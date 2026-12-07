import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T22_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T30.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T33_2.S2
import States.VA.Code.T45_2.S0
import States.VA.Code.T4_1.S0
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T56.S2
import States.VA.Code.T58_1.S1
import States.VA.Code.T59_1.S0
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T56.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T56.«s56-585.1:1»
noncomputable abbrev x1 : Sec := States.VA.Code.T56.«s56-585.1:10»
noncomputable abbrev x2 : Sec := States.VA.Code.T56.«s56-585.1:11»
noncomputable abbrev x3 : Sec := States.VA.Code.T56.«s56-585.1:12»
noncomputable abbrev x4 : Sec := States.VA.Code.T56.«s56-585.1:13»
noncomputable abbrev x5 : Sec := States.VA.Code.T56.«s56-585.1:16»
noncomputable abbrev x6 : Sec := States.VA.Code.T56.«s56-585.1:2»
noncomputable abbrev x7 : Sec := States.VA.Code.T56.«s56-585.1:3»
noncomputable abbrev x8 : Sec := States.VA.Code.T56.«s56-585.1:4»
noncomputable abbrev x9 : Sec := States.VA.Code.T56.«s56-585.1:5»
noncomputable abbrev x10 : Sec := States.VA.Code.T56.«s56-585.1:6»
noncomputable abbrev x11 : Sec := States.VA.Code.T56.«s56-585.1:7»
noncomputable abbrev x12 : Sec := States.VA.Code.T56.«s56-585.1:8»
noncomputable abbrev x13 : Sec := States.VA.Code.T56.«s56-585.1:9»
noncomputable abbrev x14 : Sec := States.VA.Code.T56.«s56-585.3»
noncomputable abbrev x15 : Sec := States.VA.Code.T56.«s56-585.4»
noncomputable abbrev x16 : Sec := States.VA.Code.T56.«s56-585.5»
noncomputable abbrev x17 : Sec := States.VA.Code.T56.«s56-585.6»
noncomputable abbrev x18 : Sec := States.VA.Code.T56.«s56-585.7»
noncomputable abbrev x19 : Sec := States.VA.Code.T56.«s56-585.8»
noncomputable abbrev x20 : Sec := States.VA.Code.T56.«s56-586»
noncomputable abbrev x21 : Sec := States.VA.Code.T56.«s56-586.1»
noncomputable abbrev x22 : Sec := States.VA.Code.T56.«s56-587»
noncomputable abbrev x23 : Sec := States.VA.Code.T56.«s56-588»
noncomputable abbrev x24 : Sec := States.VA.Code.T56.«s56-589»
noncomputable abbrev x25 : Sec := States.VA.Code.T56.«s56-589.1»
noncomputable abbrev x26 : Sec := States.VA.Code.T56.«s56-59»
noncomputable abbrev x27 : Sec := States.VA.Code.T56.«s56-590»
noncomputable abbrev x28 : Sec := States.VA.Code.T56.«s56-591»
noncomputable abbrev x29 : Sec := States.VA.Code.T56.«s56-592»
noncomputable abbrev x30 : Sec := States.VA.Code.T56.«s56-592.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T56.«s56-593»
noncomputable abbrev x32 : Sec := States.VA.Code.T56.«s56-594»
noncomputable abbrev x33 : Sec := States.VA.Code.T56.«s56-594.01»
noncomputable abbrev x34 : Sec := States.VA.Code.T56.«s56-594.01:1»
noncomputable abbrev x35 : Sec := States.VA.Code.T56.«s56-594.02»
noncomputable abbrev x36 : Sec := States.VA.Code.T56.«s56-594.1»
noncomputable abbrev x37 : Sec := States.VA.Code.T56.«s56-594.2»
noncomputable abbrev x38 : Sec := States.VA.Code.T56.«s56-594.3»
noncomputable abbrev x39 : Sec := States.VA.Code.T56.«s56-594.4»
noncomputable abbrev x40 : Sec := States.VA.Code.T56.«s56-596»
noncomputable abbrev x41 : Sec := States.VA.Code.T56.«s56-596.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T56.«s56-596.2»
noncomputable abbrev x43 : Sec := States.VA.Code.T56.«s56-596.2:1»
noncomputable abbrev x44 : Sec := States.VA.Code.T56.«s56-596.2:2»
noncomputable abbrev x45 : Sec := States.VA.Code.T56.«s56-596.3»
noncomputable abbrev x46 : Sec := States.VA.Code.T56.«s56-596.4»
noncomputable abbrev x47 : Sec := States.VA.Code.T56.«s56-596.5»
noncomputable abbrev x48 : Sec := States.VA.Code.T56.«s56-596.6»
noncomputable abbrev x49 : Sec := States.VA.Code.T56.«s56-597»
noncomputable abbrev x50 : Sec := States.VA.Code.T56.«s56-598»
noncomputable abbrev x51 : Sec := States.VA.Code.T56.«s56-599»
noncomputable abbrev x52 : Sec := States.VA.Code.T56.«s56-6»
noncomputable abbrev x53 : Sec := States.VA.Code.T56.«s56-60»
noncomputable abbrev x54 : Sec := States.VA.Code.T56.«s56-600»
noncomputable abbrev x55 : Sec := States.VA.Code.T56.«s56-601»
noncomputable abbrev x56 : Sec := States.VA.Code.T56.«s56-602»
noncomputable abbrev x57 : Sec := States.VA.Code.T56.«s56-603»
noncomputable abbrev x58 : Sec := States.VA.Code.T56.«s56-604»
noncomputable abbrev x59 : Sec := States.VA.Code.T56.«s56-605»
noncomputable abbrev x60 : Sec := States.VA.Code.T56.«s56-606»
noncomputable abbrev x61 : Sec := States.VA.Code.T56.«s56-607»
noncomputable abbrev x62 : Sec := States.VA.Code.T56.«s56-608»
noncomputable abbrev x63 : Sec := States.VA.Code.T56.«s56-609»
noncomputable abbrev x64 : Sec := States.VA.Code.T56.«s56-61»
noncomputable abbrev x65 : Sec := States.VA.Code.T56.«s56-610»
noncomputable abbrev x66 : Sec := States.VA.Code.T56.«s56-611»
noncomputable abbrev x67 : Sec := States.VA.Code.T56.«s56-612»
noncomputable abbrev x68 : Sec := States.VA.Code.T56.«s56-613»
noncomputable abbrev x69 : Sec := States.VA.Code.T56.«s56-614»
noncomputable abbrev x70 : Sec := States.VA.Code.T56.«s56-615»
noncomputable abbrev x71 : Sec := States.VA.Code.T56.«s56-616»
noncomputable abbrev x72 : Sec := States.VA.Code.T56.«s56-617»
noncomputable abbrev x73 : Sec := States.VA.Code.T56.«s56-618»
noncomputable abbrev x74 : Sec := States.VA.Code.T56.«s56-619»
noncomputable abbrev x75 : Sec := States.VA.Code.T56.«s56-62»
noncomputable abbrev x76 : Sec := States.VA.Code.T56.«s56-620»
noncomputable abbrev x77 : Sec := States.VA.Code.T56.«s56-621»
noncomputable abbrev x78 : Sec := States.VA.Code.T56.«s56-622»
noncomputable abbrev x79 : Sec := States.VA.Code.T56.«s56-623»
noncomputable abbrev x80 : Sec := States.VA.Code.T56.«s56-624»
noncomputable abbrev x81 : Sec := States.VA.Code.T56.«s56-625»
noncomputable abbrev x82 : Sec := States.VA.Code.T56.«s56-626»
noncomputable abbrev x83 : Sec := States.VA.Code.T56.«s56-627»
noncomputable abbrev x84 : Sec := States.VA.Code.T56.«s56-63»
noncomputable abbrev x85 : Sec := States.VA.Code.T56.«s56-65»
noncomputable abbrev x86 : Sec := States.VA.Code.T56.«s56-65.1»
noncomputable abbrev x87 : Sec := States.VA.Code.T56.«s56-66»
noncomputable abbrev x88 : Sec := States.VA.Code.T56.«s56-67»
noncomputable abbrev x89 : Sec := States.VA.Code.T56.«s56-67.1»
noncomputable abbrev x90 : Sec := States.VA.Code.T56.«s56-68»
noncomputable abbrev x91 : Sec := States.VA.Code.T56.«s56-69»
noncomputable abbrev x92 : Sec := States.VA.Code.T56.«s56-7»
noncomputable abbrev x93 : Sec := States.VA.Code.T56.«s56-70»
noncomputable abbrev x94 : Sec := States.VA.Code.T56.«s56-71»
noncomputable abbrev x95 : Sec := States.VA.Code.T56.«s56-72»
noncomputable abbrev x96 : Sec := States.VA.Code.T56.«s56-73»
noncomputable abbrev x97 : Sec := States.VA.Code.T56.«s56-74»
noncomputable abbrev x98 : Sec := States.VA.Code.T56.«s56-75»
noncomputable abbrev x99 : Sec := States.VA.Code.T56.«s56-76»
noncomputable abbrev x100 : Sec := States.VA.Code.T56.«s56-77»
noncomputable abbrev x101 : Sec := States.VA.Code.T56.«s56-78»
noncomputable abbrev x102 : Sec := States.VA.Code.T56.«s56-79»
noncomputable abbrev x103 : Sec := States.VA.Code.T56.«s56-8»
noncomputable abbrev x104 : Sec := States.VA.Code.T56.«s56-8.1»
noncomputable abbrev x105 : Sec := States.VA.Code.T56.«s56-8.2»
noncomputable abbrev x106 : Sec := States.VA.Code.T56.«s56-80»
noncomputable abbrev x107 : Sec := States.VA.Code.T56.«s56-81»
noncomputable abbrev x108 : Sec := States.VA.Code.T56.«s56-82»
noncomputable abbrev x109 : Sec := States.VA.Code.T56.«s56-83»
noncomputable abbrev x110 : Sec := States.VA.Code.T56.«s56-84»
noncomputable abbrev x111 : Sec := States.VA.Code.T56.«s56-85»
noncomputable abbrev x112 : Sec := States.VA.Code.T56.«s56-86»
noncomputable abbrev x113 : Sec := States.VA.Code.T56.«s56-87»
noncomputable abbrev x114 : Sec := States.VA.Code.T56.«s56-88»
noncomputable abbrev x115 : Sec := States.VA.Code.T56.«s56-88.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T56.«s56-89»
noncomputable abbrev x117 : Sec := States.VA.Code.T56.«s56-9»
noncomputable abbrev x118 : Sec := States.VA.Code.T56.«s56-90»
noncomputable abbrev x119 : Sec := States.VA.Code.T56.«s56-90.1»

noncomputable def c_s56_585_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.prohibition, "Commission", "conduct biennial reviews for Phase I Utility", [], [], "2014-01-01 through 2016-12-31", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "No biennial reviews of the rates"⟩,
        ⟨.prohibition, "Commission", "conduct biennial reviews for Phase II Utility", [], [], "2015-01-01 through 2016-12-31", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "No biennial reviews of the rates, terms, and conditions for any service of a Phase II"⟩,
        ⟨.definition, "Transitional Rate Period", "specified test periods for Phase I and Phase II utilities", [], [], "", "", "", [], "collectively referred to herein as the \"Transitional Rate Period.\""⟩,
        ⟨.duty, "Commission", "continue review of fuel and purchase power costs", [], [], "during Transitional Rate Period", "", "", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩], "Review of recovery of fuel and purchase power"⟩,
        ⟨.effect, "2015 biennial review of Phase II Utility", "review earnings on generation and distribution rates and determine customer credits", [], [], "in 2015", "", "", [], "shall be solely a review of the utility's earnings"⟩,
        ⟨.duty, "Commission", "resume generation and distribution rate reviews for Phase I Utility", [], [], "in 2020", "", "", [], "reviews of the utility's rates for generation and distribution services shall resume for a Phase I"⟩,
        ⟨.duty, "Commission", "resume generation and distribution rate reviews for Phase II Utility", [], [], "in 2021", "", "", [], "reviews of the utility's rates for generation and distribution services shall resume for a Phase II"⟩,
        ⟨.prohibition, "investor-owned incumbent electric utility", "make biennial review filings", [], [], "years 2016 through 2019 inclusive", "", "", [], "no biennial review filings shall be made"⟩,
        ⟨.prohibition, "investor-owned incumbent electric utility", "adjust existing tariff rates", [], ["pursuant to cited sections"], "between start of Transitional Rate Period and review conclusion", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-245», "", none⟩, ⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/4", some 23⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/5", some 27⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩], "no adjustment to an investor-owned incumbent electric utility's existing tariff rates"⟩], true⟩,
    ⟨⟨x0, "B", some 3⟩, [⟨.right, "Commission", "inspect utility books, papers, documents and require special reports", [], [], "during Transitional Rate Period", "", "", [⟨States.VA.Code.T56.«s56-36», "", none⟩], "Commission shall have the right at all times to inspect"⟩], true⟩,
    ⟨⟨x0, "C/1", some 5⟩, [⟨.duty, "State Corporation Commission", "conduct proceeding biennially to determine Phase I Utility ROE", [], [], "2016 through 2018", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/5", some 27⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩], "conduct a proceeding every two years to determine the fair rate"⟩,
        ⟨.duty, "Phase I Utility", "file proceeding filing", [], [], "on or before March 31 of 2016 and 2018", "", "", [], "filing in such proceedings shall be made on or before March 31"⟩], true⟩,
    ⟨⟨x0, "C/2", some 6⟩, [⟨.duty, "State Corporation Commission", "conduct proceeding biennially to determine Phase II Utility ROE", [], [], "2017 through 2019", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/5", some 27⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩], "conduct a proceeding every two years to determine the fair rate of return on common equity to be used by a Phase II Utility"⟩,
        ⟨.duty, "Phase II Utility", "file proceeding filing", [], [], "on or before March 31 of 2017 and 2019", "", "", [], "filing in such proceedings shall be made on or before March 31 of 2017"⟩], true⟩,
    ⟨⟨x0, "C/3", some 7⟩, [⟨.procedure, "State Corporation Commission", "calculate fair rate of return pursuant to specified methodology", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/2/a", some 5⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/2/b", some 8⟩], "Such fair rate of return shall be calculated"⟩,
        ⟨.duty, "Commission", "enter final order within eight months of filing date", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/5", some 27⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩], "final order in such a proceeding shall be entered no later than"⟩,
        ⟨.effect, "rate adjustment", "take effect on date of Commission final order", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/5", some 27⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩], "taking effect on the date of the Commission's final order"⟩,
        ⟨.effect, "fair combined rate of return", "deemed equal to fair combined rate of return for first review", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/5", some 27⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩], "fair combined rate of return on common equity so determined therein shall also be deemed equal"⟩], true⟩,
    ⟨⟨x0, "D", some 8⟩, [⟨.prohibition, "Phase II Utility", "not recover 50 percent of prior deferred fuel expense recovery balance", [], [], "", "50 percent", "", [], "shall not recover from customers 50 percent"⟩,
        ⟨.duty, "State Corporation Commission", "implement reductions in fuel factor rate", [], [], "", "", "", [], "State Corporation Commission shall implement as soon"⟩], true⟩,
    ⟨⟨x0, "E", some 9⟩, [⟨.prohibition, "investor-owned incumbent electric utility", "permanently retire electric power generation facility from service", [], ["early retirement in IRP filed by Sept 1 2014", "approved by Commission finding retirement reasonable and prudent"], "", "", "during Transitional Rate Period", [⟨States.VA.Code.T56.«s56-245», "", none⟩, ⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "shall not permanently retire an electric power"⟩,
        ⟨.duty, "investor-owned incumbent electric utility", "recover specified costs only through existing tariff rates", [], ["recovered under § 56-245, 56-249.6, or 56-585.1 A 4-6"], "", "", "during Transitional Rate Period", [⟨States.VA.Code.T56.«s56-245», "", none⟩, ⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "shall recover the following costs, as recorded"⟩], true⟩,
    ⟨⟨x0, "F", some 13⟩, [], true⟩,
    ⟨⟨x0, "F/1", some 14⟩, [⟨.duty, "State Corporation Commission", "submit report and make recommendations assessing updated integrated resource plan", [], [], "annually on or before December 1", "", "during Transitional Rate Period", [], "State Corporation Commission shall submit a report"⟩], true⟩,
    ⟨⟨x0, "F/2", some 15⟩, [⟨.duty, "Department of Environmental Quality", "submit report and make recommendations concerning implementation of carbon emission guidelines", [], [], "annually on or before December 1", "", "during Transitional Rate Period", [], "Department of Environmental Quality shall submit"⟩], true⟩,
    ⟨⟨x0, "G", some 16⟩, [⟨.purpose, "investor-owned incumbent utility", "construction or purchase of qualifying solar or wind facilities", [], [], "", "1 MW to 5000 MW", "", [], "is in the public interest"⟩,
        ⟨.duty, "State Corporation Commission", "liberally construe section provisions when determining whether to approve facility", [], [], "", "", "", [], "Commission shall liberally construe the provisions"⟩,
        ⟨.duty, "investor-owned incumbent utility", "utilize goods or services sourced from Virginia businesses", [], [], "", "", "", [], "utility shall utilize goods or services sourced"⟩,
        ⟨.permission, "investor-owned incumbent utility", "propose rate adjustment clause based on market index", [], [], "", "", "", [], "utility may propose a rate adjustment clause"⟩,
        ⟨.permission, "investor-owned incumbent utility", "enter short-term or long-term power purchase contracts for sunlight power", [], [], "", "", "", [], "utility may enter into short-term or"⟩], true⟩,
    ⟨⟨x0, "H", some 17⟩, [⟨.effect, "this section", "control over inconsistent provisions of §§ 56-249.6 and 56-585.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "provisions of this section shall control"⟩], true⟩],
    [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s56_585_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Virginia Economic Development Partnership", "conduct program with each Phase I and Phase II Utility", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585», "A", some 0⟩, ⟨States.VA.Code.T56.«s56-576», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-4903», "", none⟩], "Virginia Economic Development Partnership shall conduct"⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "Phase I or Phase II Utility", "recover infrastructure construction, operation, and maintenance costs via rate adjustment clause", [], [], "incurred after January 1, 2019", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/4", some 23⟩], "shall be recovered by the utility pursuant"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "each individual qualifying project", "must be less than 10 miles in length", [], [], "", "< 10 miles", "", [], "Each individual qualifying project shall be less"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Virginia Economic Development Partnership", "certify up to two petitions per year per utility addressing eligibility", [], [], "", "<= 2 petitions per year", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "certify that up to two petitions per"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "utility", "obtain Commission certificate under subdivision A 1 or local approvals", [], ["ordinary extension or improvement in usual course"], "", "", "", [⟨States.VA.Code.T56.«s56-265.2», "A/1", some 1⟩, ⟨States.VA.Code.T15_2.«s15.2-2232», "", none⟩], "a utility shall either (i) obtain"⟩,
        ⟨.duty, "Commission", "issue decision on expedited certificate application within six months of filing", [], [], "no later than six months from filing", "", "", [⟨States.VA.Code.T56.«s56-265.2», "A/1", some 1⟩], "the Commission shall issue its decision on"⟩,
        ⟨.effect, "need for business park electric infrastructure", "satisfied if business park is approved by Partnership", [], [], "", "", "", [], "The need for any business park electric"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_585_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/_1", some 1⟩, [⟨.definition, "Advanced clean energy buyer", "commercial or industrial customer meeting statutory load and procurement criteria", [], [], "", "", "", [], "\"Advanced clean energy buyer\" means"⟩], true⟩,
    ⟨⟨x2, "A/_2", some 5⟩, [⟨.definition, "Aggregate load", "combined electrical load of selected accounts under common control or parent", [], [], "", "", "", [⟨x2, "A/_1", some 1⟩], "\"Aggregate load\" means"⟩], true⟩,
    ⟨⟨x2, "A/_3", some 6⟩, [⟨.definition, "Control", "legal right to direct management or policies of an affiliated entity", [], [], "", "", "", [], "\"Control\" means the legal"⟩], true⟩,
    ⟨⟨x2, "A/_4", some 7⟩, [⟨.definition, "Offshore wind affiliate", "regulated affiliate company established to secure noncontrolling equity partner", [], [], "", "", "", [⟨x2, "C/1", some 14⟩], "\"Offshore wind affiliate\" means"⟩], true⟩,
    ⟨⟨x2, "A/_5", some 8⟩, [⟨.definition, "Qualifying large general service customer", "customer with peak demand over five megawatts procuring offshore wind attributes", [], [], "", "", "", [], "\"Qualifying large general service customer\" means"⟩], true⟩,
    ⟨⟨x2, "A/_6", some 11⟩, [⟨.definition, "Wind turbine generator", "structure composed of tower, rotor, blades, nacelle, and ancillary equipment", [], [], "", "", "", [], "\"Wind turbine generator\" means"⟩], true⟩,
    ⟨⟨x2, "B", some 12⟩, [⟨.effect, "offshore wind facility", "construction or purchase up to 5200 megawatts is in public interest", [], [], "prior to December 31, 2032", "", "", [], "is in the public interest and"⟩,
        ⟨.duty, "Commission", "find construction or purchase of offshore wind facilities in public interest", [], [], "prior to December 31, 2032", "", "", [], "the Commission shall so find"⟩,
        ⟨.prohibition, "public utility", "assign facility costs to customers exceeding utility's ownership share", [], [], "", "", "", [], "no customers of the utility shall"⟩], true⟩,
    ⟨⟨x2, "C/1", some 14⟩, [⟨.effect, "offshore wind facility", "construction by Phase II Utility of 2500-3000 megawatts is in public interest", [], [], "", "", "", [⟨x2, "B", some 12⟩], "is in the public interest"⟩,
        ⟨.duty, "Commission", "determine reasonableness and prudence of requested offshore wind facility costs", [], [], "", "", "", [⟨x2, "A/_4", some 7⟩], "Commission shall determine the reasonableness"⟩,
        ⟨.effect, "facility costs", "presumed reasonably and prudently incurred if statutory criteria are met", [], [], "", "", "", [⟨x2, "C/1", some 14⟩, ⟨x2, "E", some 32⟩], "presumed to be reasonably and prudently"⟩,
        ⟨.prohibition, "Commission", "disallow costs unless otherwise unreasonably and imprudently incurred", [], [], "", "", "", [], "Commission shall disallow costs, or any"⟩,
        ⟨.duty, "Commission", "give due consideration to statutory environmental and economic factors", [], [], "", "", "", [⟨x2, "A/_6", some 11⟩], "Commission shall give due consideration to"⟩], true⟩,
    ⟨⟨x2, "C/2", some 18⟩, [⟨.prohibition, "Commission", "grant enhanced rate of return to Phase II Utility for offshore wind", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "Commission shall not grant an enhanced"⟩], true⟩,
    ⟨⟨x2, "C/3", some 19⟩, [⟨.duty, "Phase II Utility", "allocate rate adjustment clause costs to all customers as non-bypassable charge", [], ["(i) PIPP eligible customers", "(ii) advanced clean energy buyers", "(iii) qualifying large general service customers"], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩, ⟨x2, "A/_1", some 1⟩, ⟨x2, "A/_5", some 8⟩], "Any such costs proposed for recovery"⟩,
        ⟨.prohibition, "Phase II Utility", "assign or collect facility or interconnection costs from electric cooperative customer", [], [], "", "", "", [], "No electric cooperative customer of the"⟩,
        ⟨.power, "Commission", "promulgate rules or directives to administer eligibility for cost allocation exemptions", [], [], "", "", "", [], "Commission may promulgate such rules, regulations"⟩], true⟩,
    ⟨⟨x2, "C/4", some 23⟩, [⟨.duty, "Commission", "permit allocation of facility nameplate capacity to buyers or customers", [], [], "", "up to 10 percent for qualifying large general service customers", "", [⟨x2, "A/_1", some 1⟩, ⟨x2, "A/_5", some 8⟩], "Commission shall permit a portion of"⟩,
        ⟨.duty, "Phase II Utility", "petition Commission for approval of special contract or special rate", [], [], "no later than 15 months prior to commercial operation date", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨x2, "A/_1", some 1⟩, ⟨x2, "A/_4", some 7⟩, ⟨x2, "A/_5", some 8⟩], "shall petition the Commission for approval"⟩,
        ⟨.duty, "Phase II Utility", "complete customer enrollments prior to commercial operation of facility", [], [], "", "", "", [], "all customer enrollments associated with such"⟩,
        ⟨.permission, "Phase II Utility", "include provisions for levelized rates over duration of agreement", [], [], "", "", "", [⟨x2, "A/_1", some 1⟩, ⟨x2, "A/_5", some 8⟩], "special contract or rate may include"⟩,
        ⟨.duty, "Commission", "determine special contract or rate is designed to hold nonparticipating customers harmless", [], [], "", "", "", [], "Commission shall determine that such special"⟩,
        ⟨.permission, "Phase II Utility", "petition for special contracts or rates with rate adjustment clause petition", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "utility may petition for approval of"⟩,
        ⟨.duty, "Commission", "rule upon petitions within nine months from date of filing", [], [], "within nine months from date of filing", "", "", [], "Commission shall rule upon any such"⟩], true⟩,
    ⟨⟨x2, "D", some 26⟩, [⟨.duty, "the utility", "develop and submit a plan to Commission", ["constructing facility contemplated in subsection B"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2000.1», "", none⟩], "utility shall develop and submit a plan"⟩], true⟩,
    ⟨⟨x2, "E", some 32⟩, [⟨.duty, "project constructed or purchased", "meet competitive procurement developer and economic development requirements", ["constructed or purchased pursuant to subsection B"], [], "", "", "", [], "Any project constructed or purchased pursuant to"⟩,
        ⟨.permission, "a utility", "give appropriate consideration to experienced suppliers and developers", [], [], "", "", "", [], "utility may give appropriate consideration"⟩], true⟩,
    ⟨⟨x2, "F", some 36⟩, [⟨.duty, "project constructed or purchased", "include submitted environmental and fisheries mitigation plan", ["constructed or purchased pursuant to subsection B"], [], "", "", "", [], "Any project constructed or purchased pursuant to"⟩,
        ⟨.duty, "environmental and fisheries mitigation plan", "include summary of pre-construction assessment activities", [], [], "", "", "", [], "plan shall include a summary of"⟩], true⟩,
    ⟨⟨x2, "G", some 37⟩, [⟨.permission, "Phase II Utility", "establish an offshore wind affiliate", ["subject to Commission approval"], [], "", "", "", [], "utility may, subject to Commission approval"⟩,
        ⟨.permission, "offshore wind affiliate", "construct own or operate project or portion thereof", [], [], "", "", "", [], "affiliate may be permitted to construct"⟩,
        ⟨.right, "offshore wind affiliate", "operate as public utility solely in connection with project", [], [], "", "", "", [], "affiliate shall be permitted to operate"⟩,
        ⟨.right, "Phase II Utility or affiliate", "recover prudently incurred costs of project", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩], "Nothing in this subsection shall prevent"⟩,
        ⟨.duty, "the Commission", "utilize utility capital structure and cost of capital", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/10", some 65⟩], "Commission shall utilize the capital structure"⟩,
        ⟨.duty, "the Commission", "ensure gain on utility basis is credited to customers", ["ownership interest transferred to noncontrolling entity"], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩], "Commission shall ensure, in granting any"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 11, some 12, some 14, some 18, some 19, some 23, some 26, some 32, some 36, some 37]⟩

noncomputable def c_s56_585_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/_1", some 1⟩, [⟨.definition, "\"Applicable bill credit rate\"", "rate defined in subsection D to calculate subscriber bill credit", [], [], "", "", "", [⟨x3, "D", some 23⟩], "\"Applicable bill credit rate\" means"⟩], true⟩,
    ⟨⟨x3, "A/_2", some 2⟩, [⟨.definition, "\"Bill credit\"", "monetary value of electricity generated allocated to subscriber", [], [], "", "", "", [], "\"Bill credit\" means the monetary value"⟩], true⟩,
    ⟨⟨x3, "A/_3", some 3⟩, [⟨.definition, "\"Investor-owned utility\"", "investor-owned utility in Commonwealth excluding Phase I Utility", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-580», "G", some 11⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "\"Investor-owned utility\" means each"⟩], true⟩,
    ⟨⟨x3, "A/_4", some 4⟩, [⟨.definition, "\"Multi-family shared solar program\" or \"program\"", "program created through rules for developing shared solar facilities", [], [], "", "", "", [⟨x3, "C", some 15⟩], "\"Multi-family shared solar program\" or \"program\""⟩], true⟩,
    ⟨⟨x3, "A/_5", some 5⟩, [⟨.definition, "\"Shared solar facility\"", "facility meeting requirements of subdivisions 1 through 5", [], [], "", "", "", [⟨x3, "A/_5/1", some 6⟩, ⟨x3, "A/_5/2", some 7⟩, ⟨x3, "A/_5/3", some 8⟩, ⟨x3, "A/_5/4", some 9⟩, ⟨x3, "A/_5/5", some 10⟩], "\"Shared solar facility\" means a facility"⟩], true⟩,
    ⟨⟨x3, "A/_5/1", some 6⟩, [⟨.effect, "\"Shared solar facility\"", "capacity limit <= 3000 kW AC single, <= 5000 contiguous", [], [], "", "", "", [], "Generates electricity by means of"⟩], true⟩,
    ⟨⟨x3, "A/_5/2", some 7⟩, [⟨.effect, "\"Shared solar facility\"", "operated so at least 3 subscribers receive bill credit", [], [], "", "", "", [], "Is operated pursuant to a program"⟩], true⟩,
    ⟨⟨x3, "A/_5/3", some 8⟩, [⟨.effect, "\"Shared solar facility\"", "located in service territory of investor-owned utility", [], [], "", "", "", [], "Is located in the service"⟩], true⟩,
    ⟨⟨x3, "A/_5/4", some 9⟩, [⟨.effect, "\"Shared solar facility\"", "connected to electric distribution grid serving Commonwealth", [], [], "", "", "", [], "Is connected to the electric distribution"⟩], true⟩,
    ⟨⟨x3, "A/_5/5", some 10⟩, [⟨.effect, "\"Shared solar facility\"", "located on parcel on or adjacent to multi-family customer", [], [], "", "", "", [], "Is located on a parcel of"⟩], true⟩,
    ⟨⟨x3, "A/_6", some 11⟩, [⟨.definition, "\"Subscriber\"", "multi-family customer owning subscriptions of interconnected facility", [], [], "", "", "", [], "\"Subscriber\" means a multi-family customer"⟩], true⟩,
    ⟨⟨x3, "A/_7", some 12⟩, [⟨.definition, "\"Subscriber organization\"", "entity that owns or operates shared solar facilities", [], [], "", "", "", [], "\"Subscriber organization\" means any for-profit"⟩], true⟩,
    ⟨⟨x3, "A/_8", some 13⟩, [⟨.definition, "\"Subscription\"", "agreement between subscriber and shared solar facility owner", [], [], "", "", "", [], "\"Subscription\" means a contract or"⟩], true⟩,
    ⟨⟨x3, "B", some 14⟩, [], false⟩,
    ⟨⟨x3, "C", some 15⟩, [], false⟩,
    ⟨⟨x3, "C/1", some 16⟩, [], false⟩,
    ⟨⟨x3, "C/2", some 17⟩, [], false⟩,
    ⟨⟨x3, "C/3", some 18⟩, [], false⟩,
    ⟨⟨x3, "C/4", some 19⟩, [], false⟩,
    ⟨⟨x3, "C/5", some 20⟩, [], false⟩,
    ⟨⟨x3, "C/6", some 21⟩, [], false⟩,
    ⟨⟨x3, "C/7", some 22⟩, [], false⟩,
    ⟨⟨x3, "D", some 23⟩, [], false⟩,
    ⟨⟨x3, "E", some 24⟩, [⟨.duty, "Commission", "establish multi-family shared solar program by regulation", [], [], "by January 1, 2021", "", "", [], "establish by regulation a multi-family shared"⟩,
        ⟨.duty, "Commission", "require investor-owned utility to file necessary implementation filings", [], [], "", "", "", [], "require each investor-owned utility to file"⟩], true⟩,
    ⟨⟨x3, "E/1", some 25⟩, [⟨.duty, "Commission", "reasonably allow creation and financing of shared solar facilities", [], [], "", "", "", [], "Reasonably allow for the creation and"⟩], true⟩,
    ⟨⟨x3, "E/2", some 26⟩, [⟨.duty, "Commission", "allow and ensure all customer classes participate in program", [], [], "", "", "", [], "Allow all customer classes to participate"⟩], true⟩,
    ⟨⟨x3, "E/3", some 27⟩, [⟨.prohibition, "Commission", "remove customer from applicable class to participate in shared solar", [], [], "", "", "", [], "Not remove a customer from its"⟩], true⟩,
    ⟨⟨x3, "E/4", some 28⟩, [⟨.duty, "Commission", "reasonably allow transferability and portability of subscriptions", [], [], "", "", "", [], "Reasonably allow for the transferability and"⟩], true⟩,
    ⟨⟨x3, "E/5", some 29⟩, [⟨.duty, "Commission", "establish uniform interconnection standards, fees, and processes", [], [], "", "", "", [], "Establish uniform standards, fees, and processes"⟩], true⟩,
    ⟨⟨x3, "E/6", some 30⟩, [⟨.duty, "Commission", "adopt standardized consumer disclosure forms", [], [], "", "", "", [], "Adopt standardized consumer disclosure forms"⟩], true⟩,
    ⟨⟨x3, "E/7", some 31⟩, [⟨.duty, "Commission", "allow utilities to recover reasonable program administration costs", [], [], "", "", "", [], "Allow the investor-owned utilities to recover"⟩], true⟩,
    ⟨⟨x3, "E/8", some 32⟩, [⟨.duty, "Commission", "ensure nondiscriminatory and efficient requirements for interconnecting projects", [], [], "", "", "", [], "Ensure nondiscriminatory and efficient requirements"⟩], true⟩,
    ⟨⟨x3, "E/9", some 33⟩, [⟨.duty, "Commission", "address colocation and provide colocation determination guidelines", [], [], "", "", "", [], "Address the colocation of two or"⟩], true⟩,
    ⟨⟨x3, "E/10", some 34⟩, [⟨.duty, "Commission", "include a program implementation schedule", [], [], "", "", "", [], "Include a program implementation schedule"⟩], true⟩,
    ⟨⟨x3, "F", some 35⟩, [⟨.duty, "utilities", "begin crediting subscriber accounts of interconnected shared solar facilities", [], [], "within 180 days of regulation finalization", "", "", [], "utilities shall begin crediting subscriber accounts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s56_585_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "approved transportation electrification costs", "recover only through generation and distribution rates", [], ["costs approved prior to July 1, 2021"], "beginning July 1, 2021", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "shall be recovered only through the"⟩,
        ⟨.prohibition, "investor-owned electric utility", "recover approved costs through subdivision A 6 rate adjustment clause", [], ["costs approved prior to July 1, 2021"], "beginning July 1, 2021", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩], "shall not be recovered through a"⟩,
        ⟨.effect, "approved transportation electrification costs", "not eligible for customer credit reinvestment offset", [], ["costs approved prior to July 1, 2021"], "beginning July 1, 2021", "", "", [], "shall not be eligible for a"⟩,
        ⟨.effect, "this section", "control over inconsistent provisions of § 56-585.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "provisions of this section shall control"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_585_1_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/_1", some 1⟩, [⟨.definition, "Aggregator", "individual or entity enrolling customers and coordinating enrolled energy resources", [], [], "", "", "", [], "\"Aggregator\" means an individual or"⟩,
        ⟨.effect, "Aggregator", "not considered an electric utility by virtue of participating", [], [], "", "", "", [], "shall not be considered an electric utility"⟩,
        ⟨.right, "Aggregator", "nondiscriminatory access to necessary customer and grid data", [], [], "", "", "", [], "shall be given nondiscriminatory access to"⟩], true⟩,
    ⟨⟨x5, "A/_2", some 2⟩, [⟨.definition, "Distributed energy resource", "resource up to five megawatts producing, storing, or modifying electricity", [], [], "", "<= 5 MW", "", [], "\"Distributed energy resource\" means a resource"⟩], true⟩,
    ⟨⟨x5, "A/_3", some 3⟩, [⟨.definition, "Electric utility", "Phase II Utility as defined in subdivision A 1 of § 56-585.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "\"Electric utility\" means a Phase II"⟩], true⟩,
    ⟨⟨x5, "A/_4", some 4⟩, [⟨.definition, "Eligible technology", "distributed energy resource meeting requirements and emitting no carbon dioxide", [], [], "", "", "", [], "\"Eligible technology\" means a distributed energy"⟩], true⟩,
    ⟨⟨x5, "A/_5", some 5⟩, [⟨.definition, "Grid event", "grid condition for which utility schedules or dispatches devices", [], [], "", "", "", [], "\"Grid event\" means a grid condition for"⟩], true⟩,
    ⟨⟨x5, "A/_6", some 6⟩, [⟨.definition, "Grid service", "capacity, energy, or ancillary service supporting grid operations", [], [], "", "", "", [], "\"Grid service\" means a capacity, energy, or"⟩], true⟩,
    ⟨⟨x5, "A/_7", some 7⟩, [⟨.definition, "Historically economically disadvantaged community", "meaning provided in § 56-576", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "\"Historically economically disadvantaged community\" has the"⟩], true⟩,
    ⟨⟨x5, "A/_8", some 8⟩, [⟨.definition, "Virtual power plant", "aggregation of distributed energy resources operated to provide grid services", [], [], "", "", "", [], "\"Virtual power plant\" means an aggregation"⟩], true⟩,
    ⟨⟨x5, "B", some 9⟩, [⟨.duty, "Phase II Utility", "petition Commission for approval to conduct virtual power plant pilot", [], [], "by December 1, 2025", "", "", [], "each Phase II Utility shall petition the"⟩,
        ⟨.duty, "Phase II Utility", "evaluate grid capacity needs and virtual power plants performance", [], [], "", "", "", [], "Such pilot program shall evaluate electric grid"⟩,
        ⟨.duty, "Phase II Utility", "include aggregations up to 450 megawatts across multiple regions", [], [], "", "<= 450 MW", "multiple geographic regions of the Commonwealth", [], "shall consist of aggregations of distributed energy"⟩,
        ⟨.permission, "electric utility", "utilize existing or proposed distributed energy programs", [], [], "", "", "Commonwealth", [], "An electric utility may utilize any existing"⟩,
        ⟨.duty, "electric utility", "demonstrate evaluation of funding opportunities from US Department of Energy", ["petitioning Commission for pilot program"], [], "", "", "", [], "shall demonstrate that the utility has evaluated"⟩,
        ⟨.duty, "electric utility", "propose programs of at least 15 megawatts incentivizing battery storage", [], [], "", ">= 15 MW", "", [], "shall (i) propose programs of at least"⟩,
        ⟨.duty, "electric utility", "propose broader electric school bus program in grid transformation filing", [], [], "by December 31, 2027", "", "", [⟨x4, "", none⟩], "propose a broader electric school bus program"⟩,
        ⟨.power, "Commission", "require competitive solicitation open to utility and non-utility resources", [], [], "", "", "", [], "the Commission may require competitive solicitation open"⟩,
        ⟨.prohibition, "electric utility", "own electric school buses as part of proposed program", [], [], "", "", "", [], "The electric utility shall not own the"⟩,
        ⟨.permission, "electric utility", "own storage batteries related to electric school buses", [], [], "", "", "", [], "such electric utility may own the related"⟩,
        ⟨.duty, "electric utility", "use bus batteries only when buses not needed to transport students", [], [], "", "", "", [], "The electric utility shall only use the"⟩], true⟩,
    ⟨⟨x5, "C", some 12⟩, [⟨.duty, "electric utility", "evaluate methods to holistically optimize demand in pilot program", [], [], "", "", "", [], "In conducting such pilot program, the electric"⟩], true⟩,
    ⟨⟨x5, "D", some 17⟩, [⟨.duty, "electric utility", "petition Commission for program tariff or tariff variations", [], [], "by November 15, 2026", "", "", [], "No later than November 15, 2026,"⟩], true⟩,
    ⟨⟨x5, "E", some 18⟩, [⟨.duty, "each pilot program", "conclude its initial phase", [], [], "by July 1, 2028", "", "", [], "Each pilot program shall conclude its"⟩,
        ⟨.duty, "Commission", "review pilot program data and results and evaluate grid service effectiveness", [], [], "by July 1, 2028", "", "", [], "Commission shall undertake a review of"⟩,
        ⟨.duty, "Commission", "consider lessons learned regarding FERC Order 2222 implementation and retail role", [], [], "", "", "", [], "Commission shall consider lessons learned from"⟩,
        ⟨.duty, "Commission", "initiate proceeding to establish permanent program with procurement targets and metrics", [], [], "", "", "", [], "Commission shall initiate a proceeding to establish"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 17, some 18]⟩

noncomputable def c_s56_585_1_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Phase I and II Utility", "conduct pilot program for energy assistance and weatherization", [], [], "commencing September 1, 2015", "", "Commonwealth", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "Each Phase I and II Utility shall"⟩,
        ⟨.duty, "utility", "fund the pilot program", [], [], "", "", "", [], "program shall be funded by the utility"⟩,
        ⟨.duty, "Phase I Utility", "continue pilot program at no less than July 1, 2018 funding", [], [], "each year utility provides service", "", "", [], "Each Phase I Utility shall continue such"⟩,
        ⟨.duty, "Phase II Utility", "continue pilot program at no less than $13 million annually", [], [], "each year utility provides service", "$13 million", "", [], "Each Phase II Utility shall continue such"⟩,
        ⟨.effect, "pilot program funding", "continue until amendment, repeal, or July 1, 2028", [], [], "until earlier of repeal or July 1, 2028", "", "Commonwealth", [], "funding for the pilot programs established"⟩,
        ⟨.duty, "utility", "report on pilot program status to designated officials", [], [], "annually by July 1", "", "", [], "Each such utility shall report on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_585_1_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/_1", some 1⟩, [], true⟩,
    ⟨⟨x7, "A/_1/1", some 2⟩, [⟨.definition, "eligible generation facility", "electrical generation facility exclusively using energy derived from sunlight", [], [], "", "", "", [], "Exclusively uses energy derived from sunlight"⟩], true⟩,
    ⟨⟨x7, "A/_1/2", some 3⟩, [⟨.definition, "eligible generation facility", "electrical generation facility placed in service on or after July 1, 2017", [], [], "", "", "", [], "placed in service on or after July"⟩], true⟩,
    ⟨⟨x7, "A/_1/3", some 4⟩, [⟨.definition, "eligible generation facility", "facility acquired via asset purchase or subject to power purchase agreement", [], [], "", "", "", [], "Is not constructed by an investor-owned"⟩], true⟩,
    ⟨⟨x7, "A/_1/4", some 7⟩, [], true⟩,
    ⟨⟨x7, "A/_1/4/a", some 8⟩, [⟨.definition, "eligible generation facility", "facility having generating capacity of not more than two megawatts", [], [], "", "<= 2 MW", "", [], "Not more than two megawatts"⟩], true⟩,
    ⟨⟨x7, "A/_1/4/b", some 9⟩, [⟨.definition, "eligible generation facility", "facility over 2 MW if <= 2 MW selected for pilot program", [], [], "", "<= 2 MW", "", [], "More than two megawatts if not"⟩], true⟩,
    ⟨⟨x7, "A/_2", some 10⟩, [⟨.definition, "generating capacity", "electrical generation facility's nameplate rated capacity measured in direct current megawatts", [], [], "", "", "", [], "nameplate rated capacity measured in direct"⟩], true⟩,
    ⟨⟨x7, "A/_3", some 11⟩, [⟨.definition, "investor-owned utility", "electric utility that is a Phase I or Phase II Utility", [], [], "", "", "", [⟨x7, "A/_8", some 18⟩, ⟨x7, "A/_9", some 19⟩], "Phase I Utility or a Phase"⟩], true⟩,
    ⟨⟨x7, "A/_4", some 12⟩, [⟨.definition, "low-income community", "census tract designated by HUD in 2019 or later under IRC 42", [], [], "", "", "", [], "qualified census tract for purposes of"⟩], true⟩,
    ⟨⟨x7, "A/_5", some 13⟩, [⟨.definition, "participating generating facility", "eligible generation facility selected by investor-owned utility through RFP for pilot", [], [], "", "", "", [], "selected by an investor-owned utility through"⟩], true⟩,
    ⟨⟨x7, "A/_6", some 14⟩, [⟨.definition, "participating third party", "entity taking obligation under variable-output contract for unrecovered pilot program costs", [], [], "", "", "", [⟨x7, "B/8", some 65⟩], "takes on the obligation, as part"⟩], true⟩,
    ⟨⟨x7, "A/_7", some 15⟩, [⟨.definition, "participating utility", "each investor-owned utility and any utility consumer services cooperative electing pilot", [], [], "", "", "", [], "each investor-owned utility and (ii) any"⟩], true⟩,
    ⟨⟨x7, "A/_8", some 18⟩, [⟨.definition, "Phase I Utility", "incumbent electric utility not bound by 1999 settlement extending beyond 2002", [], [], "", "", "", [], "not bound by a rate case"⟩], true⟩,
    ⟨⟨x7, "A/_9", some 19⟩, [⟨.definition, "Phase II Utility", "incumbent electric utility bound by 1999 settlement extending beyond 2002", [], [], "", "", "", [], "bound by a rate case settlement"⟩], true⟩,
    ⟨⟨x7, "A/_10", some 20⟩, [⟨.definition, "pilot program", "community solar pilot program approved by Commission with companion rate schedule", [], [], "", "", "", [], "community solar pilot program conducted by"⟩], true⟩,
    ⟨⟨x7, "A/_11", some 21⟩, [⟨.definition, "pilot program costs", "all identified, projected, and actual costs of participating utility's pilot program", [], [], "", "", "", [], "all of a participating utility's identified"⟩], true⟩,
    ⟨⟨x7, "A/_12", some 30⟩, [⟨.definition, "pilot program period", "three-year period ending three years following first customer subscription date", [], [], "", "3 years", "", [], "three-year period ending three years following"⟩], true⟩,
    ⟨⟨x7, "A/_13", some 31⟩, [⟨.definition, "RFP", "request for proposal process conducted by an investor-owned utility", [], [], "", "", "", [], "request for proposal process conducted by"⟩], true⟩,
    ⟨⟨x7, "A/_14", some 32⟩, [⟨.definition, "small eligible generation facility", "eligible generation facility with generating capacity of less than 0.5 megawatt", [], [], "", "< 0.5 MW", "", [⟨x7, "A/_1", some 1⟩], "generating capacity of less than 0.5"⟩], true⟩,
    ⟨⟨x7, "A/_15", some 33⟩, [⟨.definition, "solar development entity", "business entity organized primarily to propose, develop, construct, or wholesale output", [], [], "", "", "", [], "organized primarily for the purpose of"⟩], true⟩,
    ⟨⟨x7, "A/_16", some 34⟩, [⟨.definition, "utility aggregation cooperative", "meaning ascribed to cooperative in § 56-231.38", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-231.38», "", none⟩], "ascribed to \"cooperative\" in § 56-231.38"⟩], true⟩,
    ⟨⟨x7, "A/_17", some 35⟩, [⟨.definition, "utility consumer services cooperative", "meaning ascribed to cooperative in § 56-231.15", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-231.15», "", none⟩], "ascribed to \"cooperative\" in § 56-231.15"⟩], true⟩,
    ⟨⟨x7, "A/_18", some 36⟩, [⟨.definition, "voluntary companion rate schedule", "Commission-approved rate schedule providing recovery of pilot program costs by utility", [], [], "", "", "", [], "rate schedule approved by the Commission"⟩], true⟩,
    ⟨⟨x7, "B", some 37⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 38⟩, [⟨.duty, "investor-owned utility", "design pilot program and make subscriptions available within six months of approval", [], [], "within 6 months of Commission approval", "", "", [⟨States.VA.Code.T56.«s56-234», "B", some 3⟩, ⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "shall design its own pilot program"⟩], true⟩,
    ⟨⟨x7, "B/2", some 39⟩, [], true⟩,
    ⟨⟨x7, "B/2/a", some 40⟩, [⟨.duty, "investor-owned utility", "issue public RFPs for eligible generating facilities and energy output purchases", [], [], "", "", "", [], "shall have issued one or more"⟩], true⟩,
    ⟨⟨x7, "B/2/b", some 41⟩, [], true⟩,
    ⟨⟨x7, "B/2/b/1", some 42⟩, [⟨.duty, "investor-owned utility", "state price and non-price criteria in each RFP", [], [], "", "", "", [], "State the price and non-price criteria"⟩], true⟩,
    ⟨⟨x7, "B/2/b/2", some 43⟩, [⟨.duty, "investor-owned utility", "require selection criterion that specified facilities be in service on/after July 1, 2017", [], [], "", ">= 2 MW", "", [], "Require as a criterion for selection"⟩], true⟩,
    ⟨⟨x7, "B/2/c", some 44⟩, [⟨.permission, "investor-owned utility", "select small eligible generating facilities without meeting price criteria", ["advances non-price criteria or located in low-income community"], [], "", "", "", [⟨x7, "B/3", some 52⟩, ⟨x7, "B/15", some 72⟩], "authorized to select, under an asset"⟩], true⟩,
    ⟨⟨x7, "B/2/d", some 47⟩, [⟨.prohibition, "investor-owned utility", "select facility over 2 MW unless costs documented and Phase II cap met", [], [], "", "<= 2 MW", "", [⟨x7, "B/3", some 52⟩], "shall not select through its RFP"⟩], true⟩,
    ⟨⟨x7, "B/2/e", some 50⟩, [⟨.duty, "investor-owned utility", "consider costs, economic benefits, diversity and comply with low-income community requirements", [], [], "", "", "", [⟨x7, "B/15", some 72⟩], "shall give due consideration to relative"⟩], true⟩,
    ⟨⟨x7, "B/2/f", some 51⟩, [⟨.duty, "investor-owned utility", "describe application of price and non-price criteria in Commission application", [], [], "", "", "", [], "application to the Commission shall include"⟩], true⟩,
    ⟨⟨x7, "B/3", some 52⟩, [⟨.duty, "investor-owned utility", "maintain pilot generating capacity of at least 0.5 MW or 10 MW", [], [], "", ">= 0.5 MW, >= 10 MW", "", [], "shall not be less than (i)"⟩], true⟩,
    ⟨⟨x7, "B/4", some 55⟩, [⟨.duty, "investor-owned utility", "cap pilot generating capacity at 10 MW or 40 MW", [], [], "", "<= 10 MW, <= 40 MW", "", [], "shall not exceed (i) 10"⟩], true⟩,
    ⟨⟨x7, "B/5", some 58⟩, [], true⟩,
    ⟨⟨x7, "B/5/a", some 59⟩, [⟨.prohibition, "investor-owned utility", "increase pilot capacity beyond caps specified under subdivision B 4", [], [], "", "", "", [⟨x7, "B/4", some 55⟩], "Any such increase shall not result"⟩], true⟩,
    ⟨⟨x7, "B/5/b", some 60⟩, [⟨.prohibition, "investor-owned utility", "increase pilot capacity before 90 percent of approved capacity is subscribed", [], [], "", "90%", "", [], "No such increase shall be authorized"⟩], true⟩,
    ⟨⟨x7, "B/5/c", some 61⟩, [⟨.permission, "investor-owned utility", "seek any number of capacity increases subject to subdivisions a and b", [], [], "", "", "", [⟨x7, "B/5/a", some 59⟩, ⟨x7, "B/5/b", some 60⟩], "may seek any number of increases"⟩], true⟩,
    ⟨⟨x7, "B/5/d", some 62⟩, [⟨.duty, "investor-owned utility", "select eligible generating facilities for capacity increases through subdivision 2 RFP process", [], [], "", "", "", [⟨x7, "B/2", some 39⟩], "shall select eligible generating facilities for"⟩], true⟩,
    ⟨⟨x7, "B/6", some 63⟩, [⟨.effect, "pilot program", "expires at end of pilot program period unless renewed or made permanent", [], [], "", "", "", [⟨x7, "A/_12", some 30⟩], "Each pilot program shall expire at"⟩], true⟩,
    ⟨⟨x7, "B/7", some 64⟩, [⟨.duty, "investor-owned utility", "retire RECs and environmental attributes on subscribing customer's behalf", [], [], "", "", "", [], "attributes associated with the voluntary companion"⟩], true⟩,
    ⟨⟨x7, "B/8", some 65⟩, [⟨.duty, "investor-owned utility", "recover pilot costs primarily via rate schedule, remainder from participating third party", [], [], "", "", "", [⟨x99, "", none⟩], "shall recover all its pilot program"⟩], true⟩,
    ⟨⟨x7, "B/9", some 66⟩, [⟨.effect, "participating generating facility", "ceases pilot participation and returns to variable-output contract unless program extended", [], [], "", "", "", [], "each participating generating facility shall cease"⟩], true⟩,
    ⟨⟨x7, "B/10", some 67⟩, [⟨.effect, "subscribing customers", "fixed generation and purchased power costs remain fixed throughout continuous participation", [], [], "", "", "", [], "Any fixed generation costs and fixed"⟩], true⟩,
    ⟨⟨x7, "B/11", some 68⟩, [⟨.duty, "investor-owned utility", "bill subscribing customer usage exceeding subscription under customer's applicable standard rate", [], [], "", "", "", [], "usage that exceeds the amount subscribed"⟩], true⟩,
    ⟨⟨x7, "B/12", some 69⟩, [⟨.prohibition, "investor-owned utility", "require customer subscription agreement exceeding 12 months unless subscription exceeds 100 kW", [], [], "", "<= 12 months, > 100 kW", "", [], "shall not require a subscribing customer"⟩], true⟩,
    ⟨⟨x7, "B/13", some 70⟩, [⟨.permission, "utility", "enter into risk sharing and marketing collaboration agreement with solar development entity", ["solar development entity is participating third party"], [], "", "", "", [], "may enter into an agreement that"⟩], true⟩,
    ⟨⟨x7, "B/14", some 71⟩, [⟨.power, "investor-owned utility", "close pilot program to new subscribers annually upon notice to Commission", [], [], "", "", "", [], "ability to close its pilot program"⟩], true⟩,
    ⟨⟨x7, "B/15", some 72⟩, [⟨.prohibition, "investor-owned utility", "select facility outside low-income community without contemporaneously selecting equal-cost low-income facility", [], [], "on or after July 1, 2020", "", "", [], "shall not select an eligible generating"⟩], true⟩,
    ⟨⟨x7, "C", some 73⟩, [⟨.duty, "Commission", "review cooperative proposal for voluntary companion rate schedule", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-234», "B", some 3⟩, ⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩, ⟨x7, "", none⟩], "Commission shall review a proposal submitted"⟩,
        ⟨.duty, "Commission", "approve voluntary companion rate schedule for cooperative pilot program", ["proposal is reasonable and prudent"], [], "", "", "", [⟨x7, "", none⟩], "approve the voluntary companion rate schedule"⟩,
        ⟨.exemption, "utility consumer services cooperative", "conduct a pilot program pursuant to this section", [], [], "", "", "", [⟨x7, "", none⟩], "No utility consumer services cooperative shall"⟩], true⟩,
    ⟨⟨x7, "C/1", some 74⟩, [⟨.permission, "utility consumer services cooperative", "construct, purchase, or dedicate generating facilities through RFP or contract", [], [], "", "", "", [⟨x7, "", none⟩], "Construct or purchase its generating facilities"⟩], true⟩,
    ⟨⟨x7, "C/2", some 75⟩, [⟨.permission, "utility consumer services cooperative", "include generating facilities already or later placed into service", ["facilities acquired through utility aggregation cooperative"], [], "", "", "", [⟨x7, "", none⟩], "include generating facilities that may be"⟩], true⟩,
    ⟨⟨x7, "C/3", some 76⟩, [⟨.permission, "utility consumer services cooperative", "utilize generating facilities of any capacity for pilot program", [], [], "", "", "", [⟨x7, "", none⟩], "Utilize generating facilities of any generating"⟩], true⟩,
    ⟨⟨x7, "C/4", some 77⟩, [⟨.permission, "utility consumer services cooperative", "locate pilot generating facilities inside or outside certificated service territory", [], [], "", "", "", [⟨x7, "", none⟩], "Physically locate the generating facilities used"⟩], true⟩,
    ⟨⟨x7, "C/5", some 78⟩, [⟨.permission, "utility consumer services cooperative", "design voluntary companion rate schedule coordinated with other cooperatives", [], [], "", "", "", [⟨x7, "", none⟩], "Design its voluntary companion rate schedule"⟩], true⟩,
    ⟨⟨x7, "C/6", some 79⟩, [⟨.permission, "utility consumer services cooperative", "permanently end pilot program for all subscribers under schedule terms", [], [], "", "", "", [⟨x7, "", none⟩], "Permanently end its pilot program for"⟩], true⟩,
    ⟨⟨x7, "C/7", some 80⟩, [⟨.permission, "utility consumer services cooperative", "recover unrecovered pilot costs through purchased power expense and regulatory asset", [], [], "", "", "", [⟨x7, "", none⟩], "Recover pilot program costs that are"⟩,
        ⟨.duty, "Commission", "approve regulatory asset for unrecovered non-power-expense pilot program costs", [], [], "", "", "", [⟨x7, "", none⟩], "which regulatory asset shall be approved"⟩], true⟩,
    ⟨⟨x7, "D", some 81⟩, [⟨.purpose, "retail customer participation", "serve the public interest", [], [], "", "", "", [], "is in the public interest"⟩,
        ⟨.purpose, "voluntary companion rate schedule", "acquire information in furtherance of public interest", [], [], "", "", "", [⟨x7, "", none⟩], "are necessary in order to acquire"⟩,
        ⟨.duty, "Commission", "approve recovery of pilot program costs deemed reasonable and prudent", [], [], "", "", "", [⟨x7, "", none⟩], "Commission shall approve the recovery of"⟩,
        ⟨.duty, "Commission", "approve pilot program design, rate schedule, and facility portfolio", [], [], "", "", "", [⟨x7, "", none⟩], "Commission shall also approve the pilot"⟩,
        ⟨.exemption, "Commission", "review or approve individual participating facilities, agreements, sites, or RFPs", [], [], "", "", "", [⟨x7, "", none⟩], "No Commission review or approval of"⟩], true⟩,
    ⟨⟨x7, "E", some 82⟩, [⟨.effect, "voluntary companion rate schedule", "not considered a 100 percent renewable energy tariff under § 56-577", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "", none⟩, ⟨x7, "", none⟩], "shall not be considered a tariff"⟩], true⟩,
    ⟨⟨x7, "F", some 83⟩, [⟨.duty, "participating utility", "report pilot program status to Governor, Commission, and committee Chairmen", [], ["pilot program closed under B 14"], "earlier of 3 years from first subscription or July 1, 2022", "", "", [⟨x7, "B/14", some 71⟩], "Each participating utility shall report on"⟩,
        ⟨.duty, "participating utility", "notify Governor, Commission, and committee Chairmen within three months of closure", ["pilot program closed under subdivision B 14"], [], "", "", "", [⟨x7, "B/14", some 71⟩], "notify the Governor, the Commission, and"⟩,
        ⟨.effect, "closure notification", "substitutes for the otherwise required status report", [], [], "", "", "", [⟨x7, "F", some 83⟩], "be provided in lieu of the"⟩], true⟩,
    ⟨⟨x7, "G", some 86⟩, [⟨.permission, "participating utility", "move Commission to make pilot program permanent", ["status report required by subsection F filed"], [], "", "", "", [⟨x7, "F", some 83⟩], "move the Commission to make its"⟩,
        ⟨.procedure, "participating utility", "include compliance filing with conforming changes to rate schedules", [], [], "", "", "", [⟨x7, "G", some 86⟩], "motion shall include a compliance filing"⟩,
        ⟨.effect, "pilot program", "becomes regular rate schedule of participating utility", ["Commission grants motion to make permanent"], [], "", "", "", [⟨x7, "G", some 86⟩], "pilot program shall become a regular"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 50, some 51, some 52, some 55, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 86]⟩

noncomputable def c_s56_585_1_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "Commission", "find specified solar or wind construction or purchase in public interest", ["required to make a finding", "aggregate rated capacity <= 5000 megawatts"], [], "prior to January 1, 2024", "<= 5,000 megawatts; >= 1 megawatt", "", [], "Commission shall so find if required"⟩], true⟩,
    ⟨⟨x8, "B", some 3⟩, [⟨.duty, "Commission", "find small solar or wind construction or purchase in public interest", ["required to make a finding", "aggregate rated capacity <= 500 megawatts"], [], "prior to January 1, 2024", "<= 500 megawatts; < 1 megawatt", "", [], "Commission shall so find if required"⟩], true⟩,
    ⟨⟨x8, "C", some 6⟩, [⟨.effect, "aggregate caps in subsections A, B, and I", "remain separate and independent and do not count toward each other", [], [], "", "", "", [⟨x8, "A", some 0⟩, ⟨x8, "B", some 3⟩], "separate and independent from each other"⟩], true⟩,
    ⟨⟨x8, "D", some 7⟩, [⟨.duty, "public utility", "obtain 25 percent solar capacity from third-party purchases and remainder from utility", ["placed in service on or after July 1, 2018"], [], "", "25 percent", "", [⟨x8, "A", some 0⟩, ⟨x8, "B", some 3⟩], "Twenty-five percent of the solar generation"⟩,
        ⟨.duty, "public utility", "procure qualifying solar generation capacity through competitive procurement", [], ["advances non-price criteria up to 25 percent"], "", "<= 25 percent", "", [⟨x8, "A", some 0⟩, ⟨x8, "B", some 3⟩], "subject to competitive procurement"⟩], true⟩,
    ⟨⟨x8, "E", some 8⟩, [⟨.effect, "offshore wind test or demonstration project activities", "deemed in the public interest", [], [], "", "<= 16 megawatts", "", [], "are in the public interest"⟩], true⟩,
    ⟨⟨x8, "F", some 9⟩, [⟨.duty, "Commission", "find specified energy storage construction or purchase in public interest", ["required to make a finding", "aggregate rated capacity <= 2700 megawatts"], [], "prior to January 1, 2035", "<= 2,700 megawatts", "", [], "Commission shall so find if required"⟩], true⟩,
    ⟨⟨x8, "G", some 12⟩, [⟨.duty, "public utility", "obtain at least 35 percent energy storage capacity from third parties", ["placed in service on or after July 1, 2020"], [], "", ">= 35 percent", "", [⟨x8, "F", some 9⟩], "At least 35 percent of the"⟩,
        ⟨.duty, "public utility", "procure qualifying energy storage facilities through competitive procurement", [], ["advances non-price criteria up to 25 percent"], "", "<= 25 percent", "", [⟨x8, "F", some 9⟩], "subject to competitive procurement"⟩], true⟩,
    ⟨⟨x8, "H", some 13⟩, [⟨.permission, "utility", "petition Commission outside review proceeding for prudency determination", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "utility may elect to petition"⟩,
        ⟨.duty, "Commission", "enter final order on petition within three months of filing", [], [], "not more than three months after filing", "", "", [], "shall be entered by the Commission"⟩], true⟩,
    ⟨⟨x8, "I", some 14⟩, [⟨.effect, "utility solar/wind project or purchase", "is deemed in the public interest", [], [], "prior to January 1, 2024", "capacity <= 200 megawatts", "Commonwealth", [], "is in the public interest"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s56_585_1_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.establishment, "pilot program", "pilot program for underground electric transmission lines", [], [], "", "", "", [], "established a pilot program to further"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.duty, "Commission", "approve one additional qualifying underground project filed between specified dates", ["meets requirements of subsection D"], [], "filed between July 1, 2018, and October 1, 2020", "", "", [⟨x9, "D", some 3⟩, ⟨x9, "B", some 1⟩], "Commission shall approve, consistent with the"⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.definition, "qualified project", "criteria for underground transmission line qualifying project under subsection C", [], [], "", "", "", [⟨x9, "C", some 2⟩], "qualified to be placed underground"⟩], true⟩,
    ⟨⟨x9, "E", some 10⟩, [⟨.effect, "transmission line project", "deemed to satisfy need requirements of § 56-46.1 B", ["meets criteria of subsection D"], [], "", "", "", [⟨x9, "D", some 3⟩, ⟨States.VA.Code.T56.«s56-46.1», "B", some 3⟩], "deemed to satisfy the requirements of subsection B"⟩], true⟩,
    ⟨⟨x9, "F", some 11⟩, [⟨.effect, "transmission line", "deemed to satisfy § 15.2-2232 and local zoning ordinances", ["approved for inclusion in pilot program"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2232», "", none⟩], "deemed to satisfy the requirements of § 15.2-2232"⟩], true⟩,
    ⟨⟨x9, "G", some 12⟩, [⟨.duty, "Commission", "report annually on progress of pilot program", [], [], "by December 1 annually", "", "", [], "report annually to the Commission on"⟩,
        ⟨.duty, "Commission", "submit final report on pilot program", [], [], "by December 1, 2024", "", "", [], "submit a final report to the Commission"⟩], true⟩,
    ⟨⟨x9, "H", some 13⟩, [⟨.duty, "Commission", "approve rate adjustment clause for qualifying projects", ["not fully recoverable under A 4"], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/4", some 23⟩], "Commission shall approve a rate adjustment"⟩,
        ⟨.duty, "Commission", "enter final order within three months of filing", [], [], "within three months of filing", "", "", [], "entered not more than three months"⟩], true⟩,
    ⟨⟨x9, "I", some 14⟩, [⟨.exemption, "Commission", "approve additional underground transmission line applications", [], [], "", "", "", [], "not be construed to limit the ability"⟩,
        ⟨.prohibition, "any person", "place overhead transmission lines in right-of-way", ["at least 69 kilovolts", "line approved under B"], ["underground transmission or electrical distribution lines"], "10 years from July 1, 2018", "", "", [], "preclude the placement of future overhead"⟩], true⟩,
    ⟨⟨x9, "J", some 17⟩, [⟨.duty, "Commission", "document failure of projects to qualify", ["fewer than two qualifying applications submitted"], [], "", "", "", [], "document the failure of the projects"⟩], true⟩,
    ⟨⟨x9, "K", some 18⟩, [⟨.effect, "provisions of this section", "control over inconsistent laws or local ordinances", [], [], "", "", "", [], "provisions of this section shall be controlling"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 10, some 11, some 12, some 13, some 14, some 17, some 18]⟩

noncomputable def c_s56_585_1_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "Commission", "establish battery storage pilot programs", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "Commission shall establish pilot programs"⟩,
        ⟨.duty, "Phase I Utility and Phase II Utility", "submit proposal to deploy storage batteries", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "shall submit a proposal to deploy"⟩,
        ⟨.permission, "Phase I Utility", "install batteries up to 10 megawatts capacity", [], [], "", "10 megawatts", "", [], "Phase I Utility may install batteries"⟩,
        ⟨.permission, "Phase II Utility", "install batteries up to 30 megawatts capacity", [], [], "", "30 megawatts", "", [], "Phase II Utility may install batteries"⟩,
        ⟨.effect, "pilot program", "have duration of five years", [], [], "", "5 years", "", [], "have a duration of five years"⟩,
        ⟨.effect, "pilot program", "provide cost recovery through base rates", [], [], "", "", "", [], "provide for the recovery of all"⟩,
        ⟨.effect, "proposed pilot program", "deemed in the public interest", ["satisfies requirements of subsection A"], [], "", "", "", [], "is in the public interest"⟩], true⟩,
    ⟨⟨x10, "B", some 6⟩, [⟨.duty, "Commission", "adopt rules or guidelines for battery pilot programs", [], [], "by December 1, 2018", "", "", [⟨x10, "A", some 0⟩], "adopt such rules or establish such"⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s56_585_1_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "Commission", "require Phase II Utility submit proposal for school electric generation pilot program", [], [], "", "aggregate not to exceed 10 MW; duration six years", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "require a Phase II Utility as defined"⟩,
        ⟨.right, "school board", "credit excess electricity to other schools or receive utility payment", ["generation exceeds consumption in billing period"], [], "", "", "", [], "at the option of the school board"⟩,
        ⟨.effect, "duration of approved pilot program", "shall be six years", [], [], "", "", "", [], "duration of any pilot program approved"⟩], true⟩,
    ⟨⟨x11, "B", some 3⟩, [⟨.duty, "Commission", "adopt rules or guidelines for administration of pilot program", [], [], "by December 1, 2018", "", "", [], "adopt such rules or establish such guidelines"⟩], true⟩,
    ⟨⟨x11, "C", some 4⟩, [⟨.duty, "participating electric utility", "report annually to General Assembly regarding pilot program status", [], [], "by December 1 each year commencing 2020", "", "", [], "report to the General Assembly by December"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s56_585_1_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/_1", some 1⟩, [⟨.definition, "host account", "the premises where the generating facility is located", [], [], "", "", "", [], "\"Host account\" means the premises"⟩], true⟩,
    ⟨⟨x12, "A/_2", some 2⟩, [⟨.definition, "municipal customer-generator", "municipality owning, operating, or contracting for qualifying generating facility", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩, ⟨x32, "B", some 7⟩], "\"Municipal customer-generator\" means a municipality"⟩], true⟩,
    ⟨⟨x12, "A/_3", some 8⟩, [⟨.definition, "municipality", "county, city, town, or park authority, excluding municipal electric utility", [], [], "", "", "", [], "\"Municipality\" means any county, city,"⟩], true⟩,
    ⟨⟨x12, "A/_4", some 9⟩, [⟨.definition, "net energy metering", "measuring difference between electricity supplied from and fed to grid", [], [], "", "", "", [], "\"Net energy metering\" means measuring the"⟩], true⟩,
    ⟨⟨x12, "A/_5", some 12⟩, [⟨.definition, "net metering period", "12-month period following final interconnection date and each thereafter", [], [], "", "", "", [⟨x7, "", none⟩], "\"Net metering period\" means the 12-month"⟩], true⟩,
    ⟨⟨x12, "A/_6", some 13⟩, [⟨.definition, "utility", "a Phase I Utility or Phase II Utility", [], [], "", "", "", [], "\"Utility\" means a Phase I Utility"⟩], true⟩,
    ⟨⟨x12, "B", some 14⟩, [⟨.duty, "Commission", "require each Phase I Utility to submit pilot program proposal", [], [], "", "", "", [⟨x12, "B/1", some 15⟩, ⟨x12, "B/2", some 16⟩, ⟨x12, "B/3", some 17⟩, ⟨x12, "B/4", some 18⟩], "Commission shall require each Phase I"⟩], true⟩,
    ⟨⟨x12, "B/1", some 15⟩, [⟨.procedure, "Phase I Utility", "credit excess generation to target metered accounts annually", [], [], "", "", "", [], "pilot program shall allow any municipal"⟩], true⟩,
    ⟨⟨x12, "B/2", some 16⟩, [⟨.effect, "pilot program", "does not limit municipal authority to participate in other net metering", [], [], "", "", "", [], "pilot program shall not limit the"⟩], true⟩,
    ⟨⟨x12, "B/3", some 17⟩, [⟨.effect, "generating capacity", "program capacity capped at five megawatts, expandable to 10 megawatts", [], [], "", "5 MW, 10 MW", "", [], "generating capacity of the generating facilities"⟩], true⟩,
    ⟨⟨x12, "B/4", some 18⟩, [⟨.effect, "aggregated capacity", "constitutes portion of existing peak-load forecast limit; first-come, first-served", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x37, "", none⟩, ⟨x12, "B/3", some 17⟩], "aggregated capacity of all generation facilities"⟩], true⟩,
    ⟨⟨x12, "C", some 22⟩, [⟨.duty, "Commission", "require each Phase II Utility to submit pilot program proposal", [], [], "", "", "", [⟨x12, "C/1", some 23⟩, ⟨x12, "C/2", some 24⟩, ⟨x12, "C/3", some 25⟩, ⟨x12, "C/4", some 26⟩], "Commission shall require each Phase II"⟩], true⟩,
    ⟨⟨x12, "C/1", some 23⟩, [⟨.procedure, "Phase II Utility", "credit excess generation to selected beneficial accounts annually", [], [], "", "", "", [], "pilot program shall allow any municipal"⟩], true⟩,
    ⟨⟨x12, "C/2", some 24⟩, [⟨.effect, "pilot program", "does not limit municipal authority to participate in other net metering", [], [], "", "", "", [], "pilot program shall not limit the"⟩], true⟩,
    ⟨⟨x12, "C/3", some 25⟩, [⟨.effect, "generating capacity", "program capacity capped at 25 megawatts", [], [], "", "25 MW", "", [], "generating capacity of the generating facilities"⟩], true⟩,
    ⟨⟨x12, "C/4", some 26⟩, [⟨.right, "municipal customer-generators", "eligible to participate on first-come, first-served basis", [], [], "", "", "", [⟨x12, "C/3", some 25⟩], "Municipal customer-generators shall be eligible"⟩], true⟩,
    ⟨⟨x12, "D", some 27⟩, [], true⟩,
    ⟨⟨x12, "D/1", some 28⟩, [⟨.duty, "each participating municipality", "bear all demonstrated administrative costs of implementation", ["conducted by Phase I/II Utility"], [], "", "", "", [], "each participating municipality shall be responsible"⟩], true⟩,
    ⟨⟨x12, "D/2", some 29⟩, [], true⟩,
    ⟨⟨x12, "E", some 30⟩, [], true⟩,
    ⟨⟨x12, "F", some 31⟩, [], true⟩,
    ⟨⟨x12, "G", some 32⟩, [⟨.effect, "aggregated capacity of pilot generation facilities", "not count toward existing aggregate net metering cap", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x35, "", none⟩], "shall not constitute any portion of"⟩], true⟩,
    ⟨⟨x12, "H", some 33⟩, [⟨.effect, "third-party PPA generation capacity", "count toward existing limit of pilot programs", [], [], "", "", "", [⟨x35, "", none⟩], "shall constitute a portion of the"⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s56_585_1_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.permission, "Phase I or Phase II Utility", "submit petitions to provide broadband capacity to unserved areas", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "may submit one or more petitions"⟩,
        ⟨.purpose, "General Assembly", "declare provision of broadband capacity to unserved areas in public interest", [], [], "", "", "", [], "is in the public interest"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "broadband capacity net costs", "be eligible for recovery as electric grid transformation project", [], [], "filed on or after July 1, 2021", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩], "shall be eligible for recovery from customers"⟩,
        ⟨.permission, "utility", "file stand-alone rate adjustment clause petitions", [], [], "on or after July 1, 2021", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/7", some 49⟩], "may file one or more petitions"⟩,
        ⟨.duty, "Commission", "issue final order regarding petition within six months", [], [], "", "", "", [], "Commission shall issue its final order"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.permission, "investor-owned utility", "own broadband capacity equipment, lease indefeasible rights, and provide access points", ["Commission approves petition pursuant to section"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-620», "", none⟩], "may, either directly or through an affiliate"⟩], true⟩,
    ⟨⟨x13, "D", some 6⟩, [⟨.duty, "investor-owned utility", "identify Internet service provider and area to be served in petition", [], [], "", "", "", [], "shall identify the Internet service provider"⟩,
        ⟨.duty, "Commission", "initiate proceedings to review petition after notice and hearing opportunity", [], [], "", "", "", [], "Commission shall, after notice and opportunity"⟩,
        ⟨.duty, "Commission", "condition approval on construction commencing within 18 months", [], [], "", "", "", [], "Commission shall condition any approval"⟩,
        ⟨.permission, "utility", "resubmit petition for conditional approval", ["construction not commenced within 18 months"], [], "", "", "", [], "utility may resubmit the petition"⟩,
        ⟨.duty, "Commission", "condition approval on utility and ISP submitting annual public progress reports", [], [], "", "", "", [], "Commission shall also condition any approval"⟩,
        ⟨.duty, "Commission", "enter final order no more than six months after filing", [], [], "", "", "", [], "Commission's final order regarding any such"⟩,
        ⟨.effect, "area", "determined unserved by broadband if DHCD certified, grant issued, or Commission finds", [], [], "", "", "", [], "An area shall be determined to be"⟩,
        ⟨.procedure, "Department of Housing and Community Development", "determine area unserved following public notice and opportunity for challenge", [], [], "", "", "", [], "determination of the Department of Housing"⟩,
        ⟨.effect, "DHCD determination", "presumed sufficient for Commission finding that area is unserved", [], [], "", "", "", [], "shall be presumed sufficient for the Commission"⟩,
        ⟨.power, "Commission", "determine area unserved based on other competent evidence", [], [], "", "", "", [], "Commission may determine that an area"⟩], true⟩,
    ⟨⟨x13, "E", some 11⟩, [⟨.duty, "investor-owned utility", "obtain necessary rights-of-way to permit leasing broadband capacity", [], [], "", "", "", [], "investor-owned utility shall be responsible"⟩,
        ⟨.duty, "Internet service provider", "obtain rights-of-way from utility access point to serve end-users", [], [], "", "", "", [], "Internet service provider shall be responsible"⟩], true⟩,
    ⟨⟨x13, "F", some 12⟩, [], true⟩,
    ⟨⟨x13, "F/_1", some 13⟩, [⟨.definition, "Broadband", "Internet access at speeds meeting DHCD Virginia Telecommunication Initiative guidelines", [], [], "", "", "", [], "\"Broadband\" means Internet access at speeds"⟩], true⟩,
    ⟨⟨x13, "F/_2", some 14⟩, [⟨.definition, "Unserved by broadband", "designated area with under 10 percent units capable of broadband", [], [], "", "", "", [], "\"Unserved by broadband\" means a designated"⟩,
        ⟨.power, "Department of Housing and Community Development", "increase percentage threshold for unserved areas by guideline", [], [], "", "", "", [], "may by guideline increase such percentage"⟩], true⟩,
    ⟨⟨x13, "G", some 15⟩, [⟨.prohibition, "investor-owned utility or affiliate", "offer broadband or ISP services to residential or commercial end-users", [], [], "", "", "in the Commonwealth", [], "No investor-owned utility nor any affiliate"⟩,
        ⟨.permission, "investor-owned utility or affiliate", "provide transport of or capacity for broadband as wholesaler or intermediate vendor", ["unaffiliated third party is end-user provider"], [], "", "", "in the Commonwealth", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x13, "H", some 16⟩, [⟨.exemption, "provision and extension of broadband capacity", "exempt from rules governing functional separation of electric utilities", ["pursuant to approved petition"], [], "", "", "", [], "shall be exempt from any rules"⟩,
        ⟨.permission, "investor-owned electric utilities", "engage in coordination among corporate divisions as necessary", [], [], "", "", "", [], "Investor-owned electric utilities may for the"⟩], true⟩,
    ⟨⟨x13, "I", some 17⟩, [⟨.permission, "investor-owned utility", "lease broadband-related assets or capacity to any third party", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-620», "", none⟩], "an investor-owned utility may, either directly"⟩,
        ⟨.effect, "revenues generated from leases", "offset petition costs recovered through rate adjustment clause or electric cost", [], [], "", "", "", [⟨x13, "B", some 1⟩], "The revenues generated from such leases shall"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s56_585_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.prohibition, "Commission", "require cooperative to adjust rates for capped-period wholesale power cost", [], ["fuel costs", "general rate proceeding"], "", "", "", [⟨States.VA.Code.T56.«s56-231.15», "", none⟩, ⟨States.VA.Code.T56.«s56-232», "", none⟩], "Commission shall not require any cooperative to"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.permission, "each cooperative", "adjust distribution service rates up to 5 percent every three years", ["affirmative resolution of board of directors"], [], "", "", "", [], "may, without Commission approval or the requirement"⟩,
        ⟨.duty, "each cooperative", "promptly file revised distribution rates with Commission for informational purposes", [], [], "", "", "", [], "cooperative will promptly file any such revised"⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.permission, "each cooperative", "adjust terms, conditions, pass-through charges, and Schedule F fees", ["affirmative resolution of board", "revenues from distribution or supply unaffected"], [], "", "", "", [], "may, without Commission approval, upon an"⟩,
        ⟨.duty, "each cooperative", "promptly file amended terms and conditions with Commission for informational purposes", [], [], "", "", "", [], "cooperative will promptly file any such amended"⟩], true⟩,
    ⟨⟨x14, "A/4", some 4⟩, [⟨.permission, "each cooperative", "adjust rates to collect fixed distribution costs through fixed charges", ["affirmative resolution of board", "adjustments are revenue neutral"], [], "", "", "", [], "may, without Commission approval or the requirement"⟩,
        ⟨.permission, "each cooperative", "rebalance rate for electricity supply service", ["rate class contains supply demand charge"], [], "", "", "", [], "cooperative may rebalance its rate for electricity"⟩,
        ⟨.permission, "each cooperative", "implement rate adjustments through incremental changes over up to three years", [], [], "", "", "", [], "cooperative may elect, but is not required"⟩,
        ⟨.duty, "each cooperative", "file promptly revised tariffs reflecting adjustments with Commission for informational purposes", [], [], "", "", "", [], "cooperative shall file promptly revised tariffs reflecting"⟩], true⟩,
    ⟨⟨x14, "A/5", some 5⟩, [⟨.permission, "cooperative", "petition Commission to approve rate adjustment clauses for § 56-585.1 costs", [], [], "after expiration or termination of capped rates", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/5/b", some 29⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/5/e", some 34⟩], "cooperative may, at any time after the"⟩], true⟩,
    ⟨⟨x14, "A/6", some 6⟩, [⟨.permission, "non-aggregation cooperative", "petition Commission for rate adjustment clauses for specified generation facilities", [], [], "", "", "", [], "cooperative that is not a current member"⟩,
        ⟨.right, "non-aggregation cooperative", "recover generation facility costs including CWIP and AFUDC via rate clause", [], [], "", "", "", [], "shall have the right, after notice"⟩,
        ⟨.prohibition, "non-aggregation cooperative", "recover non-projected facility costs prior to commercial operation or ownership", [], [], "", "", "", [], "shall not be recovered prior to the"⟩,
        ⟨.effect, "cooperative cost of capital", "is recoverable and set as debt cost or approved return", [], [], "", "", "rate adjustment clause under A/6", [], "cooperative's cost of capital shall be recoverable"⟩,
        ⟨.duty, "Commission", "consider generation procurement costs and revenues inure to member benefit", [], [], "", "", "proceeding under A/6", [], "Commission shall consider that all costs expended"⟩,
        ⟨.duty, "Commission", "enter final order within nine months after petition filing", [], [], "", "", "petition under A/6", [], "final order regarding any petition filed pursuant"⟩,
        ⟨.duty, "Commission", "direct approved rate adjustment clause apply to bills within 60 days", ["petition approved"], [], "", "", "petition under A/6", [], "order shall direct that the applicable rate"⟩,
        ⟨.duty, "Commission", "consider petition on stand-alone basis without other cooperative financial factors", [], [], "", "", "petition under A/6", [], "considered by the Commission on a stand-alone"⟩,
        ⟨.duty, "cooperative", "defer proposed petition costs until final order or clause implementation", [], [], "", "", "petition under A/6", [], "costs incurred by a cooperative prior to"⟩], true⟩,
    ⟨⟨x14, "A/7", some 10⟩, [⟨.permission, "cooperative", "adopt another cooperative's voluntary rate, program, or tariff by submission", [], [], "", "", "", [], "cooperative may adopt any other cooperative's"⟩,
        ⟨.power, "Commission staff", "approve administrative filings under A/7", [], [], "", "", "", [⟨x14, "A/7", some 10⟩], "staff of the Commission shall have the"⟩], true⟩,
    ⟨⟨x14, "A/8", some 11⟩, [⟨.permission, "cooperative", "approve any voluntary tariff and cost recovery", ["affirmative resolution of board of directors"], [], "", "", "", [], "cooperative may, without approval of the Commission"⟩,
        ⟨.duty, "cooperative", "promptly file voluntary tariff with Commission for informational purposes", [], [], "", "", "", [], "shall promptly file any such tariff with"⟩], true⟩,
    ⟨⟨x14, "B", some 12⟩, [⟨.exemption, "customer", "exempt from rate adjustments", ["takes service by dedicated distribution facilities", "peak demand exceeded 90 megawatts in 2006"], [], "", "", "", [⟨x14, "A/2", some 2⟩, ⟨x14, "A/3", some 3⟩, ⟨x14, "A/4", some 4⟩, ⟨x14, "A/5", some 5⟩], "None of the adjustments described in subdivisions"⟩], true⟩,
    ⟨⟨x14, "C", some 13⟩, [⟨.effect, "this section", "does not grant authority over pole attachments or conduits", [], [], "", "", "", [], "Nothing in this section shall be deemed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s56_585_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "distribution electric cooperatives", "regulated under Chapters 9.1 and 10 as amended by this section", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-231.15», "", none⟩, ⟨States.VA.Code.T56.«s56-232», "", none⟩], "shall be regulated in accordance with"⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "each cooperative", "adjust net energy metering rates and terms by board resolution", [], [], "", "", "", [⟨x33, "", none⟩], "make adjustments in the cooperative's rates"⟩,
        ⟨.duty, "each cooperative", "file resolution and notice with Commission and post notice online", [], [], "", "", "", [], "promptly shall (i) file such resolution"⟩,
        ⟨.effect, "customer class transition", "transition becomes permanent if triggered by reaching statutory cap", ["cooperative reaches cap"], [], "", "", "", [⟨x33, "", none⟩], "transition shall be permanent, regardless"⟩,
        ⟨.permission, "cooperative", "amend and refile transition notice at any time", [], [], "", "", "", [], "may be amended and refiled"⟩,
        ⟨.right, "eligible customer-generator", "continue net energy metering under § 56-594.01 until July 1, 2039", ["interconnected prior to transition start date"], [], "until July 1, 2039", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩], "may continue to participate in net"⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.prohibition, "cooperative", "charging standby charges under subsection H of § 56-594.01", [], [], "after transition date", "", "", [⟨x33, "", none⟩], "standby charges implemented by the cooperative"⟩,
        ⟨.permission, "cooperative", "make changes to rate schedules or terms and conditions", [], [], "after transition date", "", "", [], "may make any necessary changes"⟩,
        ⟨.duty, "cooperative", "file rate schedule changes promptly with Commission", [], [], "after transition date", "", "", [], "promptly file the same with the"⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.power, "cooperative", "publish new rate schedule or rider without Commission approval", [], [], "upon transition date", "", "", [], "may establish and publish, without Commission"⟩,
        ⟨.duty, "cooperative", "file new rate schedule or rider with Commission", [], [], "upon transition date", "", "", [], "promptly file the same with the"⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.permission, "cooperative", "include demand charge based on peak demand in rate schedule", [], [], "", "", "", [⟨x15, "3", some 4⟩], "may contain a demand charge"⟩,
        ⟨.duty, "cooperative", "ensure demand charges are revenue neutral within customer class", [], [], "", "", "", [], "demand charges shall be revenue neutral"⟩,
        ⟨.duty, "cooperative", "implement demand charges through subdivision 5", [], [], "", "", "", [⟨x15, "5", some 6⟩], "implement such new demand charge through"⟩,
        ⟨.duty, "cooperative", "file revised tariffs reflecting new demand charges with Commission", [], [], "", "", "", [], "file promptly revised tariffs reflecting"⟩,
        ⟨.duty, "cooperative", "fix demand charge derived from preexisting demand charge for 5 years", [], [], "for 5 years", "", "", [], "demand charge component of any net"⟩,
        ⟨.duty, "cooperative", "cap monthly customer charge at $20 for 5 years", ["derived from class with monthly charge <= $20"], [], "for 5 years", "$20", "", [⟨x15, "5", some 6⟩], "shall not exceed $20 for the"⟩,
        ⟨.prohibition, "cooperative", "increasing monthly customer charge during 5-year period", ["derived from class with monthly charge > $20"], [], "during 5-year period", "", "", [⟨x15, "5", some 6⟩], "may not increase the monthly customer"⟩,
        ⟨.effect, "demand charges", "apply to net metering customers regardless of power purchase agreements", [], [], "", "", "", [], "apply to net energy metering customers"⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.duty, "cooperative", "close existing rider to new customers and open new tariff", [], [], "after published transition date", "", "", [⟨x15, "3", some 4⟩, ⟨x15, "4", some 5⟩], "close its existing net energy metering"⟩,
        ⟨.duty, "cooperative", "implement demand charges over five-year period per schedule", [], [], "five-year period", "$0 to $1/kW", "", [], "Demand charges shall be implemented over"⟩,
        ⟨.power, "cooperative", "rebalance rates following expiration of five-year period", [], [], "after 5-year period", "", "", [], "authorized to rebalance its rates"⟩,
        ⟨.duty, "cooperative", "set forth 5-year schedule in informational filing to Commission", [], [], "", "", "", [], "clearly set forth to the Commission"⟩], true⟩,
    ⟨⟨x15, "6", some 7⟩, [⟨.effect, "net energy metering caps", "adjust caps to 3% residential, 4% not-for-profit/nonjurisdictional, 2% other nonresidential", [], [], "after transition date", "", "", [⟨x33, "F", some 22⟩], "three percent of system peak"⟩], true⟩,
    ⟨⟨x15, "7", some 8⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 9⟩, [], true⟩,
    ⟨⟨x15, "7/a/1", some 10⟩, [⟨.prohibition, "nonresidential customers", "exceed 1.2 megawatts alternating current", [], [], "after transition date", "", "", [], "1.2 megawatts alternating current"⟩], true⟩,
    ⟨⟨x15, "7/a/2", some 11⟩, [⟨.prohibition, "nonresidential customers", "exceed one percent of cooperative's system peak", [], [], "after transition date", "", "", [⟨x33, "F", some 22⟩], "One percent of the cooperative's system peak"⟩], true⟩,
    ⟨⟨x15, "7/a/3", some 12⟩, [⟨.prohibition, "nonresidential customers", "exceed expected annual energy consumption", [], [], "after transition date", "", "", [], "expected annual energy consumption based on"⟩], true⟩,
    ⟨⟨x15, "7/b", some 13⟩, [⟨.prohibition, "residential customers", "exceed 125 percent of expected annual energy consumption", [], [], "after transition date", "125%", "", [], "125 percent of the expected annual"⟩], true⟩,
    ⟨⟨x15, "8", some 14⟩, [⟨.permission, "customers of that class", "enter third-party partial requirements power purchase agreements", [], [], "after transition date", "", "", [⟨x33, "K", some 27⟩], "third-party partial requirements power purchase agreements"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s56_585_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/_1", some 1⟩, [⟨.definition, "accelerated renewable energy buyer", "commercial or industrial customer with aggregate load over 25 megawatts", [], [], "", "", "", [⟨x16, "G", some 73⟩], ""⟩], true⟩,
    ⟨⟨x16, "A/_2", some 2⟩, [⟨.definition, "aggregate load", "combined electrical load associated with selected accounts of accelerated buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/_3", some 3⟩, [⟨.definition, "control", "meaning provided in § 56-585.1:11", [], [], "", "", "", [⟨x2, "", none⟩], ""⟩], true⟩,
    ⟨⟨x16, "A/_4", some 4⟩, [⟨.definition, "elementary or secondary", "meaning provided in § 22.1-1", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x16, "A/_5", some 5⟩, [⟨.definition, "falling water", "hydroelectric resources, excluding electricity generated from pumped-storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/_6", some 6⟩, [⟨.definition, "low-income qualifying projects", "project providing at least 50 percent electric output to low-income customers", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], ""⟩], true⟩,
    ⟨⟨x16, "A/_7", some 7⟩, [⟨.definition, "Phase I Utility", "meaning provided in subdivision A 1 of § 56-585.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], ""⟩], true⟩,
    ⟨⟨x16, "A/_8", some 8⟩, [⟨.definition, "Phase II Utility", "meaning provided in subdivision A 1 of § 56-585.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], ""⟩], true⟩,
    ⟨⟨x16, "A/_9", some 9⟩, [⟨.definition, "previously developed project site", "property previously disturbed or developed for nonresidential, nonagricultural, nonsilvicultural use", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1230», "", none⟩], ""⟩], true⟩,
    ⟨⟨x16, "A/_10", some 16⟩, [⟨.definition, "total electric energy", "total electric energy sold to retail customers excluding specified nuclear and zero-carbon generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/_11", some 17⟩, [⟨.definition, "zero-carbon electricity", "electricity generated without emitting carbon dioxide from fuel combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/1", some 19⟩, [⟨.duty, "Phase I and Phase II Utility", "retire specified oil and coal-fired electric generating units", [], ["jointly owned with cooperative", "co-fires with biomass in coalfield region"], "by December 31, 2024", "", "", [], "any Phase I and Phase II Utility"⟩], true⟩,
    ⟨⟨x16, "B/2", some 22⟩, [⟨.duty, "Phase I and Phase II Utility", "retire all other carbon-emitting electric generating units", [], ["biomass-fired units that do not co-fire"], "by December 31, 2045", "", "", [], "each Phase I and II Utility"⟩], true⟩,
    ⟨⟨x16, "B/3", some 23⟩, [⟨.permission, "Phase I or Phase II Utility", "petition Commission for relief threatening electric service reliability or security", [], [], "", "", "", [⟨x16, "B", some 18⟩], "A Phase I or Phase II Utility"⟩,
        ⟨.duty, "Commission", "evaluate reliability and consider resources in ruling on petition", [], [], "", "", "", [⟨x16, "B/3", some 23⟩], "The Commission shall consider in-state and"⟩], true⟩,
    ⟨⟨x16, "C", some 24⟩, [⟨.duty, "Phase I and Phase II Utility", "participate in RPS Program establishing annual goals for renewable energy sales", [], [], "", "", "", [⟨x16, "G", some 73⟩], "Each Phase I and Phase II Utility"⟩,
        ⟨.duty, "Phase I and Phase II Utility", "procure and retire RECs originating from RPS eligible sources", [], [], "", "", "", [], "each Phase I and Phase II Utility"⟩,
        ⟨.permission, "Phase I and Phase II Utility", "use RECs from PJM or Commonwealth renewable facilities", [], [], "from 2021 to 2024", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "a Phase I and Phase II Utility"⟩,
        ⟨.prohibition, "Phase I or Phase II Utility", "use RECs from thermal energy, thermal equivalent, or outside biomass", [], [], "", "", "", [], "may any Phase I or Phase"⟩,
        ⟨.duty, "Phase I and Phase II Utility", "use only RECs from RPS eligible sources", [], [], "from compliance year 2025 and after", "", "", [], "each Phase I and Phase II Utility"⟩], true⟩,
    ⟨⟨x16, "C/1", some 28⟩, [⟨.duty, "Phase I or Phase II Utility", "meet annual RPS Program requirement percentage of prior year electric sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/2", some 29⟩, [⟨.duty, "Phase II Utility", "meet 1% of RPS requirements with small Commonwealth resources meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Phase II Utility", "ensure no less than 25% of the 1% comes from low-income qualifying projects", ["low-income qualifying projects are available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Phase II Utility", "compose remainder of the 25% from public school projects", ["low-income projects unavailable and school projects available"], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying project at public school", "project having contractual relationship with such public elementary or secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/3", some 30⟩, [⟨.duty, "Phase II Utility", "ensure at least 75% of used RECs come from Commonwealth resources", [], [], "2025 compliance year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/4", some 31⟩, [⟨.permission, "Phase I or Phase II Utility", "apply excess sales or RECs to requirement in generation year plus five years", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Phase I or Phase II Utility", "recover costs of non-utility owned RECs pursuant to statutory ratemaking mechanisms", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/5/d", some 33⟩], ""⟩], true⟩,
    ⟨⟨x16, "C/5", some 32⟩, [⟨.effect, "geothermal heating and cooling energy", "eligible for inclusion in meeting RPS Program requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RECs from geothermal heating and cooling", "created based on BTU to kilowatt-hour converted generated energy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine form and manner of verifying geothermal heating and cooling RECs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 33⟩, [⟨.duty, "Phase I or Phase II Utility", "petition Commission for necessary approvals to procure zero-carbon capacity and storage", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/8", some 53⟩, ⟨States.VA.Code.T56.«s56-249.6», "", none⟩], "shall petition the Commission for necessary approvals"⟩], true⟩,
    ⟨⟨x16, "D/1", some 34⟩, [⟨.duty, "Phase I Utility", "petition Commission for approvals for 600 MW solar or onshore wind", [], [], "", "600 MW", "", [], "shall petition the Commission for necessary approvals to construct"⟩], true⟩,
    ⟨⟨x16, "D/1/a", some 35⟩, [⟨.duty, "Phase I Utility", "petition Commission for approvals for at least 200 MW generating capacity", [], [], "by December 31, 2023", "200 MW", "Commonwealth", [], "By December 31, 2023, each Phase I Utility"⟩], true⟩,
    ⟨⟨x16, "D/1/b", some 36⟩, [⟨.duty, "Phase I Utility", "petition Commission for approvals for at least 200 MW additional capacity", [], [], "by December 31, 2027", "200 MW", "Commonwealth", [], "By December 31, 2027, each Phase I Utility"⟩], true⟩,
    ⟨⟨x16, "D/1/c", some 37⟩, [⟨.duty, "Phase I Utility", "petition Commission for approvals for at least 200 MW additional capacity", [], [], "by December 31, 2030", "200 MW", "Commonwealth", [], "By December 31, 2030, each Phase I Utility"⟩], true⟩,
    ⟨⟨x16, "D/1/d", some 38⟩, [⟨.permission, "Phase I Utility", "construct, acquire, or contract for more than 600 MW generating capacity", ["utility receives approval from the Commission"], [], "", "", "Commonwealth", [⟨States.VA.Code.T56.«s56-580», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "Nothing in this subdivision 1 shall prohibit"⟩], true⟩,
    ⟨⟨x16, "D/2", some 39⟩, [⟨.duty, "Phase II Utility", "petition Commission for approvals for 16,100 MW solar/wind and offshore wind", [], [], "by December 31, 2035", "16100 MW", "Commonwealth", [⟨x2, "", none⟩], "By December 31, 2035, each Phase II Utility"⟩], true⟩,
    ⟨⟨x16, "D/2/a", some 42⟩, [⟨.duty, "Phase II Utility", "petition Commission for approvals for at least 3,000 MW generating capacity", [], [], "by December 31, 2024", "3000 MW", "Commonwealth", [], "By December 31, 2024, each Phase II Utility"⟩], true⟩,
    ⟨⟨x16, "D/2/b", some 43⟩, [⟨.duty, "Phase II Utility", "petition Commission for approvals for at least 3,000 MW additional capacity", [], [], "by December 31, 2027", "3000 MW", "Commonwealth", [], "By December 31, 2027, each Phase II Utility"⟩], true⟩,
    ⟨⟨x16, "D/2/c", some 44⟩, [⟨.duty, "Phase II Utility", "petition Commission for approvals for at least 4,000 MW additional capacity", [], [], "by December 31, 2030", "4000 MW", "Commonwealth", [], "By December 31, 2030, each Phase II Utility"⟩], true⟩,
    ⟨⟨x16, "D/2/d", some 45⟩, [⟨.duty, "Phase II Utility", "petition Commission for approvals for at least 6,100 MW additional capacity", [], [], "by December 31, 2035", "6100 MW", "Commonwealth", [], "By December 31, 2035, each Phase II Utility"⟩], true⟩,
    ⟨⟨x16, "D/2/e", some 46⟩, [⟨.permission, "Phase II Utility", "construct, acquire, or contract for more than 16,100 MW generating capacity", ["utility receives approval from the Commission"], [], "", "", "Commonwealth", [⟨States.VA.Code.T56.«s56-580», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "Nothing in this subdivision 2 shall prohibit"⟩], true⟩,
    ⟨⟨x16, "D/3", some 47⟩, [⟨.power, "Commission", "determine whether to approve petitions for excess zero-carbon resources", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-580», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "The Commission shall determine whether to approve"⟩], true⟩,
    ⟨⟨x16, "D/4", some 52⟩, [⟨.duty, "Phase I and Phase II Utility", "submit annual plan and petition for solar and wind capacity", [], [], "annually from 2020 through 2035", "", "", [⟨States.VA.Code.T56.«s56-580», "D", some 3⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩, ⟨x16, "E", some 61⟩], "submit annually a plan and petition"⟩,
        ⟨.duty, "Commission", "enter final order regarding petition within six months of filing", [], [], "", "6 months", "", [], "entered by the Commission not more"⟩], true⟩,
    ⟨⟨x16, "D/5", some 56⟩, [⟨.duty, "Phase I or Phase II Utility", "pay deficiency payment for RPS shortfall or excessive REC costs", [], [], "", "$45 per MWh shortfall, or $75", "", [], "obligated to make a deficiency payment"⟩,
        ⟨.effect, "deficiency payment", "increase by one percent annually after 2021", [], [], "annually after 2021", "1 percent", "", [], "increase by one percent annually after"⟩,
        ⟨.right, "Phase I or Phase II Utility", "recover deficiency payment costs pursuant to subdivision A 5 d", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/5/d", some 33⟩], "recover the costs of such payments"⟩,
        ⟨.duty, "Department of Energy", "deposit proceeds into interest-bearing account and distribute per formula", [], [], "", "50%, 16%, 30%, 4%", "", [], "deposited into an interest-bearing account"⟩], true⟩,
    ⟨⟨x16, "E", some 61⟩, [⟨.duty, "Phase I and Phase II Utility", "petition Commission for approvals to construct or acquire energy storage", [], [], "", "", "", [], "petition the Commission for necessary approvals"⟩], true⟩,
    ⟨⟨x16, "E/1", some 62⟩, [⟨.duty, "Phase I Utility", "petition Commission for approvals for 400 megawatts of energy storage", [], [], "by December 31, 2035", "400 MW", "", [⟨States.VA.Code.T56.«s56-580», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "petition the Commission for necessary approvals"⟩,
        ⟨.permission, "Phase I Utility", "construct or acquire more than 400 megawatts of energy storage", ["utility receives approval from the Commission"], [], "", "> 400 MW", "", [⟨States.VA.Code.T56.«s56-580», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "constructing or acquiring more than 400"⟩], true⟩,
    ⟨⟨x16, "E/2", some 63⟩, [⟨.duty, "Phase II Utility", "petition Commission for approvals for 2,700 megawatts of energy storage", [], [], "by December 31, 2035", "2700 MW", "", [⟨States.VA.Code.T56.«s56-580», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "petition the Commission for necessary approvals"⟩,
        ⟨.permission, "Phase II Utility", "construct or acquire more than 2,700 megawatts of energy storage", ["utility receives approval from the Commission"], [], "", "> 2700 MW", "", [⟨States.VA.Code.T56.«s56-580», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "constructing or acquiring more than 2,700"⟩], true⟩,
    ⟨⟨x16, "E/3", some 64⟩, [⟨.prohibition, "utility", "construct or procure single energy storage project exceeding 500 megawatts", [], [], "", "500 MW", "", [], "No single energy storage project shall"⟩,
        ⟨.permission, "Phase II Utility", "procure a single energy storage project up to 800 megawatts", [], [], "", "800 MW", "", [], "procure a single energy storage project"⟩], true⟩,
    ⟨⟨x16, "E/4", some 65⟩, [⟨.duty, "utility", "meet competitive procurement protocols of subdivision D 3 for storage", [], [], "", "", "", [⟨x16, "D/3", some 47⟩], "meet the competitive procurement protocols established"⟩], true⟩,
    ⟨⟨x16, "E/5", some 66⟩, [⟨.duty, "public utility", "ensure at least 35 percent of storage is third-party purchased or owned", [], [], "after July 1, 2020", "35 percent", "", [], "at least 35 percent of the"⟩,
        ⟨.duty, "Commission", "adopt regulations to achieve energy storage deployment", [], [], "by January 1, 2021", "", "", [⟨x16, "E/1", some 62⟩, ⟨x16, "E/2", some 63⟩], "adopt regulations to achieve the deployment"⟩], true⟩,
    ⟨⟨x16, "F", some 69⟩, [⟨.duty, "Phase I or Phase II Utility", "recover all compliance costs as non-bypassable charge from all retail customers", [], ["G", "/us/va/code/t56/s56-585.1:11/C/3"], "", "", "", [⟨x16, "G", some 73⟩, ⟨x2, "C/3", some 19⟩], "shall be recovered from all retail customers"⟩,
        ⟨.duty, "Phase I or Phase II Utility", "recover multi-jurisdiction compliance costs from Virginia customers", ["serves customers in more than one jurisdiction"], [], "", "", "Virginia", [], "shall recover all of the costs of"⟩,
        ⟨.effect, "associated energy, capacity, and environmental attributes", "assigned to Virginia", ["costs requested but not recovered outside Commonwealth"], [], "", "", "Virginia", [], "shall be assigned to Virginia to the extent"⟩,
        ⟨.duty, "Commission", "initiate proceeding on cost allocation and direct tariff provisions", [], [], "by September 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "Phase I or Phase II Utility", "update and true up charges and tariff provisions annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "G/1", some 74⟩, [⟨.permission, "accelerated renewable energy buyer", "contract for RECs or bundled capacity, energy, and RECs", [], [], "", "", "", [], "may contract with a Phase I or"⟩,
        ⟨.permission, "accelerated renewable energy buyer", "offset electric load for RPS compliance through arrangements", [], [], "", "", "", [], "may offset all or a portion of"⟩,
        ⟨.exemption, "accelerated renewable energy buyer", "exempt from non-bypassable RPS compliance costs proportionately", [], ["offshore wind generating facility costs"], "", "", "", [⟨x16, "F", some 69⟩, ⟨x2, "", none⟩], "shall be exempt from the assignment of"⟩,
        ⟨.permission, "accelerated renewable energy buyer", "contract for capacity from energy storage facilities", [], [], "", "", "", [], "may also contract with a Phase I"⟩,
        ⟨.exemption, "accelerated renewable energy buyer", "exempt proportionately from non-bypassable costs associated with energy storage", [], [], "", "", "", [], "shall be exempt from the assignment of non-bypassable RPS Program compliance costs specifically"⟩,
        ⟨.prohibition, "accelerated renewable energy buyer obtaining RECs only", "be exempt from specified new capacity and storage procurement costs", [], ["subscribed to specified voluntary companion experimental tariff"], "", "", "", [⟨x16, "D", some 33⟩, ⟨x16, "E", some 61⟩], "shall not be exempt from costs related"⟩,
        ⟨.effect, "aggregate nameplate capacity contracted by accelerated buyer", "offset from utility procurement requirements", [], [], "", "", "", [⟨x16, "D", some 33⟩], "shall be offset from the utility's procurement"⟩,
        ⟨.prohibition, "utility", "credit accelerated buyer contract RECs to compliance", [], [], "", "", "", [], "All RECs associated with contracts entered into"⟩,
        ⟨.prohibition, "Commission", "include accelerated buyer covered electric load in RPS requirements calculation", [], [], "", "", "", [], "calculation of the utility's RPS Program requirements"⟩], true⟩,
    ⟨⟨x16, "G/2", some 77⟩, [⟨.duty, "Phase I or Phase II Utility", "certify and verify that accelerated buyer satisfied exemption requirements", [], [], "", "", "", [], "Each Phase I or Phase II Utility"⟩,
        ⟨.permission, "accelerated renewable energy buyer", "certify satisfaction of exemption by reporting individually", [], [], "", "", "", [], "may choose to certify satisfaction of this"⟩,
        ⟨.power, "Commission", "promulgate rules and regulations to implement subsection G", [], [], "", "", "", [⟨x16, "G", some 73⟩], "The Commission may promulgate such rules"⟩], true⟩,
    ⟨⟨x16, "G/3", some 78⟩, [⟨.effect, "contract between utility and accelerated renewable energy buyer", "not deemed a special rate or contract requiring approval", ["no incremental costs allocated to other customers"], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩], "shall not be deemed a special rate"⟩], true⟩,
    ⟨⟨x16, "G/4", some 79⟩, [⟨.duty, "State Corporation Commission", "ensure distribution and transmission costs are justly and reasonably allocated", [], [], "", "", "", [⟨x16, "G", some 73⟩], "The State Corporation Commission shall ensure"⟩], true⟩,
    ⟨⟨x16, "H", some 80⟩, [⟨.exemption, "qualifying customer of Phase II Utility", "not be allocated non-bypassable charges under subsection F", ["peak demand exceeded 100 MW in 2019", "elected competitive provider prior to April 1 2019", "not purchasing electric energy from utility"], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "A/3", some 3⟩, ⟨x16, "F", some 69⟩], "No customer of a Phase II Utility"⟩,
        ⟨.exemption, "qualifying customer of Phase II Utility", "electric load excluded from utility RPS Program requirements", ["peak demand exceeded 100 MW in 2019", "elected competitive provider prior to April 1 2019", "not purchasing electric energy from utility"], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "A/3", some 3⟩], "customer's electric load shall not be included"⟩,
        ⟨.exemption, "qualifying customer of Phase I Utility", "not be allocated non-bypassable charges under subsection F", ["elected competitive provider prior to Feb 1 2019", "not purchasing electric energy from utility"], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "A/3", some 3⟩, ⟨x16, "F", some 69⟩], "No customer of a Phase I Utility"⟩,
        ⟨.exemption, "qualifying customer of Phase I Utility", "electric load excluded from utility RPS Program requirements", ["elected competitive provider prior to Feb 1 2019", "not purchasing electric energy from utility"], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "A/3", some 3⟩], "load shall not be included in the utility's"⟩], true⟩,
    ⟨⟨x16, "I", some 81⟩, [⟨.duty, "Phase I or Phase II Utility", "demonstrate proposed facility was subject to competitive procurement", [], [], "petitioning for certificate under § 56-580", "", "", [⟨States.VA.Code.T56.«s56-580», "", none⟩, ⟨x16, "D/3", some 47⟩], "such utility shall demonstrate that the proposed"⟩], true⟩,
    ⟨⟨x16, "J", some 82⟩, [⟨.effect, "falling water generation facility", "considered RPS eligible source", ["located in Commonwealth", "commenced commercial operations prior to July 1 2024"], [], "", "", "", [], "shall be considered a renewable energy portfolio"⟩], true⟩,
    ⟨⟨x16, "K", some 83⟩, [⟨.exemption, "entity organized under Chapter 9.1", "exempt from this section", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-231.15», "", none⟩], "Nothing in this section shall apply to"⟩], true⟩,
    ⟨⟨x16, "L", some 84⟩, [⟨.duty, "Commission", "adopt rules and regulations to implement this section", [], [], "", "", "", [], "The Commission shall adopt such rules and"⟩], true⟩,
    ⟨⟨x16, "", none⟩, [⟨.definition, "RPS eligible sources", "qualifying electric, water, geothermal, waste-to-energy, or biomass resources", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1105», "", none⟩], "\"qualify as RPS eligible sources\""⟩,
        ⟨.prohibition, "RPS eligible source using biomass", "not sell RECs exceeding 2022 MWh production or actual current-year generation", [], [], "", "", "", [], "\"total amount of RECs that may be sold\""⟩,
        ⟨.permission, "Phase I or Phase II Utility", "use and retire environmental attributes from qualifying existing owned or contracted resources", ["verified as RECs consistent with PJM-EIS GATS"], [], "", "", "", [], "\"may use and retire the environmental attributes\""⟩,
        ⟨.duty, "Phase I and Phase II Utility", "conduct RFP for new solar and wind resources annually", [], [], "", "", "", [], "conduct a request for proposals for"⟩,
        ⟨.procedure, "Phase I and Phase II Utility", "announce and post RFP on website 45 days prior", [], [], "", "45 days", "", [], "publicly announced and made available for"⟩,
        ⟨.duty, "Phase I and Phase II Utility", "include specified size, thresholds, assumptions, instructions, location, criteria", [], [], "", "", "", [], "provide, at a minimum, the following"⟩,
        ⟨.duty, "Phase I and Phase II Utility", "consider specified seven minimum factors in RFP selection process", [], [], "", "", "", [], "shall at a minimum consider the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 16, some 17, some 19, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 52, some 56, some 61, some 62, some 63, some 64, some 65, some 66, some 69, some 74, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s56_585_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "Commission", "initiate proceeding establishing rates, terms, and conditions of universal service fee", [], [], "", "", "", [], "initiate a proceeding to establish"⟩,
        ⟨.duty, "Commission", "allocate universal service fee to retail electric customers per kilowatt-hour", [], [], "", "", "", [], "allocated to retail electric customers"⟩,
        ⟨.duty, "Commission", "establish universal service fee level to meet PIPP objectives", [], [], "", "", "", [], "established at such level to"⟩,
        ⟨.prohibition, "Commission", "permit annual program costs exceeding $25 million for Phase I Utility", [], [], "", "$25 million", "", [], "shall not exceed costs, including"⟩,
        ⟨.prohibition, "Commission", "permit annual program costs exceeding $100 million for Phase II Utility", [], [], "", "$100 million", "", [], "shall not exceed costs, including"⟩], true⟩,
    ⟨⟨x17, "B", some 4⟩, [⟨.duty, "Commission", "determine reasonable administrative costs and proper recovery mechanism for investor-owned utilities", [], [], "", "", "", [], "determine the reasonable administrative costs"⟩,
        ⟨.prohibition, "Phase I and Phase II Utility", "earn rate of return on equity or costs for PIPP compliance", [], [], "", "", "", [], "shall not be eligible to"⟩,
        ⟨.duty, "Commission", "initiate proceedings for annual or semiannual true-up of universal service fee", [], [], "within 60 days of PIPP commencement", "", "", [], "initiate proceedings to provide for"⟩,
        ⟨.duty, "Phase I and Phase II Utility", "report required data or forecasting regarding participation in energy reduction programs", [], [], "", "", "", [], "shall report to the Commission"⟩], true⟩,
    ⟨⟨x17, "C", some 5⟩, [⟨.duty, "Department of Social Services", "adopt rules or guidelines for PIPP and Fund administration", [], [], "", "", "", [], "shall adopt rules or establish"⟩,
        ⟨.power, "Department of Social Services", "include exemptions for terms of program participation or energy use reduction", [], [], "", "", "", [], "include exemptions for terms of"⟩,
        ⟨.duty, "Department of Social Services", "commence PIPP no later than one year after publishing rules", [], [], "no later than one year", "", "", [], "PIPP shall commence no later"⟩,
        ⟨.duty, "Phase I and Phase II Utility", "cooperate with Department requests regarding PIPP implementation and administration", [], [], "", "", "", [], "shall cooperate with the requests"⟩,
        ⟨.power, "Commission", "promulgate rules ensuring fee directing to Fund and timely utility compensation", [], [], "", "", "", [], "promulgate any rules necessary to"⟩], true⟩,
    ⟨⟨x17, "D", some 8⟩, [⟨.permission, "PIPP-eligible customers", "utilize existing approved or available energy efficiency programs", [], [], "", "", "", [], "may, to the extent reasonably"⟩,
        ⟨.power, "Department of Social Services", "review needs and service gaps of PIPP-eligible customers", [], [], "", "", "", [], "may review the needs of"⟩,
        ⟨.duty, "Department of Social Services", "report analysis results to House and Senate committee Chairs", [], [], "no later than November 1, 2022", "", "", [], "shall report the results of"⟩], true⟩,
    ⟨⟨x17, "E", some 9⟩, [⟨.establishment, "state treasury", "Percentage of Income Payment Fund", [], [], "", "", "", [], "created in the state treasury"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "established on the books of"⟩,
        ⟨.duty, "State Treasurer", "deposit universal service fee collections into state treasury credited to Fund", [], [], "", "", "", [], "shall be paid into the"⟩,
        ⟨.effect, "the Fund", "interest earned on moneys in Fund remains credited to Fund", [], [], "", "", "", [], "Interest earned on moneys in"⟩,
        ⟨.effect, "the Fund", "moneys remaining at fiscal year end do not revert", [], [], "", "", "", [], "shall not revert to the"⟩,
        ⟨.duty, "State Treasurer", "use moneys in Fund solely for PIPP implementation and administration", [], [], "", "", "", [], "used solely for the purposes"⟩,
        ⟨.procedure, "State Treasurer", "make Fund disbursements on Comptroller warrants upon written request or Commission order", [], [], "", "", "", [], "Expenditures and disbursements from the"⟩], true⟩],
    [some 0, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s56_585_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/_1", some 1⟩, [⟨.definition, "Cooperative", "utility consumer services cooperative", [], [], "", "", "", [], "utility consumer services cooperative"⟩], true⟩,
    ⟨⟨x18, "A/_2", some 2⟩, [⟨.definition, "Eligible customer", "member-consumer meeting specified program criteria", [], [], "", "", "", [], "member-consumer receiving service from a cooperative"⟩], true⟩,
    ⟨⟨x18, "A/_3", some 5⟩, [⟨.definition, "Energy efficiency measures", "approved installations improving premises energy efficiency", [], ["premises under 5 years old", "initial construction", "natural gas electrification"], "", "", "", [], "any installation, improvement, addition, or equipment"⟩], true⟩,
    ⟨⟨x18, "A/_4", some 8⟩, [⟨.definition, "Energy savings charge", "monthly billing charge recovering installed measure costs", [], [], "", "", "", [], "charge placed by the cooperative on"⟩], true⟩,
    ⟨⟨x18, "A/_5", some 9⟩, [⟨.definition, "On-bill tariff agreement", "agreement governing terms and repayment of measures", [], [], "", "", "", [], "agreement between an eligible customer and"⟩], true⟩,
    ⟨⟨x18, "A/_6", some 10⟩, [⟨.definition, "On-bill tariff program", "voluntary tariff program for installing efficiency measures", [], [], "", "", "", [], "voluntary tariff program that allows eligible"⟩], true⟩,
    ⟨⟨x18, "A/_7", some 13⟩, [⟨.definition, "Program costs", "cooperative's design, operational, funding, write-off costs and margin", [], [], "", "", "", [], "participating cooperative's (i) identified, projected"⟩], true⟩,
    ⟨⟨x18, "B", some 19⟩, [⟨.permission, "cooperative", "propose, establish, and implement on-bill tariff program", [], [], "on or after January 1, 2021", "", "", [], "propose, establish, and implement an on-bill"⟩,
        ⟨.power, "Commission", "review regulated tariffed program at next rate proceeding", [], [], "", "", "", [], "reviewable by the Commission at the"⟩,
        ⟨.duty, "cooperative", "recover program costs through new rate schedule or rates", [], [], "", "", "", [], "recover the program costs through a"⟩,
        ⟨.duty, "cooperative", "file copy of new rate schedule with Commission", [], [], "", "", "", [], "file a copy of any such"⟩], true⟩,
    ⟨⟨x18, "C", some 20⟩, [⟨.duty, "cooperative", "conduct collaborative stakeholder process", [], [], "at least 120 days prior to filing", "", "", [⟨x18, "B", some 19⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "conduct a stakeholder process to design"⟩,
        ⟨.duty, "cooperative", "include stakeholder process documentation in Commission filing", [], [], "", "", "", [⟨x18, "B", some 19⟩], "include documentation concerning the stakeholder process"⟩], true⟩,
    ⟨⟨x18, "D", some 21⟩, [⟨.duty, "cooperative", "include customer, measure, and vendor criteria in program", [], [], "", "", "", [], "on-bill tariff program shall include criteria"⟩,
        ⟨.permission, "Multiple cooperatives", "collaborate to create similar program structure", [], [], "", "", "", [], "collaborate to create a similar structure"⟩], true⟩,
    ⟨⟨x18, "E", some 22⟩, [], true⟩,
    ⟨⟨x18, "E/1", some 23⟩, [⟨.duty, "on-bill tariff agreement", "specify customer responsible only upon satisfactory installation", [], [], "", "", "", [], "responsible for the payment of the"⟩], true⟩,
    ⟨⟨x18, "E/2", some 24⟩, [⟨.duty, "on-bill tariff agreement", "specify cooperative may recover costs through charge", [], [], "", "", "", [], "cooperative may recover the costs"⟩], true⟩,
    ⟨⟨x18, "E/3", some 25⟩, [⟨.duty, "on-bill tariff agreement", "provide for separate line item energy savings charge", [], [], "", "", "", [], "stated as a separate line item"⟩], true⟩,
    ⟨⟨x18, "E/4", some 26⟩, [⟨.duty, "on-bill tariff agreement", "provide eligible customer enter agreement to participate", [], [], "", "", "", [], "enter into an on-bill tariff agreement"⟩], true⟩,
    ⟨⟨x18, "E/5", some 27⟩, [⟨.duty, "on-bill tariff agreement", "provide cooperative may apply charge to subsequent customers", [], [], "", "", "", [], "apply the energy savings charge to"⟩], true⟩,
    ⟨⟨x18, "E/6", some 28⟩, [⟨.duty, "on-bill tariff agreement", "deem tariff amounts owed for electric service", [], [], "", "", "", [], "Deem amounts due under the tariff"⟩], true⟩,
    ⟨⟨x18, "E/7", some 29⟩, [⟨.duty, "on-bill tariff agreement", "provide interest rate or cost of capital below market", [], [], "", "", "", [], "shall be less than prevailing market"⟩], true⟩,
    ⟨⟨x18, "E/8", some 30⟩, [⟨.duty, "on-bill tariff agreement", "provide payments retained and credited against program costs", [], [], "", "", "", [], "payments for energy-saving charges made by"⟩], true⟩,
    ⟨⟨x18, "E/9", some 31⟩, [⟨.duty, "on-bill tariff agreement", "result in deemed savings lowering bills and allocating savings", [], [], "", "", "", [], "Result in deemed savings that are"⟩], true⟩,
    ⟨⟨x18, "F", some 32⟩, [⟨.right, "customers with grievance or complaints against program", "have recourse to Commission's informal and formal procedures", [], [], "", "", "", [], "shall have recourse to the informal"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 13, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s56_585_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], true⟩,
    ⟨⟨x19, "A/_1", some 1⟩, [⟨.definition, "Phase I Utility", "same meaning as in subdivision A 1 of § 56-585.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "\"Phase I Utility\" has the same meaning"⟩], true⟩,
    ⟨⟨x19, "A/_2", some 2⟩, [⟨.definition, "Utility", "a Phase I Utility", [], [], "", "", "", [], "\"Utility\" means a Phase I Utility"⟩], true⟩,
    ⟨⟨x19, "B", some 3⟩, [⟨.duty, "Commission", "conduct biennial rate reviews for qualifying Phase I Utility", [], [], "March 31, 2024 and May 31 biennially thereafter", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "the Commission shall conduct rate reviews"⟩,
        ⟨.exemption, "Phase I Utility", "not subject to triennial review proceedings pursuant to § 56-585.1", ["participated in triennial reviews in 2020 and 2023"], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "such Phase I Utility shall no longer"⟩], true⟩,
    ⟨⟨x19, "C", some 4⟩, [⟨.duty, "Commission", "conduct single combined proceeding reviewing generation and distribution rates", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/4", some 23⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/5", some 27⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩, ⟨x17, "", none⟩], "the Commission shall conduct a proceeding"⟩,
        ⟨.duty, "utility", "continue to recover specified excluded costs separately", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/4", some 23⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/5", some 27⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩, ⟨x17, "", none⟩], "which the utility shall continue to recover"⟩,
        ⟨.duty, "Commission", "continue to review specified excluded costs separately", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/4", some 23⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/5", some 27⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩, ⟨x17, "", none⟩], "the Commission shall continue to review separately"⟩], true⟩,
    ⟨⟨x19, "D", some 8⟩, [⟨.duty, "Phase I Utility", "file petition commencing biennial rate review proceeding", [], [], "May 31 of biennial review year beginning 2026", "", "", [], "filing of a petition by each Phase"⟩,
        ⟨.duty, "Commission", "grant final order on petition after notice and hearing", [], [], "no later than January 15 of subsequent year", "", "", [], "The Commission, after providing notice and an"⟩,
        ⟨.effect, "rate revisions", "take effect no earlier than March 1", [], [], "pursuant to rate review", "", "", [], "taking effect no earlier than March 1"⟩], true⟩,
    ⟨⟨x19, "E", some 9⟩, [⟨.duty, "Commission", "set fair rate of return on common equity", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/5", some 27⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩], "the Commission shall set the fair rate"⟩,
        ⟨.power, "Commission", "use any methodology consistent with public interest for return", [], [], "", "", "", [], "Commission may use any methodology it finds"⟩,
        ⟨.power, "Commission", "adjust combined rate of return by up to 50 basis points", [], [], "", "up to 50 basis points", "", [], "Commission may increase or decrease the combined"⟩,
        ⟨.duty, "Commission", "consider nationally recognized standards in rate of return adjustment", ["adjusting combined rate of return"], [], "", "", "", [], "Any such adjustment to the combined rate"⟩], true⟩,
    ⟨⟨x19, "F", some 10⟩, [⟨.duty, "Commission", "order rate reductions or increases to ensure just rates", ["existing rates will produce excess or insufficient revenues"], [], "", "", "", [], "the Commission shall order any reductions or"⟩,
        ⟨.prohibition, "Commission", "consider costs or revenues recovered in rate adjustment clauses", [], [], "", "", "", [], "shall not consider the costs or revenues"⟩], true⟩,
    ⟨⟨x19, "G", some 13⟩, [⟨.effect, "combined return", "deemed neither excessive nor insufficient", ["earned return within 100 basis points of fair return"], [], "", "100 basis points", "", [], "such combined return shall not be considered"⟩], true⟩,
    ⟨⟨x19, "G/1", some 14⟩, [⟨.duty, "Commission", "direct 100 percent of excess earnings credited to customers' bills", ["earned return more than 100 basis points above fair return"], [], "", "100 percent", "", [], "the Commission shall direct that 100"⟩], true⟩,
    ⟨⟨x19, "G/2", some 15⟩, [⟨.duty, "Commission", "authorize deferred recovery and amortization of severe weather and disaster costs", [], [], "", "", "", [], "Commission shall authorize deferred recovery for reasonable"⟩,
        ⟨.effect, "deferral amount", "limited to not exceed earned return exceeding 100 basis points", [], [], "", "100 basis points", "", [], "amount of any such deferral shall not"⟩,
        ⟨.duty, "Commission", "consider nationally recognized standards like IEEE for severe weather costs", [], [], "", "", "", [], "Commission shall consider nationally recognized standards"⟩], true⟩,
    ⟨⟨x19, "H", some 18⟩, [⟨.duty, "Commission", "use specified average rate base determining prior two years excess or deficiency", [], [], "", "", "", [⟨x19, "F", some 10⟩], "Commission shall use an average rate base"⟩,
        ⟨.duty, "Commission", "use utility actual end-of-test period capital structure and cost of capital", [], ["debt to equity ratio is unreasonable"], "", "", "", [], "Commission shall use the utility's actual"⟩,
        ⟨.power, "Commission", "utilize a reasonable debt to equity ratio", ["debt to equity ratio found unreasonable"], [], "", "", "", [], "Commission may utilize a debt to equity"⟩], true⟩,
    ⟨⟨x19, "I", some 21⟩, [⟨.power, "Commission", "determine reasonableness or prudence of any cost subject to rate review", [], [], "", "", "", [], "authorized to determine during any biennial review"⟩,
        ⟨.right, "Phase I Utility", "recover costs found reasonable and prudent by Commission", [], [], "", "", "", [], "Phase I Utility shall recover such costs"⟩], true⟩,
    ⟨⟨x19, "J", some 22⟩, [⟨.permission, "Phase I Utility or other party", "propose changes to terms and conditions in biennial review", [], [], "", "", "", [], "may propose changes to its terms"⟩,
        ⟨.power, "Commission", "approve reject or amend changes and propose special rates or incentives", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩], "Commission may approve, reject, or amend"⟩], true⟩,
    ⟨⟨x19, "K", some 23⟩, [⟨.effect, "Phase I Utility", "retain obligations under referenced sections", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x42, "", none⟩], "Nothing in this section shall alter"⟩], true⟩,
    ⟨⟨x19, "L", some 24⟩, [⟨.effect, "this section", "control over inconsistent provisions of § 56-585.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "provisions of this section shall control"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 13, some 14, some 15, some 18, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s56_586 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "control area entity or designee", "charge defaulting supplier full replacement energy costs and penalties", ["supplier default causes retail electric delivery failure"], [], "on and after January 1, 2001", "", "", [], "shall be responsible for charging the defaulting"⟩,
        ⟨.duty, "Commission", "determine circumstances when delivery failures result in license revocation", [], [], "", "", "", [⟨x22, "", none⟩], "Commission, as part of the rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_586_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.definition, "electric energy emergency", "unplanned interruption in generation or transmission meeting specified severity criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 3⟩, [⟨.power, "Governor", "declare electric energy emergency by filing written declaration", ["electric energy emergency exists", "agencies/councils cannot adequately address it"], [], "", "", "", [], "Governor is authorized, after finding that"⟩,
        ⟨.duty, "Governor", "specify applicable counties, cities, utility service areas, or statewide application", [], [], "", "", "", [], "declaration shall state the counties and cities"⟩,
        ⟨.effect, "declared electric energy emergency", "takes effect upon filing and lasts up to thirty days", [], [], "", "30 days", "", [], "shall go into immediate effect upon filing"⟩,
        ⟨.permission, "Governor", "issue another declaration extending the emergency", [], [], "end of prescribed period", "", "", [], "Governor may issue another declaration extending"⟩,
        ⟨.duty, "Governor", "terminate declaration", [], [], "basis for declaration no longer exists", "", "", [], "Governor shall terminate such declaration as soon"⟩], true⟩,
    ⟨⟨x21, "C", some 4⟩, [⟨.power, "Governor", "require generator or municipal electric utility to generate, dispatch, or sell electricity", [], [], "during declared electric energy emergency", "", "", [⟨x21, "G", some 10⟩], "Governor is authorized, in compliance with guidelines"⟩,
        ⟨.power, "Governor", "determine required electricity quantity and duration to alleviate hardship", [], [], "", "", "", [], "quantity of electricity required to be generated"⟩,
        ⟨.duty, "Commonwealth", "compensate entity required to generate, dispatch, or sell electricity", [], ["otherwise provided by federal law"], "", "", "", [⟨States.VA.Code.T56.«s56-522», "", none⟩], "Commonwealth shall compensate an entity required"⟩,
        ⟨.duty, "Department of Environmental Quality, the State Air Pollution Control Board, the State Water Control Board, and the Virginia Waste Management Board", "issue necessary temporary or emergency permit, order, or variance", [], [], "", "", "", [], "Board, and the Virginia Waste Management Board shall issue"⟩,
        ⟨.permission, "Governor", "petition President to declare regional energy emergency under 42 U.S.C. § 7410(f)", [], [], "", "", "", [], "Governor may petition the President to declare"⟩,
        ⟨.exemption, "entity", "increased operation not counted toward yearly allowed operating hours", [], [], "during declared emergency", "", "", [], "Any increased operation required during such declared"⟩,
        ⟨.prohibition, "any person", "impose civil charges or penalties for violation caused by required actions", [], [], "during declared electric energy emergency", "", "", [], "No civil charges or penalties shall be imposed"⟩,
        ⟨.effect, "provisions of subsection C", "apply to all actions taken in connection with required generation", [], [], "during period of declared emergency", "", "", [], "foregoing provisions shall apply to all actions"⟩], true⟩,
    ⟨⟨x21, "D", some 7⟩, [⟨.permission, "Governor", "use services, equipment, supplies, and facilities of state and local entities", [], [], "during declared electric energy emergency", "", "", [], "Governor may use the services, equipment"⟩,
        ⟨.duty, "officers and personnel of departments, offices, and agencies", "cooperate with and extend services and facilities to Governor", [], [], "upon request", "", "", [], "officers and personnel of all such departments"⟩], true⟩,
    ⟨⟨x21, "E", some 8⟩, [⟨.power, "Governor", "request Secretary of US Department of Energy to invoke FPA section 202(c)", [], [], "during declared electric energy emergency", "", "", [], "Governor is authorized to request the Secretary"⟩], true⟩,
    ⟨⟨x21, "F", some 9⟩, [⟨.power, "General Assembly", "terminate electric energy emergency declaration by joint resolution", [], [], "", "", "", [], "General Assembly is authorized by joint resolution"⟩,
        ⟨.effect, "declared electric energy emergency", "terminates upon filing of joint resolution with Secretary of Commonwealth", [], [], "", "", "", [], "emergency shall be terminated at the time"⟩], true⟩,
    ⟨⟨x21, "G", some 10⟩, [⟨.duty, "Department of Emergency Services", "establish implementation guidelines in consultation with Commission and Secretary", [], [], "", "", "", [⟨x21, "C", some 4⟩], "Department of Emergency Services, in consultation"⟩], true⟩,
    ⟨⟨x21, "G/1", some 11⟩, [⟨.duty, "Department of Emergency Services", "define emergency levels and specify appropriate measures", [], [], "", "", "", [], "Define various foreseeable levels of electric energy"⟩], true⟩,
    ⟨⟨x21, "G/2", some 12⟩, [⟨.duty, "Department of Emergency Services", "prescribe appropriate response measures for each level of emergency", [], [], "", "", "", [], "Prescribe appropriate response measures for each"⟩], true⟩,
    ⟨⟨x21, "G/3", some 13⟩, [⟨.duty, "Department of Emergency Services", "equitably distribute burdens and benefits among affected persons statewide", [], [], "", "", "", [], "Equitably distribute the burdens and benefits"⟩], true⟩,
    ⟨⟨x21, "H", some 14⟩, [⟨.power, "attorney general", "bring action for injunctive or other relief", [], [], "declared electric energy emergency", "", "Circuit Court City of Richmond", [], "attorney general may bring an action"⟩,
        ⟨.power, "court", "issue ex parte temporary order enforcing compliance", [], [], "declared electric energy emergency", "", "", [], "court may issue an ex parte temporary"⟩], true⟩,
    ⟨⟨x21, "I", some 15⟩, [⟨.prohibition, "any person", "intentionally violate guideline adopted or declaration issued", [], [], "declared electric energy emergency", "", "", [], "no person shall intentionally violate any"⟩,
        ⟨.penalty, "violator", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s56_587 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "person selling retail electric energy", "obtain license from Commission", [], ["default service provider", "solely leasing or financing property"], "on and after January 1, 2002", "", "Commonwealth", [], "shall obtain a license from the Commission"⟩,
        ⟨.effect, "license", "authorizes engagement in authorized activities until expiration or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/1", some 2⟩, [⟨.duty, "person seeking or holding license", "satisfy Commission's reasonable nondiscriminatory requirements", [], [], "", "", "", [], "person shall satisfy such reasonable and nondiscriminatory"⟩], true⟩,
    ⟨⟨x22, "B/2", some 7⟩, [⟨.power, "Commission", "condition license on proof of generation access", [], [], "", "", "", [], "may be conditioned upon the licensee furnishing"⟩], true⟩,
    ⟨⟨x22, "C", some 8⟩, [], true⟩,
    ⟨⟨x22, "C/1", some 9⟩, [⟨.duty, "Commission", "establish cancellation period for retail customer contracts", [], [], "", "", "", [], "Shall establish a reasonable period within which"⟩], true⟩,
    ⟨⟨x22, "C/2", some 10⟩, [⟨.power, "Commission", "adopt rules for licensing and sanction noncomplying persons", [], [], "", "", "", [], "May adopt other rules and regulations governing"⟩], true⟩,
    ⟨⟨x22, "D", some 11⟩, [], true⟩,
    ⟨⟨x22, "D/1", some 12⟩, [⟨.duty, "licensed supplier serving Phase I customers", "report copies of all marketing materials annually", [], [], "by March 31 of each year", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "file a report, verified by the president"⟩], true⟩,
    ⟨⟨x22, "D/2", some 13⟩, [⟨.duty, "licensed supplier serving Phase I customers", "report usage and revenue data annually", [], [], "by March 31 of each year", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "Usage and revenue data for the most"⟩], true⟩,
    ⟨⟨x22, "D/3", some 14⟩, [⟨.duty, "licensed supplier serving Phase I customers", "report copies of qualifying agreements annually", [], [], "by March 31 of each year", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩, ⟨States.VA.Code.T56.«s56-577», "A/3", some 3⟩], "Copies of all agreements entered into during"⟩], true⟩,
    ⟨⟨x22, "D/4", some 15⟩, [⟨.duty, "licensed supplier serving Phase I customers", "report compliance statement annually", [], [], "by March 31 of each year", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "statement that the agreements submitted comply with"⟩,
        ⟨.penalty, "supplier failing to report", "license suspension or revocation", [], [], "", "", "Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x22, "E", some 16⟩, [⟨.permission, "public service company", "conduct specified energy businesses through affiliate or subsidiary", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-620», "", none⟩, ⟨x23, "", none⟩], "may, through an affiliate or subsidiary, conduct"⟩], true⟩],
    [some 0, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s56_588 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "person seeking to act as aggregator", "obtain license from Commission to act as aggregator", [], [], "on and after January 1, 2002", "", "Virginia", [⟨x22, "", none⟩], "shall obtain a license from the Commission"⟩,
        ⟨.effect, "license", "authorize person to act as aggregator until expiration or termination", [], [], "", "", "", [], "authorize that person to act as an aggregator"⟩,
        ⟨.effect, "licensing under section", "not relieve supplier from obligation to obtain license under § 56-587", [], [], "", "", "", [⟨x22, "", none⟩], "shall not relieve any person seeking to act"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "person seeking aggregator license", "satisfy reasonable nondiscriminatory Commission requirements", [], [], "", "", "", [], "shall satisfy such reasonable and nondiscriminatory requirements"⟩,
        ⟨.power, "Commission", "condition license on supplier furnishing proof of generation access", [], [], "", "", "", [], "may be conditioned upon the licensee"⟩], true⟩,
    ⟨⟨x23, "C", some 7⟩, [⟨.power, "Commission", "differentiate between types of aggregators when establishing licensing schemes", [], [], "", "", "", [], "may differentiate between (i) those aggregators"⟩], true⟩,
    ⟨⟨x23, "D/1", some 12⟩, [⟨.duty, "Commission", "establish reasonable cancellation period for retail customer contracts", [], [], "", "", "", [], "Commission shall establish a reasonable period within which"⟩], true⟩,
    ⟨⟨x23, "D/2", some 13⟩, [⟨.power, "Commission", "adopt rules governing licensing and sanction noncompliant persons", [], [], "", "", "", [], "may adopt other rules and regulations governing"⟩], true⟩],
    [some 0, some 1, some 7, some 12, some 13]⟩

noncomputable def c_s56_589 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.permission, "municipality or political subdivision", "aggregate electric load of customers within boundaries opt-in or opt-out", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "A/3", some 3⟩], "may aggregate the electric energy load of"⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.permission, "municipality or political subdivision", "aggregate electric energy load of its governmental buildings and operations", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "A/3", some 3⟩], "may aggregate the electric energy load of its"⟩,
        ⟨.exemption, "municipality or political subdivision", "aggregation under subdivision does not require licensure under § 56-588", [], [], "", "", "", [⟨x23, "", none⟩], "Aggregation pursuant to this subdivision shall not require"⟩], true⟩,
    ⟨⟨x24, "A/3", some 3⟩, [⟨.permission, "two or more municipalities or political subdivisions", "aggregate electric energy load of their governmental buildings and operations", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "A/3", some 3⟩], "Two or more municipalities or other political subdivisions"⟩,
        ⟨.exemption, "two or more municipalities or political subdivisions", "aggregation exempt from § 56-588 licensure", ["acting jointly to negotiate or arrange directly"], [], "", "", "", [⟨x23, "", none⟩], "Aggregation pursuant to this subdivision shall not require"⟩,
        ⟨.permission, "Commission", "develop and implement pilot programs for municipal aggregation", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "", none⟩], ""⟩], true⟩,
    ⟨⟨x24, "B", some 4⟩, [⟨.permission, "Commonwealth", "aggregate electric energy load of governmental buildings and operations", [], [], "", "", "", [], "The Commonwealth, at its election, may aggregate"⟩,
        ⟨.exemption, "Commonwealth", "aggregation under subsection does not require licensure under § 56-588", [], [], "", "", "", [⟨x23, "", none⟩], "Aggregation pursuant to this subsection shall not require"⟩], true⟩,
    ⟨⟨x24, "C", some 5⟩, [⟨.permission, "municipalities", "aggregate electric load of governmental operations to negotiate utility rates", ["all aggregated operations served by same utility"], [], "", "", "", [], "Nothing in this section shall preclude municipalities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_589_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.permission, "school board", "enter into contract to generate energy with utility", ["division customer pursuant to § 56-234", "building modernized under Article 3", "generates energy from sunlight", "interconnected pursuant to § 56-594"], [], "", "", "", [⟨States.VA.Code.T56.«s56-234», "", none⟩, ⟨x32, "", none⟩], "may enter into a contract"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "school board", "locate solar generation facilities on same real property", [], [], "", "", "", [], "shall be located on the same real"⟩,
        ⟨.duty, "school board", "locate solar facilities on rooftops", [], ["up to 20 percent capacity ground mounted"], "", "up to 20 percent", "", [], "shall be located on the rooftops"⟩,
        ⟨.permission, "school board", "derive up to 20 percent capacity from ground mounted solar", [], [], "", "up to 20 percent", "", [], "up to 20 percent of the capacity"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.prohibition, "jurisdictional or nonparticipating non-jurisdictional customers", "bear costs of school modernization project", [], [], "", "", "", [], "shall bear any costs associated with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_59 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "public service company", "assume liability regarding other person's long-term securities", [], ["first securing authorizing order from Commission"], "", "", "", [], "No public service company shall henceforth"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_590 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.prohibition, "Commission", "not require incumbent electric utility to divest generation, transmission or distribution assets", [], [], "", "", "", [], "shall not require any incumbent electric utility"⟩], true⟩,
    ⟨⟨x27, "B/1", some 2⟩, [⟨.duty, "Commission", "direct functional separation of generation, retail transmission and distribution", [], [], "by January 1, 2002", "", "", [], "shall, however, direct the functional separation"⟩], true⟩,
    ⟨⟨x27, "B/2", some 3⟩, [⟨.duty, "incumbent electric utility", "submit plan for functional separation to Commission", [], [], "by January 1, 2001", "", "", [], "shall submit to the Commission a plan"⟩], true⟩,
    ⟨⟨x27, "B/3", some 4⟩, [⟨.power, "Commission", "impose conditions on approval of functional separation plan", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-582», "", none⟩, ⟨States.VA.Code.T56.«s56-585», "", none⟩, ⟨x27, "B/4", some 8⟩], "may impose conditions, as the public interest"⟩], true⟩,
    ⟨⟨x27, "B/4", some 8⟩, [⟨.duty, "Commission", "determine adequacy and approve or reject equivalent generation assets proposal", [], [], "", "", "", [⟨x27, "B/3", some 4⟩], "shall determine the adequacy of such proposal"⟩], true⟩,
    ⟨⟨x27, "B/5", some 9⟩, [⟨.prohibition, "Commission", "not regulate price of generation assets made available for default service", [], [], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T56.«s56-582», "", none⟩, ⟨States.VA.Code.T56.«s56-585», "", none⟩, ⟨x27, "B/2", some 3⟩, ⟨x27, "B/4", some 8⟩], "shall have no authority to regulate"⟩], true⟩,
    ⟨⟨x27, "C", some 12⟩, [], true⟩,
    ⟨⟨x27, "C/1", some 13⟩, [⟨.duty, "Commission", "promulgate rules prohibiting cost-shifting or cross-subsidies between functionally separate units", [], [], "", "", "", [⟨x27, "C", some 12⟩], "Prohibiting cost-shifting or cross-subsidies between functionally"⟩], true⟩,
    ⟨⟨x27, "C/2", some 14⟩, [⟨.duty, "Commission", "promulgate rules prohibiting functionally separate units engaging in anticompetitive behavior", [], [], "", "", "", [⟨x27, "C", some 12⟩], "Prohibiting functionally separate units from engaging"⟩], true⟩,
    ⟨⟨x27, "C/3", some 15⟩, [⟨.duty, "Commission", "promulgate rules prohibiting affiliated entities from discriminatory behavior toward nonaffiliated units", [], [], "", "", "", [⟨x27, "C", some 12⟩], "Prohibiting affiliated entities from engaging"⟩], true⟩,
    ⟨⟨x27, "C/4", some 16⟩, [⟨.duty, "Commission", "promulgate rules establishing codes of conduct detailing permissible relations", [], [], "", "", "", [⟨x27, "C", some 12⟩], "Establishing codes of conduct detailing permissible relations"⟩], true⟩,
    ⟨⟨x27, "D", some 17⟩, [⟨.prohibition, "covered entity or affiliate", "not be party to covered transaction without Commission approval", [], [], "", "", "", [⟨x27, "E", some 18⟩], "Neither a covered entity nor an affiliate"⟩], true⟩,
    ⟨⟨x27, "E", some 18⟩, [], true⟩,
    ⟨⟨x27, "E/1", some 19⟩, [⟨.prohibition, "covered entity or affiliate", "not enter transaction substantially lessening electric service competition", [], [], "", "", "", [⟨x27, "D", some 17⟩], "Substantially lessen competition among the actual"⟩], true⟩,
    ⟨⟨x27, "E/2", some 20⟩, [⟨.prohibition, "covered entity or affiliate", "not enter transaction jeopardizing safety, reliability or reasonable rates", [], [], "", "", "", [⟨x27, "D", some 17⟩], "Jeopardize or impair the safety or reliability"⟩], true⟩,
    ⟨⟨x27, "F", some 21⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s56_591 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "violative conduct", "not exempt or immune from punishment under federal or state antitrust laws", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_592 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.duty, "Commission", "develop consumer education program providing energy conservation and renewable information", [], [], "", "", "", [], "Information regarding energy conservation, energy efficiency"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.duty, "Commission", "develop consumer education program providing demand-side and demand response program information", [], [], "", "", "", [], "Information concerning demand-side management and demand"⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [⟨.duty, "Commission", "provide information tailored to industrial, commercial, residential, and government sectors", [], [], "", "", "", [⟨x29, "A/1", some 1⟩, ⟨x29, "A/2", some 2⟩], "specifically designed for the industrial, commercial"⟩], true⟩,
    ⟨⟨x29, "A/4", some 4⟩, [⟨.duty, "Commission", "provide other information deemed necessary and appropriate in public interest", [], [], "", "", "", [], "Such other information as the Commission"⟩], true⟩,
    ⟨⟨x29, "B", some 5⟩, [], true⟩,
    ⟨⟨x29, "B/1", some 6⟩, [⟨.duty, "Commission", "report scope of consumer education program to Commission on Electric Utility Regulation", [], [], "as frequently as required", "", "", [⟨x29, "A", some 0⟩], "The scope of such recommended program"⟩], true⟩,
    ⟨⟨x29, "B/2", some 7⟩, [⟨.duty, "Commission", "report required materials and media to Commission on Electric Utility Regulation", [], [], "as frequently as required", "", "", [], "Materials and media required to effectuate"⟩], true⟩,
    ⟨⟨x29, "B/3", some 8⟩, [⟨.duty, "Commission", "report state agency and nongovernmental participation to Commission on Electric Utility Regulation", [], [], "as frequently as required", "", "", [], "State agency and nongovernmental entity participation"⟩], true⟩,
    ⟨⟨x29, "B/4", some 9⟩, [⟨.duty, "Commission", "report program duration to Commission on Electric Utility Regulation", [], [], "as frequently as required", "", "", [], "Program duration;"⟩], true⟩,
    ⟨⟨x29, "B/5", some 10⟩, [⟨.duty, "Commission", "report funding requirements and mechanisms to Commission on Electric Utility Regulation", [], [], "as frequently as required", "", "", [], "Funding requirements and mechanisms for any"⟩], true⟩,
    ⟨⟨x29, "B/6", some 11⟩, [⟨.duty, "Commission", "report other findings and recommendations to Commission on Electric Utility Regulation", [], [], "as frequently as required", "", "", [], "Such other findings and recommendations the"⟩], true⟩,
    ⟨⟨x29, "C", some 12⟩, [], true⟩,
    ⟨⟨x29, "C/1", some 13⟩, [⟨.power, "Commission", "establish marketing information standards concerning pricing and key contract terms", [], [], "", "", "", [], "Pricing and other key contract terms"⟩], true⟩,
    ⟨⟨x29, "C/2", some 14⟩, [⟨.power, "Commission", "establish marketing standards concerning fuel mix and emissions data", [], [], "", "", "", [], "fuel mix and emissions data on"⟩], true⟩,
    ⟨⟨x29, "C/3", some 15⟩, [⟨.power, "Commission", "establish marketing standards concerning customer cancellation rights following contract execution", [], [], "", "", "", [], "Customer's rights of cancellation following execution"⟩], true⟩,
    ⟨⟨x29, "C/4", some 16⟩, [⟨.power, "Commission", "establish marketing standards concerning toll-free customer assistance number", [], [], "", "", "", [], "Toll-free telephone number for customer assistance"⟩], true⟩,
    ⟨⟨x29, "C/5", some 17⟩, [⟨.power, "Commission", "establish other marketing standards deemed necessary in public interest", [], [], "", "", "", [], "Such other and further marketing information"⟩], true⟩,
    ⟨⟨x29, "D", some 18⟩, [], true⟩,
    ⟨⟨x29, "D/1", some 19⟩, [⟨.power, "Commission", "require billing information distinguish charges for regulated and unregulated services", [], [], "", "", "", [], "Distinguishes between charges for regulated services"⟩], true⟩,
    ⟨⟨x29, "D/2", some 20⟩, [⟨.power, "Commission", "require billing information format comply with Commission standards", [], [], "", "", "", [], "Is presented in a format that complies"⟩], true⟩,
    ⟨⟨x29, "D/3", some 21⟩, [⟨.power, "Commission", "require billing information disclose fuel mix and emissions data", [], [], "", "", "", [], "Discloses, to the extent feasible, fuel"⟩], true⟩,
    ⟨⟨x29, "D/4", some 22⟩, [⟨.power, "Commission", "require billing information include other information deemed necessary in public interest", [], [], "", "", "", [], "Includes such other billing information as the"⟩], true⟩,
    ⟨⟨x29, "E", some 23⟩, [], true⟩,
    ⟨⟨x29, "F", some 24⟩, [⟨.duty, "Commission", "establish reasonable limits on customer security deposits for competitive services", [], [], "", "", "", [], "establish reasonable limits on customer security"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s56_592_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "Commission", "establish and implement consumer education program", [], [], "", "", "", [⟨x29, "A", some 0⟩], "Commission shall establish and implement"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.purpose, "consumer education program", "achieve specified consumer education and protection objectives", [], [], "", "", "", [⟨x29, "A", some 0⟩], "program shall be designed to"⟩], true⟩,
    ⟨⟨x30, "C", some 5⟩, [⟨.duty, "Commission", "regularly consult with representatives of specified organizations", [], [], "", "", "", [], "Commission shall regularly consult with"⟩], true⟩,
    ⟨⟨x30, "D", some 6⟩, [⟨.duty, "Commission", "provide periodic updates concerning program to CEUR", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-205», "", none⟩], "Commission shall provide periodic updates"⟩], true⟩,
    ⟨⟨x30, "E", some 7⟩, [⟨.duty, "Commission", "fund program through designated special regulatory taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2660», "", none⟩], "Commission shall fund the establishment"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s56_593 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.prohibition, "entity subject to chapter", "use deception, fraud, or deceptive practices in electric service", [], [], "", "", "", [], "No entity subject to this chapter"⟩], true⟩,
    ⟨⟨x31, "B/1", some 2⟩, [⟨.right, "person suffering loss", "initiate action to recover actual damages or $500", ["loss from marketing practices or violation of subsection A"], [], "", "$500 minimum", "", [⟨x29, "C", some 12⟩, ⟨x31, "A", some 0⟩], "entitled to initiate an action"⟩,
        ⟨.power, "trier of fact", "increase damages up to 3x actual damages or $1,000", ["violation was willful"], [], "", "$1,000 minimum", "", [], "may increase damages to an amount"⟩], true⟩,
    ⟨⟨x31, "B/2", some 5⟩, [⟨.power, "Attorney General or local attorney", "bring action in circuit court upon Commission referral", [], [], "", "", "", [⟨x29, "C", some 12⟩, ⟨x31, "A", some 0⟩], "may cause an action to be"⟩], true⟩,
    ⟨⟨x31, "C", some 8⟩, [⟨.permission, "court", "award reasonable attorney's fees and court costs", [], [], "", "", "", [], "also may be awarded reasonable attorney's"⟩], true⟩,
    ⟨⟨x31, "D", some 9⟩, [⟨.procedure, "claimant", "commence action within two years after accrual", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-230», "", none⟩], "commenced within two years after its"⟩,
        ⟨.effect, "limitation period", "toll during Commission proceeding or governmental enforcement suit", ["Commission initiates proceedings or agency files suit"], [], "", "", "", [⟨x31, "A", some 0⟩, ⟨x29, "C", some 12⟩], "shall not be counted as any"⟩], true⟩,
    ⟨⟨x31, "E", some 10⟩, [⟨.power, "circuit court", "order restoration of money or property acquired unlawfully", ["person identified by order within 180 days of permanent injunction"], [], "", "", "", [⟨x31, "A", some 0⟩, ⟨x29, "C", some 12⟩], "make such additional orders or decrees"⟩], true⟩,
    ⟨⟨x31, "F", some 11⟩, [⟨.exemption, "competitive service provider", "avoid liability upon showing lack of control or bona fide error", [], ["court orders restitution, attorney's fees, and costs"], "", "", "", [⟨x31, "A", some 0⟩, ⟨x29, "C", some 12⟩, ⟨x31, "C", some 8⟩], "no liability shall be imposed upon"⟩], true⟩],
    [some 0, some 2, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56_594 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "Commission", "establish net energy metering programs by regulation", [], [], "", "", "", [⟨x32, "G", some 34⟩], "Commission shall establish by regulation"⟩,
        ⟨.power, "Commission", "include requirements facilitating net energy metering", [], ["adversely affects the public interest"], "", "", "", [], "regulations may include, but need not"⟩,
        ⟨.permission, "small agricultural generator or eligible agricultural customer-generator", "elect to interconnect under this section or § 56-594.2", [], [], "on and after July 1, 2017", "", "", [⟨x37, "", none⟩], "may elect to interconnect pursuant to"⟩,
        ⟨.permission, "existing eligible agricultural customer-generator", "elect to become small agricultural generator", [], [], "", "", "", [], "may elect to become small agricultural"⟩,
        ⟨.prohibition, "existing eligible agricultural customer-generator", "revert to eligible agricultural customer-generator", ["elected to become small agricultural generator"], [], "", "", "", [], "may not revert to being eligible"⟩,
        ⟨.prohibition, "eligible agricultural customer-generator", "interconnect with electric cooperatives", [], [], "on and after July 1, 2019", "", "electric cooperatives", [], "interconnection of eligible agricultural customer-generators shall"⟩,
        ⟨.duty, "facility", "interconnect solely as small agricultural generator", [], [], "on and after July 1, 2019", "", "electric cooperatives", [], "shall interconnect solely as small agricultural"⟩,
        ⟨.permission, "eligible agricultural customer-generator", "continue net energy metering up to 25 years", ["interconnected before July 1, 2019"], [], "", "", "electric cooperatives", [], "may continue to participate in net"⟩], true⟩,
    ⟨⟨x32, "B", some 7⟩, [], true⟩,
    ⟨⟨x32, "B/_1", some 8⟩, [⟨.definition, "eligible agricultural customer-generator", "customer operating agricultural renewable energy facility under specified conditions", [], [], "", "max 500 kilowatts", "", [], "\"Eligible agricultural customer-generator\" means a customer"⟩,
        ⟨.permission, "eligible agricultural customer-generator", "aggregate electricity consumption and generation from multiple meters", ["same utility serves all such meters"], [], "", "", "", [], "may aggregate in a single account"⟩,
        ⟨.duty, "utility", "serve aggregated load under appropriate tariff", [], [], "", "", "", [], "aggregated load shall be served under"⟩], true⟩,
    ⟨⟨x32, "B/_2", some 15⟩, [⟨.definition, "eligible customer-generator", "customer owning or contracting for specified electrical generating facility", [], [], "", "max 25 kW residential, 3 MW nonresidential", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "\"Eligible customer-generator\" means a customer that"⟩,
        ⟨.effect, "third-party generating arrangement", "does not constitute sale of electricity or utility status", [], [], "", "", "", [], "No contract, lease, or arrangement by"⟩,
        ⟨.prohibition, "customer", "exceed expected annual energy consumption", [], [], "between July 1, 2015, and July 1, 2020", "", "", [], "capacity of any generating facility installed"⟩,
        ⟨.prohibition, "customer", "exceed 100 percent of expected annual energy consumption", [], [], "after July 1, 2020", "", "Phase I Utility territory", [], "shall not exceed 100 percent"⟩,
        ⟨.prohibition, "customer", "exceed 150 percent of expected annual energy consumption", [], [], "after July 1, 2020", "", "Phase II Utility territory", [], "shall not exceed 150 percent"⟩], true⟩,
    ⟨⟨x32, "B/_3", some 21⟩, [⟨.definition, "Net energy metering", "measuring difference between grid-supplied and customer-generated electricity", [], [], "", "", "", [], "\"Net energy metering\" means measuring the"⟩], true⟩,
    ⟨⟨x32, "B/_4", some 24⟩, [⟨.definition, "Net metering period", "12-month period following interconnection and each 12-month period thereafter", [], [], "", "12 months", "", [], "\"Net metering period\" means the 12-month"⟩], true⟩,
    ⟨⟨x32, "B/_5", some 25⟩, [⟨.definition, "Small agricultural generator", "term as defined in § 56-594.2", [], [], "", "", "", [⟨x37, "", none⟩], "\"Small agricultural generator\" has the same"⟩], true⟩,
    ⟨⟨x32, "C", some 26⟩, [⟨.duty, "Commission", "ensure net metering equipment measures bidirectional electricity flow", [], [], "", "", "", [], "regulations shall ensure that (i) the metering"⟩,
        ⟨.duty, "eligible customer-generator", "notify supplier and obtain interconnection approval before facility installation", [], [], "", "", "", [], "notify its supplier and receive approval to"⟩,
        ⟨.duty, "electric distribution company", "determine if interconnection requirements are met", [], [], "within 30 days for residential, 60 days nonresidential", "", "", [], "shall have 30 days from the date"⟩,
        ⟨.duty, "Commission", "allocate fairly costs of equipment and necessary interconnection", [], [], "", "", "", [], "shall allocate fairly the cost of such"⟩,
        ⟨.duty, "eligible customer-generator or eligible agricultural customer-generator", "meet applicable safety and performance standards for generating system", [], [], "", "", "", [], "shall meet all applicable safety and performance"⟩,
        ⟨.duty, "eligible customer-generator or eligible agricultural customer-generator", "bear reasonable equipment costs for interconnection to distribution system", [], [], "", "", "", [], "shall bear all reasonable costs of equipment"⟩,
        ⟨.prohibition, "electric distribution company", "require liability insurance proof or purchase as interconnection condition", [], [], "", "", "", [], "No eligible customer-generator or eligible agricultural"⟩], true⟩,
    ⟨⟨x32, "D", some 29⟩, [⟨.power, "Commission", "establish minimum contract requirements for net metering arrangements", [], [], "", "", "", [], "Commission shall establish minimum requirements for contracts"⟩,
        ⟨.duty, "Commission", "protect customer-generators against discrimination and permit participation on time-of-use tariffs", [], [], "", "", "", [], "protect the eligible customer-generator or eligible"⟩,
        ⟨.duty, "eligible customer-generator or eligible agricultural customer-generator", "bear incremental metering costs for net metering", ["served on demand charge-based time-of-use tariffs"], [], "", "", "", [⟨x32, "C", some 26⟩], "shall bear the incremental metering costs"⟩], true⟩,
    ⟨⟨x32, "E", some 30⟩, [⟨.right, "eligible customer-generator or agricultural customer-generator", "receive compensation for excess electricity generated over net metering period", ["parties enter into power purchase agreement"], [], "", "", "", [], "shall be compensated for the excess electricity"⟩,
        ⟨.duty, "supplier serving eligible customer-generator", "enter into power purchase agreement consistent with Commission minimum requirements", ["upon written request of customer-generator"], [], "", "", "", [⟨x32, "D", some 29⟩], "shall enter into a power purchase agreement"⟩,
        ⟨.duty, "supplier", "purchase excess electricity at net metering tariff rate or higher", [], ["parties agree to a higher rate"], "", "", "", [], "obligate the supplier to purchase such excess"⟩,
        ⟨.effect, "eligible customer-generator or agricultural customer-generator", "own renewable energy certificates associated with electrical generating facility", [], [], "", "", "", [], "owns any renewable energy certificates associated with"⟩,
        ⟨.right, "eligible customer-generator or agricultural customer-generator", "sell renewable energy certificates to supplier at Commission-established amount", [], [], "entering into power purchase agreement", "", "", [], "have a one-time option to sell"⟩,
        ⟨.permission, "customer-generator and supplier", "voluntarily agree to sell excess electricity or RECs at mutually-agreed prices", ["customer-generator does not exercise option"], [], "", "", "", [], "voluntarily entering into an agreement for the"⟩,
        ⟨.effect, "supplier", "recover costs to purchase excess electricity and RECs through RPS clause", ["supplier has Commission-approved RPS plan"], [], "", "", "", [], "recoverable through its Renewable Energy Portfolio Standard"⟩,
        ⟨.effect, "supplier", "recover costs through fuel adjustment clause", [], ["supplier has Commission-approved RPS plan"], "", "", "", [], "recoverable through the supplier's fuel adjustment"⟩,
        ⟨.definition, "all costs", "rates paid for excess electricity and RECs plus administrative management costs", [], [], "", "", "", [], "\"all costs\" shall be defined as"⟩,
        ⟨.duty, "supplier", "offer net metering standard contract or tariff on first-come basis", [], ["aggregate capacity reaches 6 percent peak-load forecast"], "", "6 percent", "", [], "standard contract or tariff shall be available"⟩,
        ⟨.duty, "Commission", "conduct a net energy metering proceeding", [], [], "earlier of specified year or 3 percent capacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "F", some 33⟩, [⟨.duty, "residential eligible customer-generator or eligible agricultural customer-generator", "pay monthly standby charge to Phase II Utility supplier", ["facility capacity exceeds 15 kilowatts"], [], "", "per approved methodology", "Phase II Utility service territory", [], "shall pay to its supplier, in"⟩,
        ⟨.duty, "Commission", "approve supplier's proposed standby charge methodology", ["standby charges recover only properly associated infrastructure costs"], [], "", "", "", [], "Commission shall approve a supplier's proposed"⟩,
        ⟨.effect, "eligible customer-generator or eligible agricultural customer-generator", "not liable for standby charge until approved order date", [], [], "", "", "", [], "shall not be liable for a"⟩,
        ⟨.prohibition, "investor-owned utilities other than Phase II", "assess standby charges to residential or agricultural customer-generators", [], [], "on and after July 1, 2020", "", "", [], "standby charges are prohibited for any"⟩], true⟩,
    ⟨⟨x32, "G", some 34⟩, [⟨.effect, "section", "does not apply to electric cooperative service territory", [], [], "on and after later of July 1, 2019, or regulations", "", "", [⟨x33, "", none⟩], "provisions of this section shall not"⟩], true⟩,
    ⟨⟨x32, "H", some 37⟩, [⟨.power, "Commission", "adopt rules or guidelines for general administration of section", [], [], "", "", "", [], "adopt such rules or establish such"⟩], true⟩,
    ⟨⟨x32, "I", some 38⟩, [], true⟩,
    ⟨⟨x32, "I/1", some 39⟩, [⟨.duty, "Commission", "investigate and determine costs and benefits of net metering program", [], [], "conducting net energy metering proceeding", "", "", [], "Investigate and determine the costs and"⟩], true⟩,
    ⟨⟨x32, "I/2", some 40⟩, [⟨.duty, "Commission", "establish appropriate netting measurement interval for successor tariff", [], [], "conducting net energy metering proceeding", "", "", [], "Establish an appropriate netting measurement interval"⟩], true⟩,
    ⟨⟨x32, "I/3", some 41⟩, [⟨.duty, "Commission", "determine avoided cost and establish compensation methodology for excess generation", [], [], "conducting net energy metering proceeding", "", "", [], "Determine a specific avoided cost for"⟩], true⟩,
    ⟨⟨x32, "I/4", some 42⟩, [⟨.duty, "Commission", "make reasonable efforts to prevent unreasonable cost-shifting to nonparticipating customers", [], [], "conducting net energy metering proceeding", "", "", [], "Make all reasonable efforts to ensure"⟩], true⟩,
    ⟨⟨x32, "J", some 43⟩, [], true⟩,
    ⟨⟨x32, "J/1", some 44⟩, [⟨.duty, "Commission", "consider aggregate impact on utility's long-run marginal costs", [], [], "evaluating costs and benefits of net metering", "", "", [], "aggregate impact of customer-generators on the"⟩], true⟩,
    ⟨⟨x32, "J/2", some 45⟩, [⟨.duty, "Commission", "consider cost of service implications on same-class customers", [], [], "evaluating costs and benefits of net metering", "", "", [], "cost of service implications of customer-generators"⟩], true⟩,
    ⟨⟨x32, "J/3", some 46⟩, [⟨.duty, "Commission", "consider direct and indirect economic impact to Commonwealth", [], [], "evaluating costs and benefits of net metering", "", "", [], "direct and indirect economic impact of"⟩], true⟩,
    ⟨⟨x32, "J/4", some 47⟩, [⟨.duty, "Commission", "consider other relevant information including environmental and resilience benefits", [], [], "evaluating costs and benefits of net metering", "", "", [], "Any other information it deems relevant"⟩], true⟩,
    ⟨⟨x32, "K", some 48⟩, [⟨.permission, "qualifying Planning District Eight locality", "install solar or wind generation facilities up to 5 MW", ["nonjurisdictional customer of Phase II Utility", "population greater than 1 million"], [], "", "rated capacity not exceeding 5 MW", "on any locality-owned site within locality", [⟨x7, "", none⟩, ⟨x12, "", none⟩], "install solar-powered or wind-powered electric generation"⟩,
        ⟨.right, "qualifying Planning District Eight locality", "credit generated electricity to metered accounts of locality or schools", ["nonjurisdictional customer of Phase II Utility", "population greater than 1 million"], [], "", "", "within the locality", [⟨x7, "", none⟩, ⟨x12, "", none⟩], "credit the electricity generated at any such"⟩,
        ⟨.effect, "electricity credit amount", "equal rate structure and retail rate components without distribution fees", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x12, "", none⟩], "amount of the credit for such electricity"⟩], true⟩,
    ⟨⟨x32, "L", some 51⟩, [⟨.permission, "customer-generator or agricultural customer-generator", "participate in demand response, energy efficiency, or onsite battery dispatch", ["compensation is for distinct uncompensated service"], [], "", "", "", [], "may participate in demand response"⟩,
        ⟨.duty, "Commission", "review continuing need for standby charges in net metering proceeding", [], [], "", "", "", [⟨x32, "E", some 30⟩], "Commission shall review and evaluate the continuing"⟩], true⟩,
    ⟨⟨x32, "", none⟩, [⟨.duty, "Commission", "evaluate and establish infrastructure costs, customer compensation, and economic impact", [], [], "", "", "", [], "after notice and opportunity for hearing"⟩,
        ⟨.duty, "Commission", "establish rate structure governing post-order interconnections except low-income customers", [], [], "", "", "", [], "establish an appropriate rate structure related"⟩,
        ⟨.effect, "Commission's final order", "does not affect customers interconnecting before order's effective date", [], [], "", "", "", [], "Nothing in the Commission's final order"⟩,
        ⟨.power, "Commission", "raise or remove six percent aggregate net metering cap", [], [], "", "", "", [], "raise or remove such cap"⟩,
        ⟨.duty, "Commission", "enter final order within 12 months establishing terms and low-income election", [], [], "no later than 12 months after commencement", "", "", [], "enter its final order in such"⟩], true⟩],
    [some 0, some 7, some 8, some 15, some 21, some 24, some 25, some 26, some 29, some 30, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51]⟩

noncomputable def c_s56_594_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "Commission", "establish by regulation net energy metering program for electric cooperatives", [], [], "on later of July 1, 2019 or regulations", "", "", [⟨x32, "", none⟩], "Commission shall establish by regulation a"⟩,
        ⟨.power, "Commission", "amend existing regulations under § 56-594 to apply to cooperatives", [], [], "", "", "", [⟨x32, "", none⟩], "may amend such existing regulations"⟩,
        ⟨.power, "Commission", "include requirements on sellers, operators, default providers, or customer-generators", ["determines requirements do not adversely affect public interest"], [], "", "", "", [], "regulations may include requirements applicable to"⟩], true⟩,
    ⟨⟨x33, "B", some 6⟩, [], true⟩,
    ⟨⟨x33, "B/_1", some 7⟩, [⟨.definition, "Eligible customer-generator", "customer owning or contracting for specified qualifying renewable electrical generating facility", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "\"Eligible customer-generator\" means a customer that"⟩], true⟩,
    ⟨⟨x33, "B/_2", some 13⟩, [⟨.definition, "Net energy metering", "measuring difference over period between electricity supplied and electricity fed back", [], [], "", "", "", [], "\"Net energy metering\" means measuring the"⟩], true⟩,
    ⟨⟨x33, "B/_3", some 16⟩, [⟨.definition, "Net metering period", "12-month period following final interconnection date, and each 12-month period thereafter", [], [], "", "", "", [], "\"Net metering period\" means the 12-month"⟩], true⟩,
    ⟨⟨x33, "C", some 17⟩, [⟨.duty, "Commission", "ensure regulations require bidirectional metering and prior notice and approval", [], [], "", "", "", [], "regulations shall ensure that (i) the"⟩,
        ⟨.duty, "Commission", "publish a form for prior notice", [], [], "", "", "", [], "Commission shall publish a form for"⟩,
        ⟨.duty, "supplier", "process prior notice promptly prior to construction", [], [], "", "", "", [], "notice shall be processed promptly by"⟩,
        ⟨.duty, "eligible customer-generator", "complete inspection and documentation prior to interconnection", [], [], "", "", "", [], "inspection and documentation thereof shall be"⟩,
        ⟨.duty, "electric distribution company", "determine within 30 or 60 days whether interconnection requirements met", [], [], "", "30 days residential, 60 days nonresidential", "", [], "shall have 30 days from the"⟩,
        ⟨.duty, "Commission", "allocate fairly costs of equipment and necessary interconnection", [], [], "", "", "", [], "regulations shall allocate fairly the cost"⟩,
        ⟨.duty, "eligible customer-generator", "meet safety and performance standards for electrical generating system", [], [], "", "", "", [], "system shall meet all applicable safety"⟩,
        ⟨.duty, "eligible customer-generator", "bear reasonable costs of equipment required for interconnection", [], [], "", "", "", [], "shall bear all reasonable costs of"⟩,
        ⟨.permission, "electric cooperative", "publish and use own forms to implement regulations", ["information on Commission's form is collected and submitted"], [], "", "", "", [], "electric cooperative may publish and use"⟩], true⟩,
    ⟨⟨x33, "D", some 20⟩, [⟨.duty, "Commission", "establish minimum contract requirements protecting against discrimination and permitting TOU tariffs", [], [], "", "", "", [], "Commission shall establish minimum requirements for"⟩,
        ⟨.duty, "eligible customer-generator", "bear incremental metering costs if served on demand charge-based TOU tariffs", [], [], "", "", "", [⟨x33, "C", some 17⟩], "shall bear the incremental metering costs"⟩], true⟩,
    ⟨⟨x33, "E", some 21⟩, [⟨.right, "eligible customer-generator", "be compensated for excess electricity", ["generation exceeds consumption", "parties enter into power purchase agreement"], [], "", "", "", [], "customer-generator shall be compensated for the"⟩,
        ⟨.duty, "supplier", "enter into a power purchase agreement", ["written request of eligible customer-generator"], [], "", "", "", [⟨x33, "D", some 20⟩], "supplier that serves the eligible customer-generator"⟩,
        ⟨.effect, "power purchase agreement", "obligate supplier to purchase excess electricity", [], ["parties agree to a higher rate"], "", "", "", [], "power purchase agreement shall obligate the"⟩,
        ⟨.effect, "eligible customer-generator", "owns any associated renewable energy certificates", [], [], "", "", "", [], "eligible customer-generator owns any renewable energy"⟩,
        ⟨.right, "eligible customer-generator", "sell renewable energy certificates to supplier", [], [], "entering into power purchase agreement", "", "", [], "shall have a one-time option"⟩,
        ⟨.permission, "eligible customer-generator and supplier", "voluntarily agree to prices for electricity/RECs", ["customer does not exercise one-time option"], [], "", "", "", [], "voluntarily entering into an agreement for"⟩,
        ⟨.right, "supplier", "recover costs through fuel adjustment clause", [], [], "", "", "", [], "recoverable through its fuel adjustment clause"⟩,
        ⟨.definition, "all costs", "rates paid for electricity/RECs and administrative costs", [], [], "", "", "", [], "\"all costs\" shall be defined as"⟩,
        ⟨.effect, "net metering standard contract or tariff", "be available first-come, first-served and require timely payment", [], [], "", "", "", [⟨x33, "F", some 22⟩], "standard contract or tariff shall be"⟩], true⟩,
    ⟨⟨x33, "F", some 22⟩, [⟨.effect, "net energy metering", "be open on first-come, first-served basis", [], ["generation capacity reaches electric cooperative's caps"], "", "", "", [], "open to customers on a first-come,"⟩,
        ⟨.definition, "percent of system peak", "percentage of cooperative's highest total system peak", [], [], "", "", "", [], "\"percent of system peak\" refers to"⟩,
        ⟨.effect, "electric cooperative caps", "not decrease but may increase with peak", [], [], "", "", "", [], "caps shall not decrease but may"⟩,
        ⟨.other, "nonjurisdictional contract or arrangement", "not amended or submitted to Commission jurisdiction", [], [], "", "", "", [], "Nothing in this subsection shall amend"⟩,
        ⟨.effect, "cap calculation", "include all net energy metering whenever interconnected", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x33, "K", some 27⟩], "all net energy metering shall be"⟩,
        ⟨.permission, "electric cooperative", "count pre-July 1, 2019 nonjurisdictional net metering", ["customer takes service under rider"], [], "", "", "", [], "may be counted toward the caps,"⟩,
        ⟨.effect, "nonjurisdictional net metering on/after July 1, 2019", "be counted toward caps by default", [], ["excluded as subject to separate contract"], "", "", "", [], "counted toward the caps by default"⟩,
        ⟨.duty, "electric cooperative", "publish calculation and status of caps online", [], [], "", "", "", [⟨x15, "", none⟩], "publish information regarding the calculation and"⟩], true⟩,
    ⟨⟨x33, "G", some 23⟩, [⟨.power, "electric cooperative", "raise caps established in subsection F", [], [], "", "", "", [⟨x33, "F", some 22⟩], "raise the caps established in subsection"⟩,
        ⟨.duty, "electric cooperative", "promptly file revised compliance filing with Commission", [], [], "", "", "", [], "promptly file a revised net energy"⟩], true⟩,
    ⟨⟨x33, "H", some 24⟩, [⟨.duty, "residential eligible customer-generator", "pay monthly standby charge to supplier", ["capacity exceeds 10 kilowatts"], [], "", "", "", [], "shall pay to its supplier, in addition"⟩,
        ⟨.effect, "standby charge amount", "determined by supplier methodology approved by Commission", [], [], "", "", "", [], "accordance with a methodology developed by the supplier"⟩,
        ⟨.duty, "Commission", "approve proposed standby charge methodology", ["charges recover only properly associated infrastructure costs"], [], "", "", "", [], "Commission shall approve a supplier's proposed standby"⟩,
        ⟨.exemption, "residential eligible customer-generator", "exempt from standby charge liability", [], ["after date specified in Commission approval order"], "", "", "", [], "shall not be liable for a standby"⟩], true⟩,
    ⟨⟨x33, "I", some 25⟩, [⟨.effect, "eligible agricultural customer-generator", "governed by § 56-594 and related regulations", ["interconnected prior to July 1, 2019"], [], "", "", "electric cooperative service territory", [⟨x32, "", none⟩], "shall continue to be governed by § 56-594"⟩], true⟩,
    ⟨⟨x33, "J", some 26⟩, [⟨.prohibition, "eligible customer-generator", "engage in net energy metering with another supplier", ["served by competitive service provider"], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "", none⟩], "engage in net energy metering only with"⟩,
        ⟨.duty, "eligible customer-generator", "pay full distribution charges to electric cooperative", ["served by competitive service provider"], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "", none⟩], "pay the full portion of its distribution"⟩], true⟩,
    ⟨⟨x33, "K", some 27⟩, [⟨.permission, "retail and nonjurisdictional customer", "enter third-party partial requirements power purchase agreements", ["exempt from federal income taxation"], ["permitted by § 56-585.4 or subsection M"], "after conclusion of subsection L rulemaking", "", "", [⟨x15, "", none⟩, ⟨x33, "L", some 28⟩, ⟨x33, "M", some 58⟩], "third-party partial requirements power purchase agreements"⟩,
        ⟨.prohibition, "person", "offer third-party partial requirements power purchase agreement", [], ["fulfilling registration requirements and Commission rules"], "", "", "service territory of an electric cooperative", [⟨x33, "L/2", some 30⟩], "No person shall offer a third-party"⟩], true⟩,
    ⟨⟨x33, "L", some 28⟩, [⟨.duty, "Commission", "initiate rulemaking proceeding to implement section", [], [], "after August 1, 2019, before January 1, 2020", "", "", [], "Commission shall initiate a rulemaking proceeding"⟩], true⟩,
    ⟨⟨x33, "L/1", some 29⟩, [⟨.power, "Commission", "require notice to current eligible customer-generators", [], [], "", "", "", [], "Commission may require notice to be given"⟩,
        ⟨.prohibition, "Commission", "require general publication of notice", [], [], "", "", "", [], "shall not require general publication of the"⟩,
        ⟨.right, "interested person", "request a hearing", [], [], "", "", "", [], "opportunity to request a hearing shall be"⟩,
        ⟨.exemption, "Commission", "conduct a hearing", [], [], "", "", "", [], "hearing is not required"⟩,
        ⟨.duty, "electric cooperative", "submit compliance filings in rulemaking proceeding", [], [], "", "", "", [], "electric cooperatives governed by this section shall"⟩,
        ⟨.exemption, "electric cooperative", "participate in other individual proceedings", [], [], "", "", "", [], "no other individual proceedings shall be required"⟩], true⟩,
    ⟨⟨x33, "L/2", some 30⟩, [], true⟩,
    ⟨⟨x33, "L/2/a", some 31⟩, [⟨.duty, "Commission", "direct staff to administer provider registration system", [], [], "", "", "", [], "Direct the staff to administer a registration"⟩], true⟩,
    ⟨⟨x33, "L/2/b", some 32⟩, [⟨.duty, "Commission", "enumerate jurisdiction over providers in regulations", [], [], "", "", "", [], "Enumerate in its regulations the jurisdiction of"⟩], true⟩,
    ⟨⟨x33, "L/2/c", some 33⟩, [], true⟩,
    ⟨⟨x33, "L/2/c/1", some 34⟩, [⟨.effect, "Commission", "maximum monetary penalty against registered provider", [], [], "", "$30,000 per registration", "", [], "Monetary penalties against registered providers not to"⟩], true⟩,
    ⟨⟨x33, "L/2/c/2", some 35⟩, [⟨.power, "Commission", "order providers to cease or desist practices", [], [], "", "", "", [], "Orders for providers to cease or desist"⟩], true⟩,
    ⟨⟨x33, "L/2/c/3", some 36⟩, [⟨.power, "Commission", "debar registered providers", [], [], "", "", "", [], "Debarment of registered providers"⟩], true⟩,
    ⟨⟨x33, "L/2/c/4", some 37⟩, [⟨.power, "Commission", "issue orders to show cause", [], [], "", "", "", [], "The issuance of orders to show cause"⟩], true⟩,
    ⟨⟨x33, "L/2/c/5", some 38⟩, [⟨.power, "Commission", "exercise authority incident to subdivisions (1) through (4)", [], [], "", "", "", [⟨x33, "L/2/c/1", some 34⟩, ⟨x33, "L/2/c/2", some 35⟩, ⟨x33, "L/2/c/3", some 36⟩, ⟨x33, "L/2/c/4", some 37⟩], "Authority incident to subdivisions (1) through (4)"⟩], true⟩,
    ⟨⟨x33, "L/2/d", some 39⟩, [⟨.duty, "Commission", "delineate residential and nonresidential provider classes in regulations", [], [], "", "", "", [], "Delineate in its regulations two classes of"⟩], true⟩,
    ⟨⟨x33, "L/2/e", some 40⟩, [⟨.duty, "Commission", "direct staff to set up self-certification system", [], [], "", "", "", [⟨x33, "L/3", some 46⟩], "Direct the staff to set up a"⟩], true⟩,
    ⟨⟨x33, "L/2/f", some 41⟩, [⟨.duty, "Commission", "establish business practice and consumer protection standards", [], [], "", "", "", [], "Establish business practice and consumer protection standards"⟩], true⟩,
    ⟨⟨x33, "L/2/g", some 42⟩, [⟨.duty, "Commission", "require provider compliance with interconnection and safety regulations", [], [], "", "", "", [], "Require providers to comply with other applicable"⟩], true⟩,
    ⟨⟨x33, "L/2/h", some 43⟩, [⟨.duty, "Commission", "require minimum capitalization, bond, or surety of providers", [], [], "", "", "", [], "Require minimum capitalization or other bond or"⟩], true⟩,
    ⟨⟨x33, "L/2/i", some 44⟩, [⟨.duty, "Commission", "require $250 registration fee for providers", [], [], "", "$250", "", [], "Require the payment of a fee of"⟩], true⟩,
    ⟨⟨x33, "L/2/j", some 45⟩, [⟨.effect, "registered provider", "not considered public utility or competitive service provider", [], [], "", "", "", [], "no registered provider, by virtue of that"⟩], true⟩,
    ⟨⟨x33, "L/3", some 46⟩, [⟨.duty, "provider", "make specified self-certifications under penalty of revocation", [], [], "", "", "", [], "require a provider to affirm to the"⟩,
        ⟨.duty, "provider", "report material changes in registration materials to staff", [], [], "", "", "", [], "provider shall report any material changes in"⟩,
        ⟨.duty, "staff", "send registration materials copy to affected cooperatives", [], [], "", "", "", [], "staff shall send a copy of the"⟩,
        ⟨.duty, "staff", "enter provider onto register within 30 days", [], [], "not more than 30 days following complete submittal", "", "", [], "enter the provider onto the official register"⟩,
        ⟨.power, "staff", "initiate formal Commission proceeding", ["veracity doubted or extraordinary circumstances exist"], [], "", "", "", [], "may be initiated if the staff"⟩,
        ⟨.prohibition, "staff", "investigate provider corporate structure, financing, or contracts", [], [], "", "", "", [], "staff shall not investigate the corporate structure"⟩,
        ⟨.right, "any person", "proceed in cause of action under Consumer Protection Act", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "Nothing in this section shall abridge the"⟩], true⟩,
    ⟨⟨x33, "L/4", some 57⟩, [⟨.duty, "Commission", "complete rulemaking procedure within 12 months of initiation", [], [], "within 12 months of initiation", "", "", [], "Commission shall complete such rulemaking procedure within"⟩], true⟩,
    ⟨⟨x33, "M", some 58⟩, [⟨.permission, "electric cooperative", "permit third-party partial requirements power purchase agreements", ["board adopts resolution"], [], "", "", "", [], "may, without approval of the Commission"⟩,
        ⟨.duty, "electric cooperative", "promptly file revised net energy metering compliance filing", [], [], "", "", "", [], "shall promptly file a revised net"⟩], true⟩],
    [some 0, some 6, some 7, some 13, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 57, some 58]⟩

noncomputable def c_s56_594_01_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/_1", some 1⟩, [⟨.definition, "Electric cooperative", "utility under Chapter 9.1 subject to Commission regulation", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-231.15», "", none⟩], "\"Electric cooperative\" or \"cooperative\" means"⟩], true⟩,
    ⟨⟨x34, "A/_2", some 2⟩, [⟨.definition, "Customer", "generating customer interconnected under 20VAC5-314 not selling to cooperative", [], ["interconnected pursuant to § 56-594.01 or 56-594.2"], "", "", "", [⟨x33, "", none⟩, ⟨x37, "", none⟩], "\"Customer\" means a customer interconnected"⟩], true⟩,
    ⟨⟨x34, "B", some 3⟩, [⟨.permission, "customer", "enter agreement for local facilities usage charges", [], [], "", "", "", [], "may enter into an agreement for"⟩,
        ⟨.effect, "agreement", "deemed just and reasonable without separate Commission approval", [], [], "", "", "", [], "shall be deemed just and reasonable"⟩], true⟩,
    ⟨⟨x34, "C", some 4⟩, [⟨.permission, "electric cooperative", "apply to Commission for tariff for local facilities charges", [], [], "in absence of agreement between parties", "", "", [], "may apply at any time to"⟩,
        ⟨.duty, "electric cooperative", "design local facilities usage charges based on line-miles or capacity", [], [], "", "", "", [], "Local facilities usage charges shall be"⟩,
        ⟨.power, "Commission", "approve just and reasonable rate", [], [], "", "", "", [], "Commission shall approve a just and"⟩,
        ⟨.exemption, "Commission", "conduct hearing on application", [], [], "", "", "", [], "not required to conduct a hearing"⟩,
        ⟨.duty, "Commission", "order notice to affected customers and opportunity to comment", [], [], "", "", "", [], "Commission shall order notice to each"⟩,
        ⟨.right, "party to proceeding", "request hearing on application", [], [], "", "", "", [], "shall have the right to request"⟩,
        ⟨.procedure, "proceeding", "completed within 12 months of commencement", [], [], "", "", "", [], "completed within 12 months of its"⟩,
        ⟨.effect, "interconnected customer", "subject to approved tariff thereafter", [], ["agreements entered into pursuant to B"], "once Commission approves tariff", "", "", [⟨x34, "B", some 3⟩], "interconnected customer shall be subject to"⟩], true⟩,
    ⟨⟨x34, "D", some 7⟩, [⟨.permission, "electric cooperative", "use excess facilities charges tariff to recover local charges", [], [], "absent subsection B agreement or C tariff", "", "", [⟨x34, "B", some 3⟩, ⟨x34, "C", some 4⟩], "may use such tariff to recover"⟩,
        ⟨.right, "impacted customer", "petition Commission for redress and review of charges", [], [], "", "", "", [⟨x34, "D", some 7⟩], "shall have the right to petition"⟩,
        ⟨.procedure, "petitioner", "bear burden of proof in petition proceeding", [], [], "", "", "", [⟨x34, "D", some 7⟩], "petitioner shall bear the burden of"⟩,
        ⟨.effect, "proceeding", "include establishment of tariff pursuant to subsection C", ["cooperative acts found unjust or unreasonable"], [], "", "", "", [⟨x34, "C", some 4⟩], "proceeding shall include the establishment of"⟩,
        ⟨.procedure, "cooperative", "bear burden of proof", ["proceeding includes establishment of C tariff"], [], "", "", "", [⟨x34, "C", some 4⟩], "cooperative shall bear the burden of"⟩,
        ⟨.effect, "proceeding results", "not invalidate excess facilities tariff for non-initiating persons", [], [], "", "", "", [], "shall not, in any case, invalidate"⟩], true⟩,
    ⟨⟨x34, "E", some 8⟩, [⟨.effect, "section provisions", "apply notwithstanding any other provision of law", [], [], "", "", "", [], "applied notwithstanding any other provision of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s56_594_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "Commission", "conduct renewable electricity generation pilot programs", [], [], "", "", "", [⟨x32, "", none⟩], "Commission shall conduct pilot programs under"⟩], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [⟨.duty, "Commission", "conduct pilot program within certificated service territory", [], [], "", "", "each investor-owned electric utility", [⟨States.VA.Code.T56.«s56-580», "G", some 11⟩], "pilot program shall be conducted within"⟩], true⟩,
    ⟨⟨x35, "A/2", some 2⟩, [⟨.permission, "jurisdictional and nonjurisdictional customers", "participate in pilot programs on first-come basis", [], [], "", "max 500 megawatts each", "", [⟨x32, "E", some 30⟩, ⟨x32, "", none⟩], "customers may participate in such pilot"⟩], true⟩,
    ⟨⟨x35, "A/3", some 5⟩, [⟨.effect, "solar-powered or wind-powered generation facility", "eligible for third party power purchase agreement", ["capacity 50 kilowatts to 3 megawatts"], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩, ⟨x32, "B", some 7⟩], "shall be eligible for a third"⟩], true⟩,
    ⟨⟨x35, "A/4", some 6⟩, [⟨.duty, "generation facility", "serve only one customer", [], [], "", "", "", [], "shall serve only one customer"⟩], true⟩,
    ⟨⟨x35, "A/5", some 7⟩, [⟨.duty, "customer", "comply with interconnection requirements and bear costs", [], [], "", "", "", [⟨x32, "C", some 26⟩], "customer under a third party power"⟩], true⟩,
    ⟨⟨x35, "A/6", some 10⟩, [⟨.effect, "third party power purchase agreement", "invalid", [], ["conforms to pilot program requirements", "written notice provided 30 days prior"], "not less than 30 days prior", "", "", [], "shall not be valid unless it"⟩], true⟩,
    ⟨⟨x35, "A/7", some 11⟩, [⟨.permission, "affiliate of Pilot Utility", "offer and enter into third party power purchase arrangements", [], [], "", "", "", [], "affiliate of the Pilot Utility shall"⟩], true⟩,
    ⟨⟨x35, "B", some 12⟩, [⟨.duty, "Commission", "review pilot program and determine whether limitations change", [], [], "in 2015 and every two years thereafter", "", "", [⟨x35, "A/2", some 2⟩, ⟨x35, "A/3", some 5⟩], "Commission shall review the pilot program"⟩], true⟩,
    ⟨⟨x35, "C", some 13⟩, [⟨.prohibition, "person", "enter into third party power purchase agreement", [], ["entered into pursuant to § 56-577"], "", "", "Pilot Utility's service territory", [⟨x35, "A", some 0⟩, ⟨States.VA.Code.T56.«s56-577», "", none⟩], "Any third party power purchase agreement"⟩], true⟩,
    ⟨⟨x35, "D", some 14⟩, [⟨.prohibition, "party to third party power purchase agreement", "receive green tariff for account served by agreement", ["Commission approves green tariff"], [], "", "", "", [], "green tariff shall not be available"⟩], true⟩,
    ⟨⟨x35, "E", some 15⟩, [⟨.effect, "person", "is not public utility or competitive service provider", ["selling under pilot program PPA"], [], "", "", "", [], "rendering any person, by virtue of"⟩,
        ⟨.effect, "person selling under pilot PPA", "is not required to meet 100 percent of load", [], [], "", "", "", [], "imposing a requirement that such a person"⟩,
        ⟨.effect, "third party PPA in effect prior to July 1, 2013", "is not affected by this section", [], [], "", "", "", [], "affecting third party power purchase agreements"⟩], true⟩,
    ⟨⟨x35, "F", some 19⟩, [⟨.effect, "agreement party", "retains rights under agreement between Pilot Utility and group purchasing organization", [], [], "", "", "", [], "Nothing in this section shall abridge"⟩], true⟩,
    ⟨⟨x35, "G", some 20⟩, [⟨.duty, "Commission", "establish guidelines concerning notices and website information", [], [], "by December 1, 2013", "", "", [⟨x35, "A/6", some 10⟩], "The Commission shall, by December 1,"⟩,
        ⟨.power, "Commission", "adopt rules or establish guidelines for general administration of pilot program", [], [], "", "", "", [], "Commission may adopt such rules"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20]⟩

noncomputable def c_s56_594_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.definition, "\"eligible farm\"", "entity owning or operating electric generation facilities under § 56-265.1 (b)(10)", [], [], "", "", "Commonwealth", [⟨States.VA.Code.T56.«s56-265.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.right, "eligible farm", "connect to electrical grid to feed in waste-to-energy electricity", [], [], "", "", "", [], "Eligible farms shall be permitted to"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.duty, "Commission", "adopt regulations to implement this section", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-578», "", none⟩], "The Commission shall adopt regulations"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_594_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/_1", some 1⟩, [⟨.definition, "small agricultural generating facility", "electrical generating facility meeting capacity, fuel, and interconnection conditions", [], [], "", "", "", [⟨x37, "A/_1/1/a", some 3⟩, ⟨x37, "A/_1/1/b", some 4⟩, ⟨x37, "A/_1/2", some 5⟩, ⟨x37, "A/_1/3", some 6⟩, ⟨x37, "A/_1/4", some 7⟩, ⟨x37, "A/_1/5", some 8⟩, ⟨x37, "A/_1/6", some 9⟩], "\"Small agricultural generating facility\" means"⟩], true⟩,
    ⟨⟨x37, "A/_1/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "A/_1/1/a", some 3⟩, [], true⟩,
    ⟨⟨x37, "A/_1/1/b", some 4⟩, [], true⟩,
    ⟨⟨x37, "A/_1/2", some 5⟩, [], true⟩,
    ⟨⟨x37, "A/_1/3", some 6⟩, [], true⟩,
    ⟨⟨x37, "A/_1/4", some 7⟩, [], true⟩,
    ⟨⟨x37, "A/_1/5", some 8⟩, [], true⟩,
    ⟨⟨x37, "A/_1/6", some 9⟩, [], true⟩,
    ⟨⟨x37, "A/_2", some 10⟩, [⟨.definition, "small agricultural generator", "customer meeting specified criteria and operating small agricultural generating facility", [], [], "", "", "", [⟨x32, "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-206.1», "", none⟩], "\"Small agricultural generator\" means a customer"⟩], true⟩,
    ⟨⟨x37, "A/_2/1", some 11⟩, [], true⟩,
    ⟨⟨x37, "A/_2/2", some 12⟩, [], true⟩,
    ⟨⟨x37, "A/_2/3", some 15⟩, [], true⟩,
    ⟨⟨x37, "A/_2/4", some 16⟩, [⟨.permission, "small agricultural generator", "aggregate meter electricity consumption to calculate expected annual consumption", ["same utility serves all meters"], [], "", "", "", [], "May aggregate the electricity consumption measured"⟩], true⟩,
    ⟨⟨x37, "A/_2/5", some 17⟩, [], true⟩,
    ⟨⟨x37, "A/_2/6", some 18⟩, [], true⟩,
    ⟨⟨x37, "A/_3", some 19⟩, [⟨.definition, "utility", "includes supplier or distributor, as applicable", [], [], "", "", "", [], "\"Utility\" includes supplier or distributor"⟩], true⟩,
    ⟨⟨x37, "B", some 20⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 21⟩, [⟨.duty, "small agricultural generator", "enter into power purchase agreement to sell all generated electricity", ["electing to interconnect pursuant to this section"], [], "", "", "", [], "Enter into a power purchase agreement"⟩,
        ⟨.duty, "utility", "purchase all electricity generated at rate not below avoided cost", ["small agricultural generator elects to interconnect"], [], "", "", "", [], "obligates the utility to purchase all"⟩], true⟩,
    ⟨⟨x37, "B/2", some 22⟩, [⟨.right, "small agricultural generator", "rights in subsection E of § 56-594 for RECs", ["electing to interconnect pursuant to this section"], [], "", "", "", [⟨x32, "", none⟩], "Have the rights described in subsection"⟩], true⟩,
    ⟨⟨x37, "B/3", some 23⟩, [⟨.duty, "small agricultural generator", "abide by appropriate small generator interconnection process in 20VAC5-314", ["electing to interconnect pursuant to this section"], [], "", "", "", [], "Abide by the appropriate small generator"⟩], true⟩,
    ⟨⟨x37, "B/4", some 24⟩, [⟨.duty, "small agricultural generator", "pay utility necessary additional expenses required by this section", ["electing to interconnect pursuant to this section"], [], "", "", "", [], "Pay to its utility any necessary"⟩], true⟩,
    ⟨⟨x37, "C", some 25⟩, [], true⟩,
    ⟨⟨x37, "C/1", some 26⟩, [⟨.duty, "utility", "purchase all output of small agricultural generator via agreement", [], [], "", "", "", [⟨x37, "B/1", some 21⟩], "Shall purchase, through the power purchase"⟩], true⟩,
    ⟨⟨x37, "C/2", some 27⟩, [⟨.duty, "utility", "recover distribution facility costs through cost-sharing or metering", [], [], "", "", "", [], "Shall recover the cost for its"⟩], true⟩,
    ⟨⟨x37, "C/3", some 28⟩, [], true⟩,
    ⟨⟨x37, "C/3/a", some 29⟩, [⟨.duty, "utility", "recover purchase costs through RPS rate adjustment clause", ["utility has approved RPS plan and rate clause"], [], "", "", "", [], "through the utility's RPS rate adjustment"⟩], true⟩,
    ⟨⟨x37, "C/3/b", some 30⟩, [⟨.duty, "utility", "recover purchase costs through fuel adjustment or purchased power cost", ["utility lacks approved RPS rate adjustment clause"], [], "", "", "", [], "through the utility's fuel adjustment clause"⟩], true⟩,
    ⟨⟨x37, "C/4", some 31⟩, [⟨.permission, "utility", "conduct settlement transactions in dollars on electric bill or otherwise", [], [], "", "", "", [], "May conduct settlement transactions for purchased"⟩], true⟩,
    ⟨⟨x37, "C/5", some 32⟩, [⟨.duty, "utility", "bill small agricultural generator eligible costs for interconnection studies", [], [], "", "", "", [⟨x37, "B/3", some 23⟩], "Shall bill the small agricultural generator"⟩], true⟩,
    ⟨⟨x37, "C/6", some 33⟩, [⟨.duty, "utility", "bill at cost expenses for required additional engineering studies", [], [], "", "", "", [], "Shall bill its expenses, at cost"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s56_594_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/_1", some 1⟩, [⟨.definition, "Administrative cost", "reasonable incremental cost to process subscribers' bills", [], [], "", "", "", [], "\"Administrative cost\" means the reasonable incremental"⟩], true⟩,
    ⟨⟨x38, "A/_2", some 2⟩, [⟨.definition, "Applicable bill credit rate", "dollar-per-kilowatt-hour rate used to calculate subscriber's bill credit", [], [], "", "", "", [], "\"Applicable bill credit rate\" means the"⟩], true⟩,
    ⟨⟨x38, "A/_3", some 3⟩, [⟨.definition, "Bill credit", "monetary value of electricity generated allocated to subscriber", [], [], "", "", "", [], "\"Bill credit\" means the monetary value"⟩], true⟩,
    ⟨⟨x38, "A/_4", some 4⟩, [⟨.definition, "Dual-use agricultural facility", "agricultural production and electricity production occurring simultaneously", [], [], "", "", "same property", [], "\"Dual-use agricultural facility\" means agricultural"⟩], true⟩,
    ⟨⟨x38, "A/_5", some 5⟩, [⟨.definition, "Gross bill", "amount customer would pay before bill credits are applied", [], [], "", "", "", [], "\"Gross bill\" means the amount that"⟩], true⟩,
    ⟨⟨x38, "A/_6", some 6⟩, [⟨.definition, "Incremental cost", "cost directly caused by shared solar program implementation", [], [], "", "", "", [], "\"Incremental cost\" means any cost directly"⟩], true⟩,
    ⟨⟨x38, "A/_7", some 7⟩, [⟨.definition, "Low-income customer", "person or household whose income is at most 80% median", [], [], "", "", "", [], "\"Low-income customer\" means any person"⟩], true⟩,
    ⟨⟨x38, "A/_8", some 8⟩, [⟨.definition, "Low-income service organization", "nonresidential customer whose primary purpose serves low-income individuals", [], [], "", "", "", [], "\"Low-income service organization\" means a nonresidential"⟩], true⟩,
    ⟨⟨x38, "A/_9", some 9⟩, [⟨.definition, "Low-income shared solar facility", "shared solar facility with at least 30% low-income capacity", [], [], "", "", "", [], "\"Low-income shared solar facility\" means a"⟩], true⟩,
    ⟨⟨x38, "A/_10", some 10⟩, [⟨.definition, "Minimum bill", "amount determined under subsection D subscriber must pay each month", [], [], "", "", "", [], "\"Minimum bill\" means an amount determined"⟩], true⟩,
    ⟨⟨x38, "A/_11", some 11⟩, [⟨.definition, "Net bill", "amount customer must pay after deducting bill credit", [], [], "", "", "", [], "\"Net bill\" means the resulting amount"⟩], true⟩,
    ⟨⟨x38, "A/_12", some 12⟩, [⟨.definition, "Phase II Utility", "meaning provided in subdivision A 1 of § 56-585.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "\"Phase II Utility\" has the same"⟩], true⟩,
    ⟨⟨x38, "A/_13", some 13⟩, [], true⟩,
    ⟨⟨x38, "A/_13/1", some 14⟩, [⟨.definition, "Shared solar facility", "facility generating solar electricity with capacity not exceeding 5,000 kW", [], [], "", "", "", [], "\"Shared solar facility\" means a facility"⟩], true⟩,
    ⟨⟨x38, "A/_13/2", some 15⟩, [⟨.effect, "Shared solar facility", "interconnected with Phase II Utility distribution system in Commonwealth", [], [], "", "", "", [], "interconnected with a Phase II Utility's"⟩], true⟩,
    ⟨⟨x38, "A/_13/3", some 16⟩, [⟨.effect, "Shared solar facility", "has at least three subscribers", [], [], "", "", "", [], "Has at least three subscribers;"⟩], true⟩,
    ⟨⟨x38, "A/_13/4", some 17⟩, [⟨.effect, "Shared solar facility", "at least 40% capacity subscribed in portions <=25 kW", [], [], "", "", "", [], "Has at least 40 percent of"⟩], true⟩,
    ⟨⟨x38, "A/_13/5", some 18⟩, [⟨.effect, "Shared solar facility", "is located on a single parcel of land", [], [], "", "", "", [], "Is located on a single parcel of"⟩], true⟩,
    ⟨⟨x38, "A/_14", some 19⟩, [⟨.definition, "Shared solar program", "program created through rules allowing shared solar facility development", [], [], "", "", "", [], "\"Shared solar program\" or \"program\" means"⟩], true⟩,
    ⟨⟨x38, "A/_15", some 20⟩, [⟨.definition, "Subscriber", "retail customer owning subscription in utility's service territory", [], [], "", "", "", [], "\"Subscriber\" means a retail customer of"⟩], true⟩,
    ⟨⟨x38, "A/_16", some 23⟩, [⟨.definition, "Subscriber organization", "entity that owns or operates shared solar facilities", [], [], "", "", "", [], "\"Subscriber organization\" means any for-profit"⟩,
        ⟨.exemption, "Subscriber organization", "not considered a utility solely from ownership or operation", [], [], "", "", "", [], "not be considered a utility solely"⟩,
        ⟨.right, "Subscriber organization", "eligible to operate shared solar facilities across utility territories", ["licensed with the Commission"], [], "", "", "", [], "licensed with the Commission shall be"⟩], true⟩,
    ⟨⟨x38, "A/_17", some 24⟩, [⟨.definition, "Subscribed", "subscriber made initial payments or provided deposit for subscription", [], [], "", "", "", [], "\"Subscribed\" means, in relation to a"⟩], true⟩,
    ⟨⟨x38, "A/_18", some 25⟩, [⟨.definition, "Subscription", "contract between subscriber and shared solar facility owner", [], [], "", "", "", [], "\"Subscription\" means a contract or other"⟩,
        ⟨.effect, "Subscription", "sized such that estimated credits do not exceed average annual bill", [], [], "", "", "", [], "subscription shall be sized such that"⟩], true⟩,
    ⟨⟨x38, "A/_19", some 26⟩, [⟨.definition, "Utility", "Phase II Utility", [], [], "", "", "", [], "\"Utility\" means a Phase II Utility."⟩], true⟩,
    ⟨⟨x38, "B", some 27⟩, [⟨.duty, "Commission", "establish by regulation a shared solar program", [], [], "", "", "", [], "Commission shall establish by regulation a"⟩,
        ⟨.duty, "utility", "provide bill credit for proportional output of shared solar facility", [], [], "", "", "", [], "utility shall provide a bill credit"⟩], true⟩,
    ⟨⟨x38, "B/1", some 28⟩, [⟨.effect, "bill credit", "subscriber's generation multiplied by applicable bill credit rate", [], [], "", "", "", [], "value of the bill credit for"⟩,
        ⟨.effect, "excess bill credit", "excess over monthly bill minus minimum bill carries over", [], [], "", "", "", [], "Any amount of the bill credit"⟩], true⟩,
    ⟨⟨x38, "B/2", some 29⟩, [⟨.duty, "utility", "provide bill credits to subscribers for at least 25 years", [], [], "", "", "", [], "utility shall provide bill credits to"⟩], true⟩,
    ⟨⟨x38, "B/3", some 30⟩, [⟨.duty, "subscriber organization", "provide monthly subscriber list to utility pursuant to Commission guidelines", [], [], "", "", "", [], "subscriber organization shall, on a monthly"⟩], true⟩,
    ⟨⟨x38, "B/4", some 31⟩, [⟨.permission, "subscriber organization", "update subscriber lists monthly", [], [], "", "", "", [], "Subscriber lists may be updated monthly"⟩,
        ⟨.duty, "utility", "apply bill credits within two billing cycles following generation cycle", [], [], "", "", "", [], "utility shall apply bill credits to"⟩], true⟩,
    ⟨⟨x38, "B/5", some 32⟩, [⟨.duty, "utility", "provide monthly standardized report of credits to subscriber organization", [], [], "", "", "", [], "utility shall, on a monthly basis"⟩], true⟩,
    ⟨⟨x38, "B/6", some 33⟩, [⟨.permission, "subscriber organization", "accumulate bill credits when generation is not fully allocated", [], [], "", "", "", [], "subscriber organization may accumulate bill credits"⟩,
        ⟨.duty, "subscriber organization", "furnish annual excess bill credit allocation instructions to utility", [], [], "", "", "", [], "subscriber organization shall furnish to the"⟩], true⟩,
    ⟨⟨x38, "B/7", some 34⟩, [⟨.effect, "subscriber organization", "owns all environmental attributes of facility", ["registered within first 200 MW AC"], [], "", "", "", [], ""⟩,
        ⟨.permission, "subscriber organization", "distribute, sell, accumulate, or retire environmental attributes", ["registered within first 200 MW AC"], [], "", "", "", [], "environmental attributes may be distributed to"⟩,
        ⟨.duty, "subscriber organization", "transfer renewable energy certificates to Phase II Utility", ["registered after first 200 MW AC"], [], "", "", "", [⟨x16, "C", some 24⟩], "subscriber organization shall transfer renewable energy"⟩], true⟩,
    ⟨⟨x38, "B/8", some 35⟩, [⟨.right, "projects", "receive incentives when meeting specified rooftop, agricultural, or Department categories", [], [], "", "", "", [⟨x38, "", none⟩], "Projects shall be entitled to receive"⟩], true⟩,
    ⟨⟨x38, "C", some 36⟩, [⟨.duty, "subscriber", "pay a minimum bill", [], [], "", "", "", [⟨x38, "D", some 37⟩], "subscriber shall pay a minimum bill"⟩,
        ⟨.right, "subscriber", "receive an applicable bill credit based on customer class", [], [], "", "", "", [], "shall receive an applicable bill credit"⟩,
        ⟨.duty, "Commission", "calculate each class applicable credit rate annually", [], [], "", "", "", [], "applicable credit rate shall be calculated"⟩], true⟩,
    ⟨⟨x38, "D", some 37⟩, [⟨.duty, "Commission", "establish a minimum bill including infrastructure, service, and administrative costs", [], [], "", "", "", [], "Commission shall establish a minimum bill"⟩,
        ⟨.power, "Commission", "modify the minimum bill over time", [], [], "", "", "", [], "Commission may modify the minimum bill"⟩,
        ⟨.duty, "Commission", "consider costs, minimize cost shifting, and deduct shared solar benefits", [], [], "establishing the minimum bill", "", "", [], "Commission shall (i) consider further costs"⟩,
        ⟨.duty, "Commission", "explicitly set forth findings on costs, benefits, or determining values", [], [], "", "", "", [], "Commission shall explicitly set forth its"⟩,
        ⟨.exemption, "low-income customers", "minimum bill", [], [], "", "", "", [], "Low-income customers shall be exempt from"⟩], true⟩,
    ⟨⟨x38, "E", some 41⟩, [⟨.duty, "Commission", "approve part one of shared solar program with 200 megawatts aggregate capacity", [], [], "", "200 MW", "", [], "Commission shall approve part one of"⟩,
        ⟨.duty, "Commission", "approve up to 150 megawatts capacity as part two", ["90 percent subscribed", "project construction is substantially complete"], [], "", "150 MW", "", [], "Commission shall approve up to an"⟩,
        ⟨.duty, "subscriber organizations", "allow compliance demonstration using project capacity or savings methodology", [], [], "", "", "", [], "Subscriber organizations shall be allowed to"⟩,
        ⟨.power, "Commission", "adopt mechanisms to ensure low-income customer participation", [], [], "", "", "", [], "Commission, in collaboration with the Department"⟩], true⟩,
    ⟨⟨x38, "F", some 42⟩, [], true⟩,
    ⟨⟨x38, "F/1", some 43⟩, [⟨.duty, "Commission", "reasonably allow for the creation of shared solar facilities", [], [], "", "", "", [], "Reasonably allow for the creation of"⟩], true⟩,
    ⟨⟨x38, "F/2", some 44⟩, [⟨.duty, "Commission", "allow all customer classes to participate in the program", [], [], "", "", "", [], "Allow all customer classes to participate"⟩], true⟩,
    ⟨⟨x38, "F/3", some 45⟩, [⟨.duty, "Commission", "create a stakeholder working group to facilitate low-income participation", [], [], "", "", "", [], "Create a stakeholder working group including"⟩], true⟩,
    ⟨⟨x38, "F/4", some 46⟩, [⟨.duty, "Commission", "encourage public-private partnerships to further clean energy and equity goals", [], [], "", "", "", [], "Encourage public-private partnerships to further"⟩], true⟩,
    ⟨⟨x38, "F/5", some 47⟩, [⟨.prohibition, "Commission", "remove a customer from applicable customer class to participate", [], [], "", "", "", [], "Not remove a customer from its"⟩], true⟩,
    ⟨⟨x38, "F/6", some 48⟩, [⟨.duty, "Commission", "reasonably allow transferability and portability of subscriptions", [], [], "", "", "", [], "Reasonably allow for the transferability and"⟩], true⟩,
    ⟨⟨x38, "F/7", some 49⟩, [⟨.duty, "Commission", "establish interconnection standards, fees, and processes allowing cost recovery", [], [], "", "", "", [], "Establish standards, fees, and processes for"⟩], true⟩,
    ⟨⟨x38, "F/8", some 50⟩, [⟨.duty, "Commission", "adopt standardized consumer disclosure forms", [], [], "", "", "", [], "Adopt standardized consumer disclosure forms"⟩], true⟩,
    ⟨⟨x38, "F/9", some 51⟩, [⟨.duty, "Commission", "allow utility opportunity to recover reasonable administrative costs", [], [], "", "", "", [], "Allow the utility the opportunity to"⟩], true⟩,
    ⟨⟨x38, "F/10", some 52⟩, [⟨.duty, "Commission", "ensure nondiscriminatory and efficient interconnection requirements and procedures", [], [], "", "", "", [], "Ensure nondiscriminatory and efficient requirements and"⟩], true⟩,
    ⟨⟨x38, "F/11", some 53⟩, [⟨.duty, "Commission", "address co-location on single parcel and provide determination guidelines", [], [], "", "", "", [], "Address the co-location of two or"⟩], true⟩,
    ⟨⟨x38, "F/12", some 54⟩, [⟨.duty, "Commission", "include a program implementation schedule", [], [], "", "", "", [], "Include a program implementation schedule"⟩], true⟩,
    ⟨⟨x38, "F/13", some 55⟩, [⟨.prohibition, "Commission", "allow credit checks for residential customer eligibility", [], [], "", "", "", [], "Prohibit credit checks as a means"⟩], true⟩,
    ⟨⟨x38, "F/14", some 56⟩, [⟨.prohibition, "Commission", "allow early termination fees and credit reporting for low-income customers", [], [], "", "", "", [], "Prohibit early termination fees and credit"⟩], true⟩,
    ⟨⟨x38, "F/15", some 57⟩, [⟨.duty, "Commission", "require affirmative consent before providing customer billing and usage data", [], [], "", "", "", [], "Require a customer's affirmative consent by"⟩], true⟩,
    ⟨⟨x38, "F/16", some 58⟩, [⟨.duty, "Commission", "establish customer engagement, education, and contract review rules", [], [], "", "", "", [], "Establish customer engagement rules and minimum"⟩], true⟩,
    ⟨⟨x38, "F/17", some 59⟩, [⟨.duty, "Commission", "require net crediting functionality", [], [], "", "", "", [], "Require net crediting functionality"⟩,
        ⟨.duty, "utility", "include subscription fee on bill and provide net credit", [], [], "", "", "under net crediting", [], "utility shall include the shared solar"⟩,
        ⟨.prohibition, "utility", "charge net crediting fee exceeding one percent of bill credit value", [], [], "", "<= 1%", "", [], "net crediting fee shall not exceed"⟩,
        ⟨.permission, "subscriber organizations", "use net crediting", [], [], "", "", "", [], "Net crediting shall be optional for"⟩,
        ⟨.duty, "subscriber organizations", "set fees so subscribers do not pay more than credits received", [], [], "", "", "via net crediting model", [], "subscription fees charged via the net"⟩], true⟩,
    ⟨⟨x38, "F/18", some 60⟩, [⟨.duty, "Commission", "allow utility to recover credit difference as purchased power cost", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩], "Allow the utility to recover as"⟩], true⟩,
    ⟨⟨x38, "G", some 61⟩, [⟨.duty, "utility", "begin crediting subscriber accounts of each interconnected facility", [], [], "within 180 days of final regulations", "", "", [], "utility shall begin crediting subscriber accounts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s56_594_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/_1", some 1⟩, [⟨.definition, "Administrative cost", "reasonable incremental cost to utility to process subscribers' bills", [], [], "", "", "", [], "\"Administrative cost\" means the reasonable incremental"⟩], true⟩,
    ⟨⟨x39, "A/_2", some 2⟩, [⟨.definition, "Applicable bill credit rate", "dollar-per-kilowatt-hour rate used to calculate subscriber's bill credit", [], [], "", "", "", [], "\"Applicable bill credit rate\" means the"⟩], true⟩,
    ⟨⟨x39, "A/_3", some 3⟩, [⟨.definition, "Bill credit", "monetary value of electricity generated allocated to subscriber", [], [], "", "", "", [], "\"Bill credit\" means the monetary value"⟩], true⟩,
    ⟨⟨x39, "A/_4", some 4⟩, [⟨.definition, "Dual-use agricultural facility", "agricultural and solar electricity production occurring simultaneously on property", [], [], "", "", "", [], "\"Dual-use agricultural facility\" means agricultural"⟩], true⟩,
    ⟨⟨x39, "A/_5", some 5⟩, [⟨.definition, "Gross bill", "amount customer pays utility based on consumption before credits", [], [], "", "", "", [], "\"Gross bill\" means the amount that"⟩], true⟩,
    ⟨⟨x39, "A/_6", some 6⟩, [⟨.definition, "Incremental cost", "cost directly caused by shared solar program implementation", [], [], "", "", "", [], "\"Incremental cost\" means any cost directly"⟩], true⟩,
    ⟨⟨x39, "A/_7", some 7⟩, [⟨.definition, "Minimum bill", "amount determined by Commission customer must pay monthly", [], [], "", "", "", [⟨x39, "D", some 33⟩], "\"Minimum bill\" means an amount determined"⟩], true⟩,
    ⟨⟨x39, "A/_8", some 8⟩, [⟨.definition, "Net bill", "amount customer must pay after deducting bill credit", [], [], "", "", "", [], "\"Net bill\" means the resulting amount"⟩], true⟩,
    ⟨⟨x39, "A/_9", some 9⟩, [⟨.definition, "Phase I Utility", "meaning provided in subdivision A 1 of § 56-585.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "\"Phase I Utility\" has the same"⟩], true⟩,
    ⟨⟨x39, "A/_10", some 10⟩, [⟨.definition, "Shared solar facility", "facility meeting specified generation, interconnection, subscriber, capacity, location criteria", [], [], "", "", "", [], "\"Shared solar facility\" means a facility"⟩], true⟩,
    ⟨⟨x39, "A/_10/1", some 11⟩, [], true⟩,
    ⟨⟨x39, "A/_10/2", some 12⟩, [], true⟩,
    ⟨⟨x39, "A/_10/3", some 13⟩, [], true⟩,
    ⟨⟨x39, "A/_10/4", some 14⟩, [], true⟩,
    ⟨⟨x39, "A/_10/5", some 15⟩, [], true⟩,
    ⟨⟨x39, "A/_11", some 16⟩, [⟨.definition, "Shared solar program", "program created through rules allowing shared solar facility development", [], [], "", "", "", [], "\"Shared solar program\" or \"program\" means"⟩], true⟩,
    ⟨⟨x39, "A/_12", some 17⟩, [⟨.definition, "Subscriber", "retail utility customer owning subscription in same utility territory", [], [], "", "", "", [], "\"Subscriber\" means a retail customer of"⟩], true⟩,
    ⟨⟨x39, "A/_13", some 20⟩, [⟨.definition, "Subscriber organization", "entity that owns or operates shared solar facilities", [], [], "", "", "", [], "\"Subscriber organization\" means any for-profit"⟩,
        ⟨.exemption, "subscriber organization", "not considered utility solely from ownership or operation", [], [], "", "", "", [], "shall not be considered a utility solely"⟩,
        ⟨.permission, "subscriber organization", "own or operate facilities in multiple utility territories", ["licensed with the Commission"], [], "", "", "", [], "shall be eligible to own or operate"⟩], true⟩,
    ⟨⟨x39, "A/_14", some 21⟩, [⟨.definition, "Subscription", "contract between subscriber and shared solar facility owner", [], [], "", "", "", [], "\"Subscription\" means a contract or other"⟩,
        ⟨.duty, "subscriber and owner", "size subscription so estimated credits do not exceed average bill", [], [], "", "", "", [], "subscription shall be sized such that"⟩], true⟩,
    ⟨⟨x39, "A/_15", some 22⟩, [⟨.definition, "Utility", "Phase I Utility", [], [], "", "", "", [], "\"Utility\" means a Phase I Utility"⟩], true⟩,
    ⟨⟨x39, "B", some 23⟩, [⟨.power, "Commission", "establish by regulation shared solar program for Phase I Utility", [], [], "", "", "", [], "Commission shall establish by regulation a"⟩,
        ⟨.duty, "utility", "provide bill credit for proportional facility output to subscriber", [], [], "", "", "", [], "utility shall provide a bill credit for"⟩], true⟩,
    ⟨⟨x39, "B/1", some 24⟩, [⟨.effect, "subscriber", "bill credit = subscriber portion of kWh production * bill credit rate", [], [], "", "", "", [], "value of the bill credit for the"⟩,
        ⟨.effect, "subscriber", "excess bill credit minus minimum bill carried to next month", [], [], "", "", "", [], "Any amount of the bill credit that"⟩], true⟩,
    ⟨⟨x39, "B/2", some 25⟩, [⟨.duty, "utility", "provide bill credits for at least 25 operational years", [], [], "", ">= 25 years", "", [], "shall provide bill credits to a shared"⟩], true⟩,
    ⟨⟨x39, "B/3", some 26⟩, [⟨.duty, "subscriber organization", "provide monthly subscriber list to utility electronically under guidelines", [], [], "monthly", "", "", [], "subscriber organization shall, on a monthly"⟩], true⟩,
    ⟨⟨x39, "B/4", some 27⟩, [⟨.permission, "subscriber organization", "update subscriber lists monthly for cancellations and additions", [], [], "monthly", "", "", [], "Subscriber lists may be updated monthly"⟩,
        ⟨.duty, "utility", "apply bill credits within two billing cycles following generation", [], [], "within 2 billing cycles", "", "", [], "utility shall apply bill credits to subscriber"⟩], true⟩,
    ⟨⟨x39, "B/5", some 28⟩, [⟨.duty, "utility", "provide monthly report of bill credit values to organization", [], [], "monthly", "", "", [], "Each utility shall, on a monthly"⟩], true⟩,
    ⟨⟨x39, "B/6", some 29⟩, [⟨.permission, "subscriber organization", "accumulate bill credits when electricity not fully allocated", [], [], "", "", "", [], "subscriber organization may accumulate bill credits"⟩,
        ⟨.duty, "subscriber organization", "furnish annual excess bill credit allocation instructions to utility", [], [], "annually", "", "", [], "shall furnish to the utility allocation instructions"⟩], true⟩,
    ⟨⟨x39, "B/7", some 30⟩, [⟨.duty, "facility operator", "distribute RECs to Phase I Utility for RPS compliance", [], [], "", "", "", [⟨x16, "C", some 24⟩], "Any renewable energy certificates associated with"⟩], true⟩,
    ⟨⟨x39, "B/8", some 31⟩, [⟨.right, "projects", "receive incentives if qualifying site or dual-use or category", [], [], "", "", "", [], "Projects shall be entitled to receive incentives"⟩], true⟩,
    ⟨⟨x39, "C", some 32⟩, [⟨.duty, "subscriber", "pay a minimum bill and receive applicable bill credit", [], [], "", "", "", [⟨x39, "D", some 33⟩], "Each subscriber shall pay a minimum bill"⟩,
        ⟨.duty, "Commission", "calculate each class's applicable credit rate annually", [], [], "", "", "", [], "Each class's applicable credit rate shall"⟩], true⟩,
    ⟨⟨x39, "D", some 33⟩, [⟨.duty, "Commission", "establish a minimum bill including specified utility and administrative costs", [], [], "", "", "", [], "The Commission shall establish a minimum bill"⟩,
        ⟨.power, "Commission", "modify the minimum bill over time", [], [], "", "", "", [], "Commission may modify the minimum bill"⟩,
        ⟨.duty, "Commission", "consider fair-share costs, minimize cost-shifting, deduct grid benefits, and set forth findings", [], [], "", "", "", [], "Commission shall (i) consider further costs"⟩], true⟩,
    ⟨⟨x39, "E", some 37⟩, [⟨.duty, "Commission", "approve shared solar program of up to 50 MW or 6% peak load", [], [], "", "", "", [], "Commission shall approve a shared solar program"⟩], true⟩,
    ⟨⟨x39, "F", some 38⟩, [⟨.duty, "Commission", "establish by regulation a conforming shared solar program", [], [], "by January 1, 2025", "", "", [⟨x39, "B", some 23⟩, ⟨x39, "C", some 32⟩, ⟨x39, "D", some 33⟩, ⟨x39, "E", some 37⟩], "establish by regulation a shared solar program"⟩,
        ⟨.duty, "Commission", "require utility to file implementation tariffs, agreements, or forms", [], [], "by July 1, 2025", "", "", [], "require each utility to file any tariffs"⟩], true⟩,
    ⟨⟨x39, "F/1", some 39⟩, [⟨.duty, "Commission", "reasonably allow for the creation of shared solar facilities", [], [], "", "", "", [], "Reasonably allow for the creation of"⟩], true⟩,
    ⟨⟨x39, "F/2", some 40⟩, [⟨.duty, "Commission", "allow all customer classes to participate in the program", [], [], "", "", "", [], "Allow all customer classes to participate"⟩], true⟩,
    ⟨⟨x39, "F/3", some 41⟩, [⟨.duty, "Commission", "encourage public-private partnerships to further clean energy and equity goals", [], [], "", "", "", [], "Encourage public-private partnerships to further"⟩], true⟩,
    ⟨⟨x39, "F/4", some 42⟩, [⟨.prohibition, "Commission", "remove customer from otherwise applicable class to participate", [], [], "", "", "", [], "Not remove a customer from its otherwise"⟩], true⟩,
    ⟨⟨x39, "F/5", some 43⟩, [⟨.duty, "Commission", "reasonably allow transferability and portability of subscriptions", [], [], "", "", "", [], "Reasonably allow for the transferability and"⟩], true⟩,
    ⟨⟨x39, "F/6", some 44⟩, [⟨.duty, "Commission", "establish interconnection standards, fees, and processes recovering reasonable costs", [], [], "", "", "", [], "Establish standards, fees, and processes for"⟩], true⟩,
    ⟨⟨x39, "F/7", some 45⟩, [⟨.duty, "Commission", "adopt standardized consumer disclosure forms", [], [], "", "", "", [], "Adopt standardized consumer disclosure forms"⟩], true⟩,
    ⟨⟨x39, "F/8", some 46⟩, [⟨.duty, "Commission", "allow utility opportunity to recover reasonable program administration costs", [], [], "", "", "", [], "Allow the utility the opportunity to recover"⟩], true⟩,
    ⟨⟨x39, "F/9", some 47⟩, [⟨.duty, "Commission", "ensure nondiscriminatory and efficient interconnection requirements and procedures", [], [], "", "", "", [], "Ensure nondiscriminatory and efficient requirements and"⟩], true⟩,
    ⟨⟨x39, "F/10", some 48⟩, [⟨.duty, "Commission", "allow co-location on single parcel and provide co-location guidelines", [], [], "", "", "", [], "Allow for the co-location of two"⟩], true⟩,
    ⟨⟨x39, "F/11", some 49⟩, [⟨.duty, "Commission", "include a program implementation schedule", [], [], "", "", "", [], "Include a program implementation schedule"⟩], true⟩,
    ⟨⟨x39, "F/12", some 50⟩, [⟨.prohibition, "Commission", "allow credit checks for residential subscriber eligibility", [], [], "", "", "", [], "Prohibit credit checks as a means"⟩], true⟩,
    ⟨⟨x39, "F/13", some 51⟩, [⟨.duty, "Commission", "require customer affirmative consent before data access to subscriber organization", [], [], "", "", "", [], "Require a customer's affirmative consent by"⟩], true⟩,
    ⟨⟨x39, "F/14", some 52⟩, [⟨.duty, "Commission", "establish customer engagement and minimum education rules", [], [], "", "", "", [], "Establish customer engagement rules and minimum"⟩], true⟩,
    ⟨⟨x39, "F/15", some 53⟩, [⟨.duty, "Commission", "require low-income customers receive at least 10 percent net financial savings", [], [], "", "", "", [⟨x38, "", none⟩], "Require net financial savings for low-income"⟩], true⟩,
    ⟨⟨x39, "F/16", some 54⟩, [⟨.duty, "Commission", "allow utility recovery of bill credit and energy cost differences", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩], "Allow the utility to recover as"⟩], true⟩,
    ⟨⟨x39, "G", some 55⟩, [⟨.duty, "utility", "begin crediting subscriber accounts of interconnected facilities", [], [], "within 180 days of adoption of regulations", "", "", [], "utility shall begin crediting subscriber accounts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s56_596 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "Commission", "consider economic development goals in all relevant proceedings", [], [], "", "", "", [], "Commission shall take into consideration"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "Commission", "report implementation status and recommendations to specified officials", [], [], "by September 1 of each year", "", "", [], "Commission shall report to the Commission"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_596_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "General Assembly", "place 5,000 MW of solar and wind generation in service", [], [], "on or before July 1, 2028", "5,000 megawatts; 50 megawatts", "", [], "objective of the General Assembly that"⟩,
        ⟨.purpose, "General Assembly", "place 2,700 MW of aggregate energy storage capacity into service", [], [], "on or before July 1, 2030", "2,700 megawatts", "", [], "2,700 megawatts of aggregate energy storage"⟩,
        ⟨.duty, "Commission", "submit report and make recommendations to Governor and General Assembly", [], [], "annually on or before December 1 through 2028", "", "", [], "Commission shall submit a report and make"⟩,
        ⟨.duty, "Commission", "submit copies of annual reports to designated legislative committee chairmen", [], [], "", "", "", [], "Commission shall submit copies of such annual"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_596_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "incumbent investor-owned electric utility", "develop proposed energy efficiency programs", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-580», "G", some 11⟩], "each incumbent investor-owned electric utility shall"⟩,
        ⟨.procedure, "incumbent investor-owned electric utility", "submit petitions for approval of programs", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/5/c", some 30⟩], "submission of a petition or petitions"⟩,
        ⟨.duty, "incumbent investor-owned electric utility", "allocate at least 15 percent costs to specified programs", [], [], "", ">= 15%", "", [], "At least 15 percent of"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [], true⟩,
    ⟨⟨x42, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "B/1/a", some 3⟩, [⟨.duty, "Phase I electric utilities", "achieve energy savings of at least 0.5 percent", [], [], "calendar year 2022", ">= 0.5%", "", [], "In calendar year 2022, at"⟩], true⟩,
    ⟨⟨x42, "B/1/b", some 4⟩, [⟨.duty, "Phase I electric utilities", "achieve energy savings of at least 1.0 percent", [], [], "calendar year 2023", ">= 1.0%", "", [], "In calendar year 2023, at"⟩], true⟩,
    ⟨⟨x42, "B/1/c", some 5⟩, [⟨.duty, "Phase I electric utilities", "achieve energy savings of at least 1.5 percent", [], [], "calendar year 2024", ">= 1.5%", "", [], "In calendar year 2024, at"⟩], true⟩,
    ⟨⟨x42, "B/1/d", some 6⟩, [⟨.duty, "Phase I electric utilities", "achieve energy savings of at least 2.0 percent", [], [], "calendar year 2025", ">= 2.0%", "", [], "In calendar year 2025, at"⟩], true⟩,
    ⟨⟨x42, "B/2", some 7⟩, [], true⟩,
    ⟨⟨x42, "B/2/a", some 8⟩, [⟨.duty, "Phase II electric utilities", "achieve energy savings of at least 1.25 percent", [], [], "calendar year 2022", ">= 1.25%", "", [], "In calendar year 2022, at"⟩], true⟩,
    ⟨⟨x42, "B/2/b", some 9⟩, [⟨.duty, "Phase II electric utilities", "achieve energy savings of at least 2.5 percent", [], [], "calendar year 2023", ">= 2.5%", "", [], "In calendar year 2023, at"⟩], true⟩,
    ⟨⟨x42, "B/2/c", some 10⟩, [⟨.duty, "Phase II electric utilities", "achieve energy savings of at least 3.75 percent", [], [], "calendar year 2024", ">= 3.75%", "", [], "In calendar year 2024, at"⟩], true⟩,
    ⟨⟨x42, "B/2/d", some 11⟩, [⟨.duty, "Phase II electric utilities", "achieve energy savings of at least 5.0 percent", [], [], "calendar year 2025", ">= 5.0%", "", [], "In calendar year 2025, at"⟩], true⟩,
    ⟨⟨x42, "B/3", some 12⟩, [⟨.duty, "Commission", "establish new energy efficiency savings targets after notice and hearing", [], [], "2026 through 2028", "", "", [], "the Commission shall, after notice and"⟩], true⟩,
    ⟨⟨x42, "B/4", some 13⟩, [⟨.duty, "Commission", "establish new energy efficiency savings targets", [], [], "2029 through 2031 and successive periods", "", "", [], "the Commission shall establish new energy"⟩,
        ⟨.duty, "Commission", "retain qualified expert to independently conduct potential study", [], [], "", "", "", [⟨x30, "E", some 7⟩], "Commission shall retain a qualified expert"⟩,
        ⟨.duty, "Phase I and Phase II Utility", "provide information necessary to complete potential study", ["information is reasonably available"], [], "", "", "", [], "each such utility shall provide to"⟩,
        ⟨.duty, "Commission", "retain expert to update potential study", [], [], "every subsequent three-year period", "", "", [⟨x30, "E", some 7⟩], "Commission shall retain an expert, compensated"⟩,
        ⟨.permission, "Phase I or Phase II Utility", "recover reasonable and prudent study assistance costs", ["Commission finds costs reasonable and prudent"], [], "", "", "", [], "utility may recover any costs it"⟩,
        ⟨.prohibition, "Commission", "not consider study costs when determining cost-effectiveness", [], [], "", "", "", [], "Such costs shall not be considered"⟩,
        ⟨.duty, "Commission", "initiate proceedings to establish targets after notice and hearing", [], [], "advance of effective date of targets", "", "", [], "Commission shall, after notice and opportunity"⟩,
        ⟨.duty, "Commission", "consider feasibility of achieving goals and future savings", [], [], "part of target-setting proceeding", "", "", [], "Commission shall consider the feasibility of"⟩,
        ⟨.duty, "Commission", "review feasibility annually and report to designated committees and Secretaries", [], [], "by October 1 annually", "", "", [], "Commission shall annually review the feasibility"⟩], true⟩,
    ⟨⟨x42, "C", some 14⟩, [⟨.duty, "Phase I Utility", "spend no less than aggregate $140 million on energy efficiency", [], [], "July 1, 2018 to July 1, 2028", "$140,000,000", "", [], "projected costs for the utility to design"⟩,
        ⟨.duty, "Phase II Utility", "spend no less than aggregate $870 million on energy efficiency", [], [], "July 1, 2018 to July 1, 2028", "$870,000,000", "", [], "$870 million for a Phase II"⟩,
        ⟨.duty, "each utility", "utilize independent monitor facilitated stakeholder process", [], [], "", "", "", [⟨x30, "E", some 7⟩, ⟨x42, "B", some 1⟩], "each utility shall utilize a stakeholder process"⟩,
        ⟨.duty, "utilities", "utilize third-party evaluation, measurement, and verification services", [], [], "", "", "", [], "Utilities shall utilize the services of"⟩,
        ⟨.duty, "third-party evaluator", "include and review avoided costs and cost-benefit analyses", [], [], "", "", "", [], "third-party evaluator shall include and review"⟩,
        ⟨.duty, "third parties", "provide findings and reports concurrently to Commission and utility", [], [], "", "", "", [], "concurrently provided to both the Commission"⟩,
        ⟨.duty, "Commission", "make each final annual report easily and publicly accessible online", [], [], "", "", "", [], "Commission shall make each such final"⟩,
        ⟨.duty, "stakeholder process", "include specified utility, Commission, agency, and public participants", [], [], "", "", "", [], "stakeholder process shall include the participation"⟩,
        ⟨.duty, "independent monitor", "convene stakeholder process meetings at least twice per calendar year", [], [], "July 1, 2019 to July 1, 2028", "", "", [], "independent monitor shall convene meetings"⟩,
        ⟨.duty, "independent monitor", "report annually to Governor, Commission, and legislative committees", [], [], "July 1 annually through July 1, 2028", "", "", [], "independent monitor shall report on the status"⟩], true⟩,
    ⟨⟨x42, "D", some 19⟩, [⟨.exemption, "entity organized under Chapter 9.1", "exempt from this section", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-231.15», "", none⟩], "Nothing in this section shall apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19]⟩

noncomputable def c_s56_596_2_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "each Phase I and Phase II Utility", "submit petition to operate three-year energy conservation incentive program", [], [], "", "not to exceed $25 million", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩, ⟨x42, "", none⟩], "shall submit a petition for approval"⟩,
        ⟨.permission, "each Phase I and Phase II Utility", "provide incentives directly to customers or to assisting organizations", [], [], "", "", "", [], "utility may provide such incentives directly"⟩,
        ⟨.effect, "incentive program under subsection A", "count toward required energy efficiency programs but not five percent set-aside", [], [], "", "", "", [⟨x42, "", none⟩], "shall be deemed to be a"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "each Phase I and Phase II Utility", "submit petition to operate separate three-year solar equipment incentive program", [], [], "", "not to exceed $25 million", "", [⟨x43, "A", some 0⟩, ⟨x42, "", none⟩], "shall submit a petition for approval"⟩,
        ⟨.permission, "each Phase I and Phase II Utility", "provide solar incentives directly to customers or assisting organizations", [], [], "", "", "", [], "utility may provide such incentives directly"⟩,
        ⟨.permission, "incentive program under subsection B", "include equipment installation directly on premises or access elsewhere", ["installation or access reduces total energy costs"], [], "", "", "", [], "program may include installation of equipment"⟩,
        ⟨.effect, "incentive program under subsection B", "not count toward energy efficiency programs required under § 56-596.2", [], [], "", "", "", [⟨x42, "", none⟩], "shall not be deemed to be"⟩], true⟩,
    ⟨⟨x43, "C", some 4⟩, [⟨.duty, "each utility", "consider qualifying persons residing in housing owned or controlled by authority", [], [], "", "", "", [], "utility shall give consideration to low-income"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s56_596_2_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.power, "Commission", "establish annual energy efficiency savings targets for Phase II Utilities", [], [], "", "at least one percent", "", [], "Commission shall establish for Phase II"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.duty, "Commission", "initiate proceedings after notice and hearing to establish targets and sales", [], [], "in advance of effective date", "", "", [⟨States.VA.Code.T10_1.«s10.1-1330», "C/2", some 6⟩], "Commission shall, after notice and opportunity"⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.duty, "Commission", "review and at discretion revise minimum annual targets", [], [], "2028 through 2030", "", "", [], "Commission shall review and, at its"⟩,
        ⟨.effect, "savings from low-income energy efficiency programs", "apply to energy efficiency savings in § 56-596.2 B", [], [], "", "", "", [⟨x42, "B", some 1⟩], "All savings from low-income energy efficiency"⟩], true⟩,
    ⟨⟨x44, "D", some 3⟩, [⟨.duty, "Phase II Utilities", "make best efforts to coordinate programs with health and safety upgrades", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1330», "C/2", some 6⟩], "Phase II Utilities shall make best"⟩], true⟩,
    ⟨⟨x44, "E", some 4⟩, [⟨.definition, "Phase II Utility", "meaning provided in subdivision A 1 of § 56-585.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "\"Phase II Utility\" has the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_596_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Commission", "submit report and make recommendations to Governor and General Assembly", [], [], "annually on or before December 1", "", "", [], "The Commission shall submit a report"⟩,
        ⟨.duty, "Commission", "submit copies of annual reports to designated committee and commission chairmen", [], [], "", "", "", [], "The Commission shall submit copies of"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_596_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.definition, "Phase II Utility", "meaning provided in subdivision A 1 of § 56-585.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "\"Phase II Utility\" has the same meaning"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.duty, "Phase II Utility", "provide local reliability data to requesting locality within 30 days", ["locality within service territory requests data"], [], "", "", "", [], "a Phase II Utility shall provide local"⟩,
        ⟨.duty, "Commission", "include reliability metrics and infrastructure investments in annual report", [], [], "", "", "", [⟨x45, "", none⟩], "The Commission shall include in the report"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_596_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.prohibition, "Phase I Utility", "not increase rates for electric generation and distribution services", [], [], "during November through February", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "shall not be increased during the months"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.prohibition, "Commission", "not apply new or increase existing rate adjustment clause to residential bills", [], [], "during November through February", "", "", [], "no new rate adjustment clause shall be"⟩,
        ⟨.duty, "Commission", "direct rate adjustment clause be applied beginning March 1 following year", ["final order issued between September 1 and December 31"], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/4", some 23⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/5", some 27⟩, ⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩], "The Commission's final order regarding any petition"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_596_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [], true⟩,
    ⟨⟨x48, "A/_1", some 1⟩, [⟨.definition, "Hosting capacity", "amount of aggregate generation accommodated without infrastructure upgrades", [], [], "", "", "", [], "\"Hosting capacity\" means the amount of"⟩], true⟩,
    ⟨⟨x48, "A/_2", some 2⟩, [⟨.definition, "Program", "distribution cost sharing program established pursuant to this section", [], [], "", "", "", [⟨x48, "B", some 6⟩], "\"Program\" means the distribution cost sharing"⟩], true⟩,
    ⟨⟨x48, "A/_3", some 3⟩, [⟨.definition, "Qualifying upgrade", "system upgrade that increases hosting capacity of utility's distribution system", [], [], "", "", "", [], "\"Qualifying upgrade\" means a system upgrade"⟩], true⟩,
    ⟨⟨x48, "A/_4", some 4⟩, [⟨.definition, "Sharing project", "distributed energy resource between 250 kW and 3 MW meeting criteria", [], [], "", "", "", [⟨x32, "", none⟩], "\"Sharing project\" means any distributed energy"⟩], true⟩,
    ⟨⟨x48, "A/_5", some 5⟩, [⟨.definition, "Triggering project", "project application in queue requiring qualifying upgrade to interconnect", [], [], "", "", "", [], "\"Triggering project\" means a project application"⟩], true⟩,
    ⟨⟨x48, "B", some 6⟩, [⟨.power, "Commission", "establish by regulation distribution cost sharing program for utilities", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "Commission shall establish by regulation a"⟩,
        ⟨.duty, "Phase I or Phase II Utility", "determine costs of qualifying upgrade and net increase in hosting capacity", ["qualifying upgrade required to interconnect triggering project"], [], "", "", "", [], "such utility shall determine the costs"⟩,
        ⟨.effect, "costs of qualifying upgrade", "subject to approval by Commission as reasonable and prudent", [], [], "", "", "", [], "costs of the qualifying upgrade shall be"⟩,
        ⟨.duty, "Phase I and Phase II Utility", "allocate qualifying upgrade costs among sharing projects based on AC nameplate capacity", [], ["owner or developer elects to pay full approved cost"], "", "", "", [], "allocate the costs of qualifying upgrades"⟩,
        ⟨.exemption, "project", "exempted from program", ["owner or developer elects to pay full approved cost"], [], "", "", "", [], "a project shall be exempted from"⟩,
        ⟨.duty, "Commission", "determine limits and appropriate time period for cost recovery for ratepayers", [], [], "", "", "", [], "Commission shall determine limits on cost recovery"⟩,
        ⟨.duty, "Commission", "require jurisdictional and nonjurisdictional upgrade costs recovered from matching sharing projects", [], [], "", "", "", [], "program shall also require that the costs"⟩,
        ⟨.power, "Commission", "establish system to refund non-operational projects and provide refunds on petition", [], [], "", "", "", [], "Commission may establish a system to refund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_597 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "\"Advanced conductors\"", "high-temperature low-sag hardware technology conducting electricity across transmission lines", [], [], "", "", "", [], "\"Advanced conductors\" means high-temperature low-sag"⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "\"Affiliate\"", "person controlling, controlled by, or under common control with utility", [], [], "", "", "", [⟨x49, "_3", some 2⟩], "\"Affiliate\" means a person that"⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "\"Electric utility\"", "investor-owned public utility providing electric energy to retail customers", [], ["subject to § 56-585.8"], "", "", "", [⟨x19, "", none⟩, ⟨x49, "_6", some 5⟩], "\"Electric utility\" means any investor-owned"⟩], true⟩,
    ⟨⟨x49, "_4", some 3⟩, [⟨.definition, "\"Grid-enhancing technologies\"", "technologies maximizing transmission of electricity across electric distribution grid", [], [], "", "", "", [], "\"Grid-enhancing technologies\" means a set"⟩], true⟩,
    ⟨⟨x49, "_5", some 4⟩, [⟨.definition, "\"Integrated resource plan\" or \"IRP\"", "15-year forecast of load obligations and resource plan by utility", [], [], "", "", "", [⟨x49, "_3", some 2⟩], "\"Integrated resource plan\" or \"IRP\""⟩], true⟩,
    ⟨⟨x49, "_6", some 5⟩, [⟨.definition, "\"Retail customer\"", "person purchasing retail electric energy for own consumption in Commonwealth", [], [], "", "", "", [], "\"Retail customer\" means any person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_598 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "electric utility", "integrate forecast with plans including generating electricity from facilities", [], [], "", "", "", [], "Generating electricity from generation facilities that"⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "electric utility", "integrate forecast with plans including purchasing electricity from third parties", [], [], "", "", "", [], "Purchasing electricity from affiliates and third"⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "electric utility", "integrate forecast with plans including reducing load and peak growth", [], [], "", "", "", [], "Reducing load growth and peak demand"⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.duty, "electric utility", "integrate forecast with plans including utilizing energy storage facilities", [], [], "", "", "", [], "Utilizing energy storage facilities to help"⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 6⟩, [⟨.duty, "electric utility", "identify generation supply portfolio most likely providing needed supply", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "Consistent with § 56-585.1, is"⟩], true⟩,
    ⟨⟨x50, "2/b", some 7⟩, [⟨.duty, "electric utility", "identify generation supply portfolio considering low cost short-term market energy", [], [], "", "", "", [], "Will consider low cost energy/capacity"⟩], true⟩,
    ⟨⟨x50, "3", some 8⟩, [⟨.duty, "electric utility", "reflect diversity of generation supply and demand reduction contracts", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-1706.1», "", none⟩], "Reflect a diversity of electric generation"⟩], true⟩,
    ⟨⟨x50, "4", some 9⟩, [⟨.duty, "electric utility", "include additional information requested by Commission on meeting obligation", [], [], "", "", "", [], "Include such additional information as the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56_599 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "electric utility", "file updated integrated resource plan", [], [], "by October 15 in preceding year", "", "", [], "shall file an updated integrated resource plan"⟩,
        ⟨.duty, "electric utility", "provide copy of plan to designated chairmen", [], [], "", "", "", [], "shall be provided to the Chairman"⟩,
        ⟨.duty, "electric utility not subject to annual review", "file annual update to plan", [], [], "by October 15 in review year; after January 1 2024", "", "", [], "shall file an annual update to the"⟩,
        ⟨.duty, "electric utility", "comply with Commission format and content guidelines", [], [], "", "", "", [], "shall comply with the provisions of"⟩,
        ⟨.duty, "electric utility", "consider rate stability independence development reliability options", [], [], "", "", "", [], "Each integrated resource plan shall consider options"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [], true⟩,
    ⟨⟨x51, "B/1", some 2⟩, [⟨.duty, "electric utility", "systematically evaluate power purchase contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "propose entering power purchase contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/2", some 3⟩, [⟨.duty, "electric utility", "systematically evaluate owning operating generation facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "propose owning operating generation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/3", some 4⟩, [⟨.duty, "electric utility", "systematically evaluate building new generation facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "propose building new generation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/4", some 5⟩, [⟨.duty, "electric utility", "systematically evaluate short term spot market purchases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "propose relying on short term spot purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/5", some 6⟩, [⟨.duty, "electric utility", "systematically evaluate demand side resource investments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "propose making demand side resource investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/6", some 7⟩, [⟨.duty, "electric utility", "systematically evaluate Commission approved portfolio diversification actions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "propose Commission approved portfolio diversification actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/7", some 8⟩, [⟨.duty, "electric utility", "systematically evaluate resource acquisition methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "propose resource acquisition methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/8", some 9⟩, [⟨.duty, "electric utility", "systematically evaluate environmental regulations effect on facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "propose evaluation of environmental regulations effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/9", some 10⟩, [⟨.duty, "electric utility", "systematically evaluate cost effective environmental compliance means", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "propose cost effective environmental compliance means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/10", some 11⟩, [⟨.duty, "electric utility", "systematically evaluate distribution grid planning and projects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "propose distribution grid transformation projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "explain omission of grid enhancing technologies or conductors", [], ["grid enhancing technologies or conductors included"], "", "", "", [], "shall include a detailed explanation of why"⟩], true⟩,
    ⟨⟨x51, "B/11", some 12⟩, [⟨.duty, "electric utility", "systematically evaluate long term energy efficiency plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "propose long term energy efficiency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B/12", some 13⟩, [⟨.duty, "electric utility", "systematically evaluate long term energy storage plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "propose long term energy storage plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C", some 14⟩, [⟨.duty, "utility", "conduct carbon dioxide facility retirement study", [], [], "", "", "", [], "shall conduct a facility retirement study"⟩,
        ⟨.duty, "utility", "include facility retirement study results in plan", [], [], "", "", "", [], "shall include the study results in"⟩,
        ⟨.duty, "utility", "disclose retirement study results to designated entities", [], [], "upon filing integrated resource plan", "", "", [], "contemporaneously disclose the study results to"⟩,
        ⟨.duty, "utility", "include retirement factors and year in disclosure", [], [], "", "", "", [], "The disclosure shall include (i) the"⟩,
        ⟨.duty, "electric generating facility", "comply with public disclosure requirements", ["meets criteria of § 45.2-1701.1"], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-1701.1», "", none⟩], "shall comply with the public disclosure"⟩], true⟩,
    ⟨⟨x51, "D", some 17⟩, [⟨.duty, "utility", "conduct public outreach for stakeholder review", [], [], "", "", "", [], "shall conduct outreach to engage the public"⟩,
        ⟨.duty, "utility", "report public outreach efforts to Commission", [], [], "", "", "", [], "shall report its public outreach efforts"⟩,
        ⟨.duty, "utility", "include multiple interest groups in stakeholder review", [], [], "", "", "", [], "The stakeholder review process shall include"⟩,
        ⟨.duty, "utility", "report prior stakeholder meetings", [], [], "at time of plan filing", "", "", [], "shall, at the time of the"⟩], true⟩,
    ⟨⟨x51, "E", some 18⟩, [⟨.duty, "Commission", "analyze and review integrated resource plan", [], [], "", "", "", [], "The Commission shall analyze and review"⟩,
        ⟨.duty, "Commission", "determine if plan is reasonable and in public interest", [], [], "within nine months after filing", "", "", [], "shall make a determination within nine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18]⟩

noncomputable def c_s56_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "aggrieved person or corporation", "petition State Corporation Commission for relief", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-429», "", none⟩], "right to make complaint of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_60 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "applicant", "apply to Commission for authorization order stating required details", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-58», "", none⟩, ⟨x26, "", none⟩], "An application for an order authorizing"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_600 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Allowed distribution revenue", "average annual weather-normalized nongas commodity revenue per customer multiplied by customers", [], [], "", "", "", [], "average annual, weather-normalized, nongas commodity"⟩], true⟩,
    ⟨⟨x54, "_2", some 1⟩, [⟨.definition, "Conservation and ratemaking efficiency plan", "plan filed by a natural gas utility that includes decoupling mechanism", [], [], "", "", "", [], "plan filed by a natural gas"⟩], true⟩,
    ⟨⟨x54, "_3", some 2⟩, [⟨.definition, "Cost-effective conservation and energy efficiency program", "program approved by Commission meeting net present value benefit-cost criteria", [], [], "", "", "", [], "program approved by the Commission that"⟩,
        ⟨.duty, "Commission", "analyze all five tests and approve qualifying portfolio of programs", [], [], "", "", "", [], "Such determination shall include an analysis"⟩,
        ⟨.power, "Commission", "deem programs serving low-income or elderly customers cost effective", [], [], "", "", "", [], "low-income customers or elderly customers may"⟩,
        ⟨.prohibition, "Cost-effective conservation and energy efficiency program", "must not include program converting propane or heating oil to natural gas", [], [], "", "", "", [], "shall not include a program designed"⟩], true⟩,
    ⟨⟨x54, "_4", some 5⟩, [⟨.definition, "Decoupling mechanism", "rate, tariff design, or mechanism decoupling distribution revenue from consumption", [], [], "", "", "", [], "rate, tariff design or mechanism that"⟩], true⟩,
    ⟨⟨x54, "_5", some 9⟩, [⟨.definition, "Fixed costs", "nongas costs of service with authorized return not commodity-associated", [], [], "", "", "", [], "nongas costs of service, together with"⟩], true⟩,
    ⟨⟨x54, "_6", some 10⟩, [⟨.definition, "Measure", "individual item, service, offering, or rebate available to customer", [], [], "", "", "", [], "individual item, service, offering, or"⟩], true⟩,
    ⟨⟨x54, "_7", some 11⟩, [⟨.definition, "Natural gas utility or utility", "investor-owned public service company furnishing natural gas service to public", [], [], "", "", "", [], "investor-owned public service company engaged"⟩], true⟩,
    ⟨⟨x54, "_8", some 12⟩, [⟨.definition, "Portfolio", "program or programs in conservation and ratemaking efficiency plan", [], [], "", "", "", [], "program or programs included in a"⟩], true⟩,
    ⟨⟨x54, "_9", some 13⟩, [⟨.definition, "Program", "group of one or more related measures for customer class", [], [], "", "", "", [], "group of one or more related"⟩], true⟩,
    ⟨⟨x54, "_10", some 14⟩, [⟨.definition, "Revenue-neutral", "rate design change shifting revenue under 0.25 percent between benchmarks", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "change in a rate, tariff design"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s56_601 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.purpose, "General Assembly", "declare public interest in natural gas conservation and ratemaking efficiency plans", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-1706.1», "", none⟩], "it is in the public interest"⟩], true⟩,
    ⟨⟨x55, "A/1", some 1⟩, [⟨.purpose, "natural gas utilities", "provide tools to decrease annual average weather-normalized energy consumption", [], [], "", "", "", [], "Provide utilities with better tools to"⟩], true⟩,
    ⟨⟨x55, "A/2", some 2⟩, [⟨.purpose, "natural gas utilities", "provide reasonable assurance of utility cost recovery for reliable public service", [], [], "", "", "", [], "Provide reasonable assurance of a utility's"⟩], true⟩,
    ⟨⟨x55, "A/3", some 3⟩, [⟨.purpose, "natural gas utilities", "reward utilities for meeting or exceeding Virginia Energy Plan efficiency goals", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-1710», "", none⟩], "Reward utilities for meeting or exceeding"⟩], true⟩,
    ⟨⟨x55, "A/4", some 4⟩, [⟨.purpose, "customers", "provide long-term opportunities to efficiently consume energy", [], [], "", "", "", [], "Provide customers with long-term, meaningful opportunities"⟩], true⟩,
    ⟨⟨x55, "A/5", some 5⟩, [⟨.purpose, "natural gas utilities", "recognize benefits of efficient use of gas, biogas, lower-carbon gases", [], [], "", "", "", [], "Recognize the economic and environmental benefits"⟩], true⟩,
    ⟨⟨x55, "A/6", some 6⟩, [⟨.purpose, "customers", "preserve or enhance customer utility bill savings for reduced energy use", [], [], "", "", "", [], "Preserve or enhance the utility bill"⟩], true⟩,
    ⟨⟨x55, "B", some 7⟩, [], true⟩,
    ⟨⟨x55, "B/1", some 8⟩, [⟨.permission, "natural gas utilities", "file plans replacing rate designs with mechanisms decoupling revenue recovery", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "Natural gas utilities are authorized pursuant"⟩], true⟩,
    ⟨⟨x55, "B/2", some 9⟩, [⟨.permission, "natural gas utilities", "file plans granting cost recovery for conservation and energy efficiency programs", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "Natural gas utilities are authorized pursuant"⟩], true⟩,
    ⟨⟨x55, "B/3", some 10⟩, [⟨.permission, "natural gas utilities", "file plans rewarding utilities that meet or exceed efficiency goals", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "Natural gas utilities are authorized pursuant"⟩], true⟩,
    ⟨⟨x55, "C", some 11⟩, [⟨.effect, "this chapter", "be construed liberally to accomplish stated purposes", [], [], "", "", "", [], "This chapter shall be construed liberally"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56_602 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.right, "natural gas utility", "file conservation and ratemaking efficiency plan", [], [], "", "", "", [], "shall have the option to file"⟩,
        ⟨.permission, "natural gas utility", "include residential, small commercial, or small general service classes", [], [], "", "", "", [], "may include one or more residential"⟩,
        ⟨.prohibition, "natural gas utility", "apply plan to large commercial or large industrial classes", [], [], "", "", "", [], "shall not apply to large commercial"⟩,
        ⟨.duty, "natural gas utility", "include normalization, decoupling, programs, low-income, and non-participant protections", [], [], "", "", "", [], "Such plan shall include: (i)"⟩,
        ⟨.permission, "natural gas utility", "include phased or targeted rate designs or programs", [], [], "", "", "", [], "may also include provisions for phased"⟩,
        ⟨.power, "Commission", "approve plan after notice and opportunity for hearing", [], [], "", "", "", [], "Commission may approve such a plan"⟩,
        ⟨.permission, "natural gas utility", "amend plan by amending, altering, supplementing, or deleting programs", [], [], "", "", "", [], "Nothing in this subsection shall prevent"⟩], true⟩,
    ⟨⟨x56, "B", some 6⟩, [⟨.procedure, "Commission", "approve or deny initial application within 180 days", [], ["plan filed with rate case"], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "shall approve or deny, within 180 days"⟩,
        ⟨.exemption, "natural gas utility", "omit rate case schedules", [], [], "", "", "", [], "shall not require the filing of rate"⟩,
        ⟨.procedure, "Commission", "approve or deny application to amend plan within 120 days", [], ["plan filed with rate case"], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "shall approve or deny, within 120 days"⟩,
        ⟨.duty, "Commission", "approve plan or amendment if decoupling mechanism is revenue-neutral", ["proposed decoupling mechanism is revenue-neutral"], [], "", "", "", [], "Commission shall approve such a plan"⟩,
        ⟨.duty, "Commission", "set forth reasons for denial with specificity", ["Commission denies plan or amendment"], [], "", "", "", [], "it shall set forth with specificity"⟩,
        ⟨.right, "natural gas utility", "refile amended plan or amendment within 60 days", ["Commission denies plan or amendment"], [], "within 60 days", "", "", [], "right to refile, without prejudice"⟩,
        ⟨.procedure, "Commission", "approve or deny refiled amended plan or amendment within 60 days", [], [], "within 60 days", "", "", [], "thereafter have 60 days to approve"⟩], true⟩,
    ⟨⟨x56, "C", some 7⟩, [⟨.procedure, "Commission", "approve or deny initial application within 270 days", [], [], "within 270 days", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "shall approve or deny, within 270 days"⟩,
        ⟨.procedure, "Commission", "approve or deny application to amend plan within 120 days", [], [], "within 120 days", "", "", [], "shall approve or deny, within 120 days, a natural gas"⟩,
        ⟨.duty, "Commission", "approve plan or amendment if revenue-neutral and in public interest", ["revenue-neutral and in public interest"], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "Commission shall approve such a plan or amendment"⟩,
        ⟨.duty, "Commission", "set forth reasons for denial with specificity", ["Commission denies plan or amendment"], [], "", "", "", [], "set forth with specificity the reasons"⟩,
        ⟨.right, "natural gas utility", "refile amended plan or amendment within 60 days", ["Commission denies plan or amendment"], [], "within 60 days", "", "", [], "right to refile, without prejudice, an amended"⟩,
        ⟨.procedure, "Commission", "approve or deny refiled amended plan or amendment within 60 days", [], [], "within 60 days", "", "", [], "thereafter have 60 days to approve or deny"⟩], true⟩,
    ⟨⟨x56, "D", some 8⟩, [⟨.duty, "Commission", "allow utility to recover entire incremental costs timely through regulated rates", [], [], "", "", "", [], "Commission shall allow any natural gas utility"⟩,
        ⟨.permission, "Commission", "allow rate base inclusion, deferral without earnings test, or tracking mechanism", [], [], "", "", "", [], "Ratemaking treatment may include placing appropriate"⟩,
        ⟨.permission, "natural gas utility", "conduct programs jointly with utilities, governments, nonprofits, or vendors", [], [], "", "", "", [], "may also be jointly conducted or co-sponsored"⟩,
        ⟨.effect, "natural gas utility", "incremental costs are additional, non-offsetting, and excluded from revenue sharing", [], [], "", "", "", [], "Incremental costs recovered pursuant to this subsection"⟩], true⟩,
    ⟨⟨x56, "E", some 9⟩, [⟨.duty, "Commission", "require natural gas utilities to file annual energy use reports", [], [], "", "", "", [], "Commission shall require every natural gas"⟩], true⟩,
    ⟨⟨x56, "F", some 10⟩, [⟨.duty, "Commission", "grant annual recovery of performance-based incentive", [], [], "", "up to 15 percent share", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩, ⟨x56, "D", some 8⟩], "Commission shall grant recovery, on an"⟩], true⟩,
    ⟨⟨x56, "G", some 11⟩, [⟨.prohibition, "Commission", "not reduce authorized return on equity due to plan implementation", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-234.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "Commission shall not reduce an authorized"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56_603 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "_1", some 0⟩, [⟨.definition, "\"Commission\"", "State Corporation Commission", [], [], "", "", "", [], "\"Commission\" means the State Corporation"⟩], true⟩,
    ⟨⟨x57, "_2", some 1⟩, [⟨.definition, "\"Eligible infrastructure replacement\"", "specified natural gas utility facility replacement projects", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "\"Eligible infrastructure replacement\" means natural"⟩], true⟩,
    ⟨⟨x57, "_3", some 7⟩, [], true⟩,
    ⟨⟨x57, "_3/1", some 8⟩, [⟨.duty, "Commission", "use specified regulatory capital structure to calculate investment return", [], [], "", "", "", [⟨x57, "_3/1", some 8⟩], "the Commission shall use the"⟩,
        ⟨.power, "Commission", "require utility to file updated weighted average cost of capital", ["cost of capital unchanged within five years"], [], "", "", "", [], "the Commission may require the"⟩,
        ⟨.permission, "natural gas utility", "propose updated weighted average cost of capital", ["cost of capital unchanged within five years"], [], "", "", "", [], "the natural gas utility may"⟩,
        ⟨.permission, "natural gas utility", "recover external costs of establishing updated cost of capital", [], [], "", "", "", [], "utility may recover the external"⟩], true⟩,
    ⟨⟨x57, "_3/2", some 9⟩, [⟨.effect, "revenue conversion factor", "applied to required operating income from eligible infrastructure replacement costs", [], [], "", "", "", [], "shall be applied to the"⟩], true⟩,
    ⟨⟨x57, "_3/3", some 10⟩, [⟨.duty, "Commission", "use utility's current depreciation rates in calculating depreciation", [], [], "", "", "", [], "the Commission shall use the"⟩], true⟩,
    ⟨⟨x57, "_3/4", some 11⟩, [⟨.definition, "\"Eligible infrastructure replacement costs\"", "includes property taxes", [], [], "", "", "", [], "Property taxes;"⟩], true⟩,
    ⟨⟨x57, "_3/5", some 12⟩, [⟨.duty, "Commission", "use regulatory capital structure to calculate carrying costs", [], [], "", "", "", [⟨x57, "_3/1", some 8⟩], "the Commission shall use the"⟩], true⟩,
    ⟨⟨x57, "_3/6", some 13⟩, [⟨.definition, "\"Eligible infrastructure replacement costs\"", "includes operating costs of enhanced leak detection and repair program", [], [], "", "", "", [], "Enhanced leak detection and repair"⟩], true⟩,
    ⟨⟨x57, "_4", some 14⟩, [⟨.definition, "\"Enhanced leak detection and repair program\"", "program designed to deploy advanced leak detection technologies", [], [], "", "", "", [], "\"Enhanced leak detection and repair"⟩,
        ⟨.permission, "natural gas utility", "amend SAVE plan to include enhanced leak detection program", [], [], "", "", "", [⟨x58, "B", some 1⟩], "natural gas utility may amend"⟩], true⟩,
    ⟨⟨x57, "_5", some 15⟩, [⟨.definition, "\"Investment\"", "costs incurred on eligible infrastructure replacement projects", [], [], "", "", "", [⟨x57, "_3/1", some 8⟩], "\"Investment\" means costs incurred on"⟩,
        ⟨.duty, "Commission", "use actual regulatory capital structure for allowance during construction", [], [], "", "", "", [⟨x57, "_3/1", some 8⟩], "the Commission shall use the"⟩], true⟩,
    ⟨⟨x57, "_6", some 16⟩, [⟨.definition, "\"Natural gas utility\"", "investor-owned public service company furnishing natural gas service", [], [], "", "", "", [], "\"Natural gas utility\" means any"⟩], true⟩,
    ⟨⟨x57, "_7", some 17⟩, [⟨.definition, "\"Natural gas utility facility replacement project\"", "replacement of storage, peak shaving, transmission or distribution facilities", [], [], "", "", "", [], "\"Natural gas utility facility replacement"⟩], true⟩,
    ⟨⟨x57, "_8", some 18⟩, [⟨.definition, "\"SAVE\"", "Steps to Advance Virginia's Energy Plan", [], [], "", "", "", [], "\"SAVE\" means Steps to Advance"⟩], true⟩,
    ⟨⟨x57, "_9", some 19⟩, [⟨.definition, "\"SAVE plan\"", "plan identifying proposed eligible projects and SAVE rider", [], [], "", "", "", [], "\"SAVE plan\" means a plan"⟩], true⟩,
    ⟨⟨x57, "_10", some 20⟩, [⟨.definition, "\"SAVE rider\"", "separate recovery mechanism for eligible infrastructure replacement costs", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "\"SAVE rider\" means a recovery"⟩], true⟩],
    [none, some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s56_604 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.permission, "natural gas utility", "file a SAVE plan as provided in this chapter", [], [], "", "", "", [], "natural gas utility may file a SAVE"⟩,
        ⟨.duty, "SAVE plan", "provide timeline, estimated costs, recovery schedule, and demonstrate prudence and reasonableness", [], [], "", "", "", [], "Such a plan shall provide for"⟩,
        ⟨.permission, "SAVE plan", "include an enhanced leak detection and repair program", [], [], "", "", "", [], "plan may also include an enhanced"⟩,
        ⟨.power, "Commission", "approve SAVE plan after notice and opportunity for hearing", [], [], "", "", "", [], "Commission may approve such a plan"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.duty, "Commission", "approve or deny natural gas utility's initial application within 180 days", [], ["plan filed with rate case", "or performance-based regulation plan"], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "Commission shall approve or deny, within 180"⟩,
        ⟨.exemption, "SAVE plan", "not require the filing of rate case schedules", [], [], "", "", "", [], "shall not require the filing of"⟩,
        ⟨.duty, "Commission", "approve or deny application to amend plan within 120 days", [], ["plan filed with rate case", "or performance-based regulation plan"], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "Commission shall approve or deny, within 120"⟩,
        ⟨.duty, "Commission", "set forth with specificity the reasons for denial", ["Commission denies plan or amendment"], [], "", "", "", [], "it shall set forth with specificity"⟩,
        ⟨.right, "natural gas utility", "refile an amended plan or amendment within 60 days without prejudice", ["Commission denies plan or amendment"], [], "", "", "", [], "utility shall have the right to"⟩,
        ⟨.duty, "Commission", "approve or deny amended plan or amendment within 60 days", ["utility refiles after denial"], [], "", "", "", [], "Commission shall thereafter have 60 days"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.duty, "Commission-approved SAVE plan and rider", "be allocated and charged in accordance with appropriate cost causation principles", [], [], "", "", "", [], "shall be allocated and charged in"⟩], true⟩,
    ⟨⟨x58, "D", some 3⟩, [⟨.prohibition, "anyone", "examine other revenue requirement or ratemaking issues in consideration of application", [], [], "", "", "", [], "No other revenue requirement or ratemaking"⟩], true⟩,
    ⟨⟨x58, "E", some 4⟩, [⟨.duty, "natural gas utility", "reconcile eligible infrastructure replacement costs and amounts recovered", [], [], "end of each 12-month period", "", "", [], "utility shall reconcile the difference between"⟩,
        ⟨.duty, "natural gas utility", "submit reconciliation and proposed SAVE rider adjustment to Commission", [], [], "end of each 12-month period", "", "", [], "shall submit the reconciliation and a"⟩,
        ⟨.duty, "Commission", "approve or deny proposed SAVE rider adjustment within 90 days", [], [], "", "", "", [], "Commission shall approve or deny, within 90"⟩], true⟩,
    ⟨⟨x58, "F", some 5⟩, [⟨.duty, "natural gas utility", "file revised rate schedules to reset SAVE rider to zero", [], [], "new base rates incorporating costs become effective", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "shall file revised rate schedules to"⟩], true⟩,
    ⟨⟨x58, "G", some 6⟩, [⟨.effect, "costs recovered under this chapter", "are additional, not an offset, and excluded from revenue-sharing computations", [], [], "", "", "", [], "Costs recovered pursuant to this chapter"⟩,
        ⟨.prohibition, "anyone", "use approved weighted average cost of capital in any other proceeding", ["Commission approves updated WACC"], [], "", "", "", [], "shall not be used for any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_605 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "qualifying project", "may consist of multiple persons served through common eligible infrastructure", ["each satisfies 5-year service commitment", "collectively satisfy 50 percent capacity commitment"], [], "", "", "", [], "qualifying project may consist of multiple persons"⟩,
        ⟨.definition, "qualifying project", "excludes certain economic development or negotiated rate industrial projects", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "qualifying project shall not include an economic"⟩], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "eligible infrastructure", "storage, CNG, LNG, transmission, distribution facilities for delivering natural gas", [], [], "", "", "", [], "\"Eligible infrastructure\" means storage, compressed natural"⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [], true⟩,
    ⟨⟨x59, "_2/1", some 2⟩, [⟨.procedure, "Commission", "calculate return using utility's weighted average cost of capital", [], [], "", "", "", [⟨x59, "_2", some 1⟩], ""⟩,
        ⟨.effect, "Return on the investment", "investment multiplied by weighted average cost of capital", [], [], "", "", "", [⟨x59, "_2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x59, "_2/2", some 3⟩, [⟨.effect, "A revenue conversion factor", "applied to required operating income resulting from EIDC", [], [], "", "", "", [⟨x59, "_2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x59, "_2/3", some 4⟩, [⟨.procedure, "natural gas utility", "use O&M expense consistent with standard line extension tariff provisions", [], [], "", "", "", [⟨x59, "_2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x59, "_2/4", some 5⟩, [⟨.procedure, "Commission", "calculate depreciation using currently approved depreciation rates for general plant accounts", [], [], "", "", "", [⟨x59, "_2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x59, "_2/5", some 6⟩, [⟨.effect, "Eligible infrastructure development costs", "includes property taxes reduced by base non-gas revenue credit", [], [], "", "", "", [⟨x59, "_2", some 1⟩, ⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], ""⟩], true⟩,
    ⟨⟨x59, "_3", some 9⟩, [⟨.definition, "Investment", "costs incurred to deploy eligible infrastructure including planning, development, and construction", [], [], "", "", "", [⟨x59, "_1", some 0⟩, ⟨x59, "_2/1", some 2⟩], "\"Investment\" means costs incurred to deploy"⟩,
        ⟨.procedure, "Commission", "calculate allowance for funds used during construction using regulatory capital structure", [], [], "", "", "", [⟨x59, "_2/1", some 2⟩], ""⟩], true⟩,
    ⟨⟨x59, "_4", some 10⟩, [⟨.definition, "Natural gas utility", "investor-owned public service company furnishing natural gas service to public", [], [], "", "", "", [], "\"Natural gas utility\" means an investor-owned"⟩], true⟩,
    ⟨⟨x59, "_5", some 11⟩, [⟨.definition, "Person", "natural persons, firms, associations, cooperatives, corporations, LLCs, trusts, and partnerships", [], [], "", "", "", [], "\"Person\" means natural persons, firms, associations"⟩], true⟩,
    ⟨⟨x59, "_6", some 12⟩, [], true⟩,
    ⟨⟨x59, "_6/1", some 13⟩, [⟨.effect, "Qualifying project criterion 1", "proposed project location lacks adequate natural gas infrastructure", [], [], "", "", "", [⟨x59, "_6", some 12⟩], ""⟩], true⟩,
    ⟨⟨x59, "_6/2", some 14⟩, [⟨.effect, "Qualifying project criterion 2", "infrastructure provides increased usage and economic development benefits to area", [], [], "", "", "", [⟨x59, "_6", some 12⟩, ⟨x59, "_1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x59, "_6/3", some 15⟩, [⟨.effect, "Qualifying project criterion 3", "binding capacity commitment for 5 years or 50 percent financial guaranty", [], [], "", "", "", [⟨x59, "_6", some 12⟩], ""⟩,
        ⟨.duty, "natural gas utility", "release financial guaranty upon receiving qualifying binding commitment", [], [], "", "", "", [⟨x59, "_6/3", some 15⟩], ""⟩], true⟩,
    ⟨⟨x59, "_6/4", some 18⟩, [⟨.effect, "Qualifying project criterion 4", "utility negotiated in good faith for entire aid to construction", [], [], "", "", "", [⟨x59, "_6", some 12⟩], ""⟩], true⟩,
    ⟨⟨x59, "_6/5", some 19⟩, [⟨.effect, "Qualifying project criterion 5", "projected non-gas revenues will not cover cost of service", [], [], "", "", "", [⟨x59, "_6", some 12⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19]⟩

noncomputable def c_s56_606 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "natural gas utility", "construct necessary facilities subject to this chapter", [], [], "qualifying project requirements satisfied", "", "", [], "may construct the necessary facilities"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.right, "natural gas utility", "recover EIDC to develop eligible infrastructure in future rates", [], [], "constructing eligible infrastructure pursuant to subdivision 1", "", "", [⟨x61, "", none⟩, ⟨x62, "", none⟩], "permitted to recover the EIDC"⟩,
        ⟨.duty, "natural gas utility", "maintain burden demonstrating chapter criteria satisfied", [], [], "", "", "", [], "shall maintain the burden of demonstrating"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56_607 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "natural gas utility", "account for actual monthly EIDC as deferred cost regulatory asset", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "shall account for the actual monthly EIDC"⟩,
        ⟨.prohibition, "Commission", "write off or write down deferred cost in earnings test filing", [], [], "", "", "", [], "shall not be subject to write-off"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.prohibition, "natural gas utility", "invest more than one percent of net plant investment annually", [], ["utility serves under 2,000 residential and 350 commercial/industrial"], "", "<= 1% of net plant investment", "", [], "shall not exceed one percent"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.effect, "deferral of costs", "does not affect other cost recovery or revenue-sharing mechanism", [], [], "", "", "", [], "shall have no effect on the recovery"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_608 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "contract transportation and storage quantities", "deemed prudent and reasonable", [], [], "", "", "", [], "shall be deemed prudent and reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_609 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [], true⟩,
    ⟨⟨x63, "A/_1", some 1⟩, [], true⟩,
    ⟨⟨x63, "A/_1/1", some 2⟩, [⟨.definition, "eligible natural gas supply infrastructure costs", "includes return on investment calculated with weighted average cost of capital", [], [], "", "", "", [⟨x63, "A/_1", some 1⟩], ""⟩,
        ⟨.duty, "Commission", "calculate return on investment using weighted average cost of capital", [], [], "", "", "", [], "the Commission shall use the natural gas utility's"⟩], true⟩,
    ⟨⟨x63, "A/_1/2", some 3⟩, [⟨.definition, "eligible natural gas supply infrastructure costs", "includes a revenue conversion factor applied to required operating income", [], [], "", "", "", [⟨x63, "A/_1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x63, "A/_1/3", some 4⟩, [⟨.definition, "eligible natural gas supply infrastructure costs", "includes operating and maintenance expense utilized in production, processing, gathering, transmission", [], [], "", "", "", [⟨x63, "A/_1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x63, "A/_1/4", some 5⟩, [⟨.definition, "eligible natural gas supply infrastructure costs", "includes depreciation", [], [], "", "", "", [⟨x63, "A/_1", some 1⟩], ""⟩,
        ⟨.duty, "Commission", "calculate depreciation using current depreciation rates for distribution infrastructure", [], [], "", "", "", [], "the Commission shall use the natural gas utility's"⟩,
        ⟨.duty, "natural gas utility", "propose basis for recovering depreciation or depletion of other asset classes", [], [], "", "", "", [], "The utility shall propose a basis for"⟩], true⟩,
    ⟨⟨x63, "A/_1/5", some 6⟩, [⟨.definition, "eligible natural gas supply infrastructure costs", "includes property tax, severance tax, and associated taxes or fees", [], [], "", "", "", [⟨x63, "A/_1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x63, "A/_1/6", some 7⟩, [⟨.definition, "eligible natural gas supply infrastructure costs", "includes carrying costs on over-recovery or under-recovery", [], [], "", "", "", [⟨x63, "A/_1", some 1⟩], ""⟩,
        ⟨.duty, "Commission", "calculate carrying costs using utility's regulatory capital structure", [], [], "", "", "", [⟨x63, "A/_1/1", some 2⟩], "the Commission shall use the natural gas utility's"⟩], true⟩,
    ⟨⟨x63, "A/_2", some 8⟩, [⟨.definition, "eligible natural gas supply infrastructure projects", "capital investments in reserves and upstream pipelines offering anticipated customer benefits", [], [], "", "", "", [], "means capital investments in natural gas reserves"⟩,
        ⟨.duty, "natural gas utility", "outline customer benefit benchmarks in filings with Commission", [], [], "", "", "", [], "customer benefit benchmarks shall be outlined in"⟩], true⟩,
    ⟨⟨x63, "A/_3", some 13⟩, [⟨.definition, "investment", "actual costs incurred on eligible projects including planning, development, construction, AFUDC", [], [], "", "", "", [⟨x63, "A/_2", some 8⟩], "means actual costs incurred on eligible natural gas"⟩,
        ⟨.duty, "Commission", "calculate allowance for funds used during construction using regulatory capital structure", [], [], "", "", "", [⟨x63, "A/_1/1", some 2⟩], "the Commission shall use the natural gas utility's"⟩], true⟩,
    ⟨⟨x63, "A/_4", some 14⟩, [⟨.definition, "natural gas reserves and upstream pipelines and facilities", "investments in reserves, production facilities, gathering, transmission, distribution, and storage", [], [], "", "", "", [], "means investments in natural gas reserves"⟩], true⟩,
    ⟨⟨x63, "A/_5", some 15⟩, [⟨.definition, "natural gas supply investment plan", "plan filed identifying proposed eligible natural gas supply infrastructure projects", [], [], "", "", "", [⟨x63, "A/_2", some 8⟩], "means a plan filed by a natural gas"⟩], true⟩,
    ⟨⟨x63, "B", some 16⟩, [⟨.right, "natural gas utility", "recover eligible infrastructure costs ongoing through gas cost component", ["mechanism properly allocates costs"], [], "", "", "", [], "right to recover eligible natural gas supply"⟩,
        ⟨.right, "natural gas utility", "file a plan", ["using cost of service or performance-based plan"], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "shall be eligible to file a plan"⟩,
        ⟨.duty, "natural gas utility", "include required timeline schedule and demonstration in plan", [], [], "", "", "", [], "plan shall include a timeline"⟩,
        ⟨.prohibition, "natural gas utility", "provide annual gas volume exceeding volumetric caps", [], [], "", "<= 12.5% single; <= 25% combination", "", [], "No project may provide an annual volume"⟩,
        ⟨.effect, "weather-normalized firm sales demand", "establish annual firm sales demand for volumetric limits", [], [], "", "", "", [], "shall be deemed to establish"⟩,
        ⟨.prohibition, "natural gas utility", "make investment in reserves exceeding 20 years", [], [], "", "<= 20 years", "", [], "In no case shall any investment"⟩,
        ⟨.duty, "Commission", "approve plan upon finding it in public interest", [], [], "after notice and opportunity for hearing", "", "", [], "Commission shall approve such a plan"⟩], true⟩,
    ⟨⟨x63, "C", some 17⟩, [⟨.permission, "natural gas utility", "provide option to receive or sell gas at market prices", [], [], "", "", "", [], "plan may provide the utility with an"⟩,
        ⟨.duty, "natural gas utility", "propose how sale revenue gains will reduce customer gas cost", ["proposing option to sell gas"], [], "", "", "", [], "shall propose how any revenue gains"⟩,
        ⟨.duty, "Commission", "approve or deny initial plan application within 180 days", [], ["filed as part of general rate case"], "within 180 days", "", "", [], "approve or deny, within 180 days"⟩,
        ⟨.exemption, "natural gas utility", "file rate case schedules", [], [], "", "", "", [], "shall not require the filing of rate"⟩,
        ⟨.duty, "Commission", "approve or deny amendment application within 120 days", [], ["filed as part of general rate case"], "within 120 days", "", "", [], "approve or deny, within 120 days"⟩,
        ⟨.duty, "Commission", "set forth with specificity reasons for denial", ["Commission denies plan or amendment"], [], "", "", "", [], "shall set forth with specificity the reasons"⟩,
        ⟨.right, "natural gas utility", "refile amended plan or amendment within 60 days without prejudice", ["Commission denies plan or amendment"], [], "within 60 days", "", "", [], "right to refile, without prejudice, an"⟩,
        ⟨.duty, "Commission", "approve or deny amended plan or amendment within 60 days", [], [], "within 60 days of refiling", "", "", [], "Commission shall thereafter have 60 days"⟩,
        ⟨.duty, "Commission", "approve or deny plan concurrent with general rate case decision", ["plan filed as part of general rate case"], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "approve or deny the plan concurrent with"⟩], true⟩,
    ⟨⟨x63, "D", some 18⟩, [⟨.prohibition, "Commission", "examine other revenue requirement or ratemaking issues", [], [], "in consideration of initial plan", "", "", [], "No other revenue requirement or ratemaking"⟩], true⟩,
    ⟨⟨x63, "E", some 19⟩, [⟨.duty, "gas utility with approved plan", "annually file report of investments, costs, volumes, and projections", [], [], "", "", "", [], "annually file a report of the eligible"⟩,
        ⟨.effect, "price and market cost analysis", "not affect utility right to recover all eligible costs", [], [], "", "", "", [⟨x63, "B", some 16⟩], "analysis shall not affect a gas utility's"⟩], true⟩,
    ⟨⟨x63, "F", some 20⟩, [⟨.effect, "recovered costs", "be in addition to all other permitted costs", [], [], "", "", "", [], "shall be in addition to all other"⟩,
        ⟨.prohibition, "Commission", "consider recovered costs an offset to approved costs or revenue requirements", [], [], "", "", "", [], "shall not be considered an offset to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s56_61 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Commission", "consider and pass upon application", [], [], "within twenty-five days", "", "", [⟨x53, "", none⟩], "shall consider and pass upon the same"⟩,
        ⟨.duty, "Commission", "approve application and issue order applied for", ["purpose set forth in § 56-58", "Commission so finds"], ["not reasonably necessary to carry out purposes"], "", "", "", [⟨States.VA.Code.T56.«s56-58», "", none⟩], "shall approve the application and issue"⟩,
        ⟨.power, "Commission", "grant permission in whole, part, or not at all", [], [], "", "", "", [], "grant permission for any such issuance"⟩,
        ⟨.power, "Commission", "include reasonable or necessary terms and conditions", [], [], "", "", "", [], "include in its order such terms"⟩,
        ⟨.duty, "Commission", "state specifically its reasons", ["application refused or granted with modifications"], [], "", "", "", [], "state specifically its reasons so that"⟩,
        ⟨.effect, "application", "deemed approved in fact and law", ["no order of disapproval entered"], [], "end of twenty-five days or extension", "", "", [], "application shall be deemed in fact"⟩,
        ⟨.duty, "Commission", "issue order authorizing issuance or assumption", ["application deemed approved"], [], "", "", "", [], "order shall be issued by the Commission"⟩,
        ⟨.power, "Commission", "extend original period up to thirty additional days", [], [], "", "", "", [], "may extend the original twenty-five-day period"⟩,
        ⟨.duty, "Commission", "extend time by written order stating reasons", ["fifty-five days insufficient to investigate"], [], "", "", "", [], "shall by written order extend the time"⟩,
        ⟨.duty, "court", "approve or decrease specified extension period", [], [], "upon appeal", "", "", [], "court shall approve or decrease the period"⟩,
        ⟨.power, "Commission", "hold hearing, make inquiry, examine witnesses, require data", [], [], "", "", "", [], "hold a hearing and may make such"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_610 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Affected customer", "customer of natural gas utility served by eligible infrastructure", [], ["full cost covered as contribution in aid"], "", "", "", [], "\"Affected customer\" means any customer of"⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Eligible expansion investment", "capital investment in eligible infrastructure exceeding economic test up to plan cap", [], [], "", "", "", [], "\"Eligible expansion investment\" means that portion"⟩], true⟩,
    ⟨⟨x65, "_3", some 2⟩, [⟨.definition, "Eligible system expansion infrastructure", "facilities constructed by utility delivering gas to affected customers in unserved area", [], [], "", "", "", [], "\"Eligible system expansion infrastructure\" means natural"⟩], true⟩,
    ⟨⟨x65, "_4", some 3⟩, [], true⟩,
    ⟨⟨x65, "_4/1", some 4⟩, [⟨.effect, "Commission", "return on investment calculated as adjusted investment multiplied by weighted average cost", [], [], "", "", "", [], "In calculating the return on investment,"⟩], true⟩,
    ⟨⟨x65, "_4/2", some 5⟩, [⟨.effect, "Commission", "revenue conversion factor applied to required operating income", [], [], "", "", "", [], "A revenue conversion factor, which factor,"⟩], true⟩,
    ⟨⟨x65, "_4/3", some 6⟩, [⟨.definition, "Education and outreach expense", "costs for education and outreach for increasing program awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4/4", some 7⟩, [⟨.effect, "Commission", "depreciation calculated based on utility's current rates applied to eligible investment", [], [], "", "", "", [], "Depreciation, the calculation of which by"⟩], true⟩,
    ⟨⟨x65, "_4/5", some 8⟩, [⟨.definition, "Eligible system expansion infrastructure costs", "includes property taxes attributable to eligible expansion investment", [], [], "", "", "", [], "Property taxes attributable to eligible expansion"⟩], true⟩,
    ⟨⟨x65, "_5", some 9⟩, [⟨.definition, "Natural gas utility", "investor-owned public service company furnishing natural gas service to public", [], [], "", "", "", [], "\"Natural gas utility\" means any investor-owned"⟩], true⟩,
    ⟨⟨x65, "_6", some 10⟩, [⟨.definition, "System expansion plan", "plan filed by utility identifying projected costs and rider calculation", [], [], "", "", "", [], "\"System expansion plan\" means a plan"⟩], true⟩,
    ⟨⟨x65, "_7", some 11⟩, [⟨.definition, "System expansion rider", "recovery mechanism allowing recovery of eligible costs from affected customers", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "\"System expansion rider\" means a recovery"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56_611 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.permission, "natural gas utility", "file a system expansion plan", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.4», "", none⟩], "natural gas utility may file a system"⟩,
        ⟨.duty, "system expansion plan", "provide specified business rationale, periods, costs, limits, and schedules", [], [], "", "", "", [⟨x67, "", none⟩], "Such a plan shall provide for"⟩,
        ⟨.duty, "natural gas utility", "demonstrate system expansion plan is prudent and reasonable", [], [], "", "", "", [], "utility shall demonstrate that the system"⟩,
        ⟨.power, "Commission", "approve system expansion plan", [], [], "", "", "", [], "Commission may approve such a plan"⟩], true⟩,
    ⟨⟨x66, "B", some 10⟩, [⟨.duty, "Commission", "approve system expansion plan", ["plan meets requirements and is prudent"], [], "", "", "", [⟨x66, "A", some 0⟩], "The Commission shall approve a natural"⟩,
        ⟨.power, "Commission", "require utility to file annual compliance report", [], [], "", "", "", [], "Commission may require the natural gas"⟩,
        ⟨.power, "Commission", "direct utility to exclude unrecovered costs from deferral", ["plan fails to comply with clause (ii)"], [], "", "", "", [], "Commission may direct, by order, the"⟩], true⟩,
    ⟨⟨x66, "C", some 14⟩, [⟨.duty, "Commission", "act on initial application within 180 days", [], ["filed in conjunction with rate case"], "within 180 days", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "Commission shall act on a natural gas"⟩,
        ⟨.exemption, "natural gas utility", "filing typical rate case schedules not required", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "shall not require the filing of"⟩,
        ⟨.duty, "Commission", "act on amendment application within 120 days", [], ["filed in conjunction with rate case"], "within 120 days", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "act on a natural gas utility's application"⟩,
        ⟨.duty, "Commission", "set forth with specificity reasons for plan denial", ["Commission denies plan or amendment"], [], "", "", "", [], "it shall set forth with specificity"⟩,
        ⟨.right, "natural gas utility", "refile amended plan without prejudice", ["Commission denies plan or amendment"], [], "within 60 days of denial", "", "", [], "utility shall have the right to"⟩,
        ⟨.duty, "Commission", "approve or deny refiled amended plan", [], [], "within 90 days of refiling", "", "", [], "Commission shall thereafter have 90 days"⟩], true⟩,
    ⟨⟨x66, "D", some 15⟩, [⟨.duty, "system expansion plan and rider", "allocate costs avoiding undue cross-subsidization between classes", [], [], "", "", "", [], "shall allocate and charge costs in"⟩], true⟩,
    ⟨⟨x66, "E", some 16⟩, [⟨.prohibition, "Commission", "examine other revenue requirement or ratemaking issues", [], [], "", "", "", [], "No other revenue requirement or ratemaking"⟩], true⟩,
    ⟨⟨x66, "F", some 17⟩, [⟨.effect, "recovered costs", "be additional, not offset, excluded from revenue-sharing mechanism", [], [], "", "", "", [], "Costs recovered pursuant to this chapter"⟩], true⟩,
    ⟨⟨x66, "G", some 18⟩, [⟨.right, "natural gas utility", "seek recovery of unrecovered eligible costs in rate case", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "have the opportunity to seek recovery"⟩,
        ⟨.power, "Commission", "approve cost recovery if customer benefits equal or exceed impact", [], [], "", "", "", [], "Such recovery shall be subject to"⟩], true⟩,
    ⟨⟨x66, "H", some 19⟩, [⟨.effect, "this chapter", "not preclude filing other plans or tariff provisions", [], [], "", "", "", [], "provisions of this chapter shall not"⟩], true⟩,
    ⟨⟨x66, "I", some 20⟩, [⟨.exemption, "interstate pipeline companies", "this chapter does not apply", ["regulated by FERC"], [], "", "", "", [], "shall not apply to interstate pipeline"⟩], true⟩],
    [some 0, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s56_612 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "natural gas utility", "account for difference between actual costs and collected revenue as deferred cost", [], [], "", "", "", [], "account for the difference between actual monthly"⟩,
        ⟨.effect, "deferred costs", "be accounted for as a regulatory asset not subject to write-off", [], [], "", "", "", [], "accounted for as a regulatory asset"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.effect, "system expansion rider", "terminate", ["all deferred costs and expansion investment are collected early"], [], "", "", "", [⟨x66, "A", some 0⟩], "system expansion rider shall terminate"⟩,
        ⟨.permission, "natural gas utility", "extend system expansion rider beyond proposed period to recover uncollected amounts", [], [], "", "", "", [], "may extend the system expansion rider beyond"⟩,
        ⟨.duty, "natural gas utility", "notify Commission of rider termination or extension", [], [], "at least 60 days prior", "", "", [], "notify the Commission of any termination"⟩,
        ⟨.effect, "termination or extension of rider", "be subject to Commission approval", [], [], "", "", "", [], "shall be subject to Commission approval"⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.effect, "deferral of costs", "have no effect on other cost recovery or performance-based revenue sharing", [], [], "", "", "", [], "have no effect on the recovery"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_613 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "natural gas utility", "complete construction project complying with Annual Standards and Specifications filed with DEQ", [], [], "", "", "", [], "completed in compliance with the current"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_614 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "Distribution facilities", "poles, wires, cables, pipelines, or underground conduits for renewable supply or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2", some 4⟩, [⟨.definition, "Locality", "same as defined in § 15.2-102", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-102», "", none⟩], ""⟩], true⟩,
    ⟨⟨x69, "_3", some 5⟩, [⟨.definition, "Public highway", "centerline mileage of specified primary, secondary, city, town, or county highways", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-100», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-324», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-319», "", none⟩], ""⟩], true⟩,
    ⟨⟨x69, "_4", some 6⟩, [⟨.definition, "Public rights-of-way use fee", "fee chargeable to renewable generator for occupying public roads and ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_5", some 7⟩, [⟨.definition, "Renewable energy facility", "small electrical generation facility, steam reduction facility, or permitted landfill gas facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_6", some 11⟩, [⟨.definition, "Renewable energy source", "energy derived from source specified in renewable energy definition in § 56-576", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], ""⟩], true⟩,
    ⟨⟨x69, "_7", some 12⟩, [⟨.definition, "Renewable generator", "person without § 56-49 condemnation power operating a renewable energy facility", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-49», "", none⟩], ""⟩], true⟩,
    ⟨⟨x69, "_8", some 15⟩, [⟨.definition, "Restrictions or requirements concerning the use of the public rights-of-way", "permitting processes, excavation notices, building code enforcement, and inspections excluding fees", [], [], "", "", "", [], "Restrictions or requirements concerning the use"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 11, some 12, some 15]⟩

noncomputable def c_s56_615 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.right, "every renewable generator", "occupy and use public ways to erect distribution facilities", ["local or state governing authority consents"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-401», "", none⟩], "shall have authority to occupy and use"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.prohibition, "locality and Department of Transportation", "impose fees on renewable generator for using public rights-of-way", [], ["manner prescribed in § 56-617"], "", "", "", [⟨x72, "", none⟩], "Neither a locality nor the Department"⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.prohibition, "locality and Department of Transportation", "impose unfair, unreasonable, or discriminatory restrictions on renewable generators", [], [], "", "", "", [], "shall impose on renewable generators, whether"⟩], true⟩,
    ⟨⟨x70, "D", some 5⟩, [⟨.duty, "locality and Department of Transportation", "grant or deny right-of-way permit within 45 days with explanation", [], [], "within 45 days from submission", "", "", [], "shall be granted or denied within"⟩], true⟩,
    ⟨⟨x70, "E", some 6⟩, [⟨.prohibition, "fee-receiving locality and Department of Transportation", "require in-kind services or physical assets from renewable generator", [], [], "", "", "", [], "Neither a locality receiving directly or indirectly"⟩], true⟩,
    ⟨⟨x70, "F", some 7⟩, [⟨.exemption, "Department of Transportation", "give notice to localities when permitting landfill gas pipeline", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-272», "", none⟩], "shall not affect the obligation of"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s56_616 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.power, "incorporated city or town", "impose terms and conditions on renewable generator's street occupation", [], [], "", "", "", [], "may impose upon a renewable generator"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.prohibition, "locality", "impose fees on renewable generator for using public rights-of-way", [], ["manner prescribed in § 56-617"], "", "", "", [⟨x72, "", none⟩], "No locality shall impose any fees"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.prohibition, "locality", "impose unfair, unreasonable, or discriminatory restrictions on renewable generators", [], [], "", "", "", [], "No locality shall impose on a"⟩], true⟩,
    ⟨⟨x71, "D", some 5⟩, [⟨.duty, "locality", "grant or deny right-of-way permit within 45 days with explanation", [], [], "within 45 days from submission", "", "", [], "shall be granted or denied within"⟩], true⟩,
    ⟨⟨x71, "E", some 6⟩, [⟨.prohibition, "fee-receiving locality", "require in-kind services or physical assets from renewable generator", [], [], "", "", "", [], "No locality receiving directly or indirectly"⟩], true⟩,
    ⟨⟨x71, "F", some 7⟩, [⟨.right, "renewable generator", "cross railroads with same rights and duties as public service corporations", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-12», "", none⟩, ⟨States.VA.Code.T56.«s56-17», "", none⟩, ⟨States.VA.Code.T56.«s56-22», "", none⟩, ⟨States.VA.Code.T56.«s56-25», "", none⟩, ⟨States.VA.Code.T56.«s56-26», "", none⟩, ⟨States.VA.Code.T56.«s56-27», "", none⟩], "shall have the same rights, duties"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s56_617 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.establishment, "Department of Transportation or locality", "charge public rights-of-way use fee", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x71, "", none⟩], "established a public rights-of-way use fee"⟩], true⟩,
    ⟨⟨x72, "B", some 4⟩, [⟨.effect, "renewable generator", "pay $1,500 per mile or portion thereof", [], [], "", "$1,500 per mile", "", [], "shall be $1,500 per mile"⟩], true⟩,
    ⟨⟨x72, "C", some 5⟩, [], true⟩,
    ⟨⟨x72, "C/1", some 6⟩, [⟨.duty, "renewable generator", "remit use fees to applicable locality", [], [], "prior to initiation of construction", "", "", [], "remit directly to the applicable locality"⟩], true⟩,
    ⟨⟨x72, "C/2", some 10⟩, [⟨.duty, "renewable generator", "remit use fees to Department of Transportation", [], [], "prior to initiation of construction", "", "", [], "remitted by each renewable generator"⟩,
        ⟨.purpose, "Department of Transportation", "use fees for administrative costs and secondary system", [], [], "", "", "", [], "first be used to offset the administrative"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s56_618 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.right, "renewable generator", "receive 100 percent reimbursement for relocation costs", [], [], "first three years after installation", "", "", [⟨States.VA.Code.T56.«s56-458», "", none⟩, ⟨States.VA.Code.T56.«s56-462», "", none⟩], "reimbursed 100 percent of the eligible"⟩,
        ⟨.right, "renewable generator", "receive 50 percent reimbursement for relocation costs", [], [], "fourth through sixth year after installation", "", "", [], "reimbursed 50 percent of the eligible"⟩,
        ⟨.duty, "renewable generator", "bear cost of relocating facilities", [], [], "beginning in the seventh year", "", "", [], "responsible for the cost of relocating"⟩], true⟩,
    ⟨⟨x73, "B", some 3⟩, [⟨.effect, "locality or Department of Transportation", "relocation reimbursement capped at use fees received", [], [], "", "", "", [], "shall not exceed the amount of"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s56_619 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "renewable generator", "relocate affected lines or works", ["required by Board or Commissioner"], [], "", "", "", [], "renewable generator shall relocate its lines"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_62 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Commission", "agree with other state agency on issuance", ["other agency empowered to regulate securities"], [], "", "", "", [], "power to agree with such other commission"⟩,
        ⟨.power, "Commission", "approve issue jointly and issue joint certificate", [], [], "", "", "", [], "power to approve such issue jointly"⟩,
        ⟨.exemption, "public service company", "joint approval of issue not required", ["issue separately approved by Commission"], [], "", "", "", [], "no such joint approval shall be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_620 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "governing body or Commissioner", "grant consent by ordinance, resolution, or permit", [], [], "", "", "", [⟨x70, "", none⟩], "consent required under § 56-615"⟩,
        ⟨.effect, "renewable generator", "occupation subject to terms of governing authority", [], [], "", "", "", [], "subject to such terms, regulations, and"⟩,
        ⟨.effect, "renewable generator", "highway occupation subject to Board terms", [], ["in conflict with vested contractual rights"], "", "", "", [], "subject to such terms, regulations, and restrictions as may be imposed by the Commonwealth Transportation Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_621 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "renewable generator", "bear actual costs and expenses of the Commonwealth", [], [], "", "", "", [], "shall be borne by the renewable"⟩,
        ⟨.duty, "renewable generator", "pay Department of Transportation required sum", [], [], "within 30 days from receipt", "", "", [⟨x77, "", none⟩], "shall be paid to the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_622 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "renewable generator", "contract with landowner for right-of-way and offices", [], [], "", "", "", [], "may contract with any person that"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_623 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "person erecting distribution facilities", "locate facilities so as not to obstruct travel or safety", [], [], "", "", "", [], "shall be so located as in"⟩,
        ⟨.duty, "person erecting distribution facilities", "place facilities at height required by regulations", [], [], "", "", "", [], "shall be placed at such height"⟩,
        ⟨.duty, "person laying buried distribution facilities", "lay buried facilities at distances prescribed by regulations", [], [], "", "", "", [], "shall be laid at such distance"⟩,
        ⟨.prohibition, "person", "string or lay facilities or erect poles without owner consent", [], [], "", "", "", [], "No distribution facilities shall be strung"⟩,
        ⟨.prohibition, "person", "damage private property without compensation", [], [], "", "", "", [], "shall not damage private property without"⟩,
        ⟨.prohibition, "person", "obstruct navigation or impair use of any stream", [], [], "", "", "", [], "nor in any way obstruct the"⟩,
        ⟨.duty, "renewable generator", "meet safety and clearance standards", ["co-locating on existing rights of way"], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.14», "", none⟩, ⟨States.VA.Code.T56.«s56-257.2», "", none⟩], "the renewable generator shall meet the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_624 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "renewable generator", "immediately restore and maintain disturbed surface or pavement", [], [], "", "", "", [], "shall be immediately restored to and"⟩,
        ⟨.permission, "locality authority or Commissioner of Highways", "restore and maintain disturbed surface or pavement", ["renewable generator fails to restore"], [], "", "", "", [], "may properly restore and maintain the"⟩,
        ⟨.right, "city, town, county, or Commonwealth", "recover restoration and maintenance costs from renewable generator", [], [], "", "", "", [], "costs thereof may be recovered by"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_625 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [], true⟩,
    ⟨⟨x81, "A/_1", some 1⟩, [⟨.definition, "\"Biogas\"", "has meaning set forth in § 56-248.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-248.1», "", none⟩], "\"Biogas\" has the same meaning"⟩], true⟩,
    ⟨⟨x81, "A/_2", some 2⟩, [⟨.definition, "\"Biogas facilities\"", "reserves, production, pipelines, and storage used in delivering gas", [], [], "", "", "", [], "\"Biogas facilities\" means biogas reserves;"⟩], true⟩,
    ⟨⟨x81, "A/_3", some 3⟩, [⟨.definition, "\"Biogas supply investment plan\" or \"plan\"", "plan filed by natural gas utility identifying proposed projects", [], [], "", "", "", [], "\"Biogas supply investment plan\" or \"plan\""⟩], true⟩,
    ⟨⟨x81, "A/_4", some 4⟩, [], true⟩,
    ⟨⟨x81, "A/_4/1", some 5⟩, [⟨.procedure, "Commission", "use utility's regulatory capital structure during construction period", [], [], "", "", "", [], "Commission shall use the natural gas"⟩,
        ⟨.effect, "regulatory capital structure", "weighted average cost of capital plus 100 basis points equity", [], [], "", "", "", [], "regulatory capital structure shall be calculated"⟩,
        ⟨.power, "Commission", "require natural gas utility to file updated cost of capital", ["cost of capital unchanged within preceding five years"], [], "", "", "", [], "Commission may require the natural gas"⟩,
        ⟨.permission, "natural gas utility", "propose an updated weighted average cost of capital", ["cost of capital unchanged within preceding five years"], [], "", "", "", [], "natural gas utility may propose an"⟩,
        ⟨.permission, "natural gas utility", "recover external costs of establishing updated cost of capital", [], [], "", "", "", [], "natural gas utility may recover the"⟩], true⟩,
    ⟨⟨x81, "A/_4/2", some 6⟩, [⟨.duty, "Commission", "apply revenue conversion factor to required operating income", [], [], "", "", "", [], "Such factor, including income taxes, shall"⟩], true⟩,
    ⟨⟨x81, "A/_4/3", some 7⟩, [⟨.definition, "Operating and maintenance expenses", "includes expenses in collection, processing, and lines delivering gas", [], [], "", "", "", [], "Operating and maintenance expenses. These expenses"⟩], true⟩,
    ⟨⟨x81, "A/_4/4", some 8⟩, [⟨.duty, "Commission", "use current depreciation rates for investments in distribution infrastructure", [], [], "", "", "", [], "Commission shall use the natural gas utility's"⟩,
        ⟨.duty, "natural gas utility", "propose basis for recovering depreciation or depletion of other assets", [], [], "", "", "", [], "natural gas utility shall propose a"⟩], true⟩,
    ⟨⟨x81, "A/_4/5", some 9⟩, [⟨.definition, "Eligible biogas supply infrastructure costs", "includes property tax and other taxes or government fees", [], [], "", "", "", [], "Property tax and any other taxes"⟩], true⟩,
    ⟨⟨x81, "A/_4/6", some 10⟩, [⟨.duty, "Commission", "use regulatory capital structure from subdivision 1 for carrying costs", [], [], "", "", "", [⟨x81, "A/_4/1", some 5⟩], "Commission shall use the natural gas"⟩], true⟩,
    ⟨⟨x81, "A/_5", some 11⟩, [⟨.definition, "\"Eligible biogas supply infrastructure projects\" or \"projects\"", "capital investments in biogas facilities offering anticipated emissions and supply benefits", [], [], "", "", "", [], "\"Eligible biogas supply infrastructure projects\" or"⟩], true⟩,
    ⟨⟨x81, "A/_6", some 15⟩, [⟨.definition, "\"Investment\"", "actual costs incurred on projects, including AFUDC", [], [], "", "", "", [], "\"Investment\" means actual costs incurred"⟩,
        ⟨.duty, "Commission", "use actual regulatory capital structure as determined in subdivision 1", [], [], "", "", "", [⟨x81, "A/_4/1", some 5⟩], "Commission shall use the natural gas"⟩], true⟩,
    ⟨⟨x81, "A/_7", some 16⟩, [⟨.definition, "\"Natural gas utility\"", "investor-owned public service company furnishing natural gas to public", [], [], "", "", "", [], "\"Natural gas utility\" means an investor-owned"⟩], true⟩,
    ⟨⟨x81, "B", some 17⟩, [⟨.right, "natural gas utility", "recover eligible biogas supply infrastructure costs on an ongoing basis", ["mechanism properly allocates costs"], [], "", "", "", [], "shall have the right to recover"⟩,
        ⟨.permission, "natural gas utility", "file an eligible biogas supply infrastructure cost recovery plan", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "shall be eligible to file a plan"⟩,
        ⟨.duty, "plan filer", "include project timeline, cost recovery schedule, and public interest demonstration", [], [], "", "", "", [], "The plan shall include a timeline"⟩,
        ⟨.prohibition, "project", "provide annual volume exceeding three percent of annual firm sales demand", [], [], "", "3%", "", [], "No project shall provide an annual volume"⟩,
        ⟨.prohibition, "combination of projects", "provide annual volume exceeding 15 percent of annual firm sales demand", [], [], "", "15%", "", [], "no combination of projects shall provide"⟩,
        ⟨.effect, "weather-normalized firm sales demand", "establish annual firm sales demand for calculating project volume limits", [], [], "", "", "", [], "shall be deemed to establish the annual"⟩,
        ⟨.duty, "Commission", "approve plan upon required public interest, emissions, and rate findings", [], [], "", "", "", [], "Commission shall approve such a plan upon"⟩], true⟩,
    ⟨⟨x81, "C", some 21⟩, [⟨.permission, "plan", "provide option to receive biogas or sell at market prices", [], [], "", "", "", [], "plan may provide the natural gas utility"⟩,
        ⟨.duty, "natural gas utility", "propose how revenue gains will reduce cost of gas", ["proposing biogas sale option"], [], "", "", "", [], "shall propose how any revenue gains"⟩,
        ⟨.duty, "Commission", "approve or deny initial biogas supply investment plan application", [], ["filed as part of general rate case"], "within 180 days", "", "", [], "Commission shall approve or deny, within 180"⟩,
        ⟨.exemption, "plan filed", "filing of rate case schedules", [], [], "", "", "", [], "shall not require the filing of"⟩,
        ⟨.duty, "Commission", "approve or deny application to amend previously approved plan", [], ["filed as part of general rate case"], "within 120 days", "", "", [], "Commission shall approve or deny, within 120"⟩,
        ⟨.duty, "Commission", "set forth with specificity reasons for plan or amendment denial", ["Commission denies plan or amendment"], [], "", "", "", [], "it shall set forth with specificity"⟩,
        ⟨.right, "natural gas utility", "refile amended plan or amendment without prejudice", ["Commission denies plan or amendment"], [], "within 60 days", "", "", [], "shall have the right to refile"⟩,
        ⟨.duty, "Commission", "approve or deny refiled amended plan or amendment", [], [], "within 60 days of refiling", "", "", [], "Commission shall thereafter have 60 days"⟩,
        ⟨.duty, "Commission", "approve or deny plan concurrent with general rate case decision", ["plan filed as part of general rate case"], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨States.VA.Code.T56.«s56-235.6», "", none⟩], "Commission shall approve or deny the plan"⟩], true⟩,
    ⟨⟨x81, "D", some 22⟩, [⟨.prohibition, "Commission", "examine other revenue requirement or ratemaking issues in plan consideration", [], [], "", "", "", [], "No other revenue requirement or ratemaking"⟩], true⟩,
    ⟨⟨x81, "E", some 23⟩, [⟨.duty, "natural gas utility", "annually file report of investments, costs, volumes, and balances", [], [], "annually", "", "", [], "shall annually file a report of"⟩,
        ⟨.effect, "price analysis in report", "not affect right to recover eligible biogas supply infrastructure costs", [], [], "", "", "", [⟨x81, "B", some 17⟩], "analysis shall not affect a natural gas"⟩], true⟩,
    ⟨⟨x81, "F", some 24⟩, [⟨.effect, "costs recovered under section", "addition to other recoverable costs and not an offset", [], [], "", "", "", [], "shall be in addition to all other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s56_626 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "_1", some 0⟩, [⟨.definition, "EIRE", "eligible infrastructure replacement and enhancement", [], [], "", "", "", [], "\"EIRE\" means eligible infrastructure replacement"⟩], true⟩,
    ⟨⟨x82, "_2", some 1⟩, [⟨.definition, "EIRE plan", "plan filed by a utility identifying proposed projects and rider", [], [], "", "", "", [], "\"EIRE plan\" means a plan filed"⟩], true⟩,
    ⟨⟨x82, "_3", some 2⟩, [⟨.definition, "EIRE rider", "recovery mechanism allowing recovery of eligible infrastructure costs", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩], "\"EIRE rider\" means a recovery mechanism"⟩], true⟩,
    ⟨⟨x82, "_4", some 3⟩, [⟨.definition, "Eligible infrastructure", "qualifying water or wastewater utility projects maintaining safety or compliance", [], ["included in most recent rate base", "designed primarily to serve new customers"], "", "", "", [], "\"Eligible infrastructure\" means water utility projects"⟩], true⟩,
    ⟨⟨x82, "_5", some 6⟩, [], true⟩,
    ⟨⟨x82, "_5/1", some 7⟩, [⟨.effect, "Commission", "shall calculate return on investment using regulatory capital structure", [], [], "", "", "", [⟨x82, "_5/1", some 7⟩], "the Commission shall use the utility's"⟩,
        ⟨.power, "Commission", "may require utility to file updated weighted average cost of capital", ["cost of capital unchanged within preceding 5 years"], [], "", "", "", [], "the Commission may require the utility"⟩,
        ⟨.permission, "utility", "may propose updated weighted average cost of capital", ["cost of capital unchanged within preceding 5 years"], [], "", "", "", [], "the utility may propose an updated"⟩,
        ⟨.right, "utility", "may recover external costs for updated cost of capital through rider", [], [], "", "", "", [], "The utility may recover the external"⟩], true⟩,
    ⟨⟨x82, "_5/2", some 8⟩, [⟨.effect, "revenue conversion factor", "applied to required operating income from eligible infrastructure costs", [], [], "", "", "", [], "A revenue conversion factor, which factor"⟩], true⟩,
    ⟨⟨x82, "_5/3", some 9⟩, [⟨.effect, "Commission", "shall use utility's current depreciation rates specific to asset", [], [], "", "", "", [], "the Commission shall use the utility's"⟩], true⟩,
    ⟨⟨x82, "_5/4", some 10⟩, [⟨.definition, "Eligible infrastructure costs", "includes property taxes", [], [], "", "", "", [], "Property taxes;"⟩], true⟩,
    ⟨⟨x82, "_5/5", some 11⟩, [⟨.effect, "Commission", "shall use regulatory capital structure for carrying costs", [], [], "", "", "", [⟨x82, "_5/1", some 7⟩], "the Commission shall use the utility's"⟩], true⟩,
    ⟨⟨x82, "_5/6", some 12⟩, [⟨.definition, "Eligible infrastructure costs", "includes unreimbursed costs of relocating facilities due to highway projects", [], [], "", "", "", [], "Unreimbursed costs of relocating facilities"⟩], true⟩,
    ⟨⟨x82, "_5/7", some 13⟩, [⟨.definition, "Eligible infrastructure costs", "includes operation and maintenance expenses approved by Commission", [], [], "", "", "", [], "Operation and maintenance expenses that the"⟩], true⟩,
    ⟨⟨x82, "_6", some 14⟩, [⟨.definition, "Investment", "costs incurred on eligible infrastructure projects and allowance for funds", [], [], "", "", "", [⟨x82, "_5/1", some 7⟩], "\"Investment\" means costs incurred on eligible"⟩], true⟩,
    ⟨⟨x82, "_7", some 15⟩, [⟨.definition, "In-kind replacement", "replacement with new materials meeting standards and complying with regulations", [], [], "", "", "", [], "\"In-kind replacement\" means replacement with"⟩], true⟩,
    ⟨⟨x82, "_8", some 16⟩, [⟨.definition, "Utility", "water utility or wastewater utility", [], [], "", "", "", [], "\"Utility\" means water utility or wastewater"⟩], true⟩,
    ⟨⟨x82, "_9", some 17⟩, [⟨.definition, "Wastewater utility", "investor-owned public service company furnishing wastewater service to public", [], [], "", "", "", [], "\"Wastewater utility\" means an investor-owned"⟩], true⟩,
    ⟨⟨x82, "_10", some 18⟩, [], true⟩,
    ⟨⟨x82, "_10/1", some 19⟩, [⟨.definition, "Wastewater utility project", "includes non-growth-related collection main extensions", [], [], "", "", "", [], "Non-growth-related collection main extensions;"⟩], true⟩,
    ⟨⟨x82, "_10/2", some 20⟩, [⟨.definition, "Wastewater utility project", "includes facilities necessary to comply with state and federal laws", [], [], "", "", "", [], "Facilities necessary to comply with applicable"⟩], true⟩,
    ⟨⟨x82, "_10/3", some 21⟩, [⟨.definition, "Wastewater utility project", "includes improvements enabling compliance with NPDES permits", [], [], "", "", "", [], "Improvements that enable compliance with National"⟩], true⟩,
    ⟨⟨x82, "_10/4", some 22⟩, [⟨.definition, "Wastewater utility project", "includes unreimbursed costs of relocating facilities for highway projects", [], [], "", "", "", [], "Unreimbursed costs of relocating facilities due"⟩], true⟩,
    ⟨⟨x82, "_10/5", some 23⟩, [⟨.definition, "Wastewater utility project", "includes in-kind replacement of pumps, motors, blowers, tanks, or equipment", [], [], "", "", "", [], "In-kind replacement of pumps, motors, blowers"⟩], true⟩,
    ⟨⟨x82, "_11", some 24⟩, [⟨.definition, "Water utility", "investor-owned public service company furnishing water service to public", [], [], "", "", "", [], "\"Water utility\" means an investor-owned"⟩], true⟩,
    ⟨⟨x82, "_12", some 25⟩, [], true⟩,
    ⟨⟨x82, "_12/1", some 26⟩, [⟨.definition, "Water utility project", "includes in-kind replacement of mains, valves, lines, meters, and hydrants", [], [], "", "", "", [], "In-kind replacement of transmission or distribution"⟩], true⟩,
    ⟨⟨x82, "_12/2", some 27⟩, [⟨.definition, "Water utility project", "includes non-growth-related main extensions addressing drinking water standards", [], [], "", "", "", [], "Non-growth-related main extensions installed to"⟩], true⟩,
    ⟨⟨x82, "_12/3", some 28⟩, [⟨.definition, "Water utility project", "includes equipment and facilities addressing drinking water standards", [], [], "", "", "", [], "Equipment and facilities installed to address"⟩], true⟩,
    ⟨⟨x82, "_12/4", some 29⟩, [⟨.definition, "Water utility project", "includes unreimbursed costs of relocating facilities due to highway projects", [], [], "", "", "", [], "Unreimbursed costs of relocating facilities"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s56_627 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.permission, "utility", "petition Commission for approval of EIRE plan", [], [], "", "", "", [], "utility may petition the Commission"⟩,
        ⟨.duty, "utility", "provide timeline, estimated costs, recovery schedule, and demonstrate prudence", [], [], "", "", "", [], "Such a plan shall"⟩,
        ⟨.power, "Commission", "approve initial petition for EIRE plan and rider", [], [], "", "", "", [], "Commission may approve the initial petition"⟩], true⟩,
    ⟨⟨x83, "B", some 3⟩, [⟨.duty, "Commission", "approve or deny initial petition for EIRE plan", [], ["filed in conjunction with rate case"], "within 180 days", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩], "Commission shall approve or deny, within 180"⟩,
        ⟨.exemption, "utility", "not file rate case schedules", [], [], "", "", "", [], "shall not require the filing"⟩,
        ⟨.duty, "Commission", "approve or deny application to amend plan", [], ["filed in conjunction with rate case"], "within 120 days", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩], "Commission shall approve or deny, within 120"⟩,
        ⟨.duty, "Commission", "set forth reasons for denial with specificity", ["Commission denies plan or amendment"], [], "", "", "", [], "Commission denies such a plan or amendment"⟩,
        ⟨.right, "utility", "refile amended plan or amendment without prejudice", ["Commission denies plan or amendment"], [], "within 60 days after denial", "", "", [], "utility shall have the right to refile"⟩,
        ⟨.duty, "Commission", "approve or deny amended plan or amendment", ["utility refiles after denial"], ["filed in conjunction with rate case"], "within 60 days", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩], "Commission shall thereafter have 60 days"⟩], true⟩,
    ⟨⟨x83, "C", some 4⟩, [⟨.duty, "utility", "allocate and charge EIRE plan and rider per cost principles", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.11», "", none⟩], "allocated and charged in accordance with"⟩], true⟩,
    ⟨⟨x83, "D", some 5⟩, [⟨.prohibition, "Commission", "examine other revenue requirement or ratemaking issues", [], [], "", "", "", [], "No other revenue requirement or ratemaking"⟩], true⟩,
    ⟨⟨x83, "E", some 6⟩, [⟨.duty, "utility", "reconcile costs, submit reconciliation and proposed rider adjustment", [], [], "end of each 12-month period", "", "", [], "utility shall reconcile the difference"⟩,
        ⟨.duty, "Commission", "approve or deny proposed EIRE rider adjustment", [], [], "within 90 days", "", "", [], "Commission shall approve or deny, within 90"⟩], true⟩,
    ⟨⟨x83, "F", some 7⟩, [⟨.duty, "utility", "file revised rate schedules resetting rider to zero", [], [], "new base rates become effective", "", "", [], "shall file revised rate schedules to reset"⟩], true⟩,
    ⟨⟨x83, "G", some 8⟩, [⟨.prohibition, "Commission", "use approved weighted average cost of capital in other proceeding", ["Commission approves weighted average cost of capital"], [], "", "", "", [], "shall not be used for any purpose"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56_63 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "public service company", "have decision or order reviewed on appeal", ["company deems decision improper, unjust or unreasonable"], [], "", "", "", [⟨x53, "", none⟩], "reviewed on appeal to the Supreme Court"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_65 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "public service company", "chapter does not apply to treasury securities", ["title or possession previously lawfully passed"], [], "", "", "", [], "shall not apply to the sale"⟩,
        ⟨.exemption, "public service company", "chapter does not apply to short-term indebtedness", [], [], "", "", "", [], "nor to the issuance of bonds"⟩,
        ⟨.exemption, "public service company", "chapter does not apply to pledge securing short-term indebtedness", [], [], "", "", "", [], "nor to the pledging or replacing"⟩,
        ⟨.effect, "refunding issue", "chapter provisions apply to refunding", ["short-term debt refunded by twelve-month-or-more debt"], [], "", "", "", [], "provisions with regard to certificates of public"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_65_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "issuance of notes", "chapter applies to issuance of notes", [], ["aggregate short-term debt is 12% or less"], "", "$5,000,000, 12%", "", [⟨States.VA.Code.T56.«s56-57», "", none⟩, ⟨x85, "", none⟩], "chapter shall apply to the issuance"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_66 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "Commission", "not authorize franchise or permit capitalization beyond actual amount paid", [], [], "", "", "", [], "have no power to authorize the capitalization"⟩,
        ⟨.prohibition, "any person", "not capitalize contract for consolidation", [], [], "", "", "", [], "No contract for consolidation shall be capitalized"⟩,
        ⟨.prohibition, "public service company", "not issue indebtedness against contract for consolidation or merger", [], [], "", "", "", [], "no public service company hereafter shall issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_67 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "securities or liabilities", "void if issued without Commission order or contrary to terms", [], ["issuance conforms substantially despite procedural failures"], "", "", "", [⟨x85, "", none⟩], "shall be void if issued or assumed"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_67_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "securities and assumed liabilities", "remain valid though Commission order subsequently suspended, vacated, superseded, reversed", ["valid when issued or assumed pursuant to order"], [], "", "", "", [], "shall not cease to be valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_68 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "public service company", "licensed salesman not required for approved securities", [], [], "", "", "/us/va/code/t56/c3", [], "No licensed salesman shall be necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_69 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "public service company", "not misapply security proceeds or issue on less favorable terms", [], ["Commission consents"], "", "", "", [], "No public service company shall, without"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "remedies in Title 56", "additional to existing common law or statutory remedies", [], [], "", "", "", [], "deemed to be in addition to"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_70 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Commission", "require public service companies to account for security proceeds", [], [], "", "", "", [], "have the power to require public service"⟩,
        ⟨.power, "Commission", "adopt rules ensuring security proceeds used for authorized purposes", [], [], "", "", "", [], "establish such rules and regulations as"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_71 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "public service company", "fine for unauthorized security issuance or misapplication of proceeds", [], [], "", "not more than $1,000", "", [], "penalty of not more than $1,000"⟩,
        ⟨.effect, "violation", "each violation and day of continuing violation is separate offense", [], [], "", "", "", [], "shall be a separate and distinct"⟩,
        ⟨.power, "Commission", "issue cease and desist order enjoining chapter violations", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-519», "", none⟩], "jurisdiction, in a proceeding under § 13.1-519"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_72 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "public service company", "officer, agent, or employee acts within scope deemed company acts", [], [], "", "", "/us/va/code/t56/c3", [], "deemed to be the act, omission"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_73 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "officer, agent, employee, or person", "guilty of a misdemeanor", ["committed specified violation regarding securities issuance or proceeds"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_74 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Commonwealth of Virginia", "is not obligated to pay or guarantee securities authorized hereunder", [], [], "", "", "", [], "No provision of this chapter"⟩,
        ⟨.prohibition, "State Corporation Commission", "approval does not express opinion as to value", [], [], "", "", "", [], "nor shall any approval given"⟩,
        ⟨.penalty, "person", "guilty of a misdemeanor", ["representing state obligation or commission value opinion"], [], "", "", "", [], "statement or representation to the contrary"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_75 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "applicant", "pay filing fee", [], [], "upon filing application for approval", "$25", "", [], "a filing fee in the amount"⟩,
        ⟨.duty, "applicant", "pay additional fee before entry of approval order", [], [], "", "0.1% of selling price/loan amount", "", [], "an additional fee equal to"⟩,
        ⟨.effect, "applicant", "additional fee is credited by filing fee", [], [], "", "", "", [], "subject to credit by the amount"⟩,
        ⟨.effect, "applicant", "maximum fee capped per issue or loan", [], [], "", "$250", "", [], "limited, as to any one issue"⟩,
        ⟨.permission, "public service company", "seek approval of multiple securities issues and loans in one application", [], [], "", "", "", [], "A public service company may seek"⟩,
        ⟨.effect, "applicant", "additional fees computed as one issue or loan for combined application", [], [], "", "$25 filing fee", "", [], "additional fees shall be computed as"⟩,
        ⟨.permission, "public service company", "apply for further US loans paying only filing fee", ["already paid aggregate $250 in fees for US loans"], [], "", "", "", [], "without payment of additional fees"⟩,
        ⟨.effect, "applicant", "filing fee nonrefundable, but advance additional fee refundable upon withdrawal or disapproval", [], [], "", "", "", [], "A filing fee shall in no"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_76 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "public service company", "certain public utilities or companies specified under subsection C of § 56-77", [], ["municipal corporations", "ICC regulated transportation companies"], "", "", "", [⟨States.VA.Code.T56.«s56-232», "", none⟩, ⟨x100, "C", some 2⟩], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "affiliated interest", "entity owning directly or indirectly 10 percent of company's voting securities", [], ["no dealings during past two years"], "", "", "", [⟨x99, "7", some 6⟩], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "affiliated interest", "entity in chain of successive ownership of 10 percent voting securities", [], ["no dealings during past two years"], "", "", "", [⟨x99, "1", some 0⟩, ⟨x99, "7", some 6⟩], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "affiliated interest", "entity 10 percent owned by company's 10 percent voting security holder", [], ["no dealings during past two years"], "", "", "", [⟨x99, "7", some 6⟩], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.definition, "affiliated interest", "entity with which public service company has management or service contract", [], ["no dealings during past two years"], "", "", "", [⟨x99, "7", some 6⟩], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.definition, "affiliated interest", "corporation with two common directors or managed by same group", [], ["no dealings during past two years"], "", "", "", [⟨x99, "7", some 6⟩], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.definition, "affiliated interest", "entity determined by Commission to exercise substantial influence over company", [], ["no dealings during past two years"], "", "", "", [⟨x99, "7", some 6⟩], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.definition, "affiliated interest", "entity determined by Commission to exercise substantial influence in concert", [], ["no dealings during past two years"], "", "", "", [⟨x99, "7", some 6⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_77 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.effect, "contract or arrangement", "invalid and ineffective between public service company and affiliate", [], ["filed with and approved by the Commission"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "approve or disapprove filed contract or arrangement", [], [], "within 60 days, extendable by 30 days", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend contract review period for up to thirty days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "contract or arrangement", "deemed approved if Commission fails to act timely", [], [], "within 60 days or extended period", "", "", [], ""⟩,
        ⟨.duty, "public service company", "file verified copy of contract or arrangement with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.power, "Commission", "exempt public service company from subsection A requirements", ["Commission determines exemption is in public interest"], [], "", "", "", [⟨x100, "A", some 0⟩], ""⟩,
        ⟨.power, "Commission", "adopt rules implementing exemptions from subsection A requirements", [], [], "", "", "", [⟨x100, "A", some 0⟩], ""⟩,
        ⟨.power, "Commission", "revoke exemptions granted under subsection B", ["revocation is in the public interest"], [], "", "", "", [⟨x100, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.power, "Commission", "require certificated local exchange telephone company to meet subsection A", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-481.2», "", none⟩, ⟨x100, "A", some 0⟩], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_78 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Commission", "exclude payment to affiliate from public service company accounts", ["not consistent with public interest"], [], "", "", "", [], "Commission may exclude in whole or in part"⟩,
        ⟨.power, "Commission", "disapprove or disallow payment or compensation to affiliate", [], ["satisfactory proof of cost is submitted"], "", "", "", [], "payment or compensation may be disapproved or disallowed"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_79 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "satisfactory proof", "proof including relevant cost records or adequate abstracts or summaries", [], [], "", "", "", [], "No proof shall be satisfactory"⟩,
        ⟨.power, "Commission", "approve or disapprove contracts without cost records or accounts", ["reasonable"], [], "", "", "", [], "Commission may, where reasonable, approve or disapprove"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "General Assembly", "repeal charter of any public service corporation", [], [], "", "", "", [], "may be repealed by any future"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_8_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "public service corporation", "not grant free pass or reduced rate to officers", [], ["entitled by employment", "police or fire on duty"], "", "", "Virginia", [], "No public service corporation doing business"⟩,
        ⟨.penalty, "violating corporation or recipient", "misdemeanor subject to fine", [], ["entitled by employment", "police or fire on duty"], "", "<= $1000", "", [], "fined an amount not to exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_8_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "public service corporation, Commonwealth, or aggrieved party", "appeal to Supreme Court from final Commission rate decision", [], [], "", "", "", [], "may appeal to the Supreme Court"⟩,
        ⟨.power, "Supreme Court", "award or refuse writ of supersedeas and suspend Commission action", [], [], "upon granting of appeal", "", "", [], "may award or refuse a writ"⟩,
        ⟨.power, "Supreme Court", "authorize rate schedules or require inauguration of ordered rates", [], [], "until final disposition of appeal", "", "", [], "Supreme Court in its discretion may"⟩,
        ⟨.prohibition, "party whose rates are affected", "delay or suspend Commission rate action by appeal", [], ["suspending bond executed and filed"], "prior to final reversal", "", "", [], "no action of the Commission prescribing"⟩,
        ⟨.duty, "Commission or Supreme Court", "expressly provide for prompt refunding of excess charges with interest", [], [], "", "", "bond or Supreme Court order", [], "shall expressly provide for the prompt"⟩,
        ⟨.exemption, "Commonwealth", "not be required to provide a suspending bond", [], [], "", "", "", [], "no bond shall be required"⟩,
        ⟨.procedure, "Commonwealth", "enforce bond before Commission or competent court", [], [], "", "", "", [⟨x105, "", none⟩], "shall be enforced in the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_80 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Commission", "exercise continuing supervisory control over affiliate contracts and arrangements", [], [], "", "", "", [], "Commission shall have continuing supervisory control"⟩,
        ⟨.power, "Commission", "exercise jurisdiction over modification or amendment of affiliate contracts", [], [], "", "", "", [], "Commission shall have the same jurisdiction over"⟩,
        ⟨.effect, "Commission approval of contract", "not preclude disallowance or disapproval of future unreasonable payments", [], [], "", "", "", [], "shall not preclude disallowance or disapproval of"⟩,
        ⟨.duty, "Commission", "condition approval orders upon reserved power to revise terms", [], [], "", "", "", [], "Every order of the Commission approving any"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_81 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Commission", "issue summary order prohibiting treating unfiled contract payments as expenses", [], [], "", "", "", [⟨x100, "", none⟩], "Commission may, in the former case"⟩,
        ⟨.duty, "Commission", "issue summary order prohibiting treating disallowed payments as expenses", [], ["payments have received Commission approval"], "", "", "", [], "and shall, in the latter case, issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_82 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "public service company", "loan money to or assume liability of affiliate", [], ["Commission first approved the transaction"], "", "", "", [], "No public service company shall henceforth make"⟩,
        ⟨.duty, "Commission", "approve or disapprove loan or liability within sixty days", [], [], "within sixty days after filing", "", "", [], "Commission shall, after the filing of such"⟩,
        ⟨.power, "Commission", "extend approval period by order up to thirty additional days", [], [], "", "30 days", "", [], "sixty-day period may be extended by Commission"⟩,
        ⟨.effect, "loan, obligation, or liability", "deemed approved upon Commission inaction within deadline", [], [], "within sixty days or extended period", "", "", [], "shall be deemed approved if the Commission"⟩,
        ⟨.exemption, "loan, obligation, or liability", "section does not invalidate lawful transactions entered before March 29, 1934", [], [], "prior to March 29, 1934", "", "", [], "This section shall not be construed so"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_83 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Commission", "issue summary order prohibiting dividend payments to affiliated interests", ["dividend payable to affiliated interest", "inconsistent with public interest or unjust advantage"], [], "", "", "", [⟨x99, "", none⟩], "issue a summary order prohibiting any public service company"⟩,
        ⟨.power, "Commission", "make permanent, modify, or vacate summary order prohibiting dividends", [], [], "after investigation and hearing", "", "", [], "made permanent, or be modified, or be vacated"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_84 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "public service company and affiliated interest", "file application or petition for approval with Commission", ["approval of Commission is required"], [], "", "", "", [], "an application or petition, duly executed and verified"⟩,
        ⟨.power, "Commission", "determine jurisdiction and affiliated interest status upon hearing", [], [], "", "", "", [], "pass upon all questions of jurisdiction"⟩,
        ⟨.power, "Commission", "require prima facie affiliated interest to join proceeding", [], [], "", "", "", [], "require, as a condition precedent to an approval"⟩,
        ⟨.power, "Commission", "impose foreign corporation licensing conditions or require submission to jurisdiction", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-759», "", none⟩], "impose any condition as to obtaining a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_85 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "public service company", "fine of $10 to $500 plus costs per continuing day", ["violating chapter or valid Commission order"], [], "", "$10 to $500", "", [], "subject to a fine, to be imposed"⟩,
        ⟨.penalty, "public service company, affiliated interest, or officer", "guilty of a misdemeanor", ["participating in or knowingly authorizing prohibited acts"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_86 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "public service company, affiliate, interested person, or Commonwealth", "appeal final Commission decision to Supreme Court", ["decision deemed improper, unjust, or unreasonable"], [], "", "", "", [], "may appeal the same to the Supreme Court"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_87 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Commission", "promulgate rules and regulations to carry out chapter", [], [], "", "", "", [], "empowered to promulgate such rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_88 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "_1", some 0⟩, [⟨.definition, "\"Acquire\" or \"acquisition\"", "includes purchase or acquisition by payment, exchange, gift, conveyance, lease, license, or merger", [], [], "", "", "", [], "\"Acquire\" or \"acquisition\" includes any purchase"⟩], true⟩,
    ⟨⟨x114, "_2", some 1⟩, [⟨.definition, "\"Company\"", "corporation, partnership, association, joint-stock company, business trust, organized group, or liquidating agent", [], [], "", "", "", [], "\"Company\" means a corporation, a partnership"⟩], true⟩,
    ⟨⟨x114, "_3", some 2⟩, [⟨.definition, "\"Dispose of\" or \"disposition\"", "includes sale or disposition by payment, exchange, gift, conveyance, lease, license, or merger", [], [], "", "", "", [], "\"Dispose of\" or \"disposition\" includes any sale"⟩], true⟩,
    ⟨⟨x114, "_4", some 3⟩, [⟨.definition, "\"Public utility\"", "company owning or operating specified electric, gas, sewerage, or water facilities in Commonwealth", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.1», "", none⟩], "\"Public utility\" means any company which owns"⟩], true⟩,
    ⟨⟨x114, "_5", some 4⟩, [⟨.definition, "\"Utility assets\"", "facilities in place of public utility or municipality for electricity, gas, sewerage, or water", [], [], "", "", "", [], "\"Utility assets\" means the facilities in place"⟩], true⟩,
    ⟨⟨x114, "_6", some 5⟩, [⟨.definition, "\"Utility security\"", "specified securities or derivative instruments issued, assumed, or guaranteed by public utility or affiliate", [], [], "", "", "", [], "\"Utility security\" means any note, draft"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_88_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [], true⟩,
    ⟨⟨x115, "A/1", some 1⟩, [⟨.prohibition, "person", "acquire or dispose of control or all assets of public utility", [], ["prior Commission approval granted"], "", "", "", [⟨x118, "", none⟩], "No person, whether acting alone or in"⟩,
        ⟨.duty, "person proposing acquisition or disposition", "seek Commission approval pursuant to § 56-90", [], [], "", "", "", [⟨x118, "", none⟩], "shall seek such approval pursuant to"⟩], true⟩,
    ⟨⟨x115, "A/2", some 2⟩, [⟨.prohibition, "person", "acquire or dispose of control or all assets of telephone company", [], ["prior Commission approval granted"], "", "", "", [], "without the prior approval of the Commission"⟩,
        ⟨.duty, "Commission", "consider only financial, managerial, and technical resources to render local exchange service", [], [], "determining approval for telephone company control acquisition", "", "", [], "Commission shall consider only the financial"⟩,
        ⟨.duty, "Commission", "approve or disapprove completed application within 60 days", [], [], "within 60 days of completed application", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend 60-day review period by up to an additional 120 days", [], [], "", "120 days", "", [], ""⟩,
        ⟨.effect, "completed application", "deemed approved", ["Commission fails to act within review period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 3⟩, [⟨.effect, "acquisition or disposition without approval", "voidable by the Commission", [], [], "", "", "", [], "without prior approval shall be voidable"⟩,
        ⟨.power, "Commission", "revoke certificate, order compliance, or take other appropriate authorized action", [], [], "acquisition or disposition occurs without prior approval", "", "", [], "authorized to revoke any certificate of public"⟩], true⟩,
    ⟨⟨x115, "C", some 4⟩, [⟨.definition, "\"control\"", "acquiring 25 percent voting stock or exercising substantial influence over policies and actions", [], [], "", "", "", [], "\"control\" means (i) the acquisition of"⟩], true⟩,
    ⟨⟨x115, "D", some 7⟩, [⟨.exemption, "company generating electricity", "this section does not apply", ["rates and services not regulated by Commission"], [], "", "", "/us/va/code/t56/s56-88.1", [], "This section shall not apply to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s56_89 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "public utility", "acquire or dispose of utility assets or utility securities", [], ["authorized by the Commission"], "", "", "", [⟨x118, "", none⟩], "It shall be unlawful for any public utility"⟩,
        ⟨.permission, "public utility", "acquire or dispose of utility assets or utility securities", ["authorized by the Commission"], [], "", "", "", [], "any public utility may acquire or dispose"⟩,
        ⟨.effect, "authorization by the Commission", "confers no authority on county or municipality", [], [], "", "", "", [], "no such authorization by the Commission shall confer"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "purchaser", "acquire company works and property including later constructed works", ["sale under deed of trust or mortgage"], [], "", "", "", [], "sale and conveyance shall pass"⟩,
        ⟨.effect, "public service corporation", "be dissolved ipso facto", [], [], "upon conveyance to purchaser", "", "", [], "company shall ipso facto be dissolved"⟩,
        ⟨.effect, "purchaser", "become corporation upon complying with § 13.1-604.1", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-604.1», "", none⟩], "purchaser shall become a corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_90 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "applicant", "petition the Commission for authority", [], [], "", "", "", [⟨x116, "", none⟩], "Application for authority to acquire or dispose"⟩,
        ⟨.power, "Commission", "assign petition for prompt hearing", ["deemed necessary"], [], "upon filing of petition", "", "", [], "the Commission shall assign the matter"⟩,
        ⟨.power, "Commission", "enter proper order granting prayer of petition", ["satisfied service will not be impaired or jeopardized"], [], "", "", "", [⟨x116, "", none⟩], "the Commission shall make such order"⟩,
        ⟨.permission, "applicant", "do the things provided for in Commission order", [], [], "", "", "", [⟨x116, "", none⟩], "it shall be lawful to do"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_90_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 4⟩, [⟨.effect, "waiver of partition right", "is effective and enforceable", ["limited to not exceed ninety-nine years"], [], "", "", "", [], "shall be effective and enforceable"⟩], true⟩,
    ⟨⟨x119, "2", some 7⟩, [⟨.exemption, "writing conveying utility assets or securing obligations", "exempt from state recording tax", [], [], "", "", "", [], "No state recording tax shall be payable"⟩,
        ⟨.duty, "person recording", "pay local recording taxes as though state taxes collected", [], [], "", "", "", [], "local recording taxes shall be payable"⟩], true⟩,
    ⟨⟨x119, "3", some 8⟩, [⟨.exemption, "proceeds of sale of utility assets", "exempt from state franchise tax and local license tax", [], [], "", "", "", [], "No state franchise tax or local license"⟩], true⟩,
    ⟨⟨x119, "4", some 9⟩, [⟨.effect, "joint ownership of utility assets", "does not constitute a partnership or joint venture", [], ["otherwise expressly agreed by joint owners"], "", "", "", [], "shall not constitute a partnership or joint"⟩], true⟩],
    [none, some 4, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s56_585_1_1, c_s56_585_1_10, c_s56_585_1_11, c_s56_585_1_12, c_s56_585_1_13, c_s56_585_1_16, c_s56_585_1_2, c_s56_585_1_3, c_s56_585_1_4, c_s56_585_1_5, c_s56_585_1_6, c_s56_585_1_7, c_s56_585_1_8, c_s56_585_1_9, c_s56_585_3, c_s56_585_4, c_s56_585_5, c_s56_585_6, c_s56_585_7, c_s56_585_8, c_s56_586, c_s56_586_1, c_s56_587, c_s56_588, c_s56_589, c_s56_589_1, c_s56_59, c_s56_590, c_s56_591, c_s56_592, c_s56_592_1, c_s56_593, c_s56_594, c_s56_594_01, c_s56_594_01_1, c_s56_594_02, c_s56_594_1, c_s56_594_2, c_s56_594_3, c_s56_594_4, c_s56_596, c_s56_596_1, c_s56_596_2, c_s56_596_2_1, c_s56_596_2_2, c_s56_596_3, c_s56_596_4, c_s56_596_5, c_s56_596_6, c_s56_597, c_s56_598, c_s56_599, c_s56_6, c_s56_60, c_s56_600, c_s56_601, c_s56_602, c_s56_603, c_s56_604, c_s56_605, c_s56_606, c_s56_607, c_s56_608, c_s56_609, c_s56_61, c_s56_610, c_s56_611, c_s56_612, c_s56_613, c_s56_614, c_s56_615, c_s56_616, c_s56_617, c_s56_618, c_s56_619, c_s56_62, c_s56_620, c_s56_621, c_s56_622, c_s56_623, c_s56_624, c_s56_625, c_s56_626, c_s56_627, c_s56_63, c_s56_65, c_s56_65_1, c_s56_66, c_s56_67, c_s56_67_1, c_s56_68, c_s56_69, c_s56_7, c_s56_70, c_s56_71, c_s56_72, c_s56_73, c_s56_74, c_s56_75, c_s56_76, c_s56_77, c_s56_78, c_s56_79, c_s56_8, c_s56_8_1, c_s56_8_2, c_s56_80, c_s56_81, c_s56_82, c_s56_83, c_s56_84, c_s56_85, c_s56_86, c_s56_87, c_s56_88, c_s56_88_1, c_s56_89, c_s56_9, c_s56_90, c_s56_90_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s56_585_1_1, c_s56_585_1_10, c_s56_585_1_11, c_s56_585_1_12, c_s56_585_1_13, c_s56_585_1_16, c_s56_585_1_2, c_s56_585_1_3, c_s56_585_1_4, c_s56_585_1_5, c_s56_585_1_6, c_s56_585_1_7, c_s56_585_1_8, c_s56_585_1_9, c_s56_585_3, c_s56_585_4, c_s56_585_5, c_s56_585_6, c_s56_585_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56_585_8, c_s56_586, c_s56_586_1, c_s56_587, c_s56_588, c_s56_589, c_s56_589_1, c_s56_59, c_s56_590, c_s56_591, c_s56_592, c_s56_592_1, c_s56_593, c_s56_594, c_s56_594_01, c_s56_594_01_1, c_s56_594_02, c_s56_594_1, c_s56_594_2, c_s56_594_3, c_s56_594_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s56_596, c_s56_596_1, c_s56_596_2, c_s56_596_2_1, c_s56_596_2_2, c_s56_596_3, c_s56_596_4, c_s56_596_5, c_s56_596_6, c_s56_597, c_s56_598, c_s56_599, c_s56_6, c_s56_60, c_s56_600, c_s56_601, c_s56_602, c_s56_603, c_s56_604, c_s56_605, c_s56_606, c_s56_607, c_s56_608, c_s56_609, c_s56_61, c_s56_610, c_s56_611, c_s56_612, c_s56_613, c_s56_614, c_s56_615, c_s56_616, c_s56_617, c_s56_618, c_s56_619, c_s56_62, c_s56_620, c_s56_621, c_s56_622, c_s56_623, c_s56_624, c_s56_625, c_s56_626, c_s56_627, c_s56_63, c_s56_65, c_s56_65_1, c_s56_66, c_s56_67, c_s56_67_1, c_s56_68, c_s56_69, c_s56_7, c_s56_70, c_s56_71, c_s56_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s56_73, c_s56_74, c_s56_75, c_s56_76, c_s56_77, c_s56_78, c_s56_79, c_s56_8, c_s56_8_1, c_s56_8_2, c_s56_80, c_s56_81, c_s56_82, c_s56_83, c_s56_84, c_s56_85, c_s56_86, c_s56_87, c_s56_88, c_s56_88_1, c_s56_89, c_s56_9, c_s56_90, c_s56_90_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T56.N4
