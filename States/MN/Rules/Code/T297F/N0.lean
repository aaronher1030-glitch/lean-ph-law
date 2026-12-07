import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T271.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T297F.S0
import States.MN.Code.T299F.S0
import States.MN.Code.T325D.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T549.S0
import States.MN.Code.T563.S0
import States.MN.Code.T628.S0
import States.MN.Code.T62J.S0

namespace States.MN.Rules.Code.T297F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T297F.«s297F.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T297F.«s297F.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T297F.«s297F.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T297F.«s297F.031»
noncomputable abbrev x4 : Sec := States.MN.Code.T297F.«s297F.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T297F.«s297F.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T297F.«s297F.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T297F.«s297F.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T297F.«s297F.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T297F.«s297F.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T297F.«s297F.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T297F.«s297F.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T297F.«s297F.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T297F.«s297F.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T297F.«s297F.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T297F.«s297F.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T297F.«s297F.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T297F.«s297F.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T297F.«s297F.185»
noncomputable abbrev x19 : Sec := States.MN.Code.T297F.«s297F.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T297F.«s297F.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T297F.«s297F.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T297F.«s297F.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T297F.«s297F.24»
noncomputable abbrev x24 : Sec := States.MN.Code.T297F.«s297F.25»

noncomputable def c_s297F_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Business\"", "enterprise engaged in selling or distributing cigarettes or tobacco products", [], [], "", "", "/us/mn/code/t297F", [], "\"Business\" means any trade, occupation"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 3⟩, [⟨.definition, "\"Cigarette\"", "roll for smoking made of tobacco with non-tobacco wrapper", ["weighs 4.5 pounds or less per thousand"], [], "", "", "/us/mn/code/t297F", [], "\"Cigarette\" means any roll for smoking"⟩], true⟩,
    ⟨⟨x0, "3/2", some 4⟩, [⟨.definition, "\"Cigarette\"", "tobacco-wrapped roll likely offered or purchased as cigarette", ["weighs 4.5 pounds or less per thousand"], ["wrapped in whole leaf without cigarette-like filter"], "", "", "/us/mn/code/t297F", [⟨x0, "3/1", some 3⟩], "wrapped in any substance containing tobacco"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 6⟩, [⟨.definition, "\"Cigarette distributor\"", "in-state seller importing or manufacturing cigarettes for subjobbers or retailers", [], [], "", "", "/us/mn/code/t297F", [], "\"Cigarette distributor\" means any of the"⟩], true⟩,
    ⟨⟨x0, "4/2", some 7⟩, [⟨.definition, "\"Cigarette distributor\"", "out-of-state person shipping or transporting cigarettes to retailers in-state", [], [], "", "", "/us/mn/code/t297F", [], "a person engaged in the business outside"⟩], true⟩,
    ⟨⟨x0, "4/3", some 8⟩, [⟨.definition, "\"Cigarette distributor\"", "direct-purchaser applying stamps on at least 50% sold cigarettes", [], [], "", "", "/us/mn/code/t297F", [], "a person who is on direct purchase"⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.definition, "\"Cigarette subjobber\"", "acquirer of stamped cigarettes for resale, distributor, or vending operator", [], [], "", "", "/us/mn/code/t297F", [], "\"Cigarette subjobber\" means any person who"⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.definition, "\"Commissioner\"", "the state commissioner of revenue", [], [], "", "", "/us/mn/code/t297F", [], "\"Commissioner\" means the state commissioner of"⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.definition, "\"Consumer\"", "individual possessing cigarettes or tobacco products for personal consumption", [], [], "", "", "/us/mn/code/t297F", [], "\"Consumer\" means an individual who has"⟩], true⟩,
    ⟨⟨x0, "7a", some 12⟩, [⟨.definition, "\"Delivery sale\"", "delivery sale as defined in section 325F.781, subdivision 1", [], [], "", "", "/us/mn/code/t297F", [⟨States.MN.Code.T325F.«s325F.781», "1", some 0⟩], "\"Delivery sale\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.definition, "\"Internal Revenue Code\"", "Internal Revenue Code defined in section 289A.02, subdivision 7", [], [], "", "", "/us/mn/code/t297F", [⟨States.MN.Code.T289A.«s289A.02», "7", some 6⟩], "\"Internal Revenue Code\" means the Internal"⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.definition, "\"Licensing period\"", "two-year period beginning January 1 even years through next odd year", [], [], "", "", "/us/mn/code/t297F", [], "\"Licensing period\" means a two-year period"⟩], true⟩,
    ⟨⟨x0, "9a", some 15⟩, [], true⟩,
    ⟨⟨x0, "9a/1", some 16⟩, [⟨.definition, "\"Invoice\"", "detailed list of cigarettes and tobacco products containing seller name", [], [], "", "", "/us/mn/code/t297F", [⟨x0, "9a/2", some 17⟩, ⟨x0, "9a/3", some 18⟩, ⟨x0, "9a/4", some 19⟩, ⟨x0, "9a/5", some 20⟩, ⟨x0, "9a/6", some 21⟩], "\"Invoice\" means a detailed list of"⟩], true⟩,
    ⟨⟨x0, "9a/2", some 17⟩, [⟨.definition, "\"Invoice\"", "list of cigarettes and tobacco products containing purchaser name", [], [], "", "", "/us/mn/code/t297F", [], "name of purchaser;"⟩], true⟩,
    ⟨⟨x0, "9a/3", some 18⟩, [⟨.definition, "\"Invoice\"", "list of cigarettes and tobacco products containing date of sale", [], [], "", "", "/us/mn/code/t297F", [], "date of sale;"⟩], true⟩,
    ⟨⟨x0, "9a/4", some 19⟩, [⟨.definition, "\"Invoice\"", "list of cigarettes and tobacco products containing invoice number", [], [], "", "", "/us/mn/code/t297F", [], "invoice number;"⟩], true⟩,
    ⟨⟨x0, "9a/5", some 20⟩, [⟨.definition, "\"Invoice\"", "list containing itemized goods sold, brands, cartons, quantities, unit prices", [], [], "", "", "/us/mn/code/t297F", [], "itemized list of goods sold including"⟩], true⟩,
    ⟨⟨x0, "9a/6", some 21⟩, [⟨.definition, "\"Invoice\"", "list containing any rebates, discounts, or other reductions", [], [], "", "", "/us/mn/code/t297F", [], "any rebates, discounts, or other reductions."⟩], true⟩,
    ⟨⟨x0, "10", some 22⟩, [⟨.definition, "\"Manufacturer\"", "person who produces and sells cigarettes or tobacco products", [], [], "", "", "/us/mn/code/t297F", [], "\"Manufacturer\" means a person who produces"⟩], true⟩,
    ⟨⟨x0, "10a", some 23⟩, [⟨.definition, "\"Out-of-state retailer\"", "out-of-state seller offering cigarettes or tobacco products to in-state consumers", [], [], "", "", "/us/mn/code/t297F", [], "\"Out-of-state retailer\" means a person engaged"⟩], true⟩,
    ⟨⟨x0, "10b", some 24⟩, [⟨.definition, "\"Moist snuff\"", "finely cut, ground, or powdered smokeless tobacco or similar product", [], [], "", "", "/us/mn/code/t297F", [], "\"Moist snuff\" means any finely cut,"⟩], true⟩,
    ⟨⟨x0, "11", some 25⟩, [⟨.definition, "\"Package\"", "packet, box, or container conveying cigarettes to consumer", [], [], "", "", "/us/mn/code/t297F", [], "\"Package\" means the individual packet, box,"⟩], true⟩,
    ⟨⟨x0, "12", some 26⟩, [⟨.definition, "\"Person\"", "individual or entity engaged in sale of cigarettes or tobacco", [], [], "", "", "/us/mn/code/t297F", [], "\"Person\" means an individual or any"⟩], true⟩,
    ⟨⟨x0, "13", some 27⟩, [⟨.definition, "\"Place of business\"", "place where cigarettes or tobacco products are sold, manufactured, stored", [], [], "", "", "/us/mn/code/t297F", [], "\"Place of business\" means a place"⟩], true⟩,
    ⟨⟨x0, "13a", some 28⟩, [⟨.definition, "\"Premium cigar\"", "hand-constructed whole tobacco leaf cigar with wholesale price $2 or more", [], [], "", "$2", "/us/mn/code/t297F", [], "\"Premium cigar\" means any cigar that"⟩], true⟩,
    ⟨⟨x0, "14", some 29⟩, [⟨.definition, "\"Retailer\"", "person required to be licensed under chapter 461 selling to consumers", [], [], "", "", "/us/mn/code/t297F", [], "\"Retailer\" means a person required to"⟩], true⟩,
    ⟨⟨x0, "15", some 30⟩, [⟨.definition, "\"Retail outlet\"", "each place of business selling cigarettes or tobacco products to consumers", [], [], "", "", "/us/mn/code/t297F", [], "\"Retail outlet\" means each place of"⟩], true⟩,
    ⟨⟨x0, "16", some 31⟩, [⟨.definition, "\"Sale\"", "transfer, exchange, barter for consideration, or promotional gifts or samples", [], [], "", "", "/us/mn/code/t297F", [], "\"Sale\" means a transfer, exchange, or"⟩], true⟩,
    ⟨⟨x0, "17", some 32⟩, [⟨.definition, "\"Stamp\"", "adhesive stamp supplied by commissioner or adopted indicia of tax payment", [], [], "", "", "/us/mn/code/t297F", [], "\"Stamp\" means the adhesive stamp supplied"⟩], true⟩,
    ⟨⟨x0, "18", some 33⟩, [⟨.definition, "\"Storage\"", "keeping or retention of cigarettes or tobacco products in this state", [], [], "", "", "/us/mn/code/t297F", [], "\"Storage\" means any keeping or retention"⟩], true⟩,
    ⟨⟨x0, "19/a", some 35⟩, [⟨.definition, "\"Tobacco products\"", "product containing or derived from tobacco for human consumption, excluding cigarettes", [], ["FDA-approved cessation product sold solely for approved purpose"], "", "", "/us/mn/code/t297F", [], "\"Tobacco products\" means any product containing,"⟩], true⟩,
    ⟨⟨x0, "19/b", some 36⟩, [⟨.definition, "\"Tobacco products\"", "tobacco products includes a premium cigar", [], ["imposition of tax under section 297F.05, subdivisions 3 and 4"], "", "", "/us/mn/code/t297F", [⟨x0, "13a", some 28⟩, ⟨x5, "3", some 3⟩, ⟨x5, "4", some 19⟩], "tobacco products includes a premium cigar,"⟩], true⟩,
    ⟨⟨x0, "20", some 37⟩, [], true⟩,
    ⟨⟨x0, "20/1", some 38⟩, [⟨.definition, "tobacco products distributor", "person bringing out-of-state tobacco products in state for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/2", some 39⟩, [⟨.definition, "tobacco products distributor", "person who makes tobacco products in state for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/3", some 40⟩, [⟨.definition, "tobacco products distributor", "out-of-state seller shipping tobacco products to Minnesota retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 41⟩, [⟨.definition, "tobacco products subjobber", "person buying tax-paid tobacco products selling to non-consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21a", some 42⟩, [⟨.definition, "unlicensed seller", "anyone not licensed under section 297F.03", [], [], "", "", "", [⟨x2, "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "22", some 43⟩, [⟨.definition, "use", "exercise of right or power incidental to ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22a", some 44⟩, [⟨.definition, "weighted average retail price", "average pack retail price weighted, less sales tax, inflation-adjusted", [], [], "", "", "", [⟨x24, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "22b/a", some 49⟩, [⟨.definition, "nicotine solution products", "cartridge, bottle, or package containing consumable nicotine solution", [], [], "on or after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22b/b", some 50⟩, [⟨.definition, "nicotine solution products", "includes e-cigarettes, vaping devices, and components sold with nicotine solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/a", some 52⟩, [⟨.definition, "wholesale sales price", "price at which distributor purchases a tobacco product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23/b", some 53⟩, [], true⟩,
    ⟨⟨x0, "23/b/1", some 54⟩, [⟨.definition, "wholesale sales price", "price distributor purchases the kit", [], ["23/b/2"], "", "", "", [⟨x0, "22b", some 48⟩, ⟨x0, "23/b/2", some 55⟩], ""⟩], true⟩,
    ⟨⟨x0, "23/b/2", some 55⟩, [⟨.definition, "wholesale sales price", "separate purchase price of solution plus paragraph (c) costs", ["separately sells same package and isolates cost"], [], "", "", "", [⟨x0, "23/c", some 56⟩], ""⟩], true⟩,
    ⟨⟨x0, "23/c", some 56⟩, [⟨.definition, "wholesale sales price", "includes applicable federal excise tax, freight charges, packaging costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 49, some 50, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s297F_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner", "enforce the provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe rules for administration of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "call county attorney or peace officer for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint additional employees required to administer this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "bring injunction proceedings to restrain unlicensed distributor activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "commissioner and authorized agents", "conduct investigations, inquiries, and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and authorized agents", "exercise all powers conferred by chapter 270C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "administration expenses", "paid out of appropriations to commissioner for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s297F_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "engage in distributor or subjobber business without license", [], [], "", "", "", [], "No person shall engage in the"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "applicant", "apply on form prescribed by commissioner", [], [], "", "", "", [], "shall be made on a form"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "distributor", "make separate application for each place of business", [], [], "", "", "", [], "A separate application for a distributor's"⟩,
        ⟨.permission, "licensed distributor", "make separate subjobber application for other places of business", [], [], "", "", "", [], "A separate application for a subjobber's"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "person outside this state", "apply for and obtain distributor license before shipping", [], [], "", "", "", [], "shall make an application for a"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "applicant", "pay specified cigarette distributor or subjobber license fee", [], [], "", "$300, $24", "", [], "Each application for a cigarette distributor's"⟩,
        ⟨.effect, "distributor or subjobber", "fee is reduced by half", ["applying during second year of period"], [], "", "", "", [], "required to pay only one-half"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "applicant", "pay specified tobacco distributor or subjobber license fee", [], [], "", "$75, $20", "", [], "Each application for a tobacco products"⟩,
        ⟨.effect, "distributor or subjobber", "fee is reduced by half", ["applying during second year of period"], [], "", "", "", [], "required to pay only one-half"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "commissioner", "issue license to applicant", [], ["otherwise provided by this chapter"], "", "", "", [], "shall, unless otherwise provided by this"⟩,
        ⟨.effect, "license", "permits holder to engage in business at designated location", [], [], "", "", "", [], "permits the applicant to engage in"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.effect, "licensing period", "begins January 1 even-numbered year, ends December 31 following", [], [], "", "", "", [], "begins January 1 of an even-numbered"⟩,
        ⟨.effect, "license", "expires on December 31 of second year", [], ["sooner revoked or business transferred"], "", "", "", [], "expire on December 31 of the"⟩,
        ⟨.duty, "holder of the license", "immediately surrender license to commissioner", [], [], "license revoked or business transferred", "", "", [], "immediately surrender it to the commissioner"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "licensee", "prominently display license on covered premises", [], [], "", "", "", [], "Each license must be prominently displayed"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.effect, "license", "not transferable to any other person", [], [], "", "", "", [], "Licenses are not transferable to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s297F_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "out-of-state retailer", "file statement of business details with Department", [], [], "prior to making delivery sales", "", "", [], "Prior to making delivery sales, an"⟩], true⟩],
    [none]⟩

noncomputable def c_s297F_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commissioner", "revoke or suspend distributor or subjobber license", ["violation of chapter, applicable act, or rule"], [], "", "", "", [], "commissioner may revoke or suspend the"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["applicant owes $500 or more delinquent taxes"], [], "", "$500", "", [⟨States.MN.Code.T270C.«s270C.72», "2", some 6⟩], "must not issue or renew a"⟩,
        ⟨.power, "commissioner", "revoke license", ["licensee owes $500 or more delinquent taxes"], [], "", "$500", "", [⟨States.MN.Code.T270C.«s270C.72», "2", some 6⟩], "may revoke a license under this"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["applicant failed to file required tax returns"], [], "", "", "", [], "after demand, has not filed tax"⟩,
        ⟨.power, "commissioner", "revoke license", ["licensee failed to file required tax returns"], [], "", "", "", [], "after demand, has not filed tax"⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["cigarette or tobacco license revoked within past 2 years"], [], "within past 2 years", "", "", [], "had a cigarette or tobacco license"⟩,
        ⟨.power, "commissioner", "revoke license", ["cigarette or tobacco license revoked within past 2 years"], [], "within past 2 years", "", "", [], "had a cigarette or tobacco license"⟩], true⟩,
    ⟨⟨x4, "2/4", some 5⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["sales and use tax permit revoked within past 2 years"], [], "within past 2 years", "", "", [], "had a sales and use tax"⟩,
        ⟨.power, "commissioner", "revoke license", ["sales and use tax permit revoked within past 2 years"], [], "within past 2 years", "", "", [], "had a sales and use tax"⟩], true⟩,
    ⟨⟨x4, "2/5", some 6⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["convicted of crime involving cigarettes or tobacco"], [], "", "", "", [], "convicted of a crime involving cigarettes"⟩,
        ⟨.power, "commissioner", "revoke license", ["convicted of crime involving cigarettes or tobacco"], [], "", "", "", [], "convicted of a crime involving cigarettes"⟩], true⟩,
    ⟨⟨x4, "2a", some 7⟩, [], true⟩,
    ⟨⟨x4, "2a/1", some 8⟩, [⟨.power, "commissioner", "cancel or not renew license", ["licensee failed to file returns for one year"], [], "for at least one year", "", "", [], "may cancel a license or not"⟩], true⟩,
    ⟨⟨x4, "2a/2", some 9⟩, [⟨.power, "commissioner", "cancel or not renew license", ["licensee reported no tax liability for one year"], [], "for at least one year", "", "", [], "not reported any cigarette or tobacco"⟩], true⟩,
    ⟨⟨x4, "2a/3", some 10⟩, [⟨.power, "commissioner", "cancel or not renew license", ["license holder requests cancellation"], [], "", "", "", [], "license holder requests cancellation of the"⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.procedure, "commissioner", "provide 20 days' notice specifying allegations and hearing right", [], [], "before revoking, suspending, or denying license", "", "", [], "except after 20 days' notice"⟩,
        ⟨.duty, "Department of Revenue", "hold hearing within 45 days after referral", ["written hearing request received within 20 days"], [], "within 45 days after referral", "", "", [], "hearing must be held within 45"⟩,
        ⟨.effect, "license or application", "revoked, suspended, or denied after 20 days or order", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.62», "1", some 0⟩], "revoked or suspended, and an application"⟩,
        ⟨.permission, "commissioner", "serve notices personally or by mail", [], [], "", "", "", [], "All notices under this paragraph may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s297F_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "cigarette tax", "cigarette tax imposed at 15.2 cents per cigarette", [], [], "", "$0.152 per cigarette", "", [], "tax is imposed upon the sale of cigarettes"⟩], true⟩,
    ⟨⟨x5, "1a", some 1⟩, [], true⟩,
    ⟨⟨x5, "2", some 2⟩, [⟨.duty, "person distributing free cigarettes", "pay tax under this chapter", [], [], "", "", "", [], "liable for the payment of tax"⟩], true⟩,
    ⟨⟨x5, "3/a", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 5⟩, [⟨.effect, "tobacco distributor", "tobacco products tax imposed at 95% wholesale sales price", [], [], "brings tobacco products into state for sale", "95% wholesale price", "", [⟨x5, "3/b", some 8⟩, ⟨x5, "3/c", some 9⟩, ⟨x5, "3a", some 11⟩], ""⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 6⟩, [⟨.effect, "tobacco distributor", "tobacco products tax imposed at 95% wholesale sales price", [], [], "makes tobacco products in state for sale", "95% wholesale price", "", [⟨x5, "3/b", some 8⟩, ⟨x5, "3/c", some 9⟩, ⟨x5, "3a", some 11⟩], ""⟩], true⟩,
    ⟨⟨x5, "3/a/3", some 7⟩, [⟨.effect, "tobacco distributor", "tobacco products tax imposed at 95% wholesale sales price", [], [], "ships tobacco products to retailers in state", "95% wholesale price", "", [⟨x5, "3/b", some 8⟩, ⟨x5, "3/c", some 9⟩, ⟨x5, "3a", some 11⟩], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 8⟩, [⟨.effect, "moist snuff distributor", "tax imposed at greater of paragraph (a) or minimum tax", [], [], "", "", "moist snuff not over 1.2 ounces", [⟨x5, "1", some 0⟩, ⟨x5, "3/a", some 4⟩], "tax equal to the greater of"⟩], true⟩,
    ⟨⟨x5, "3/c", some 9⟩, [⟨.effect, "moist snuff distributor", "tax imposed at greater of paragraph (a) or scaled minimum tax", [], [], "", "", "moist snuff over 1.2 ounces", [⟨x5, "1", some 0⟩, ⟨x5, "3/a", some 4⟩, ⟨x5, "3/b", some 8⟩], "multiplied by the number of ounces"⟩], true⟩,
    ⟨⟨x5, "3/d", some 10⟩, [⟨.definition, "container", "consumer-size can, package, or container marketed for retail sale", [], [], "", "", "3", [], "\"container\" means a consumer-size can"⟩], true⟩,
    ⟨⟨x5, "3a/a", some 12⟩, [], true⟩,
    ⟨⟨x5, "3a/a/1", some 13⟩, [⟨.effect, "tobacco product distributor", "premium cigar tax imposed at 95% of wholesale sales price", ["wholesale rate is less than $0.50 per cigar"], [], "", "95% wholesale price", "", [], "rate of 95 percent of the wholesale"⟩], true⟩,
    ⟨⟨x5, "3a/a/2", some 14⟩, [⟨.effect, "tobacco product distributor", "premium cigar tax imposed at $0.50 per premium cigar", ["$0.50 is less than 95% wholesale price"], [], "", "$0.50 per cigar", "", [], "$0.50 per premium cigar"⟩], true⟩,
    ⟨⟨x5, "3a/b", some 15⟩, [], true⟩,
    ⟨⟨x5, "3a/b/1", some 16⟩, [⟨.effect, "premium cigar tax", "tax is imposed when distributor brings cigars into state", [], [], "brings premium cigars into state for sale", "", "", [⟨x5, "3a/a", some 12⟩], "brings, or causes to be brought"⟩], true⟩,
    ⟨⟨x5, "3a/b/2", some 17⟩, [⟨.effect, "premium cigar tax", "tax is imposed when distributor manufactures cigars in state", [], [], "makes or manufactures premium cigars in state", "", "", [⟨x5, "3a/a", some 12⟩], "makes, manufactures, or fabricates premium cigars"⟩], true⟩,
    ⟨⟨x5, "3a/b/3", some 18⟩, [⟨.effect, "premium cigar tax", "tax is imposed when distributor ships cigars to retailers", [], [], "ships premium cigars to retailers in state", "", "", [⟨x5, "3a/a", some 12⟩], "ships or transports premium cigars to retailers"⟩], true⟩,
    ⟨⟨x5, "4", some 19⟩, [⟨.effect, "tobacco consumer", "tax imposed on use or storage at 95% cost or minimum", [], ["covered by subdivision 4a"], "", "", "", [⟨x5, "3/b", some 8⟩, ⟨x5, "3/c", some 9⟩, ⟨x5, "4a", some 20⟩], "rate of 95 percent of the cost"⟩], true⟩,
    ⟨⟨x5, "4a", some 20⟩, [], true⟩,
    ⟨⟨x5, "4a/1", some 21⟩, [⟨.effect, "premium cigar consumer", "use tax imposed at 95% of cost to consumer", ["95% of cost is less than $0.50"], [], "", "95% consumer cost", "", [], "rate of 95 percent of the cost"⟩], true⟩,
    ⟨⟨x5, "4a/2", some 22⟩, [⟨.effect, "premium cigar consumer", "use tax imposed at $0.50 per premium cigar", ["$0.50 is less than 95% of cost"], [], "", "$0.50 per cigar", "", [], "$0.50 per premium cigar"⟩], true⟩,
    ⟨⟨x5, "4b", some 23⟩, [⟨.duty, "retailer or out-of-state retailer", "collect and pay use tax and provide purchaser a receipt", [], [], "", "", "delivery sale", [], "must, for any delivery sale, collect"⟩], true⟩,
    ⟨⟨x5, "5", some 24⟩, [⟨.effect, "return filer", "tax, interest, and penalties are a personal debt", [], ["fiduciary who reserved sufficient assets"], "", "", "", [], "personal debt of the person required to file"⟩], true⟩,
    ⟨⟨x5, "6", some 25⟩, [⟨.effect, "tax under this section", "not a cost of doing business under section 325D.01(7)", [], [], "", "", "", [⟨States.MN.Code.T325D.«s325D.01», "7", some 11⟩], "not a cost of doing business"⟩], true⟩,
    ⟨⟨x5, "7", some 26⟩, [⟨.effect, "State of Minnesota and local entities", "subject to tax on cigarettes and tobacco sold", ["engaged in purchase and sale of such products"], [], "", "", "", [], "subject to the tax imposed by this chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s297F_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "sale of cigarettes or tobacco products", "exempt from tax if state taxation prohibited by US law", [], [], "", "", "", [], "under the Constitution and laws of the United States"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "consumer of cigarettes or tobacco products", "use tax does not apply", ["tax imposed on the products has been paid"], [], "", "", "", [], "use tax does not apply if the tax"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "consumer of cigarettes", "cigarette use tax does not apply", ["200 or fewer cigarettes carried into state by consumer"], [], "", "200 cigarettes", "", [], "quantities of 200 or fewer in the possession"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.exemption, "consumer of tobacco products", "tobacco products use tax does not apply", ["monthly cost is $50 or less and carried into state"], [], "", "$50", "", [], "aggregate cost in any calendar month"⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.power, "commissioner", "adopt rules for tax-free cigarette sales to ocean-going vessel masters", ["cigarettes exempt from federal taxes"], [], "", "", "", [], "may adopt rules for the sale by licensed distributors"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s297F_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "wholesaler", "set aside cigarette and tobacco stock without paying tax", [], [], "", "", "", [], "wholesaler may set aside the part"⟩,
        ⟨.effect, "wholesaler", "limit unstamped stock delivered to amounts meeting qualified purchasers' needs", [], [], "", "", "", [], "stock that wholesalers may deliver"⟩,
        ⟨.duty, "wholesaler", "keep unstamped stock separate and apart from stamped stock", [], [], "", "", "", [], "unstamped stock must be kept separate"⟩,
        ⟨.duty, "wholesaler", "make true duplicate invoice showing complete details", [], [], "shipping or delivering to Indian Tribal organization", "", "", [], "wholesaler shall make a true duplicate"⟩,
        ⟨.duty, "wholesaler", "send duplicate invoice to commissioner", [], [], "not later than the 18th day", "", "", [], "wholesaler shall send the duplicate to"⟩,
        ⟨.duty, "commissioner", "revoke wholesaler's permission to keep unstamped stock", ["wholesaler fails to comply with section"], [], "", "", "", [], "commissioner shall revoke the permission granted"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "Indian Tribal organization retailers", "keep unstamped or untaxed stock intended for qualified purchasers", [], [], "", "", "", [], "Retailers who are Indian Tribal organizations"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "qualified purchaser", "enrolled member of Indian Tribe offering stock for sale", [], [], "", "", "", [], "qualified purchaser of unstamped or untaxed"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "retailer", "collect tax from buyer or transferee and remit to department", ["disposing of unstamped stock to non-qualified purchaser"], [], "", "", "", [⟨x5, "", none⟩, ⟨x9, "", none⟩], "retailer who sells or otherwise disposes"⟩,
        ⟨.effect, "retailer", "be personally responsible for tax", ["retailer fails to collect or remit tax"], [], "", "", "", [], "retailer is personally responsible for the"⟩,
        ⟨.power, "commissioner", "seize product destined for delivery to retailer", ["retailer fails to collect or remit tax"], [], "", "", "", [], "commissioner may seize any product destined"⟩,
        ⟨.effect, "product seized", "be considered contraband subject to statutory procedures", [], [], "", "", "", [⟨x21, "3", some 16⟩], "product so seized shall be considered"⟩,
        ⟨.effect, "buyer or possessor", "not be relieved from personal liability for tax", [], [], "", "", "", [], "section does not relieve the buyer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s297F_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "payment of the tax", "be evidenced by stamps affixed to each package", [], ["otherwise provided in this chapter"], "", "", "", [], "payment of the tax imposed by"⟩,
        ⟨.duty, "distributor", "firmly affix appropriate stamps to each package", [], [], "before delivering package to any person", "", "in this state", [], "distributor shall firmly affix to each"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "tax due on the return", "based upon actual stamps purchased during reporting period", [], [], "", "", "", [], "tax due on the return is"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "licensed distributor", "affix appropriate stamps to packages", ["shipped into state from outside"], [], "at time package enters state", "", "", [], "stamps must be affixed to packages"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "commissioner", "adopt the design of two stamps", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.19», "2", some 7⟩], "commissioner shall adopt the design of"⟩,
        ⟨.duty, "commissioner", "arrange for printing of stamps in necessary amounts", [], [], "", "", "", [], "commissioner shall arrange for the printing"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.effect, "chapter provisions on commissioner powers over stamps", "supersede all conflicting provisions of section 16A.56", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.56», "", none⟩], "supersede all the provisions of section"⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "commissioner", "sell stamps to any licensed distributor", [], [], "", "", "", [], "commissioner shall sell stamps to any"⟩,
        ⟨.prohibition, "commissioner", "sell stamps to any person not licensed distributor", [], [], "", "", "", [], "commissioner shall not sell stamps to"⟩,
        ⟨.power, "commissioner", "prescribe shipment method and quantities of stamps purchased", [], [], "", "", "", [], "commissioner may prescribe the method of"⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.power, "commissioner", "sell stamps on a credit basis", [], [], "", "", "", [], "commissioner may sell stamps on a"⟩,
        ⟨.duty, "commissioner", "recover actual costs of stamps from distributor", [], [], "", "", "", [], "commissioner shall recover the actual costs"⟩,
        ⟨.duty, "commissioner", "annually establish monthly maximum purchase amount of stamps", [], [], "", "", "", [], "commissioner shall annually establish the maximum"⟩], true⟩,
    ⟨⟨x8, "8a", some 8⟩, [⟨.establishment, "cigarette tax stamp revolving account", "created", [], [], "", "", "", [], "cigarette tax stamp revolving account is"⟩,
        ⟨.duty, "commissioner", "use account amounts to purchase stamps for resale", [], [], "", "", "", [], "commissioner shall use the amounts in"⟩,
        ⟨.duty, "commissioner", "charge distributors tax value plus stamp and shipping costs", [], [], "", "", "", [], "commissioner shall charge distributors for the"⟩,
        ⟨.effect, "recovered stamp purchase and shipping costs", "credited to revolving account and appropriated to commissioner", [], [], "", "", "", [], "costs recovered must be credited to"⟩,
        ⟨.appropriation, "revolving account", "initially funded by transfer from Department of Revenue", [], [], "", "$40,000", "", [], "revolving account is initially funded by"⟩], true⟩,
    ⟨⟨x8, "9", some 9⟩, [⟨.duty, "commissioner", "require licensed distributor to stamp with approved machine", [], [], "", "", "", [], "commissioner shall require any person licensed"⟩,
        ⟨.duty, "commissioner", "supervise, check machine operation and provide tax payment", [], [], "", "", "", [], "commissioner shall also supervise and check"⟩,
        ⟨.power, "commissioner", "order distributor to cease stamping until functioning properly", ["stamping machine not affixing legible stamp"], [], "", "", "", [], "commissioner may order the distributor to"⟩], true⟩,
    ⟨⟨x8, "10", some 10⟩, [⟨.prohibition, "distributor", "resell or transfer stamps purchased from commissioner", [], [], "", "", "", [], "No distributor shall resell or transfer"⟩,
        ⟨.permission, "distributor", "transfer another state's stamped cigarettes for resale there", [], [], "", "", "", [], "distributor may transfer another state's stamped"⟩,
        ⟨.right, "distributor", "return uncanceled stamps and receive refund", [], [], "at time of discontinuing business", "", "", [], "return them to the commissioner and"⟩,
        ⟨.duty, "commissioner", "replace qualifying damaged, unfit, or returned stamped packages", ["investigation discloses stamps have not evidenced taxable transaction"], [], "", "", "", [], "shall be replaced by the commissioner"⟩], true⟩,
    ⟨⟨x8, "11", some 11⟩, [], true⟩,
    ⟨⟨x8, "12/a", some 13⟩, [⟨.prohibition, "person", "transport cigarettes out of state without affixing required stamp", [], ["first affixing stamp or paying excise tax"], "", "", "", [], "person may not transport or cause"⟩], true⟩,
    ⟨⟨x8, "12/b", some 14⟩, [⟨.prohibition, "person", "affix stamp or pay tax if other state prohibits", [], [], "", "", "", [], "person may not affix to cigarettes"⟩], true⟩,
    ⟨⟨x8, "12/c", some 15⟩, [⟨.duty, "person", "submit report identifying transported cigarettes and recipients", [], ["manufacturer is MSA participating manufacturer"], "not later than 15 days after quarter", "", "", [], "shall submit to the commissioner a"⟩], true⟩,
    ⟨⟨x8, "12/d", some 16⟩, [⟨.definition, "person", "person under 297F.01(12), excluding certain carriers, warehouses, MSA manufacturers", [], [], "", "", "", [⟨x0, "12", some 26⟩], "\"person\" has the meaning given in"⟩], true⟩,
    ⟨⟨x8, "13", some 17⟩, [⟨.power, "commissioner", "require corporate surety bond or certified check", ["distributor delinquent filing return or paying uncontested tax"], [], "", "", "", [], "commissioner may require the furnishing of"⟩,
        ⟨.duty, "distributor", "furnish bond or certified check for two years", ["required by commissioner"], [], "", "", "", [], "distributor shall furnish the bond or"⟩,
        ⟨.effect, "distributor", "bond or certified check no longer required", ["not delinquent during two-year period"], [], "after two years", "", "", [], "bond or certified check is no longer"⟩,
        ⟨.power, "commissioner", "apply bond or check to unpaid taxes or fees", [], [], "at any time", "", "", [], "commissioner at any time may apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s297F_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "distributor with in-state place of business", "file monthly cigarette return and remit full unpaid tax", [], [], "on or before 18th day of month", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩, ⟨x9, "10", some 14⟩], "distributor with a place of business in this"⟩,
        ⟨.duty, "licensed distributor outside this state", "file monthly return of cigarettes shipped or transported into state", [], [], "on or before 18th day of month", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩, ⟨x9, "10", some 14⟩], "licensed distributor outside this state shall"⟩,
        ⟨.power, "commissioner", "prescribe content, format, and manner of returns", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "commissioner shall prescribe the content"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "distributor with in-state place of business", "file monthly tobacco return and remit full tax liability", [], [], "on or before 18th day of month", "", "", [⟨x9, "10", some 14⟩, ⟨x9, "2/1", some 2⟩, ⟨x9, "2/2", some 3⟩], "distributor with a place of business in this"⟩,
        ⟨.duty, "licensed distributor outside this state", "file monthly return of tobacco shipped or transported to retailers", [], [], "on or before 18th day of month", "", "", [⟨x9, "10", some 14⟩], "Every licensed distributor outside this state shall"⟩,
        ⟨.power, "commissioner", "prescribe form, manner, and required information for returns", [], [], "", "", "", [], "Returns must be made in the form"⟩], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.duty, "consumer acquiring untaxed cigarettes or tobacco", "file monthly return and remit full unpaid tax", [], [], "on or before 18th day of month", "", "", [], "consumer who, during the preceding calendar month"⟩,
        ⟨.power, "commissioner", "prescribe form, manner, and required information for consumer returns", [], [], "", "", "", [], "return must be made in the form"⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.duty, "retailer or out-of-state retailer making delivery sales", "file monthly delivery sales return and remit unpaid tax", [], [], "on or before 18th day of month", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "retailer or out-of-state retailer who, during"⟩,
        ⟨.power, "commissioner", "prescribe content, format, and manner of returns", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "commissioner shall prescribe the content"⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.effect, "consumer", "chapter provisions on corrections, assessments, protests, penalties, and collections apply", [], [], "", "", "", [], "All of the provisions of this chapter"⟩], true⟩,
    ⟨⟨x9, "4a", some 8⟩, [⟨.duty, "retailer or out-of-state retailer making delivery sale", "file monthly report of purchaser names, addresses, brands, quantities", [], ["meets 15 USC 375 et seq.", "or files under 3/b"], "no later than 18th day of month", "", "", [⟨x9, "3/b", some 6⟩], "retailer or out-of-state retailer that has"⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.power, "commissioner", "extend time for filing and remittance up to 60 days", [], [], "", "up to 60 days", "", [], "commissioner may extend the time for filing"⟩,
        ⟨.power, "commissioner", "require tentative return and payment at regular filing time", [], [], "", "", "", [], "commissioner may require that a tentative return"⟩,
        ⟨.effect, "taxpayer granted extension", "interest is payable from original due date until paid", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "interest is payable at the rate provided"⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [], true⟩,
    ⟨⟨x9, "7", some 11⟩, [⟨.duty, "cigarette/tobacco distributor or retailer", "remit all liabilities in subsequent calendar years electronically", ["liability of $10,000 or more in fiscal year"], [], "", "$10,000", "", [], "remit all liabilities in all subsequent calendar"⟩], true⟩,
    ⟨⟨x9, "8", some 12⟩, [⟨.effect, "payment received", "credited first to penalties, next to interest, then to tax", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "in all cases must be credited first"⟩,
        ⟨.power, "commissioner", "credit payments first to oldest liability not secured by judgment/lien", [], [], "", "", "", [], "commissioner, be credited first to the oldest"⟩], true⟩,
    ⟨⟨x9, "9", some 13⟩, [⟨.effect, "unpaid tax and penalty", "bear interest and are added to tax and collected therewith", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩, ⟨States.MN.Code.T270C.«s270C.40», "3", some 2⟩], "amount of tax not timely paid bears"⟩], true⟩,
    ⟨⟨x9, "10", some 14⟩, [], true⟩,
    ⟨⟨x9, "10/a", some 15⟩, [⟨.duty, "distributor", "remit actual May liability plus 87.5% estimated June liability", [], [], "two business days before June 30, 2021", "actual May + 87.5% June", "", [], "Two business days before June 30 of calendar year 2021"⟩,
        ⟨.duty, "distributor", "remit actual May liability plus 84.5% estimated June liability", [], [], "two business days before June 30 annually", "actual May + 84.5% June", "", [], "Two business days before June 30 of calendar year 2022"⟩], true⟩,
    ⟨⟨x9, "10/b", some 16⟩, [], true⟩,
    ⟨⟨x9, "10/b/1", some 17⟩, [⟨.duty, "distributor, retailer, or out-of-state retailer", "submit June return and pay additional tax not remitted", [], [], "on or before August 18", "", "", [], "On or before August 18 of the year"⟩,
        ⟨.penalty, "distributor, retailer, or out-of-state retailer", "pay 10% penalty on underpaid June liability", [], ["remitted June amt >= lesser of 87.5% actual June or 87.5% May"], "", "10% underpayment", "", [], "A penalty is imposed equal to ten percent"⟩], true⟩,
    ⟨⟨x9, "10/b/2", some 18⟩, [⟨.penalty, "distributor, retailer, or out-of-state retailer", "pay 10% penalty on underpaid June liability", [], ["remitted June amt >= lesser of 84.5% actual June or 84.5% May"], "", "10% underpayment", "", [], "for calendar year 2022 and each calendar year thereafter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s297F_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.establishment, "Academic Health Center special revenue fund", "created in the state treasury", [], [], "", "", "", [], "Academic Health Center special revenue fund hereby created"⟩,
        ⟨.duty, "commissioner", "credit $22,250,000 annually to Academic Health Center special revenue fund", [], [], "", "$22,250,000", "", [], "$22,250,000 each year must be credited"⟩,
        ⟨.appropriation, "Board of Regents at the University of Minnesota", "annually appropriated for Academic Health Center funding", [], [], "", "$22,250,000", "", [], "is annually appropriated to the Board of Regents"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.establishment, "medical education and research costs account", "created in special revenue fund", [], [], "", "", "", [], "medical education and research costs account hereby created"⟩,
        ⟨.duty, "commissioner", "credit $3,788,000 annually to medical education and research costs account", [], [], "", "$3,788,000", "", [⟨States.MN.Code.T62J.«s62J.692», "4/a", some 21⟩], "$3,788,000 each year must be credited"⟩,
        ⟨.appropriation, "commissioner of health", "annually appropriated for distribution under section 62J.692, subdivision 4(a)", [], [], "", "$3,788,000", "", [⟨States.MN.Code.T62J.«s62J.692», "4/a", some 21⟩], "is annually appropriated to the commissioner of health"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "commissioner", "credit balance of cigarette revenues to general fund", [], [], "", "", "", [], "balance of the revenues derived from taxes"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "commissioner", "deposit tobacco product revenues into state treasury and credit general fund", [], [], "", "", "", [], "deposited by the commissioner in the state treasury"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s297F_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.duty, "licensed distributor shipping cigarettes into Minnesota", "file monthly informational report with commissioner", [], [], "", "", "", [⟨x11, "1", some 0⟩], "a distributor licensed to ship cigarettes"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.duty, "cigarette manufacturer within state", "file monthly informational report with commissioner", [], [], "", "", "", [⟨x11, "1", some 0⟩], "a person who manufactures cigarettes within the state"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.duty, "cigarette importer into Minnesota", "file monthly informational report with commissioner", [], [], "", "", "", [⟨x11, "1", some 0⟩], "any other person who imports cigarettes"⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.duty, "person possessing untaxed cigarettes in Minnesota", "file monthly informational report with commissioner", [], [], "", "", "", [⟨x11, "1", some 0⟩], "a person who possesses, receives, stores"⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.exemption, "person required to file under subdivision 1", "need not remit tax with monthly informational report", [], [], "", "", "", [⟨x11, "1", some 0⟩], "No payment of any tax is required"⟩,
        ⟨.duty, "person required to file under subdivision 1", "file report on or before tenth day following month end", [], ["commissioner determines longer filing period is appropriate"], "on or before tenth day following month end", "", "", [⟨x11, "1", some 0⟩], "The report must be filed on or before"⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "common carrier or contract carrier", "file monthly report of cigarette shipments into state by tenth day", [], ["delivered to public warehouses of first destination licensed under chapter 231"], "on or before tenth day of each month", "", "", [], "Common carriers and contract carriers transporting cigarettes"⟩,
        ⟨.duty, "common carrier or contract carrier transporting cigarettes into Minnesota", "permit examination by commissioner of cigarette shipment records", [], [], "", "", "", [], "permit examination by the commissioner of its records"⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.permission, "person filing cigarette consumer return", "fulfill informational report requirements via cigarette consumer's return", [], [], "", "", "", [⟨x11, "", none⟩], "may fulfill the requirements of this section"⟩,
        ⟨.exemption, "consumer importing fewer than 200 cigarettes into state", "exempt from filing informational report", [], [], "", "< 200 cigarettes", "", [], "does not apply to consumers who import fewer than 200 cigarettes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s297F_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "person transporting tobacco products", "report transportation to commissioner", [], ["1/1", "1/2"], "within 30 days", "", "", [], "The transportation of tobacco products into this"⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.exemption, "person transporting tobacco products", "exempt from reporting", [], [], "", "<=50 cigars, <=10 oz snuff, <=1 lb other", "", [], "transportation of not more than 50 cigars"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.exemption, "out-of-state licensed distributor", "exempt from reporting", ["sold to retailer in this state"], [], "", "", "", [], "transportation by a person with a place"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "common carriers transporting tobacco products", "file monthly shipment reports with commissioner", [], ["delivered to licensed public warehouses"], "monthly on or before tenth day", "", "", [], "Common carriers transporting tobacco products into this"⟩,
        ⟨.duty, "common carrier transporting tobacco products", "permit examination of shipment records by commissioner", [], [], "", "", "", [], "shall permit examination by the commissioner"⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.duty, "manufacturer of tobacco products", "report all tobacco product sales to specified Minnesota entities", [], [], "18th day of month following period", "", "", [], "A manufacturer of tobacco products as defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s297F_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "distributor", "keep complete and accurate records for each licensed place of business", [], [], "", "", "", [], "distributor shall keep at each licensed"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "distributor or subjobber", "maintain separate inventory with invoices for cigarettes acquired for retail sale", ["sells cigarettes at retail"], [], "", "", "", [], "must maintain a separate inventory, substantiated"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.exemption, "licensed distributor", "need not invoice sales exclusively to ultimate consumer at licensed address", ["sells exclusively to ultimate consumer", "at address given in license"], [], "", "", "", [], "no invoice of those sales is"⟩,
        ⟨.duty, "licensed distributor", "make itemized invoices of cigarettes transferred to other owned retail outlets", ["sells exclusively to ultimate consumer", "at address given in license"], [], "", "", "", [], "itemized invoices must be made of"⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "person required to keep records", "preserve required records for at least three and one-half years", [], ["commissioner authorizes destruction or disposal earlier"], "", "", "", [], "shall be preserved for a period"⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.power, "commissioner, agents, or employees", "enter place of business without warrant and inspect premises, records, and cigarettes", [], [], "during usual business hours", "", "", [], "may enter a place of business"⟩,
        ⟨.power, "commissioner", "revoke the distributor's license", ["denied free access, hindered, or interfered with"], [], "", "", "", [], "commissioner may revoke the distributor's license"⟩], true⟩,
    ⟨⟨x13, "2/a", some 7⟩, [⟨.duty, "distributor", "keep complete and accurate records for each licensed place of business", [], [], "", "", "", [], "distributor shall keep at each licensed place"⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.exemption, "licensed distributor", "need not invoice sales exclusively to ultimate consumer at licensed address", ["sells tobacco products exclusively", "to ultimate consumer at licensed address"], [], "", "", "", [], "no invoice of those sales is required"⟩,
        ⟨.duty, "licensed distributor", "make itemized invoices of tobacco products transferred to other retail outlets", ["sells tobacco products exclusively", "to ultimate consumer at licensed address"], [], "", "", "", [], "itemized invoices must be made of all"⟩], true⟩,
    ⟨⟨x13, "2/c", some 9⟩, [⟨.duty, "person required to keep records", "preserve required records for at least three and one-half years", [], ["commissioner authorizes destruction or disposal earlier"], "", "", "", [], "must be preserved for a period"⟩], true⟩,
    ⟨⟨x13, "2/d", some 10⟩, [⟨.power, "commissioner, agents, or employees", "enter place of business without warrant and inspect premises, records, and products", [], [], "during usual business hours", "", "", [], "may enter a place of business of"⟩,
        ⟨.power, "commissioner", "revoke the distributor's license", ["denied free access, hindered, or interfered with"], [], "", "", "", [], "commissioner may revoke the distributor's license"⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.duty, "seller", "render itemized invoice with each sale and preserve copy for 3-1/2 years", ["sells to persons other than ultimate consumer"], [], "", "", "", [], "shall render with each sale itemized"⟩], true⟩,
    ⟨⟨x13, "4", some 12⟩, [⟨.duty, "retailer and subjobber", "procure and preserve itemized invoices of all cigarettes or tobacco products", [], [], "", "", "", [], "Every retailer and subjobber shall procure"⟩,
        ⟨.duty, "retailer and subjobber", "produce invoice at retail location within one hour upon request", ["copies preserved at a central location"], [], "", "", "", [], "must be produced and made available"⟩,
        ⟨.power, "commissioner, agents, and employees", "enter retailer or subjobber premises without warrant and inspect records and inventory", [], [], "during usual business hours", "", "", [], "may enter any place of business"⟩], true⟩,
    ⟨⟨x13, "5", some 13⟩, [⟨.duty, "public warehouse", "keep and preserve delivery records for one year and make available", [], [], "", "", "", [], "must be kept by the warehouse"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s297F_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "commissioner", "refund tax or credit to distributor", ["tax reported and paid", "products exported, returned, or destroyed"], [], "", "", "", [], "refund of the tax or credit"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "commissioner", "refund overpayment to taxpayer", [], [], "", "", "", [], "An overpayment of the tax imposed"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "commissioner", "credit amount determined under this section against taxes payable", [], [], "", "", "", [], "The commissioner may credit the amount"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.right, "taxpayer", "offset bad debt taxes against taxes payable under chapter", [], [], "", "", "", [⟨x16, "6", some 5⟩], "taxpayer may offset against taxes payable"⟩,
        ⟨.duty, "commissioner", "refund bad debt tax amount", ["taxpayer no longer liable under chapter"], [], "", "", "", [], "commissioner shall refund to the taxpayer"⟩,
        ⟨.duty, "taxpayer", "report tax recovery on return", [], [], "month recovery made", "", "", [], "Any recovery of the tax claimed"⟩,
        ⟨.duty, "taxpayer", "reimburse commissioner for tax recovered", ["no longer required to file returns"], [], "month following recovery", "", "", [], "taxpayer must reimburse the commissioner"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "commissioner of management and budget", "pay cigarette tax refund out of general fund", [], [], "", "", "", [], "commissioner of management and budget shall pay"⟩,
        ⟨.effect, "cigarette tax refunds", "apportioned to same accounts as deposits", [], ["general obligation debt service account"], "", "", "", [], "refunds are apportioned to the same"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "commissioner of management and budget", "pay tobacco products tax refund from general fund", [], [], "", "", "", [], "commissioner of management and budget shall pay the tobacco"⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.appropriation, "commissioner of management and budget", "amount necessary to make refunds under section", [], [], "", "", "Minnesota", [], "There is appropriated annually from the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s297F_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "8", some 7⟩, [], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.power, "commissioner", "require distributor to furnish certified physical inventory", [], [], "", "", "", [], "require a cigarette or tobacco products distributor"⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.duty, "commissioner", "offset overage against shortage in immediately preceding month", ["return reflects overage from counting error"], [], "upon audit", "", "", [], "overage shall be offset against a shortage"⟩,
        ⟨.permission, "distributor", "offset remaining overage against shortage in immediately following month", ["overage remains after preceding month offset"], [], "", "", "", [], "remainder may only be offset against"⟩,
        ⟨.power, "commissioner", "permit overage offset against shortage in 12-month period", ["overage attributable to non-counting error mistake"], [], "", "", "", [], "commissioner may permit the overage to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s297F_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner", "assess tax due within 3-1/2 years", [], ["otherwise provided in this chapter"], "after return filed", "", "", [], "must be assessed within 3-1/2 years"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "early return", "considered filed on last day prescribed by law", [], [], "", "", "", [], "is considered filed on the last"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "commissioner", "assess tax or begin court collection proceeding at any time", ["false or fraudulent return filed", "or fails to file return"], [], "", "", "", [⟨x16, "1", some 0⟩], "assessed, and a proceeding in court"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "commissioner", "assess tax or begin collection proceeding within 6-1/2 years", ["omitted dollar amount exceeds 25 percent"], [], "", "", "", [⟨x16, "1", some 0⟩], "at any time within 6-1/2"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.procedure, "person claiming refund", "file claim within specified time limits", [], ["otherwise provided in this chapter"], "", "", "", [], "must be filed within 3-1/2"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.procedure, "bad debt refund claimant", "file claim with commissioner during one-year period", [], [], "", "", "", [⟨States.MN.Code.T289A.«s289A.38», "7", some 9⟩, ⟨States.MN.Code.T289A.«s289A.382», "", none⟩], "must be filed with the commissioner"⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.power, "commissioner and taxpayer", "agree in writing to extend time for assessment", [], [], "", "", "", [], "consent in writing to an extension"⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.effect, "limitations period", "suspended during bankruptcy until 30 days after notice", [], [], "", "", "/us/mn/code/t297F", [], "is suspended during the period from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s297F_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "interest", "computed at rate specified in section 270C.40", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "computed at the rate specified in"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "unpaid tax", "bears interest from due date until paid", [], [], "", "", "", [], "unpaid tax bears interest from the"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "taxpayer granted payment extension", "pay interest from original due date until paid", [], [], "", "", "", [], "interest must be paid from the"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "additional taxes", "bear interest from original due date until paid", [], [], "", "", "", [], "additional taxes bear interest from the"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "erroneous refund", "accrues interest from refund date", [], ["commissioner mistake and satisfied within 60 days"], "", "", "", [], "interest begins to accrue from the"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.effect, "judgment for commissioner", "bears interest under section 270C.40 until payment", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩, ⟨States.MN.Code.T549.«s549.09», "", none⟩], "judgment bears interest at the rate"⟩], true⟩,
    ⟨⟨x17, "7/a", some 7⟩, [⟨.effect, "penalty under section 297F.19", "bears interest under section 270C.40, subdivision 3", [], [], "", "", "", [⟨x19, "", none⟩, ⟨States.MN.Code.T270C.«s270C.40», "3", some 2⟩], "bears interest from the date provided"⟩], true⟩,
    ⟨⟨x17, "7/b", some 8⟩, [⟨.effect, "penalty not in paragraph (a)", "bears interest from notice date if unpaid in 10 days", [], [], "", "", "", [⟨x17, "7/a", some 7⟩], "bears interest only if it is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s297F_185 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "commissioner", "revoke retailer's sales and use tax permit", ["purchases from unlicensed seller specified quantities"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.722», "", none⟩], "commissioner may revoke the person's sales"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "commissioner", "revoke retailer's sales or use permit", ["retailer purchases unstamped cigarettes for resale"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.722», "", none⟩], "commissioner may revoke a retailer's sales"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s297F_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commissioner", "recover unpaid tax, interest, and penalties in civil action", [], [], "", "", "", [], "commissioner may recover the amount of"⟩,
        ⟨.effect, "collection of tax, interest, or penalty", "does not bar criminal prosecution under chapter", [], [], "", "", "", [], "is not a bar to any prosecution"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "delinquent taxpayer", "pay late payment penalty", ["tax not paid within specified time"], [], "", "5% per 30 days, max 15%", "", [], "penalty is added to the amount"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.penalty, "taxpayer", "pay late filing penalty", ["taxpayer fails to file return timely"], [], "", "5% of unpaid tax", "", [], "penalty of five percent of the"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.penalty, "taxpayer", "pay penalty on additional assessment", ["deficiency due to negligence without fraud intent"], [], "", "10% of additional assessment", "", [], "added to the tax an amount"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.penalty, "person", "pay repeated failure penalty", ["pattern of failures continues after written notice"], [], "", "25% of tax not timely paid", "", [⟨States.MN.Code.T270C.«s270C.34», "", none⟩], "penalty of 25 percent of the"⟩,
        ⟨.power, "commissioner", "abate penalty under section 270C.34", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.34», "", none⟩], "penalty can be abated under the"⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.penalty, "person", "pay fraud or evasion penalty", ["false return filed or evasion attempted"], [], "", "50% of net tax due", "", [], "penalty equal to 50 percent of"⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.procedure, "penalties imposed", "collected and paid in same manner as taxes", [], [], "", "", "", [], "collected and paid in the same"⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.effect, "civil penalties", "apply in addition to criminal penalties under chapter", [], [], "", "", "", [], "in addition to the criminal penalties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s297F_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.penalty, "person or consumer", "guilty of a misdemeanor", ["fails to file required document"], [], "", "", "", [], "fails to do so is guilty"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.penalty, "person or consumer", "guilty of a misdemeanor", ["fails to pay or remit tax"], [], "when required", "", "", [], "fails to do so when required"⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.penalty, "person or consumer", "guilty of a gross misdemeanor", ["knowingly fails to file required document"], [], "when required", "", "", [], "knowingly, rather than accidentally, inadvertently"⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.penalty, "person or consumer", "guilty of a gross misdemeanor", ["knowingly fails to pay or remit tax"], [], "when required", "", "", [], "knowingly, rather than accidentally, inadvertently"⟩], true⟩,
    ⟨⟨x20, "3/a", some 7⟩, [⟨.penalty, "person or consumer", "guilty of a felony", ["files or maintains document known fraudulent or false"], [], "", "", "", [], "known by the person or consumer"⟩], true⟩,
    ⟨⟨x20, "3/b", some 8⟩, [⟨.penalty, "person or consumer", "guilty of a felony", ["knowingly aids or assists with fraudulent document"], [], "", "", "", [], "knowingly aids or assists in"⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.penalty, "any person", "guilty of a felony", ["makes, alters, forges, counterfeits, or possesses counterfeit stamp"], [], "", "", "", [], "makes, alters, forges, or counterfeits"⟩], true⟩,
    ⟨⟨x20, "5/a", some 11⟩, [⟨.effect, "cigarettes found without proper stamp", "presumed kept or held illegally", [], ["paragraph b applies"], "", "", "", [⟨x20, "5/b", some 12⟩], "presumed that those cigarettes are kept"⟩], true⟩,
    ⟨⟨x20, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x20, "5/b/1", some 13⟩, [⟨.exemption, "cigarettes", "exempt from illegal possession presumption", ["in business or possession of licensed distributor"], [], "", "", "", [⟨x20, "5/a", some 11⟩], "possession of a licensed distributor"⟩], true⟩,
    ⟨⟨x20, "5/b/2", some 14⟩, [⟨.exemption, "cigarettes", "exempt from illegal possession presumption", ["in possession of interstate common carrier"], [], "", "", "", [⟨x20, "5/a", some 11⟩], "engaged in interstate commerce"⟩], true⟩,
    ⟨⟨x20, "5/b/3", some 15⟩, [⟨.exemption, "cigarettes", "exempt from illegal possession presumption", ["held in public warehouse of first destination"], [], "", "", "", [⟨x20, "5/a", some 11⟩], "public warehouse of first destination"⟩], true⟩,
    ⟨⟨x20, "5/b/4", some 16⟩, [⟨.exemption, "cigarettes", "exempt from illegal possession presumption", ["non-distributor has 200 or fewer opened personal cigarettes"], [], "", "<= 200 cigarettes", "", [⟨x20, "5/a", some 11⟩], "quantities of 200 cigarettes or less"⟩], true⟩,
    ⟨⟨x20, "5/b/5", some 17⟩, [⟨.exemption, "cigarettes", "exempt from illegal possession presumption", ["tax legally barred by federal law"], [], "", "", "", [⟨x20, "5/a", some 11⟩], "laws or Constitution of the United States"⟩], true⟩,
    ⟨⟨x20, "6/a", some 19⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["possesses, receives, or transports unstamped tobacco"], ["licensed distributor or consumer"], "", "< 5000 cigarettes, <= $350 tobacco", "", [], "fewer than 5,000 unstamped cigarettes"⟩], true⟩,
    ⟨⟨x20, "6/b", some 20⟩, [⟨.penalty, "person", "guilty of a gross misdemeanor", ["possesses, receives, or transports unstamped tobacco"], ["licensed distributor or consumer"], "", "5000-20000 cigarettes, $350.01-$1399.99 tobacco", "", [], "fewer than 20,001 unstamped cigarettes"⟩], true⟩,
    ⟨⟨x20, "6/c", some 21⟩, [⟨.penalty, "person", "guilty of a felony", ["possesses, receives, or transports unstamped tobacco"], ["licensed distributor or consumer"], "", "> 20000 cigarettes, >= $1400 tobacco", "", [], "more than 20,000 unstamped cigarettes"⟩], true⟩,
    ⟨⟨x20, "6/d", some 22⟩, [⟨.effect, "individual", "presumed not to be a consumer", ["possesses qualifying unstamped cigarettes or untaxed tobacco"], [], "", "> 4999 cigarettes, > $350 tobacco", "6", [⟨x20, "6", some 18⟩], "presumed not to be a consumer"⟩], true⟩,
    ⟨⟨x20, "7/a", some 24⟩, [⟨.penalty, "retailer", "guilty of a misdemeanor", ["sells or offers Indian-stamped cigarettes off reservation"], [], "", "201-4999 cigarettes", "off Indian reservation", [], "sells or offers to sell more than 200"⟩], true⟩,
    ⟨⟨x20, "7/b", some 25⟩, [⟨.penalty, "retailer", "guilty of a gross misdemeanor", ["sells or offers Indian-stamped cigarettes off reservation"], [], "", "5000-20000 cigarettes", "off Indian reservation", [], ""⟩], true⟩,
    ⟨⟨x20, "7/c", some 26⟩, [⟨.penalty, "retailer", "guilty of a felony", ["sells or offers Indian-stamped cigarettes off reservation"], [], "", "> 20000 cigarettes", "off Indian reservation", [], "more than 20,000 cigarettes with Indian stamps"⟩], true⟩,
    ⟨⟨x20, "8", some 27⟩, [⟨.penalty, "person", "guilty of a felony", ["sells cigarettes or tobacco after license revocation"], [], "", "", "", [], "after the person's license has been revoked"⟩], true⟩,
    ⟨⟨x20, "9/a", some 29⟩, [⟨.prohibition, "retailer or subjobber", "must not purchase tobacco from unlicensed person", [], [], "", "", "", [⟨x2, "", none⟩], "No retailer or subjobber shall purchase"⟩], true⟩,
    ⟨⟨x20, "9/b", some 30⟩, [⟨.penalty, "retailer or subjobber", "guilty of a misdemeanor", ["purchases tobacco from unlicensed seller"], [], "", "< 5000 cigarettes, <= $350 tobacco", "", [], "purchases from an unlicensed seller fewer than"⟩], true⟩,
    ⟨⟨x20, "9/c", some 31⟩, [⟨.penalty, "retailer or subjobber", "guilty of a gross misdemeanor", ["purchases tobacco from unlicensed seller"], [], "", "5000-20000 cigarettes, $350.01-$1399.99 tobacco", "", [], "5,000 or more, but fewer than 20,001"⟩], true⟩,
    ⟨⟨x20, "9/d", some 32⟩, [⟨.penalty, "retailer or subjobber", "guilty of a felony", ["purchases tobacco from unlicensed seller"], [], "", "> 20000 cigarettes, >= $1400 tobacco", "", [], "more than 20,000 cigarettes or $1,400"⟩], true⟩,
    ⟨⟨x20, "10", some 33⟩, [⟨.effect, "criminal penalties", "apply in addition to chapter civil penalties", [], [], "", "", "", [], "in addition to any civil penalties"⟩], true⟩,
    ⟨⟨x20, "11", some 34⟩, [⟨.procedure, "prosecutor", "may file indictment or complaint within six years", [], [], "within six years after offense committed", "", "", [⟨States.MN.Code.T628.«s628.26», "", none⟩], "within six years after the offense is committed"⟩], true⟩,
    ⟨⟨x20, "12", some 35⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], ["otherwise specified"], "", "", "", [], "violation of this chapter unless otherwise specified"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s297F_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "unstamped cigarette packages and vending devices", "declared to be contraband", [], [], "", "", "", [], "Cigarette packages which do not have"⟩], true⟩,
    ⟨⟨x21, "1/b", some 4⟩, [⟨.definition, "vending devices without partial visibility", "declared to be contraband", [], [], "", "", "", [], "device for the vending of cigarettes"⟩], true⟩,
    ⟨⟨x21, "1/c", some 5⟩, [⟨.definition, "vending devices denied inspection access", "declared to be contraband", [], [], "", "", "", [], "commissioner or authorized agents have been"⟩,
        ⟨.power, "commissioner or agent", "seal vending device to prevent use until inspection permitted", [], [], "", "", "", [], "may seal the device to prevent"⟩], true⟩,
    ⟨⟨x21, "1/d", some 6⟩, [⟨.definition, "unmarked vending device", "declared to be contraband", [], [], "", "", "", [], "does not carry the name and"⟩], true⟩,
    ⟨⟨x21, "1/e", some 7⟩, [⟨.definition, "conveyance storing over 5,000 contraband cigarettes", "declared to be contraband", [], ["transported in interstate commerce or between warehouses/distributors"], "", "5,000 cigarettes", "", [⟨x21, "1/a", some 1⟩], "used with the knowledge of the"⟩], true⟩,
    ⟨⟨x21, "1/f", some 8⟩, [⟨.definition, "conveyance transporting untaxed tobacco products", "declared to be contraband", [], ["possessed by licensed distributor on/before tax due date"], "", "", "", [⟨x9, "2", some 1⟩], "used with the knowledge of the"⟩], true⟩,
    ⟨⟨x21, "1/g", some 9⟩, [⟨.definition, "tobacco items from unlicensed seller", "declared to be contraband", [], [], "", "", "", [], "obtained from an unlicensed seller"⟩], true⟩,
    ⟨⟨x21, "1/h", some 10⟩, [⟨.definition, "cigarette packages violating section 297F.20 subd. 7", "declared to be contraband", [], [], "", "", "", [⟨x20, "7", some 23⟩], "offered for sale or held as"⟩], true⟩,
    ⟨⟨x21, "1/i", some 11⟩, [⟨.definition, "tobacco products lacking paid tax", "declared to be contraband", [], [], "", "", "", [], "tax has not been paid by"⟩], true⟩,
    ⟨⟨x21, "1/j", some 12⟩, [⟨.definition, "tobacco inventory lacking licensed seller invoice", "declared to be contraband", [], [], "", "", "", [⟨x13, "4", some 12⟩], "which there is not an invoice"⟩], true⟩,
    ⟨⟨x21, "1/k", some 13⟩, [⟨.definition, "cigarette packages unlawfully imported", "declared to be contraband", [], [], "", "", "", [], "imported into the United States in"⟩], true⟩,
    ⟨⟨x21, "1/l", some 14⟩, [⟨.definition, "noncompliant cigarettes and packaging", "declared to be contraband", [], [], "", "", "", [⟨States.MN.Code.T299F.«s299F.854», "5", some 12⟩, ⟨States.MN.Code.T299F.«s299F.853», "a", some 0⟩], "Cigarettes subject to forfeiture under section"⟩], true⟩,
    ⟨⟨x21, "2", some 15⟩, [⟨.power, "commissioner, authorized agents, sheriff, or police", "seize contraband property with or without process", [], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "3", some 16⟩], "may be seized by the commissioner"⟩], true⟩,
    ⟨⟨x21, "3/a", some 17⟩, [⟨.duty, "person making seizure", "serve inventory notice by certified mail and file copy", [], [], "within ten days after seizure", "", "", [], "shall serve by certified mail an"⟩], true⟩,
    ⟨⟨x21, "3/b", some 18⟩, [⟨.permission, "person from whom seized or interest claimant", "file demand for judicial determination", [], [], "within 60 days after service date", "", "", [⟨States.MN.Code.T563.«s563.01», "", none⟩], "may file a demand for a"⟩,
        ⟨.permission, "claimant", "file action in conciliation court", ["seized property value is $15,000 or less"], [], "", "$15,000", "", [], "may file an action in conciliation"⟩,
        ⟨.exemption, "claimant", "pay conciliation court filing fee", ["seized property value is less than $500"], [], "", "$500", "", [], "does not have to pay the"⟩], true⟩,
    ⟨⟨x21, "3/c", some 19⟩, [⟨.procedure, "claimant", "format and caption complaint naming seized property as defendant", [], [], "", "", "", [], "complaint must be captioned in the"⟩,
        ⟨.exemption, "commissioner", "file responsive pleading or pay appearance court fees", [], [], "", "", "", [], "No responsive pleading is required of"⟩,
        ⟨.prohibition, "person served with inventory", "maintain action for return of property", [], ["person has complied with subdivision 3"], "", "", "", [⟨x21, "3", some 16⟩], "may not be maintained by or"⟩,
        ⟨.duty, "court", "try and decide contraband issues without jury", [], [], "", "", "", [⟨x21, "1", some 0⟩], "court shall decide whether the alleged"⟩], true⟩,
    ⟨⟨x21, "3/d", some 20⟩, [⟨.duty, "person making sale", "pay bona fide priority liens from proceeds", [], [], "", "", "", [], "shall pay all liens according to"⟩,
        ⟨.duty, "person making sale", "distribute proceeds 75 percent to Revenue and 25 percent to prosecutor", [], [], "", "", "", [], "balance of the proceeds must be"⟩,
        ⟨.duty, "person making sale", "deposit 25 percent of proceeds into general fund", ["no prosecuting authority involved"], [], "", "", "", [], "must be deposited into the general"⟩], true⟩,
    ⟨⟨x21, "3/d/1", some 21⟩, [⟨.power, "commissioner", "authorize forfeited property use for criminal law enforcement", [], ["judgment stayed pending appeal"], "judgment of forfeiture entered", "", "", [], "may authorize the forfeited property to"⟩], true⟩,
    ⟨⟨x21, "3/d/2", some 22⟩, [⟨.duty, "commissioner", "cause forfeited cigarette packages or tobacco products to be destroyed", [], ["judgment stayed pending appeal"], "judgment of forfeiture entered", "", "", [⟨x21, "3/d/1", some 21⟩], "shall cause forfeited cigarette packages or"⟩], true⟩,
    ⟨⟨x21, "3/d/3", some 23⟩, [⟨.power, "commissioner", "cause non-tobacco forfeited property sold at public auction", [], ["judgment stayed pending appeal"], "judgment of forfeiture entered", "", "", [], "may cause the forfeited property, other"⟩], true⟩,
    ⟨⟨x21, "3/e", some 24⟩, [⟨.effect, "seized property", "considered forfeited to state and disposable by commissioner", ["no judicial determination demand made"], [], "", "", "", [⟨x21, "3/d", some 20⟩], "property seized is considered forfeited to"⟩], true⟩,
    ⟨⟨x21, "4", some 25⟩, [], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s297F_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "person aggrieved by order", "appeal order to Tax Court", [], [], "within 60 days from notice date", "", "", [⟨States.MN.Code.T270C.«s270C.35», "", none⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩], "may, within 60 days from the notice"⟩,
        ⟨.definition, "notice date", "date designated by commissioner on order", [], [], "", "", "", [], "\"notice date\" means the notice date designated"⟩], true⟩],
    [none]⟩

noncomputable def c_s297F_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "fee", "imposed upon sale, possession with intent, distribution, use, storage", [], [], "", "2.5 cents per cigarette", "in this state", [], "fee is imposed upon the sale of"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [⟨.purpose, "legislature", "ensure comparable fee payments from nonsettlement manufacturers", [], [], "", "", "", [], "ensure that manufacturers of nonsettlement cigarettes"⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [⟨.purpose, "legislature", "prevent undermining policy of discouraging underage smoking", [], [], "", "", "", [], "prevent manufacturers of nonsettlement cigarettes from"⟩], true⟩,
    ⟨⟨x23, "1/b/3", some 5⟩, [⟨.purpose, "legislature", "fund purposes determined appropriate", [], [], "", "", "", [], "fund such other purposes as the"⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 7⟩, [⟨.definition, "nonsettlement cigarette", "cigarette from manufacturer not making settlement payments", ["cigarette style included in payment computation"], [], "", "", "", [⟨x23, "2/2", some 8⟩], "\"nonsettlement cigarette\" means a cigarette manufactured"⟩], true⟩,
    ⟨⟨x23, "2/2", some 8⟩, [⟨.definition, "nonsettlement cigarette", "cigarette from manufacturer not agreeing to similar terms", [], [], "", "", "", [⟨x23, "2/1", some 7⟩], "entered into an agreement with the state"⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.duty, "commissioner", "administer fee as excise tax", [], [], "", "", "", [⟨x5, "", none⟩], "The commissioner shall administer the fee"⟩,
        ⟨.duty, "commissioner", "deposit fee proceeds in general fund", [], [], "", "", "", [], "commissioner shall deposit the proceeds of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s297F_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "distributor", "pay tax on sale of cigarettes for resale", [], [], "", "rate under 297A.62 * weighted average price", "", [⟨States.MN.Code.T297A.«s297A.62», "", none⟩], "A tax is imposed on distributors"⟩,
        ⟨.duty, "commissioner", "determine weighted average retail price annually by survey", [], [], "published by November 1", "", "", [], "weighted average retail price must be determined"⟩,
        ⟨.duty, "commissioner", "adjust weighted average retail price for inflation", [], ["average retail price has not increased"], "", "", "", [], "commissioner shall make an inflation adjustment"⟩,
        ⟨.exemption, "commissioner determination", "exempt from Administrative Procedure Act chapter 14", [], [], "", "", "", [], "is not a \"rule\" and is not"⟩,
        ⟨.effect, "tax", "adjust proportionally for non-20-cigarette packs", [], [], "", "", "", [], "tax must be adjusted proportionally"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "weighted average retail price", "calculate formula for sales from August to December 2011", [], [], "August 1, 2011, through December 31, 2011", "", "", [⟨States.MN.Code.T325D.«s325D.371», "", none⟩], "tax calculation of the weighted average retail"⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [⟨.duty, "taxpayer", "remit tax payments on dates prescribed under section 297F.09", [], [], "", "", "", [⟨x9, "1", some 0⟩], "Each taxpayer must remit payments of the"⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.duty, "taxpayer", "file return on dates prescribed under section 297F.09", [], [], "", "", "", [⟨x9, "1", some 0⟩], "taxpayer must file a return with the"⟩,
        ⟨.effect, "tax due", "base tax due on actual stamps purchased", [], [], "", "", "", [], "tax due on the return is based"⟩], true⟩,
    ⟨⟨x24, "3a/a", some 9⟩, [⟨.duty, "consumer", "file return and remit unpaid sales tax", [], [], "on or before the 18th day", "", "", [], "shall file a return with the commissioner"⟩], true⟩,
    ⟨⟨x24, "3a/b", some 10⟩, [⟨.exemption, "consumer", "exempt from tax on untaxed cigarettes", ["quantities of 200 or fewer", "carried into state by consumer"], [], "", "", "", [], "tax imposed under paragraph (a) does not"⟩], true⟩,
    ⟨⟨x24, "4", some 13⟩, [⟨.duty, "taxpayer", "include prescribed information in return", [], [], "", "", "", [], "The return must contain the information"⟩], true⟩,
    ⟨⟨x24, "5", some 14⟩, [⟨.effect, "tax paid by distributor", "debt from retailer or subjobber to distributor", [], [], "", "", "", [], "is a debt from the retailer or"⟩,
        ⟨.duty, "cigarette retailer or subjobber", "pay tax to distributor before 12th day of following month", [], [], "before 12th day of following month", "", "", [⟨x24, "1", some 0⟩], "cigarette retailer or subjobber must pay"⟩], true⟩,
    ⟨⟨x24, "6", some 15⟩, [⟨.duty, "taxpayer", "evidence payment by dual-purpose single stamp affixed", [], [], "", "", "", [⟨x5, "", none⟩], "evidenced by a dual-purpose single stamp"⟩], true⟩,
    ⟨⟨x24, "7", some 16⟩, [⟨.effect, "chapter provisions", "stamping, audit, penalty, and refund provisions apply", [], [], "", "", "", [], "audit, assessment, interest, penalty, appeal"⟩], true⟩,
    ⟨⟨x24, "8", some 17⟩, [⟨.duty, "commissioner", "deposit revenues, penalties, and interest in general fund", [], [], "", "", "", [⟨x10, "", none⟩], "commissioner shall deposit all revenues"⟩], true⟩],
    [some 1, some 2, some 6, some 7, some 9, some 10, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s297F_01, c_s297F_02, c_s297F_03, c_s297F_031, c_s297F_04, c_s297F_05, c_s297F_06, c_s297F_07, c_s297F_08, c_s297F_09, c_s297F_10, c_s297F_11, c_s297F_12, c_s297F_13, c_s297F_14, c_s297F_15, c_s297F_17, c_s297F_18, c_s297F_185, c_s297F_19, c_s297F_20, c_s297F_21, c_s297F_23, c_s297F_24, c_s297F_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s297F_01, c_s297F_02, c_s297F_03, c_s297F_031, c_s297F_04, c_s297F_05, c_s297F_06, c_s297F_07, c_s297F_08, c_s297F_09, c_s297F_10, c_s297F_11, c_s297F_12, c_s297F_13, c_s297F_14, c_s297F_15, c_s297F_17, c_s297F_18, c_s297F_185, c_s297F_19, c_s297F_20, c_s297F_21, c_s297F_23, c_s297F_24, c_s297F_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T297F.N0
