import UsLaw.Kernel.Norm
import States.VA.Admin.T18.S10
import States.VA.Admin.T18.S11

namespace States.VA.Rules.Admin.T18.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T18.«s65-30-220»
noncomputable abbrev x1 : Sec := States.VA.Admin.T18.«s65-30-230»
noncomputable abbrev x2 : Sec := States.VA.Admin.T18.«s65-30-50»
noncomputable abbrev x3 : Sec := States.VA.Admin.T18.«s65-30-60»
noncomputable abbrev x4 : Sec := States.VA.Admin.T18.«s65-30-70»
noncomputable abbrev x5 : Sec := States.VA.Admin.T18.«s65-30-80»
noncomputable abbrev x6 : Sec := States.VA.Admin.T18.«s65-30-90»
noncomputable abbrev x7 : Sec := States.VA.Admin.T18.«s65-40-10»
noncomputable abbrev x8 : Sec := States.VA.Admin.T18.«s65-40-110»
noncomputable abbrev x9 : Sec := States.VA.Admin.T18.«s65-40-130»
noncomputable abbrev x10 : Sec := States.VA.Admin.T18.«s65-40-180»
noncomputable abbrev x11 : Sec := States.VA.Admin.T18.«s65-40-185»
noncomputable abbrev x12 : Sec := States.VA.Admin.T18.«s65-40-201»
noncomputable abbrev x13 : Sec := States.VA.Admin.T18.«s65-40-210»
noncomputable abbrev x14 : Sec := States.VA.Admin.T18.«s65-40-220»
noncomputable abbrev x15 : Sec := States.VA.Admin.T18.«s65-40-250»
noncomputable abbrev x16 : Sec := States.VA.Admin.T18.«s65-40-280»
noncomputable abbrev x17 : Sec := States.VA.Admin.T18.«s65-40-320»
noncomputable abbrev x18 : Sec := States.VA.Admin.T18.«s65-40-330»
noncomputable abbrev x19 : Sec := States.VA.Admin.T18.«s65-40-340»
noncomputable abbrev x20 : Sec := States.VA.Admin.T18.«s65-40-40»
noncomputable abbrev x21 : Sec := States.VA.Admin.T18.«s65-40-640»
noncomputable abbrev x22 : Sec := States.VA.Admin.T18.«s65-40-90»
noncomputable abbrev x23 : Sec := States.VA.Admin.T18.«s76-10-10»
noncomputable abbrev x24 : Sec := States.VA.Admin.T18.«s76-10-100»
noncomputable abbrev x25 : Sec := States.VA.Admin.T18.«s76-10-20»
noncomputable abbrev x26 : Sec := States.VA.Admin.T18.«s76-10-30»
noncomputable abbrev x27 : Sec := States.VA.Admin.T18.«s76-10-40»
noncomputable abbrev x28 : Sec := States.VA.Admin.T18.«s76-10-50»
noncomputable abbrev x29 : Sec := States.VA.Admin.T18.«s76-10-60»
noncomputable abbrev x30 : Sec := States.VA.Admin.T18.«s76-10-65»
noncomputable abbrev x31 : Sec := States.VA.Admin.T18.«s76-10-80»
noncomputable abbrev x32 : Sec := States.VA.Admin.T18.«s76-20-10»
noncomputable abbrev x33 : Sec := States.VA.Admin.T18.«s76-20-20»
noncomputable abbrev x34 : Sec := States.VA.Admin.T18.«s76-20-30»
noncomputable abbrev x35 : Sec := States.VA.Admin.T18.«s76-20-40»
noncomputable abbrev x36 : Sec := States.VA.Admin.T18.«s76-20-50»
noncomputable abbrev x37 : Sec := States.VA.Admin.T18.«s76-20-60»
noncomputable abbrev x38 : Sec := States.VA.Admin.T18.«s76-20-70»
noncomputable abbrev x39 : Sec := States.VA.Admin.T18.«s76-31-10»
noncomputable abbrev x40 : Sec := States.VA.Admin.T18.«s76-31-100»
noncomputable abbrev x41 : Sec := States.VA.Admin.T18.«s76-31-110»
noncomputable abbrev x42 : Sec := States.VA.Admin.T18.«s76-31-20»
noncomputable abbrev x43 : Sec := States.VA.Admin.T18.«s76-31-30»
noncomputable abbrev x44 : Sec := States.VA.Admin.T18.«s76-31-40»
noncomputable abbrev x45 : Sec := States.VA.Admin.T18.«s76-31-50»
noncomputable abbrev x46 : Sec := States.VA.Admin.T18.«s76-31-60»
noncomputable abbrev x47 : Sec := States.VA.Admin.T18.«s76-31-70»
noncomputable abbrev x48 : Sec := States.VA.Admin.T18.«s76-31-80»
noncomputable abbrev x49 : Sec := States.VA.Admin.T18.«s76-31-90»
noncomputable abbrev x50 : Sec := States.VA.Admin.T18.«s76-40-10»
noncomputable abbrev x51 : Sec := States.VA.Admin.T18.«s76-40-20»
noncomputable abbrev x52 : Sec := States.VA.Admin.T18.«s76-40-30»
noncomputable abbrev x53 : Sec := States.VA.Admin.T18.«s76-50-10»
noncomputable abbrev x54 : Sec := States.VA.Admin.T18.«s76-50-20»
noncomputable abbrev x55 : Sec := States.VA.Admin.T18.«s76-50-30»
noncomputable abbrev x56 : Sec := States.VA.Admin.T18.«s76-50-40»
noncomputable abbrev x57 : Sec := States.VA.Admin.T18.«s76-50-50»
noncomputable abbrev x58 : Sec := States.VA.Admin.T18.«s76-50-60»
noncomputable abbrev x59 : Sec := States.VA.Admin.T18.«s76-50-70»
noncomputable abbrev x60 : Sec := States.VA.Admin.T18.«s76-50-80»
noncomputable abbrev x61 : Sec := States.VA.Admin.T18.«s76-60-10»
noncomputable abbrev x62 : Sec := States.VA.Admin.T18.«s76-60-20»
noncomputable abbrev x63 : Sec := States.VA.Admin.T18.«s76-60-30»
noncomputable abbrev x64 : Sec := States.VA.Admin.T18.«s80-11-10»
noncomputable abbrev x65 : Sec := States.VA.Admin.T18.«s80-11-100»
noncomputable abbrev x66 : Sec := States.VA.Admin.T18.«s80-11-110»
noncomputable abbrev x67 : Sec := States.VA.Admin.T18.«s80-11-20»
noncomputable abbrev x68 : Sec := States.VA.Admin.T18.«s80-11-30»
noncomputable abbrev x69 : Sec := States.VA.Admin.T18.«s80-11-40»
noncomputable abbrev x70 : Sec := States.VA.Admin.T18.«s80-11-50»
noncomputable abbrev x71 : Sec := States.VA.Admin.T18.«s80-11-60»
noncomputable abbrev x72 : Sec := States.VA.Admin.T18.«s80-11-70»
noncomputable abbrev x73 : Sec := States.VA.Admin.T18.«s80-11-80»
noncomputable abbrev x74 : Sec := States.VA.Admin.T18.«s80-11-90»
noncomputable abbrev x75 : Sec := States.VA.Admin.T18.«s80-20-10»
noncomputable abbrev x76 : Sec := States.VA.Admin.T18.«s80-20-140»
noncomputable abbrev x77 : Sec := States.VA.Admin.T18.«s80-20-180»
noncomputable abbrev x78 : Sec := States.VA.Admin.T18.«s80-20-190»
noncomputable abbrev x79 : Sec := States.VA.Admin.T18.«s80-20-200»
noncomputable abbrev x80 : Sec := States.VA.Admin.T18.«s80-20-220»
noncomputable abbrev x81 : Sec := States.VA.Admin.T18.«s80-20-230»
noncomputable abbrev x82 : Sec := States.VA.Admin.T18.«s80-20-240»
noncomputable abbrev x83 : Sec := States.VA.Admin.T18.«s80-20-250»
noncomputable abbrev x84 : Sec := States.VA.Admin.T18.«s80-20-260»
noncomputable abbrev x85 : Sec := States.VA.Admin.T18.«s80-20-270»
noncomputable abbrev x86 : Sec := States.VA.Admin.T18.«s80-20-30»
noncomputable abbrev x87 : Sec := States.VA.Admin.T18.«s80-20-40»
noncomputable abbrev x88 : Sec := States.VA.Admin.T18.«s80-20-50»
noncomputable abbrev x89 : Sec := States.VA.Admin.T18.«s80-20-70»
noncomputable abbrev x90 : Sec := States.VA.Admin.T18.«s80-20-80»
noncomputable abbrev x91 : Sec := States.VA.Admin.T18.«s80-20-90»
noncomputable abbrev x92 : Sec := States.VA.Admin.T18.«s80-30-10»
noncomputable abbrev x93 : Sec := States.VA.Admin.T18.«s80-30-100»
noncomputable abbrev x94 : Sec := States.VA.Admin.T18.«s80-30-110»
noncomputable abbrev x95 : Sec := States.VA.Admin.T18.«s80-30-120»
noncomputable abbrev x96 : Sec := States.VA.Admin.T18.«s80-30-130»
noncomputable abbrev x97 : Sec := States.VA.Admin.T18.«s80-30-140»
noncomputable abbrev x98 : Sec := States.VA.Admin.T18.«s80-30-150»
noncomputable abbrev x99 : Sec := States.VA.Admin.T18.«s80-30-160»
noncomputable abbrev x100 : Sec := States.VA.Admin.T18.«s80-30-170»
noncomputable abbrev x101 : Sec := States.VA.Admin.T18.«s80-30-180»
noncomputable abbrev x102 : Sec := States.VA.Admin.T18.«s80-30-190»
noncomputable abbrev x103 : Sec := States.VA.Admin.T18.«s80-30-20»
noncomputable abbrev x104 : Sec := States.VA.Admin.T18.«s80-30-30»
noncomputable abbrev x105 : Sec := States.VA.Admin.T18.«s80-30-50»
noncomputable abbrev x106 : Sec := States.VA.Admin.T18.«s80-30-60»
noncomputable abbrev x107 : Sec := States.VA.Admin.T18.«s80-30-70»
noncomputable abbrev x108 : Sec := States.VA.Admin.T18.«s80-30-80»
noncomputable abbrev x109 : Sec := States.VA.Admin.T18.«s80-30-90»
noncomputable abbrev x110 : Sec := States.VA.Admin.T18.«s85-101-10»
noncomputable abbrev x111 : Sec := States.VA.Admin.T18.«s85-101-100»
noncomputable abbrev x112 : Sec := States.VA.Admin.T18.«s85-101-110»
noncomputable abbrev x113 : Sec := States.VA.Admin.T18.«s85-101-120»
noncomputable abbrev x114 : Sec := States.VA.Admin.T18.«s85-101-130»
noncomputable abbrev x115 : Sec := States.VA.Admin.T18.«s85-101-140»
noncomputable abbrev x116 : Sec := States.VA.Admin.T18.«s85-101-145»
noncomputable abbrev x117 : Sec := States.VA.Admin.T18.«s85-101-150»
noncomputable abbrev x118 : Sec := States.VA.Admin.T18.«s85-101-151»
noncomputable abbrev x119 : Sec := States.VA.Admin.T18.«s85-101-152»

noncomputable def c_s65_30_220 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "contract for preneed funeral planning", "contain specified form and disclosure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "I", some 0⟩, [], true⟩,
    ⟨⟨x0, "A", some 2⟩, [], true⟩,
    ⟨⟨x0, "B", some 3⟩, [], true⟩,
    ⟨⟨x0, "C", some 4⟩, [], true⟩,
    ⟨⟨x0, "D", some 5⟩, [], true⟩,
    ⟨⟨x0, "V", some 8⟩, [], true⟩,
    ⟨⟨x0, "X", some 9⟩, [], true⟩,
    ⟨⟨x0, "_1", some 15⟩, [], true⟩,
    ⟨⟨x0, "_1/1", some 16⟩, [], true⟩,
    ⟨⟨x0, "_1/2", some 17⟩, [], true⟩,
    ⟨⟨x0, "_1/3", some 18⟩, [], true⟩,
    ⟨⟨x0, "_2", some 19⟩, [], true⟩,
    ⟨⟨x0, "_2/A", some 20⟩, [], true⟩,
    ⟨⟨x0, "_2/B", some 21⟩, [], true⟩,
    ⟨⟨x0, "_2/C", some 22⟩, [], true⟩,
    ⟨⟨x0, "_3", some 23⟩, [], true⟩,
    ⟨⟨x0, "_3/A", some 24⟩, [], true⟩,
    ⟨⟨x0, "_4", some 25⟩, [], true⟩,
    ⟨⟨x0, "_4/1", some 26⟩, [], true⟩,
    ⟨⟨x0, "_4/2", some 27⟩, [], true⟩,
    ⟨⟨x0, "_4/3", some 28⟩, [], true⟩,
    ⟨⟨x0, "_4/4", some 29⟩, [⟨.prohibition, "life insurance or annuity contract", "decrease face amount over policy life", [], ["lapsed for nonpayment", "nonforfeiture option"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4/5", some 30⟩, [], true⟩,
    ⟨⟨x0, "_4/5/B", some 31⟩, [], true⟩,
    ⟨⟨x0, "_4/5/_1", some 32⟩, [], true⟩,
    ⟨⟨x0, "_4/5/_1/1", some 33⟩, [], true⟩,
    ⟨⟨x0, "_4/5/_1/2", some 34⟩, [], true⟩,
    ⟨⟨x0, "_4/5/_1/3", some 35⟩, [], true⟩,
    ⟨⟨x0, "_4/5/_2", some 36⟩, [], true⟩,
    ⟨⟨x0, "_5", some 38⟩, [⟨.duty, "contract seller", "furnish General Price List to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "receive information in clear simple language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral home", "explain legally or facility required purchases in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5/V", some 39⟩, [], true⟩,
    ⟨⟨x0, "_6", some 40⟩, [⟨.right, "person funding through trust", "terminate preneed contract", [], [], "prior to furnishing services or supplies", "", "", [], ""⟩,
        ⟨.right, "person funding through trust", "refund of all payments plus interest", ["terminated within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "person funding through trust", "refund of required trust amount plus interest", ["terminated more than 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 41⟩, [], true⟩,
    ⟨⟨x0, "_7/1", some 42⟩, [], true⟩,
    ⟨⟨x0, "_7/2", some 43⟩, [], true⟩,
    ⟨⟨x0, "_7/3", some 44⟩, [], true⟩,
    ⟨⟨x0, "_7/4", some 45⟩, [], true⟩,
    ⟨⟨x0, "_7/4/A", some 46⟩, [⟨.duty, "funeral home", "furnish similar and equal supplies and services", ["goods and services unavailable at need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7/4/B", some 47⟩, [⟨.right, "representative of deceased", "choose substituted supplies or services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s65_30_230 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "contract seller", "provide specified disclosure statements in preneed contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_30_50 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "licensee", "initiate in-person preneed solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "licensee or director", "conduct preneed contact and in-person communication", ["consumer initiates planning request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "funeral interns", "engage in preneed planning or sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_30_60 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "licensee", "keep accurate accounts, books, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "establishment", "retain preneed contracts and reporting documents", [], [], "three years after beneficiary death", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.duty, "funeral home", "keep insurer compliance verification on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.duty, "licensee", "make preneed records available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_30_70 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "contract provider", "keep chronological or alphabetical contract listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.duty, "contract provider", "include name of contract buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.duty, "contract provider", "include name of contract beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.duty, "contract provider", "include date of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.duty, "contract provider", "include contract funding source and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/5", some 5⟩, [⟨.duty, "contract provider", "include whether up to 10% retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/6", some 6⟩, [⟨.duty, "contract provider", "include whether goods supplies stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 7⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 8⟩, [], true⟩,
    ⟨⟨x4, "B/1/a", some 9⟩, [⟨.duty, "contract provider closing business", "provide current contract list to board", [], [], "at time of closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/1/b", some 10⟩, [⟨.duty, "contract provider closing business", "notify existing buyers of transfer rights", [], [], "prior to closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2", some 11⟩, [⟨.duty, "new establishment honoring contracts", "publish notice of change of ownership", [], [], "within 90 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/3", some 12⟩, [⟨.duty, "new establishment not honoring", "notify existing contract buyers in writing", [], [], "within 90 days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s65_30_80 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.prohibition, "person", "make preneed contract without written disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 2⟩, [⟨.duty, "contract seller", "include contract date in preneed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 3⟩, [⟨.duty, "contract seller", "include whether supplies services price guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/3", some 4⟩, [⟨.duty, "contract seller", "include appointee agreement when applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/4", some 5⟩, [⟨.duty, "contract seller", "include signatures of seller and buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 6⟩, [⟨.duty, "contract seller", "attach signed appointee agreement to contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_30_90 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "licensee", "furnish price list and preneed disclosure", [], [], "at time of inquiry", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "licensee", "furnish preneed contract and funding contract", [], [], "immediately upon arrangement conference", "", "", [], ""⟩,
        ⟨.duty, "licensee", "receive written acknowledgment of received disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "licensee", "furnish itemized statement of funeral goods", [], [], "at time of need", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_40_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Direct supervision", "licensed person present on facility premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Supervisor", "board-approved licensed employee providing intern supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "Training site", "board-approved licensed facility for funeral internship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_40_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.permission, "intern", "renew expired registration within one year", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "intern", "apply for reinstatement and pay fee", ["expired more than one year"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate expired registration within three years", [], [], "up to three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "intern", "file new application and begin new internship", ["registration not reinstated within three years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_40_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "internship", "consist of at least 2,000 hours", [], [], "between 12 and 48 months", "2,000 hours", "", [], ""⟩,
        ⟨.power, "board", "grant extension of internship completion time", ["extenuating circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "intern", "be assigned schedule of 20-60 hours/week", [], [], "", "20 to 60 hours/week", "", [], ""⟩,
        ⟨.power, "board", "waive limitation on work schedule", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.duty, "funeral service intern", "receive training in all funeral service areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.duty, "funeral service intern", "be identified as funeral service intern", [], [], "", "", "title, name tag, correspondence", [], ""⟩,
        ⟨.duty, "funeral directing intern", "receive training in all funeral directing areas", [], [], "", "at least 25 funerals and conferences", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 4⟩, [⟨.duty, "embalming intern", "receive training in all embalming practice", [], [], "", "at least 25 embalmings", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F", some 5⟩, [⟨.effect, "intern registration", "expires upon issuance of relevant license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve additional internship for funeral service", ["completed funeral director or embalmer internship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional internship", "limited to hours and cases for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use internship to expand practice scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G", some 6⟩, [⟨.duty, "intern", "be identified to public by specific intern title", [], [], "", "", "title, name tag, correspondence", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_40_180 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.permission, "qualified person", "seek funeral service intern registration", [], [], "", "", "by submitting application package", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "applicants", "submit transcripts, required fee, and documentation", [], [], "", "", "part of application package", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_40_185 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.permission, "high school graduate or equivalent", "seek funeral directing or embalming registration", [], [], "", "", "by submitting application package", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "applicants", "submit transcripts, required fee, and documentation", [], [], "", "", "part of application package", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.power, "board", "approve application of convicted felon", ["sentence fulfilled, pardoned, or rights restored"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve intern application", ["convicted of embezzlement or VA Code 18.2-126(B)"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refuse intern application", ["criminal or disciplinary proceeding pending"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_40_201 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "length of training time served", "no credit allowed", ["internship not approved prior to training"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_40_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "funeral training", "be given at licensed establishment or branch", ["approved by board as training site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "establishment owner or operator", "apply to and be approved by board", [], [], "prior to permitting funeral training", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_40_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "training site establishment", "have full unrestricted Virginia license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.duty, "training site establishment", "comply with Funeral Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.duty, "training site establishment", "have 50+ funerals and 50+ embalmings", [], [], "", "50+ funerals, 50+ embalmings per year", "", [], ""⟩,
        ⟨.permission, "funeral service intern", "seek approval for additional training site", ["establishment does not meet required totals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/4", some 4⟩, [⟨.duty, "training site establishment", "have 50 or more funerals", [], [], "", "50+ funerals per year", "", [], ""⟩,
        ⟨.permission, "funeral directing intern", "seek approval for additional training site", ["establishment does not meet required totals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/5", some 5⟩, [⟨.duty, "training site establishment", "have 50 or more bodies for embalming", [], [], "", "50+ embalmings per year", "", [], ""⟩,
        ⟨.permission, "embalming intern", "seek approval for additional training site", ["establishment does not meet required totals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 6⟩, [⟨.power, "board", "approve embalming training at governmental/educational facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_40_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "training", "be conducted under direct licensee supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "training credit", "only allowed under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.power, "board", "approve supervisors with unrestricted license and experience", ["two years practice", "full-time or contract"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve supervisor with board disciplinary action", ["action within most recent two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.duty, "embalmer or funeral director supervisor", "provide supervision only in licensed areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "ensure direct supervision by licensee in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 3⟩, [⟨.duty, "supervisor", "register with board for each intern", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervisor registration", "expires after 48 months or training completion", [], [], "", "48 months", "", [], ""⟩,
        ⟨.power, "supervisor", "continue supervision for board-specified period", ["intern granted extension beyond 48 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E", some 4⟩, [⟨.penalty, "unregistered supervisor", "disciplinary action by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F", some 5⟩, [⟨.duty, "intern", "obtain new supervisor", ["supervisor unable or unwilling to continue"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit for training", "resumes upon new supervisor approval and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "G", some 6⟩, [⟨.prohibition, "licensee", "supervise more than two concurrent interns", [], [], "", "at most 2 interns", "", [], ""⟩,
        ⟨.duty, "intern supervisor", "be actively employed by or under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_40_280 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "prospective supervisor", "submit completed application and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "establishment manager and supervisor", "sign internship application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_40_320 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "intern, supervisor, and establishment", "submit written report to board", [], [], "every 1,000 training hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.duty, "1,000-hour report", "specify period and verify intern service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.procedure, "1,000-hour report", "must be received within 14 days", [], [], "no later than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 3⟩, [⟨.duty, "intern and supervisor", "submit partial report with written explanation", ["interrupted, terminated, or changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/1", some 4⟩, [⟨.duty, "partial report", "provide time served and dates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit for partial reports", "given for completed training hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/2", some 5⟩, [⟨.procedure, "partial report", "received within 14 days", [], [], "no later than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 6⟩, [⟨.prohibition, "intern", "receive credit on new report before approval", [], ["previous 1,000-hour report approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 7⟩, [⟨.prohibition, "board", "allow credit completed outside time limits", ["completed >3 years pre-application or >5 pre-exam"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deny additional internship", ["requirements not completed within five years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "funeral directing or embalming intern", "continue practice for up to 90 days", [], [], "up to 90 days after completion", "", "", [], ""⟩,
        ⟨.power, "board", "waive limitation for armed service or hardship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65_40_330 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "intern, supervisor, establishment manager", "forfeiture of credit or disciplinary action", ["failure to submit training report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_40_340 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "supervisor", "provide applicable funeral industry laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "supervisor", "provide copies and instruction on forms and prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "supervisor", "instruct intern and allow assisting in funerals", [], [], "", "minimum of 25 funerals", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.duty, "embalming supervisor", "instruct and allow assisting in embalmings", [], [], "", "minimum of 25 embalmings", "", [], ""⟩], true⟩,
    ⟨⟨x19, "E", some 4⟩, [⟨.duty, "supervisor", "instruct intern regarding preneed funeral arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F", some 5⟩, [⟨.duty, "supervisor", "instruct intern regarding cremation and applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G", some 6⟩, [⟨.duty, "supervisor", "arrange preneed or cremation training elsewhere", ["training site lacks preneed or cremation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_40_40 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [], true⟩,
    ⟨⟨x20, "A/1", some 1⟩, [⟨.effect, "intern registration fee", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2", some 2⟩, [⟨.effect, "intern renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3", some 3⟩, [⟨.effect, "late renewal fee", "$45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/4", some 4⟩, [⟨.effect, "duplicate registration fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/5", some 5⟩, [⟨.effect, "returned check or dishonored card fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/6", some 6⟩, [⟨.effect, "supervisor registration fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/7", some 7⟩, [⟨.effect, "change of supervisor fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/8", some 8⟩, [⟨.effect, "reinstatement fee", "$195", [], [], "", "$195", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 9⟩, [⟨.duty, "payor", "make fees payable to Treasurer of Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "nonrefundable once submitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s65_40_640 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "refuse, suspend, revoke, reprimand, probation, penalize", ["failure to comply with funeral laws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_40_90 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.effect, "intern registration", "expires March 31 of each calendar year", [], [], "March 31", "", "", [], ""⟩,
        ⟨.permission, "intern", "renew registration by notice and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.effect, "unrenewed registration", "deemed invalid after expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "intern", "receive internship credit under expired registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.duty, "intern", "notify board of specified changes", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.effect, "board notices", "validly given when mailed to record address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "mail or electronically send renewal notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76_10_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Contractor", "entity contracted for monitoring services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Director", "Director of Department of Health Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Program", "Health Practitioners' Monitoring Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s76_10_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.prohibition, "committee, contractor, employees, and agents", "refer practitioner to facility with investment interest", [], ["investment interest defined in § 54.1-2411 D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.prohibition, "committee, contractor, employees, and agents", "have investment interest in mandated testing laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.duty, "contractor", "offer multiple treatment options to practitioner", [], ["committee authorizes an exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.duty, "treating committee member", "disqualify self from decisions on practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E", some 4⟩, [⟨.duty, "committee member identifying practitioner", "recuse self from decision on practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee member identifying practitioner", "attend committee meetings when identified case discussed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_10_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.power, "director", "appoint committee members for four-year term", [], [], "", "4-year term, max 2 terms", "", [], ""⟩,
        ⟨.procedure, "term of appointment", "begins on first of month following appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "remove committee member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.prohibition, "committee members", "be current health regulatory board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.duty, "licensed, certified, or registered member", "be in good standing with licensing board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "temporarily bar member participation for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.duty, "committee", "schedule meetings as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five members", "constitute a quorum", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "committee", "adopt bylaws to govern operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_10_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "impaired practitioner", "hold active Virginia license, registration, or privilege", [], ["applicant eligible up to one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.prohibition, "out-of-state practitioners", "participate in program", [], ["board order or interstate compact permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x26, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x26, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x26, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x26, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x26, "B/6", some 7⟩, [], false⟩,
    ⟨⟨x26, "C", some 8⟩, [⟨.duty, "practitioner", "sign participation and recovery monitoring contracts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "practitioner", "dismissal from program", ["failure to adhere to contract terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D", some 9⟩, [⟨.power, "committee or designee", "consider previously dismissed practitioner eligible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s76_10_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "committee or designee", "consult with health regulatory board liaison", [], [], "prior to stayed disciplinary action determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x27, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x27, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x27, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x27, "B", some 5⟩, [⟨.effect, "practitioner", "may remain eligible for program participation", ["ineligible for stayed disciplinary action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "report violation to department", ["applicant ineligible for stay and violation reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 6⟩, [⟨.power, "health regulatory board", "initiate disciplinary action", ["probable cause of danger or stay improper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D", some 7⟩, [⟨.duty, "committee or designee", "advise board that noncompliant participant is ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "E", some 8⟩, [⟨.power, "health regulatory board", "final authority to grant stayed disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s76_10_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [⟨.duty, "participation contract", "include monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.duty, "participation contract", "include practice withdrawal or limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/3", some 3⟩, [⟨.duty, "participation contract", "include noncompliance consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/4", some 4⟩, [⟨.duty, "participation contract", "include information and records releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/5", some 5⟩, [⟨.duty, "participation contract", "include nature of impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/6", some 6⟩, [⟨.duty, "participation contract", "include other terms deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 7⟩, [⟨.duty, "participation contract", "specify program is not responsible for costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s76_10_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "recovery monitoring contract", "include length of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "recovery monitoring contract", "include drug screen type, frequency, conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "recovery monitoring contract", "include self-help meeting type and frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "recovery monitoring contract", "include stipulations for self-reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "recovery monitoring contract", "include quarterly reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "recovery monitoring contract", "include program completion and release terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.duty, "recovery monitoring contract", "include other terms deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s76_10_65 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.power, "chairperson", "act on behalf of committee", ["scheduled meeting canceled for no quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [], true⟩,
    ⟨⟨x30, "B/1", some 2⟩, [⟨.power, "chairperson", "authorize urgent dismissal outside scheduled meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/2", some 3⟩, [⟨.power, "chairperson", "authorize resignation - case closure outside meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/3", some 4⟩, [⟨.power, "chairperson", "authorize ineligible - case closure outside meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_10_80 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "discloser of information", "disclose consistent with § 54.1-2517 and 42 CFR", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_20_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "_1", some 0⟩, [⟨.definition, "Program", "Prescription Monitoring Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s76_20_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Director", "establish and administer covered substances monitoring program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_20_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.power, "director", "grant waiver of reporting requirements", ["individual or entity files written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "waiver criteria", "include history of dispenser compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver criteria", "may include disaster hardship or research project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x34, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x34, "C", some 4⟩, [⟨.power, "subordinate designated by director", "grant waiver by order on case-by-case basis", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal initial decision to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "appoint informal fact-finding conference upon appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of director", "shall be final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_20_40 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "dispenser", "transmit data to department or agent", [], [], "within 24 hours or next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "dispenser", "transmit data in departmental layout by vendor-acceptable media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser", "begin transmission on date specified by director", [], [], "at least 90 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.power, "director", "approve alternative reporting means", ["extraordinary circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.duty, "dispenser", "correct and resubmit rejected data to vendor", [], [], "within five business days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E", some 4⟩, [⟨.duty, "dispenser", "include statutory and specified data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E/1", some 5⟩, [⟨.duty, "dispenser", "report DEA registration number of dispenser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E/2", some 6⟩, [⟨.duty, "dispenser", "report National Provider Identifier of prescriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E/3", some 7⟩, [⟨.duty, "dispenser", "report total number of refills ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E/4", some 8⟩, [⟨.duty, "dispenser", "report whether prescription is new or refill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E/5", some 9⟩, [⟨.duty, "dispenser", "report whether prescription is partial fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E/6", some 10⟩, [⟨.duty, "dispenser", "report gender code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E/7", some 11⟩, [⟨.duty, "dispenser", "report species code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E/8", some 12⟩, [⟨.duty, "dispenser", "report electronic prescription reference and order numbers", ["electronic prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E/9", some 13⟩, [⟨.duty, "dispenser", "report date prescription was written", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s76_20_50 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "individual", "register with director as authorized agent", ["requesting information disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/1", some 1⟩, [⟨.duty, "applicant", "include employer attestation of eligibility and identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2", some 2⟩, [⟨.effect, "agent registration", "expires June 30 even-numbered years or employment change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 3⟩, [⟨.prohibition, "authorized agent", "request disclosure unrelated to investigation or HPMP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized agent", "request disclosure in designated format with required identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 4⟩, [⟨.duty, "authorized agent", "include attestation against further disclosure and misuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_20_60 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.power, "director", "disclose program information to certain persons", ["request in designated format"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 2⟩, [⟨.power, "director", "disclose information to drug recipient", ["photo ID and notarized signature provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "mail report to address on request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/2", some 3⟩, [⟨.power, "director", "disclose information to prescriber", ["DEA number and notice attestation provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "prescriber", "delegate submission of information request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegated health care professional", "register with program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegated health care professional", "request information in own name using assigned identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/3", some 4⟩, [⟨.power, "director", "disclose information to regulatory authority", ["controlled substance violation", "authorized CEO signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/4", some 5⟩, [⟨.power, "director", "disclose information to Medicaid investigative entities", ["signed by responsible AG official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/5", some 6⟩, [⟨.power, "director", "disclose information to dispenser", ["license number and notice attestation provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "dispenser", "delegate submission of information request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegated health care professional", "register with program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegated health care professional", "request information in own name using assigned identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 7⟩, [⟨.duty, "requester", "submit complete request ensuring correct identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 8⟩, [⟨.duty, "requester", "include attestation against further disclosure and misuse", [], ["subdivision B 1", "statutory exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E", some 9⟩, [⟨.duty, "designated DMAS or OCME employee", "register with director as authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/1", some 10⟩, [⟨.duty, "applicant", "include employer attestation of eligibility and identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/2", some 11⟩, [⟨.effect, "agent registration", "expires June 30 even-numbered years or employment change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s76_20_70 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "dispenser", "post sign disclosing potential program file access", [], [], "", "", "where prescription accepted", [], ""⟩,
        ⟨.permission, "dispenser", "provide written notice or obtain written consent", [], [], "", "", "in lieu of posting sign", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "prescriber", "post sign disclosing potential program file access", [], [], "", "", "easily viewed by public", [], ""⟩,
        ⟨.permission, "prescriber", "provide written notice or obtain written consent", [], [], "", "", "in lieu of posting sign", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_31_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "department", "promote public involvement in regulation development", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted or excluded documents", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_31_100 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "agency", "indicate in NOIRA plan for public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.power, "agency", "conduct public hearings during proposed comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [], true⟩,
    ⟨⟨x40, "C/1", some 3⟩, [⟨.duty, "agency", "hold public hearing", ["basic law requires public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/2", some 4⟩, [⟨.duty, "agency", "hold public hearing", ["directed by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/3", some 5⟩, [⟨.duty, "agency", "hold public hearing", ["requested by at least 25 persons"], [], "", "at least 25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D", some 6⟩, [⟨.duty, "agency", "post hearing notice at least seven days prior", [], [], "at least seven working days prior", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify persons who requested hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s76_31_110 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [⟨.duty, "agency", "conduct periodic review consistent with executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/2", some 2⟩, [⟨.duty, "agency", "conduct periodic review consistent with small-business flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 3⟩, [⟨.permission, "agency", "conduct review separately or with other actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 4⟩, [⟨.duty, "agency", "post review notice on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_31_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "_1", some 0⟩, [⟨.definition, "Administrative Process Act", "Chapter 40 of Title 2.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2", some 1⟩, [⟨.definition, "Agency", "Department of Health Professions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "delegate specified actions to state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3", some 2⟩, [⟨.definition, "Basic law", "Code provisions delineating agency authority and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4", some 3⟩, [⟨.definition, "Commonwealth Calendar", "electronic calendar for official government public meetings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Negotiated rulemaking panel or NRP", "ad hoc advisory panel seeking consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5", some 4⟩, [⟨.definition, "Notification list", "list used to notify persons under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6", some 5⟩, [⟨.definition, "Open meeting", "scheduled gathering related to regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7", some 6⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8", some 7⟩, [⟨.definition, "Public hearing", "scheduled time to receive regulatory public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_9", some 8⟩, [⟨.definition, "Regulation", "statement of general application having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_10", some 9⟩, [⟨.definition, "Regulatory action", "promulgation, amendment, or repeal of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_11", some 10⟩, [⟨.definition, "Regulatory advisory panel or RAP", "advisory panel assisting in regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_12", some 11⟩, [⟨.definition, "Town Hall", "Virginia Regulatory Town Hall website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_13", some 12⟩, [⟨.definition, "Virginia Register", "Virginia Register of Regulations publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s76_31_30 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "agency", "maintain list of persons requesting regulatory notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.right, "any person", "request placement on notification list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "elect electronic or postal notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.power, "agency", "maintain additional lists for specific regulatory issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.power, "agency", "delete person from list", ["email undeliverable multiple times 24 hours apart"], [], "", "", "", [], ""⟩,
        ⟨.effect, "single undeliverable email", "insufficient cause to delete person from list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E", some 4⟩, [⟨.power, "agency", "delete person from list", ["postal mail undeliverable on multiple occasions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "F", some 5⟩, [⟨.power, "agency", "periodically request persons indicate notification preference or deletion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s76_31_40 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.duty, "agency", "send notice of intended regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.duty, "agency", "send notice of comment period and document links", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.duty, "agency", "send notice soliciting comment on extended final regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 4⟩, [⟨.effect, "failure to receive notice", "does not affect validity of regulatory action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_31_50 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "agency", "afford comment opportunity and representation rights", [], [], "", "", "nonemergency, nonexempt regulatory actions", [], ""⟩,
        ⟨.duty, "agency", "provide online comment forum on Town Hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/1", some 3⟩, [⟨.duty, "agency", "provide copies of analysis and responses to comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/2", some 4⟩, [⟨.permission, "agency", "craft regulatory action prior to or during comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 5⟩, [], true⟩,
    ⟨⟨x45, "B/1", some 6⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "following publication of NOIRA", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/2", some 7⟩, [⟨.duty, "agency", "accept written comments for at least 60 days", [], [], "following publication of proposed regulation", "at least 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/3", some 8⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "following publication of reproposed regulation", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/4", some 9⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "following publication of final regulation", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/5", some 10⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "following publication of fast-track regulation", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/6", some 11⟩, [⟨.duty, "agency", "accept written comments for at least 21 days", [], [], "following publication of periodic review notice", "at least 21 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/7", some 12⟩, [⟨.duty, "agency", "accept written comments within 21 days", [], [], "following publication of rulemaking petition", "not later than 21 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 13⟩, [⟨.power, "agency", "extend comment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "D", some 14⟩, [⟨.power, "Governor", "require agency provide 30 additional comment days", [], [], "", "30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "E", some 15⟩, [⟨.duty, "agency", "send draft summary description to public commenters", [], [], "at least five days before adoption", "at least 5 days", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s76_31_60 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.right, "any person", "petition agency to consider regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.duty, "petitioner", "include name, contact information, substance, and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x46, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x46, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x46, "C", some 5⟩, [⟨.duty, "agency", "receive, consider, and respond to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "sole authority to dispose of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D", some 6⟩, [⟨.duty, "agency", "post petition on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E", some 7⟩, [⟨.power, "agency", "receive information or proceed on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s76_31_70 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.power, "agency", "appoint regulatory advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.right, "any person", "request appointment of RAP and participate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "determine appointment timing and RAP composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.power, "agency", "dissolve RAP", ["text posted, published, or action exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x47, "C/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_31_80 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.power, "agency", "appoint negotiated rulemaking panel", ["regulatory action expected to be controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [], true⟩,
    ⟨⟨x48, "B/1", some 2⟩, [⟨.power, "agency", "dissolve NRP", ["no longer controversy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/2", some 3⟩, [⟨.power, "agency", "dissolve NRP", ["regulatory action exempt or excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/3", some 4⟩, [⟨.power, "agency", "dissolve NRP", ["resolution of controversy unlikely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_31_90 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "agency", "post open meeting notice on designated platforms", [], ["statutory contemporaneous notice exception"], "at least seven working days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_40_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "specified health-related licensees, certificate holders, or registrants", "report emergency contact information", [], [], "", "", "address in Virginia, contiguous state, DC", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "3", some 2⟩, [], true⟩,
    ⟨⟨x50, "4", some 3⟩, [], true⟩,
    ⟨⟨x50, "5", some 4⟩, [], true⟩,
    ⟨⟨x50, "6", some 5⟩, [], true⟩,
    ⟨⟨x50, "7", some 6⟩, [], true⟩,
    ⟨⟨x50, "8", some 7⟩, [], true⟩,
    ⟨⟨x50, "9", some 8⟩, [], true⟩,
    ⟨⟨x50, "10", some 9⟩, [], true⟩,
    ⟨⟨x50, "11", some 10⟩, [], true⟩,
    ⟨⟨x50, "12", some 11⟩, [], true⟩,
    ⟨⟨x50, "13", some 12⟩, [], true⟩,
    ⟨⟨x50, "14", some 13⟩, [], true⟩,
    ⟨⟨x50, "15", some 14⟩, [], true⟩,
    ⟨⟨x50, "16", some 15⟩, [], true⟩,
    ⟨⟨x50, "17", some 16⟩, [], true⟩,
    ⟨⟨x50, "18", some 17⟩, [], true⟩,
    ⟨⟨x50, "19", some 18⟩, [], true⟩,
    ⟨⟨x50, "20", some 19⟩, [], true⟩,
    ⟨⟨x50, "21", some 20⟩, [], true⟩,
    ⟨⟨x50, "22", some 21⟩, [], true⟩,
    ⟨⟨x50, "23", some 22⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s76_40_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [], true⟩,
    ⟨⟨x51, "A/1", some 1⟩, [⟨.duty, "listed person or entity", "report emergency contact email address", ["upon department request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.duty, "listed person or entity", "report contact phone or text number", ["upon department request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 3⟩, [⟨.duty, "listed person or entity", "report only numbers or emails directly accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C", some 4⟩, [⟨.prohibition, "department", "publish or disclose collected emergency contact information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_40_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "licensee, holder, or registrant", "report emergency contact information", [], [], "within period specified by Director", "30 to 90 days", "", [], ""⟩,
        ⟨.duty, "licensee, holder, or registrant", "provide revised information upon change", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_50_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "Act", "Practitioner Self-Referral Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "Applicant", "practitioner or entity applying to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3", some 2⟩, [⟨.definition, "Appropriate regulatory board", "regulatory board licensing or certifying practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4", some 3⟩, [⟨.definition, "Committee", "informal conference committee of regulatory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_5", some 4⟩, [⟨.definition, "Department", "Department of Health Professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_6", some 5⟩, [⟨.definition, "Director", "Director of Department of Health Professions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s76_50_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.permission, "practitioner or entity", "request advisory opinion on Act's applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [], true⟩,
    ⟨⟨x54, "B/1", some 2⟩, [⟨.procedure, "practitioner or entity", "include name in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/2", some 3⟩, [⟨.procedure, "practitioner or entity", "identify entity and describe health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/3", some 4⟩, [⟨.procedure, "practitioner or entity", "state type and amount of investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/4", some 5⟩, [⟨.procedure, "practitioner or entity", "describe investment and provide transaction documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/5", some 6⟩, [⟨.procedure, "practitioner or entity", "certify request and provide notarized signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "C", some 7⟩, [⟨.duty, "department", "review application for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request additional information or documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "D", some 8⟩, [⟨.duty, "department", "notify applicant department will consider request", ["request is complete with sufficient information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "E", some 9⟩, [⟨.duty, "department", "issue advisory opinion to applicant", [], [], "at conclusion of informal conference", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s76_50_30 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.permission, "practitioner or entity", "request exception to Act's prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [], true⟩,
    ⟨⟨x55, "B/1", some 2⟩, [⟨.procedure, "practitioner or entity", "provide name and identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B/2", some 3⟩, [⟨.procedure, "practitioner or entity", "provide community need and financing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B/3", some 4⟩, [⟨.procedure, "practitioner or entity", "certify application and provide notarized signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "C", some 5⟩, [⟨.duty, "department", "review application for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request additional information and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "D", some 6⟩, [⟨.duty, "department", "notify applicant department will consider request", ["application complete with sufficient information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "E", some 7⟩, [⟨.duty, "department", "issue decision regarding exception request", [], [], "conclusion of informal conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "F", some 8⟩, [⟨.effect, "exceptions to Act", "valid for up to five years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "G", some 9⟩, [⟨.duty, "department", "renew exception", ["renewal fee paid and certification received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s76_50_40 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.effect, "applicability opinion application fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.effect, "Act exception application fee", "$1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.effect, "exception renewal fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76_50_50 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "department", "determine entity violations under Administrative Process Act", [], ["practitioner under § 54.1-2410"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_50_60 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "director", "provide investigative report copy to regulatory board", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.power, "appropriate regulatory board", "determine violations and take disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.duty, "appropriate regulatory board", "provide final order or dismissal copy", [], [], "upon case closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D", some 3⟩, [⟨.duty, "director", "periodically review disposition of practitioner cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_50_70 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "director", "delegate informal conference to agency subordinate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_50_80 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "agency subordinate", "board members, staff, or knowledgeable persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_60_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "_1", some 0⟩, [⟨.definition, "dialysis patient care technician", "person certified to provide supervised dialysis care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2", some 1⟩, [⟨.definition, "director", "Director of Department of Health Professions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s76_60_20 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [⟨.prohibition, "uncertified person", "provide direct patient care", [], [], "", "", "Medicare-certified renal dialysis facility", [], ""⟩], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [⟨.prohibition, "uncertified person", "administer medications under § 54.1-3408 T", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 3⟩, [⟨.duty, "dialysis patient care technicians", "practice only under required supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 4⟩, [⟨.duty, "dialysis patient care technicians", "administer medications only under orders and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "D", some 5⟩, [⟨.prohibition, "uncertified persons", "use restricted or competence-implying titles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unregulated persons", "may only perform technical dialysis services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s76_60_30 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "person", "hold director-approved certification", ["to use titles or administer medications", "in Medicare-certified renal dialysis facility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "chapter", "promote public involvement in board rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Administrative Process Act exempt documents", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_11_100 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "agency", "state in NOIRA whether hearing planned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.permission, "agency", "conduct public hearings during comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [], true⟩,
    ⟨⟨x65, "C/1", some 3⟩, [⟨.duty, "agency", "hold public hearing", ["basic law requires public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "C/2", some 4⟩, [⟨.duty, "agency", "hold public hearing", ["Governor directs public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "C/3", some 5⟩, [⟨.duty, "agency", "hold public hearing", ["at least 25 persons request hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D", some 6⟩, [⟨.duty, "agency", "post hearing notice on Town Hall", [], [], "at least seven working days prior", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify persons requesting hearing under C 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_11_110 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [], true⟩,
    ⟨⟨x66, "A/1", some 1⟩, [⟨.duty, "agency", "conduct periodic review consistent with executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/2", some 2⟩, [⟨.duty, "agency", "conduct periodic review regarding small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 3⟩, [⟨.permission, "agency", "conduct periodic review separately or conjunctively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C", some 4⟩, [⟨.duty, "agency", "post review notice on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_11_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "_1", some 0⟩, [⟨.definition, "Administrative Process Act", "Chapter 40 of Title 2.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2", some 1⟩, [⟨.definition, "agency", "Board for Hearing Aid Specialists and Opticians", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state employees", "fulfill specified chapter actions as delegated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_3", some 2⟩, [⟨.definition, "basic law", "Code provisions delineating agency authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_4", some 3⟩, [⟨.definition, "Commonwealth Calendar", "electronic calendar for open government meetings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Negotiated rulemaking panel", "ad hoc panel established to reach consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_5", some 4⟩, [⟨.definition, "notification list", "list used to notify persons under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_6", some 5⟩, [⟨.definition, "open meeting", "scheduled gathering related to regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_7", some 6⟩, [⟨.definition, "person", "individual, business entity, government, or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_8", some 7⟩, [⟨.definition, "public hearing", "scheduled agency meeting to receive comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_9", some 8⟩, [⟨.definition, "regulation", "statement of general application having legal force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_10", some 9⟩, [⟨.definition, "regulatory action", "promulgation, amendment, or repeal of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_11", some 10⟩, [⟨.definition, "Regulatory advisory panel", "advisory panel established to assist rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_12", some 11⟩, [⟨.definition, "Town Hall", "Virginia Regulatory Town Hall website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_13", some 12⟩, [⟨.definition, "Virginia Register", "Virginia Register of Regulations publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80_11_30 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "agency", "maintain notification list for regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.right, "any person", "request placement on notification list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "elect notification electronically or through postal carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C", some 2⟩, [⟨.permission, "agency", "maintain additional lists for specific issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "D", some 3⟩, [⟨.power, "agency", "delete person from list", ["emails returned undeliverable multiple occasions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "E", some 4⟩, [⟨.power, "agency", "delete person from list", ["postal mail returned undeliverable multiple occasions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "F", some 5⟩, [⟨.permission, "agency", "periodically request persons indicate notification preferences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_11_40 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.duty, "agency", "send notice of intended regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [⟨.duty, "agency", "send comment period notice and links", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/3", some 3⟩, [⟨.duty, "agency", "send notice soliciting final regulation comments", ["regulatory process extended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 4⟩, [⟨.effect, "failure to receive notice", "does not affect regulation's validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_11_50 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.duty, "agency", "afford public opportunity to submit comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide Town Hall online comment forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/1", some 3⟩, [⟨.duty, "agency", "provide statement, analysis, and responses to requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/2", some 4⟩, [⟨.permission, "agency", "begin crafting regulatory action before comments end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 5⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 6⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "minimum 30 days post-NOIRA", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/2", some 7⟩, [⟨.duty, "agency", "accept written comments for at least 60 days", [], [], "minimum 60 days post-proposed regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/3", some 8⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "minimum 30 days post-reproposed regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/4", some 9⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "minimum 30 days post-final adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/5", some 10⟩, [⟨.duty, "agency", "accept written comments for at least 30 days", [], [], "minimum 30 days post-fast-track regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/6", some 11⟩, [⟨.duty, "agency", "accept written comments for at least 21 days", [], [], "minimum 21 days post-periodic review notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/7", some 12⟩, [⟨.duty, "agency", "accept written comments within 21 days", [], [], "not later than 21 days post-petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C", some 13⟩, [⟨.power, "agency", "extend any comment period under subsection B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D", some 14⟩, [⟨.power, "Governor", "require additional 30 days public comment", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x70, "E", some 15⟩, [⟨.duty, "agency", "send summary of comment to commenters", [], [], "at least five days before adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s80_11_60 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.right, "any person", "petition agency to consider regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [], true⟩,
    ⟨⟨x71, "B/1", some 2⟩, [⟨.procedure, "petitioner", "include name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B/2", some 3⟩, [⟨.procedure, "petitioner", "include substance, purpose, and Code references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B/3", some 4⟩, [⟨.procedure, "petitioner", "include reference to agency legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C", some 5⟩, [⟨.duty, "agency", "receive, consider, and respond to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "sole authority to dispose of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D", some 6⟩, [⟨.duty, "agency", "post petition on Town Hall and Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "E", some 7⟩, [⟨.effect, "this chapter", "does not limit agency self-initiated rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_11_70 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.power, "agency", "appoint regulatory advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.right, "any person", "request RAP appointment and participate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "determine RAP appointment and composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [], true⟩,
    ⟨⟨x72, "C/1", some 3⟩, [⟨.power, "agency", "dissolve RAP", ["text posted, published, or appropriate time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C/2", some 4⟩, [⟨.power, "agency", "dissolve RAP", ["action determined exempt or excluded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_11_80 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.power, "agency", "appoint negotiated rulemaking panel", ["regulatory action expected controversial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [], true⟩,
    ⟨⟨x73, "B/1", some 2⟩, [⟨.power, "agency", "dissolve NRP", ["controversy no longer exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/2", some 3⟩, [⟨.power, "agency", "dissolve NRP", ["action determined exempt or excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/3", some 4⟩, [⟨.power, "agency", "dissolve NRP", ["resolution of controversy is unlikely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_11_90 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "agency", "post open meeting notice on Town Hall", [], ["contemporaneous notice under § 2.2-3707 E"], "at least seven working days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_20_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.definition, "specified words and terms", "definitions in Code § 54.1-1500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [], true⟩,
    ⟨⟨x75, "B/_1", some 2⟩, [⟨.definition, "Department", "Department of Professional and Occupational Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/_2", some 3⟩, [⟨.definition, "Endorsement", "method of obtaining out-of-state licensee licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/_3", some 4⟩, [⟨.definition, "Hearing aid specialist", "person fitting or dealing in hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/_4", some 5⟩, [⟨.definition, "Licensed sponsor", "hearing aid specialist training temporary permittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/_5", some 6⟩, [⟨.definition, "Otolaryngologist", "physician specializing in ENT disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/_6", some 7⟩, [⟨.definition, "Reinstatement", "restoring expired license to effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/_7", some 8⟩, [⟨.definition, "Renewal", "continuing license effectiveness for another period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/_8", some 9⟩, [⟨.definition, "Temporary permit holder", "person holding valid temporary permit under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_20_140 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.duty, "licensee failing timely renewal", "apply for reinstatement on board form", [], [], "after 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x76, "A/1", some 1⟩, [⟨.duty, "applicant for reinstatement", "submit required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "A/2", some 2⟩, [⟨.prohibition, "board", "reinstate license two years after expiration", [], [], "two years after expiration", "2 years", "", [], ""⟩,
        ⟨.duty, "former licensee", "apply as new applicant to resume", [], [], "after two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 3⟩, [⟨.power, "board", "deny reinstatement of license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "review under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C", some 4⟩, [⟨.effect, "reinstated license", "keeps same number and gets 2-year expiration", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "D", some 5⟩, [⟨.effect, "reinstated licensee", "regarded as continually licensed without interruption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discipline licensee for violations during licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_20_180 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "licensee", "give written notice of address/name change", [], [], "within 30 days of change", "30 days", "", [], ""⟩,
        ⟨.exemption, "board", "not responsible for missed notices from nonnotification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "all licensees", "operate under licensed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.duty, "all licensees", "visibly display license at employment site", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual practicing multi-site", "display photocopy of license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_20_190 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.purpose, "this section", "governs official records and public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.duty, "licensee", "keep records location on record with board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board", "access records during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "promptly produce records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.duty, "licensee", "be accessible to public for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_20_200 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "licensee", "deliver signed receipt to purchaser", [], [], "at repair or service", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "licensee", "include address, license number, and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "licensee", "include make, model, and serial numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "licensee", "state full terms of transaction clearly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80_20_220 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.duty, "licensee", "include address, license, phone, and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.duty, "licensee", "state if used or reconditioned and warranty", ["hearing aid not new"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/3", some 3⟩, [⟨.duty, "licensee", "identify brand and model and provide serial", [], [], "delivery of hearing aid", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/4", some 4⟩, [⟨.duty, "licensee", "disclose full purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/5", some 5⟩, [⟨.duty, "licensee", "disclose down payment and periodic payment terms", ["not paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/6", some 6⟩, [⟨.duty, "licensee", "disclose nonrefundable fees under § 54.1-1505", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/7", some 7⟩, [⟨.duty, "licensee", "explain return rights in bold 10-point type", [], [], "", "10-point bold face", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/8", some 8⟩, [⟨.duty, "licensee", "disclose nonphysician status and medical disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 9⟩, [⟨.exemption, "physician hearing aid specialist", "subdivision A 8 disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80_20_230 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.prohibition, "licensed hearing aid specialist", "initially fit child without otolaryngologist statement", [], ["otolaryngologist statement within six months"], "", "younger than 18", "", [], ""⟩,
        ⟨.procedure, "otolaryngologist", "conduct medical evaluation within six months", [], [], "preceding six months", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.prohibition, "licensed hearing aid specialist", "subsequently fit child without physician statement", [], ["physician statement within six months"], "", "younger than 18", "", [], ""⟩,
        ⟨.procedure, "licensed physician", "conduct medical evaluation within six months", [], [], "preceding six months", "6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_20_240 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "licensee or permit holder", "recommend client obtain physician evaluation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "licensee or permit holder", "obtain signed declination statement from client", ["client declines recommendation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee or permit holder", "provide medical waiver in separate signed section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee or permit holder", "provide separate signature space for purchase terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B/1", some 2⟩, [⟨.permission, "fully informed adult patients", "waive medical evaluation", [], [], "", "18 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B/2", some 3⟩, [⟨.prohibition, "hearing aid specialist", "actively encourage prospective user to waive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "C", some 4⟩, [⟨.duty, "hearing aid specialist", "retain subsection A information in client record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_20_250 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "licensee or temporary permit holder", "use appropriate testing procedures for fitting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specialist", "retain tests and case history in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "specialist", "make air conduction tests on every client", [], [], "", "", "500-1000-2000-4000-6000-8000 Hz", [], ""⟩,
        ⟨.duty, "specialist", "test intermediate frequencies", ["threshold difference between octaves exceeds 15dB"], [], "", "", "", [], ""⟩,
        ⟨.duty, "specialist", "use appropriate masking", ["ear difference is 40 dB or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "specialist", "make bone conduction tests on every client", [], [], "", "", "500-1000-2000-4000 Hz", [], ""⟩,
        ⟨.duty, "specialist", "apply proper masking", ["readings differ by 15 dB or lateralization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "specialist", "make speech testings before fittings", [], [], "before fittings", "", "", [], ""⟩,
        ⟨.duty, "specialist", "record test type, presentation method, and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "specialist", "check for specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specialist", "refer client to licensed physician", ["condition exists", "u:condition is or was treated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a", some 4⟩, [⟨.other, "specialist", "refer for ear deformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 5⟩, [⟨.other, "specialist", "refer for active ear drainage within 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/c", some 6⟩, [⟨.other, "specialist", "refer for rapid hearing loss within 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/d", some 7⟩, [⟨.other, "specialist", "refer for acute or chronic dizziness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/e", some 8⟩, [⟨.other, "specialist", "refer for unilateral hearing loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/f", some 9⟩, [⟨.other, "specialist", "refer for air bone gap >= 15 dB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/g", some 10⟩, [⟨.other, "specialist", "refer for cerumen accumulation or foreign body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/h", some 11⟩, [⟨.other, "specialist", "refer for primary tinnitus symptom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/i", some 12⟩, [⟨.other, "specialist", "refer for ear pain or discomfort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 13⟩, [⟨.duty, "specialist", "conduct all tests within six months of fitting", [], [], "within six months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 14⟩, [⟨.duty, "specialist", "make and record post-fitting testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s80_20_260 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "user", "ensure audiometers are in calibration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.procedure, "user", "calibrate audiometers once a year or more", [], [], "once a year or more often", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.duty, "user", "maintain certified calibration copy for three years", [], [], "for three years", "", "", [], ""⟩,
        ⟨.duty, "user", "make certified calibration copy available to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_20_270 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board", "discipline licensee, permit holder, or deny application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "follow Administrative Process Act for disciplinary procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.penalty, "licensee", "discipline for obtaining license by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.penalty, "licensee", "discipline for obtaining fee or sale by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.penalty, "licensee", "discipline for employing unlicensed or suspended person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/d", some 4⟩, [⟨.penalty, "licensee", "discipline for misleading, deceptive, or untruthful advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/e", some 5⟩, [⟨.penalty, "licensee", "discipline for misrepresenting medical services or titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/f", some 6⟩, [⟨.penalty, "licensee", "discipline for paid referrals or influencing third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/g", some 7⟩, [⟨.penalty, "licensee", "discipline for failing to provide dependable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 8⟩, [⟨.penalty, "licensee", "discipline for omitting required home solicitation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 9⟩, [⟨.penalty, "licensee", "discipline for incompetence or negligence in fitting/selling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 10⟩, [⟨.penalty, "licensee", "discipline for failure to provide required training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 11⟩, [⟨.penalty, "licensee", "discipline for violating specified statutes or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 12⟩, [⟨.penalty, "licensee", "discipline for conviction related to practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "consider criminal convictions as part of totality", [], ["specified older convictions"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "subject conviction review to § 54.1-204", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "plea of nolo contendere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated conviction record", "admissible as prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80_20_30 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [], true⟩,
    ⟨⟨x86, "A/1", some 1⟩, [⟨.duty, "applicant for license", "establish being at least 18", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/2", some 2⟩, [⟨.duty, "applicant for license", "establish completing high school or equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "A/3/a", some 4⟩, [⟨.duty, "applicant for license", "establish training in physics of sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3/b", some 5⟩, [⟨.duty, "applicant for license", "establish training in maintenance and repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3/c", some 6⟩, [⟨.duty, "applicant for license", "establish training in anatomy of ear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3/d", some 7⟩, [⟨.duty, "applicant for license", "establish training in hearing aid function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3/e", some 8⟩, [⟨.duty, "applicant for license", "establish training in visible ear disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3/f", some 9⟩, [⟨.duty, "applicant for license", "establish training in practical selection tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3/g", some 10⟩, [⟨.duty, "applicant for license", "establish training in audiometric testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3/h", some 11⟩, [⟨.duty, "applicant for license", "establish training in masking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3/i", some 12⟩, [⟨.duty, "applicant for license", "establish training in audiograms and audiometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3/j", some 13⟩, [⟨.duty, "applicant for license", "establish training in earmold impressions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3/k", some 14⟩, [⟨.duty, "applicant for license", "establish training in earmold selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3/l", some 15⟩, [⟨.duty, "applicant for license", "establish training in hearing aid orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3/m", some 16⟩, [⟨.duty, "applicant for license", "establish training in after-fitting checkups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3/n", some 17⟩, [⟨.duty, "applicant for license", "establish training in special resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/4", some 18⟩, [], true⟩,
    ⟨⟨x86, "A/4/a", some 19⟩, [⟨.procedure, "applicant for license", "provide sponsor statement certifying experience", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/4/b", some 20⟩, [⟨.procedure, "applicant for license", "provide transcript or notarized completion documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/4/c", some 21⟩, [⟨.procedure, "applicant for license", "provide apprenticeship completion form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/5", some 22⟩, [], true⟩,
    ⟨⟨x86, "A/5/a", some 23⟩, [⟨.duty, "applicant for license", "disclose specified sexual or injury misdemeanors", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/5/b", some 24⟩, [⟨.duty, "applicant for license", "disclose specified felony convictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated conviction record", "admissible as prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine unfitness from available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/6", some 25⟩, [⟨.duty, "applicant for license", "be in good standing in other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "disclose past disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/7", some 26⟩, [⟨.duty, "applicant for license", "disclose physical address and email address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant for license", "provide post office box secondary address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/8", some 27⟩, [⟨.duty, "nonresident applicant", "file irrevocable consent for service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/9", some 28⟩, [⟨.duty, "applicant for license", "submit application with fee and statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 29⟩, [⟨.power, "board", "make inquiries, investigate, or require interview", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refuse initial licensure for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "review of action under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s80_20_40 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.permission, "individual", "apply for temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "identify licensed sponsor on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed sponsor", "comply strictly with D 1 and 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [⟨.effect, "temporary permit", "issued for 18 months", [], [], "", "18 months", "", [], ""⟩,
        ⟨.duty, "former permit holder", "sit for examination", [], [], "after 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/2", some 2⟩, [⟨.power, "board", "extend temporary permit for specified hardship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary permit holder", "submit hardship documentation", [], [], "within 12 or 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 3⟩, [⟨.effect, "registered apprenticeship", "held to be approved temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 4⟩, [], true⟩,
    ⟨⟨x87, "C/1", some 5⟩, [⟨.duty, "applicant for permit", "establish being at least 18", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/2", some 6⟩, [⟨.duty, "applicant for permit", "establish completing high school or equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/3", some 7⟩, [], true⟩,
    ⟨⟨x87, "C/3/a", some 8⟩, [⟨.duty, "applicant for permit", "disclose specified sexual or injury misdemeanors", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/3/b", some 9⟩, [⟨.duty, "applicant for permit", "disclose specified felony convictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated conviction record", "admissible as prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine unfitness from prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/4", some 10⟩, [⟨.duty, "applicant for permit", "be in good standing in other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for permit", "disclose past disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/5", some 11⟩, [⟨.duty, "applicant for permit", "disclose physical address and email address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant for permit", "provide post office box secondary address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C/6", some 12⟩, [⟨.duty, "applicant for permit", "submit application with fee and statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D", some 13⟩, [], true⟩,
    ⟨⟨x87, "D/1", some 14⟩, [⟨.duty, "licensed sponsor", "assume full responsibility for permit holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/2", some 15⟩, [⟨.prohibition, "licensed sponsor", "assign independent fieldwork without direct supervision", [], ["until adequately trained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/3", some 16⟩, [⟨.duty, "licensed sponsor", "provide documentation of direct supervision hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/4", some 17⟩, [⟨.duty, "licensed sponsor", "return temporary permit if training discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/5", some 18⟩, [⟨.prohibition, "licensed sponsor", "refer permit holder before six months training", [], [], "at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E", some 19⟩, [], true⟩,
    ⟨⟨x87, "E/1", some 20⟩, [⟨.duty, "licensed sponsor", "provide training in physics of sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E/2", some 21⟩, [⟨.duty, "licensed sponsor", "provide training in maintenance and repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E/3", some 22⟩, [⟨.duty, "licensed sponsor", "provide training in anatomy of ear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E/4", some 23⟩, [⟨.duty, "licensed sponsor", "provide training in function and amplification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E/5", some 24⟩, [⟨.duty, "licensed sponsor", "provide training in visible ear disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E/6", some 25⟩, [⟨.duty, "licensed sponsor", "provide training in practical selection tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E/7", some 26⟩, [⟨.duty, "licensed sponsor", "provide training in audiometric testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E/8", some 27⟩, [⟨.duty, "licensed sponsor", "provide training in masking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E/9", some 28⟩, [⟨.duty, "licensed sponsor", "provide training in audiograms and audiometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E/10", some 29⟩, [⟨.duty, "licensed sponsor", "provide training in earmold impressions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E/11", some 30⟩, [⟨.duty, "licensed sponsor", "provide training in earmold selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E/12", some 31⟩, [⟨.duty, "licensed sponsor", "provide training in hearing aid orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E/13", some 32⟩, [⟨.duty, "licensed sponsor", "provide training in after-fitting checkups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E/14", some 33⟩, [⟨.duty, "licensed sponsor", "provide training in special resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "F", some 34⟩, [⟨.power, "board", "investigate applicant qualifications or require interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "G", some 35⟩, [⟨.procedure, "board", "send correspondence to holder and sponsor", [], [], "", "", "business address of sponsor", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s80_20_50 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "endorsement applicant", "establish substantially equivalent standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "file application, pay fee, pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.exemption, "endorsement applicant", "only take rules and regulations examination", ["active in profession five years"], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_20_70 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.effect, "all fees", "nonrefundable and not prorated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "use receipt date for timeliness determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.duty, "applicant for licensure", "submit application and examination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.duty, "applicant or regulant", "remit original fee plus processing charge", ["payment instrument dishonored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 3⟩, [⟨.effect, "department", "application, permit, renewal, reinstatement fees $125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D", some 4⟩, [⟨.procedure, "department", "establish written examination fee under VPPA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish practical examination fee covering expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_20_80 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "board", "approve all required licensure examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.duty, "examination candidate", "follow board rules regarding examination conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "grounds for denial of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.duty, "applicant for licensure", "pass written, rules, and practical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C/1", some 3⟩, [⟨.duty, "applicant for licensure", "pass each practical examination section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "failing candidate", "retake only failed practical sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C/2", some 4⟩, [⟨.duty, "candidate failing after 2 years", "reapply as new applicant and repeat", [], [], "within two years", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_20_90 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.effect, "licenses", "expire two years from effective date", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "board", "send renewal notice to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not relieve renewal obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return renewal fee to board", [], [], "prior to expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.duty, "licensee failing timely renewal", "apply for reinstatement", [], [], "after 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.power, "board", "deny renewal of license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "review under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_30_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.definition, "statutory terms", "terms defined in § 54.1-1500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [], true⟩,
    ⟨⟨x92, "B/_1", some 2⟩, [⟨.definition, "active practice", "engaging in practice of opticianry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/_2", some 3⟩, [⟨.definition, "apprentice", "person at least 16 under approved agreement", [], [], "", "at least 16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/_3", some 4⟩, [⟨.definition, "contact lens endorsed optician", "licensed optician endorsed to fit contact lenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/_4", some 5⟩, [⟨.definition, "department", "Virginia Department of Professional and Occupational Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/_5", some 6⟩, [⟨.definition, "fit or dispense", "measuring, adapting, fitting optical devices or verifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/_6", some 7⟩, [⟨.definition, "opticianry", "personal health service of ophthalmic optics compounding/adaptation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_30_100 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.effect, "license", "expires 24 months from month end issued", [], [], "24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.duty, "board", "send renewal notice to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "lack of notice does not relieve renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit renewal fee to board", [], [], "prior to expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.duty, "licensee", "pay late renewal fee and renewal fee", [], [], "within 30 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "D", some 3⟩, [⟨.power, "board", "deny renewal of license for just cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant for renewal", "request proceeding under Administrative Process Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_30_110 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "licensee", "apply for reinstatement on board form", [], [], "after 60 days post-expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/1", some 1⟩, [⟨.duty, "reinstatement applicant", "continue to meet entry standards 3 and 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/2", some 2⟩, [⟨.duty, "reinstatement applicant", "submit required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 3⟩, [⟨.duty, "reinstatement applicant", "show continuous practice or complete review course", [], [], "24 months after expiration", "", "", [], ""⟩,
        ⟨.prohibition, "board", "allow credit for unapproved reinstatement course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "C", some 4⟩, [⟨.duty, "individual", "apply as new applicant", [], [], "60 months after expiration; u:showing continuous practice outside Virginia", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "D", some 5⟩, [⟨.power, "board", "deny reinstatement of license for just cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant for reinstatement", "request proceeding under Administrative Process Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "E", some 6⟩, [⟨.effect, "reinstated licensee", "regarded as continually licensed without interruption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstated licensee", "remains under board disciplinary authority throughout period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_30_120 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.effect, "lenses", "meet specified power tolerances for single/multifocal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.effect, "lenses", "meet specified power tolerances for progressive addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.effect, "lenses", "meet specified cylinder axis tolerances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D", some 3⟩, [⟨.effect, "lenses", "meet specified prism reference point tolerances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E", some 4⟩, [⟨.effect, "lenses", "meet specified prismatic imbalance for single/multifocal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F", some 5⟩, [⟨.effect, "lenses", "meet specified prismatic imbalance for progressive lenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "G", some 6⟩, [⟨.effect, "multifocals", "meet specified segment height tolerances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_1", some 7⟩, [⟨.effect, "progressive addition lenses", "meet specified fitting cross and tilt tolerances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "H", some 8⟩, [⟨.effect, "multifocal and progressive lenses", "meet specified addition power tolerances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "I", some 9⟩, [⟨.effect, "base curve", "within 0.75 diopter when specified", [], [], "", "±0.75 diopter", "", [], ""⟩], true⟩,
    ⟨⟨x95, "J", some 10⟩, [⟨.effect, "center thickness", "within 0.3 mm when specified", [], [], "", "±0.3 mm", "", [], ""⟩], true⟩,
    ⟨⟨x95, "K", some 11⟩, [⟨.exemption, "areas outside 30mm or within 6mm", "exempt from local error testing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "progressive addition lenses", "exempt from local error testing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "L", some 12⟩, [⟨.duty, "all lenses", "conform to 21 CFR 801.410 impact resistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "M", some 13⟩, [⟨.effect, "actual plan of transmittance", "at 90 ± 3.0 degrees from markings", [], [], "", "90 ± 3.0 degrees", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_30_130 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "contact lens endorsed optician", "verify prescription shows contact lenses permitted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contact lens endorsed optician", "accept verbal approval from optometrist or ophthalmologist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contact lens endorsed optician", "record name of authorizer and date", ["verbal approval received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.duty, "optician", "use slit lamp to fit contact lenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [⟨.duty, "optician", "use keratometer and topographer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 4⟩, [⟨.duty, "optician", "use standardized Snellen type acuity chart", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_30_140 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "licensee", "visibly display unaltered license in principal office", [], [], "", "", "principal office", [], ""⟩,
        ⟨.duty, "licensee", "post clear legible copy in branch offices", [], [], "", "", "branch offices", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_30_150 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "licensee", "give written notice of address/name change", [], [], "within 60 days of change", "", "", [], ""⟩,
        ⟨.effect, "board", "not responsible for failure to receive notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_30_160 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [], true⟩,
    ⟨⟨x99, "A/1", some 1⟩, [⟨.power, "board", "discipline licensee for professional incompetence or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "A/2", some 2⟩, [⟨.power, "board", "discipline licensee for false application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "A/3", some 3⟩, [⟨.power, "board", "discipline licensee for statutory or regulatory violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "A/4", some 4⟩, [⟨.power, "board", "discipline licensee for false or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "A/5", some 5⟩, [⟨.power, "board", "discipline licensee for specified misdemeanor or felony conviction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine if applicant is unfit for opticianry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "A/6", some 6⟩, [⟨.power, "board", "discipline licensee for discipline by another jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit documentary evidence of discipline to board", [], [], "within 10 days of finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "A/7", some 7⟩, [⟨.power, "board", "discipline licensee for allowing unauthorized opticianry practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 8⟩, [⟨.effect, "finding of improper or dishonest conduct", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_30_170 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "licensee", "responsible for own acts and staff acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_30_180 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.duty, "course provider", "obtain board approval for reinstatement courses", [], ["SCHEV-approved institutions, schools, and universities"], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "obtain approval prior to commencing course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [], true⟩,
    ⟨⟨x101, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "B/1/a", some 3⟩, [⟨.procedure, "instructor, institution, school, or university", "submit course title on board forms", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/1/b", some 4⟩, [⟨.procedure, "instructor, institution, school, or university", "submit planned audience on board forms", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/1/c", some 5⟩, [⟨.procedure, "instructor, institution, school, or university", "submit sponsor name on board forms", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/1/d", some 6⟩, [⟨.procedure, "instructor, institution, school, or university", "submit contact person information", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/1/e", some 7⟩, [⟨.procedure, "instructor, institution, school, or university", "submit schedule presentation dates", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/1/f", some 8⟩, [⟨.procedure, "instructor, institution, school, or university", "submit hour-by-hour course schedule", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/1/g", some 9⟩, [⟨.procedure, "instructor, institution, school, or university", "submit list of planned breaks", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/1/h", some 10⟩, [⟨.procedure, "instructor, institution, school, or university", "submit scheduled presentation location", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/1/i", some 11⟩, [⟨.procedure, "instructor, institution, school, or university", "submit relevance of course to topics", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/2", some 12⟩, [], true⟩,
    ⟨⟨x101, "B/2/a", some 13⟩, [⟨.procedure, "instructor, institution, school, or university", "submit name of instructor", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/2/b", some 14⟩, [⟨.procedure, "instructor, institution, school, or university", "submit title of instructor", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/2/c", some 15⟩, [⟨.procedure, "instructor, institution, school, or university", "submit summary of instructor qualifications", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/3", some 16⟩, [], true⟩,
    ⟨⟨x101, "B/3/a", some 17⟩, [⟨.procedure, "instructor, institution, school, or university", "submit listing of course objectives", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/3/b", some 18⟩, [⟨.procedure, "instructor, institution, school, or university", "submit detailed course outline", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/3/c", some 19⟩, [⟨.procedure, "instructor, institution, school, or university", "submit list or copy of references", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/3/d", some 20⟩, [⟨.procedure, "instructor, institution, school, or university", "submit audio-visual support material details", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/3/e", some 21⟩, [⟨.procedure, "instructor, institution, school, or university", "identify or submit handout copies", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/4", some 22⟩, [⟨.procedure, "instructor, institution, school, or university", "submit description of completion evaluation means", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C", some 23⟩, [⟨.power, "board", "approve overall recurring program", ["requested by sponsor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C/1", some 24⟩, [⟨.procedure, "board", "consider subsection B information except specific offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C/2", some 25⟩, [⟨.power, "board", "grant approval for specific period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C/3", some 26⟩, [⟨.effect, "board approval", "applies only to certified conforming offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C/4", some 27⟩, [⟨.duty, "sponsor", "submit program changes to board for approval", [], [], "prior to any training", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s80_30_190 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "training institutions", "obtain board approval for instruction courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/1", some 1⟩, [⟨.duty, "training institutions", "teach to ABO-NCLE NOCE specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "A/2/a", some 3⟩, [⟨.duty, "training institutions", "include listing of course objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/2/b", some 4⟩, [⟨.duty, "training institutions", "include detailed course description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/2/c", some 5⟩, [⟨.duty, "training institutions", "include required course materials list or copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/2/d", some 6⟩, [⟨.duty, "training institutions", "specify modality of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/3", some 7⟩, [⟨.duty, "training institutions", "provide evidence instruction meets required hours", [], [], "", "minimum 144 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/4", some 8⟩, [⟨.duty, "training institutions", "provide list of references used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/5", some 9⟩, [⟨.duty, "training institutions", "provide list of individuals and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/6", some 10⟩, [⟨.duty, "training institutions", "provide list of review criteria used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/7", some 11⟩, [⟨.duty, "training institutions", "provide description of completion evaluation means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 12⟩, [], true⟩,
    ⟨⟨x102, "B/1", some 13⟩, [⟨.duty, "training institutions", "submit curriculum for review and approval", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/2", some 14⟩, [⟨.duty, "training institutions", "submit curriculum for review and approval", [], [], "30 days prior to substantive changes", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s80_30_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "applicant", "meet educational prerequisite requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "applicant", "be in good standing in every jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "disclose all prior disciplinary actions to board", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.power, "board", "deny licensure to unfit or unsuited applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "decide case taking into account circumstances totality", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disciplinary action", "plea of nolo contendere or comparable plea", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide certified copy of disciplinary decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified disciplinary copy", "admissible as prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [], true⟩,
    ⟨⟨x103, "4/a", some 4⟩, [⟨.duty, "applicant", "disclose misdemeanor convictions within three years", [], [], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/b", some 5⟩, [⟨.duty, "applicant", "disclose felony convictions specified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated conviction record", "admissible as prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine unfitness based upon available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 6⟩, [], true⟩,
    ⟨⟨x103, "5/a", some 7⟩, [⟨.duty, "applicant", "complete board-approved two-year opticianry school course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/b", some 8⟩, [⟨.duty, "applicant", "complete approved two-year registered apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 9⟩, [⟨.duty, "applicant", "disclose current mailing and email address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide post office box as secondary address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 10⟩, [⟨.duty, "nonresident applicant", "maintain irrevocable consent for director service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 11⟩, [⟨.duty, "applicant", "certify understanding of applicable chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_30_30 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "endorsement applicant", "provide information establishing substantial equivalence of standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "file application for endorsement and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [], true⟩,
    ⟨⟨x104, "B/1", some 2⟩, [⟨.duty, "board", "issue license to applicant meeting equivalent qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B/2", some 3⟩, [⟨.duty, "board", "issue license to applicant passing equivalent examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_30_50 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.effect, "applicant", "examination fee equals board contract charges", [], [], "", "maximum $1,000", "", [], ""⟩,
        ⟨.duty, "board", "establish exam contracts complying with Procurement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.effect, "application fees", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of receipt", "determines whether fee is on time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.duty, "applicant", "submit application fees with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1", some 3⟩, [⟨.effect, "applicant or licensee", "pay specified fees when due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_30_60 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "board", "approve all required examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or agents", "administer all required examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "board", "schedule examination at least twice each year", [], [], "", "at least twice yearly", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.duty, "applicant", "follow all board rules regarding exam conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "failure to comply is grounds for denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_30_70 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "applicant", "pass approved written and practical examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pass both examinations within two years", [], [], "within two years", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file new application and pay fee", [], [], "after two years", "", "", [], ""⟩,
        ⟨.duty, "applicant", "retake failed examination and pay reexamination fee", ["applicant fails examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.effect, "optician examination", "includes nine listed topical areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x107, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x107, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x107, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x107, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x107, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x107, "B/7", some 8⟩, [], true⟩,
    ⟨⟨x107, "B/8", some 9⟩, [], true⟩,
    ⟨⟨x107, "B/9", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s80_30_80 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board", "administer contact lens examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed optician", "hold endorsement to fit contact lenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue contact lens endorsement without good standing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_30_90 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.effect, "contact lens endorsement exam", "includes six listed topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x109, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x109, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x109, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x109, "B", some 7⟩, [⟨.duty, "applicant", "pass approved examinations within two years", [], [], "within two years", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file new application and pay fee", [], [], "after two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85_101_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "ACRRT", "American Chiropractic Registry of Radiologic Technologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "ARRT", "American Registry of Radiologic Technologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_3", some 2⟩, [⟨.definition, "Bone densitometry", "process for measuring bone mineral density via absorptiometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_4", some 3⟩, [⟨.definition, "Direct supervision", "licensed practitioner present and fully responsible for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_5", some 4⟩, [⟨.definition, "Direction", "delegation of radiologic functions under continuing communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_6", some 5⟩, [⟨.definition, "ISCD", "International Society for Clinical Densitometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7", some 6⟩, [⟨.definition, "NMTCB", "Nuclear Medicine Technology Certification Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8", some 7⟩, [⟨.definition, "Radiologist", "doctor specialized by training and practice in radiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_9", some 8⟩, [⟨.definition, "R.T.(R)", "person certified by ARRT in radiography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_10", some 9⟩, [⟨.definition, "Traineeship", "supervised activity period waiting for exam or fulfilling requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s85_101_100 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "radiologic technologist", "perform services only upon physician direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.exemption, "hospital-employed persons", "licensure as radiologic technologist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_101_110 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "radiologic technologist", "administer and document consistent with credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "radiologic technologist", "maintain continuing communication with delegating practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_101_120 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.prohibition, "radiologic technologist", "supervise over four RT-limited or three trainees", [], [], "", "max 4 RT-limited or 3 trainees", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.effect, "radiologic technologist", "responsible for persons performing under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.prohibition, "radiologic technologist", "delegate radiologic procedures to unlicensed personnel", [], ["public domain nonprescription activities"], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonlicensed personnel", "perform functions requiring professional judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_101_130 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.power, "radiologic technologist-limited", "perform radiologic functions within capabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "radiologic technologist-limited", "inform board of qualified anatomical areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.prohibition, "radiologic technologist-limited", "administer contrast media or perform listed procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "radiologic technologist-limited", "responsible to licensed RT or physician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_101_140 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.duty, "radiologic technologist-limited", "perform procedures only after practitioner communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.duty, "radiologic technologist-limited", "perform procedures under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.permission, "radiologic technologist-limited", "delegate nonradiologic procedures to unlicensed person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonlicensed personnel", "perform functions requiring professional judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_101_145 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "voluntary practice registration applicant", "file complete registration application", [], [], "at least 5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "voluntary practice registration applicant", "provide complete professional licensure records and copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "voluntary practice registration applicant", "provide organization name, dates, and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "voluntary practice registration applicant", "provide notarized compliance statement from organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_101_150 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "licensee intending to continue", "renew license biennially and pay fee", [], [], "birth month odd-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.effect, "unrenewed license", "expired", [], [], "first day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.duty, "board", "impose additional fee prescribed in 18VAC85-101-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D", some 3⟩, [⟨.duty, "RT active licensee", "attest to 24 ARRT CE hours", [], [], "within last biennium", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x117, "E", some 4⟩, [⟨.duty, "RT-limited active licensee", "attest to 12 approved CE hours", [], [], "within last biennium", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x117, "F", some 5⟩, [⟨.duty, "RA active licensee", "attest to 50 ARRT CE hours", [], [], "within last biennium", "50 hours", "", [], ""⟩,
        ⟨.effect, "RA CE hours earned", "satisfy RT renewal CE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "G", some 6⟩, [⟨.permission, "licensee", "satisfy up to two CE hours voluntarily", [], [], "", "max 2 CE hours; 1 hr per 3 hrs volunteer", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H", some 7⟩, [], true⟩,
    ⟨⟨x117, "H/1", some 8⟩, [⟨.exemption, "practitioner", "continuing education requirements", [], [], "first biennial renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H/2", some 9⟩, [⟨.duty, "practitioner", "retain assessment form and documentation four years", [], [], "four years following renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H/3", some 10⟩, [⟨.duty, "board", "periodically conduct random audit of active licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected practitioners", "provide supporting documentation within 30 days", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H/4", some 11⟩, [⟨.penalty, "noncompliant licensee", "disciplinary action by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H/5", some 12⟩, [⟨.power, "board", "grant continuing competency deadline extension up to year", [], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H/6", some 13⟩, [⟨.power, "board", "grant CE exemption for circumstances beyond control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s85_101_151 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "licensee lapsed two or more years", "submit application, information, CE, and reinstatement fees", [], [], "lapsed two years or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.duty, "revoked licensee seeking reinstatement", "submit application, fulfill order requirements, and pay fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_101_152 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.right, "unrestricted licensee", "be issued inactive license upon request and fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive license holder", "maintaining continuing education hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive license holder", "perform act requiring license to practice radiography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [], true⟩,
    ⟨⟨x119, "B/1", some 2⟩, [⟨.duty, "inactive licensee reactivating", "submit required application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/2", some 3⟩, [⟨.duty, "inactive licensee reactivating", "pay difference between inactive and active renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/3", some 4⟩, [⟨.duty, "inactive licensee reactivating", "verify CE completion up to one biennium", [], [], "", "max 1 biennium CE", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 5⟩, [⟨.power, "board", "deny reactivation to licensee violating § 54.1-2915", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s65_30_220, c_s65_30_230, c_s65_30_50, c_s65_30_60, c_s65_30_70, c_s65_30_80, c_s65_30_90, c_s65_40_10, c_s65_40_110, c_s65_40_130, c_s65_40_180, c_s65_40_185, c_s65_40_201, c_s65_40_210, c_s65_40_220, c_s65_40_250, c_s65_40_280, c_s65_40_320, c_s65_40_330, c_s65_40_340, c_s65_40_40, c_s65_40_640, c_s65_40_90, c_s76_10_10, c_s76_10_100, c_s76_10_20, c_s76_10_30, c_s76_10_40, c_s76_10_50, c_s76_10_60, c_s76_10_65, c_s76_10_80, c_s76_20_10, c_s76_20_20, c_s76_20_30, c_s76_20_40, c_s76_20_50, c_s76_20_60, c_s76_20_70, c_s76_31_10, c_s76_31_100, c_s76_31_110, c_s76_31_20, c_s76_31_30, c_s76_31_40, c_s76_31_50, c_s76_31_60, c_s76_31_70, c_s76_31_80, c_s76_31_90, c_s76_40_10, c_s76_40_20, c_s76_40_30, c_s76_50_10, c_s76_50_20, c_s76_50_30, c_s76_50_40, c_s76_50_50, c_s76_50_60, c_s76_50_70, c_s76_50_80, c_s76_60_10, c_s76_60_20, c_s76_60_30, c_s80_11_10, c_s80_11_100, c_s80_11_110, c_s80_11_20, c_s80_11_30, c_s80_11_40, c_s80_11_50, c_s80_11_60, c_s80_11_70, c_s80_11_80, c_s80_11_90, c_s80_20_10, c_s80_20_140, c_s80_20_180, c_s80_20_190, c_s80_20_200, c_s80_20_220, c_s80_20_230, c_s80_20_240, c_s80_20_250, c_s80_20_260, c_s80_20_270, c_s80_20_30, c_s80_20_40, c_s80_20_50, c_s80_20_70, c_s80_20_80, c_s80_20_90, c_s80_30_10, c_s80_30_100, c_s80_30_110, c_s80_30_120, c_s80_30_130, c_s80_30_140, c_s80_30_150, c_s80_30_160, c_s80_30_170, c_s80_30_180, c_s80_30_190, c_s80_30_20, c_s80_30_30, c_s80_30_50, c_s80_30_60, c_s80_30_70, c_s80_30_80, c_s80_30_90, c_s85_101_10, c_s85_101_100, c_s85_101_110, c_s85_101_120, c_s85_101_130, c_s85_101_140, c_s85_101_145, c_s85_101_150, c_s85_101_151, c_s85_101_152]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_30_220, c_s65_30_230, c_s65_30_50, c_s65_30_60, c_s65_30_70, c_s65_30_80, c_s65_30_90, c_s65_40_10, c_s65_40_110, c_s65_40_130, c_s65_40_180, c_s65_40_185, c_s65_40_201, c_s65_40_210, c_s65_40_220, c_s65_40_250, c_s65_40_280, c_s65_40_320, c_s65_40_330, c_s65_40_340, c_s65_40_40, c_s65_40_640, c_s65_40_90, c_s76_10_10, c_s76_10_100, c_s76_10_20, c_s76_10_30, c_s76_10_40, c_s76_10_50, c_s76_10_60, c_s76_10_65, c_s76_10_80, c_s76_20_10, c_s76_20_20, c_s76_20_30, c_s76_20_40, c_s76_20_50, c_s76_20_60, c_s76_20_70, c_s76_31_10, c_s76_31_100, c_s76_31_110, c_s76_31_20, c_s76_31_30, c_s76_31_40, c_s76_31_50, c_s76_31_60, c_s76_31_70, c_s76_31_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s76_31_90, c_s76_40_10, c_s76_40_20, c_s76_40_30, c_s76_50_10, c_s76_50_20, c_s76_50_30, c_s76_50_40, c_s76_50_50, c_s76_50_60, c_s76_50_70, c_s76_50_80, c_s76_60_10, c_s76_60_20, c_s76_60_30, c_s80_11_10, c_s80_11_100, c_s80_11_110, c_s80_11_20, c_s80_11_30, c_s80_11_40, c_s80_11_50, c_s80_11_60, c_s80_11_70, c_s80_11_80, c_s80_11_90, c_s80_20_10, c_s80_20_140, c_s80_20_180, c_s80_20_190, c_s80_20_200, c_s80_20_220, c_s80_20_230, c_s80_20_240, c_s80_20_250, c_s80_20_260, c_s80_20_270, c_s80_20_30, c_s80_20_40, c_s80_20_50, c_s80_20_70, c_s80_20_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80_20_90, c_s80_30_10, c_s80_30_100, c_s80_30_110, c_s80_30_120, c_s80_30_130, c_s80_30_140, c_s80_30_150, c_s80_30_160, c_s80_30_170, c_s80_30_180, c_s80_30_190, c_s80_30_20, c_s80_30_30, c_s80_30_50, c_s80_30_60, c_s80_30_70, c_s80_30_80, c_s80_30_90, c_s85_101_10, c_s85_101_100, c_s85_101_110, c_s85_101_120, c_s85_101_130, c_s85_101_140, c_s85_101_145, c_s85_101_150, c_s85_101_151, c_s85_101_152].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T18.N4
