import UsLaw.Kernel.Norm
import States.AK.Admin.T15.S1
import States.AK.Admin.T15.S2

namespace States.AK.Rules.Admin.T15.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T15.«s15_AAC_60.050»
noncomputable abbrev x1 : Sec := States.AK.Admin.T15.«s15_AAC_60.060»
noncomputable abbrev x2 : Sec := States.AK.Admin.T15.«s15_AAC_60.070»
noncomputable abbrev x3 : Sec := States.AK.Admin.T15.«s15_AAC_60.080»
noncomputable abbrev x4 : Sec := States.AK.Admin.T15.«s15_AAC_60.090»
noncomputable abbrev x5 : Sec := States.AK.Admin.T15.«s15_AAC_60.100»
noncomputable abbrev x6 : Sec := States.AK.Admin.T15.«s15_AAC_60.300»
noncomputable abbrev x7 : Sec := States.AK.Admin.T15.«s15_AAC_60.310»
noncomputable abbrev x8 : Sec := States.AK.Admin.T15.«s15_AAC_61.010»
noncomputable abbrev x9 : Sec := States.AK.Admin.T15.«s15_AAC_61.020»
noncomputable abbrev x10 : Sec := States.AK.Admin.T15.«s15_AAC_61.100»
noncomputable abbrev x11 : Sec := States.AK.Admin.T15.«s15_AAC_61.110»
noncomputable abbrev x12 : Sec := States.AK.Admin.T15.«s15_AAC_61.120»
noncomputable abbrev x13 : Sec := States.AK.Admin.T15.«s15_AAC_61.900»
noncomputable abbrev x14 : Sec := States.AK.Admin.T15.«s15_AAC_61.990»
noncomputable abbrev x15 : Sec := States.AK.Admin.T15.«s15_AAC_65.010»
noncomputable abbrev x16 : Sec := States.AK.Admin.T15.«s15_AAC_65.020»
noncomputable abbrev x17 : Sec := States.AK.Admin.T15.«s15_AAC_65.030»
noncomputable abbrev x18 : Sec := States.AK.Admin.T15.«s15_AAC_65.040»
noncomputable abbrev x19 : Sec := States.AK.Admin.T15.«s15_AAC_65.100»
noncomputable abbrev x20 : Sec := States.AK.Admin.T15.«s15_AAC_65.110»
noncomputable abbrev x21 : Sec := States.AK.Admin.T15.«s15_AAC_65.120»
noncomputable abbrev x22 : Sec := States.AK.Admin.T15.«s15_AAC_65.125»
noncomputable abbrev x23 : Sec := States.AK.Admin.T15.«s15_AAC_65.130»
noncomputable abbrev x24 : Sec := States.AK.Admin.T15.«s15_AAC_65.200»
noncomputable abbrev x25 : Sec := States.AK.Admin.T15.«s15_AAC_65.210»
noncomputable abbrev x26 : Sec := States.AK.Admin.T15.«s15_AAC_65.220»
noncomputable abbrev x27 : Sec := States.AK.Admin.T15.«s15_AAC_65.230»
noncomputable abbrev x28 : Sec := States.AK.Admin.T15.«s15_AAC_65.240»
noncomputable abbrev x29 : Sec := States.AK.Admin.T15.«s15_AAC_65.990»
noncomputable abbrev x30 : Sec := States.AK.Admin.T15.«s15_AAC_70.270»
noncomputable abbrev x31 : Sec := States.AK.Admin.T15.«s15_AAC_75.010»
noncomputable abbrev x32 : Sec := States.AK.Admin.T15.«s15_AAC_75.020»
noncomputable abbrev x33 : Sec := States.AK.Admin.T15.«s15_AAC_75.030»
noncomputable abbrev x34 : Sec := States.AK.Admin.T15.«s15_AAC_75.035»
noncomputable abbrev x35 : Sec := States.AK.Admin.T15.«s15_AAC_75.040»
noncomputable abbrev x36 : Sec := States.AK.Admin.T15.«s15_AAC_75.050»
noncomputable abbrev x37 : Sec := States.AK.Admin.T15.«s15_AAC_75.060»
noncomputable abbrev x38 : Sec := States.AK.Admin.T15.«s15_AAC_75.070»
noncomputable abbrev x39 : Sec := States.AK.Admin.T15.«s15_AAC_75.090»
noncomputable abbrev x40 : Sec := States.AK.Admin.T15.«s15_AAC_75.100»
noncomputable abbrev x41 : Sec := States.AK.Admin.T15.«s15_AAC_75.290»
noncomputable abbrev x42 : Sec := States.AK.Admin.T15.«s15_AAC_75.300»
noncomputable abbrev x43 : Sec := States.AK.Admin.T15.«s15_AAC_76.010»
noncomputable abbrev x44 : Sec := States.AK.Admin.T15.«s15_AAC_76.020»
noncomputable abbrev x45 : Sec := States.AK.Admin.T15.«s15_AAC_76.030»
noncomputable abbrev x46 : Sec := States.AK.Admin.T15.«s15_AAC_76.040»
noncomputable abbrev x47 : Sec := States.AK.Admin.T15.«s15_AAC_76.100»
noncomputable abbrev x48 : Sec := States.AK.Admin.T15.«s15_AAC_76.110»
noncomputable abbrev x49 : Sec := States.AK.Admin.T15.«s15_AAC_76.120»
noncomputable abbrev x50 : Sec := States.AK.Admin.T15.«s15_AAC_76.130»
noncomputable abbrev x51 : Sec := States.AK.Admin.T15.«s15_AAC_76.140»
noncomputable abbrev x52 : Sec := States.AK.Admin.T15.«s15_AAC_76.290»
noncomputable abbrev x53 : Sec := States.AK.Admin.T15.«s15_AAC_77.005»
noncomputable abbrev x54 : Sec := States.AK.Admin.T15.«s15_AAC_77.010»
noncomputable abbrev x55 : Sec := States.AK.Admin.T15.«s15_AAC_77.020»
noncomputable abbrev x56 : Sec := States.AK.Admin.T15.«s15_AAC_77.025»
noncomputable abbrev x57 : Sec := States.AK.Admin.T15.«s15_AAC_77.030»
noncomputable abbrev x58 : Sec := States.AK.Admin.T15.«s15_AAC_77.035»
noncomputable abbrev x59 : Sec := States.AK.Admin.T15.«s15_AAC_77.040»
noncomputable abbrev x60 : Sec := States.AK.Admin.T15.«s15_AAC_77.045»
noncomputable abbrev x61 : Sec := States.AK.Admin.T15.«s15_AAC_77.050»
noncomputable abbrev x62 : Sec := States.AK.Admin.T15.«s15_AAC_77.055»
noncomputable abbrev x63 : Sec := States.AK.Admin.T15.«s15_AAC_77.060»
noncomputable abbrev x64 : Sec := States.AK.Admin.T15.«s15_AAC_77.065»
noncomputable abbrev x65 : Sec := States.AK.Admin.T15.«s15_AAC_77.070»
noncomputable abbrev x66 : Sec := States.AK.Admin.T15.«s15_AAC_77.990»
noncomputable abbrev x67 : Sec := States.AK.Admin.T15.«s15_AAC_80.010»
noncomputable abbrev x68 : Sec := States.AK.Admin.T15.«s15_AAC_90.010»
noncomputable abbrev x69 : Sec := States.AK.Admin.T15.«s15_AAC_90.020»
noncomputable abbrev x70 : Sec := States.AK.Admin.T15.«s15_AAC_90.030»
noncomputable abbrev x71 : Sec := States.AK.Admin.T15.«s15_AAC_90.200»
noncomputable abbrev x72 : Sec := States.AK.Admin.T15.«s15_AAC_90.210»
noncomputable abbrev x73 : Sec := States.AK.Admin.T15.«s15_AAC_90.220»
noncomputable abbrev x74 : Sec := States.AK.Admin.T15.«s15_AAC_90.230»
noncomputable abbrev x75 : Sec := States.AK.Admin.T15.«s15_AAC_90.900»
noncomputable abbrev x76 : Sec := States.AK.Admin.T15.«s15_AAC_98.010»
noncomputable abbrev x77 : Sec := States.AK.Admin.T15.«s15_AAC_98.020»
noncomputable abbrev x78 : Sec := States.AK.Admin.T15.«s15_AAC_98.030»
noncomputable abbrev x79 : Sec := States.AK.Admin.T15.«s15_AAC_98.040»
noncomputable abbrev x80 : Sec := States.AK.Admin.T15.«s15_AAC_98.050»
noncomputable abbrev x81 : Sec := States.AK.Admin.T15.«s15_AAC_98.060»
noncomputable abbrev x82 : Sec := States.AK.Admin.T15.«s15_AAC_98.070»
noncomputable abbrev x83 : Sec := States.AK.Admin.T15.«s15_AAC_98.080»
noncomputable abbrev x84 : Sec := States.AK.Admin.T15.«s15_AAC_98.090»
noncomputable abbrev x85 : Sec := States.AK.Admin.T15.«s15_AAC_98.100»
noncomputable abbrev x86 : Sec := States.AK.Admin.T15.«s15_AAC_98.900»

noncomputable def c_s15_AAC_60_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "licensed warehouse", "alcoholic beverage warehouse bonded and licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.prohibition, "any person", "operate or advertise unlicensed alcoholic beverage warehouse", [], ["bonded and licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.exemption, "alcoholic beverage", "not subject to AS 43.60 tax", [], [], "until removed from licensed warehouse", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.prohibition, "any person", "store untaxed alcoholic beverage outside licensed warehouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_AAC_60_060 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "owner or operator of warehouse", "apply for warehouse license at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse license", "expires on June 30 of each year", [], [], "June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "warehouse owner and operator", "apply jointly for warehouse license", ["operator is not owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "applicant", "submit license application on departmental form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x1, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x1, "d/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_AAC_60_070 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "warehouse licensee", "agree to pay uncollected taxes on removed beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "warehouse licensee", "post bond guaranteeing payment of excise taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "warehouse licensee", "file required reports and returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.duty, "warehouse licensee", "have authorized inspection personnel available at all times", [], [], "during warehouse operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.duty, "warehouse licensee", "file statement reporting changed information within 10 days", [], [], "within 10 business days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.duty, "warehouse licensee", "make books, records, and tax returns available", [], [], "at all times during operation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_AAC_60_080 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "warehouse license applicant", "post bond guaranteeing alcoholic beverage excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "warehouse license applicant", "post surety bond, cash, or letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "alcoholic beverage excise tax amount", "tax payable on anticipated maximum inventory quantity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "determine anticipated maximum quantity subject to department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_60_090 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "department", "give licensee 30 days notice of revocation", [], [], "prior to intended revocation", "", "", [], ""⟩,
        ⟨.duty, "department", "notify licensee of immediate revocation", ["basis exists on 30th day"], ["timely appeal filed under (d)"], "", "", "", [], ""⟩,
        ⟨.effect, "alcoholic beverage tax", "due and payable under 15 AAC 60.100", [], [], "upon license revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "bond cancellation notice", "constitutes basis for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "tax exceeds bond by over 10 percent", "constitutes basis for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.effect, "unaccounted discrepancy between records and physical inventory", "constitutes basis for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.effect, "failure to pay uncollected excise taxes", "constitutes basis for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.effect, "failure to meet conditions", "constitutes basis for revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.prohibition, "licensee", "apply for new warehouse license", [], [], "until 60 days after revocation", "", "", [], ""⟩,
        ⟨.definition, "date of revocation", "date notice of immediate revocation issued", [], ["formal hearing requested"], "", "", "", [], ""⟩,
        ⟨.definition, "date of revocation", "date of hearing decision", ["formal hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 9⟩, [⟨.permission, "aggrieved person", "appeal to department for formal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeal", "submit in person or mail", [], [], "within 10 days of notice mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 10⟩, [⟨.duty, "department", "schedule formal hearing", [], [], "within 10 working days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "make correction", ["correction is warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue written decision on appeal", [], [], "within 10 working days after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_AAC_60_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "alcoholic beverage", "considered removed on license's last valid day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alcoholic beverage", "subject to excise tax for month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remit return and tax payment", [], [], "by last day of month following", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_60_300 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "quantity", "total liquid content in US gallons", [], [], "", "", "15 AAC 60", [], ""⟩,
        ⟨.duty, "filer", "express figures in US gallons", [], ["expressly authorized by department form"], "", "", "", [], ""⟩,
        ⟨.effect, "one US gallon", "equals 3.785 liters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_60_310 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "department", "Department of Revenue", [], [], "", "", "15 AAC 60", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "licensee", "person authorized to operate licensed warehouse", [], [], "", "", "15 AAC 60", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "alcoholic beverage", "beverages described in AS 43.60.010(a)", [], [], "", "", "15 AAC 60", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "malt beverages", "brewed malt beverages containing minimum alcohol", [], [], "", "at least 1% alcohol", "15 AAC 60", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "cider", "fruit wine from apples or pears", [], [], "", "0.5% to 7% alcohol", "15 AAC 60", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "beer", "meaning given in 26 U.S.C. 5052(a)", [], [], "", "", "15 AAC 60", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "substitute for malt", "rice, grain, glucose, sugar, and molasses", [], ["fruit, herbs, spices, or food materials"], "", "", "15 AAC 60", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_AAC_61_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "marijuana cultivation facility", "file monthly tax return and report", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "taxpayer", "file return electronically over the Internet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "obtain approval for paper form filing", ["electronic filing impractical or impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "taxpayer", "file separate return for each location", ["operating in several locations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_61_020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "inform Marijuana Control Board of noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_61_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "mature bud", "taxed at $50 an ounce", [], [], "", "$50 an ounce", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "immature bud", "taxed at $25 an ounce", [], [], "", "$25 an ounce", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.effect, "abnormal bud", "taxed at $25 an ounce", [], [], "", "$25 an ounce", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.effect, "remainder of the plant", "taxed at $15 an ounce", [], [], "", "$15 an ounce", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.effect, "clones", "taxed at $1 per plant", [], [], "", "$1 per plant", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.duty, "marijuana cultivation facility", "pay tax on transfers to manufacturing facility", [], [], "for month of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.duty, "marijuana cultivation facility", "pay tax on transfers to retail store", [], [], "for month of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 8⟩, [⟨.effect, "combination of plant parts", "taxed at highest applicable plant part rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_AAC_61_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "transfers to licensed testing facility", "excise tax under AS 43.61", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_61_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "marijuana cultivation facility", "claim credit for returned marijuana tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit", "claim for month marijuana was returned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana cultivation facility", "provide acceptable proof of prior tax payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_61_900 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "marijuana cultivation facility", "keep records supporting monthly tax returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana cultivation facility", "include inventory accounting on month boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "marijuana cultivation facility", "separately state tax due on record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_AAC_61_990 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "department", "Department of Revenue", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "marijuana", "meaning given in AS 17.38.900", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/A", some 4⟩, [⟨.definition, "marijuana cultivation facility", "meaning given in AS 17.38.900", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/B/i", some 6⟩, [⟨.effect, "standard marijuana cultivation facility", "included in marijuana cultivation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/B/ii", some 7⟩, [⟨.effect, "limited marijuana cultivation facility", "included in marijuana cultivation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.definition, "marijuana establishment", "meaning given in AS 17.38.900", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.definition, "marijuana product manufacturing facility", "meaning given in AS 17.38.900", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 10⟩, [⟨.definition, "marijuana products", "meaning given in AS 17.38.900", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 11⟩, [⟨.definition, "marijuana testing facility", "meaning given in AS 17.38.900", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 12⟩, [⟨.definition, "retail marijuana store", "meaning given in AS 17.38.900", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 13⟩, [⟨.definition, "transfer", "exchange of marijuana for commercial purposes", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 14⟩, [⟨.definition, "abnormal bud", "flower failing microbial test or with seeds", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "11/A", some 15⟩, [], true⟩,
    ⟨⟨x14, "11/B", some 16⟩, [], true⟩,
    ⟨⟨x14, "12", some 17⟩, [⟨.definition, "clones", "meaning given in 3 AAC 306.990(b)", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 18⟩, [⟨.definition, "flowering", "meaning given in 3 AAC 306.990(a)", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 19⟩, [⟨.definition, "immature bud", "immature loose non-dense flower on flowering plant", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "14/A", some 20⟩, [], true⟩,
    ⟨⟨x14, "14/B", some 21⟩, [], true⟩,
    ⟨⟨x14, "15", some 22⟩, [⟨.definition, "mature bud", "mature resin-swelled dense flower on flowering plant", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩,
    ⟨⟨x14, "15/A", some 23⟩, [], true⟩,
    ⟨⟨x14, "15/B", some 24⟩, [], true⟩,
    ⟨⟨x14, "15/C", some 25⟩, [], true⟩,
    ⟨⟨x14, "16", some 26⟩, [⟨.definition, "remainder of the plant", "flowering plant part excluding specified buds", [], [], "", "", "AS 43.61 and 15 AAC 61", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15_AAC_65_010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "person in business of mining", "obtain a mining license", [], ["(b) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x15, "b", some 6⟩, [⟨.exemption, "persons holding property or non-producing interests", "not required to obtain mining license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x15, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x15, "c", some 10⟩, [⟨.duty, "mining operator", "obtain license for each mining operation", [], [], "", "", "this state", [], ""⟩,
        ⟨.permission, "mining property owner", "apply for one license", ["properties constitute single mining operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_AAC_65_020 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "mining license applicant", "file application on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x16, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x16, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x16, "b", some 11⟩, [⟨.duty, "mining license applicant", "apply for initial mining license", [], [], "on or before entering developmental phase", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 12⟩, [⟨.effect, "mining license", "expires on April 30 of each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license before May 1", [], [], "annually before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 13⟩, [⟨.duty, "department", "issue mining license upon receiving application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_AAC_65_030 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "license holder", "file mining license return on department form", [], ["(c) of this section"], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving multiple gross incomes", "report income on single return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "mining license tax year", "same as federal income tax year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "return filer", "file return", [], [], "before fifth month after tax period", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.permission, "joint venture member", "include share on separate return", ["elected non-partnership under IRC 761"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_65_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "department", "grant extension to file return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "extension application", "file with department", [], [], "no later than return due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "filing extension", "does not extend tax payment time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_65_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "taxable income", "gross income less deductible mining expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_65_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "gross income", "sum of specified sales, royalties, and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x20, "b", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 6⟩, [⟨.effect, "sales price to affiliate", "greater of cash value, book, or FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/A", some 7⟩, [], true⟩,
    ⟨⟨x20, "b/1/B", some 8⟩, [], true⟩,
    ⟨⟨x20, "b/1/C", some 9⟩, [], true⟩,
    ⟨⟨x20, "b/2", some 10⟩, [⟨.effect, "sales price of retained inventory", "greater of book value or FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2/A", some 11⟩, [], true⟩,
    ⟨⟨x20, "b/2/B", some 12⟩, [], true⟩,
    ⟨⟨x20, "c", some 13⟩, [⟨.effect, "gross income", "includes FMV of commingled mined materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 14⟩, [⟨.effect, "gross income", "includes FMV of exported materials before export", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 15⟩, [⟨.procedure, "fair market value", "determined by specified methods", [], ["commissioner requires or accepts another method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1", some 16⟩, [⟨.effect, "fair market value", "computable using representative market or field price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 17⟩, [⟨.effect, "fair market value", "computable by deducting costs from out-of-state price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2/A", some 18⟩, [], true⟩,
    ⟨⟨x20, "e/2/B", some 19⟩, [], true⟩,
    ⟨⟨x20, "e/2/C", some 20⟩, [], true⟩,
    ⟨⟨x20, "e/2/D", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_AAC_65_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "mining producer", "inventory production costs and deduct when recognized", [], ["cash basis method permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "mining producer", "include direct and indirect expenses in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.effect, "direct mining expenses", "must be accounted for in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x21, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x21, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x21, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x21, "b/1/G", some 9⟩, [], true⟩,
    ⟨⟨x21, "b/1/H", some 10⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 11⟩, [⟨.effect, "indirect mining expenses", "must be accounted for in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/A", some 12⟩, [], true⟩,
    ⟨⟨x21, "b/2/B", some 13⟩, [], true⟩,
    ⟨⟨x21, "b/2/C", some 14⟩, [], true⟩,
    ⟨⟨x21, "b/2/D", some 15⟩, [], true⟩,
    ⟨⟨x21, "b/2/E", some 16⟩, [], true⟩,
    ⟨⟨x21, "b/2/F", some 17⟩, [], true⟩,
    ⟨⟨x21, "b/2/G", some 18⟩, [], true⟩,
    ⟨⟨x21, "b/2/H", some 19⟩, [], true⟩,
    ⟨⟨x21, "c", some 20⟩, [⟨.duty, "mining producer", "allocate indirect expenses based on production ratio", ["two or more properties involved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_AAC_65_125 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "taxpayer", "allocate non-inventoriable deductible expenses", [], [], "", "", "15 AAC 65.125(b)", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.right, "taxpayer", "deduct interest expense as operating expense", [], ["paragraphs (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "taxpayer", "capitalize and recover construction period interest", [], [], "", "", "depreciable property in state", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/3/A", some 4⟩, [⟨.right, "consolidated business", "deduct 100 percent interest on new borrowings", [], [], "", "100%", "mining operation in state", [], ""⟩,
        ⟨.prohibition, "consolidated business", "exceed accumulated capital expenditures in borrowings", [], [], "", "", "mining operation in state", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/B", some 5⟩, [⟨.effect, "consolidated business", "cap interest deduction by property ratio formula", ["no specific new borrowing made"], [], "", "", "", [], ""⟩,
        ⟨.definition, "total interest paid or accrued", "excludes intercompany interest without third-party pass-through", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 6⟩, [⟨.right, "taxpayer", "deduct advertising expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 7⟩, [⟨.right, "taxpayer", "deduct Alaska corporate net income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 8⟩, [⟨.right, "taxpayer", "deduct salaries paid for general business activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 9⟩, [⟨.right, "taxpayer", "deduct other general business expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 10⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 11⟩, [⟨.duty, "taxpayer", "allocate interest and taxes by direct-expense formula", [], [], "", "", "mining activity in state", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 12⟩, [⟨.duty, "taxpayer", "allocate expenses by direct-expense formula", [], [], "", "", "15 AAC 65.125(a)(4)-(7)", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 13⟩, [⟨.duty, "taxpayer", "include pre-production development expenditures in basis", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "deduct production-stage development expenses currently", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "production stage", "principal activity becomes ore production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 14⟩, [⟨.right, "person holding economic interest", "take depletion deduction", [], [], "", "", "Alaska mining property", [], ""⟩,
        ⟨.definition, "economic interest", "acquired mineral interest and derives extraction income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 15⟩, [⟨.permission, "taxpayer", "take percentage depletion allowance", ["not less than cost basis", "AS 43.65.010(e)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "percentage depletion allowance", "may not exceed 50 percent net income", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "taxpayer", "use cost depletion for other mineral types", [], ["AS 43.65.010(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 16⟩, [⟨.right, "taxpayer", "deduct depreciation expense on Alaska mining property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property basis for depreciation", "adjusted basis on in-service date in Alaska", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "compute depreciation under 26 U.S.C. 167-168", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "elect amortizing pollution control facilities under IRC 169", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 17⟩, [⟨.prohibition, "taxpayer", "deduct exploration costs, certain taxes, or losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 18⟩, [⟨.permission, "person", "petition commissioner for equitable expense allocation method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_AAC_65_130 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "taxable income", "rates apply per progressive bracket schedule", [], [], "", "$0 to 7%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_65_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.exemption, "new mining operation", "exempt from tax for 3.5 years", [], [], "after production begins", "3.5 years", "", [], ""⟩,
        ⟨.power, "department", "suspend exemption period if production ceases", [], ["seasonal or ordinary shutdowns"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Department of Natural Resources", "notify department of initial production date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate of exemption", ["operation qualifies as new mining operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.procedure, "department", "consider prior liability on property after 1948", [], [], "after January 1, 1948", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.procedure, "department", "consider operation location relative to other properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.procedure, "department", "consider geological structure relative to other bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 6⟩, [⟨.procedure, "department", "consider mining techniques and technology used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5", some 7⟩, [⟨.procedure, "department", "consider new capital, personnel, and additional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 8⟩, [⟨.duty, "department", "grant exemption for improvements or new techniques", ["closed for more than one season"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 9⟩, [⟨.prohibition, "department", "grant exemption for mere extension or expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 10⟩, [⟨.prohibition, "department", "grant exemption for changes in ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 11⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 12⟩, [⟨.effect, "expanded contiguous gold lease", "ineligible for new mining operation exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 13⟩, [⟨.effect, "ownership change and equipment expansion", "ineligible for new mining operation exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 14⟩, [⟨.effect, "distinct ore body on separate property", "eligible for new mining operation exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_AAC_65_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "owner or operator", "record sworn affidavit of initial production", [], [], "", "", "recording district of operation", [], ""⟩,
        ⟨.procedure, "owner or operator", "record affidavit on DNR or similar form", [], [], "within 90 days after initial production", "", "", [], ""⟩,
        ⟨.penalty, "owner or operator", "forfeiture of 3.5-year exemption", ["failure to record affidavit timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "Department of Natural Resources", "examine property and records on initial production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.duty, "Department of Natural Resources", "notify department of initial production date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.duty, "Department of Natural Resources", "notify department of operator's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 5⟩, [⟨.duty, "Department of Natural Resources", "notify department of extracted resource type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 6⟩, [⟨.duty, "Department of Natural Resources", "notify department of property identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.definition, "date of initial production", "date initial shipment transported or first exported", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transport and sale of bulk sample", "does not constitute beginning of production", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_AAC_65_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "department", "issue certificate of exemption", [], ["operation does not qualify"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "department", "issue certificate of exemption for single operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate for single operation", "does not exempt other mining income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.exemption, "persons receiving income from property", "exempt from mining tax for 3.5 years", [], [], "", "3.5 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "department", "inform applicant of decision and reasons", ["decision not to issue certificate"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal adverse certificate decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_65_230 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "mining operation", "all mineral deposit interests in mining properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "department", "evaluate common facilities, techniques, and property extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_AAC_65_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "transition year", "tax period when 3.5-year exemption expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "transition year taxable income", "taxable income multiplied by non-exempt days fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "qualifying mining operation", "record affidavit within 120 days", [], [], "within 120 days after August 9, 1986", "", "", [], ""⟩,
        ⟨.effect, "exemption period", "begins on initial production date", ["certificate of exemption granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_65_990 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "bulk sample", "specimen resource accumulated to test ore body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "consolidated business", "corporation group with over 50% common ownership", [], [], "", ">50%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "development expense", "expenses incurred after commercially exploitable deposit found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "exploration expense", "expenses to find deposit before development begins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "gravel", "mixture passing three-inch, retained on No. 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.definition, "mining operation", "enterprise developing, extracting, and treating mineral deposits", [], ["oil, gas, earth, quarry, sand, gravel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.definition, "mining property", "each separate interest in each mineral deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.definition, "person", "individual, trust, estate, partnership, corporation, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.definition, "place", "each geographically separate non-aggregated mining operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.definition, "prosecute", "begin to carry on or institute action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 11⟩, [⟨.definition, "sand", "grains finer than gravel and coarser dust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 12⟩, [⟨.definition, "marketable earth", "peat and topsoil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 13⟩, [], true⟩,
    ⟨⟨x29, "14/A", some 14⟩, [⟨.definition, "quarry rock", "extracted stone crushed into construction aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14/B", some 15⟩, [⟨.definition, "quarry rock", "excludes coal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_AAC_70_270 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_75_010 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "person subject to tax", "file separate return for each location", [], [], "no later than March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "taxpayer", "state taxpayer name on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "taxpayer", "state mailing address on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "taxpayer", "state EIN or SSN on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.procedure, "taxpayer", "state fisheries business license number on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.procedure, "taxpayer", "state reporting year on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.procedure, "taxpayer", "state location of operation on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.procedure, "taxpayer", "state value, category, pounds, price, and species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.procedure, "taxpayer", "state developing commercial fish species processed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.procedure, "taxpayer", "state first processor or outside-jurisdiction seller/processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.procedure, "taxpayer", "state vessel details, arrival, movements, departure dates", ["operating from floating vessel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.procedure, "taxpayer", "state other required information on return form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_AAC_75_020 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "department", "grant filing extension up to 180 days", ["good cause shown"], [], "", "up to 180 days", "", [], ""⟩,
        ⟨.effect, "filing extension", "does not extend tax payment time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "remit estimated payment with extension request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "remit at least 90 percent of liability", [], [], "with extension request", ">= 90%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "taxpayer", "file written extension application with Department", [], [], "at least 15 days before due", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "taxpayer", "file return before expiration of extension period", ["extension granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "taxpayer", "file return within 10 days", ["application denied"], [], "within 10 days of notice or March 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_75_030 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "first processor or purchaser", "pay entire tax imposed under AS 43.75.015", [], [], "after December 31, 1980", "", "", [], ""⟩,
        ⟨.right, "first processor", "deduct value processed for another fisheries business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custom processor", "not liable for tax", ["processing for another fisheries business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custom processor", "pay tax", ["processing for non-fisheries business"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_AAC_75_035 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "commercial fisherman", "exempt from fisheries business tax", ["meets AS 43.75.017", "caught resource", "after 1980"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_75_040 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "department", "require person contracting custom processor furnish value", [], [], "after December 31, 1980", "", "", [], ""⟩,
        ⟨.duty, "person contracting custom processor", "report species, total pounds, and actual value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "custom processor", "pay additional tax assessment on non-fisheries processing", [], ["obtains liability assumption and owner pays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.duty, "resource owner", "keep records open to audit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner records", "subject to fisheries business statute of limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_AAC_75_050 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "person claiming custom processing deduction", "include processor names, addresses, and license numbers", [], [], "after December 31, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "person claiming custom processing deduction", "include pounds of fisheries resource by species", [], [], "after December 31, 1980", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_AAC_75_060 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "qualified investment property", "be first used in state", [], [], "after 2022-07-07, before 2027-01-01", "", "Alaska", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "qualified investment property", "have useful life three years or more", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "a/3/A", some 4⟩, [⟨.duty, "qualified investment property", "belong to specified equipment categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/B", some 5⟩, [⟨.duty, "qualified investment property", "be new salmon canning equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/C", some 6⟩, [⟨.duty, "qualified investment property", "be parts or costs for can conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x37, "a/4/A", some 8⟩, [⟨.duty, "qualified investment property", "be used primarily to process salmon/herring", [], [], "", "", "on a vessel", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4/B", some 9⟩, [⟨.duty, "qualified investment property", "be used primarily to process specified fish", [], [], "", "", "in shore-based plant", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 10⟩, [⟨.duty, "qualified investment property", "have direct contact with eligible fish", [], [], "", "", "predominantly processing, packaging, finishing", [], ""⟩,
        ⟨.effect, "passive role property", "does not meet direct contact requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 11⟩, [⟨.permission, "fisheries business", "claim credit for same property type", ["neither property removed from state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 12⟩, [⟨.duty, "fisheries business", "submit preliminary determination application", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 13⟩, [⟨.duty, "fisheries business", "submit disclosure of prior credit received", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 14⟩, [⟨.duty, "fisheries business", "submit certification of non-removal under perjury", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 15⟩, [⟨.duty, "fisheries business", "submit required additional documentation", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 16⟩, [⟨.duty, "fisheries business", "notify department within 30 days", ["prior credit claimed", "triggering event occurs"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x37, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x37, "d/3", some 19⟩, [], true⟩,
    ⟨⟨x37, "d/4", some 20⟩, [], true⟩,
    ⟨⟨x37, "e", some 21⟩, [⟨.duty, "fisheries business", "provide non-removal documentation to department", ["claiming credit for same property type"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny credit requests", ["fisheries business fails to provide documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 22⟩, [], true⟩,
    ⟨⟨x37, "f/1", some 23⟩, [⟨.definition, "same type of property", "property performing same or similar function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 24⟩, [⟨.definition, "shore-based plant", "shore-based fisheries business under AS 43.75.290", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 25⟩, [⟨.definition, "vessel", "floating fisheries business under AS 43.75.290", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15_AAC_75_070 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "fisheries business", "apply for tax credit before incurring cost", [], [], "before incurring cost", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "applicant", "include name of fisheries business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "applicant", "include license number of vessel or plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "applicant", "include mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "applicant", "include telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "applicant", "include location of vessel or plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "applicant", "include list and description of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.duty, "applicant", "include approximate cost of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.duty, "applicant", "include estimated purchase and service dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_AAC_75_090 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "fisheries business", "claim credit exceeding 50 percent tax liability", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "fisheries business", "apply credit across different vessels or plants", [], ["owned both when costs incurred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "fisheries business", "apply credit against ineligible species tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_75_100 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "person acquiring fisheries resource", "subject to tax in AS 43.75.015", ["transports outside state before processing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial transportation carrier", "exempt from tax in subsection a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "person processing out-of-state", "pay tax rate as if processed in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "person not processing resource", "pay tax rate buyer would pay in-state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fisheries resources sold", "rebuttably presumed sold to floating business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.effect, "tax imposed", "computed on value under specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.effect, "person selling outside state", "presumed liable at floating business rate", ["sells to non-fisheries business"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_AAC_75_290 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "shore-based fisheries business", "business on vessel anchored entire tax year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vessel movement from anchorage", "disqualifies business as shore-based", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_75_300 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "custom processor", "fisheries business not owning processed resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "fisheries resource", "fin fish, shellfish, and certain byproducts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "market value", "prevailing value paid to vessel-owning fishermen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "processing", "activity modifying physical condition of resource", [], ["decapitating, gutting, gilling, sliming, icing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "processing fisheries resources for sale", "activities preparing fisheries resources for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_AAC_76_010 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "limited entry permit holder", "pay salmon enhancement tax on salmon value", ["sold within designated regional association region"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "limited entry permit holder", "pay salmon enhancement tax on salmon value", ["caught in region, removed or sold outside"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_AAC_76_020 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "limited entry permit holder", "file monthly report", [], ["exempt under (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x44, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x44, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x44, "b", some 9⟩, [⟨.duty, "limited entry permit holder", "submit monthly report and taxes due", [], [], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 10⟩, [⟨.effect, "monthly report", "required only for months with taxable transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 11⟩, [⟨.exemption, "permit holder", "file monthly report or remit tax", ["sells to buyer collecting tax"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_AAC_76_030 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "permit holder", "prepare and retain fish tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/A", some 2⟩, [⟨.duty, "permit holder", "record person to whom salmon transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 3⟩, [⟨.duty, "permit holder", "record pounds and value by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/C", some 4⟩, [⟨.duty, "permit holder", "record region where salmon caught", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_AAC_76_040 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "permit holder", "file annual information report", ["required to file monthly report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x46, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x46, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x46, "b", some 9⟩, [⟨.procedure, "permit holder", "file annual report with reconciliation remittance", [], [], "by March 1 of following year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_AAC_76_100 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "buyer", "collect salmon enhancement tax", [], [], "", "", "salmon acquired in region from permit holder", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_76_110 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "buyer", "file monthly report on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x48, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x48, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x48, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x48, "b", some 10⟩, [⟨.procedure, "buyer", "submit monthly report and collected taxes", [], [], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 11⟩, [⟨.effect, "monthly report", "required only for months salmon acquired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_AAC_76_120 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "buyer", "prepare and retain ADF&G fish tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.duty, "buyer", "record permit holder from whom salmon acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.duty, "buyer", "record limited entry permit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 4⟩, [⟨.duty, "buyer", "record pounds and value by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/D", some 5⟩, [⟨.duty, "buyer", "record amount of tax collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/E", some 6⟩, [⟨.duty, "buyer", "record region where salmon caught", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_AAC_76_130 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "buyer", "file annual information report on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x50, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x50, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x50, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x50, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x50, "b", some 11⟩, [⟨.duty, "buyer", "attach schedule of permit details to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x50, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x50, "b/4", some 15⟩, [], true⟩,
    ⟨⟨x50, "c", some 16⟩, [⟨.procedure, "buyer", "submit annual report with reconciliation remittance", [], [], "by March 1 of following year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15_AAC_76_140 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "buyer", "collect tax and file special report", ["making bonus payments for prior year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x51, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x51, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x51, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x51, "b", some 10⟩, [⟨.procedure, "buyer", "file report and pay tax", [], [], "by last day of following month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_AAC_76_290 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "buyer", "person acquiring salmon from permit holder", [], ["personal consumption", "tender for licensed person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "permit", "entry permit or interim-use permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "person", "individual or entity acting as a unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "region", "designated salmon production region approving tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_77_005 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "fishery resource landing tax", "compensate state for EEZ fleet impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.purpose, "state offshore responsibilities", "noting benefits EEZ catcher/processors receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.purpose, "landing tax parity", "achieve equal treatment local and interstate commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_77_010 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "person subject to landing tax", "file single return for all taxable landings", [], [], "during the tax year", "", "", [], ""⟩,
        ⟨.duty, "person subject to landing tax", "use forms provided by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to landing tax", "specify each employed vessel and landing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "person filing return", "state name of person subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "person filing return", "state person's mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "person filing return", "state federal employer identification or SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.duty, "person filing return", "state calendar year covered by return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.duty, "person filing return", "state landing locations, weight, and species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 7⟩, [⟨.duty, "person filing return", "state CDQ landing locations, weight, and species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/7", some 8⟩, [⟨.duty, "person filing return", "state Alaska fisheries or business license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/8", some 9⟩, [⟨.duty, "person filing return", "state value of fishery resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/9", some 10⟩, [⟨.duty, "person filing return", "state credits for taxes and approved contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/10", some 11⟩, [⟨.duty, "person filing return", "state tax liabilities and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/11", some 12⟩, [⟨.duty, "person filing return", "state other material required on form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_AAC_77_020 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "department", "grant reasonable return filing extensions", ["good cause beyond requester control"], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "person requesting extension", "submit written request with supporting reasons", [], [], "between March 1 and 10 days before due", "", "", [], ""⟩,
        ⟨.duty, "person requesting extension", "provide facsimile number if response requested by fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "taxpayer", "file return before extension period expires", ["extension granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "return filed after extension period", "voids all extensions under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 4⟩, [⟨.duty, "taxpayer", "file return within 10 days after denial notice", ["extension denied", "later than March 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 5⟩, [⟨.duty, "taxpayer", "file return by March 31 due date", ["extension denied", "later than 10 days post-notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_AAC_77_025 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.penalty, "person failing 90 percent estimated tax", "pay quarterly underpayment penalty", [], [], "", "interest rate in AS 43.05.225", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.exemption, "person taxed under AS 43.77 previously", "not subject to estimated tax penalty", ["equal installments equal or exceed previous liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [], true⟩,
    ⟨⟨x56, "e", some 4⟩, [], true⟩,
    ⟨⟨x56, "f", some 5⟩, [], true⟩,
    ⟨⟨x56, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_AAC_77_030 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "owner of fishery resource", "file return and pay tax", [], [], "", "", "moment first landed in state", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "person owning fishery resource", "person with legal title and risk of loss", [], [], "", "", "moment act of landing begins", [], ""⟩,
        ⟨.effect, "possessor harvesting or processing resource", "has legal title and risk of loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possessor harvesting or processing resource", "retains title and risk until delivered to unrelated buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.exemption, "fishery resource", "landing tax inapplicable", ["subject to tax under AS 43.75"], [], "", "", "", [], ""⟩,
        ⟨.effect, "AS 43.75 provisions", "control and take precedence over AS 43.77", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.exemption, "secondary fishery resource product landing", "tax inapplicable", ["included in round weight of taxed primary product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.exemption, "fishery resource", "tax inapplicable", ["first landed in another state or foreign country"], [], "", "", "", [], ""⟩,
        ⟨.effect, "landing outside state or foreign jurisdiction", "does not preclude tax under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.effect, "tax under AS 43.77.010", "applies regardless of final destination", ["first landed in this state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_AAC_77_035 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "taxpayer", "credit for taxes paid to another jurisdiction", ["taxes equivalent to AS 43.75 or 43.76"], [], "", "", "", [], ""⟩,
        ⟨.definition, "equivalent tax", "fisheries business tax or salmon enhancement tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales, import, export, and income taxes", "not equivalent in nature to AS 43.75 or 43.76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "credit amount", "may not exceed AS 43.77 tax liability", [], [], "", "", "same fishery resource", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "refunded or credited out-of-state taxes", "recaptured as additional tax", [], [], "year refunded or credited", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "credit claimant", "claim credit on return and attach sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit claimant", "submit copy of out-of-state return or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.definition, "jurisdiction", "other state, foreign country, or United States", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_AAC_77_040 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "value of fishery resource", "statewide average price paid per pound", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust statewide average prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "department", "use other agency data for average price", ["Fish and Game average price absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "use department average price for return and tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "protest price and seek refund", [], [], "at time of filing return", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "overcome price determination by clear convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "person required to file and pay", "request notice of value in writing", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "department", "provide value information by mail, phone, or fax", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "value information", "considered provided on earliest transmission date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not required to publish value information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.permission, "person not required to file", "informally request value information at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to subsection c", "rely on another person to obtain values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 6⟩, [⟨.definition, "average price", "mean of two or more prices per pound", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use simple or weighted average based on data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "compute average price accounting for seasonal differences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s15_AAC_77_045 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.procedure, "department", "determine unprocessed weight by scale, volume, or recovery", [], [], "", "", "AS 43.77 and this chapter", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "taxpayer", "convert processed weight to unprocessed weight", [], ["as provided in (a)"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include secondary fishery resource products in conversion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "use reliable actual or industry average recovery rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "audit and adjust recovery rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "person", "disclose recovery rate nature and percentage with return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "maintain records supporting recovery rate utilized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_77_050 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "contribution credit claimant", "apply to department for credit authority", [], [], "no later than January 31 following contribution", "", "", [], ""⟩,
        ⟨.effect, "failure to file timely complete application", "waives community development quota credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "applicant", "provide name, ID numbers, phone, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.duty, "applicant", "state recipient nonprofit corporation name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.duty, "applicant", "provide contribution amount and nonprofit receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.duty, "applicant", "submit nonprofit use statement and audit agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.duty, "applicant", "submit community development quota harvest authority documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/6", some 7⟩, [⟨.duty, "applicant", "state CDQ resources by weight and species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/7", some 8⟩, [⟨.duty, "applicant", "submit statement of authorized CDQ use condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/8", some 9⟩, [⟨.duty, "applicant", "provide other material required on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 10⟩, [⟨.duty, "department", "approve or disapprove application within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "person", "tentatively take credit on return", ["no department disapproval within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 11⟩, [⟨.effect, "cash contribution", "qualifies for credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-kind or service contribution", "does not qualify for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 12⟩, [⟨.prohibition, "taxpayer", "claim allowed contribution as credit or deduction elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_AAC_77_055 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "recipient nonprofit corporation", "separately account for contribution and allow audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "recipient nonprofit corporation", "establish special account for CDQ scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "recipient nonprofit corporation", "establish special account for CDQ training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.duty, "recipient nonprofit corporation", "establish special account for CDQ transportation grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [⟨.duty, "recipient nonprofit corporation", "establish special account for CDQ transportation loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 6⟩, [⟨.duty, "recipient nonprofit corporation", "establish special account for CDQ facilities grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6", some 7⟩, [⟨.duty, "recipient nonprofit corporation", "establish special account for CDQ facilities loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/7", some 8⟩, [⟨.duty, "recipient nonprofit corporation", "establish special account for CDQ research grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 9⟩, [⟨.procedure, "nonprofit corporation", "determine special account expenditures using FIFO basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "distribute non-loan contributions for qualified purpose", [], [], "by end of calendar year following receipt", "", "", [], ""⟩,
        ⟨.permission, "nonprofit corporation", "accumulate loan account contributions without time limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "distribute loan funds transferred to another account", [], [], "by end of year following transfer", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit corporation", "transfer contributions from non-loan to loan account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 10⟩, [⟨.prohibition, "taxpayer", "receive credit if contributor receives loan or grant", [], ["written authorization obtained from department"], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke prior credits if contributor receives unauthorized benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 11⟩, [⟨.permission, "nonprofit corporation", "request determination on designated program eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_AAC_77_060 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "qualified claimant", "take credit on return for contribution year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit", "directly reduces tax liability for tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.power, "department", "deny, revoke, and assess credit", ["nonqualifying contribution or violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.power, "department", "deny, revoke, and assess credit", ["claimant in arrears on AS 43 tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.effect, "properly denied or revoked tax credit", "will not be reinstated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_AAC_77_065 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "annual revenue sharing balance", "reduced dollar-for-dollar by claimed tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "department", "allocate revenue sharing reduction to landing municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "apportion reduction to all state landing areas", ["specific landing information not available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_AAC_77_070 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.permission, "person", "seek taxable nexus determination", ["buying processed resource in arms-length transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.permission, "person", "seek taxable nexus determination", ["title transferred outside state and landed for transshipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.duty, "applicant for nexus determination", "apply and provide state presence factual information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_77_990 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "filed", "date of personal delivery or postmark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "related person or party", "related person under 26 U.S.C. 267 and 318", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "weight", "unprocessed poundage after applying recovery rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_80_010 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "average wholesale salmon price report", "will not be prepared", ["no joint request received in year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare wholesale price report for requested species", ["joint request received during calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "department", "approve joint request received by February 15", ["reasonable cause shown for delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.prohibition, "department", "prepare report for salmon species subsequently", ["no joint request received or approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.duty, "department", "mail wholesale price form to operating canneries", [], [], "by January 5 or within five days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 8⟩, [⟨.duty, "salmon cannery", "complete and return information form to department", [], [], "by February 10 or within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 9⟩, [⟨.penalty, "person required to file report", "$5,000 civil penalty", [], ["failure due to reasonable cause", "not willful neglect"], "not returned by April 1 or 60 days post-approval", "$5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9]⟩

noncomputable def c_s15_AAC_90_010 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "licensee", "apply for qualified expenditure reimbursement", [], [], "", "once per quarter", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "licensee", "sign and include contact details in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.procedure, "licensee", "include qualified activity description and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.procedure, "licensee", "include expenditure accounting and supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x68, "b/3/A", some 5⟩, [⟨.procedure, "licensee", "include seller and provider contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/B", some 6⟩, [⟨.procedure, "licensee", "include date of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/C", some 7⟩, [⟨.procedure, "licensee", "include transaction location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 8⟩, [⟨.procedure, "licensee", "include other requested documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 9⟩, [⟨.duty, "department", "reimburse licensee for qualified expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reimburse unrequired, unqualified, unpaid, undocumented expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify licensee in writing of nonqualifying expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 10⟩, [⟨.right, "licensee", "appeal reimbursement determination to commissioners", [], [], "on or before 90th day", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "file written appeal with explanation and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 11⟩, [⟨.duty, "commissioners", "decide appeal after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioners' written decision", "final agency action for appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_AAC_90_020 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "licensee", "maintain accounting system under GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "retain and make available records", [], [], "seven years from reimbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.duty, "licensee", "submit initial budget report to department", [], [], "within 60 days after license", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/2/A", some 4⟩, [⟨.duty, "licensee", "submit quarterly updates comparing actuals to budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/B", some 5⟩, [⟨.duty, "licensee", "submit quarterly updates estimating future qualified expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.duty, "department and DNR", "jointly audit licensee records", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.effect, "unqualified reimbursement on audit", "provisions of AS 43.90.230 apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_AAC_90_030 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "qualified expenditure", "actual and reasonable expenditure for qualified activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "employee wages, benefits, travel costs", "qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/A", some 2⟩, [⟨.exemption, "employee bonus, stock option, or above-base", "not qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/B", some 3⟩, [⟨.exemption, "severance payment or termination allowance", "not qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 4⟩, [⟨.effect, "exclusive project office space costs", "qualified expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mixed-use office space costs", "proportionally qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 5⟩, [⟨.effect, "equipment and materials costs", "qualified expenditure", [], ["gross negligence or willful/criminal conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 6⟩, [⟨.effect, "environmental and field study costs", "qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 7⟩, [⟨.effect, "contract services costs", "qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/6", some 8⟩, [⟨.effect, "required insurance net premiums", "qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/7", some 9⟩, [⟨.effect, "communications and computer systems costs", "qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/8", some 10⟩, [⟨.effect, "required permits and licenses costs", "qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/9", some 11⟩, [⟨.effect, "non-litigation legal services costs", "qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/10", some 12⟩, [⟨.effect, "environmental, health, safety compliance costs", "qualified expenditure", [], ["gross negligence or willful/criminal conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/11", some 13⟩, [⟨.effect, "other costs determined by commissioners", "qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 14⟩, [⟨.definition, "non-qualified expenditures", "unpaid, unreasonable, unrelated, or specified expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x70, "b/1/A", some 16⟩, [⟨.exemption, "overhead employee salaries and expenses", "not qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/B", some 17⟩, [⟨.exemption, "overhead office and other expenses", "not qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/C", some 18⟩, [⟨.exemption, "administration, accounting, HR, tax, entertainment costs", "not qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 19⟩, [⟨.exemption, "lobbying costs", "not qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 20⟩, [⟨.exemption, "litigation costs and fees", "not qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 21⟩, [⟨.exemption, "pre-license asset or work product costs", "not qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5", some 22⟩, [⟨.exemption, "restitution, judgment, penalty, or fine payments", "not qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s15_AAC_90_200 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/1/A", some 2⟩, [⟨.procedure, "person", "enter pre-subscription agreement with licensee", [], [], "before first binding open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B", some 3⟩, [⟨.procedure, "person", "submit bid before season close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B/i", some 4⟩, [⟨.procedure, "person", "bid accepted under 18 CFR 157.34(d)(2)", [], [], "within 180 days after season", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B/ii", some 5⟩, [⟨.procedure, "person", "make good-faith showing and obtain approval", [], [], "within 180 days after season", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C", some 6⟩, [⟨.procedure, "person", "hold qualifying inducement voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 7⟩, [⟨.procedure, "person", "execute precedent agreement or hold voucher", [], [], "within 180 days after season", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x71, "a/3/A", some 9⟩, [⟨.procedure, "person", "execute transportation services agreement", [], [], "later of 5 years or 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3/B", some 12⟩, [⟨.procedure, "person", "hold qualifying inducement voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 15⟩, [], true⟩,
    ⟨⟨x71, "a/4/A", some 16⟩, [⟨.procedure, "person", "file bid, precedent, and services agreements", [], [], "within 30 days after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4/B", some 17⟩, [⟨.procedure, "person", "file amendments or terminations thereof", [], [], "within 30 days after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4/C", some 18⟩, [⟨.procedure, "person", "file Canada mainline agreements", [], [], "within 30 days after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4/D", some 19⟩, [⟨.procedure, "person", "file Canada mainline amendments or terminations", [], [], "within 30 days after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4/E", some 20⟩, [⟨.procedure, "person", "file other requested documents", [], [], "within 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 21⟩, [⟨.procedure, "person", "submit rolling-in agreement", [], [], "within 90 days after certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 22⟩, [⟨.duty, "person eligible for voucher", "execute agreement under (a)(5)", [], ["transfer agreement"], "within 90 days after certificate", "", "", [], ""⟩,
        ⟨.duty, "person transferring voucher", "execute agreement under (a)(5)", [], [], "at application for transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 23⟩, [⟨.power, "commissioners", "extend deadline under (a)(2)", [], [], "no later than December 5, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 24⟩, [⟨.permission, "qualifying person", "apply for resource inducement determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "jointly determine qualification upon application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "not qualified before application and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 25⟩, [⟨.definition, "Canada mainline", "meaning given Yukon - BC Section in application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15_AAC_90_210 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "North Slope gas", "gas transported on Alaska mainline under agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "North Slope gas", "gas transported within bid amount limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.effect, "North Slope gas", "gas transported within bid term limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 5⟩, [⟨.effect, "transported North Slope gas", "includes proportionate share of nontaxable gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 6⟩, [⟨.effect, "transported North Slope gas", "includes proportionate share of AS 43.55.011(e) gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 7⟩, [⟨.effect, "transported North Slope gas", "includes proportionate share of AS 43.55.011(i) gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 8⟩, [⟨.effect, "transported North Slope gas", "includes proportionate share of pre-2022 in-state gas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_AAC_90_220 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "gas production tax obligation", "formula TE + TU + TI minus credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.definition, "TE", "tax calculated under (b)(4) or (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.definition, "TU", "AS 43.55.011(e) tax on pre-2022 in-state gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x73, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x73, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x73, "a/2/D", some 6⟩, [], false⟩,
    ⟨⟨x73, "a/2/E", some 7⟩, [], false⟩,
    ⟨⟨x73, "a/3", some 8⟩, [⟨.definition, "TI", "AS 43.55.011(i) tax on landowner's royalty gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3/A", some 9⟩, [], false⟩,
    ⟨⟨x73, "a/3/B", some 10⟩, [], false⟩,
    ⟨⟨x73, "a/3/C", some 11⟩, [], false⟩,
    ⟨⟨x73, "a/3/D", some 12⟩, [], false⟩,
    ⟨⟨x73, "b", some 13⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 14⟩, [⟨.procedure, "department", "calculate AS 43.55.011(e) tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 15⟩, [⟨.procedure, "department", "calculate AS 43.55.011(f) minimum tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 16⟩, [⟨.procedure, "department", "compare calculated amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 19⟩, [⟨.effect, "TE", "percentage multiplied by greater of zero or gross value", ["minimum exceeds standard tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4/A", some 20⟩, [], true⟩,
    ⟨⟨x73, "b/4/B", some 21⟩, [], true⟩,
    ⟨⟨x73, "b/4/B/i", some 22⟩, [], false⟩,
    ⟨⟨x73, "b/4/B/ii", some 23⟩, [], false⟩,
    ⟨⟨x73, "b/4/B/iii", some 24⟩, [], false⟩,
    ⟨⟨x73, "b/4/B/iv", some 25⟩, [], false⟩,
    ⟨⟨x73, "b/5", some 26⟩, [⟨.effect, "TE", "standard tax multiplied by fraction GCG/(GCG+GOG+GVO)", ["minimum does not exceed standard tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5/A", some 27⟩, [⟨.definition, "GCG", "greater of zero or value under (4)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5/A/i", some 28⟩, [], false⟩,
    ⟨⟨x73, "b/5/A/ii", some 29⟩, [], false⟩,
    ⟨⟨x73, "b/5/B", some 30⟩, [⟨.definition, "GOG", "gross value of other North Slope gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5/B/i", some 31⟩, [], false⟩,
    ⟨⟨x73, "b/5/B/ii", some 32⟩, [], false⟩,
    ⟨⟨x73, "b/5/B/iii", some 33⟩, [], false⟩,
    ⟨⟨x73, "b/5/B/iv", some 34⟩, [], false⟩,
    ⟨⟨x73, "b/5/C", some 35⟩, [⟨.definition, "GVO", "gross value of North Slope oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5/C/i", some 36⟩, [], false⟩,
    ⟨⟨x73, "b/5/C/ii", some 37⟩, [], false⟩,
    ⟨⟨x73, "c", some 38⟩, [⟨.duty, "taxpayer", "allocate tax credit proportional to gross values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 39⟩, [⟨.effect, "tax credit portion", "allocated to qualifying transported gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 40⟩, [⟨.effect, "tax credit portion", "allocated to other state gas or oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 41⟩, [⟨.procedure, "department", "calculate under AS 43.55 in effect at open season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 42⟩, [⟨.definition, "North Slope oil", "oil produced in state north of 68° North", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s15_AAC_90_230 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.procedure, "person", "apply for inducement voucher on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide requested documents and information", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "jointly determine application and issue voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "holder and proposed transferee", "file joint application and binding contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "provide requested documents and information", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "jointly determine transfer application and issue proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of voucher", "limited in time and quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_AAC_90_900 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "commissioners", "commissioner of revenue and natural resources jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.definition, "fiscal year", "period July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.definition, "licensee", "meaning given in AS 43.90.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.definition, "project", "meaning given in AS 43.90.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x75, "a/6/A", some 7⟩, [⟨.definition, "qualified activity", "pursuing firm transportation commitments in open season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6/B", some 8⟩, [⟨.definition, "qualified activity", "securing financing for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6/C", some 9⟩, [⟨.definition, "qualified activity", "obtaining certificate of public convenience and necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6/D", some 10⟩, [⟨.definition, "qualified activity", "satisfying agency requirement including Canadian agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 11⟩, [⟨.definition, "lease or property", "meaning given in AS 43.55.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8", some 12⟩, [⟨.definition, "North Slope gas", "gas produced in state north of 68° North", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 13⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x75, "b/1/A", some 15⟩, [], true⟩,
    ⟨⟨x75, "b/1/A/i", some 16⟩, [⟨.definition, "Alaska mainline", "pipeline section in state terminating near Beaver Creek", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1/A/ii", some 17⟩, [⟨.definition, "Alaska mainline", "pipeline section in state terminating at Valdez", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1/B", some 18⟩, [⟨.exemption, "specified gas facilities", "not included in Alaska mainline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 19⟩, [⟨.definition, "first binding open season", "first open season requiring binding bids", [], [], "concludes by December 5, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2/A", some 20⟩, [], true⟩,
    ⟨⟨x75, "b/2/B", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_AAC_98_010 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "motor vehicles on a highway", "excludes off-road vehicles", [], [], "", "", "AS 43.98.025", [], ""⟩,
        ⟨.definition, "off-road vehicles", "includes dozers, graders, loaders, mobile homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_98_020 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "seller", "file return on prescribed form", [], [], "", "", "AS 43.98.025(d)", [], ""⟩,
        ⟨.duty, "seller", "provide filer identification, inventory, and fee computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "buyer", "complete form and pay fee", ["seller lacks nexus with state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "filer", "file return and remit fees quarterly", [], [], "April 30, July 30, Oct 30, Jan 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "seller", "combine all information on one return", ["seller has multiple business locations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.effect, "AS 43.98.025 fee", "applies to sale or service to related person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_AAC_98_030 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "dealer", "sale or lease of new vehicle not retail sale of tires", [], [], "", "", "fee imposed in AS 43.98.025", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_AAC_98_040 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "collector", "collect AS 43.98.025 fee at time of sale", [], [], "at time of sale or service", "", "", [], ""⟩,
        ⟨.procedure, "collector", "determine time of sale or service on accrual basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_98_050 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "seller", "need not collect fee for defect or recall replacement", [], ["purchaser pays over 15 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_AAC_98_060 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.definition, "tire for resale", "includes transaction between manufacturer and distributor", [], [], "", "", "AS 43.98.025(g)(2)", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.definition, "tire for resale", "includes transaction between distributor and retail dealer", [], [], "", "", "AS 43.98.025(g)(2)", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.definition, "tire for resale", "includes transaction between retail dealer and retail dealer", [], [], "", "", "AS 43.98.025(g)(2)", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.duty, "retail dealer", "state on final record of sale fee previously paid", ["transaction under (a)(3) of this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_AAC_98_070 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.exemption, "department", "will not apply tire fee to federal instrumentality sales", ["purchaser provides certificate of use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/A", some 2⟩, [⟨.exemption, "department", "will not apply tire fee to foreign government sales", ["purchaser provides certificate of use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B", some 3⟩, [⟨.exemption, "department", "will not apply tire fee to foreign government sales", ["purchaser presents valid State Department exemption card"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_AAC_98_080 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "purchaser", "complete certificate of use on prescribed form", [], [], "", "", "exemption in AS 43.98.025(g)", [], ""⟩,
        ⟨.effect, "certificate of use", "effective for calendar year", [], ["invalidated by department"], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "specify nature of exemption in certificate of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "buyer or transferee representative", "sign certificate of use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "retain certificate of use for three years", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "person obtaining under certificate", "file return and pay fee with penalties/interest", ["subsequently uses tire/service in taxable manner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_AAC_98_090 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "fee-collecting seller", "maintain records of inventories", [], [], "", "", "AS 43.98.025", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x84, "b", some 6⟩, [⟨.duty, "seller", "maintain required books and records for three years", [], [], "three years after due date or filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_AAC_98_100 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "seller", "subject to AS 43.05 and AS 43.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_AAC_98_900 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "calendar quarter", "period of three months of calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "person", "individual, firm, partnership, government, or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.definition, "related person", "person listed in 26 U.S.C. 267(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.definition, "retail sale", "sale of goods or services to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.definition, "sale", "transfer for consideration of title or possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s15_AAC_60_050, c_s15_AAC_60_060, c_s15_AAC_60_070, c_s15_AAC_60_080, c_s15_AAC_60_090, c_s15_AAC_60_100, c_s15_AAC_60_300, c_s15_AAC_60_310, c_s15_AAC_61_010, c_s15_AAC_61_020, c_s15_AAC_61_100, c_s15_AAC_61_110, c_s15_AAC_61_120, c_s15_AAC_61_900, c_s15_AAC_61_990, c_s15_AAC_65_010, c_s15_AAC_65_020, c_s15_AAC_65_030, c_s15_AAC_65_040, c_s15_AAC_65_100, c_s15_AAC_65_110, c_s15_AAC_65_120, c_s15_AAC_65_125, c_s15_AAC_65_130, c_s15_AAC_65_200, c_s15_AAC_65_210, c_s15_AAC_65_220, c_s15_AAC_65_230, c_s15_AAC_65_240, c_s15_AAC_65_990, c_s15_AAC_70_270, c_s15_AAC_75_010, c_s15_AAC_75_020, c_s15_AAC_75_030, c_s15_AAC_75_035, c_s15_AAC_75_040, c_s15_AAC_75_050, c_s15_AAC_75_060, c_s15_AAC_75_070, c_s15_AAC_75_090, c_s15_AAC_75_100, c_s15_AAC_75_290, c_s15_AAC_75_300, c_s15_AAC_76_010, c_s15_AAC_76_020, c_s15_AAC_76_030, c_s15_AAC_76_040, c_s15_AAC_76_100, c_s15_AAC_76_110, c_s15_AAC_76_120, c_s15_AAC_76_130, c_s15_AAC_76_140, c_s15_AAC_76_290, c_s15_AAC_77_005, c_s15_AAC_77_010, c_s15_AAC_77_020, c_s15_AAC_77_025, c_s15_AAC_77_030, c_s15_AAC_77_035, c_s15_AAC_77_040, c_s15_AAC_77_045, c_s15_AAC_77_050, c_s15_AAC_77_055, c_s15_AAC_77_060, c_s15_AAC_77_065, c_s15_AAC_77_070, c_s15_AAC_77_990, c_s15_AAC_80_010, c_s15_AAC_90_010, c_s15_AAC_90_020, c_s15_AAC_90_030, c_s15_AAC_90_200, c_s15_AAC_90_210, c_s15_AAC_90_220, c_s15_AAC_90_230, c_s15_AAC_90_900, c_s15_AAC_98_010, c_s15_AAC_98_020, c_s15_AAC_98_030, c_s15_AAC_98_040, c_s15_AAC_98_050, c_s15_AAC_98_060, c_s15_AAC_98_070, c_s15_AAC_98_080, c_s15_AAC_98_090, c_s15_AAC_98_100, c_s15_AAC_98_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_AAC_60_050, c_s15_AAC_60_060, c_s15_AAC_60_070, c_s15_AAC_60_080, c_s15_AAC_60_090, c_s15_AAC_60_100, c_s15_AAC_60_300, c_s15_AAC_60_310, c_s15_AAC_61_010, c_s15_AAC_61_020, c_s15_AAC_61_100, c_s15_AAC_61_110, c_s15_AAC_61_120, c_s15_AAC_61_900, c_s15_AAC_61_990, c_s15_AAC_65_010, c_s15_AAC_65_020, c_s15_AAC_65_030, c_s15_AAC_65_040, c_s15_AAC_65_100, c_s15_AAC_65_110, c_s15_AAC_65_120, c_s15_AAC_65_125, c_s15_AAC_65_130, c_s15_AAC_65_200, c_s15_AAC_65_210, c_s15_AAC_65_220, c_s15_AAC_65_230, c_s15_AAC_65_240, c_s15_AAC_65_990, c_s15_AAC_70_270, c_s15_AAC_75_010, c_s15_AAC_75_020, c_s15_AAC_75_030, c_s15_AAC_75_035, c_s15_AAC_75_040, c_s15_AAC_75_050, c_s15_AAC_75_060, c_s15_AAC_75_070, c_s15_AAC_75_090].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_AAC_75_100, c_s15_AAC_75_290, c_s15_AAC_75_300, c_s15_AAC_76_010, c_s15_AAC_76_020, c_s15_AAC_76_030, c_s15_AAC_76_040, c_s15_AAC_76_100, c_s15_AAC_76_110, c_s15_AAC_76_120, c_s15_AAC_76_130, c_s15_AAC_76_140, c_s15_AAC_76_290, c_s15_AAC_77_005, c_s15_AAC_77_010, c_s15_AAC_77_020, c_s15_AAC_77_025, c_s15_AAC_77_030, c_s15_AAC_77_035, c_s15_AAC_77_040, c_s15_AAC_77_045, c_s15_AAC_77_050, c_s15_AAC_77_055, c_s15_AAC_77_060, c_s15_AAC_77_065, c_s15_AAC_77_070, c_s15_AAC_77_990, c_s15_AAC_80_010, c_s15_AAC_90_010, c_s15_AAC_90_020, c_s15_AAC_90_030, c_s15_AAC_90_200, c_s15_AAC_90_210, c_s15_AAC_90_220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_AAC_90_230, c_s15_AAC_90_900, c_s15_AAC_98_010, c_s15_AAC_98_020, c_s15_AAC_98_030, c_s15_AAC_98_040, c_s15_AAC_98_050, c_s15_AAC_98_060, c_s15_AAC_98_070, c_s15_AAC_98_080, c_s15_AAC_98_090, c_s15_AAC_98_100, c_s15_AAC_98_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T15.N2
