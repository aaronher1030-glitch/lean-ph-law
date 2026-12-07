import UsLaw.Kernel.Norm
import States.FL.Admin.T40.S0
import States.FL.Admin.T40.S1
import States.FL.Admin.T40.S2

namespace States.FL.Rules.Admin.T40.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T40.«s40A-8.011»
noncomputable abbrev x1 : Sec := States.FL.Admin.T40.«s40A-8.021»
noncomputable abbrev x2 : Sec := States.FL.Admin.T40.«s40A-8.031»
noncomputable abbrev x3 : Sec := States.FL.Admin.T40.«s40A-8.041»
noncomputable abbrev x4 : Sec := States.FL.Admin.T40.«s40A-8.051»
noncomputable abbrev x5 : Sec := States.FL.Admin.T40.«s40A-8.061»
noncomputable abbrev x6 : Sec := States.FL.Admin.T40.«s40B-1.1010»
noncomputable abbrev x7 : Sec := States.FL.Admin.T40.«s40B-1.102»
noncomputable abbrev x8 : Sec := States.FL.Admin.T40.«s40B-1.106»
noncomputable abbrev x9 : Sec := States.FL.Admin.T40.«s40B-1.135»
noncomputable abbrev x10 : Sec := States.FL.Admin.T40.«s40B-1.703»
noncomputable abbrev x11 : Sec := States.FL.Admin.T40.«s40B-1.704»
noncomputable abbrev x12 : Sec := States.FL.Admin.T40.«s40B-1.706»
noncomputable abbrev x13 : Sec := States.FL.Admin.T40.«s40B-1.709»
noncomputable abbrev x14 : Sec := States.FL.Admin.T40.«s40B-1.711»
noncomputable abbrev x15 : Sec := States.FL.Admin.T40.«s40B-1.722»
noncomputable abbrev x16 : Sec := States.FL.Admin.T40.«s40B-12.200»
noncomputable abbrev x17 : Sec := States.FL.Admin.T40.«s40B-2.011»
noncomputable abbrev x18 : Sec := States.FL.Admin.T40.«s40B-2.021»
noncomputable abbrev x19 : Sec := States.FL.Admin.T40.«s40B-2.031»
noncomputable abbrev x20 : Sec := States.FL.Admin.T40.«s40B-2.041»
noncomputable abbrev x21 : Sec := States.FL.Admin.T40.«s40B-2.051»
noncomputable abbrev x22 : Sec := States.FL.Admin.T40.«s40B-2.101»
noncomputable abbrev x23 : Sec := States.FL.Admin.T40.«s40B-2.301»
noncomputable abbrev x24 : Sec := States.FL.Admin.T40.«s40B-2.321»
noncomputable abbrev x25 : Sec := States.FL.Admin.T40.«s40B-2.331»
noncomputable abbrev x26 : Sec := States.FL.Admin.T40.«s40B-2.351»
noncomputable abbrev x27 : Sec := States.FL.Admin.T40.«s40B-2.361»
noncomputable abbrev x28 : Sec := States.FL.Admin.T40.«s40B-2.381»
noncomputable abbrev x29 : Sec := States.FL.Admin.T40.«s40B-2.501»
noncomputable abbrev x30 : Sec := States.FL.Admin.T40.«s40B-21.001»
noncomputable abbrev x31 : Sec := States.FL.Admin.T40.«s40B-21.051»
noncomputable abbrev x32 : Sec := States.FL.Admin.T40.«s40B-21.211»
noncomputable abbrev x33 : Sec := States.FL.Admin.T40.«s40B-21.221»
noncomputable abbrev x34 : Sec := States.FL.Admin.T40.«s40B-21.231»
noncomputable abbrev x35 : Sec := States.FL.Admin.T40.«s40B-21.251»
noncomputable abbrev x36 : Sec := States.FL.Admin.T40.«s40B-21.275»
noncomputable abbrev x37 : Sec := States.FL.Admin.T40.«s40B-21.531»
noncomputable abbrev x38 : Sec := States.FL.Admin.T40.«s40B-21.541»
noncomputable abbrev x39 : Sec := States.FL.Admin.T40.«s40B-21.571»
noncomputable abbrev x40 : Sec := States.FL.Admin.T40.«s40B-21.601»
noncomputable abbrev x41 : Sec := States.FL.Admin.T40.«s40B-21.631»
noncomputable abbrev x42 : Sec := States.FL.Admin.T40.«s40B-21.641»
noncomputable abbrev x43 : Sec := States.FL.Admin.T40.«s40B-21.651»
noncomputable abbrev x44 : Sec := States.FL.Admin.T40.«s40B-3.021»
noncomputable abbrev x45 : Sec := States.FL.Admin.T40.«s40B-3.032»
noncomputable abbrev x46 : Sec := States.FL.Admin.T40.«s40B-3.035»
noncomputable abbrev x47 : Sec := States.FL.Admin.T40.«s40B-3.037»
noncomputable abbrev x48 : Sec := States.FL.Admin.T40.«s40B-3.041»
noncomputable abbrev x49 : Sec := States.FL.Admin.T40.«s40B-3.051»
noncomputable abbrev x50 : Sec := States.FL.Admin.T40.«s40B-3.101»
noncomputable abbrev x51 : Sec := States.FL.Admin.T40.«s40B-3.201»
noncomputable abbrev x52 : Sec := States.FL.Admin.T40.«s40B-3.301»
noncomputable abbrev x53 : Sec := States.FL.Admin.T40.«s40B-3.321»
noncomputable abbrev x54 : Sec := States.FL.Admin.T40.«s40B-3.411»
noncomputable abbrev x55 : Sec := States.FL.Admin.T40.«s40B-3.451»
noncomputable abbrev x56 : Sec := States.FL.Admin.T40.«s40B-3.461»
noncomputable abbrev x57 : Sec := States.FL.Admin.T40.«s40B-3.492»
noncomputable abbrev x58 : Sec := States.FL.Admin.T40.«s40B-3.504»
noncomputable abbrev x59 : Sec := States.FL.Admin.T40.«s40B-3.512»
noncomputable abbrev x60 : Sec := States.FL.Admin.T40.«s40B-3.517»
noncomputable abbrev x61 : Sec := States.FL.Admin.T40.«s40B-3.521»
noncomputable abbrev x62 : Sec := States.FL.Admin.T40.«s40B-3.531»
noncomputable abbrev x63 : Sec := States.FL.Admin.T40.«s40B-4.1010»
noncomputable abbrev x64 : Sec := States.FL.Admin.T40.«s40B-4.1020»
noncomputable abbrev x65 : Sec := States.FL.Admin.T40.«s40B-4.1030»
noncomputable abbrev x66 : Sec := States.FL.Admin.T40.«s40B-4.1040»
noncomputable abbrev x67 : Sec := States.FL.Admin.T40.«s40B-4.1060»
noncomputable abbrev x68 : Sec := States.FL.Admin.T40.«s40B-4.1070»
noncomputable abbrev x69 : Sec := States.FL.Admin.T40.«s40B-4.1090»
noncomputable abbrev x70 : Sec := States.FL.Admin.T40.«s40B-4.1100»
noncomputable abbrev x71 : Sec := States.FL.Admin.T40.«s40B-4.1110»
noncomputable abbrev x72 : Sec := States.FL.Admin.T40.«s40B-4.1120»
noncomputable abbrev x73 : Sec := States.FL.Admin.T40.«s40B-4.1130»
noncomputable abbrev x74 : Sec := States.FL.Admin.T40.«s40B-4.1140»
noncomputable abbrev x75 : Sec := States.FL.Admin.T40.«s40B-4.1150»
noncomputable abbrev x76 : Sec := States.FL.Admin.T40.«s40B-4.1170»
noncomputable abbrev x77 : Sec := States.FL.Admin.T40.«s40B-4.3000»
noncomputable abbrev x78 : Sec := States.FL.Admin.T40.«s40B-4.3010»
noncomputable abbrev x79 : Sec := States.FL.Admin.T40.«s40B-4.3020»
noncomputable abbrev x80 : Sec := States.FL.Admin.T40.«s40B-4.3030»
noncomputable abbrev x81 : Sec := States.FL.Admin.T40.«s40B-4.3035»
noncomputable abbrev x82 : Sec := States.FL.Admin.T40.«s40B-4.3040»
noncomputable abbrev x83 : Sec := States.FL.Admin.T40.«s40B-400.091»
noncomputable abbrev x84 : Sec := States.FL.Admin.T40.«s40B-8.011»
noncomputable abbrev x85 : Sec := States.FL.Admin.T40.«s40B-8.021»
noncomputable abbrev x86 : Sec := States.FL.Admin.T40.«s40B-8.031»
noncomputable abbrev x87 : Sec := States.FL.Admin.T40.«s40B-8.041»
noncomputable abbrev x88 : Sec := States.FL.Admin.T40.«s40B-8.051»
noncomputable abbrev x89 : Sec := States.FL.Admin.T40.«s40B-8.061»
noncomputable abbrev x90 : Sec := States.FL.Admin.T40.«s40B-8.071»
noncomputable abbrev x91 : Sec := States.FL.Admin.T40.«s40B-8.081»
noncomputable abbrev x92 : Sec := States.FL.Admin.T40.«s40B-8.091»
noncomputable abbrev x93 : Sec := States.FL.Admin.T40.«s40B-8.101»
noncomputable abbrev x94 : Sec := States.FL.Admin.T40.«s40B-8.121»
noncomputable abbrev x95 : Sec := States.FL.Admin.T40.«s40B-9.011»
noncomputable abbrev x96 : Sec := States.FL.Admin.T40.«s40B-9.021»
noncomputable abbrev x97 : Sec := States.FL.Admin.T40.«s40B-9.041»
noncomputable abbrev x98 : Sec := States.FL.Admin.T40.«s40B-9.125»
noncomputable abbrev x99 : Sec := States.FL.Admin.T40.«s40B-9.126»
noncomputable abbrev x100 : Sec := States.FL.Admin.T40.«s40B-9.131»
noncomputable abbrev x101 : Sec := States.FL.Admin.T40.«s40B-9.1381»
noncomputable abbrev x102 : Sec := States.FL.Admin.T40.«s40B-9.1411»
noncomputable abbrev x103 : Sec := States.FL.Admin.T40.«s40B-9.142»
noncomputable abbrev x104 : Sec := States.FL.Admin.T40.«s40B-9.145»
noncomputable abbrev x105 : Sec := States.FL.Admin.T40.«s40B-9.151»
noncomputable abbrev x106 : Sec := States.FL.Admin.T40.«s40B-9.161»
noncomputable abbrev x107 : Sec := States.FL.Admin.T40.«s40B-9.320»
noncomputable abbrev x108 : Sec := States.FL.Admin.T40.«s40C-1.004»
noncomputable abbrev x109 : Sec := States.FL.Admin.T40.«s40C-1.012»
noncomputable abbrev x110 : Sec := States.FL.Admin.T40.«s40C-1.1001»
noncomputable abbrev x111 : Sec := States.FL.Admin.T40.«s40C-1.1003»
noncomputable abbrev x112 : Sec := States.FL.Admin.T40.«s40C-1.1004»
noncomputable abbrev x113 : Sec := States.FL.Admin.T40.«s40C-1.1005»
noncomputable abbrev x114 : Sec := States.FL.Admin.T40.«s40C-1.1007»
noncomputable abbrev x115 : Sec := States.FL.Admin.T40.«s40C-1.1008»
noncomputable abbrev x116 : Sec := States.FL.Admin.T40.«s40C-1.1009»
noncomputable abbrev x117 : Sec := States.FL.Admin.T40.«s40C-1.1010»
noncomputable abbrev x118 : Sec := States.FL.Admin.T40.«s40C-1.135»
noncomputable abbrev x119 : Sec := States.FL.Admin.T40.«s40C-1.601»

noncomputable def c_s40A_8_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "this chapter", "establishes minimum flows and levels", [], [], "", "", "Northwest Florida WMD", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Governing Board", "use best available information establishing limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "minimum flows and levels", "used as criteria for withdrawal limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40A_8_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Minimum flow", "limit where withdrawals significantly harm resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "St. Marks River", "river from Leon County to Apalachee Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "St. Marks River Near Newport, FL", "USGS Station 02326900 in Wakulla County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "St. Marks River Near Woodville, FL Estimated Daily Flow", "District's best estimate of daily flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "St. Marks River Rise", "first magnitude spring at specified coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Average Daily Flow", "arithmetic average of daily discharge data points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Wakulla Spring", "first magnitude spring at specified coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Sally Ward Spring", "second magnitude spring at specified coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Wakulla Spring Daily Flow", "Average Daily Flow at District Station 749", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Wakulla Spring Average Flow", "average flow from Oct 23, 2004-Dec 31, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Sally Ward Spring Average Flow", "average manual measurements Oct 23, 2004-Dec 31, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Middle Econfina Creek", "Econfina Creek from CR 388 to Williford", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "Gainer Spring Group", "first magnitude spring group at specified coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "Sylvan Spring Group", "second magnitude spring group at specified coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "Williford Spring Group", "second magnitude spring group at specified coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "Middle Econfina Creek Average Flow", "average daily flow for recent 30 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "Middle Econfina Creek Daily Flow", "Average Daily Flow at USGS Station 02359500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "Middle Econfina Creek Average Baseline Flow", "average daily flow Oct 1, 1935-Oct 14, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "Jackson Blue Spring", "first magnitude spring at specified coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.definition, "Jackson Blue Spring Median Flow", "median daily flow from Jan 1, 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [⟨.definition, "Jackson Blue Spring Daily Flow", "average daily flow at Station 005042", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 21⟩, [⟨.definition, "Jackson Blue Spring Median Baseline Flow", "median daily flow Jan 1, 2005-Dec 31, 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s40A_8_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "minimum flow for St. Marks River Rise", "allowable reduction of 33 cfs", [], [], "", "33 cfs reduction", "", [], ""⟩,
        ⟨.procedure, "District", "evaluate compliance using 30-year average daily spring flows", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40A_8_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "minimum flow for Wakulla and Sally Ward Springs", "539 cubic feet per second", [], [], "", "539 cfs", "", [], ""⟩,
        ⟨.duty, "District", "evaluate minimum flow every five years", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "District", "review flow data during five-year evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "District", "review water withdrawals during five-year evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "District", "review aquifer water levels during five-year evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.procedure, "District", "review rainfall data during five-year evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each evaluation", "independent from permit compliance determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40A_8_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "minimum Middle Econfina Creek Average Flow", "486 cubic feet per second", [], [], "", "486 cfs", "", [], ""⟩,
        ⟨.duty, "District", "evaluate minimum flow every five years", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "District", "review flow data during evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "District", "review water withdrawals during evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "District", "review aquifer water levels during evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "District", "review rainfall data during evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each evaluation", "independent from permit compliance determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40A_8_061 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "Governing Board", "establishes minimum flow for Jackson Blue Spring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "minimum Jackson Blue Spring Median Flow", "92.2 cubic feet per second", [], [], "", "92.2 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "District", "evaluate minimum flow every five years", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.procedure, "District", "review flow data during evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.procedure, "District", "review water withdrawals during evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.procedure, "District", "review aquifer water levels during evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.procedure, "District", "review rainfall data during evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each evaluation", "independent from permit compliance determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40B_1_1010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "District", "require or inform applicant regarding publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "written notice", "actual written notice or published notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "substantially affected persons", "additional days to request hearing", ["final action materially differs"], [], "additional 21 or 14 days", "", "", [], ""⟩,
        ⟨.procedure, "substantially affected persons", "hearing requests address only differing aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "receipt of written notice", "deemed fifth day mailed, sent date, published", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affected persons", "hearing period calculated from publication date", ["publication precedes actual notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.procedure, "District", "notice must contain applicant name and activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.procedure, "District", "notice must contain application location and availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 7⟩, [⟨.procedure, "District", "notice must state intended action and basis", [], ["ministerial acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 8⟩, [⟨.procedure, "District", "notice must state scheduled Board action date", ["Board action necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 9⟩, [⟨.procedure, "District", "notice must state hearing/review rights and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 10⟩, [⟨.procedure, "District", "notice must state whether mediation is available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.duty, "applicant", "provide affidavit of publication to District", [], [], "within 14 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 12⟩, [⟨.duty, "petitioner", "file petition for hearing within deadline", [], [], "within 14 days of notice receipt", "", "consolidated applications; Section 373.427", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40B_1_102 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Act", "Florida Water Resources Act of 1972", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Board", "Governing Board of the District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "District", "Suwannee River Water Management District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Executive Director", "Executive Director of the District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Presiding Officer", "Board, member, hearing officer, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.effect, "terms defined in Chapters 120 and 373", "have same meanings in Chapter 40B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40B_1_106 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "District", "enter agreements with other water resource agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "Agreement Number 15/16-062", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "Agreement Number 90/91-94", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.effect, "Agreement Number 91/92-84", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.right, "public", "inspect District agreements at District Headquarters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40B_1_135 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "District", "delegated Chapter 373 responsibilities by DEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "exercise of delegated authority", "includes all jurisdiction, powers, and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40B_1_703 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "governing board", "adopt rules establishing general permit system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply for individual or conceptual permit", ["activity does not qualify for general"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general permits", "no newspaper public notice required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "provide permit copies and post current journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Noticed General Permits", "general permits for little or no impact activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.procedure, "District", "review and initiate agency action on permit", [], [], "within 30 days of completed application", "", "", [], ""⟩,
        ⟨.procedure, "District", "issue notice of proposed denial under 120.57", ["activity does not qualify"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "notify applicant of incomplete application under 120.60", ["application incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.exemption, "general permits by rule", "no permit application required", ["meets Rule 40B-2.041 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.procedure, "individual permits", "issued under Section 120.60 procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "notify applicant of errors within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "District", "issue proposed denial if errors uncorrected", ["errors not corrected within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request written extension of time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.duty, "District", "publish and distribute notices of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "specify comment deadline of at least 14 days", [], [], "", "at least 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 8⟩, [⟨.power, "Executive Director or designee", "issue individual environmental resource permits", [], ["substantially affected person objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.permission, "any person", "request conceptual approval of permitted activity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "review conceptual approval permit as individual permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conceptual approval permit", "authorize construction or beginning of activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40B_1_704 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Board", "require bond or alternative security", [], [], "", "", "District and successors", [], ""⟩,
        ⟨.power, "Board", "determine amount of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "ERP applicants", "furnish bond or surety for completion", [], [], "", "", "Chapters 40B-4 and 40B-400", [], ""⟩,
        ⟨.effect, "acceptable forms of surety", "include deposit, credit letter, performance bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond and surety amounts", "schedule based on project acreage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "release bond without interest upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "Board", "require liability insurance or hold harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "Board", "require bond or insurance maintained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40B_1_706 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "governing board", "establish schedule of permit fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee at time of filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of filing", "deemed date received by district", [], ["otherwise specified by rule"], "", "", "", [], ""⟩,
        ⟨.effect, "permit fees", "nonrefundable", [], ["exempt under Section 120.60(2)"], "", "", "", [], ""⟩,
        ⟨.penalty, "nonpaying applicant", "denial of application or permit revocation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unidentified specific activity", "no fee required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "environmental/public land projects", "no permit fee", ["proposed by governmental entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "district", "collect delegated department permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1", some 2⟩, [⟨.effect, "new application fees", "schedule under Chapter 62-330 or 40B-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/b", some 3⟩, [⟨.effect, "permit fee", "$1,190", [], [], "", "$1,190", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/c", some 4⟩, [⟨.effect, "permit fee", "2,110", [], [], "", "$2,110", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/d", some 5⟩, [⟨.effect, "permit fee", "5,610", [], [], "", "$5,610", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/e", some 6⟩, [⟨.effect, "permit fee", "9,120", [], [], "", "$9,120", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/f", some 7⟩, [⟨.effect, "permit fee", "11,220", [], [], "", "$11,220", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/g", some 8⟩, [⟨.effect, "agricultural or silvicultural fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/h", some 9⟩, [⟨.effect, "agricultural or silvicultural fee", "1,055", [], [], "", "$1,055", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/i", some 10⟩, [⟨.effect, "agricultural or silvicultural fee", "2,805", [], [], "", "$2,805", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/j", some 11⟩, [⟨.effect, "agricultural or silvicultural fee", "4,590", [], [], "", "$4,590", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/k", some 12⟩, [⟨.effect, "agricultural or silvicultural fee", "5,610", [], [], "", "$5,610", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/l", some 13⟩, [⟨.effect, "restoration or enhancement fee", "$250", [], ["associated with mitigation bank"], "", "$250", "", [], ""⟩,
        ⟨.definition, "environmental restoration or enhancement", "actions solely to restore degraded waters/uplands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/m", some 14⟩, [⟨.effect, "stormwater retrofit fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [⟨.effect, "major modification fee", "50% of (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 16⟩, [⟨.effect, "transfer or time extension fee", "$0", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 17⟩, [⟨.effect, "minor correction fee", "$0", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 18⟩, [⟨.effect, "other minor modification fee", "25% of (1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "credit fee from withdrawn or denied application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 19⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 20⟩, [⟨.effect, "informal determination fee", "$100", ["up to 1 acre"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 21⟩, [⟨.effect, "informal determination additional fee", "$50 per acre beyond first", [], [], "", "$50; max $500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 22⟩, [⟨.effect, "formal determination fee", "$860", ["less than 10 acres"], [], "", "$860", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 23⟩, [⟨.effect, "formal determination fee", "1,180", ["at least 10, less than 40"], [], "", "$1,180", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c", some 24⟩, [⟨.effect, "formal determination fee", "2,370", ["at least 40, less than 100"], [], "", "$2,370", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/d", some 25⟩, [⟨.effect, "formal determination fee", "2,370", ["at least 100 acres"], [], "", "$2,370", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/e", some 26⟩, [⟨.effect, "formal determination additional fee", "$200 per 100 acres beyond first", [], [], "", "$200", "", [], ""⟩,
        ⟨.effect, "informal determination reissuance fee", "$50", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "formal determination reissuance fee", "$350", [], [], "", "$350", "", [], ""⟩,
        ⟨.exemption, "Department of Defense", "no fee required", [], [], "", "$0", "", [], ""⟩,
        ⟨.effect, "qualifying county or municipality fee", "reduced to not exceeding $100", [], [], "", "max $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s40B_1_709 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Executive Director", "serve written notice of rights", [], [], "", "", "certified mail, process, or newspaper", [], ""⟩,
        ⟨.procedure, "Executive Director", "include information required by Rule 28-106.2015(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "permittee", "request administrative hearing", [], [], "within 14 days of complaint receipt", "", "", [], ""⟩,
        ⟨.effect, "petition", "deemed filed upon receipt by Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "include information required by Rule 28-106.2015(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "noncompliance with subsection (2)", "waives right to administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative complaint", "becomes final order with uncontested facts", ["failure to comply with subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Board", "consider timely petition at regular meeting", [], [], "next meeting after 14-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "District", "take necessary emergency action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "take immediate action to achieve compliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permittee", "request administrative hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40B_1_711 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "emergency", "immediate action necessary to protect public interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Executive Director", "issue emergency order describing conditions and actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agent of the District", "deliver emergency order by process or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "person or agent", "take immediate compliance action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person or agent", "appeal emergency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "Executive Director", "employ District resources for remedial action", ["emergency under Section 373.439"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40B_1_722 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "District", "disburse funds by wire or electronic transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Executive Director or designee", "authorize and supervise wire/electronic transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director or designee", "report wire/electronic transfers to Governing Board", [], [], "next regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Executive Director or designee", "provide written instructions to financial entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Executive Director or authorized staff", "provide confirmation request and instructions prior", [], [], "prior to each transfer", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40B_12_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "unregistered lobbyist", "lobby Suwannee River Water Management District", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lobbyist", "register using Lobbyist Registration Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "lobbyist", "submit separate registration form per principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "lobbyist", "use 6-digit NAICS code for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "lobbyist", "report information changes to District", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.permission, "lobbyist", "renew registration by filing renewal form", [], [], "before January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "principal of lobbyist", "cancel registration using Cancellation Form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist", "cancel registration upon contract/employment termination", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.procedure, "District", "incorporate Form 12-A and 12-B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40B_2_011 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Chapter 40B-2", "implement Part II Chapter 373 F.S.", [], [], "", "", "Suwannee River Water Management District", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40B_2_021 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Alternative Water Supplies", "defined alternative water sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Average Daily Rate of Withdrawal", "volume during 365 days divided by 365", [], [], "", "MGD", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Basin", "major river basin on Map Series 72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Existing Legal Use", "exempt water uses or valid permit uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Harm", "adverse impact caused by water use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Minimum Flows and Levels", "limit where further withdrawals cause significant harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Public Interest", "broad-based shared community or state interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "Reasonable-beneficial Use", "water quantity necessary for economic efficient use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.definition, "Water or Waters in State", "any water on/beneath ground, atmosphere, coastal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.definition, "Water Use", "use reducing supply withdrawn or diverted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.effect, "definitions in Section 373.019", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40B_2_031 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "District", "individual water use permitting program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.purpose, "District", "general water use permit program implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40B_2_041 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "water user", "obtain water use permit from District", [], ["expressly exempted by law or rule"], "prior to use withdrawal diversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "water user", "obtain one permit for contiguous withdrawals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proximate separate properties", "aggregated and treated as single property", ["share infrastructure or common enterprise"], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "issue separate individual permits", ["multiple use types, separate withdrawal facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "water user", "obtain individual permit", ["non-exempt and not qualifying general permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.power, "Executive or Assistant Director", "approve individual permit applications without hearing", [], ["paragraph 4/a, 4/b, or 4/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 6⟩, [⟨.duty, "Executive or Assistant Director", "present denial recommendations to Governing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 7⟩, [⟨.exemption, "Executive or Assistant Director", "no Director approval for beverage processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 8⟩, [⟨.exemption, "Executive or Assistant Director", "no Director approval for withdrawals >= 1MGD", [], [], "", ">= 1,000,000 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 9⟩, [⟨.effect, "District", "incorporates forms 40B-2.041 and 40B-2.041A through H", [], [], "effective March 24, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 10⟩, [⟨.duty, "applicant", "submit Form 40B-2.041 and supplemental forms", ["individual permit required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a", some 11⟩, [⟨.effect, "District", "incorporates Supplemental Form A Agricultural Use", [], [], "effective March 24, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 12⟩, [⟨.effect, "District", "incorporates Supplemental Form B Industrial/Commercial", [], [], "effective March 24, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 13⟩, [⟨.effect, "District", "incorporates Supplemental Form C Landscape/Recreation", [], [], "effective March 24, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d", some 14⟩, [⟨.effect, "District", "incorporates Supplemental Form D Mining/Dewatering", [], [], "effective March 24, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/e", some 15⟩, [⟨.effect, "District", "incorporates Supplemental Form E Public Supply", [], [], "effective March 24, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/f", some 16⟩, [⟨.effect, "District", "incorporates Supplemental Form F Other Use", [], [], "effective March 24, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/g", some 17⟩, [⟨.effect, "District", "incorporates Supplemental Form G Institutional Use", [], [], "effective March 24, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/h", some 18⟩, [⟨.effect, "District", "incorporates Supplemental Form H Diversion Impoundment", [], [], "effective March 24, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 19⟩, [⟨.prohibition, "District", "issue well permit before water permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 20⟩, [⟨.effect, "Board", "grants General Permit by Rule", ["satisfies criteria in 8/a through 8/k"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/a", some 21⟩, [⟨.effect, "consumptive use", "satisfies general permit criterion", ["cumulative average daily use < 100,000 gpd"], [], "", "< 100,000 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b", some 22⟩, [⟨.effect, "consumptive use", "satisfies general permit criterion", ["cumulative capacity < 1,000,000 gpd"], [], "", "< 1,000,000 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/c", some 23⟩, [⟨.effect, "consumptive use", "satisfies general permit criterion", ["groundwater wells < 8 inches diameter"], [], "", "< 8 inches", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/d", some 24⟩, [⟨.effect, "consumptive use", "satisfies general permit criterion", ["surface water intake < 6 inches"], [], "", "< 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/e", some 25⟩, [⟨.effect, "consumptive use", "satisfies general permit criterion", ["consistent with mandatory reuse zones"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/f", some 26⟩, [⟨.effect, "consumptive use", "satisfies general permit criterion", ["does not exceed subsection 11 thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/g", some 27⟩, [⟨.effect, "consumptive use", "satisfies general permit criterion", ["no consumptive use for beverage processing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/h", some 28⟩, [⟨.effect, "consumptive use", "satisfies general permit criterion", ["water not transported across district boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/i", some 29⟩, [⟨.duty, "permittee", "employ standard water conservation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/j", some 30⟩, [⟨.duty, "permittee", "adhere to shortage withdrawal limitations", ["water shortage declared by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/k", some 31⟩, [⟨.duty, "permittee", "allow District personnel access for monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 32⟩, [⟨.effect, "Board", "grants General Permit for landscape irrigation", ["meets criteria 9/a through 9/d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/a", some 33⟩, [⟨.effect, "landscape irrigation use", "satisfies general permit criterion", ["average < 100,000 gpd", "max < 250,000 gpd"], [], "", "< 100,000 gpd; < 250,000 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 34⟩, [⟨.effect, "landscape irrigation use", "satisfies general permit criterion", ["consistent with mandatory reuse zones"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c", some 35⟩, [], true⟩,
    ⟨⟨x20, "9/c/1", some 36⟩, [⟨.effect, "landscape irrigation use", "satisfies source criterion", ["well uniform casing <= 4 inches"], [], "", "<= 4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c/2", some 37⟩, [⟨.effect, "landscape irrigation use", "satisfies source criterion", ["surface point pipe diameter <= 4 inches"], [], "", "<= 4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c/3", some 38⟩, [⟨.effect, "landscape irrigation use", "satisfies source criterion", ["withdrawn from water utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d", some 39⟩, [⟨.definition, "residential landscape irrigation", "irrigation of landscape associated with housing unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "non-residential landscape irrigation", "irrigation of landscape not residential landscape irrigation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "address", "house number of property's physical location", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "even numbered address", "address ending in 0, 2, 4, 6, 8, A-M", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "odd numbered address", "address ending in 1, 3, 5, 7, 9, N-Z", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/1", some 40⟩, [], true⟩,
    ⟨⟨x20, "9/d/1/a", some 41⟩, [⟨.permission, "irrigator", "residential landscape irrigate odd or no address", ["Daylight Savings Time", "Wednesday or Saturday", "outside 10am-4pm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/1/b", some 42⟩, [⟨.permission, "irrigator", "residential landscape irrigate even address", ["Daylight Savings Time", "Thursday or Sunday", "outside 10am-4pm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/1/c", some 43⟩, [⟨.permission, "irrigator", "non-residential landscape irrigate", ["Daylight Savings Time", "Tuesday or Friday", "outside 10am-4pm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/1/d", some 44⟩, [⟨.prohibition, "irrigator", "apply > 3/4 inch water per zone", ["Daylight Savings Time"], [], "", "> 3/4 inch", "", [], ""⟩,
        ⟨.prohibition, "irrigator", "irrigate > 1 hour per zone daily", ["Daylight Savings Time"], [], "> 1 hour per zone daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/2", some 45⟩, [], true⟩,
    ⟨⟨x20, "9/d/2/a", some 46⟩, [⟨.permission, "irrigator", "residential landscape irrigate odd or no address", ["Eastern Standard Time", "Saturday", "outside 10am-4pm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/2/b", some 47⟩, [⟨.permission, "irrigator", "residential landscape irrigate even address", ["Eastern Standard Time", "Sunday", "outside 10am-4pm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/2/c", some 48⟩, [⟨.permission, "irrigator", "non-residential landscape irrigate", ["Eastern Standard Time", "Tuesday or Friday", "outside 10am-4pm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/2/d", some 49⟩, [⟨.prohibition, "irrigator", "apply > 3/4 inch water per zone", ["Eastern Standard Time"], [], "", "> 3/4 inch", "", [], ""⟩,
        ⟨.prohibition, "irrigator", "irrigate > 1 hour per zone daily", ["Eastern Standard Time"], [], "> 1 hour per zone daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/3", some 50⟩, [], true⟩,
    ⟨⟨x20, "9/d/3/a", some 51⟩, [⟨.permission, "irrigator", "irrigate with micro-spray, micro-jet, drip, bubbler", [], [], "anytime", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/3/b", some 52⟩, [⟨.permission, "irrigator", "irrigate new landscape anytime for 30 days", ["total 60 days", "every other day next 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/3/c", some 53⟩, [⟨.permission, "irrigator", "water in applied chemicals within 24 hours", [], ["exceeds 1/4 inch water per application"], "within 24 hours of application", "<= 1/4 inch", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/3/d", some 54⟩, [⟨.permission, "irrigator", "operate irrigation system for maintenance or repair", [], [], "<= 20 minutes per hour per zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/3/e", some 55⟩, [⟨.permission, "irrigator", "irrigate using hand-held hose with auto shut-off", [], [], "anytime", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/3/f", some 56⟩, [⟨.exemption, "cooling system", "discharge not limited by permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/3/g", some 57⟩, [⟨.permission, "irrigator", "use water from reclaimed water system", [], [], "anytime", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d/3/h", some 58⟩, [⟨.permission, "irrigator", "use recycled water from detention treatment ponds", ["ponds not augmented from other sources"], [], "anytime", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/e", some 59⟩, [⟨.duty, "deviating landscape user", "obtain permit under subsection 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 60⟩, [⟨.effect, "General Permit by Rule", "subject to limiting conditions in Handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 61⟩, [], true⟩,
    ⟨⟨x20, "11/a", some 62⟩, [⟨.duty, "water user", "obtain individual permit", ["not meeting subsection 8 or 9 criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/b", some 63⟩, [⟨.duty, "water user", "obtain individual permit", ["adverse impacts likely or in affected area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 64⟩, [⟨.duty, "permittee", "submit Form 40B-2.041S to modify or abandon", [], [], "effective March 24, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 65⟩, [⟨.permission, "qualifying user", "submit application for individual permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s40B_2_051 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "domestic user", "water use permit not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "fire-fighting user", "water use permit not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.exemption, "dewatering user", "water use permit not required", [], [], "period <= 180 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.exemption, "retention structure user", "water use permit not required", ["withdrawal needed for structure repair or maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.exemption, "remediation user", "water use permit not required", ["groundwater remediation authorized by DEP"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40B_2_101 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "applicant", "file information specified in Section 373.229 F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "applicant", "file appropriate application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "applicant", "file best available technical and supporting information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated professional", "certify required supporting information and calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "applicant", "file relevant information required by Handbook Section 1.0", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40B_2_301 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "applicant", "provide assurance consumptive use is reasonable-beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "applicant", "provide assurance use will not interfere existing uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "applicant", "provide assurance use is consistent with public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 5⟩, [⟨.duty, "applicant", "demonstrate quantity is necessary for efficient use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 6⟩, [⟨.duty, "applicant", "demonstrate use purpose and manner are reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 7⟩, [⟨.duty, "applicant", "demonstrate water source is suitable for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 8⟩, [⟨.duty, "applicant", "demonstrate water source can produce requested amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 9⟩, [⟨.duty, "applicant", "demonstrate use of lowest quality feasible source", [], ["human food preparation and consumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f", some 10⟩, [⟨.duty, "applicant", "demonstrate no harm to offsite land uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g", some 11⟩, [], true⟩,
    ⟨⟨x23, "2/g/1", some 12⟩, [⟨.duty, "applicant", "demonstrate no harmful water quality impacts to source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g/2", some 13⟩, [⟨.duty, "applicant", "demonstrate no harmful water quality impacts from dewatering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g/3", some 14⟩, [⟨.duty, "applicant", "demonstrate no harmful saline intrusion or upconing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g/4", some 15⟩, [⟨.duty, "applicant", "demonstrate no harmful alterations to natural systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g/5", some 16⟩, [⟨.duty, "applicant", "demonstrate no other harmful hydrologic alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/h", some 17⟩, [⟨.duty, "applicant", "demonstrate no harm to Outstanding Florida Spring", [], [], "effective June 12, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/i", some 18⟩, [⟨.duty, "applicant", "demonstrate compliance with minimum flows and levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/j", some 19⟩, [⟨.duty, "applicant", "demonstrate no use of reserved water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 20⟩, [⟨.effect, "Applicant's Handbook", "provides additional requirements and guidance", [], [], "effective November 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s40B_2_321 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "District", "issue permits with 20-year durations", ["requested and reasonable assurance provided 20 years"], [], "", "20-year duration", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Governing Board", "issue permits for periods greater than 20 years", [], [], "", "> 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "Governing Board", "require ten-year compliance reports", ["permits >= 20 years and necessary"], [], "ten-year compliance reports", ">= 20-year duration", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "other permits", "have shorter durations based on assurances provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "consider special duration factors in determining durations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "Governing Board", "terminate revoke or suspend any permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.right, "applicant", "eligible for permit duration up to thirty years", ["qualifying reclaimed project and conditions met"], [], "", "up to 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a", some 6⟩, [⟨.duty, "applicant", "submit sufficient data providing assurance for duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 7⟩, [⟨.duty, "applicant", "demonstrate quantifiable savings meet demands or prevention strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c", some 8⟩, [⟨.duty, "applicant", "demonstrate reasonable-beneficial demand through permit duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d", some 9⟩, [⟨.effect, "District", "calculates permit duration based on enumerated factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/e", some 10⟩, [⟨.duty, "permittee", "complete and operate project within first 20 years", [], [], "within first 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/f", some 11⟩, [⟨.duty, "applicant", "provide documentation quantifying savings or source offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/g", some 12⟩, [⟨.duty, "permittee", "own or control use of reclaimed water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/h", some 13⟩, [⟨.definition, "new", "completed and operational during permit and after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40B_2_331 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Executive Director or designee", "approve valid water use permit modification", [], ["hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "application", "meet Rule 40B-2.301 conditions for issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "applicant", "meet allocation increase criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "application", "not receive agency recommendation for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.duty, "Governing Board", "determine final action increasing permit duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.duty, "all other modification applications", "comply with Section 373.229 and Rule 40B-2.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.duty, "District", "evaluate modification requests under specified rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 7⟩, [⟨.power, "Governing Board", "modify permit following compliance report review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 8⟩, [⟨.duty, "Governing Board", "issue order modifying existing use", ["conditions warrant action", "findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 9⟩, [⟨.right, "public water supply permittee", "receive permit extension for water savings", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public water supply permittee", "request extension through letter modification request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a", some 10⟩, [⟨.duty, "permittee", "be in compliance with permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 11⟩, [⟨.duty, "permittee", "demonstrate quantifiable exceeding water savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c", some 12⟩, [⟨.duty, "permittee", "demonstrate need for conserved water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/d", some 13⟩, [⟨.duty, "permittee", "demonstrate water savings for one-year extension", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/e", some 14⟩, [⟨.effect, "permit extension", "modifies duration only without quantity increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/f", some 15⟩, [⟨.duty, "permittee", "demonstrate water savings from conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/g", some 16⟩, [⟨.procedure, "District", "calculate extension duration from savings and demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/h", some 17⟩, [⟨.permission, "permittee", "request extension after five years", [], [], "no sooner than 5 years", "at most every 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/i", some 18⟩, [⟨.permission, "permittee", "request extension before expiration", ["permit duration 5 years or less"], [], "no sooner than 1 year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/j", some 19⟩, [⟨.permission, "permittee", "request multiple extensions reflecting additional savings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "grant cumulative extensions exceeding ten years", [], [], "", "maximum 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 20⟩, [⟨.permission, "permittee", "apply to extend duration up to ten years", ["conditions met"], [], "", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/a", some 21⟩, [⟨.duty, "permittee", "comply with consumptive use permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/b", some 22⟩, [⟨.duty, "permittee", "demonstrate source savings meet demands or strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/c", some 23⟩, [⟨.duty, "permittee", "demonstrate reasonable-beneficial demand through extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/d", some 24⟩, [⟨.duty, "permittee", "submit compliance report providing reasonable assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/e", some 25⟩, [⟨.effect, "water supply development extension", "modifies duration only; no source change or increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/f", some 26⟩, [⟨.effect, "water resource development extension", "modifies duration; may increase quantity by offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/g", some 27⟩, [⟨.permission, "permittee", "request multiple extensions for quantifiable offsets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "grant cumulative extensions exceeding ten years", [], [], "", "maximum 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/h", some 28⟩, [⟨.procedure, "District", "calculate extension duration based on specified factors", [], [], "", "minimum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/i", some 29⟩, [⟨.duty, "project", "be completed and operational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/j", some 30⟩, [⟨.duty, "permittee", "provide documentation of quantified savings or offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/k", some 31⟩, [⟨.duty, "use of reclaimed water", "be in ownership or control of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/l", some 32⟩, [⟨.definition, "new project", "project implemented during term and after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s40B_2_351 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "applicant continuing changed-ownership use", "submit complete Transfer Form 40B-2.351A", [], [], "within 180 days of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "applicants", "provide reasonable assurances of operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.procedure, "District", "process transfer with changes as permit modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.duty, "transferee", "comply with transferred permit terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.effect, "permit not transferred as prescribed", "void without further District action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s40B_2_361 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "permittee", "apply for permit renewal", [], ["good cause for earlier consideration shown"], "within one year of expiration", "", "", [], ""⟩,
        ⟨.procedure, "District", "treat renewal applications as initial applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "District", "process renewal application as original application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide reasonable assurances meeting issuance conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "permit", "expires without action", ["application and fee not received by expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40B_2_381 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Governing Board", "impose reasonable conditions upon water use permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "Section 5.1 Applicant's Handbook", "contains standard limiting conditions on every permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "Section 5.2 Applicant's Handbook", "contains special limiting conditions for use classes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40B_2_501 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "District", "assign classifications to each water use permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "surface water withdrawals", "classified by basin, subbasin, or specific source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "groundwater withdrawals", "classified into specified aquifer classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "alternative water supplies", "designated as source of supply class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.effect, "pumped withdrawal", "designated as method of withdrawal class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.effect, "diverted withdrawal", "designated as method of withdrawal class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 8⟩, [⟨.effect, "agricultural with freeze protection", "designated as water use class and subclass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 9⟩, [⟨.effect, "commercial with beverage processing", "designated as water use class and subclass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 10⟩, [⟨.effect, "public supply", "designated as water use class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 11⟩, [⟨.effect, "diversion and impoundment", "designated as water use class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/e", some 12⟩, [⟨.effect, "other", "designated as water use class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/f", some 13⟩, [⟨.effect, "industrial with power generation", "designated as water use class and subclass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/g", some 14⟩, [⟨.effect, "institutional", "designated as water use class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/h", some 15⟩, [⟨.effect, "landscape irrigation", "designated as water use class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/i", some 16⟩, [⟨.effect, "mining/dewatering", "designated as water use class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/j", some 17⟩, [⟨.effect, "recreation", "designated as water use class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classifications", "do not establish beneficial use or priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40B_21_001 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "Water Shortage Plan rules", "provide framework for monitoring, evaluating, and declaring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.purpose, "District policy", "protect resources, distribute equitably, and prioritize reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "this chapter", "does not divest authority under Section 373.175", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "these procedures", "apply to all water users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 5⟩, [⟨.purpose, "District policy", "supply frequent and accurate information to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 6⟩, [⟨.purpose, "District policy", "implement plan only during water shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c", some 7⟩, [⟨.purpose, "District policy", "prevent artificial shortages from over-allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/d", some 8⟩, [⟨.purpose, "District policy", "recognize relative efficiency of similarly classified users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/e", some 9⟩, [⟨.purpose, "District policy", "provide guideline for interdistrict or interbasin transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/f", some 10⟩, [⟨.purpose, "District policy", "actively encourage cooperation during declared shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/g", some 11⟩, [⟨.purpose, "District policy", "seek cooperation and assistance of governmental officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/h", some 12⟩, [⟨.purpose, "District policy", "not restrict use of reclaimed water", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40B_21_051 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Hand watering", "low volume irrigation with one attended hose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "High Pressure/High Volume Irrigation System", "sprinkler irrigation operating typically over 30 psi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Low Pressure/Low Volume Irrigation System", "irrigation operating typically under 30 psi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Low-volume mobile equipment washing", "washing mobile equipment with bucket or shutoff hose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "Low-volume pressure cleaning", "pressure cleaning reducing inflow volume by standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.definition, "Method of withdrawal class", "type of extraction or diversion facility employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.definition, "Mobile equipment", "public, private, or commercial transport equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.definition, "Overhead irrigation", "equipment delivering pressurized water through the air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.definition, "Plan", "framework for monitoring, evaluating, classifying, and declaring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.definition, "Source class", "specified water resource supplying user directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.definition, "Use class", "category describing user's purpose for water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.definition, "User", "person or entity taking water from resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 12⟩, [⟨.definition, "Water resource", "water on or beneath ground surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 13⟩, [⟨.definition, "Water shortage", "insufficient water available to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 14⟩, [⟨.definition, "Water shortage emergency", "powers under declaration insufficient to protect health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 15⟩, [⟨.definition, "Water Use Permit", "permit issued authorizing withdrawal and use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40B_21_211 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "District", "use monitoring data for evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.procedure, "District", "determine whether water shortage should be declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.procedure, "District", "determine whether restrictions protect water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.procedure, "District", "determine whether water users comply with restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 5⟩, [⟨.procedure, "District", "obtain data from District sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.procedure, "District", "obtain data from named agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 7⟩, [⟨.procedure, "District", "obtain data from any other available source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 8⟩, [⟨.duty, "District", "collect and analyze water resource data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 9⟩, [⟨.duty, "District", "collect levels in surface and ground waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 10⟩, [⟨.duty, "District", "collect flows of rivers, streams, and springs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 11⟩, [⟨.duty, "District", "collect water quality of waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 12⟩, [⟨.duty, "District", "collect demand of natural systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/e", some 13⟩, [⟨.duty, "District", "collect rainfall data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/f", some 14⟩, [⟨.duty, "District", "collect drought indices or weather forecasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/g", some 15⟩, [⟨.duty, "District", "collect impacts on fish and wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/h", some 16⟩, [⟨.duty, "District", "collect other required resource data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 17⟩, [⟨.duty, "District", "collect and analyze user demand data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 18⟩, [⟨.duty, "District", "collect demands of permitted users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 19⟩, [⟨.duty, "District", "collect demands of non-permitted users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 20⟩, [⟨.duty, "District", "collect demands of federal-supply users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 21⟩, [⟨.duty, "District", "collect other required demand data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 22⟩, [⟨.duty, "District", "prepare monthly hydrologic conditions report", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s40B_21_221 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "District", "compare current data to historical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.procedure, "District", "consider minimum flows and levels during evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40B_21_231 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Governing Board", "declare water shortage for affected source class", ["possibility of insufficient water exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governing Board", "specify geographic area of water shortage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "coordinate declarations when source extends beyond boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Governing Board", "declare water shortage for non-shortage source classes", ["usage impacts available water in shortage classes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40B_21_251 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.purpose, "this plan", "establishes means to reduce overall demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "Executive Director", "declare Water Shortage Emergency", ["water shortage provisions insufficient to protect health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "District", "evaluate water shortage conditions and implement restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40B_21_275 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "District", "consider source experiencing shortage", [], [], "", "", "implementing water use restrictions", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "District", "consider relative impact of user categories", [], [], "", "", "implementing water use restrictions", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "District", "consider availability and practicality of alternatives", [], [], "", "", "implementing water use restrictions", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.duty, "District", "consider relative economic impacts on users", [], [], "", "", "implementing water use restrictions", [], ""⟩,
        ⟨.duty, "Governing Board", "distribute restriction burden equitably among users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.duty, "District", "consider potential serious harm to nature", [], [], "", "", "implementing water use restrictions", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 6⟩, [⟨.duty, "District", "consider local government water shortage plans", [], [], "", "", "implementing water use restrictions", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g", some 7⟩, [⟨.duty, "District", "consider appropriate geographic scope of restrictions", [], [], "", "", "implementing water use restrictions", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h", some 8⟩, [⟨.duty, "District", "consider effectiveness of restrictions", [], [], "", "", "implementing water use restrictions", [], ""⟩], true⟩,
    ⟨⟨x36, "1/i", some 9⟩, [⟨.duty, "District", "consider impact of methods on public welfare", [], [], "", "", "implementing water use restrictions", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 10⟩, [⟨.procedure, "District", "declare and notify water shortage per statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 11⟩, [⟨.duty, "District", "notify affected permittees of restrictions", [], [], "", "", "by electronic or regular mail", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 12⟩, [⟨.right, "public and permittees", "comment on shortage effects and savings", [], [], "during Water Shortage Order meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 13⟩, [⟨.power, "Governing Board", "modify or rescind water shortage declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 14⟩, [⟨.effect, "water shortage or emergency order", "effective day after notice publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order declaring water shortage", "effective until modified or rescinded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40B_21_531 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "District", "classify water user by water sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.definition, "surfacewater source", "name of specific surfacewater source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "surfacewater source", "basin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.definition, "surfacewater source", "sub-basin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 5⟩, [⟨.definition, "groundwater source", "Floridan aquifer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 6⟩, [⟨.definition, "groundwater source", "secondary artesian aquifer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 7⟩, [⟨.definition, "groundwater source", "water table aquifer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 9⟩, [⟨.definition, "reclaimed water source", "wastewater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 10⟩, [⟨.definition, "reclaimed water source", "stormwater", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40B_21_541 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "indoor uses", "indoor personal, household, and business needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "essential uses", "fire fighting, health, and medical uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "agricultural uses", "production of crops, plants, and livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/1", some 4⟩, [⟨.definition, "agricultural subclass", "low pressure or low volume irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2", some 5⟩, [⟨.definition, "agricultural subclass", "high pressure or high volume irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/3", some 6⟩, [⟨.definition, "agricultural subclass", "flood or seepage irrigation systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/4", some 7⟩, [⟨.definition, "agricultural subclass", "soil flooding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/5", some 8⟩, [⟨.definition, "agricultural subclass", "freeze protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/6", some 9⟩, [⟨.definition, "agricultural subclass", "livestock care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/7", some 10⟩, [⟨.definition, "agricultural subclass", "aquaculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 11⟩, [⟨.definition, "commercial and industrial uses", "water integral to goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/1", some 12⟩, [⟨.definition, "commercial subclass", "phosphate mining and beneficiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/2", some 13⟩, [⟨.definition, "commercial subclass", "chemical products processing or manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/3", some 14⟩, [⟨.definition, "commercial subclass", "mineral mining and transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/4", some 15⟩, [⟨.definition, "commercial subclass", "cement and concrete manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/5", some 16⟩, [⟨.definition, "commercial subclass", "perishable foods processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/6", some 17⟩, [⟨.definition, "commercial subclass", "perishable foods packing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/7", some 18⟩, [⟨.definition, "commercial subclass", "bottled water and beverage products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/8", some 19⟩, [⟨.definition, "commercial subclass", "power generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/9", some 20⟩, [⟨.definition, "commercial subclass", "other industrial and commercial uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 21⟩, [⟨.definition, "water utility use", "potable supply and utility operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 22⟩, [⟨.definition, "landscape irrigation", "outdoor irrigation of turf and plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/g", some 23⟩, [⟨.definition, "miscellaneous uses", "aesthetic, environmental, cooling, or navigation uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 24⟩, [⟨.effect, "classification listing", "establishes no priority ranking between classes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s40B_21_571 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "District", "identify user by withdrawal classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.definition, "surface waters withdrawal", "pump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.definition, "surface waters withdrawal", "gravity flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 4⟩, [⟨.definition, "ground waters withdrawal", "artesian well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 5⟩, [⟨.definition, "ground waters withdrawal", "pumped well", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40B_21_601 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "District", "implement part restrictions to reduce demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "evaluate hydrologic conditions and implement restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "include restrictions in shortage notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "each water user", "keep informed as to effective restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.prohibition, "any person", "wasteful and unnecessary water use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.prohibition, "any person", "dispersing water without practical purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.prohibition, "any person", "dispersing water in grossly inefficient manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 5⟩, [⟨.prohibition, "any person", "dispersing water when unnecessary or replaceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d", some 6⟩, [⟨.prohibition, "any person", "dispersing water purely for aesthetics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40B_21_631 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Phase II Water Shortage", "severe water shortage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governing Board", "implement water savings elements by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "indoor users", "reduce use by conservation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.permission, "essential users", "voluntarily reduce noncritical cleaning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "3/a", some 3⟩, [⟨.exemption, "agricultural user", "treated wastewater irrigation not restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 4⟩, [⟨.exemption, "low pressure irrigation users", "irrigation not restricted", [], ["accordance with subsection 40B-21.601(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 5⟩, [⟨.prohibition, "high pressure irrigation users", "overhead irrigation", [], [], "between 10:00 am and 4:00 pm", "", "", [], ""⟩,
        ⟨.exemption, "certified efficient overhead systems", "irrigation not restricted", [], ["accordance with subsection 40B-21.601(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/d", some 6⟩, [⟨.duty, "flood irrigation users", "capture all practicable runoff for reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/e", some 7⟩, [⟨.exemption, "agricultural hand watering", "hand watering not restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/f", some 8⟩, [⟨.duty, "District", "request livestock users voluntarily reduce usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/g", some 9⟩, [⟨.duty, "freeze protection users", "restrict water use to freeze warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/h", some 10⟩, [⟨.prohibition, "agricultural user", "soil flooding for pests, soil, sod", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/i", some 11⟩, [⟨.duty, "District", "request aquaculture users voluntarily reduce usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/j", some 12⟩, [⟨.duty, "agricultural irrigation users", "operate systems efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/k", some 13⟩, [⟨.duty, "agricultural enterprises", "reduce or suspend activities increasing irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/l", some 14⟩, [⟨.prohibition, "agricultural irrigation users", "unnecessary off-site discharge from irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/m", some 15⟩, [⟨.duty, "multi-source users", "maximize use of least restricted source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/n", some 16⟩, [⟨.exemption, "approved BMP enterprises", "watering-in not restricted", [], [], "hours allowed for normal irrigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 17⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x41, "4/a/1", some 19⟩, [⟨.duty, "phosphate mining operators", "use recycled water to reduce withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a/2", some 20⟩, [⟨.duty, "phosphate mining operators", "use impoundment water to augment circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a/3", some 21⟩, [⟨.duty, "phosphate mining operators", "reduce or eliminate off-site discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a/4", some 22⟩, [⟨.duty, "phosphate mining operators", "reduce cleaning to minimum necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a/5", some 23⟩, [⟨.duty, "phosphate mining operators", "reduce or suspend washing vehicles", [], ["health and safety needs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a/6", some 24⟩, [⟨.duty, "phosphate mining operators", "reduce or eliminate nonessential water uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 25⟩, [], true⟩,
    ⟨⟨x41, "4/b/1", some 26⟩, [⟨.duty, "chemical product facilities", "reduce fresh water use maximally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b/2", some 27⟩, [⟨.duty, "chemical product facilities", "reduce or eliminate off-site discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b/3", some 28⟩, [⟨.duty, "chemical product facilities", "replace fresh water with recycled water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b/4", some 29⟩, [⟨.duty, "chemical product facilities", "reduce or eliminate nonessential water uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c", some 30⟩, [], true⟩,
    ⟨⟨x41, "4/c/1", some 31⟩, [⟨.duty, "mineral mining operators", "use on-site impounded surface waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/2", some 32⟩, [⟨.duty, "mineral mining operators", "reduce dust control spraying", [], ["health and safety standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/3", some 33⟩, [⟨.duty, "mineral mining operators", "reduce general housekeeping using water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/4", some 34⟩, [⟨.duty, "mineral mining operators", "reduce or eliminate off-site discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/d", some 35⟩, [], true⟩,
    ⟨⟨x41, "4/d/1", some 36⟩, [⟨.duty, "concrete manufacturing facilities", "reuse runoff to greatest extent possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/d/2", some 37⟩, [⟨.duty, "concrete manufacturing facilities", "reduce spray drift and increase efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/d/3", some 38⟩, [⟨.duty, "concrete manufacturing facilities", "reduce unnecessary product water content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/e", some 39⟩, [], true⟩,
    ⟨⟨x41, "4/e/1", some 40⟩, [⟨.duty, "food processing operations", "reduce or eliminate off-site discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/e/2", some 41⟩, [⟨.duty, "food processing operations", "minimize water losses from released steam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/e/3", some 42⟩, [⟨.duty, "food processing operations", "recycle effluent to greatest extent possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/f", some 43⟩, [], true⟩,
    ⟨⟨x41, "4/f/1", some 44⟩, [⟨.duty, "food packing operations", "restrict fruit and plant washing", [], [], "", "", "health and safety standards", [], ""⟩], true⟩,
    ⟨⟨x41, "4/f/2", some 45⟩, [⟨.duty, "food packing operations", "use automatic shut-off washing apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/g", some 46⟩, [], true⟩,
    ⟨⟨x41, "4/g/1", some 47⟩, [⟨.duty, "beverage operations", "restrict equipment washing to health standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/g/2", some 48⟩, [⟨.duty, "beverage operations", "implement inspections to reduce water waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/h", some 49⟩, [], true⟩,
    ⟨⟨x41, "4/h/1", some 50⟩, [⟨.duty, "power generation operators", "maximize production from least restricted sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/h/2", some 51⟩, [⟨.duty, "power generation operators", "reduce or eliminate non-essential water uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/h/3", some 52⟩, [⟨.duty, "power companies", "encourage customers to reduce power consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/i", some 53⟩, [], true⟩,
    ⟨⟨x41, "4/i/1", some 54⟩, [⟨.duty, "other commercial users", "reduce water use by conservation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/i/2", some 55⟩, [⟨.duty, "other commercial users", "replace fresh water with reclaimed water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/i/3", some 56⟩, [⟨.duty, "multi-source commercial users", "maximize use of least restricted source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 57⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 58⟩, [⟨.duty, "water utilities", "institute conservation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 59⟩, [⟨.duty, "water utilities", "limit line flushing and disinfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 60⟩, [], true⟩,
    ⟨⟨x41, "6/a", some 61⟩, [⟨.duty, "landscape irrigators", "comply with rule; reduce establishment water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 62⟩, [], true⟩,
    ⟨⟨x41, "6/b/1", some 63⟩, [⟨.exemption, "golf course operators", "treated wastewater irrigation not restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b/2", some 64⟩, [⟨.duty, "golf course operators", "reduce greens and tees irrigation", [], [], "non-daylight hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b/3", some 65⟩, [⟨.prohibition, "golf course operators", "water to establish turf or overseeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b/4", some 66⟩, [⟨.duty, "golf course operators", "limit zone maintenance testing to weekly", [], [], "", "maximum once per week", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b/5", some 67⟩, [⟨.duty, "golf course operators", "limit watering-in to minimum necessary", [], [], "hours allowed for irrigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/c", some 68⟩, [⟨.duty, "cemetery and park irrigators", "comply with rule; reduce establishment water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 69⟩, [], true⟩,
    ⟨⟨x41, "7/a", some 70⟩, [⟨.duty, "recreation area managers", "reduce water use maximally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/b", some 71⟩, [⟨.prohibition, "any person", "wash impervious surfaces with water", [], ["health or safety standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/c", some 72⟩, [⟨.duty, "any person", "wash mobile equipment using low-volume methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/d", some 73⟩, [⟨.duty, "any person", "restrict outside pressure cleaning to low-volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/e", some 74⟩, [⟨.duty, "pond or lake owners", "limit augmentation to natural water table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/f", some 75⟩, [⟨.duty, "any person", "reduce aesthetic water uses maximally", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s40B_21_641 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Governing Board", "consider water savings elements; implement via order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governing Board", "restrict permitted water uses moderately", [], [], "", "", "Phase III Shortage Order", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "indoor water users", "reduce use with conservation measures and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.permission, "essential water users", "voluntarily reduce flushing and cleaning use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.exemption, "treated wastewater irrigation", "not restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.exemption, "low pressure/volume irrigation systems", "not restricted", [], ["subsection 40B-21.601(1), F.A.C."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 5⟩, [⟨.prohibition, "agricultural water users", "overhead high pressure/volume irrigation", [], ["certified efficient within five years"], "between 9:00am and 6:00pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 6⟩, [⟨.duty, "flood/seepage irrigation operators", "capture all practicable runoff for reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/e", some 7⟩, [⟨.prohibition, "agricultural water users", "hand watering", [], [], "between 10:00am and 4:00pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/f", some 8⟩, [⟨.duty, "District", "request voluntary reduction from livestock users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/g", some 9⟩, [⟨.duty, "agricultural water users", "restrict freeze protection use to predicted damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/h", some 10⟩, [⟨.prohibition, "agricultural water users", "soil flooding for pest control or sod", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/i", some 11⟩, [⟨.duty, "District", "request voluntary reduction from aquaculture users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/j", some 12⟩, [⟨.duty, "irrigation system operators", "operate systems efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/k", some 13⟩, [⟨.duty, "agricultural enterprises", "suspend activities stimulating increased irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/l", some 14⟩, [⟨.prohibition, "agricultural water users", "unnecessary off-site irrigation discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/m", some 15⟩, [⟨.duty, "users with multiple source classes", "maximize use of least restricted class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/n", some 16⟩, [⟨.exemption, "approved BMP agricultural enterprises", "watering-in irrigation not restricted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved BMP agricultural enterprises", "limit watering-in to normal irrigation hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 17⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x42, "4/a/1", some 19⟩, [⟨.duty, "phosphate mining operations", "maximize recycled water to reduce withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a/2", some 20⟩, [⟨.duty, "phosphate mining operations", "maximize noncontiguous cut and impoundment water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a/3", some 21⟩, [⟨.duty, "phosphate mining operations", "reduce or eliminate off-site discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a/4", some 22⟩, [⟨.duty, "phosphate mining operations", "reduce water cleaning to minimum required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a/5", some 23⟩, [⟨.prohibition, "phosphate mining operations", "washing vehicles", [], ["health and safety needs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a/6", some 24⟩, [⟨.duty, "phosphate mining operations", "reduce or eliminate nonessential uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 25⟩, [], true⟩,
    ⟨⟨x42, "4/b/1", some 26⟩, [⟨.duty, "chemical product processing facilities", "reduce fresh water use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/2", some 27⟩, [⟨.duty, "chemical product processing facilities", "reduce or eliminate off-site discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/3", some 28⟩, [⟨.duty, "chemical product processing facilities", "maximize recycled water replacing fresh water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/4", some 29⟩, [⟨.duty, "chemical product processing facilities", "reduce or eliminate nonessential uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 30⟩, [], true⟩,
    ⟨⟨x42, "4/c/1", some 31⟩, [⟨.duty, "mineral mining operations", "maximize on-site impounded surface water use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c/2", some 32⟩, [⟨.duty, "mineral mining operations", "reduce dust control spraying in quarry", [], ["health and safety standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c/3", some 33⟩, [⟨.duty, "mineral mining operations", "reduce water general housekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c/4", some 34⟩, [⟨.duty, "mineral mining operations", "reduce or eliminate off-site discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d", some 35⟩, [], true⟩,
    ⟨⟨x42, "4/d/1", some 36⟩, [⟨.duty, "concrete product manufacturing facilities", "reuse runoff to greatest extent possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/2", some 37⟩, [⟨.duty, "concrete product manufacturing facilities", "reduce spray drift; increase spray efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/3", some 38⟩, [⟨.duty, "concrete product manufacturing facilities", "reduce unnecessary product water content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/e", some 39⟩, [], true⟩,
    ⟨⟨x42, "4/e/1", some 40⟩, [⟨.duty, "perishable food processing operations", "reduce or eliminate off-site discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/e/2", some 41⟩, [⟨.duty, "perishable food processing operations", "minimize water losses from released steam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/e/3", some 42⟩, [⟨.duty, "perishable food processing operations", "recycle effluent to greatest extent possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/f", some 43⟩, [], true⟩,
    ⟨⟨x42, "4/f/1", some 44⟩, [⟨.duty, "perishable food packing operations", "restrict fruit and plant washing", [], ["health and safety standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/f/2", some 45⟩, [⟨.duty, "perishable food packing operations", "use washing apparatus with automatic shut-off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/g", some 46⟩, [], true⟩,
    ⟨⟨x42, "4/g/1", some 47⟩, [⟨.duty, "beverage products operations", "restrict equipment washing operations", [], ["health and safety standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/g/2", some 48⟩, [⟨.duty, "beverage products operations", "implement inspections to find water waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/h", some 49⟩, [], true⟩,
    ⟨⟨x42, "4/h/1", some 50⟩, [⟨.duty, "power generating facilities", "maximize generation least dependent on shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/h/2", some 51⟩, [⟨.duty, "power generating facilities", "reduce or eliminate non-essential water uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/h/3", some 52⟩, [⟨.duty, "power companies", "encourage customers to reduce consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/i", some 53⟩, [], true⟩,
    ⟨⟨x42, "4/i/1", some 54⟩, [⟨.duty, "other commercial and industrial users", "reduce use with conservation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/i/2", some 55⟩, [⟨.duty, "other commercial and industrial users", "replace fresh water with reclaimed water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/i/3", some 56⟩, [⟨.duty, "users with multiple source classes", "maximize use of least restricted class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/i/4", some 57⟩, [⟨.effect, "other commercial and industrial users", "additional restrictions may apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 58⟩, [], true⟩,
    ⟨⟨x42, "5/a", some 59⟩, [⟨.duty, "water utilities", "institute leak detection, metering, pressure stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 60⟩, [⟨.duty, "water utilities", "limit new water line flushing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 61⟩, [], true⟩,
    ⟨⟨x42, "6/a", some 62⟩, [⟨.duty, "landscape irrigation users", "reduce lawns and landscaping irrigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landscape irrigation users", "use water to establish new lawns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b", some 63⟩, [], true⟩,
    ⟨⟨x42, "6/b/1", some 64⟩, [⟨.exemption, "golf courses", "treated wastewater irrigation not restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/2", some 65⟩, [⟨.duty, "golf courses", "limit green and tee irrigation", [], [], "between 10:00pm and 6:00am", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/3", some 66⟩, [⟨.prohibition, "golf courses", "use water for new turf overseeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/4", some 67⟩, [⟨.duty, "golf courses", "limit maintenance watering to minimum necessary", [], [], "", "max once per week zone", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/5", some 68⟩, [⟨.duty, "golf courses", "limit watering-in of chemicals to minimum", [], [], "hours allowed for irrigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/c", some 69⟩, [⟨.duty, "cemetery and park operators", "reduce irrigation beyond rule requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cemetery and park operators", "use water to establish new landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 70⟩, [], true⟩,
    ⟨⟨x42, "7/a", some 71⟩, [⟨.duty, "recreation area operators", "reduce water use to greatest extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b", some 72⟩, [⟨.prohibition, "any person", "wash impervious surfaces with water", [], ["health or safety standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/c", some 73⟩, [⟨.duty, "any person", "wash mobile equipment using low-volume methods", [], ["commercial car washes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/d", some 74⟩, [⟨.duty, "any person", "restrict outside pressure cleaning to low-volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/e", some 75⟩, [⟨.duty, "any person", "limit lined pond or lake augmentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "augment unlined ponds or lakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/f", some 76⟩, [⟨.prohibition, "any person", "aesthetic water uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s40B_21_651 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "Executive Director", "declare Water Shortage Emergency", ["provisions of shortage not sufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "issue emergency orders without prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "Executive Director", "identify necessary reduction methods and means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "recipient of emergency order", "comply immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of emergency order", "petition Governing Board for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.duty, "District", "inform users of order and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.duty, "District", "notify local elected officials of declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "notify local law enforcement officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [⟨.power, "District", "implement voluntary and mandatory reduction means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 6⟩, [⟨.procedure, "District", "declare water shortage emergency per statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40B_3_021 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Abandon or Well abandonment", "plug well per Rule 40B-3.531, F.A.C.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Abandoned artesian well", "well defined in Section 373.203(1), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Abandoned water well or abandoned well", "well defined in Section 373.303(1), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Annulus or annular space", "artificially created void around well casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Aquifer", "underground permeable water-bearing formation yielding water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Casing diameter or diameter of casing", "largest inside or outside final casing diameter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "Contractor", "licensed person constructing, repairing, abandoning wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.definition, "Department", "Department of Environmental Protection or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.definition, "Dewatering", "temporarily lowering water level during construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.definition, "DOH", "Department of Health or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 10⟩, [⟨.definition, "District", "Suwannee River Water Management District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 11⟩, [⟨.definition, "Drive shoe", "device protecting well casing from collapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13", some 12⟩, [⟨.definition, "Governing Board or Board", "Governing Board of the District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "14", some 13⟩, [⟨.definition, "Neat cement grout or grout", "mixture of water, cement, and additives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15", some 14⟩, [⟨.definition, "Inspection port", "removable-plugged opening in well seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16", some 15⟩, [⟨.definition, "Liner", "metallic or nonmetallic pipe inside/below casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "17", some 16⟩, [⟨.definition, "Monitor well", "well primarily monitoring hydrogeologic parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "18", some 17⟩, [⟨.definition, "Non-potable well", "water well not for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "19", some 18⟩, [⟨.definition, "Public supply well", "well supplying public water system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "20", some 19⟩, [⟨.definition, "Public supply system", "system providing piped water for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21", some 20⟩, [⟨.definition, "Test hole or Geotechnical boring", "artificial hole obtaining geotechnical or exploratory data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "22", some 21⟩, [⟨.definition, "Test well", "temporary well examining parameters before permanent well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "23", some 22⟩, [⟨.definition, "Tremie method", "pumping grout through pipe to surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "24", some 23⟩, [⟨.definition, "Upper well terminus", "continuous casing portion ending above/below ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "25", some 24⟩, [⟨.definition, "Water use permit", "permit issued under Chapter 40B-2, F.A.C.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "26", some 25⟩, [⟨.definition, "Water well", "well defined in Section 373.303(7), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "27", some 26⟩, [⟨.definition, "Well casing", "pipe installed in borehole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "28", some 27⟩, [⟨.definition, "Well completion", "termination of all well construction activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "29", some 28⟩, [⟨.definition, "Well modification", "change in intended use of well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "30", some 29⟩, [⟨.definition, "Well repair", "repair defined in Section 373.303(5), F.S.", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s40B_3_032 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Board", "delegate administration of Chapter to Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "designate specific staff to carry out tasks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "retain overall supervision and responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "issue permits under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40B_3_035 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Department rules, publications, standards, agreements", "apply to water well program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District and Department", "make non-copyrighted incorporated publications available", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District and Department of State", "make copyrighted materials available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "Interagency Agreement on underground injection", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "Chapter 62-531, F.A.C.", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.effect, "Water Well Disciplinary Guidelines and Citations Dictionary", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.effect, "Water Well Contractor Continuing Education Manual", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.effect, "Chapter 62-532, F.A.C.", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 5⟩, [⟨.effect, "ASTM standards A53, A135, A252, A589", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 6⟩, [⟨.effect, "API 5L-2000 standard", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 7⟩, [⟨.effect, "ANSI/ASME B36.10M-2000 standard", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/d", some 8⟩, [⟨.effect, "Schedule 10S of ANSI/ASME B36.19M-1985", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e", some 9⟩, [⟨.effect, "NSF/ANSI standards 14-2008e and 61-2008", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/f", some 10⟩, [⟨.effect, "geothermal heat pump design standards and guides", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/g", some 11⟩, [⟨.effect, "AWWA Standard A100-97 Appendix C", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/h", some 12⟩, [⟨.effect, "geothermal grouting engineering design manual", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 13⟩, [⟨.effect, "Chapter 62-524, F.A.C. and County maps", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 14⟩, [⟨.effect, "Interagency Agreement regarding Bradford County", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40B_3_037 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "water well contractors", "meet licensing standards in Chapter 62-531", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "administer and enforce well licensing program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40B_3_041 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "person", "obtain permit before well activity", [], ["Rule 40B-3.051"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "permittee", "obtain permit to abandon failed attempt", [], ["depths and location documented on report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "piezometer monitor or remediation well", "granted general permit for specified work", [], [], "", "", "sites regulated under Chapter 376", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [⟨.duty, "contractor", "conduct or supervise well work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [⟨.duty, "contractor", "comply with construction and abandonment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 5⟩, [⟨.effect, "well casing", "diameter four inches or less", [], [], "", "<= 4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/d", some 6⟩, [⟨.effect, "borehole depth", "not exceed 150 feet", [], [], "", "<= 150 feet", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/e", some 7⟩, [⟨.duty, "contractor", "plug well upon completing investigation remediation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40B_3_051 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.exemption, "test hole well", "exempt from Chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "temporary dewatering wells", "exempt from Chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.exemption, "potable to non-potable well modification", "exempt from Chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.exemption, "wetland or surface water piezometers", "exempt from Chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40B_3_101 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "District", "issue permits only to licensed contractor", [], ["Section 373.326(2) permits"], "", "", "", [], ""⟩,
        ⟨.power, "District", "issue permits to property owner or agent", ["pursuant to Section 373.326(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "applicant", "submit permit application on DEP Form 62-532.900(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "contractor and property owner", "sign permit application", [], ["subsections 373.326(2) permits"], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "sign permit application", ["pursuant to subsection 373.326(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "applicant", "submit fee with permit application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40B_3_201 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "failure to pay fees", "grounds for denial of permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "District", "waive fees exceeding $100", ["qualified municipality or county", "a:over $100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "Table 1 permit fees", "apply to each well constructed repaired", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "abandonment or modification or District wells", "no fee required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.other, "Rule 62-531.340", "enumerates contractor licensing fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public water supply well fees", "$275 construction, $140 repair, $10 transfer", [], [], "", "$10 to $275", "outside delineated area", [], ""⟩,
        ⟨.effect, "delineated area well fees", "$275 domestic, $500 public, $10 transfer", [], [], "", "$10 to $500", "delineated area", [], ""⟩,
        ⟨.effect, "all other well fees", "$40 construction, $10 repair, $10 transfer", [], [], "", "$10 to $40", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40B_3_301 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "applicant", "submit complete permit application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "applicant", "submit appropriate permit application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.effect, "proposed well", "meet criteria in Chapter and 62-532", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.effect, "proposed well", "meet criteria in Chapter and 62-524", [], [], "", "", "delineated area", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e", some 5⟩, [⟨.effect, "proposed well", "not adversely impact District groundwater resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/f", some 6⟩, [⟨.duty, "applicant", "obtain Water Use Permit", ["applicable under Chapter 40B-2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 7⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 8⟩, [⟨.duty, "well contractor", "follow well plan authorized in permit", [], ["approved in advance by District"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 9⟩, [⟨.duty, "well contractor", "meet sanitary hazard setback requirements", [], ["approved in advance by District"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 10⟩, [⟨.duty, "well contractor", "have permit available on-site for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 11⟩, [⟨.duty, "well contractor", "submit Well Completion Report within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 12⟩, [⟨.duty, "well owner", "provide District staff site access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/f", some 13⟩, [⟨.effect, "permit issuance", "does not relieve owner of authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/g", some 14⟩, [⟨.duty, "well contractor", "supervise driller on-site", [], ["business employees", "licensed contractors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 15⟩, [⟨.power, "District", "include special limiting conditions in permit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "substantially affected person", "request hearing per Chapter 28-106", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40B_3_321 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "permit", "valid for 90 days", [], ["extended by District", "a:90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.prohibition, "person", "commence or continue well activity after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "District", "grant one permit extension up to 90 days", [], [], "up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a", some 3⟩, [⟨.procedure, "permittee", "submit written request prior to permit expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 4⟩, [⟨.duty, "permittee", "show conditions have not changed substantially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [⟨.power, "District", "extend public supply well permit up to year", [], [], "up to 1 year; 90-day increments", "", "", [], ""⟩,
        ⟨.exemption, "permittee", "no additional fee for extensions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40B_3_411 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "permittee", "submit well completion report within 30 days", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "water well contractor", "keep accurate log of all activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water well contractor", "keep log available on-site during work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "permittee", "submit report stating no activity was performed", [], [], "within 30 days of permit expiration; i:no work performed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40B_3_451 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "person", "apply for emergency permits per 62-532.420", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "submit application within 10 days of authorization", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "carelessness or lack of planning", "insufficient cause for emergency permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "provisions of Chapter", "apply to emergency permit activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40B_3_461 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "District", "inspect any well to ensure conformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "District", "inspect proposed public supply well location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "well contractor", "notify District at least 24 hours advance", [], [], ">= 24 hours prior to grouting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40B_3_492 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.effect, "failure to file accurate application", "constitutes Chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.effect, "failure to comply with permit conditions", "constitutes Chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.effect, "failure to file accurate completion report", "constitutes Chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 4⟩, [⟨.effect, "well activity adversely impacting water resources", "constitutes Chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 5⟩, [⟨.power, "District staff", "take disciplinary actions upon violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40B_3_504 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "person", "locate wells to not threaten groundwater contamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "meet sanitary hazard spacing in Table 1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "locate wells below 100-year flood elevation", ["alternative exists on property", "s:specified rivers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40B_3_512 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "person", "construct repair or modify wells per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "person", "construct repair or modify potable wells per rules", [], [], "", "", "delineated areas", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40B_3_517 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "person", "grout and seal wells to protect groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "construct and seal wells preventing annular space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "grout and seal annular space per Chapter 62-532", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "person", "use telescoping casings with overlap and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.effect, "neat cement grout", "specifications of 5.5 to 6.5 gallons", [], [], "", "5.5 to 6.5 gal per sack", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.effect, "minimum grout set time", "12 hours before drilling continues", [], [], "12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 4⟩, [⟨.duty, "contractor", "center casing in borehole prior to grouting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 5⟩, [⟨.duty, "contractor", "introduce neat cement grout from bottom to top", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.duty, "contractor", "install tremie pipe and fill with aggregate", ["circulation of grout lost"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40B_3_521 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "person", "seal upper terminus during work interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "person", "install watertight seal at upper well terminus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "install pumping equipment through watertight well seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "provide accessible unobstructed inspection port with plug", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40B_3_531 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "person", "plug abandoned wells using specified methods", [], ["alternative plan approved by District"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.permission, "person", "tremie neat cement or bentonite slurry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x62, "1/b/1", some 3⟩, [⟨.duty, "person", "screen bentonite chips prior to well introduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/2", some 4⟩, [⟨.duty, "person", "place bentonite chips only below water level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/3", some 5⟩, [⟨.duty, "person", "introduce bentonite chips preventing bridging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x62, "1/c/1", some 7⟩, [⟨.permission, "person", "use sand or aggregate after lost grout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c/2", some 8⟩, [⟨.duty, "person", "maintain confining unit integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c/3", some 9⟩, [⟨.duty, "person", "introduce sand or aggregate preventing bridging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c/4", some 10⟩, [⟨.prohibition, "person", "use sand or aggregate to plug casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 11⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 12⟩, [⟨.permission, "person", "abandon shallow wells by pouring tremie grout", ["depth less than 40 feet", "a:< 40 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 13⟩, [⟨.permission, "person", "abandon monitoring wells by removing casing screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 14⟩, [⟨.duty, "person", "finish abandonment with one-foot neat cement grout", [], [], "", ">= 1 foot thickness", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40B_4_1010 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.purpose, "Legislature", "water is basic resource to be conserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.purpose, "Legislature", "provide management of water and land resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.purpose, "Legislature", "promote conservation and proper water utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.purpose, "Legislature", "develop dams and regulate water storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/d", some 4⟩, [⟨.purpose, "Legislature", "prevent damage from floods and erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/e", some 5⟩, [⟨.purpose, "Legislature", "preserve natural resources fish and wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/f", some 6⟩, [⟨.purpose, "Legislature", "promote public policy in Section 403.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/g", some 7⟩, [⟨.purpose, "Legislature", "promote recreation protect lands maintain navigability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/h", some 8⟩, [⟨.purpose, "Legislature", "promote health safety and general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 9⟩, [⟨.effect, "DEP state water policy", "used to develop district rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 10⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x63, "3/a/1", some 12⟩, [⟨.purpose, "District", "prevent restriction of floodway conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/2", some 13⟩, [⟨.purpose, "District", "require flood resistance or ban prone development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 14⟩, [⟨.purpose, "District", "prevent pollution by controlling runoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/c", some 15⟩, [⟨.purpose, "District", "preserve fish and wildlife habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/d", some 16⟩, [⟨.purpose, "District", "prevent excessive drainage impacting recharge or wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/e", some 17⟩, [⟨.purpose, "District", "prevent adverse alterations of drainage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 18⟩, [⟨.purpose, "District", "prefer non-structural flood control methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 19⟩, [⟨.purpose, "District", "use works of district consistently with policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s40B_4_1020 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "75-Foot Setback", "front 75 feet adjacent to top of bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "100-Year Flood/One Percent Annual Chance of Flood", "flood with one-percent probability of recurrence annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "Commercial", "place of commerce, business, or revenue-generating activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "Clearing", "removal of vegetation or structures for non-perpetual activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "Conversion", "man-made permanent change of wetland to upland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.definition, "Deck", "flat surface on land supporting weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.definition, "Development", "man-made change to real estate in Work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.definition, "Dock", "fixed or floating structure for mooring vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.definition, "Driveway", "vehicular access to a single property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.definition, "Engineer", "competent Florida registered professional engineer or exempt person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 10⟩, [⟨.definition, "Floodway or Regulatory Floodway", "watercourse and land discharging 100-year flood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 11⟩, [⟨.definition, "Governing Board", "governing board of water management district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13", some 12⟩, [⟨.definition, "Landing", "platform accessed and exited by stairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "14", some 13⟩, [], true⟩,
    ⟨⟨x64, "14/a", some 14⟩, [⟨.definition, "New Development", "development not complete on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "14/b", some 15⟩, [⟨.definition, "New Development", "development involving substantial improvement to structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "14/c", some 16⟩, [⟨.definition, "New Development", "development involving alteration of work or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "15", some 17⟩, [⟨.definition, "Non-residential Structure", "structure or building used for non-residential purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "16", some 18⟩, [⟨.definition, "Obstruction", "material or structure impeding water flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "17", some 19⟩, [⟨.definition, "Obstruction Shadow", "bounds from largest cross-sectional obstruction area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "18", some 20⟩, [⟨.definition, "Pedestrian Access", "narrow strip providing river access on foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "19", some 21⟩, [⟨.definition, "Pier", "fixed or floating structure for fishing/swimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "20", some 22⟩, [⟨.definition, "Project Area", "total land area owned or controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "21", some 23⟩, [⟨.definition, "Registered Professional", "professional licensed under Chapters 471, 472, 481, 492", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "22", some 24⟩, [⟨.definition, "Residential Structure", "structure intended for human residential occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "23", some 25⟩, [⟨.definition, "Road", "vehicular access to multiple properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "24", some 26⟩, [], true⟩,
    ⟨⟨x64, "24/a", some 27⟩, [⟨.definition, "Substantial Improvement", "improvement exceeding 50 percent of market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "24/b", some 28⟩, [⟨.definition, "Substantial Improvement", "restoration exceeding 50 percent pre-damage value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "25", some 29⟩, [⟨.definition, "State-owned submerged lands", "lands beneath navigable or tidally-influenced waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "26", some 30⟩, [⟨.definition, "Surveyor or Professional Land Surveyor", "person registered under Sections 472.001 through 472.039", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "27", some 31⟩, [⟨.definition, "Temporary Structure", "licensed road-ready structure such as camper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "28", some 32⟩, [⟨.definition, "Top of Bank", "vertical point where bank slope changes abruptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "29", some 33⟩, [⟨.definition, "Water Management District", "flood control district under Chapter 373", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "30", some 34⟩, [⟨.definition, "Work or Works", "artificial structures connected to waters in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "31", some 35⟩, [⟨.definition, "Work of the District", "projects and works adopted by governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "32", some 36⟩, [⟨.definition, "Zero-Rise or No-Rise", "analysis showing no more than 0.01 rise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s40B_4_1030 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "40B-4.1040(1)(a) and 40B-4.3040", "implemented for listed areas", [], [], "April 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.effect, "Alapaha River in Hamilton County", "work of the district permit required", [], [], "April 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.effect, "Aucilla River in specified counties", "work of the district permit required", [], [], "April 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.effect, "Suwannee River in specified counties", "work of the district permit required", [], [], "April 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/d", some 4⟩, [⟨.effect, "Withlacoochee River in specified counties", "work of the district permit required", [], [], "April 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 5⟩, [⟨.effect, "40B-4.1040(1)(a) and 40B-4.3040", "implemented for listed areas", [], [], "July 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 6⟩, [⟨.effect, "Santa Fe River in specified counties", "work of the district permit required", [], [], "July 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 7⟩, [⟨.effect, "Suwannee River in specified counties", "work of the district permit required", [], [], "July 1, 1986", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40B_4_1040 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "person initiating project", "obtain Works of the District permit", [], [], "prior to initiating project", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.procedure, "District", "consider application as part of ERP application", ["permit needed with ERP or authorization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "follow more stringent requirement", ["chapter or authorization conflicts with ERP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain separate permit", [], ["in conjunction with ERP application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.duty, "applicant", "obtain authorization and exemption concurrently", ["ERP not required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "follow more stringent requirement", ["chapter and authorization conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 4⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 5⟩, [⟨.effect, "noticed general permits", "issued by rule upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 6⟩, [⟨.effect, "general permits", "issued for minor projects following review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain individual or conceptual approval permit", [], ["general permit authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 7⟩, [⟨.effect, "individual permits", "issued for projects with significant impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/d", some 8⟩, [⟨.effect, "conceptual permits", "issued for phased long-term projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conceptual permits", "authorize actual construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/e", some 9⟩, [⟨.effect, "abandonment permits", "issued to remove works or development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 10⟩, [⟨.procedure, "District", "follow Rule 40B-1.703 and Part III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 11⟩, [⟨.duty, "applicant", "obtain one permit for contiguous property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate properties", "aggregated and treated as single property", ["District determines common ownership or control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40B_4_1060 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "applicant", "use submittals from comparable regulatory programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40B_4_1070 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.exemption, "pre-January 29, 2001 works", "exempt from Works of District permit", [], ["altered or substantially improved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.exemption, "agricultural, silvicultural, or horticultural alterations", "exempt from Works of District permit", [], ["fill from outside immediate area used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.exemption, "DEP-regulated docks, seawalls, bulkheads, pilings", "exempt from Works of District permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.exemption, "regulated onsite sewage disposal system work", "exempt from Works of District permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/e", some 5⟩, [⟨.exemption, "commercial projects authorized under 403.814(12)", "exempt from Works of District permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/f", some 6⟩, [⟨.exemption, "structures below natural grade outside setback", "exempt from Works of District permit", [], [], "", "", "outside 75 foot setback", [], ""⟩], true⟩,
    ⟨⟨x68, "1/g", some 7⟩, [⟨.exemption, "non-residential structures at most 50 sq ft", "exempt from Works of District permit", [], [], "", "<= 50 square feet; s:outside 75-foot setback", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/h", some 8⟩, [⟨.exemption, "driveways, sidewalks, paths up to 6 inches", "exempt from Works of District permit", [], [], "", "<= 6 inches; s:outside 75 foot setback", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/i", some 9⟩, [⟨.exemption, "stairs and boardwalks at most 5 feet wide", "exempt from Works of District permit", [], [], "", "<= 5 feet wide; s:waterward of top of bank", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/j", some 10⟩, [⟨.exemption, "removal of non-native, invasive, dead vegetation", "exempt from Works of District permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/k", some 11⟩, [⟨.exemption, "temporary structures on site under 180 days", "exempt from Works of District permit", [], [], "< 180 consecutive days; s:outside 75-foot setback", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/l", some 12⟩, [⟨.exemption, "governmental hydrologic equipment and decks", "exempt from Works of District permit", [], [], "", "<= 200 sq ft walking surface; s:in regulatory floodway", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 13⟩, [⟨.duty, "district", "provide written confirmation of exemption", ["upon written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "state exemption provision and supply supporting info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 14⟩, [⟨.duty, "person or entity", "comply with Chapter 62-330 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40B_4_1090 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Governing Board", "incorporates listed documents by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "Chapter 62-330, F.A.C.", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "ERP Applicant's Handbook Volume I", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.effect, "ERP Applicant's Handbook Volume II", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.effect, "Shoreline Erosion Control Guide", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.effect, "Chapter 18-20, F.A.C.", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.effect, "Chapter 18-21, F.A.C.", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.effect, "44 CFR Section 60.3", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40B_4_1100 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.effect, "noticed general, general, individual permits", "standard duration five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "construction or alteration permit portion", "limited to five years from issuance", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "operation and maintenance permit portion", "perpetual duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.effect, "conceptual permits", "standard duration five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "conceptual permits", "valid for project duration", ["permit application filed within five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.effect, "abandonment permits", "standard duration five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 4⟩, [⟨.prohibition, "District", "authorize permits exceeding standard durations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40B_4_1110 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.procedure, "District", "process modification application under this rule", [], ["permit revoked, suspended, or expired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "District", "modify permit at any time", ["violation endangering public health or safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "give affected persons notice of modification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected persons", "request administrative hearing by filing petition", [], [], "within 14 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "District", "modify permit without hearing", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "executive director or designee", "order temporary suspension of work", ["imminent public danger or adverse impacts"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director or designee", "specify temporary conditions for continued activity", ["imminent public danger or adverse impacts"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director or designee", "take appropriate action under 40B-4.1170", ["imminent public danger or adverse impacts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.effect, "permit modifications", "classified as major modifications", [], ["meet specified minor criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/a", some 4⟩, [⟨.effect, "permit duration extension with no changes", "not classified as major modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/b", some 5⟩, [⟨.effect, "activity meeting noticed general criteria", "not classified as major modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/b/1", some 6⟩, [⟨.procedure, "applicant", "submit all required application documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/b/2", some 7⟩, [⟨.procedure, "applicant", "meet all limiting permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/c", some 8⟩, [⟨.effect, "activity within 50-feet obstruction shadow", "not classified as major modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/d", some 9⟩, [⟨.effect, "modification meeting noticed general or exemption criteria", "not classified as major modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/e", some 10⟩, [⟨.effect, "modification included in authorized zero-rise report", "not classified as major modification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40B_4_1120 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "district", "revoke permit", ["violation endangering public health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.procedure, "district", "conduct permit revocation under 373.429 and 40B-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40B_4_1130 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "Noticed General, General, Conceptual permits", "automatically transfer upon completion or title transfer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permittee", "no notice required for transfer", [], ["limiting condition on permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "individual and abandonment permits", "do not automatically transfer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "transfer individual permits per Handbook and chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandonment permits", "effective only after certified removal of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or agent", "complete As-Built Certification Form 40B-1.901A", [], [], "within 30 days of removal", "", "", [], ""⟩,
        ⟨.duty, "owner or agent", "note deviations and submit two drawing copies", ["removal differs substantially from plans"], [], "", "2 copies", "", [], ""⟩,
        ⟨.effect, "completed form submittal", "notifies District removal complete and ready", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "transfer permit phase to operational entity", [], [], "after completion of removal", "", "", [], ""⟩,
        ⟨.duty, "permittee and new owner", "notify District of sale and responsibilities", ["new entity becomes owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "transfer permit to new operational entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40B_4_1140 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "District", "impose reasonable conditions on permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.duty, "permittee", "perform construction to minimize adverse impacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "institute measures during construction to minimize erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.duty, "permittee", "implement erosion and sediment control BMPs", [], [], "prior, during, and after construction", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "follow BMP guidelines in State Manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "implement additional BMPs as necessary", ["project-specific conditions require additional measures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "correct adverse erosion or shoaling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.effect, "Noticed General and General permits", "transfer to operational phase upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "transfer individual permits per Handbook and chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandonment permits", "effective only after certified facility removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or agent", "complete As-Built Certification Form 40B-1.901A", [], [], "within 30 days of removal", "", "", [], ""⟩,
        ⟨.duty, "owner or agent", "note deviations and submit two drawing copies", ["removal differs substantially from plans"], [], "", "2 copies", "", [], ""⟩,
        ⟨.effect, "completed form submittal", "notifies District removal complete and ready", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or agent", "clearly label plans as as-built drawings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered surveyor", "certify all surveyed dimensions and elevations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 5⟩, [⟨.effect, "operation phase", "effective only after complying with condition above", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "liable for compliance until transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e", some 6⟩, [⟨.prohibition, "permittee", "off-site discharges except through authorized facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "discharge through structures regulating upstream stage", ["required by District"], [], "", "", "", [], ""⟩,
        ⟨.effect, "off-site discharges", "subject to District operating schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/f", some 7⟩, [⟨.duty, "permittee", "hold District harmless from damages and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/g", some 8⟩, [⟨.duty, "permittee", "ensure adverse off-site impacts do not occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/h", some 9⟩, [⟨.duty, "permittee", "obtain other required federal, state, local authorizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "provide written notice to District of changes", ["other agency requires changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/i", some 10⟩, [⟨.effect, "permit", "does not convey property rights or trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/j", some 11⟩, [⟨.duty, "permittee", "implement activities per approved plans and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "permittee", "deviation from permitted activity constitutes violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/k", some 12⟩, [⟨.duty, "permittee", "complete each phase before initiating infrastructure use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "complete each phase before transferring responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/l", some 13⟩, [⟨.duty, "permittee", "keep complete permit at work site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "make permit available for District review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "require contractor review permit before commencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/m", some 14⟩, [⟨.duty, "permittee", "submit Construction Commencement Notice Form No. 40B-1.901(19)", [], [], "at least 48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/n", some 15⟩, [⟨.duty, "permittee", "submit easement or deed restriction to District", ["entity requires authority to operate"], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "approve documents meeting rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "record deed restrictions and easements", [], [], "prior to sales or upon completion", "", "", [], ""⟩,
        ⟨.duty, "permittee", "submit final documents when maintenance accepted", ["county or municipal maintenance proposed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "remains liable for maintenance on failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/o", some 16⟩, [⟨.duty, "permittee", "obtain authorizations prior to state-owned land activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/p", some 17⟩, [⟨.procedure, "permittee", "transfers subject to Rule 40B-4.1130", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring permittee", "remains liable for prior permit violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/q", some 18⟩, [⟨.right, "District staff", "enter, inspect, sample and test work", ["upon reasonable notice and identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/r", some 19⟩, [⟨.duty, "permittee", "immediately notify District of discovered artifacts", ["artifacts discovered on site"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant, owner, contractor, or agent", "notify District and Division within two days", ["historic resources discovered"], [], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/s", some 20⟩, [⟨.duty, "permittee", "immediately notify District of inaccurate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 21⟩, [⟨.power, "Governing Board", "impose reasonable project-specific conditions on permits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "substantially affected person", "request hearing per Chapter 28-106", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s40B_4_1150 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.permission, "applicant", "request permission to begin construction before permit", ["emergency conditions exist", "request in writing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "grant emergency permission unless application under consideration", [], [], "", "", "", [], ""⟩,
        ⟨.other, "District", "mere carelessness or hardship insufficient for emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "executive director", "grant emergency authorization before next board meeting", ["applicant complied with subsection (1)"], [], "before next scheduled meeting", "", "", [], ""⟩,
        ⟨.duty, "executive director", "present emergency authorization to board", [], [], "at next regularly scheduled meeting", "", "", [], ""⟩,
        ⟨.effect, "emergency authorization", "immediately invalidated if board concurrence fails", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40B_4_1170 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.procedure, "District", "conduct inspections per statute and Handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.procedure, "District", "enforce per statute and Handbook", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40B_4_3000 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "governing board", "adopt and prescribe manner of connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.establishment, "governing board", "adopts Alapaha River and floodway as Works", [], [], "", "", "Hamilton County", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.establishment, "governing board", "adopts Aucilla River and floodway as Works", [], [], "", "", "Jefferson, Madison, Taylor counties", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.establishment, "governing board", "adopts Santa Fe River and floodway as Works", [], [], "", "", "Alachua, Bradford, Columbia, Gilchrist, Suwannee, Union", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.establishment, "governing board", "adopts Suwannee River and floodway as Works", [], [], "", "", "Columbia, Dixie, Gilchrist, Hamilton, Lafayette, Levy, Madison, Suwannee", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.establishment, "governing board", "adopts Withlacoochee River and floodway as Works", [], [], "", "", "Madison and Hamilton counties", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40B_4_3010 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "any person", "undertake non-exempt activity exceeding rule limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x78, "1/a/1", some 2⟩, [⟨.duty, "permittee", "extend docks no more than 25 percent", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a/2", some 3⟩, [⟨.prohibition, "permittee", "exceed one floating dock per parcel", [], [], "", "1 floating dock", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x78, "1/b/1", some 5⟩, [⟨.duty, "permittee", "deck not exceed one foot above ground", [], [], "", "<= 1 foot", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/2", some 6⟩, [⟨.duty, "permittee", "deck walking surface not exceed 200 sqft", [], [], "", "<= 200 sqft", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/3", some 7⟩, [⟨.prohibition, "permittee", "enclose deck except for structural roof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/4", some 8⟩, [⟨.duty, "permittee", "deck roof member at least one foot above flood", [], [], "", ">= 1 foot above flood", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/5", some 9⟩, [⟨.duty, "permittee", "build decks to minimize vegetation destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/6", some 10⟩, [⟨.definition, "reconstruction", "altering or improving deck previously constructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 11⟩, [], true⟩,
    ⟨⟨x78, "1/c/1", some 12⟩, [⟨.duty, "reconstruction", "flow obstructions <= 100 square feet cumulative", [], [], "", "<= 100 sqft", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c/2", some 13⟩, [⟨.duty, "reconstruction", "roof member at least one foot above flood", [], [], "", ">= 1 foot above flood", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c/3", some 14⟩, [⟨.duty, "reconstruction", "area below first floor meet federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c/4", some 15⟩, [⟨.duty, "reconstruction", "redistributed or fill material <= 100 sqft", [], [], "", "<= 100 sqft", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 16⟩, [], true⟩,
    ⟨⟨x78, "1/d/1", some 17⟩, [⟨.duty, "reconstruction", "flow obstructions <= 100 square feet cumulative", [], [], "", "<= 100 sqft", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d/2", some 18⟩, [⟨.duty, "reconstruction", "driving/walking surfaces <= 1 foot above ground", [], [], "", "<= 1 foot", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e", some 19⟩, [], true⟩,
    ⟨⟨x78, "1/e/1", some 20⟩, [⟨.duty, "reconstruction", "construct boardwalks landward of top of bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e/2", some 21⟩, [⟨.duty, "reconstruction", "flow obstructions <= 100 square feet cumulative", [], [], "", "<= 100 sqft", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e/3", some 22⟩, [⟨.duty, "reconstruction", "walking surface <= 1 foot above ground", [], [], "", "<= 1 foot", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/f", some 23⟩, [⟨.procedure, "applicant", "follow soft shoreline erosion control alternatives guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/g", some 24⟩, [⟨.duty, "permittee", "decorative gardens flow obstructions <= 100 sqft", [], [], "", "<= 100 sqft", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/h", some 25⟩, [⟨.duty, "governmental entity", "restoration/infrastructure projects obstruction <= 100 sqft", [], [], "", "<= 100 sqft", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 26⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 27⟩, [⟨.procedure, "applicant", "fixed docks meet floating dock requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 28⟩, [⟨.procedure, "applicant", "decks meet specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 29⟩, [⟨.procedure, "applicant", "non-residential structures meet specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d", some 30⟩, [⟨.duty, "permittee", "elevate residential structures on piles without fill", [], [], "", ">= 1 foot above flood", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/e", some 31⟩, [⟨.procedure, "applicant", "driveways, sidewalks, and paths meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/f", some 32⟩, [⟨.procedure, "applicant", "boardwalks meet specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/g", some 33⟩, [⟨.procedure, "applicant", "shoreline erosion developments meet guide criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/h", some 34⟩, [⟨.procedure, "applicant", "structures landward and outside 75-foot setback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/i", some 35⟩, [⟨.procedure, "applicant", "structures waterward from top of bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/j", some 36⟩, [⟨.procedure, "applicant", "floats under structure landward of bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 37⟩, [⟨.duty, "applicant", "obtain Individual Works of the District Permit", ["specified property classification meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 38⟩, [⟨.duty, "applicant", "obtain environmental resource permit for surface waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s40B_4_3020 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.duty, "applicant", "file Form 40B-4.3020 incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.duty, "applicant", "provide copies of all received permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.duty, "applicant", "provide site plan prepared by applicant", [], [], "", "", "exemption requests and noticed general", [], ""⟩,
        ⟨.duty, "applicant", "provide professional site plan with elevations", [], [], "", "", "all other permits", [], ""⟩,
        ⟨.duty, "applicant", "show location of removed large trees", [], [], "", ">6 inches diameter", "exemption, noticed general, general", [], ""⟩], true⟩,
    ⟨⟨x79, "1/d", some 4⟩, [⟨.duty, "applicant", "provide building plan prepared by applicant", [], [], "", "", "exemption requests and noticed general", [], ""⟩,
        ⟨.duty, "applicant", "provide professional building plan showing details", [], [], "", "", "all other permits", [], ""⟩], true⟩,
    ⟨⟨x79, "1/e", some 5⟩, [⟨.duty, "applicant", "provide supporting documents and legal documents", [], [], "", "", "exemptions and noticed general", [], ""⟩], true⟩,
    ⟨⟨x79, "1/f", some 6⟩, [⟨.duty, "applicant", "provide signed and sealed survey", [], [], "", "", "general, individual, and conceptual", [], ""⟩], true⟩,
    ⟨⟨x79, "1/g", some 7⟩, [⟨.duty, "applicant", "provide zero-rise certification by professional", [], [], "", "", "general, individual, and conceptual", [], ""⟩], true⟩,
    ⟨⟨x79, "1/h", some 8⟩, [⟨.duty, "applicant", "provide erosion and turbidity control plan", [], [], "", "", "general, individual, and conceptual", [], ""⟩], true⟩,
    ⟨⟨x79, "1/i", some 9⟩, [⟨.duty, "applicant", "provide calculation of top-of-bank setback", [], [], "", "", "commercial works in individual/conceptual", [], ""⟩], true⟩,
    ⟨⟨x79, "1/j", some 10⟩, [⟨.duty, "applicant", "provide professional supporting and legal documents", [], [], "", "", "general, individual, and conceptual", [], ""⟩], true⟩,
    ⟨⟨x79, "1/k", some 11⟩, [⟨.duty, "applicant", "provide calculations, designs, surveys, or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/l", some 12⟩, [⟨.duty, "applicant", "provide documents demonstrating ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/m", some 13⟩, [⟨.duty, "applicant", "provide name and address of plan preparer", ["where applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/n", some 14⟩, [⟨.duty, "applicant", "provide name and address of constructor", ["where applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40B_4_3030 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "applicant", "assure activity poses no immediate danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "applicant", "assure discharge does not violate permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.duty, "applicant", "assure floodway conveyance or erosion unaffected", [], [], "", "<= 0.01 feet rise", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.duty, "applicant", "assure no unauthorized setback clearing/construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/e", some 5⟩, [⟨.duty, "applicant", "assure no mining or borrow pits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/f", some 6⟩, [⟨.duty, "applicant", "assure residential structure elevated sufficiently", [], [], "", ">= 1 foot above 100-year flood", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/g", some 7⟩, [⟨.duty, "applicant", "assure residential structure not elevated with fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/h", some 8⟩, [⟨.duty, "applicant", "assure no fill above natural grade", [], ["minor amounts exceeding 100 sq ft", "pilings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/i", some 9⟩, [⟨.duty, "applicant", "assure clearing outside setback strictly necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/j", some 10⟩, [⟨.duty, "applicant", "assure roads satisfy elevation and fill limits", [], [], "", "<= 1 foot above natural ground", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 11⟩, [⟨.procedure, "District", "calculate setback buffer per specified methodologies", [], [], "", "", "non-single-family, agricultural, horticultural, silvicultural", [], ""⟩,
        ⟨.effect, "calculated setback", "minimum of 75 feet", [], [], "", ">= 75 feet", "", [], ""⟩,
        ⟨.prohibition, "developer", "exceed post-development composite curve number limits", [], [], "", "", "one-acre area within encroachment line", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40B_4_3035 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "permittee or O&M entity", "regularly inspect and maintain development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "permittee or O&M entity", "control erosion and stabilize soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "permittee or O&M entity", "prevent clogging with vegetative/aquatic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "permittee or O&M entity", "maintain structures operable, unobstructed, and sediment-free", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40B_4_3040 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "any person", "connect, place structure, or develop without permit", [], [], "", "", "Work of the District", [], ""⟩,
        ⟨.power, "District", "use statutory remedies against unpermitted development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "permitted user", "violate Chapter 373, rules, or permit conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "use statutory remedies to enforce compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "land or riparian rights owner", "repair damage resulting from violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40B_400_091 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Governing Board", "incorporates specified documents by reference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule 40B-400.091", "used with Rule 62-330 to implement responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "Applicant's Handbook Volume I", "document incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "Applicant's Handbook Volume II", "document incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.definition, "Operating Agreement Concerning Regulation", "document incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.definition, "Florida Stormwater, Erosion and Sedimentation Control Inspectors Manual", "document incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.definition, "State of Florida Erosion and Sediment Control Designer and Reviewer Manual", "document incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40B_8_011 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.purpose, "Chapter 40B-8", "establishes minimum flows and levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "minimum flows and levels", "may reflect variations and protection measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "Governing Board", "use best available info to prevent harm", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governing Board", "provide for protection of non-consumptive uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.effect, "minimum flows and levels", "basis for withdrawal limits and review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40B_8_021 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Aucilla River", "riverine waterbody originating in Georgia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Aucilla River At Lamont, FL gage", "stream flow measuring gage number 02326500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "Big Blue Spring", "spring in Jefferson County adjacent to Wacissa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "Buzzard Log Spring", "spring in Jefferson County adjacent to Wacissa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "Cassidy Spring", "spring in Jefferson County adjacent to Wacissa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "Econfina River", "riverine waterbody originating in Taylor County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.definition, "Econfina River Near Perry, FL gage", "stream flow measuring gage number 02326000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.definition, "Fanning Spring", "single spring vent in Levy County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.definition, "Flow Duration Curve", "statistical representation of flows and recurrence probabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 9⟩, [⟨.definition, "Flow duration frequency", "historic probability of particular flow over period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 10⟩, [⟨.definition, "Garner Spring", "spring in Jefferson County adjacent to Wacissa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 11⟩, [⟨.definition, "Historic period", "period of record in technical report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 12⟩, [⟨.definition, "JEF63991", "spring in Jefferson County adjacent to Wacissa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "14", some 13⟩, [⟨.definition, "JEF63992", "spring in Jefferson County adjacent to Wacissa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "15", some 14⟩, [⟨.definition, "JEF63993", "spring in Jefferson County adjacent to Wacissa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "16", some 15⟩, [⟨.definition, "Jefferson Blue Spring", "spring in Jefferson County adjacent to Wacissa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "17", some 16⟩, [⟨.definition, "Levy Blue Spring", "single spring vent in Levy County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "18", some 17⟩, [⟨.definition, "Little Blue Spring", "spring in Jefferson County adjacent to Wacissa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "19", some 18⟩, [⟨.definition, "Little Fanning Spring", "single spring vent in Levy County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "20", some 19⟩, [⟨.definition, "Log Spring", "spring in Jefferson County adjacent to Wacissa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "21", some 20⟩, [⟨.definition, "Lower Suwannee River", "river segment below Wilcox gage to estuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "22", some 21⟩, [⟨.definition, "Madison Blue Spring", "single vent spring system in Madison County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "23", some 22⟩, [⟨.definition, "Manatee Spring", "single spring vent in Levy County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "24", some 23⟩, [⟨.definition, "Minimum surfacewater flow", "flow combined with temporal element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "25", some 24⟩, [⟨.definition, "Minimum surfacewater level", "elevation in feet NGVD with temporal element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "26", some 25⟩, [⟨.definition, "Minnow Spring", "spring in Jefferson County adjacent to Wacissa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "27", some 26⟩, [⟨.definition, "NAVD", "North American Vertical Datum of 1988", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "28", some 27⟩, [⟨.definition, "NGVD", "National Geodetic Vertical Datum of 1929", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "29", some 28⟩, [⟨.definition, "Nutall Rise", "spring on border of Jefferson/Taylor counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "30", some 29⟩, [⟨.definition, "Santa Fe River", "riverine waterbody originating in Lake Santa Fe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "31", some 30⟩, [⟨.definition, "Santa Fe River at Worthington Springs, FL gage", "stream flow measuring gage number 02321500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "32", some 31⟩, [⟨.definition, "Santa Fe River Near Graham, FL gage", "stream flow measuring gage number 02320700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "33", some 32⟩, [⟨.definition, "Stage Duration Frequency", "statistical representation of stages and recurrence probabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "34", some 33⟩, [⟨.definition, "Steinhatchee Rise", "spring in Dixie County adjacent to Steinhatchee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "35", some 34⟩, [⟨.definition, "Steinhatchee River", "riverine waterbody originating in Lafayette/Taylor counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "36", some 35⟩, [⟨.definition, "Steinhatchee River Near Cross City, FL gage", "stream flow measuring gage number 02324000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "37", some 36⟩, [⟨.definition, "Suwannee River", "riverine waterbody originating in Georgia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "38", some 37⟩, [⟨.definition, "Suwannee River Near Wilcox, FL gage", "stream flow measuring gage number 02323500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "39", some 38⟩, [⟨.definition, "TAY76992 or Beaver Creek Spring", "spring in Taylor County adjacent to Steinhatchee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "40", some 39⟩, [⟨.definition, "Thomas Spring", "spring in Jefferson County adjacent to Wacissa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "41", some 40⟩, [⟨.definition, "Waccasassa River and Estuary", "riverine waterbody originating in Gilchrist/Alachua counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "42", some 41⟩, [⟨.definition, "Waccasassa River Near Gulf Hammock, FL gage", "stream flow measuring gage number 02313700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "43", some 42⟩, [⟨.definition, "Wacissa Head Spring", "spring in Jefferson County adjacent to Wacissa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "44", some 43⟩, [⟨.definition, "Wacissa River", "riverine waterbody originating in Jefferson County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "45", some 44⟩, [⟨.definition, "Wacissa River Near Wacissa, FL gage", "stream flow measuring gage number 02326526", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "46", some 45⟩, [⟨.definition, "Withlacoochee River", "riverine waterbody originating in south-central Georgia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "47", some 46⟩, [⟨.definition, "Withlacoochee River Near Pinetta, FL gage", "stream flow measuring gauge number 02319000", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s40B_8_031 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Governing Board", "establishes minimum flows and levels", [], [], "", "", "Madison Blue Spring", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "minimum surfacewater flow", "70 cfs at 90 percent duration", ["Pinetta gauge <= 55.0 feet NGVD"], [], "", "70 cfs, 90%", "Madison Blue Spring", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "withdrawals", "significantly harmful if flows reduced below minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "3/a", some 5⟩, [⟨.procedure, "District", "use 55.0 feet NGVD as boundary", [], [], "", "", "Pinetta gauge", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 6⟩, [⟨.prohibition, "any person", "cause flow reduction below 70 cfs", [], [], "", "<= 70 cfs, < 90% duration", "Madison Blue Spring", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s40B_8_041 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "Governing Board", "establish minimum surfacewater flows and levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "Manatee Spring", "maintain 90 percent historic flow regime", [], [], "", "", "Manatee Spring", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "Manatee Spring", "minimum flow is 130 cfs", [], [], "November 1 through April 30; flow duration frequency 50 percent", "130 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.effect, "Fanning and Little Fanning Spring", "maintain 90 percent historic flow regime", [], [], "", "", "Fanning and Little Fanning Spring", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.effect, "Fanning Spring", "minimum level is 2.71 feet NGVD", [], [], "November 1 through April 30; stage duration frequency 85 percent", "2.71 feet NGVD", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.effect, "Lower Suwannee River", "minimum flow 6,600 cfs", [], [], "May 1 through October 31; flow duration frequency 50 percent", "6,600 cfs", "below Wilcox gauge", [], ""⟩,
        ⟨.effect, "Lower Suwannee River", "minimum flow 7,600 cfs", [], [], "November 1 through April 30; flow duration frequency 50 percent", "7,600 cfs", "below Wilcox gauge", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40B_8_051 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "Governing Board", "establish minimum surfacewater flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "Levy Blue Spring", "maintain 90 percent historic flow regime", [], [], "", "", "Levy Blue Spring", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "Waccasassa River and Estuary", "maintain 87.5 percent historic flow regime", [], [], "", "", "USGS Gulf Hammock gauge", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40B_8_061 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Governing Board", "establish minimum surfacewater flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.effect, "Santa Fe River Near Graham", "minimum flow is 171 cfs", ["flow duration frequency 5 percent"], [], "", "171 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.effect, "Santa Fe River Near Graham", "minimum flow is 109 cfs", ["flow duration frequency 10 percent"], [], "", "109 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.effect, "Santa Fe River Near Graham", "minimum flow is 44 cfs", ["flow duration frequency 25 percent"], [], "", "44 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/d", some 4⟩, [⟨.effect, "Santa Fe River Near Graham", "minimum flow is 13 cfs", ["flow duration frequency 50 percent"], [], "", "13 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/e", some 5⟩, [⟨.effect, "Santa Fe River Near Graham", "minimum flow is 2.3 cfs", ["flow duration frequency 75 percent"], [], "", "2.3 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/f", some 6⟩, [⟨.effect, "Santa Fe River Near Graham", "minimum flow is 0.4 cfs", ["flow duration frequency 90 percent"], [], "", "0.4 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/g", some 7⟩, [⟨.effect, "Santa Fe River Near Graham", "minimum flow is 0.2 cfs", ["flow duration frequency 95 percent"], [], "", "0.2 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 8⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 9⟩, [⟨.effect, "Santa Fe River at Worthington", "minimum flow is 1,513 cfs", ["flow duration frequency 5 percent"], [], "", "1,513 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 10⟩, [⟨.effect, "Santa Fe River at Worthington", "minimum flow is 935 cfs", ["flow duration frequency 10 percent"], [], "", "935 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 11⟩, [⟨.effect, "Santa Fe River at Worthington", "minimum flow is 367 cfs", ["flow duration frequency 25 percent"], [], "", "367 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/d", some 12⟩, [⟨.effect, "Santa Fe River at Worthington", "minimum flow is 111 cfs", ["flow duration frequency 50 percent"], [], "", "111 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/e", some 13⟩, [⟨.effect, "Santa Fe River at Worthington", "minimum flow is 42 cfs", ["flow duration frequency 75 percent"], [], "", "42 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/f", some 14⟩, [⟨.effect, "Santa Fe River at Worthington", "minimum flow is 15 cfs", ["flow duration frequency 90 percent"], [], "", "15 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/g", some 15⟩, [⟨.effect, "Santa Fe River at Worthington", "minimum flow is 9 cfs", ["flow duration frequency 95 percent"], [], "", "9 cfs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40B_8_071 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Governing Board", "establish minimum surfacewater flows", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Econfina River Near Perry", "allowable reduction 23 percent", ["flow below 211 cfs"], [], "", "23 percent", "", [], ""⟩,
        ⟨.effect, "Econfina River Near Perry", "allowable reduction 8.6 percent", ["flow greater than or equal 211"], [], "", "8.6 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40B_8_081 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Governing Board", "establish minimum surfacewater flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "Aucilla River At Lamont", "allowable reduction 6.5 percent", ["flow less than or equal 355"], [], "", "6.5 percent", "", [], ""⟩,
        ⟨.effect, "Aucilla River At Lamont", "allowable reduction 13 percent", ["flow between 355 and 558 cfs"], [], "", "13 percent", "", [], ""⟩,
        ⟨.effect, "Aucilla River At Lamont", "allowable reduction 17 percent", ["flow greater than 558 cfs"], [], "", "17 percent", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "Nutall Rise", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40B_8_091 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Governing Board", "establish minimum surfacewater flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "Wacissa River Near Wacissa", "allowable reduction in flow 5.1 percent", ["flow less than or equal 376"], [], "", "5.1 percent", "", [], ""⟩,
        ⟨.effect, "Wacissa River Near Wacissa", "allowable reduction in flow 7.3 percent", ["flow greater than or equal 376"], [], "", "7.3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.effect, "Big Blue Spring", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.effect, "Buzzard Log Spring", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/c", some 4⟩, [⟨.effect, "Cassidy Spring", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/d", some 5⟩, [⟨.effect, "Garner Spring", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/e", some 6⟩, [⟨.effect, "JEF63991", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/f", some 7⟩, [⟨.effect, "JEF63992", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/g", some 8⟩, [⟨.effect, "JEF63993", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/h", some 9⟩, [⟨.effect, "Jefferson Blue Spring", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/i", some 10⟩, [⟨.effect, "Little Blue Spring", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/j", some 11⟩, [⟨.effect, "Log Spring", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/k", some 12⟩, [⟨.effect, "Minnow Spring", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/l", some 13⟩, [⟨.effect, "Thomas Spring", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/m", some 14⟩, [⟨.effect, "Wacissa Headspring", "allowable reduction 6.5 percent from median", [], [], "", "6.5 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40B_8_101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "Governing Board", "establish minimum flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "Steinhatchee River", "minimum flow occurs at specified change", ["cumulative change exceeds 2.07 cfs"], [], "", "2.07 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.effect, "TAY76992", "cumulative reduction 11.5 percent from median", [], [], "", "11.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.effect, "Steinhatchee Rise", "cumulative reduction 11.5 percent from median", [], [], "", "11.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 4⟩, [⟨.effect, "Steinhatchee River Near Cross City", "flow reduction 11.5 percent harmless", ["flow between 8.70 and 858 cfs"], [], "", "11.5 percent", "", [], ""⟩,
        ⟨.effect, "Steinhatchee River Near Cross City", "cumulative reduction 98.7 cfs harmless", ["flow between 858 and 1,790 cfs"], [], "", "98.7 cfs", "", [], ""⟩,
        ⟨.effect, "Steinhatchee River Near Cross City", "cumulative reduction 5.5 percent harmless", ["flow greater than 1,790 cfs"], [], "", "5.5 percent", "", [], ""⟩,
        ⟨.definition, "prior day's average flow", "daily mean discharge for previous calendar day", [], [], "", "", "Steinhatchee River Near Cross City", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40B_8_121 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.definition, "High Minimum Lake Level", "lake level met or exceeded ten percent", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.definition, "Minimum Average", "surface water level or flow maintaining soils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.definition, "Minimum Frequent High", "chronically high level allowing floodplain inundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [⟨.definition, "Minimum Frequent Low", "chronically low level preventing deleterious effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/e", some 5⟩, [⟨.definition, "Minimum Lake Level", "level met or exceeded fifty percent", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/f", some 6⟩, [⟨.definition, "Seasonally Flooded", "hydroperiod where surface water typically present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/g", some 7⟩, [⟨.definition, "Semi-Permanently Flooded", "hydroperiod where surface water inundation persists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/h", some 8⟩, [⟨.definition, "Typically Saturated", "hydroperiod where water saturates or inundates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 9⟩, [⟨.effect, "Lake Butler", "Minimum Frequent High is 129.55 NAVD", [], [], "", "129.55 feet NAVD", "", [], ""⟩,
        ⟨.effect, "Lake Butler", "Minimum Frequent Low is 127.30 NAVD", [], [], "", "127.30 feet NAVD", "", [], ""⟩,
        ⟨.effect, "Lake Hampton", "High Minimum Lake Level is 128.86", [], [], "", "128.86 feet NAVD", "", [], ""⟩,
        ⟨.effect, "Lake Hampton", "Minimum Lake Level is 128.15", [], [], "", "128.15 feet NAVD", "", [], ""⟩,
        ⟨.effect, "Lake Santa Fe", "Minimum Frequent High is 139.10 NAVD", [], [], "", "139.10 feet NAVD", "", [], ""⟩,
        ⟨.effect, "Lake Santa Fe", "Minimum Average is 137.89 NAVD", [], [], "", "137.89 feet NAVD", "", [], ""⟩,
        ⟨.effect, "Lake Santa Fe", "Minimum Frequent Low is 136.52 NAVD", [], [], "", "136.52 feet NAVD", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40B_9_011 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "Governing Board", "acquire fee or lesser real property interests", [], [], "", "", "Suwannee River Water Management District", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "Governing Board", "manage and maintain District lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.power, "Governing Board", "convey, sell, exchange, lease District lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.purpose, "District", "manage lands balancing protection and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [], true⟩,
    ⟨⟨x95, "5/a", some 5⟩, [⟨.purpose, "District", "prioritize water resource conservation and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/b", some 6⟩, [⟨.purpose, "District", "prioritize environmental protection, restoration and preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/c", some 7⟩, [⟨.purpose, "District", "prioritize compatible public recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 8⟩, [⟨.purpose, "District", "make lands accessible to disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 9⟩, [⟨.effect, "chapter", "divided into Part I and Part II", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40B_9_021 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Access", "point public enters by foot, horse, non-motorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Aircraft", "vehicle supported for flight by buoyancy/dynamic action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "Boating", "use of motorized or non-motorized vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "Camping", "using vehicle, tent, bedding staying overnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "Commercial activity", "sale or leasing for profit merchandise/service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.definition, "Conservation easement", "interest retaining land predominantly in natural condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.definition, "Daytime Hours", "1.5 hours before sunrise to after sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.definition, "Department", "Florida Department of Environmental Protection or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.definition, "District", "Suwannee River Water Management District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 9⟩, [⟨.definition, "District lands", "fee simple or other District real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 10⟩, [⟨.definition, "District lease", "grant of use of District real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 11⟩, [⟨.definition, "Entrance", "designated location where motor vehicle access authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 12⟩, [⟨.definition, "Facility", "object permanently attached or considered a fixture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14", some 13⟩, [⟨.definition, "Firearms and similar devices", "devices mechanically propelling arrow, spear, projectile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15", some 14⟩, [⟨.definition, "Governing Board", "Governing Board of the District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16", some 15⟩, [⟨.definition, "Historic resource", "real or personal property of historical value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17", some 16⟩, [⟨.definition, "Management plan", "District Land Management Plan adopted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "18", some 17⟩, [⟨.definition, "Mobility-impaired person", "permanently physically disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "19", some 18⟩, [⟨.definition, "Motorized vehicle", "wheeled land vehicle powered by motor, carriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "20", some 19⟩, [⟨.definition, "Paintball equipment", "paint balls, guns, tanks, canisters, targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "21", some 20⟩, [⟨.definition, "Public road", "designated road for public motorized vehicle access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "22", some 21⟩, [⟨.definition, "Resource-based recreational purpose", "outdoor activity depending on natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "23", some 22⟩, [⟨.definition, "Secondary road", "designated road for public motorized vehicle access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "24", some 23⟩, [⟨.definition, "Special Use Authorization", "granting privilege to use District lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "25", some 24⟩, [⟨.definition, "Survey", "certified survey by licensed Florida surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "26", some 25⟩, [⟨.definition, "Surveillance Camera", "unattended/overnight photo or video device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s40B_9_041 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "land acquisition process", "initiated upon bona fide offer for sale", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bona fide offer", "offer including tax parcel, map, deed, price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_1", some 1⟩, [], true⟩,
    ⟨⟨x97, "_1/a", some 2⟩, [], false⟩,
    ⟨⟨x97, "_1/b", some 3⟩, [], false⟩,
    ⟨⟨x97, "_1/c", some 4⟩, [], false⟩,
    ⟨⟨x97, "_1/d", some 5⟩, [], false⟩,
    ⟨⟨x97, "_1/e", some 6⟩, [], false⟩,
    ⟨⟨x97, "_1/f", some 7⟩, [], false⟩,
    ⟨⟨x97, "2", some 8⟩, [⟨.duty, "District staff", "evaluate bona fide offers and recommend disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 9⟩, [], true⟩,
    ⟨⟨x97, "3/a", some 10⟩, [⟨.duty, "seller", "provide evidence of fee title to District", [], [], "prior to contract for sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 11⟩, [⟨.duty, "property owner", "provide District access for appraisals and ESA", [], [], "prior to contract for sale", "", "", [], ""⟩,
        ⟨.duty, "qualified appraiser", "perform appraisal", [], [], "", "", "licensed under Chapter 475 Part II", [], ""⟩,
        ⟨.duty, "certified professional", "perform Phase I environmental site assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 12⟩, [⟨.duty, "Governing Board", "adopt purchase resolution authorizing Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 13⟩, [⟨.power, "District", "accept donations or gifts of real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District and property owner", "waive appraisal requirement for land donation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40B_9_125 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "District", "manage lands balancing public access and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.right, "public", "access District lands for resource-based recreation", [], ["otherwise conditioned, restricted, prohibited, or inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.effect, "chapter", "does not prevent other agencies enforcing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40B_9_126 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "District lands", "open to public during daytime hours", [], ["otherwise posted or authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "public", "motor vehicle access except designated entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.permission, "public", "access District lands from adjacent waterways", [], ["otherwise posted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40B_9_131 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.prohibition, "any person", "unauthorized activities on District lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "these rules", "do not preclude state or federal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.permission, "public", "ride bicycle on public District lands", [], ["restricted by signage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.permission, "public", "boat for recreation on District waterways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/1", some 4⟩, [⟨.duty, "boaters", "use boat ramps for trailer launches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/2", some 5⟩, [⟨.prohibition, "boaters", "operate boats harming persons or resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "prohibit or restrict boating in specific areas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "post closed areas and boating restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 6⟩, [⟨.permission, "person", "camp at approved locations with permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 7⟩, [⟨.power, "District", "allow commercial activity by agreement or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d/1", some 8⟩, [⟨.duty, "applicant for commercial activity", "submit business name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d/2", some 9⟩, [⟨.duty, "applicant for commercial activity", "submit owner or responsible person info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d/3", some 10⟩, [⟨.duty, "applicant for commercial activity", "submit type of activity to conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d/4", some 11⟩, [⟨.duty, "applicant for commercial activity", "submit resource-based recreational need justification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d/5", some 12⟩, [⟨.duty, "applicant for commercial activity", "submit number of participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d/6", some 13⟩, [⟨.duty, "applicant for commercial activity", "submit dates and duration of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d/7", some 14⟩, [⟨.duty, "applicant for commercial activity", "submit signed statement committing to rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "grant commercial activity over 1 year", [], [], "", "", "Governing Board lease", [], ""⟩,
        ⟨.duty, "District", "review request for land plan compatibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "grant requests impeding public or degrading property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/e", some 15⟩, [⟨.permission, "person", "bring leashed or caged dogs on lands", [], ["WMA rules or authorization"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring other domesticated animals on lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/f", some 16⟩, [⟨.permission, "person", "ride horses on marked trails or roads", [], ["specifically prohibited by signage"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use animal-drawn vehicles on public roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person bringing equine", "have unexpired negative Coggins test proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/g", some 17⟩, [⟨.permission, "person", "fish for recreation as FWC authorizes", [], ["otherwise posted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/h", some 18⟩, [⟨.permission, "group", "conduct recreational, educational, or service uses", ["Special Use Authorization issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/i", some 19⟩, [⟨.permission, "person", "hike or conduct resource-based recreation", [], ["specifically prohibited by signage"], "", "", "", [], ""⟩,
        ⟨.definition, "hiking", "travel by foot only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/j", some 20⟩, [⟨.permission, "person", "hunt for recreation in designated areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "allow hunting on non-designated lands", [], [], "", "", "Special Use Authorization", [], ""⟩], true⟩,
    ⟨⟨x100, "2/k", some 21⟩, [⟨.permission, "person", "use motorized vehicles on designated roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/k/1", some 22⟩, [⟨.duty, "motor vehicle owner", "license motorized vehicle for Florida highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/k/2", some 23⟩, [⟨.duty, "motor vehicle operator", "be licensed under Florida law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/k/3", some 24⟩, [⟨.duty, "motor vehicle operator", "comply with posted speed limits or 20mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/k/4", some 25⟩, [⟨.duty, "motor vehicle operator", "drive carefully so as not to endanger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/k/5", some 26⟩, [⟨.exemption, "emergency motorized vehicles", "public road and speed limit restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/l", some 27⟩, [⟨.permission, "person", "picnic on public District lands", [], ["otherwise posted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/m", some 28⟩, [⟨.power, "District", "allow research uses on District lands", [], [], "", "", "Special Use Authorization", [], ""⟩,
        ⟨.duty, "research applicant", "obtain contract or lease", ["public access will be restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/n", some 29⟩, [⟨.permission, "person", "swim in areas designated by signage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s40B_9_1381 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "any person", "conduct prohibited activities on District lands", [], ["lease, agreement, or management operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "any person", "hunt, trap, or release free-running dogs", [], ["paragraph 40B-9.131(2)(j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.prohibition, "any person", "possess or use alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.prohibition, "any person", "dispose or discharge waste outside designated facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.prohibition, "any person", "dispose oil, gasoline, or hazardous substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.prohibition, "any person", "remove, alter, destroy, or harm resources", [], ["research, hunting, fishing, or management"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/a", some 5⟩, [⟨.exemption, "authorized research efforts", "resource harm or removal prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/b", some 6⟩, [⟨.exemption, "authorized hunting and fishing", "resource harm or removal prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/c", some 7⟩, [⟨.exemption, "District land management activities", "resource harm or removal prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 8⟩, [⟨.prohibition, "any person", "introduce or release seed, plant, animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 9⟩, [⟨.prohibition, "any person", "remove, alter, destroy historic resources", [], ["Special Use Authorization"], "", "", "", [], ""⟩,
        ⟨.duty, "District", "consult Division of Historical Resources", [], [], "prior to authorizing resource alteration", "", "", [], ""⟩,
        ⟨.duty, "person discovering historic resources", "immediately notify District of discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 10⟩, [⟨.prohibition, "any person", "scuba dive or use breathing apparatus", [], ["Special Use Authorization"], "", "", "", [], ""⟩,
        ⟨.duty, "scuba authorization applicant", "provide assurances of scientific certified dive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized diver", "submit post-dive scientific discovery report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 11⟩, [⟨.prohibition, "any person", "take off or land aircraft", [], ["Special Use Authorization", "bona fide emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 12⟩, [⟨.prohibition, "any person", "use unauthorized off-road motorized vehicles", [], ["authorization, management, or FWC hunts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "11", some 13⟩, [⟨.prohibition, "boat operator", "moor boat over 24 consecutive hours", [], ["otherwise indicated by signage"], "24 consecutive hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12", some 14⟩, [⟨.prohibition, "any person", "destroy, remove, alter District property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "13", some 15⟩, [⟨.prohibition, "any person", "use archery equipment, traps, similar devices", [], ["authorized hunting, management, authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "13/a", some 16⟩, [⟨.exemption, "authorized hunting activities", "archery and trap ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "13/b", some 17⟩, [⟨.exemption, "District land management activities", "archery and trap ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "13/c", some 18⟩, [⟨.exemption, "Special Use Authorization holder", "archery and trap ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "14", some 19⟩, [⟨.prohibition, "any person", "use paintball equipment or airsoft guns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "15", some 20⟩, [⟨.prohibition, "any person", "possess or discharge fireworks or explosives", [], ["Special Use Authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "16", some 21⟩, [⟨.prohibition, "any person", "distribute or post unauthorized bills or notices", [], ["District or management notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "17", some 22⟩, [⟨.prohibition, "any person", "ignite fire on District lands", [], ["prescribed burns", "Special Use Authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "18", some 23⟩, [⟨.prohibition, "any person", "construct or maintain permanent or semi-permanent facility", [], ["Special Use Authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1", some 24⟩, [], true⟩,
    ⟨⟨x101, "_1/a", some 25⟩, [⟨.procedure, "District", "post 14-day removal notice on structure", [], [], "upon discovery; 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/b", some 26⟩, [⟨.power, "District", "remove facility or claim as property", ["owner fails to remove in 14 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "seek removal cost reimbursement from owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "19", some 27⟩, [⟨.prohibition, "any person", "use lands without Part II authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "20", some 28⟩, [⟨.prohibition, "any person", "place or use surveillance cameras", [], ["FWC hunt up to 30 days prior"], "", "", "", [], ""⟩,
        ⟨.power, "District", "confiscate violating surveillance cameras", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s40B_9_1411 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "person", "apply for Special Use Authorization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "issue authorization specifying terms", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appear before Governing Board", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "authorization holder", "possess authorization at all times on lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with terms", "grounds for revocation and future denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [], true⟩,
    ⟨⟨x102, "3/a", some 3⟩, [⟨.duty, "applicant", "provide assurance use is resource-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 4⟩, [⟨.duty, "applicant", "provide assurance no permanent alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/c", some 5⟩, [⟨.duty, "applicant", "provide assurance consistency with land management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/d", some 6⟩, [⟨.duty, "applicant", "provide assurance no harm to resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/e", some 7⟩, [⟨.duty, "applicant", "provide assurance no unreasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/f", some 8⟩, [⟨.duty, "applicant", "provide assurance no substantial liability risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/g", some 9⟩, [⟨.duty, "applicant", "provide assurance no harm to facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/h", some 10⟩, [⟨.duty, "applicant", "provide assurance no interference with authorized uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/i", some 11⟩, [⟨.duty, "applicant", "provide assurance no interference with allowed uses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "impose reasonable conditions on authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 12⟩, [⟨.power, "Executive Director or designee", "issue, deny, or revoke authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 13⟩, [], true⟩,
    ⟨⟨x102, "5/a", some 14⟩, [⟨.procedure, "applicant", "submit oral or written request or form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x102, "5/b/1", some 16⟩, [⟨.procedure, "applicant", "provide liability and property damage insurance", ["substantial liability risk created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/b/2", some 17⟩, [⟨.procedure, "applicant", "provide liability waivers or releases", ["substantial liability risk created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/c", some 18⟩, [⟨.procedure, "District staff", "review application and forward recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/d", some 19⟩, [⟨.duty, "authorized staff", "issue Special Use Authorization", ["criteria satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/e", some 20⟩, [⟨.duty, "authorized staff", "deny Special Use Authorization application", ["criteria not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 21⟩, [⟨.duty, "authorized staff", "revoke Special Use Authorization", ["required permits not obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s40B_9_142 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "District", "consider granting ingress/egress license or easement", ["way of necessity", "public benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.prohibition, "District", "grant right conflicting with acquisition purposes", ["no clear way of necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [⟨.duty, "easement applicant", "submit aerial photograph or map", [], [], "", "scale at least 1:24000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 3⟩, [⟨.duty, "easement applicant", "submit description of route and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c", some 4⟩, [⟨.duty, "easement applicant", "submit description of practical alternative routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/d", some 5⟩, [⟨.duty, "easement applicant", "submit deed copy and claim of right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "granted right-of-way", "described and conveyed in most limited form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 6⟩, [⟨.duty, "Governing Board", "approve and execute easements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fair market value for easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a", some 7⟩, [⟨.effect, "fair market value", "determined by appraisal or indexed fee value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 8⟩, [⟨.duty, "applicant", "pay administrative, survey, and legal costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40B_9_145 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "District", "grant lease to use District land", ["consistent with plan and s. 373.093"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "restrict lease scope to minimum necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "include terms in District best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.permission, "person", "request to lease District land by contacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "District", "publish notice of lease intent in newspaper", ["required by Section 373.093, F.S."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.effect, "pre-May 31, 2009 lease", "remains in effect until expiration or cancellation", [], [], "prior to May 31, 2009", "", "", [], ""⟩,
        ⟨.effect, "post-expiration lease use", "subject to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40B_9_151 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "District", "close District lands to public", ["necessary to protect resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "public", "use District lands during hazardous events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "provide public notice of hazard closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "District", "temporarily close lands for research", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "post temporary closure at all entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "Executive Director", "close District lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40B_9_161 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.penalty, "violator of rules", "misdemeanor of the second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "specified penalties", "cumulative and nonexclusive of legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40B_9_320 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "agency rules", "apply where in conflict with District rules", ["agency lease agreement exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "District rules", "apply where lease silent or absent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40C_1_004 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "District", "disburse funds by check", ["Governing Board approval", "required signatures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "report general and interfund checks to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "District", "disburse funds by wire or electronic transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director or designee", "authorize and supervise wire/electronic transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40C_1_012 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "District", "employee deferred compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "Board", "approve and administer deferred compensation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "obtain federal opinion on deferred income", [], [], "prior to plan implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [⟨.procedure, "participating employee", "defer compensation via payroll deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 3⟩, [⟨.prohibition, "participating employee", "defer more than IRC 457 limits", [], [], "", "IRC 457 limit", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [], true⟩,
    ⟨⟨x109, "3/a", some 5⟩, [⟨.power, "Board", "establish deferred compensation plans and investments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve plans for District and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 6⟩, [⟨.permission, "participating employee", "direct deferred amount into approved investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 7⟩, [⟨.right, "participating employee", "receive benefits upon separation or unforeseen emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 8⟩, [⟨.effect, "deferred compensation plan", "exists in addition to other benefit systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40C_1_1001 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "Uniform Rules of Procedure Chapters 28-101-110", "apply to the District", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40C_1_1003 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.purpose, "Board", "finds undue hardship may result in cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "affected person", "request variance from specific requirements in writing", [], [], "prior to well construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [⟨.duty, "variance applicant", "provide contractor name and number", [], ["exempted by Section 373.326(2) FS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [⟨.duty, "variance applicant", "provide property owner contact info or legal control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/c", some 4⟩, [⟨.duty, "variance applicant", "provide well location details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/d", some 5⟩, [⟨.duty, "variance applicant", "provide proposed casing diameter and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/e", some 6⟩, [⟨.duty, "variance applicant", "provide well use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/f", some 7⟩, [⟨.duty, "variance applicant", "provide specific criterion or standard requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/g", some 8⟩, [⟨.duty, "variance applicant", "provide specific facts demonstrating undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 9⟩, [⟨.duty, "Executive Director or designee", "grant variance", ["alternative meets public health, protects resource"], [], "", "", "", [], ""⟩,
        ⟨.effect, "variance", "minimum necessary to ameliorate hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 10⟩, [⟨.power, "Executive Director or designee", "impose other conditions to protect resource", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40C_1_1004 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "water user", "file petition for variance to request relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water user", "conform to water use restrictions", [], [], "until District grants variance", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.effect, "variance", "approved", ["essential to protect health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.effect, "variance", "approved", ["compliance measures impossible within shortage duration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [⟨.effect, "variance", "approved", ["compliance results in substantial disparate burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d", some 5⟩, [⟨.effect, "variance", "approved", ["alternative enforceable restrictions achieve same reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 6⟩, [], true⟩,
    ⟨⟨x112, "3/a", some 7⟩, [⟨.effect, "granted variance", "minimum necessary to alleviate circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b", some 8⟩, [⟨.effect, "all variances", "expire upon board declaration or phase change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/c", some 9⟩, [⟨.duty, "granted variance", "prescribe timetable for compliance", ["granted under paragraph 2 b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/d", some 10⟩, [⟨.effect, "variance", "applies only to District water shortage orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 11⟩, [], true⟩,
    ⟨⟨x112, "4/a", some 12⟩, [⟨.duty, "petition for variance", "contain petitioner identification and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b", some 13⟩, [⟨.duty, "petition for variance", "contain specific water use restrictions requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/c", some 14⟩, [⟨.duty, "petition for variance", "contain statement demonstrating qualification under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/d", some 15⟩, [⟨.duty, "petition for variance", "contain description of relief requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/e", some 16⟩, [⟨.duty, "petition for variance", "contain period of time sought and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/f", some 17⟩, [⟨.duty, "petition for variance", "contain damage or harm from compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/g", some 18⟩, [⟨.duty, "petition for variance", "contain any other supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 19⟩, [], true⟩,
    ⟨⟨x112, "5/a", some 20⟩, [⟨.duty, "District", "review petition for completeness", [], [], "within seven business days of receipt", "", "", [], ""⟩,
        ⟨.right, "petitioner", "supply additional information needed", ["petition is incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/b", some 21⟩, [⟨.duty, "District staff", "provide written grant recommendation to Executive Director", ["petition complies with subsections 2 and 4"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District staff", "provide copy of recommendation to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/c", some 22⟩, [⟨.duty, "Executive Director", "review petition and staff recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "defer non-complying petitions for Board action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "grant variance subject to Board concurrence", ["petition complies with subsections 2 and 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/d", some 23⟩, [⟨.duty, "Governing Board", "consider petitions at next regularly scheduled meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governing Board", "grant or deny deferred petitions; act on granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "granted petitioner", "prominently display notice of variance", [], [], "", "", "place of water use", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s40C_1_1005 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Governing Board", "grant or deny emergency variance or waiver", [], [], "within 30 days or next meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40C_1_1007 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "District", "publish or inform applicant to publish written notice", [], [], "", "", "affected counties or proposed activity", [], ""⟩,
        ⟨.permission, "permit applicant", "publish notice on own initiative", ["District does not publish notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.definition, "Receipt of written notice of a District decision", "receipt or publication of final agency action notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [⟨.effect, "receipt of written notice", "deemed fifth day after mailing or publication date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [⟨.duty, "District", "prepare written notice containing minimum required contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/a", some 5⟩, [⟨.duty, "District", "include applicant name, description, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 6⟩, [⟨.duty, "District", "include application location and availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/c", some 7⟩, [⟨.duty, "District", "include statement of intended action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/d", some 8⟩, [⟨.duty, "District", "include scheduled date of Board action", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/e", some 9⟩, [⟨.duty, "District", "include administrative hearing notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/f", some 10⟩, [⟨.duty, "District", "include notification whether mediation is available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 11⟩, [⟨.duty, "permit applicant", "provide affidavit of publication to District", ["required or electing to publish"], [], "within 7 days of publication", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40C_1_1008 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "applicant or petitioner", "submit requested additional information to District", [], [], "within 90 days from receipt", "", "", [], ""⟩,
        ⟨.procedure, "applicant or petitioner", "notify District in writing for additional time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "hold application active for additional periods", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "diligently acquiring information and additional time needed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director or designee", "determine good cause has been provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "administratively deny application or petition", ["not completed within given time period"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant or petitioner", "submit requested info or good cause request", [], [], "prior to denial", "", "", [], ""⟩,
        ⟨.effect, "denial for failure to submit info", "administrative denial without prejudice to refiling", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or petitioner", "request Section 120.569 hearing disputing necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "District", "notify applicant of intent to administratively deny", ["info not submitted within time limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "refer application or petition to Governing Board", ["referral requested within 21 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District staff", "issue Final Order administratively denying application", ["not referred to Governing Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40C_1_1009 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "person", "apply in writing for emergency authorization", ["emergency conditions alleviated by activity"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency conditions", "conditions posing present danger requiring immediate action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency authorization", "does not obviate need for permit", [], ["otherwise provided in emergency authorization"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "return system to prior condition", ["permit not obtained within one year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "one year time limit", "tolled during challenge or appeal delaying permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "Executive Director", "issue emergency authorizations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Director", "present emergency authorization to Board for concurrence", [], [], "at next Board meeting", "", "", [], ""⟩,
        ⟨.effect, "emergency authorization", "invalidated upon failure to receive Board concurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40C_1_1010 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "executive director or designee", "issue emergency well construction permits", ["justifying condition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.effect, "failing well needing immediate replacement", "justifies emergency well construction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.effect, "health safety or welfare jeopardized", "justifies emergency well construction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.effect, "mitigating water resource degradation needed", "justifies emergency well construction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [⟨.effect, "serious unforeseen circumstances creating emergency", "justifies emergency well construction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 5⟩, [⟨.procedure, "executive director or designee", "issue emergency permit under Chapter 40C-2", ["Consumptive Use Permit application filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of emergency permit", "not evidence of entitlement to CUP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 6⟩, [⟨.duty, "applicant for emergency permit", "submit application fee and information", [], [], "within 1 business day of oral application", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 7⟩, [⟨.duty, "person performing emergency construction", "comply with 40C-3.411 and Chapter 40C-3 Part II", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40C_1_135 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "District", "assume responsibilities of Chapters 373 and 403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.power, "Governing Board", "delegate submerged lands review to Executive Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40C_1_601 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "District", "analyze overall impact on water resources", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40A_8_011, c_s40A_8_021, c_s40A_8_031, c_s40A_8_041, c_s40A_8_051, c_s40A_8_061, c_s40B_1_1010, c_s40B_1_102, c_s40B_1_106, c_s40B_1_135, c_s40B_1_703, c_s40B_1_704, c_s40B_1_706, c_s40B_1_709, c_s40B_1_711, c_s40B_1_722, c_s40B_12_200, c_s40B_2_011, c_s40B_2_021, c_s40B_2_031, c_s40B_2_041, c_s40B_2_051, c_s40B_2_101, c_s40B_2_301, c_s40B_2_321, c_s40B_2_331, c_s40B_2_351, c_s40B_2_361, c_s40B_2_381, c_s40B_2_501, c_s40B_21_001, c_s40B_21_051, c_s40B_21_211, c_s40B_21_221, c_s40B_21_231, c_s40B_21_251, c_s40B_21_275, c_s40B_21_531, c_s40B_21_541, c_s40B_21_571, c_s40B_21_601, c_s40B_21_631, c_s40B_21_641, c_s40B_21_651, c_s40B_3_021, c_s40B_3_032, c_s40B_3_035, c_s40B_3_037, c_s40B_3_041, c_s40B_3_051, c_s40B_3_101, c_s40B_3_201, c_s40B_3_301, c_s40B_3_321, c_s40B_3_411, c_s40B_3_451, c_s40B_3_461, c_s40B_3_492, c_s40B_3_504, c_s40B_3_512, c_s40B_3_517, c_s40B_3_521, c_s40B_3_531, c_s40B_4_1010, c_s40B_4_1020, c_s40B_4_1030, c_s40B_4_1040, c_s40B_4_1060, c_s40B_4_1070, c_s40B_4_1090, c_s40B_4_1100, c_s40B_4_1110, c_s40B_4_1120, c_s40B_4_1130, c_s40B_4_1140, c_s40B_4_1150, c_s40B_4_1170, c_s40B_4_3000, c_s40B_4_3010, c_s40B_4_3020, c_s40B_4_3030, c_s40B_4_3035, c_s40B_4_3040, c_s40B_400_091, c_s40B_8_011, c_s40B_8_021, c_s40B_8_031, c_s40B_8_041, c_s40B_8_051, c_s40B_8_061, c_s40B_8_071, c_s40B_8_081, c_s40B_8_091, c_s40B_8_101, c_s40B_8_121, c_s40B_9_011, c_s40B_9_021, c_s40B_9_041, c_s40B_9_125, c_s40B_9_126, c_s40B_9_131, c_s40B_9_1381, c_s40B_9_1411, c_s40B_9_142, c_s40B_9_145, c_s40B_9_151, c_s40B_9_161, c_s40B_9_320, c_s40C_1_004, c_s40C_1_012, c_s40C_1_1001, c_s40C_1_1003, c_s40C_1_1004, c_s40C_1_1005, c_s40C_1_1007, c_s40C_1_1008, c_s40C_1_1009, c_s40C_1_1010, c_s40C_1_135, c_s40C_1_601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40A_8_011, c_s40A_8_021, c_s40A_8_031, c_s40A_8_041, c_s40A_8_051, c_s40A_8_061, c_s40B_1_1010, c_s40B_1_102, c_s40B_1_106, c_s40B_1_135, c_s40B_1_703, c_s40B_1_704, c_s40B_1_706, c_s40B_1_709, c_s40B_1_711, c_s40B_1_722, c_s40B_12_200, c_s40B_2_011, c_s40B_2_021, c_s40B_2_031, c_s40B_2_041, c_s40B_2_051, c_s40B_2_101, c_s40B_2_301, c_s40B_2_321, c_s40B_2_331, c_s40B_2_351, c_s40B_2_361, c_s40B_2_381, c_s40B_2_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40B_21_001, c_s40B_21_051, c_s40B_21_211, c_s40B_21_221, c_s40B_21_231, c_s40B_21_251, c_s40B_21_275, c_s40B_21_531, c_s40B_21_541, c_s40B_21_571, c_s40B_21_601, c_s40B_21_631, c_s40B_21_641, c_s40B_21_651, c_s40B_3_021].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40B_3_032, c_s40B_3_035, c_s40B_3_037, c_s40B_3_041, c_s40B_3_051, c_s40B_3_101, c_s40B_3_201, c_s40B_3_301, c_s40B_3_321, c_s40B_3_411, c_s40B_3_451, c_s40B_3_461, c_s40B_3_492, c_s40B_3_504, c_s40B_3_512, c_s40B_3_517, c_s40B_3_521, c_s40B_3_531, c_s40B_4_1010, c_s40B_4_1020, c_s40B_4_1030, c_s40B_4_1040, c_s40B_4_1060, c_s40B_4_1070, c_s40B_4_1090, c_s40B_4_1100, c_s40B_4_1110, c_s40B_4_1120, c_s40B_4_1130, c_s40B_4_1140, c_s40B_4_1150, c_s40B_4_1170, c_s40B_4_3000, c_s40B_4_3010, c_s40B_4_3020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s40B_4_3030, c_s40B_4_3035, c_s40B_4_3040, c_s40B_400_091, c_s40B_8_011, c_s40B_8_021, c_s40B_8_031, c_s40B_8_041, c_s40B_8_051, c_s40B_8_061, c_s40B_8_071, c_s40B_8_081, c_s40B_8_091, c_s40B_8_101, c_s40B_8_121, c_s40B_9_011, c_s40B_9_021, c_s40B_9_041, c_s40B_9_125, c_s40B_9_126, c_s40B_9_131, c_s40B_9_1381, c_s40B_9_1411, c_s40B_9_142, c_s40B_9_145, c_s40B_9_151].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s40B_9_161, c_s40B_9_320, c_s40C_1_004, c_s40C_1_012, c_s40C_1_1001, c_s40C_1_1003, c_s40C_1_1004, c_s40C_1_1005, c_s40C_1_1007, c_s40C_1_1008, c_s40C_1_1009, c_s40C_1_1010, c_s40C_1_135, c_s40C_1_601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T40.N1
