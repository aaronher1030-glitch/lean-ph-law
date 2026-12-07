import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T336.S1
import States.MN.Code.T336A.S0
import States.MN.Code.T5.S0
import States.MN.Code.T514.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T336A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T336A.«s336A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T336A.«s336A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T336A.«s336A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T336A.«s336A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T336A.«s336A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T336A.«s336A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T336A.«s336A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T336A.«s336A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T336A.«s336A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T336A.«s336A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T336A.«s336A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T336A.«s336A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T336A.«s336A.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T336A.«s336A.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T336A.«s336A.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T336A.«s336A.16»

noncomputable def c_s336A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Business day", "weekday when government offices are open, excluding weekends and holidays", [], [], "", "", "", [], "\"Business day\" means a weekday"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Buyer in the ordinary course of business", "person buying farm products from person selling in farming operations", [], [], "", "", "", [], "\"Buyer in the ordinary course of business\""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Commission merchant", "person receiving farm product for sale on commission or on behalf", [], [], "", "", "", [], "\"Commission merchant\" means a person"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Computerized filing system", "system created by secretary of state for filing notices", [], [], "", "", "", [], "\"Computerized filing system\" means the system"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/1", some 6⟩, [⟨.definition, "Crop year", "calendar year crop is harvested or to be harvested", [], [], "", "", "for a crop", [], "for a crop, the calendar year"⟩], true⟩,
    ⟨⟨x0, "6/2", some 7⟩, [⟨.definition, "Crop year", "calendar year animals are born or acquired", [], [], "", "", "for animals", [], "for animals, the calendar year"⟩], true⟩,
    ⟨⟨x0, "6/3", some 8⟩, [⟨.definition, "Crop year", "calendar year poultry or eggs sold or to be sold", [], [], "", "", "for poultry or eggs", [], "for poultry or eggs, the calendar"⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Debtor", "entity indebted to lienholder or secured party with farm products subject", [], [], "", "", "", [], "\"Debtor\" means an individual or other"⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Effective financing statement", "statement meeting requirements of section 336A.03", [], [], "", "", "", [⟨x2, "", none⟩], "\"Effective financing statement\" means a statement"⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "Farm product", "commodity, livestock, or unmanufactured product possessed by person in farming", [], [], "", "", "", [], "\"Farm product\" means an agricultural commodity"⟩], true⟩,
    ⟨⟨x0, "10", some 12⟩, [⟨.definition, "Farm product dealer", "buyer in ordinary course of business, commission merchant, or selling agent", [], [], "", "", "", [⟨x0, "3", some 2⟩, ⟨x0, "4", some 3⟩, ⟨x0, "20", some 22⟩], "\"Farm product dealer\" means a buyer"⟩], true⟩,
    ⟨⟨x0, "11", some 13⟩, [⟨.definition, "Farm products statutory lien", "lien on farm products given by statute for services or materials", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-102», "a/5", some 18⟩, ⟨States.MN.Code.T514.«s514.963», "3", some 2⟩, ⟨States.MN.Code.T514.«s514.965», "2", some 1⟩, ⟨States.MN.Code.T514.«s514.945», "", none⟩], "\"Farm products statutory lien\" means a lien"⟩], true⟩,
    ⟨⟨x0, "12", some 14⟩, [⟨.definition, "Filing office", "Office of the Secretary of State", [], [], "", "", "", [], "\"Filing office\" means the Office"⟩], true⟩,
    ⟨⟨x0, "13", some 15⟩, [⟨.definition, "Filing officer", "secretary of state or authorized agent", [], [], "", "", "", [], "\"Filing officer\" means the secretary"⟩], true⟩,
    ⟨⟨x0, "14", some 16⟩, [⟨.definition, "Lienholder", "entity entitled to collect money from debtor holding statutory lien", [], [], "", "", "", [⟨x0, "7", some 9⟩, ⟨x0, "11", some 13⟩], "\"Lienholder\" means an individual or other"⟩], true⟩,
    ⟨⟨x0, "15", some 17⟩, [⟨.definition, "Lien notice", "statement meeting requirements of section 336A.03", [], [], "", "", "", [⟨x2, "", none⟩], "\"Lien notice\" means a statement"⟩], true⟩,
    ⟨⟨x0, "16", some 18⟩, [⟨.definition, "Monthly list", "monthly distributed information produced by secretary of state", [], [], "", "", "", [], "\"Monthly list\" means information about"⟩], true⟩,
    ⟨⟨x0, "17", some 19⟩, [⟨.definition, "Person", "individual, partnership, corporation, trust, or other business entity", [], [], "", "", "", [], "\"Person\" means an individual, partnership, corporation"⟩], true⟩,
    ⟨⟨x0, "18", some 20⟩, [⟨.definition, "Secured party", "entity receiving security interest in farm products to secure repayment", [], [], "", "", "", [⟨x0, "9", some 11⟩, ⟨x0, "19", some 21⟩], "\"Secured party\" means an individual or other"⟩], true⟩,
    ⟨⟨x0, "19", some 21⟩, [⟨.definition, "Security interest", "interest in farm products securing payment or performance of obligation", [], [], "", "", "", [⟨x0, "9", some 11⟩], "\"Security interest\" means an interest"⟩], true⟩,
    ⟨⟨x0, "20", some 22⟩, [⟨.definition, "Selling agent", "person negotiating sale and purchase of farm product for farming operator", [], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨x0, "9", some 11⟩], "\"Selling agent\" means a person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s336A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "computerized filing system", "provide information about specified farm products", [], [], "", "", "", [⟨x1, "1/1", some 1⟩, ⟨x1, "1/2", some 2⟩, ⟨x1, "1/3", some 3⟩, ⟨x1, "1/4", some 4⟩, ⟨x1, "1/5", some 5⟩, ⟨x1, "1/6", some 6⟩, ⟨x1, "1/7", some 7⟩, ⟨x1, "1/8", some 8⟩, ⟨x1, "1/9", some 9⟩, ⟨x1, "1/10", some 10⟩, ⟨x1, "1/11", some 11⟩, ⟨x1, "1/12", some 12⟩, ⟨x1, "1/13", some 13⟩, ⟨x1, "1/14", some 14⟩, ⟨x1, "1/15", some 15⟩, ⟨x1, "1/16", some 16⟩, ⟨x1, "1/17", some 17⟩, ⟨x1, "1/18", some 18⟩, ⟨x1, "1/19", some 19⟩, ⟨x1, "1/20", some 20⟩, ⟨x1, "1/21", some 21⟩, ⟨x1, "1/22", some 22⟩, ⟨x1, "1/23", some 23⟩, ⟨x1, "1/24", some 24⟩, ⟨x1, "1/25", some 25⟩, ⟨x1, "1/26", some 26⟩, ⟨x1, "1/27", some 27⟩, ⟨x1, "1/28", some 28⟩, ⟨x1, "1/29", some 29⟩, ⟨x1, "1/30", some 30⟩, ⟨x1, "1/31", some 31⟩, ⟨x1, "1/32", some 32⟩, ⟨x1, "1/33", some 33⟩, ⟨x1, "1/34", some 34⟩, ⟨x1, "1/35", some 35⟩, ⟨x1, "1/36", some 36⟩, ⟨x1, "1/37", some 37⟩, ⟨x1, "1/38", some 38⟩, ⟨x1, "1/39", some 39⟩, ⟨x1, "1/40", some 40⟩, ⟨x1, "1/41", some 41⟩, ⟨x1, "1/42", some 42⟩], "computerized filing system must provide information"⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x1, "1/11", some 11⟩, [], true⟩,
    ⟨⟨x1, "1/12", some 12⟩, [], true⟩,
    ⟨⟨x1, "1/13", some 13⟩, [], true⟩,
    ⟨⟨x1, "1/14", some 14⟩, [], true⟩,
    ⟨⟨x1, "1/15", some 15⟩, [], true⟩,
    ⟨⟨x1, "1/16", some 16⟩, [], true⟩,
    ⟨⟨x1, "1/17", some 17⟩, [], true⟩,
    ⟨⟨x1, "1/18", some 18⟩, [], true⟩,
    ⟨⟨x1, "1/19", some 19⟩, [], true⟩,
    ⟨⟨x1, "1/20", some 20⟩, [], true⟩,
    ⟨⟨x1, "1/21", some 21⟩, [], true⟩,
    ⟨⟨x1, "1/22", some 22⟩, [], true⟩,
    ⟨⟨x1, "1/23", some 23⟩, [], true⟩,
    ⟨⟨x1, "1/24", some 24⟩, [], true⟩,
    ⟨⟨x1, "1/25", some 25⟩, [], true⟩,
    ⟨⟨x1, "1/26", some 26⟩, [], true⟩,
    ⟨⟨x1, "1/27", some 27⟩, [], true⟩,
    ⟨⟨x1, "1/28", some 28⟩, [], true⟩,
    ⟨⟨x1, "1/29", some 29⟩, [], true⟩,
    ⟨⟨x1, "1/30", some 30⟩, [], true⟩,
    ⟨⟨x1, "1/31", some 31⟩, [], true⟩,
    ⟨⟨x1, "1/32", some 32⟩, [], true⟩,
    ⟨⟨x1, "1/33", some 33⟩, [], true⟩,
    ⟨⟨x1, "1/34", some 34⟩, [], true⟩,
    ⟨⟨x1, "1/35", some 35⟩, [], true⟩,
    ⟨⟨x1, "1/36", some 36⟩, [], true⟩,
    ⟨⟨x1, "1/37", some 37⟩, [], true⟩,
    ⟨⟨x1, "1/38", some 38⟩, [], true⟩,
    ⟨⟨x1, "1/39", some 39⟩, [], true⟩,
    ⟨⟨x1, "1/40", some 40⟩, [], true⟩,
    ⟨⟨x1, "1/41", some 41⟩, [], true⟩,
    ⟨⟨x1, "1/42", some 42⟩, [], true⟩,
    ⟨⟨x1, "2", some 43⟩, [⟨.effect, "information about crops listed in subdivision 1", "includes information on crops grown for seed", [], [], "", "", "", [⟨x1, "1", some 0⟩], "includes information on crops grown for seed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s336A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "filer", "substantially comply with section; minor errors permitted", [], [], "", "", "", [], "must substantially comply with this section"⟩], true⟩,
    ⟨⟨x2, "1a/a", some 2⟩, [⟨.definition, "effective financing statement", "original, reproduced copy, or electronically reproduced copy of statement", [], [], "", "", "", [], "An effective financing statement is an"⟩], true⟩,
    ⟨⟨x2, "1a/b", some 3⟩, [⟨.definition, "lien notice", "original, reproduced copy, or electronically reproduced copy of notice", [], [], "", "", "", [], "A lien notice is an original"⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 6⟩, [⟨.duty, "filer", "include description of farm products, amount if applicable, and county", [], [], "", "", "", [⟨x2, "2/a", some 5⟩], "a description of the farm products"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 7⟩, [⟨.duty, "filer", "include name and address of secured party or lienholder", [], [], "", "", "", [⟨x2, "2/a", some 5⟩], "the name and address of the secured"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 8⟩, [⟨.duty, "filer", "include name and address of debtor", [], [], "", "", "", [⟨x2, "2/a", some 5⟩], "the name and address of the debtor"⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 9⟩, [⟨.duty, "filer", "include Social Security number or IRS taxpayer identification number of debtor", [], [], "", "", "effective financing statement", [⟨x2, "2/a", some 5⟩], "Social Security number of the debtor"⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 10⟩, [⟨.duty, "filer", "include payment obligations imposed on buyer, merchant, or selling agent", [], [], "", "", "lien notice", [⟨x2, "2/a", some 5⟩], "any payment obligations imposed on the"⟩], true⟩,
    ⟨⟨x2, "2/b", some 11⟩, [⟨.permission, "filer", "cover more than one farm product located in multiple counties", [], [], "", "", "", [], "may cover more than one farm"⟩], true⟩,
    ⟨⟨x2, "2/c", some 12⟩, [⟨.prohibition, "filer", "combine statement or notice with UCC financing statement form or format", [], [], "", "", "", [], "may not be combined with a"⟩,
        ⟨.duty, "filer", "file on form or format designated by secretary of state", [], [], "", "", "", [], "must be filed on the form"⟩], true⟩,
    ⟨⟨x2, "2/d", some 13⟩, [⟨.duty, "filer", "include specified capital-letter warning statement in statement or record", [], [], "", "", "", [⟨x2, "2", some 4⟩], "must contain the following statement, all"⟩], true⟩,
    ⟨⟨x2, "2/e", some 14⟩, [⟨.duty, "filer", "include product code and applicable distinguishing amount", [], [], "", "", "", [⟨x2, "2/a/1", some 6⟩], "must include a product code provided"⟩,
        ⟨.permission, "filer", "describe amount by acres, bushels, head, or accepted counting method", [], [], "", "", "", [⟨x2, "2/a/1", some 6⟩], "amount may be described by the"⟩,
        ⟨.prohibition, "filer", "use dollar amount as description of farm product amount", [], [], "", "", "", [⟨x2, "2/a/1", some 6⟩], "dollar amount may not be used"⟩], true⟩,
    ⟨⟨x2, "2/f", some 15⟩, [⟨.duty, "filer", "designate county using two-digit county code from secretary of state", [], [], "", "", "", [⟨x2, "2/a/1", some 6⟩], "must be designated by using the"⟩], true⟩,
    ⟨⟨x2, "2/g", some 16⟩, [⟨.duty, "party completing statement or notice", "choose and list farm product and county codes from provided lists", [], [], "", "", "", [⟨x2, "2/e", some 14⟩, ⟨x2, "2/f", some 15⟩], "responsible for choosing and listing the"⟩,
        ⟨.duty, "filing officer", "reject documents lacking farm product and county codes", [], [], "", "", "", [⟨x2, "2/e", some 14⟩, ⟨x2, "2/f", some 15⟩], "filing officer shall reject those documents"⟩], true⟩,
    ⟨⟨x2, "2/h", some 17⟩, [⟨.duty, "filer", "provide full legal name and single mailing address of secured party/lienholder", [], [], "", "", "", [⟨x2, "2/a/2", some 7⟩], "must be the full legal name"⟩], true⟩,
    ⟨⟨x2, "2/i", some 18⟩, [⟨.duty, "filer", "provide full legal name and single mailing address of debtor", [], [], "", "", "", [⟨x2, "2/a/3", some 8⟩], "must be the full legal name"⟩], true⟩,
    ⟨⟨x2, "3", some 19⟩, [⟨.duty, "lienholder", "sign, authorize, or authenticate lien notice", [], [], "", "", "", [], "must be signed, authorized, or otherwise"⟩], true⟩,
    ⟨⟨x2, "3/1", some 20⟩, [⟨.duty, "secured party", "sign, authorize, or authenticate effective financing statement", [], [], "", "", "", [⟨x2, "3", some 19⟩], "the secured party; and"⟩], true⟩,
    ⟨⟨x2, "3/2", some 21⟩, [⟨.duty, "debtor", "sign, authorize, or authenticate effective financing statement", [], ["filed online and secured party has paper signature"], "", "", "", [⟨x2, "3", some 19⟩], "the debtor, except that an"⟩], true⟩,
    ⟨⟨x2, "4", some 22⟩, [⟨.duty, "filer", "amend in writing within three months after material changes occur", [], [], "within three months after material changes", "", "", [], "must be amended in writing within"⟩,
        ⟨.procedure, "filer", "terminate existing statement or notice and file new document to amend", [], [], "", "", "", [], "existing effective financing statement or lien"⟩,
        ⟨.procedure, "filer", "sign, authorize, authenticate, and file amendment as required for original", [], [], "", "", "", [], "amendment to an effective financing statement"⟩], true⟩,
    ⟨⟨x2, "5/a", some 24⟩, [⟨.effect, "effective financing statement", "effective for five years from filing date, extendable under section 336A.06", [], [], "", "5 years", "", [⟨x5, "", none⟩], "effective for five years from the"⟩], true⟩,
    ⟨⟨x2, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x2, "5/b/1", some 26⟩, [⟨.effect, "effective financing statement", "ceases to be effective upon lapse on expiration of effective period", [], [], "", "", "", [⟨x2, "5/b", some 25⟩], "lapses on the expiration of the"⟩], true⟩,
    ⟨⟨x2, "5/b/2", some 27⟩, [⟨.effect, "effective financing statement", "ceases to be effective when authenticated termination notice is filed", [], [], "", "", "", [⟨x2, "5/b", some 25⟩], "notice that the effective financing statement"⟩], true⟩,
    ⟨⟨x2, "5/c", some 28⟩, [], true⟩,
    ⟨⟨x2, "5/c/1", some 29⟩, [⟨.effect, "lien notice", "ceases to be effective after five years from filing date", [], [], "", "5 years", "", [⟨x2, "5/c", some 28⟩], "five years from the date of"⟩], true⟩,
    ⟨⟨x2, "5/c/2", some 30⟩, [⟨.effect, "lien notice", "ceases to be effective after expiration of period to enforce lien", [], [], "", "", "", [⟨x2, "5/c", some 28⟩], "expiration of the period for commencing"⟩], true⟩,
    ⟨⟨x2, "5/c/3", some 31⟩, [⟨.effect, "lien notice", "ceases to be effective when obligation secured by lien no longer exists", [], [], "", "", "", [⟨x2, "5/c", some 28⟩], "obligation secured by the farm products"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s336A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "filer", "file statement or notice in computerized filing system", [], [], "", "", "", [], "must be filed in the computerized"⟩,
        ⟨.permission, "filer", "file in writing or by authorized means", [], [], "", "", "", [], "may be filed in writing or"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "presentation or acceptance of filing", "constitutes filing under this chapter", [], [], "", "", "", [], "constitutes filing under this chapter"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "satellite office", "deposit collected filing fees in county general fund", [], [], "", "", "", [], "deposited in the general fund of"⟩], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.effect, "filing fee", "is $20 per financing statement and $15 per lien notice", [], [], "made through Secretary of State web interface", "$20, $15", "", [], "$20 for each effective financing statement"⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.effect, "filing fee", "is $25 per financing statement and $20 per lien notice", [], [], "submitted in any other manner", "$25, $20", "", [], "$25 for each effective financing statement"⟩], true⟩,
    ⟨⟨x3, "3/3", some 5⟩, [⟨.effect, "filing fee", "is zero for filing a termination statement", [], [], "", "$0", "", [], "no fee will be charged for"⟩], true⟩,
    ⟨⟨x3, "3a", some 6⟩, [⟨.right, "public", "obtain standard forms from filing office", [], [], "", "", "", [], "standard form for a lien notice"⟩], true⟩,
    ⟨⟨x3, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x3, "4/a/1", some 9⟩, [⟨.duty, "filing office", "assign unique number to filed record", [], [], "", "", "", [⟨x3, "4/a", some 8⟩], "assign a unique number to the"⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 10⟩, [⟨.duty, "filing office", "create record bearing assigned number and filing timestamp", [], [], "", "", "", [⟨x3, "4/a", some 8⟩], "create a record that bears the"⟩], true⟩,
    ⟨⟨x3, "4/a/3", some 11⟩, [⟨.duty, "filing office", "maintain filed record for public inspection", [], [], "", "", "", [⟨x3, "4/a", some 8⟩], "maintain the filed record for public"⟩], true⟩,
    ⟨⟨x3, "4/a/4", some 12⟩, [⟨.duty, "filing office", "index filed record in accordance with paragraph b", [], [], "", "", "", [⟨x3, "4/a", some 8⟩, ⟨x3, "4/b", some 13⟩], "index the filed record in accordance"⟩], true⟩,
    ⟨⟨x3, "4/b", some 13⟩, [⟨.duty, "filing office", "index records by debtor name and associate related records", [], [], "", "", "", [], "shall index an effective financing statement"⟩], true⟩,
    ⟨⟨x3, "4/c", some 14⟩, [], true⟩,
    ⟨⟨x3, "4/c/1", some 15⟩, [⟨.duty, "filing office", "maintain capability to retrieve record by debtor or number", [], [], "", "", "", [⟨x3, "4/c", some 14⟩], "to retrieve a record by the"⟩], true⟩,
    ⟨⟨x3, "4/c/2", some 16⟩, [⟨.duty, "filing office", "maintain capability to associate and retrieve related records", [], [], "", "", "", [⟨x3, "4/c", some 14⟩], "to associate and retrieve with one"⟩], true⟩,
    ⟨⟨x3, "4/d", some 17⟩, [⟨.prohibition, "filing office", "remove debtor name from index", [], ["one year after effectiveness lapses"], "", "", "", [⟨x2, "5/b/1", some 26⟩, ⟨x2, "5/c/1", some 29⟩], "may not remove a debtor's name"⟩], true⟩,
    ⟨⟨x3, "4/e", some 18⟩, [⟨.duty, "filing office", "maintain record of information for at least one year", [], [], "after effectiveness has lapsed", "", "", [⟨x2, "5/b/1", some 26⟩, ⟨x2, "5/c/1", some 29⟩], "shall maintain a record of the"⟩], true⟩,
    ⟨⟨x3, "4/f", some 19⟩, [⟨.permission, "filing office", "immediately destroy written record evidencing statement or notice", [], ["public records statute provides otherwise"], "", "", "", [], "immediately may destroy any written record"⟩,
        ⟨.duty, "filing office", "maintain complying record if written record is destroyed", [], [], "", "", "", [⟨x3, "4/e", some 18⟩], "shall maintain another record of the"⟩], true⟩,
    ⟨⟨x3, "5", some 20⟩, [⟨.duty, "filing office", "enter information from filed documents into computerized system", [], [], "", "", "", [], "enter the information from the filed"⟩,
        ⟨.duty, "secretary of state", "record lien notices separately and distinguish security interests", [], [], "", "", "", [], "shall record lien notices in the"⟩], true⟩,
    ⟨⟨x3, "6", some 21⟩, [⟨.permission, "filer", "verify accuracy of entered information by making inquiry", [], [], "", "", "", [⟨x8, "", none⟩], "may verify the accuracy of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s336A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "filing under this chapter", "does not affect perfection or priority", [], ["as provided in referenced provisions"], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩], "does not affect the perfection of"⟩], true⟩],
    [none]⟩

noncomputable def c_s336A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "secured party", "file continuation statement for effective financing statement", [], [], "within six months before expiration", "", "", [], "secured party may file a continuation statement"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.duty, "continuation statement", "be signed, authorized, or authenticated by secured party and debtor", [], [], "", "", "", [], "be signed, authorized, or otherwise authenticated"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.duty, "continuation statement", "identify original effective financing statement by file number", [], [], "", "", "", [], "identify the original effective financing statement"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.duty, "continuation statement", "state original effective financing statement is still effective", [], [], "", "", "", [], "state that the original effective financing statement"⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.effect, "effectiveness of original effective financing statement", "continue for an additional five years", ["continuation statement filed within six months"], [], "", "", "", [], "the effectiveness of the original effective financing"⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.procedure, "continuation statement", "be filed in computerized filing system of Secretary of State", [], [], "", "", "", [], "continuation statement must be filed in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s336A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "secured party", "file lien termination statement and termination statement", ["no outstanding obligation exists", "no commitment to give value exists"], [], "within 30 days", "", "", [⟨x6, "1/a/1", some 2⟩, ⟨x6, "1/a/2", some 3⟩], "secured party shall within 30 days"⟩], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.duty, "lienholder", "file termination statement for lien notice", [], [], "within 30 days after obligation ends", "", "", [], "lienholder shall file a termination statement"⟩], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 7⟩, [⟨.duty, "termination statement", "state file number of statement or notice", [], ["filed under section 336A.03 subdivision 4"], "", "", "", [⟨x2, "4", some 22⟩], "state the file number of the"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 8⟩, [⟨.duty, "termination statement", "state date lien or security interest satisfied", [], ["filed under section 336A.03 subdivision 4"], "", "", "", [⟨x2, "4", some 22⟩], "state the date on which the"⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 9⟩, [⟨.duty, "termination statement", "state that party does not claim interest or lien", [], ["filed under section 336A.03 subdivision 4"], "", "", "", [⟨x2, "4", some 22⟩], "state that the secured party does not"⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 10⟩, [⟨.duty, "termination statement", "be signed, authorized, or authenticated by party or lienholder", [], ["filed under section 336A.03 subdivision 4"], "", "", "", [⟨x2, "4", some 22⟩], "be signed, authorized, or otherwise authenticated"⟩], true⟩,
    ⟨⟨x6, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x6, "2/b/1", some 12⟩, [⟨.duty, "termination statement", "state file number of statement or notice", ["filed under section 336A.03 subdivision 4"], [], "", "", "", [⟨x2, "4", some 22⟩], "state the file number of the effective"⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 13⟩, [⟨.duty, "termination statement", "be signed, authorized, or authenticated by party or lienholder", ["filed under section 336A.03 subdivision 4"], [], "", "", "", [⟨x2, "4", some 22⟩], "be signed, authorized, or otherwise authenticated by"⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [⟨.procedure, "termination statement", "be filed in computerized filing system of Secretary of State", [], [], "", "", "", [], "termination statement for an effective financing"⟩], true⟩,
    ⟨⟨x6, "4", some 15⟩, [⟨.penalty, "secured party or lienholder", "pay debtor statutory damages plus actual loss", ["fails to timely file termination statement"], [], "", "$100 or $250 plus loss", "", [⟨x6, "1", some 0⟩], "is liable to the debtor for $100"⟩], true⟩,
    ⟨⟨x6, "5", some 16⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s336A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "secretary of state", "compile effective financing statement master list organized by farm product", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "organized according to farm product"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/a/2/i", some 4⟩, [⟨.duty, "secretary of state", "arrange within each product alphabetically by debtor name", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "in alphabetical order according to"⟩], true⟩,
    ⟨⟨x7, "1/a/2/ii", some 5⟩, [⟨.duty, "secretary of state", "arrange within each product numerically by assigned unique identifier", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "in numerical order according to"⟩], true⟩,
    ⟨⟨x7, "1/a/2/iii", some 6⟩, [⟨.duty, "secretary of state", "arrange within each product geographically by county", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "geographically by county; and"⟩], true⟩,
    ⟨⟨x7, "1/a/2/iv", some 7⟩, [⟨.duty, "secretary of state", "arrange within each product by crop year", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "by crop year"⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 8⟩, [⟨.duty, "secretary of state", "include effective financing statement information in master list", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "containing the information provided on"⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 9⟩, [⟨.duty, "secretary of state", "designate applicable terminations of effective financing statements", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "designating any applicable terminations of"⟩], true⟩,
    ⟨⟨x7, "1/b", some 10⟩, [⟨.duty, "secretary of state", "compile statutory lien master list arranged alphabetically by debtor", [], [], "", "", "", [], "compile information from lien notices"⟩,
        ⟨.power, "secretary of state", "organize statutory lien master list according to paragraph (a) categories", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "may also organize the statutory"⟩,
        ⟨.duty, "secretary of state", "note any terminations of lien notices", [], [], "", "", "", [], "Any terminations of lien notices must"⟩], true⟩,
    ⟨⟨x7, "2", some 11⟩, [⟨.duty, "secretary of state", "remove lapsed statements and notices before preparing master lists", [], [], "", "", "", [], "remove lapsed effective financing statements"⟩], true⟩,
    ⟨⟨x7, "3", some 12⟩, [], true⟩,
    ⟨⟨x7, "3a", some 13⟩, [⟨.permission, "registered buyer", "request list of all crops, all livestock, or both", ["requesting a monthly list"], [], "", "", "", [], "may ask for a list of"⟩,
        ⟨.duty, "secretary of state", "provide requested information about all crops or livestock", [], [], "requested by registered buyer", "", "", [⟨x7, "1", some 0⟩], "list given to the buyer must"⟩], true⟩,
    ⟨⟨x7, "4", some 14⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 16⟩, [⟨.duty, "secretary of state", "maintain and distribute information sorted by farm product alphabetically", [], [], "", "", "", [⟨x7, "4/a", some 15⟩], "by farm product arranged alphabetically"⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 17⟩, [⟨.duty, "secretary of state", "maintain and distribute information sorted by farm product numerically", [], [], "", "", "", [⟨x7, "4/a", some 15⟩], "by farm product arranged numerically"⟩], true⟩,
    ⟨⟨x7, "4/a/3", some 18⟩, [⟨.duty, "secretary of state", "maintain and distribute information sorted by county alphabetically", [], [], "", "", "", [⟨x7, "4/a", some 15⟩], "by county arranged alphabetically by"⟩], true⟩,
    ⟨⟨x7, "4/b", some 19⟩, [⟨.duty, "secretary of state", "include statutory lien list information in financing statement master list", [], [], "", "", "", [⟨x7, "4/a/1", some 16⟩, ⟨x7, "4/a/3", some 18⟩], "Information in the farm products statutory"⟩], true⟩,
    ⟨⟨x7, "4/c", some 20⟩, [⟨.duty, "secretary of state", "distribute requested lists monthly to registered farm product dealers", [], [], "on or before tenth day monthly", "", "", [⟨x10, "", none⟩], "distribute or make available the requested"⟩], true⟩,
    ⟨⟨x7, "4/d", some 21⟩, [⟨.duty, "secretary of state", "make lists available as paper documents and electronically", [], [], "", "", "", [], "make the lists available as written"⟩], true⟩,
    ⟨⟨x7, "4/e", some 22⟩, [⟨.duty, "secretary of state", "charge no fee for lists distributed electronically", [], [], "", "$0", "", [], "no fee for lists distributed via"⟩,
        ⟨.duty, "secretary of state", "charge fee for paper partial lists and master lists", [], [], "", "$250, $400", "", [], "annual fee for paper partial lists"⟩], true⟩,
    ⟨⟨x7, "4/f", some 23⟩, [⟨.duty, "farm products dealer", "register to receive monthly lists starting next month", [], [], "", "", "", [⟨x10, "", none⟩], "shall register pursuant to section 336A.11"⟩], true⟩,
    ⟨⟨x7, "4/g", some 24⟩, [⟨.duty, "registered farm products dealer", "immediately inform secretary of unreadable or incomplete monthly list", [], [], "", "", "", [], "must immediately inform the secretary of"⟩,
        ⟨.duty, "registered farm products dealer", "confirm problem by writing to secretary of state", [], [], "", "", "", [], "confirm the existence of the problem"⟩,
        ⟨.duty, "secretary of state", "provide new monthly lists within five business days", [], [], "within 5 business days of oral notice", "", "", [], "provide the registered farm products dealer"⟩,
        ⟨.effect, "registered farm products dealer", "deemed not to have received notice until duplicate received or after five days", [], [], "", "", "", [], "not considered to have received notice"⟩], true⟩,
    ⟨⟨x7, "4/h", some 25⟩, [⟨.duty, "secretary of state", "duplicate and send requested monthly lists within five business days", [], [], "within 5 business days of written notice", "", "", [⟨x12, "", none⟩], "shall duplicate the monthly lists requested"⟩], true⟩,
    ⟨⟨x7, "4/i", some 26⟩, [⟨.permission, "registered farm products dealer", "request monthly lists in one medium per registration", [], [], "", "", "", [], "may request monthly lists in one"⟩], true⟩,
    ⟨⟨x7, "4/j", some 27⟩, [⟨.duty, "registered farm products dealers", "renew registration on or before 12-month anniversary", [], [], "", "", "", [], "renew their registration on or before"⟩,
        ⟨.penalty, "registered farm products dealers", "forfeiture of monthly lists", ["failure to renew registration"], [], "", "", "", [], "Failure to renew will result in"⟩], true⟩,
    ⟨⟨x7, "4/k", some 28⟩, [⟨.right, "registered farm products dealers", "receive all information for monthly lists", [], [], "", "", "", [], "receive all of the information for"⟩,
        ⟨.duty, "secretary of state", "provide monthly lists starting month following registration", [], [], "", "", "", [], "New registrants shall receive monthly lists"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s336A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "person", "submit online or written inquiries to secretary of state", [], [], "", "", "", [], "inquiries regarding information provided by the filing"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "secretary of state", "provide a prompt response to inquiry", [], [], "upon receiving an inquiry", "", "", [], "must, upon receiving an inquiry, provide"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [⟨.duty, "secretary of state", "record date of inquiry under this section", [], [], "", "", "", [], "maintain a record of inquiries made"⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [⟨.duty, "secretary of state", "record name of debtor inquired about", [], [], "", "", "", [], "name of the debtor inquired about"⟩], true⟩,
    ⟨⟨x8, "1/c/3", some 6⟩, [⟨.duty, "secretary of state", "record identification of person making inquiry request", [], [], "", "", "", [], "identification of the person making"⟩], true⟩,
    ⟨⟨x8, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 9⟩, [⟨.duty, "filing officer", "search system and issue report listing search results", ["person makes a request"], [], "", "", "", [], "shall conduct a search of the computerized"⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 10⟩, [⟨.duty, "filing officer", "issue report and photocopies of statements or notices", ["person requests search and copies"], [], "", "", "", [], "upon request, both the report and"⟩], true⟩,
    ⟨⟨x8, "2/b", some 11⟩, [⟨.effect, "filing officer", "charge $20 fee per debtor name for search", [], [], "", "$20", "", [⟨States.MN.Code.T5.«s5.12», "", none⟩], "fee for conducting a search and for"⟩], true⟩,
    ⟨⟨x8, "2/c", some 12⟩, [⟨.duty, "satellite office", "deposit search fees in county general fund", [], [], "", "", "", [], "must be deposited in the general fund"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s336A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "state, secretary of state, counties, recorders, employees, agents", "immune from liability for errors or omissions in information", [], ["provided in sections 609.87 to 609.891"], "", "", "", [⟨States.MN.Code.T609.«s609.87», "", none⟩, ⟨States.MN.Code.T609.«s609.891», "", none⟩], "immune from liability as a result"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "secretary of state, county recorders, employees, agents", "not liable for damages from electronic transmission errors", [], [], "", "", "", [], "not liable for any loss or damages"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "farm product dealers", "register with secretary of state to receive master lists", [], [], "", "", "", [], "may register with the secretary of state"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "secretary of state", "make registration forms or format available to dealers", [], [], "", "", "", [], "shall make registration forms or format available"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "farm product dealers", "annual registration fee is $25", [], [], "", "$25", "", [], "annual registration fee for farm product dealers"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "secretary of state", "maintain dealer records and list contents for five years", [], [], "", "", "", [], "maintain a record of the registered farm"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "secretary of state", "adopt permanent rules to implement this chapter", [], [], "", "", "", [], "may adopt permanent rules to implement"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "secretary of state", "adopt rules for federal certification of computerized filing system", [], [], "", "", "", [], "requirements made in conformity with United States"⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "secretary of state", "prescribe forms or format for statements, notices, and amendments", [], [], "", "", "", [], "shall prescribe the forms or format to"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s336A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "receipt of written notice", "date received or first date delivery attempted by carrier", [], [], "", "", "", [⟨x7, "4", some 14⟩], "receipt of written notice means the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s336A_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Social Security number", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "private data on individuals or nonpublic data"⟩,
        ⟨.prohibition, "person", "use specified SSN, TIN, or list information for unauthorized purposes", [], [], "", "", "", [], "may not be used for purposes that"⟩], true⟩],
    [none]⟩

noncomputable def c_s336A_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "buyer in ordinary course of business", "takes free of farm products statutory lien", [], ["provided in subdivision 2"], "", "", "", [], "takes free of a farm products statutory"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.effect, "buyer in ordinary course of business", "takes subject to perfected farm products statutory lien", ["failed to register with secretary of state"], [], "", "", "", [⟨x10, "", none⟩], "takes subject to a farm products statutory"⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.effect, "buyer in ordinary course of business", "takes subject to perfected farm products statutory lien", ["registered", "receives lien notice", "fails to secure waiver or release"], [], "", "", "", [⟨x10, "", none⟩], "receives a notice from the secretary of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336A_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "commission merchant or selling agent", "not subject to farm products statutory lien", [], ["provided in subdivision 2"], "", "", "", [], "is not subject to a farm products"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.effect, "commission merchant or selling agent", "subject to perfected farm product statutory lien", ["failed to register with secretary of state"], [], "", "", "", [⟨x10, "", none⟩], "is subject to a farm product statutory"⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.effect, "commission merchant or selling agent", "subject to perfected farm product statutory lien", ["registered", "receives lien notice", "fails to secure waiver or release"], [], "", "", "", [⟨x10, "", none⟩], "receives a notice from the secretary of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s336A_01, c_s336A_02, c_s336A_03, c_s336A_04, c_s336A_05, c_s336A_06, c_s336A_07, c_s336A_08, c_s336A_09, c_s336A_10, c_s336A_11, c_s336A_12, c_s336A_13, c_s336A_14, c_s336A_15, c_s336A_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s336A_01, c_s336A_02, c_s336A_03, c_s336A_04, c_s336A_05, c_s336A_06, c_s336A_07, c_s336A_08, c_s336A_09, c_s336A_10, c_s336A_11, c_s336A_12, c_s336A_13, c_s336A_14, c_s336A_15, c_s336A_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T336A.N0
