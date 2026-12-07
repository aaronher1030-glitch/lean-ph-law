import UsLaw.Kernel.Norm
import States.MN.Code.T168.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T273.S0
import States.MN.Code.T277.S0
import States.MN.Code.T279.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T290.S0
import States.MN.Code.T290A.S0
import States.MN.Code.T327C.S0
import States.MN.Code.T332.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T290A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T290A.«s290A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T290A.«s290A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T290A.«s290A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T290A.«s290A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T290A.«s290A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T290A.«s290A.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T290A.«s290A.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T290A.«s290A.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T290A.«s290A.091»
noncomputable abbrev x9 : Sec := States.MN.Code.T290A.«s290A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T290A.«s290A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T290A.«s290A.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T290A.«s290A.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T290A.«s290A.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T290A.«s290A.18»
noncomputable abbrev x15 : Sec := States.MN.Code.T290A.«s290A.19»
noncomputable abbrev x16 : Sec := States.MN.Code.T290A.«s290A.20»
noncomputable abbrev x17 : Sec := States.MN.Code.T290A.«s290A.23»
noncomputable abbrev x18 : Sec := States.MN.Code.T290A.«s290A.25»

noncomputable def c_s290A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter 290A", "cited as State of Minnesota Property Tax Refund Act", [], [], "", "", "", [], "This chapter may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s290A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "chapter 290A", "provide property tax relief to certain homestead owners", [], [], "", "", "", [], "The purpose of this chapter is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s290A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "words, terms, and phrases", "have the meanings ascribed in this section", [], ["context indicates a different meaning"], "", "", "/us/mn/code/t290A", [], "have the meaning ascribed to them"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of revenue of the state of Minnesota", [], [], "", "", "", [], "commissioner of revenue of the state"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x2, "3/a/1", some 4⟩, [⟨.definition, "Income", "includes federal adjusted gross income", [], [], "", "", "", [], "federal adjusted gross income as defined"⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 5⟩, [⟨.effect, "federal adjusted gross income", "reflects fiscal year ending in calendar year; no NOL/capital loss reduction", ["individual files on fiscal year basis"], [], "", "", "", [], "reflected in the fiscal year ending"⟩], true⟩,
    ⟨⟨x2, "3/a/2/i", some 6⟩, [⟨.definition, "Income", "includes all nontaxable income", [], ["included under clause (1)"], "", "", "", [], "all nontaxable income"⟩], true⟩,
    ⟨⟨x2, "3/a/2/ii", some 7⟩, [⟨.definition, "Income", "includes specified allowed passive activity loss and loss carryover", [], ["included under clause (1)"], "", "", "", [], "amount of a passive activity loss"⟩], true⟩,
    ⟨⟨x2, "3/a/2/iii", some 8⟩, [⟨.definition, "Income", "includes excluded discharge of qualified farm indebtedness", [], ["included under clause (1)"], "", "", "", [], "discharge of qualified farm indebtedness of"⟩], true⟩,
    ⟨⟨x2, "3/a/2/iv", some 9⟩, [⟨.definition, "Income", "includes cash public assistance and relief", [], ["included under clause (1)"], "", "", "", [], "cash public assistance and relief"⟩], true⟩,
    ⟨⟨x2, "3/a/2/v", some 10⟩, [⟨.definition, "Income", "includes specified pension, annuity, social security, and veterans benefits", [], ["included under clause (1)"], "", "", "", [], "any pension or annuity"⟩], true⟩,
    ⟨⟨x2, "3/a/2/vi", some 11⟩, [⟨.definition, "Income", "includes interest from federal or state government or political subdivision", [], ["included under clause (1)"], "", "", "", [], "interest received from the federal or"⟩], true⟩,
    ⟨⟨x2, "3/a/2/vii", some 12⟩, [⟨.definition, "Income", "includes workers' compensation", [], ["included under clause (1)"], "", "", "", [], "workers' compensation"⟩], true⟩,
    ⟨⟨x2, "3/a/2/viii", some 13⟩, [⟨.definition, "Income", "includes nontaxable strike benefits", [], ["included under clause (1)"], "", "", "", [], "nontaxable strike benefits"⟩], true⟩,
    ⟨⟨x2, "3/a/2/ix", some 14⟩, [⟨.definition, "Income", "includes gross disability income or sick pay received", [], ["included under clause (1)"], "", "", "", [], "payments received in the nature of"⟩], true⟩,
    ⟨⟨x2, "3/a/2/x", some 15⟩, [⟨.definition, "Income", "includes lump-sum distribution under section 402(e)(3)", [], ["included under clause (1)"], "", "", "", [], "a lump-sum distribution under section 402(e)(3)"⟩], true⟩,
    ⟨⟨x2, "3/a/2/xi", some 16⟩, [⟨.definition, "Income", "includes specified retirement contributions exceeding retirement base amount", [], ["included under clause (1)"], "", "", "", [], "contributions made by the claimant to"⟩], true⟩,
    ⟨⟨x2, "3/a/2/xii", some 17⟩, [⟨.definition, "Income", "includes distributions from traditional or Roth style retirement accounts", [], ["included under clause (1)", "included in federal adjusted gross income"], "", "", "", [], "distributions received by the claimant or"⟩], true⟩,
    ⟨⟨x2, "3/a/2/xiii", some 18⟩, [⟨.definition, "Income", "includes nontaxable scholarship or fellowship grants", [], ["included under clause (1)"], "", "", "", [], "nontaxable scholarship or fellowship grants"⟩], true⟩,
    ⟨⟨x2, "3/a/2/xiv", some 19⟩, [⟨.definition, "Income", "includes alimony received", [], ["included under clause (1)", "included in recipient's income"], "", "", "", [], "alimony received to the extent not"⟩], true⟩,
    ⟨⟨x2, "3/a/2/xv", some 20⟩, [⟨.definition, "Income", "includes deduction allowed under section 220 or 223", [], ["included under clause (1)"], "", "", "", [], "deduction allowed under section 220 or"⟩], true⟩,
    ⟨⟨x2, "3/a/2/xvi", some 21⟩, [⟨.definition, "Income", "includes amount deducted for tuition expenses under section 222", [], ["included under clause (1)"], "", "", "", [], "amount deducted for tuition expenses under"⟩], true⟩,
    ⟨⟨x2, "3/a/2/xvii", some 22⟩, [⟨.definition, "Income", "includes educator expense deduction under section 62(a)(2)(D)", [], ["included under clause (1)"], "", "", "", [], "amount deducted for certain expenses of"⟩], true⟩,
    ⟨⟨x2, "3/b", some 23⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 24⟩, [⟨.definition, "Income", "excludes amounts excluded under IRC sections 101(a) and 102", [], [], "", "", "", [], "amounts excluded pursuant to the Internal"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 25⟩, [⟨.definition, "Income", "excludes exclusively funded pensions/annuities with unexcluded funding payments", [], [], "", "", "", [], "amounts of any pension or annuity"⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 26⟩, [⟨.definition, "Income", "excludes qualifying retirement contributions up to retirement base amount limit", ["included in federal adjusted gross income"], [], "", "", "", [], "amounts contributed by the claimant or"⟩], true⟩,
    ⟨⟨x2, "3/b/4", some 27⟩, [⟨.definition, "Income", "excludes surplus food or other relief in kind", [], [], "", "", "", [], "surplus food or other relief in"⟩], true⟩,
    ⟨⟨x2, "3/b/5", some 28⟩, [⟨.definition, "Income", "excludes relief granted under this chapter", [], [], "", "", "/us/mn/code/t290A", [], "relief granted under this chapter"⟩], true⟩,
    ⟨⟨x2, "3/b/6", some 29⟩, [⟨.definition, "Income", "excludes child support payments received under dissolution or legal separation", [], [], "", "", "", [], "child support payments received under a"⟩], true⟩,
    ⟨⟨x2, "3/b/7", some 30⟩, [⟨.definition, "Income", "excludes restitution payments and excludable interest under PL 107-16", [], [], "", "", "", [], "restitution payments received by eligible individuals"⟩], true⟩,
    ⟨⟨x2, "3/b/8", some 31⟩, [⟨.definition, "Income", "excludes alimony paid", [], [], "", "", "", [], "alimony paid"⟩], true⟩,
    ⟨⟨x2, "3/b/9", some 32⟩, [⟨.definition, "Income", "excludes veterans disability compensation under title 38", [], [], "", "", "", [], "veterans disability compensation paid under title"⟩], true⟩,
    ⟨⟨x2, "3/b/10", some 33⟩, [⟨.definition, "Income", "excludes discharge of indebtedness under section 332.74, subdivision 3", ["included in federal adjusted gross income"], [], "", "", "", [⟨States.MN.Code.T332.«s332.74», "3", some 7⟩], "amount of discharge of indebtedness awarded"⟩], true⟩,
    ⟨⟨x2, "3/b/11", some 34⟩, [⟨.definition, "Income", "excludes consumer enforcement public compensation received under section 8.37, subdivision 5", ["included in federal adjusted gross income"], [], "", "", "", [⟨States.MN.Code.T8.«s8.37», "5", some 15⟩], "amount of consumer enforcement public compensation"⟩], true⟩,
    ⟨⟨x2, "3/c", some 35⟩, [], true⟩,
    ⟨⟨x2, "3/c/1", some 36⟩, [⟨.permission, "claimant", "subtract exemption amount multiplied by 1.4 from income", [], [], "", "", "claimant's first dependent", [], "exemption amount multiplied by 1.4"⟩], true⟩,
    ⟨⟨x2, "3/c/2", some 37⟩, [⟨.permission, "claimant", "subtract exemption amount multiplied by 1.3 from income", [], [], "", "", "claimant's second dependent", [], "exemption amount multiplied by 1.3"⟩], true⟩,
    ⟨⟨x2, "3/c/3", some 38⟩, [⟨.permission, "claimant", "subtract exemption amount multiplied by 1.2 from income", [], [], "", "", "claimant's third dependent", [], "exemption amount multiplied by 1.2"⟩], true⟩,
    ⟨⟨x2, "3/c/4", some 39⟩, [⟨.permission, "claimant", "subtract exemption amount multiplied by 1.1 from income", [], [], "", "", "claimant's fourth dependent", [], "exemption amount multiplied by 1.1"⟩], true⟩,
    ⟨⟨x2, "3/c/5", some 40⟩, [⟨.permission, "claimant", "subtract exemption amount from income", [], [], "", "", "claimant's fifth dependent", [], "fifth dependent, the exemption amount"⟩], true⟩,
    ⟨⟨x2, "3/c/6", some 41⟩, [⟨.permission, "claimant", "subtract exemption amount from income", ["claimant or spouse had disability or attained 65"], [], "on or before December 31", "", "", [], "disability or attained the age of"⟩], true⟩,
    ⟨⟨x2, "3/d", some 42⟩, [], true⟩,
    ⟨⟨x2, "3/d/1", some 43⟩, [⟨.definition, "exemption amount", "exemption amount under section 290.0121, subdivision 1, paragraph (b)", [], [], "", "", "/us/mn/code/t290A/s290A.03/3", [⟨States.MN.Code.T290.«s290.0121», "1/b", some 4⟩], "exemption amount under section 290.0121"⟩], true⟩,
    ⟨⟨x2, "3/d/2", some 44⟩, [⟨.definition, "retirement base amount", "deductible amount under section 219(b)(5)(A) adjusted under 219(b)(5)(C)", [], [], "", "", "/us/mn/code/t290A/s290A.03/3", [], "deductible amount for the taxable year"⟩], true⟩,
    ⟨⟨x2, "3/d/3", some 45⟩, [⟨.definition, "traditional or Roth style retirement account or plan", "retirement plans under IRC sections 401, 403, 408, 408A, and 457", [], [], "", "", "/us/mn/code/t290A/s290A.03/3", [], "retirement plans under sections 401, 403"⟩], true⟩,
    ⟨⟨x2, "4", some 46⟩, [⟨.definition, "Household", "claimant and spouse domiciled in the same homestead", [], [], "", "", "", [], "\"Household\" means a claimant and an"⟩], true⟩,
    ⟨⟨x2, "5", some 47⟩, [⟨.definition, "Household income", "all income received by household persons, excluding dependent income", [], [], "", "", "", [], "\"Household income\" means all income received"⟩], true⟩,
    ⟨⟨x2, "6", some 48⟩, [⟨.definition, "Homestead", "dwelling, up to ten acres, and specified homestead property", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.125», "8", some 7⟩, ⟨States.MN.Code.T273.«s273.13», "22", some 38⟩, ⟨States.MN.Code.T273.«s273.13», "23", some 55⟩, ⟨States.MN.Code.T168.«s168.012», "9", some 43⟩], "\"Homestead\" means the dwelling occupied as"⟩], true⟩,
    ⟨⟨x2, "7", some 49⟩, [⟨.definition, "Dependent", "person considered dependent under IRC sections 151 and 152", [], [], "", "", "", [], "\"Dependent\" means any person who is"⟩], true⟩,
    ⟨⟨x2, "8", some 50⟩, [⟨.definition, "Claimant", "non-dependent resident filing claim under this chapter", [], [], "", "", "", [⟨x3, "", none⟩], "\"Claimant\" means a person, other than"⟩], true⟩,
    ⟨⟨x2, "9", some 51⟩, [], true⟩,
    ⟨⟨x2, "10", some 52⟩, [], true⟩,
    ⟨⟨x2, "10/a", some 53⟩, [⟨.definition, "Disability", "inability to engage in substantial gainful activity from impairment", [], [], "", "", "", [], "Inability to engage in any substantial"⟩], true⟩,
    ⟨⟨x2, "10/b", some 54⟩, [⟨.definition, "Blindness", "central visual acuity of 20/200 or less", [], [], "", "", "", [], "Blindness; and the term \"blindness\" means"⟩], true⟩,
    ⟨⟨x2, "10/c", some 55⟩, [⟨.effect, "disability determination", "requires inability to do previous or other substantial gainful work", [], [], "", "", "", [], "An individual shall be determined to"⟩], true⟩,
    ⟨⟨x2, "10/d", some 56⟩, [⟨.definition, "physical or mental impairment", "impairment resulting from demonstrable anatomical, physiological, or psychological abnormalities", [], [], "", "", "", [], "A \"physical or mental impairment\" is"⟩], true⟩,
    ⟨⟨x2, "11", some 57⟩, [], true⟩,
    ⟨⟨x2, "12/a", some 59⟩, [⟨.definition, "Gross rent", "rent paid for occupancy of manufactured home site", [], [], "", "", "", [], "\"Gross rent\" means rent paid for"⟩], true⟩,
    ⟨⟨x2, "12/b", some 60⟩, [⟨.power, "commissioner", "adjust gross rent to a reasonable amount", ["not arm's length", "rent was excessive"], [], "", "", "", [], "commissioner may adjust the gross rent"⟩], true⟩,
    ⟨⟨x2, "12/c", some 61⟩, [⟨.effect, "occupancy payment", "included within property taxes payable", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.124», "3", some 28⟩, ⟨States.MN.Code.T273.«s273.124», "4", some 42⟩, ⟨States.MN.Code.T273.«s273.124», "5", some 43⟩, ⟨States.MN.Code.T273.«s273.124», "6", some 44⟩, ⟨x2, "13", some 63⟩], "shall be included within the term"⟩], true⟩,
    ⟨⟨x2, "12a", some 62⟩, [], true⟩,
    ⟨⟨x2, "13", some 63⟩, [⟨.definition, "Property taxes payable", "net property tax payable on homestead after credits and certain refunds", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.135», "", none⟩, ⟨States.MN.Code.T273.«s273.1384», "", none⟩, ⟨States.MN.Code.T273.«s273.1391», "", none⟩, ⟨States.MN.Code.T273.«s273.42», "2", some 1⟩, ⟨x3, "2h", some 9⟩], "exclusive of special assessments, penalties, and"⟩,
        ⟨.effect, "property taxes payable", "includes ground lease payments attributable to assessed parcel taxes", ["claimant makes ground lease payments"], [], "", "", "", [], "includes the amount of the payments"⟩,
        ⟨.duty, "claimant", "apportion or reduce property taxes payable for business use", ["claimant deducts business depreciation or 280A expenses"], [], "", "", "", [], "must be apportioned or reduced for"⟩,
        ⟨.effect, "property taxes payable", "includes 17 percent of gross rent paid preceding year", [], [], "", "17%", "manufactured homes", [], "shall also include 17 percent of"⟩,
        ⟨.duty, "joint tenants or tenants in common", "determine between them which tenant may claim property taxes payable", [], [], "", "", "", [], "such tenants shall determine between them"⟩,
        ⟨.power, "commissioner of revenue", "decide which co-tenant may claim property taxes payable", ["co-tenants unable to agree"], [], "", "", "", [], "commissioner of revenue whose decision shall"⟩,
        ⟨.effect, "property taxes", "considered payable in year prescribed by law for payment", [], [], "", "", "", [], "considered payable in the year prescribed"⟩,
        ⟨.duty, "claimant", "satisfy ownership, occupancy, and homestead classification requirements", [], [], "January 2 of payable year", "", "", [⟨States.MN.Code.T273.«s273.124», "", none⟩], "must have owned and occupied the"⟩], true⟩,
    ⟨⟨x2, "14", some 66⟩, [], true⟩,
    ⟨⟨x2, "15", some 67⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986 as amended through May 1 2026", [], [], "", "", "", [], "Internal Revenue Code of 1986, as"⟩], true⟩,
    ⟨⟨x2, "16", some 68⟩, [⟨.definition, "Manufactured home", "manufactured homes homesteads under 273.125 subdivision 8 including certain trailers", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.125», "8", some 7⟩, ⟨States.MN.Code.T168.«s168.012», "9", some 43⟩], "means homesteads that are manufactured homes"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 66, some 67, some 68]⟩

noncomputable def c_s290A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "claimant", "receive refund where property taxes exceed percentage of household income", [], [], "", "", "", [⟨x3, "2", some 1⟩], "A refund shall be allowed each claimant"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "state refund", "equal property taxes payable remaining after claimant share, up to maximum", [], [], "", "$0 to $3,310", "", [], "The state refund equals the amount"⟩], true⟩,
    ⟨⟨x3, "2a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2b", some 3⟩, [⟨.power, "commissioner", "reconstruct tables in subdivision 2 to reflect elimination of homestead credit", [], [], "taxes payable in 1990", "", "", [⟨x3, "2", some 1⟩], "The commissioner may reconstruct the tables"⟩], true⟩,
    ⟨⟨x3, "2c", some 4⟩, [], true⟩,
    ⟨⟨x3, "2d", some 5⟩, [], true⟩,
    ⟨⟨x3, "2e", some 6⟩, [], true⟩,
    ⟨⟨x3, "2f", some 7⟩, [], true⟩,
    ⟨⟨x3, "2g", some 8⟩, [], true⟩,
    ⟨⟨x3, "2h", some 9⟩, [⟨.effect, "refund", "capped at $1,000 under subdivision 2h", [], [], "", "$1,000", "", [], "The maximum refund allowed under this subdivision"⟩], true⟩,
    ⟨⟨x3, "2h/a", some 10⟩, [⟨.right, "claimant who is a homeowner", "receive additional refund equal to 60 percent of qualifying tax increase", ["gross taxes increase over 12 percent", "increase is $100 or more"], ["increase attributable to improvements after assessment date"], "", "60%", "", [], "a claimant who is a homeowner shall"⟩], true⟩,
    ⟨⟨x3, "2h/b", some 11⟩, [⟨.definition, "gross property taxes payable", "property taxes payable determined without regard to subdivision 2h refund", [], [], "", "", "", [], "\"gross property taxes payable\" means property taxes"⟩], true⟩,
    ⟨⟨x3, "2h/c", some 12⟩, [⟨.duty, "claimant under subdivision 2h", "file preceding year property tax statement or required documents with return", [], [], "", "", "", [], "each claimant under this subdivision shall file"⟩], true⟩,
    ⟨⟨x3, "2h/d", some 13⟩, [⟨.duty, "appropriate county official", "make available names and addresses of potentially eligible property taxpayers", [], [], "upon request", "", "", [], "county official shall make available the names"⟩,
        ⟨.permission, "county", "charge person requesting information reasonable cost for preparing data", [], [], "", "", "", [], "county may recover its costs by charging"⟩,
        ⟨.prohibition, "recipient of information", "use information for purpose other than notification and uncharged assistance", [], [], "", "", "", [], "information may not be used for any"⟩], true⟩,
    ⟨⟨x3, "2i", some 14⟩, [], true⟩,
    ⟨⟨x3, "2j", some 15⟩, [], true⟩,
    ⟨⟨x3, "3", some 16⟩, [⟨.duty, "commissioner of revenue", "construct and make available comprehensive property tax and refund table", [], [], "", "", "", [⟨x3, "2", some 1⟩], "commissioner of revenue shall construct and make"⟩,
        ⟨.power, "commissioner of revenue", "graduate the transition between income brackets", [], [], "", "", "", [], "commissioner may graduate the transition between"⟩,
        ⟨.duty, "commissioner of revenue", "include space on form to identify manufactured home or park trailer", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.125», "8/c", some 15⟩, ⟨States.MN.Code.T168.«s168.012», "9", some 43⟩], "commissioner shall include on the form an"⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [⟨.duty, "commissioner", "annually adjust dollar amounts of income thresholds and maximum refunds", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨States.MN.Code.T270C.«s270C.22», "", none⟩], "commissioner shall annually adjust the dollar amounts"⟩], true⟩,
    ⟨⟨x3, "5", some 18⟩, [⟨.right, "claimant", "claim refund in addition to section 290.0693 credit", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.0693», "", none⟩], "claimant is allowed to make a claim"⟩], true⟩,
    ⟨⟨x3, "6", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s290A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "claimant's household income", "include total income received by other persons residing in homestead", ["claimant occupies homestead with nonspouse", "claimant has property tax payable"], ["other person is dependent, roomer, or boarder"], "", "", "", [⟨x3, "", none⟩], "household income of the claimant or claimants"⟩,
        ⟨.definition, "dependent", "includes parent of claimant or spouse living in homestead without ownership interest", [], [], "", "", "", [], "\"dependent\" includes a parent of the claimant"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "property tax payable", "equals portion not covered by rental agreement", ["claimant occupies homestead with nonspouse, nondependent", "other persons reside under rental or lease agreement"], [], "", "", "", [], "amount of property tax payable equals that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s290A_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "pay allowable claims from general fund", [], [], "", "", "", [], "shall be paid by the commissioner from"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2a", some 2⟩, [⟨.right, "claimant", "receive full payment after August 1 and before August 15 or 60 days after receipt", ["homeowner occupies manufactured home or park trailer"], [], "", "", "", [⟨States.MN.Code.T273.«s273.125», "8/c", some 15⟩, ⟨States.MN.Code.T168.«s168.012», "9", some 43⟩], "shall receive full payment after August 1"⟩], true⟩,
    ⟨⟨x5, "3", some 3⟩, [⟨.right, "claimant", "receive full payment after September 15 and before September 30", [], ["included in subdivision 2a"], "", "", "", [⟨x5, "2a", some 2⟩], "claimant not included in subdivision 2a"⟩], true⟩,
    ⟨⟨x5, "4", some 4⟩, [], true⟩,
    ⟨⟨x5, "5", some 5⟩, [⟨.permission, "commissioner", "pay claim up to 30 days earlier than permitted date", ["claim is submitted by electronic means"], [], "", "", "", [⟨x5, "2a", some 2⟩, ⟨x5, "3", some 3⟩], "may pay a claim up to 30"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s290A_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "household", "only one claimant per household per year is entitled to relief", [], [], "", "", "", [], "Only one claimant per household per year"⟩,
        ⟨.permission, "commissioner", "make claim payment payable to spouses as one claimant", [], [], "", "", "", [], "may be made payable to the spouses"⟩,
        ⟨.power, "commissioner", "issue separate checks to spouses for one-half of relief", ["written request", "original check not issued or returned"], [], "", "", "", [], "may issue separate checks, to the spouses"⟩,
        ⟨.permission, "spouses married during the year", "elect to file a joint claim", [], [], "", "", "", [], "married during the year may elect to"⟩,
        ⟨.duty, "spouses", "file a joint claim", ["married entire year and domiciled together entire year"], [], "", "", "", [], "must file a joint claim"⟩,
        ⟨.effect, "joint claim", "maximum dollar amount shall not exceed amount one person could receive", [], [], "", "", "", [], "maximum dollar amount allowable for a joint"⟩], true⟩],
    [none]⟩

noncomputable def c_s290A_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "claimant", "supply proof of eligibility under this chapter", [], [], "", "", "", [], "Every claimant shall supply to the commissioner"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "claimant", "supply name and address of owner or managing agent", ["manufactured homes"], [], "", "", "", [], "supply to the commissioner of revenue the"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "claimant with disability", "submit proof of disability in form and manner prescribed", [], [], "", "", "", [], "Persons with a disability filing claims shall"⟩,
        ⟨.power, "department", "require examination and certification by physician", [], [], "", "", "", [], "department may require examination and certification by"⟩,
        ⟨.duty, "claimant", "bear cost of examination", [], ["examination proves disability"], "", "", "", [], "cost of any examination shall be borne"⟩,
        ⟨.duty, "commissioner", "bear cost of examination", ["examination proves disability"], [], "", "", "", [], "examination shall be borne by the commissioner"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "determination of disability by SSA", "constitute presumptive proof of disability", [], [], "", "", "", [], "shall constitute presumptive proof of disability"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s290A_091 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "cooperative manager", "furnish statement to each tenant showing unit's share of tax and credits", [], [], "by March 31 of tax payable year", "", "", [], "cooperative manager of a leasehold cooperative shall"⟩,
        ⟨.permission, "tenant", "apply for property tax refund as homeowner", [], [], "", "", "", [], "Each tenant may apply for a property"⟩,
        ⟨.prohibition, "tenant", "claim renter's credit under section 290.0693", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.0693», "", none⟩], "tenant may not claim the renter's credit"⟩,
        ⟨.effect, "leasehold cooperative", "formed on day leasehold cooperative status is granted", [], [], "", "", "", [], "leasehold cooperative is formed on the day"⟩], true⟩],
    [none]⟩

noncomputable def c_s290A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "claimant", "provide property tax statement indicating no delinquent taxes", ["requested by commissioner of revenue"], [], "", "", "", [], "claimant who files a claim for relief"⟩,
        ⟨.effect, "property tax statement", "indication from county treasurer of no delinquent taxes is sufficient proof", [], [], "", "", "", [], "shall be sufficient proof"⟩,
        ⟨.effect, "confession of judgment taxes", "do not constitute delinquent taxes", ["claimant current on required payments"], [], "", "", "", [⟨States.MN.Code.T277.«s277.23», "", none⟩, ⟨States.MN.Code.T279.«s279.37», "", none⟩], "shall not constitute delinquent taxes as long"⟩], true⟩],
    [none]⟩

noncomputable def c_s290A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1a", some 1⟩, [], true⟩,
    ⟨⟨x10, "2", some 2⟩, [], true⟩,
    ⟨⟨x10, "3", some 3⟩, [], true⟩,
    ⟨⟨x10, "4", some 4⟩, [], true⟩,
    ⟨⟨x10, "5", some 5⟩, [⟨.prohibition, "commissioner", "honor assignment of property tax refund prior to check presentation", [], [], "", "", "", [], "commissioner shall not honor an assignment by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s290A_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "claim for relief", "not allowed if title received primarily to receive benefits", [], [], "", "", "", [], "No claim for relief under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s290A_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county treasurer", "prepare and send property tax statements to owner and escrow agent", [], [], "", "", "", [⟨States.MN.Code.T277.«s277.23», "", none⟩, ⟨States.MN.Code.T279.«s279.37», "", none⟩], "The county treasurer shall prepare and send"⟩], true⟩],
    [none]⟩

noncomputable def c_s290A_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "commissioner", "apply claim against delinquent tax liability of household member", [], [], "", "", "", [], "may be applied by the commissioner against"⟩], true⟩],
    [none]⟩

noncomputable def c_s290A_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "surviving spouse or dependent", "file claim and receive relief", ["person dies prior to receiving relief"], ["no surviving spouse or dependent"], "", "", "", [], "the surviving spouse or dependent of the"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "claimant's right to credit", "lapse and warrant deposited in general fund", ["claimant not located or warrant uncashed within two years"], [], "", "", "", [], "the right to the credit shall lapse"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s290A_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "park owner", "furnish certificate of rent paid to renter", [], [], "before February 1 following rent year", "", "", [], "must furnish a certificate of rent paid"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "park owner", "furnish to commissioner copy of each certificate of rent paid", [], [], "on or before March 1", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "must furnish to the commissioner on or"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "park owner and property", "park owner and lot as defined under section 327C.015", [], [], "", "", "", [⟨States.MN.Code.T327C.«s327C.015», "", none⟩], "\"park owner\" means a park owner as"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.penalty, "park owner", "penalty imposed under section 289A.60 subdivision 12", ["failure to furnish certificate of rent paid"], [], "", "", "", [⟨States.MN.Code.T289A.«s289A.60», "12", some 48⟩], "is subject to the penalty imposed under"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s290A_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "promulgate rules and make available forms with instructions", [], [], "", "", "", [], "The commissioner shall promulgate rules which the"⟩], true⟩],
    [none]⟩

noncomputable def c_s290A_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.appropriation, "commissioner of revenue", "amount necessary for payments under section 290A.04 subdivisions 2 and 2h", [], [], "after July 1, 1996", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "2h", some 9⟩], "there is annually appropriated from the general"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s290A_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "commissioner of revenue", "furnish list of dual applicants to county assessor", [], [], "annually", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩, ⟨States.MN.Code.T290.«s290.0693», "", none⟩], ""⟩,
        ⟨.duty, "county assessor", "investigate if homestead classification was improperly claimed", [], [], "within 90 days of notification", "", "", [], "county assessor shall investigate to determine"⟩,
        ⟨.duty, "county assessor", "notify county auditor", ["property owner does not qualify"], [], "", "", "", [], "county assessor shall notify the county"⟩,
        ⟨.duty, "county auditor", "determine amount of improperly allowed homestead benefits", ["property owner does not qualify"], [], "", "", "", [], "who will determine the amount of"⟩,
        ⟨.definition, "homestead benefits", "has meaning given in section 273.124, subdivision 13b", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.124», "13b", some 114⟩], ""⟩,
        ⟨.duty, "county auditor", "send reimbursement notice with 100 percent penalty", [], [], "", "100 percent penalty", "", [], "county auditor shall send a notice"⟩,
        ⟨.right, "person notified", "appeal county's determination to Minnesota Tax Court", [], [], "within 60 days of notice", "", "", [⟨States.MN.Code.T273.«s273.124», "13b", some 114⟩], "person notified may appeal the county's"⟩,
        ⟨.duty, "county auditor", "certify taxes and penalty to county treasurer", ["unpaid within 60 days", "no appeal filed"], [], "", "", "", [], "county auditor shall certify the amount"⟩,
        ⟨.duty, "county treasurer", "add interest at delinquent personal property tax rate", [], [], "beginning 60 days after demand until payment", "", "", [], "county treasurer will add interest to"⟩,
        ⟨.permission, "county treasurer", "add total amounts to following year's real estate taxes", ["person notified is current property owner"], [], "", "", "", [], "treasurer may add the total amount"⟩,
        ⟨.power, "county treasurer", "collect amounts due under Revenue Recapture Act or enforcement powers", ["person notified is not current property owner"], [], "", "", "", [⟨States.MN.Code.T277.«s277.20», "", none⟩, ⟨States.MN.Code.T277.«s277.21», "", none⟩], "treasurer may collect the amounts due"⟩,
        ⟨.permission, "county treasurer", "relieve prior owner and extend amounts on tax lists", ["current owner agrees in writing"], [], "", "", "", [], "treasurer may relieve a prior owner"⟩,
        ⟨.duty, "county", "distribute recovered homestead benefits proportionally to taxing districts", [], [], "", "", "", [], "Any amount of homestead benefits recovered"⟩,
        ⟨.duty, "county", "transmit taconite credit recovery to St. Louis County auditor", [], [], "", "", "", [], "Any amount recovered attributable to taconite"⟩,
        ⟨.duty, "county", "transmit supplemental homestead credit recovery to commissioner of revenue", [], [], "", "", "", [], "Any amount recovered that is attributable"⟩,
        ⟨.duty, "county", "deposit total collected penalty in county general fund", [], [], "", "", "", [], "total amount of penalty collected must"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s290A_01, c_s290A_02, c_s290A_03, c_s290A_04, c_s290A_05, c_s290A_07, c_s290A_08, c_s290A_09, c_s290A_091, c_s290A_10, c_s290A_11, c_s290A_13, c_s290A_14, c_s290A_15, c_s290A_18, c_s290A_19, c_s290A_20, c_s290A_23, c_s290A_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s290A_01, c_s290A_02, c_s290A_03, c_s290A_04, c_s290A_05, c_s290A_07, c_s290A_08, c_s290A_09, c_s290A_091, c_s290A_10, c_s290A_11, c_s290A_13, c_s290A_14, c_s290A_15, c_s290A_18, c_s290A_19, c_s290A_20, c_s290A_23, c_s290A_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T290A.N0
