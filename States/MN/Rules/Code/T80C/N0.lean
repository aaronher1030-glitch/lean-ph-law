import UsLaw.Kernel.Norm
import States.MN.Code.T345.S0
import States.MN.Code.T45.S0
import States.MN.Code.T572B.S0
import States.MN.Code.T600.S0
import States.MN.Code.T80C.S0

namespace States.MN.Rules.Code.T80C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T80C.«s80C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T80C.«s80C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T80C.«s80C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T80C.«s80C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T80C.«s80C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T80C.«s80C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T80C.«s80C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T80C.«s80C.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T80C.«s80C.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T80C.«s80C.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T80C.«s80C.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T80C.«s80C.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T80C.«s80C.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T80C.«s80C.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T80C.«s80C.144»
noncomputable abbrev x15 : Sec := States.MN.Code.T80C.«s80C.145»
noncomputable abbrev x16 : Sec := States.MN.Code.T80C.«s80C.146»
noncomputable abbrev x17 : Sec := States.MN.Code.T80C.«s80C.147»
noncomputable abbrev x18 : Sec := States.MN.Code.T80C.«s80C.16»
noncomputable abbrev x19 : Sec := States.MN.Code.T80C.«s80C.17»
noncomputable abbrev x20 : Sec := States.MN.Code.T80C.«s80C.18»
noncomputable abbrev x21 : Sec := States.MN.Code.T80C.«s80C.19»
noncomputable abbrev x22 : Sec := States.MN.Code.T80C.«s80C.20»
noncomputable abbrev x23 : Sec := States.MN.Code.T80C.«s80C.21»
noncomputable abbrev x24 : Sec := States.MN.Code.T80C.«s80C.22»

noncomputable def c_s80C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Advertisement\"", "communication published in connection with sale or offer of franchise", [], [], "", "", "", [⟨x0, "4/a", some 4⟩], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Commissioner\"", "the commissioner of commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/a/i", some 5⟩, [⟨.definition, "\"Franchise\"", "agreement granting right to distribute goods or services under commercial symbol", ["franchisor and franchisee share community of interest", "franchisee pays franchise fee"], [], "", "", "", [⟨x0, "4/a/ii", some 6⟩, ⟨x0, "4/a/iii", some 7⟩], ""⟩], true⟩,
    ⟨⟨x0, "4/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x0, "4/a/iii", some 7⟩, [], true⟩,
    ⟨⟨x0, "4/a/iii/2", some 8⟩, [⟨.definition, "\"Franchise\"", "agreement granting right to market motor vehicle fuel at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/iii/3", some 9⟩, [⟨.definition, "\"Franchise\"", "sale or lease to enable starting business with certain representations", ["seller assists finding locations, buys back products, or guarantees profit"], ["demonstration items sold for $500 or less"], "", "$500", "", [⟨x0, "4/a/i", some 5⟩, ⟨x0, "4/a/ii", some 6⟩, ⟨x0, "4/a/iii", some 7⟩], ""⟩], true⟩,
    ⟨⟨x0, "4/a/iii/4", some 13⟩, [⟨.definition, "\"Franchise\"", "agreement requiring regular payments from security system dealer as royalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 14⟩, [⟨.exemption, "incidental business", "not a franchise", ["operated under lease or license on premises"], [], "", "", "", [⟨x0, "4/a", some 4⟩], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 15⟩, [⟨.exemption, "agreement under $100 annually", "not a franchise", [], ["franchise identified in paragraph (a) clause (2)"], "", "$100", "", [⟨x0, "4/a/iii/2", some 8⟩], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 16⟩, [⟨.exemption, "motor vehicle dealer agreement", "not a franchise", ["vehicles designed primarily for highway transportation"], [], "", "", "", [⟨x0, "4/a", some 4⟩], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 17⟩, [⟨.exemption, "air carrier agreement", "not a franchise", [], [], "", "", "", [⟨x0, "4/a", some 4⟩], ""⟩], true⟩,
    ⟨⟨x0, "4/f", some 18⟩, [], true⟩,
    ⟨⟨x0, "4/f/1", some 19⟩, [⟨.exemption, "marketing of motor vehicle fuel", "not a franchise under paragraph (a) clause (2)", ["franchisor not refiner", "symbol only identifies dispensers, canopy, signage", "no nonfuel fee", "facility not leased from franchisor"], [], "", "", "", [⟨x0, "4/a/iii/2", some 8⟩, ⟨x0, "4/f/2", some 20⟩, ⟨x0, "4/f/3", some 21⟩, ⟨x0, "4/f/4", some 22⟩], ""⟩], true⟩,
    ⟨⟨x0, "4/f/2", some 20⟩, [], true⟩,
    ⟨⟨x0, "4/f/3", some 21⟩, [], true⟩,
    ⟨⟨x0, "4/f/4", some 22⟩, [], true⟩,
    ⟨⟨x0, "4/g", some 23⟩, [⟨.effect, "wholesale motor vehicle fuel seller", "not a franchisor, franchisee, or part of franchise relationship", [], ["owns, controls, or affiliate of controller of retail symbol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 24⟩, [⟨.definition, "\"Franchisee\"", "person to whom franchise is granted, including subfranchisor", [], [], "", "", "", [⟨x0, "4/a", some 4⟩], ""⟩], true⟩,
    ⟨⟨x0, "6", some 25⟩, [⟨.definition, "franchisor", "person granting franchise or area franchise", [], [], "", "", "", [], "\"Franchisor\" means a person who grants"⟩], true⟩,
    ⟨⟨x0, "7", some 26⟩, [⟨.definition, "area franchise", "agreement granting right to sell franchises for franchisor", [], [], "", "", "", [], "\"Area franchise\" means any contract or"⟩], true⟩,
    ⟨⟨x0, "8", some 27⟩, [⟨.definition, "subfranchisor", "person to whom area franchise is granted", [], [], "", "", "", [], "\"Subfranchisor\" means a person to whom"⟩], true⟩,
    ⟨⟨x0, "9", some 28⟩, [], true⟩,
    ⟨⟨x0, "9/a", some 29⟩, [⟨.exemption, "franchisee or subfranchisor", "purchase of goods at wholesale price not franchise fee", [], [], "", "", "", [], "the purchase of goods or agreement"⟩], true⟩,
    ⟨⟨x0, "9/b", some 30⟩, [⟨.exemption, "franchisee or subfranchisor", "consignment goods purchase reflecting wholesale price not franchise fee", ["proceeds reflect wholesale price only"], [], "", "", "", [], "the purchase of goods or agreement"⟩], true⟩,
    ⟨⟨x0, "9/c", some 31⟩, [⟨.exemption, "franchisee or subfranchisor", "repayment of bona fide loan not franchise fee", [], [], "", "", "", [], "the repayment by the franchisee of"⟩], true⟩,
    ⟨⟨x0, "9/d", some 32⟩, [⟨.exemption, "franchisee or subfranchisor", "retail purchase reflecting bona fide wholesale transaction not franchise fee", [], [], "", "", "", [], "the purchase of goods or agreement"⟩], true⟩,
    ⟨⟨x0, "9/e", some 33⟩, [⟨.exemption, "franchisee or subfranchisor", "purchase of necessary supplies or fixtures at FMV not franchise fee", [], [], "", "", "", [], "the purchase, at their fair market"⟩], true⟩,
    ⟨⟨x0, "9/f", some 34⟩, [⟨.exemption, "franchisee or subfranchisor", "purchase or lease of necessary real property at FMV not franchise fee", [], [], "", "", "", [], "the purchase or lease, at the"⟩], true⟩,
    ⟨⟨x0, "10", some 35⟩, [⟨.definition, "fraud and deceit", "not limited to common law fraud and deceit", [], [], "", "", "", [], "\"Fraud and deceit\" are not limited"⟩], true⟩,
    ⟨⟨x0, "11", some 36⟩, [⟨.definition, "order", "commissioner order, consent, authorization, approval, prohibition, or requirement", [], [], "", "", "", [], "\"Order\" means a consent, authorization, approval,"⟩], true⟩,
    ⟨⟨x0, "12", some 37⟩, [⟨.definition, "person", "natural person, corporation, partnership, trust, or legal entity", [], [], "", "", "", [], "\"Person\" means a natural person, corporation,"⟩], true⟩,
    ⟨⟨x0, "13", some 38⟩, [⟨.definition, "publish", "publicly issue or circulate by media or disseminate", [], [], "", "", "", [], "\"Publish\" means publicly to issue or"⟩], true⟩,
    ⟨⟨x0, "14", some 39⟩, [⟨.definition, "rule", "published rule adopted by commissioner under chapter 14", [], [], "", "", "", [], "\"Rule\" means any published rule adopted"⟩], true⟩,
    ⟨⟨x0, "15", some 40⟩, [⟨.definition, "sale or sell", "every contract for sale or disposition of franchise", [], [], "", "", "", [], "\"Sale\" or \"sell\" includes every"⟩], true⟩,
    ⟨⟨x0, "16", some 41⟩, [⟨.definition, "offer or offer to sell", "every attempt to offer or solicit offer for franchise", [], [], "", "", "", [], "\"Offer\" or \"offer to sell\" includes"⟩], true⟩,
    ⟨⟨x0, "17", some 42⟩, [⟨.definition, "predecessor", "person from whom franchisor acquired 30 percent or more assets", [], [], "", "", "", [], "\"Predecessor\" means any person or persons"⟩], true⟩,
    ⟨⟨x0, "18", some 43⟩, [⟨.definition, "fractional franchise", "franchise relationship where franchisee experienced and sales under 20 percent", [], [], "", "", "", [], "\"Fractional franchise\" means any franchise relationship"⟩], true⟩,
    ⟨⟨x0, "19", some 44⟩, [⟨.definition, "assist the purchaser in finding locations", "directly assist or refer to affiliated resource", [], ["written unaffiliated list provided"], "", "", "", [], "\"Assist the purchaser in finding locations\""⟩], true⟩,
    ⟨⟨x0, "20", some 45⟩, [⟨.definition, "affiliate", "person controlling, controlled by, or under common control with another", [], [], "", "", "", [], "\"Affiliate\" means any person who controls,"⟩], true⟩,
    ⟨⟨x0, "21", some 46⟩, [⟨.definition, "motor vehicle fuel", "gasoline for self-propelled street vehicle excluding diesel and specialty", [], [], "", "", "", [], "\"Motor vehicle fuel\" means gasoline of"⟩], true⟩,
    ⟨⟨x0, "22", some 47⟩, [⟨.definition, "specialty fuel", "gasoline sold by non-possessory refiner under different trademark", [], [], "", "", "", [], "\"Specialty fuel\" means a gasoline sold"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s80C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "offer or sell any franchise", [], ["effective registration statement on file", "exempted under section 80C.03"], "", "", "in this state", [⟨x0, "", none⟩, ⟨x24, "", none⟩, ⟨x2, "", none⟩], "No person may offer or sell any"⟩], true⟩],
    [none]⟩

noncomputable def c_s80C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "offer or sale", "registration requirement does not apply", ["not used to evade sections 80C.01 to 80C.22", "owned by franchisee or entire area franchise", "sale not effected through franchisor", "no person makes >1 sale in 12 months"], [], "", "", "", [⟨x1, "", none⟩, ⟨x0, "", none⟩, ⟨x24, "", none⟩], "the offer or sale of a franchise"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "transaction", "registration requirement does not apply", ["not used to evade sections 80C.01 to 80C.22", "by executor, administrator, sheriff, receiver, trustee, guardian"], [], "", "", "", [⟨x1, "", none⟩, ⟨x0, "", none⟩, ⟨x24, "", none⟩], "any transaction by an executor, administrator, sheriff"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.exemption, "offer or sale", "registration requirement does not apply", ["not used to evade sections 80C.01 to 80C.22", "to banking or financial org or life insurer"], [], "", "", "", [⟨x1, "", none⟩, ⟨x0, "", none⟩, ⟨x24, "", none⟩, ⟨States.MN.Code.T345.«s345.31», "", none⟩], "any offer or sale to a banking"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.exemption, "securities", "registration requirement does not apply", ["not used to evade sections 80C.01 to 80C.22", "currently registered in state pursuant to chapter 80A"], [], "", "", "", [⟨x1, "", none⟩, ⟨x0, "", none⟩, ⟨x24, "", none⟩], "securities currently registered in this state"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.exemption, "offer or sale", "registration requirement does not apply", ["not used to evade sections 80C.01 to 80C.22", "not including an area franchise", "conditions e/1 to e/4 met"], [], "", "", "", [⟨x1, "", none⟩, ⟨x0, "", none⟩, ⟨x24, "", none⟩, ⟨x2, "e/1", some 5⟩, ⟨x2, "e/2", some 6⟩, ⟨x2, "e/3", some 7⟩, ⟨x2, "e/4", some 8⟩], "the offer or sale of a franchise"⟩], true⟩,
    ⟨⟨x2, "e/1", some 5⟩, [⟨.prohibition, "franchisor", "make no more than one sale in 12 consecutive months", [], [], "", "1 sale, 12 months", "", [], "the franchisor shall make no more than"⟩], true⟩,
    ⟨⟨x2, "e/2", some 6⟩, [⟨.effect, "franchisor", "has not advertised franchise to general public", [], [], "", "", "", [], "franchisor has not advertised the franchise"⟩], true⟩,
    ⟨⟨x2, "e/3", some 7⟩, [⟨.duty, "franchisor", "deposit franchisee fees in escrow within two days of receipt", [], [], "within 2 days of receipt", "", "", [], "franchisor deposits all franchisee fees within two"⟩,
        ⟨.duty, "franchisor", "provide franchisee receipt, copy of escrow agreement, and agent info", [], [], "", "", "", [], "franchisor shall provide the franchisee with a"⟩,
        ⟨.power, "commissioner", "waive escrow of franchise fees", ["showing of good cause"], [], "", "", "", [], "commissioner may waive the escrow of franchise"⟩], true⟩,
    ⟨⟨x2, "e/4", some 8⟩, [⟨.duty, "franchisor", "provide commissioner written notice of intention to offer or sell", [], [], "no later than 10 business days prior", "", "", [], "franchisor has provided to the commissioner, no"⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.exemption, "offer or sale", "registration requirement does not apply", ["not used to evade sections 80C.01 to 80C.22", "fractional franchise"], [], "", "", "", [⟨x1, "", none⟩, ⟨x0, "", none⟩, ⟨x24, "", none⟩], "the offer or sale of a fractional"⟩], true⟩,
    ⟨⟨x2, "g", some 10⟩, [⟨.power, "commissioner", "exempt transaction by rule or order", ["not used to evade sections 80C.01 to 80C.22", "not within chapter purposes", "registration unnecessary"], [], "", "", "", [⟨x1, "", none⟩, ⟨x0, "", none⟩, ⟨x24, "", none⟩], "commissioner by rule or order exempts as"⟩], true⟩,
    ⟨⟨x2, "h", some 11⟩, [⟨.exemption, "offer or sale", "registration requirement does not apply", ["not used to evade sections 80C.01 to 80C.22", "nonresident", "not operated in state", "no foreign law violation"], [], "", "", "", [⟨x1, "", none⟩, ⟨x0, "", none⟩, ⟨x24, "", none⟩], "the offer or sale of a franchise"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "applicant", "file proposed public offering statement accompanied by fee", [], [], "", "$400", "", [], "filing with the commissioner a proposed"⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "franchisor", "include specified franchisor and affiliate names in statement", [], [], "", "", "", [], "the name of the franchisor, the"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "franchisor", "include addresses and consent to service of process", [], [], "", "", "", [⟨x22, "", none⟩], "the franchisor's principal business address, the"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "franchisor", "include business form and jurisdiction of organization", [], [], "", "", "", [], "the business form of the franchisor"⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "commissioner", "prescribe by rule required affiliate identity and experience info", [], [], "", "", "", [], "as the commissioner may by rule"⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/e/1", some 6⟩, [⟨.duty, "franchisor", "state specified felony convictions, pleas, or civil liability", [], [], "during the ten-year period immediately preceding", "", "", [], "has during the ten-year period immediately"⟩], true⟩,
    ⟨⟨x3, "1/e/2", some 7⟩, [⟨.duty, "franchisor", "state effective SEC, state, or exchange disciplinary orders", [], [], "", "", "", [], "is subject to any currently effective"⟩], true⟩,
    ⟨⟨x3, "1/e/3", some 8⟩, [⟨.duty, "franchisor", "state effective FTC order or ruling", [], [], "", "", "", [], "is subject to any currently effective"⟩], true⟩,
    ⟨⟨x3, "1/e/4", some 9⟩, [⟨.duty, "franchisor", "state effective public agency injunctive or restrictive order", [], [], "", "", "", [], "is subject to any currently effective"⟩], true⟩,
    ⟨⟨x3, "1/e/5", some 10⟩, [⟨.duty, "franchisor", "state pending civil or criminal actions specified", [], [], "", "", "", [], "has any civil or criminal actions"⟩], true⟩,
    ⟨⟨x3, "1/f", some 11⟩, [⟨.duty, "franchisor", "include franchisor's business and franchising experience", [], [], "", "", "", [], "the business experience of the franchisor"⟩], true⟩,
    ⟨⟨x3, "1/g", some 12⟩, [⟨.duty, "franchisor", "include audited balance sheet and income statement", [], [], "", "", "", [], "a balance sheet of the franchisor"⟩,
        ⟨.duty, "franchisor", "include balance sheet within 90 days of application", ["fiscal year-end exceeds 90 days prior"], [], "", "", "", [], "balance sheet and income statement, which"⟩,
        ⟨.power, "commissioner", "prescribe financial statement rules and waive audited statement requirement", [], [], "", "", "", [], "commissioner may by rule or order"⟩], true⟩,
    ⟨⟨x3, "1/h", some 13⟩, [⟨.duty, "franchisor", "include copy of entire proposed franchise contract", [], [], "", "", "", [], "a copy of the entire franchise"⟩], true⟩,
    ⟨⟨x3, "1/i", some 14⟩, [⟨.duty, "franchisor", "state franchise fee, proceeds use, and fee formula", [], [], "", "", "", [], "a statement of the franchise fee"⟩], true⟩,
    ⟨⟨x3, "1/j", some 15⟩, [⟨.duty, "franchisor", "describe payments or fees other than franchise fees", [], [], "", "", "", [], "a statement describing any payments or"⟩], true⟩,
    ⟨⟨x3, "1/k", some 16⟩, [⟨.duty, "franchisor", "state termination, renewal, repurchase, transfer, and equity provisions", [], [], "", "", "", [], "a statement of the conditions under"⟩], true⟩,
    ⟨⟨x3, "1/l", some 17⟩, [⟨.duty, "franchisor", "state required purchases of services, goods, or fixtures", [], [], "", "", "", [], "a statement whether, by the terms"⟩], true⟩,
    ⟨⟨x3, "1/m", some 18⟩, [⟨.duty, "franchisor", "state restrictions on goods or services offered", [], [], "", "", "", [], "a statement of any restriction or"⟩], true⟩,
    ⟨⟨x3, "1/n", some 19⟩, [⟨.duty, "franchisor", "state terms of direct or indirect financing arrangements", [], [], "", "", "", [], "a statement of the terms and"⟩], true⟩,
    ⟨⟨x3, "1/o", some 20⟩, [⟨.duty, "franchisor", "state practices or intent to assign franchisee obligations", [], [], "", "", "", [], "a statement of any past or"⟩], true⟩,
    ⟨⟨x3, "1/p", some 21⟩, [⟨.duty, "franchisor", "include projected franchisee earnings statements and underlying data", [], [], "", "", "", [], "a copy of any statement of"⟩], true⟩,
    ⟨⟨x3, "1/q", some 22⟩, [⟨.duty, "franchisor", "describe training program, supervision, and assistance", [], [], "", "", "", [], "a statement describing the training program"⟩], true⟩,
    ⟨⟨x3, "1/r", some 23⟩, [⟨.duty, "franchisor", "state public figure compensation, endorsements, and management involvement", [], [], "", "", "", [], "a statement of any compensation or"⟩], true⟩,
    ⟨⟨x3, "1/s", some 24⟩, [⟨.duty, "franchisor", "state number of operating and proposed franchises", [], [], "", "", "", [], "a statement of the number of"⟩], true⟩,
    ⟨⟨x3, "1/t", some 25⟩, [⟨.duty, "franchisor", "state exclusive territory terms and include map", [], [], "", "", "", [], "a statement whether franchisee or subfranchisors"⟩], true⟩,
    ⟨⟨x3, "1/u", some 26⟩, [⟨.power, "commissioner", "require other information in public offering statement", [], [], "", "", "", [], "such other information as the commissioner"⟩], true⟩,
    ⟨⟨x3, "1/v", some 27⟩, [⟨.duty, "applicant", "include specified subfranchisor information in application", ["franchises offered by subfranchisor or agents"], [], "", "", "", [], "application shall also include the same"⟩], true⟩,
    ⟨⟨x3, "2", some 28⟩, [⟨.permission, "applicant", "incorporate by reference document filed under sections 80C.01 to 80C.22", ["document currently accurate", "filed within two years or otherwise available"], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "may be incorporated by reference in"⟩], true⟩,
    ⟨⟨x3, "3", some 29⟩, [⟨.power, "commissioner", "declare by order application withdrawn", ["no activity occurs for 120 days"], [], "", "", "", [], "commissioner may declare by order the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s80C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant, franchisor, and subfranchisor", "sign and verify application and annual report", [], [], "", "", "", [], "shall be signed and verified by"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "commissioner", "place conditions, limitations, and restrictions on registration", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "power to place such conditions, limitations"⟩,
        ⟨.duty, "commissioner", "register the franchise", ["compliance with sections and no denial ground found"], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "commissioner shall register the franchise"⟩,
        ⟨.duty, "commissioner", "show franchise and person registered and specify conditions", [], [], "", "", "", [], "Registration shall show the franchise registered"⟩,
        ⟨.effect, "franchise registration", "becomes effective upon issuance of order for registration", [], [], "", "", "", [], "registration shall become effective upon issuance"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "commissioner", "require escrow, impoundment, or deferral of fees", ["applicant failed to demonstrate adequate financial arrangements"], [], "until no later than business opening", "", "", [], "commissioner may by rule or order"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "commissioner", "declare by order application withdrawn", ["no activity occurs for 120 days"], [], "", "", "", [], "commissioner may by order declare the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "applicant", "underscore, italicize, or print in larger/bolder type", [], ["required by sections 80C.01-80C.22 or permitted by commissioner"], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "no portion of the public offering"⟩,
        ⟨.duty, "applicant", "recite in boldface at least 10-point type non-approval statement", [], [], "", ">= 10-point", "", [], "public offering statement shall recite in"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "commissioner", "require emphasis, qualifications, or additional information in public offering statement", [], [], "", "", "", [⟨x3, "", none⟩], "commissioner may by rule or order"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "commissioner", "exempt class of franchisees from including required information", ["inappropriate and disclosure is otherwise adequate"], [], "", "", "", [⟨x3, "", none⟩], "commissioner may by rule or order"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "commissioner", "deem federal or other state compliant statement in compliance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x3, "", none⟩, ⟨x24, "", none⟩], "commissioner may by rule or order"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "person offering or selling franchise", "present current public offering statement and proposed agreements", [], [], "at least 7 days before agreement or payment", "", "", [⟨x1, "", none⟩], "shall, at the person's own"⟩,
        ⟨.right, "prospective franchisee", "retain public offering statement prior and subsequent to execution", [], [], "", "", "", [], "franchisee shall be permitted to retain"⟩,
        ⟨.duty, "person offering or selling franchise", "obtain signed receipt acknowledging receipt of public offering statement", [], [], "prior to executing agreement or paying consideration", "", "", [], "shall obtain a receipt, signed by"⟩,
        ⟨.duty, "person offering or selling franchise", "keep signed receipt subject to inspection for 3 years", [], [], "3 years from receipt date", "", "", [], "receipt shall be kept in the"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "commissioner", "require franchisor to alter or amend public offering statement", [], [], "", "", "", [], "commissioner may require the franchisor to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "person with registration in effect", "apply to amend registration", [], [], "within 30 days after material change", "$100", "", [], ""⟩,
        ⟨.power, "commissioner", "define material change by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine when revised public offering statement required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "becomes effective upon issuance of order", ["amendment is approved by the commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "withdraw an ineffective amendment application", [], [], "", "", "", [], "commissioner may withdraw an amendment application"⟩,
        ⟨.power, "commissioner", "declare application withdrawn by order", ["no activity for 120 days"], [], "", "", "", [], "declare the application withdrawn"⟩], true⟩],
    [none]⟩

noncomputable def c_s80C_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "registration", "effective for 12 months from order date", [], [], "", "", "", [], "registration is effective for 12 months"⟩,
        ⟨.duty, "registrant", "file annual report before effective period ends", [], [], "", "$200", "", [], "registrant must file a report"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "failure to file report and pay fee", "constitutes cause for cancellation of registration", [], [], "", "", "", [], "constitute cause for cancellation of the"⟩,
        ⟨.permission, "former registrant", "have registration reinstated after filing and paying", [], [], "", "", "", [], "registration may be reinstated at a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80C_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "publish advertisement offering franchise in state", [], ["filed copy 5 business days prior", "exempted by rule of commissioner"], "", "", "in this state", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "No person shall publish or cause"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "person", "publish franchise advertisement after commissioner's negative order", [], [], "", "", "in this state", [], "No person shall publish or cause to be published in this state any advertisement concerning any franchise after"⟩,
        ⟨.power, "commissioner", "issue negative advertisement order without notice or hearing", [], [], "", "", "", [], "order may be issued without prior"⟩,
        ⟨.right, "person desiring to use advertisement", "request hearing on order in writing", [], [], "at any time after order issuance", "", "", [], "may in writing request a hearing"⟩,
        ⟨.duty, "commissioner", "set matter for hearing within 15 days", [], ["person consents to a later date"], "upon receipt of written request", "", "", [], "matter shall be set for hearing"⟩,
        ⟨.duty, "commissioner", "affirm, modify, or vacate order by writing", [], [], "after the hearing", "", "", [], "commissioner shall, by written order, either"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80C_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "franchisor or subfranchisor", "keep complete books, records and accounts open", [], [], "", "", "offering franchises for sale in state", [], "at all times keep and maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s80C_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner", "accept and act upon independent expert reports", [], [], "", "", "", [], "commissioner may accept and act upon"⟩,
        ⟨.power, "commissioner", "have franchise matters investigated and appraised", [], [], "", "", "", [], "commissioner may also have any or"⟩], true⟩],
    [none]⟩

noncomputable def c_s80C_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.power, "commissioner", "issue cease and desist, denial, suspension, or revocation order", ["person violated sections 80C.01 to 80C.22", "or violated commissioner rule or order"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x0, "", none⟩, ⟨x24, "", none⟩], "may issue a cease and desist order"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.power, "commissioner", "issue cease and desist, denial, suspension, or revocation order", ["franchise offer, sale, or purchase constitutes fraud"], [], "", "", "", [⟨x11, "1", some 0⟩], "may issue an order denying, suspending"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.power, "commissioner", "issue cease and desist, denial, suspension, or revocation order", ["person engaging or about to engage in fraud"], [], "", "", "", [⟨x11, "1", some 0⟩], "is engaging or about to engage"⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.power, "commissioner", "issue cease and desist, denial, suspension, or revocation order", ["person convicted, liable, facing action, or ordered", "person's involvement creates substantial risk to franchisees"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x3, "1", some 0⟩], "creates a substantial risk to prospective franchisees"⟩], true⟩,
    ⟨⟨x11, "1/5", some 5⟩, [⟨.power, "commissioner", "issue cease and desist, denial, suspension, or revocation order", ["franchisor financial condition impairs fulfilling franchise obligations"], [], "", "", "", [⟨x11, "1", some 0⟩], "adversely affects or would adversely affect"⟩], true⟩,
    ⟨⟨x11, "1/6", some 6⟩, [⟨.power, "commissioner", "issue cease and desist, denial, suspension, or revocation order", ["franchisor enterprise includes illegal activities where performed"], [], "", "", "", [⟨x11, "1", some 0⟩], "activities which are illegal where performed"⟩], true⟩,
    ⟨⟨x11, "1/7", some 7⟩, [⟨.power, "commissioner", "issue cease and desist, denial, suspension, or revocation order", ["franchise sale, operation, term, or practice is unfair"], [], "", "", "", [⟨x11, "1", some 0⟩], "unfair or inequitable to franchisees"⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [⟨.duty, "commissioner", "serve order, set hearing or provide request procedure, and determine", [], [], "order entered without a hearing", "", "", [⟨x11, "1", some 0⟩], "commissioner shall promptly serve a copy"⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.power, "commissioner", "issue order to show cause setting hearing", [], [], "", "", "", [⟨x11, "2", some 8⟩], "may issue an order to show cause"⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.effect, "person claiming exemption or exception", "bears burden of proving exemption or exception from a definition", [], [], "", "", "proceedings under sections 80C.01 to 80C.22", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "burden of proving an exemption or exception"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s80C_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "person", "make material untrue statement, omit material fact, or fail to notify", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩, ⟨x6, "", none⟩], "No person may make or cause"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "person", "offer or sell franchise via untrue statement or misleading omission", [], [], "", "", "in this state", [], "No person may offer or sell"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "person", "misrepresent commissioner approval or false registration/exemption status", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "No person may represent or cause"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80C_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "engage in unfair or inequitable practice in contravention of adopted rules", [], [], "", "", "", [], "shall engage in any unfair"⟩,
        ⟨.power, "commissioner", "specifically recognize classifications of franchises for unfair practice rules", [], [], "", "$200,000", "", [], "commissioner may specifically recognize classifications"⟩,
        ⟨.right, "aggrieved party", "enjoin violation of this section in court", [], [], "", "", "", [⟨x13, "", none⟩], "enjoinable by a court of competent"⟩,
        ⟨.effect, "franchisee", "irreparable harm presumed", ["violation by person failing to register under 80C.02"], [], "", "", "", [⟨x1, "", none⟩], "Irreparable harm to the franchisee"⟩,
        ⟨.permission, "court", "grant temporary injunction without bond or security", [], [], "", "", "", [], "temporary injunction may be granted"⟩,
        ⟨.duty, "party granted temporary restraining order", "post bond or security", ["temporary restraining order is granted"], [], "", "", "", [], "A bond or security is required"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "franchise contracts, agreements, devices, or practices", "conform to subdivisions 3 and 4", [], ["classifications recognized by commissioner under subdivision 1"], "", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "3", some 2⟩, ⟨x13, "4", some 15⟩], "must conform to subdivisions 3 and"⟩,
        ⟨.effect, "committing act specified in subdivisions 3 to 5", "constitutes unfair and inequitable practice", [], [], "", "", "", [⟨x13, "3", some 2⟩, ⟨x13, "4", some 15⟩, ⟨x13, "5", some 18⟩], "unfair and inequitable practice for a"⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.prohibition, "person", "terminate or cancel franchise", [], ["90 days advance notice and failure to cure within 60 days"], "", "", "", [⟨x13, "3/a/1", some 6⟩, ⟨x13, "3/a/2", some 7⟩, ⟨x13, "3/a/3", some 8⟩], "No person may terminate or cancel"⟩], true⟩,
    ⟨⟨x13, "3/a/1", some 6⟩, [⟨.effect, "notice of termination or cancellation", "effective immediately upon receipt", [], [], "", "", "", [], "notice is effective immediately upon receipt"⟩], true⟩,
    ⟨⟨x13, "3/a/2", some 7⟩, [⟨.effect, "notice of termination or cancellation", "effective immediately upon receipt", [], [], "", "", "", [], "notice is effective immediately upon receipt"⟩], true⟩,
    ⟨⟨x13, "3/a/3", some 8⟩, [⟨.effect, "notice of termination or cancellation", "effective immediately upon receipt", [], [], "", "", "", [], "notice is effective immediately upon receipt"⟩], true⟩,
    ⟨⟨x13, "3/b", some 9⟩, [⟨.prohibition, "person", "terminate or cancel franchise", [], ["for good cause"], "", "", "", [⟨x13, "3/b/1", some 10⟩, ⟨x13, "3/b/2", some 11⟩, ⟨x13, "3/b/3", some 12⟩, ⟨x13, "3/b/4", some 13⟩, ⟨x13, "3/b/5", some 14⟩], "terminate or cancel a franchise except"⟩,
        ⟨.definition, "good cause", "failure to substantially comply with material reasonable franchise requirements", [], [], "", "", "", [⟨x13, "3/b/1", some 10⟩, ⟨x13, "3/b/2", some 11⟩, ⟨x13, "3/b/3", some 12⟩, ⟨x13, "3/b/4", some 13⟩, ⟨x13, "3/b/5", some 14⟩], ""⟩], true⟩,
    ⟨⟨x13, "3/b/1", some 10⟩, [], true⟩,
    ⟨⟨x13, "3/b/2", some 11⟩, [], true⟩,
    ⟨⟨x13, "3/b/3", some 12⟩, [], true⟩,
    ⟨⟨x13, "3/b/4", some 13⟩, [], true⟩,
    ⟨⟨x13, "3/b/5", some 14⟩, [], true⟩,
    ⟨⟨x13, "4", some 15⟩, [⟨.prohibition, "person", "fail to renew franchise", [], ["good cause, or 180 days notice and opportunity to recover value"], "", "", "", [⟨x13, "3/b", some 9⟩, ⟨x13, "3", some 2⟩], "no person may fail to renew"⟩,
        ⟨.prohibition, "franchisor", "refuse to renew franchise to convert premises to own operation", [], [], "", "", "", [], "refuse to renew a franchise if"⟩], true⟩,
    ⟨⟨x13, "5", some 18⟩, [⟨.prohibition, "person", "unreasonably withhold consent to franchise assignment, transfer, or sale", ["substituted franchisee meets qualifications and standards"], [], "", "", "", [], "unreasonably withhold consent to an assignment"⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s80C_144 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "motor fuel franchise exempt under 80C.01 subd. 4(f)", "subject to regulation under chapter 80F", [], [], "", "", "", [⟨x0, "4/f", some 18⟩], "subject to regulation under chapter 80F"⟩], true⟩],
    [none]⟩

noncomputable def c_s80C_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "motor fuel franchisor", "not execute or renew franchise agreement without subdivisions 3 to 9", [], [], "after July 1, 1981", "", "in the state", [⟨x15, "3", some 2⟩, ⟨x15, "9", some 11⟩], "No motor fuel franchisor shall initially execute"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "designated family member", "spouse, child, grandchild, parent, sibling entitled to inherit or court-appointed", [], [], "", "", "", [], "\"designated family member\" means the spouse"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.right, "designated family member", "succeed to ownership of existing franchise", ["gives written notice within 60 days", "agrees to all terms and conditions"], ["good cause exists for refusal"], "", "", "", [], "Any designated family member of a deceased"⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.duty, "designated family member", "provide reasonably necessary personal and financial data upon franchisor request", [], [], "at time of serving notice", "", "", [⟨x15, "3", some 2⟩], "the designated family member shall provide"⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.permission, "motor fuel franchisor", "serve notice of refusal and intent to terminate existing franchise", ["believes in good faith good cause exists"], [], "within 90 days after receiving data", "", "", [⟨x15, "4", some 6⟩], "the franchisor may within 90 days"⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.duty, "motor fuel franchisor", "state specific grounds for refusal and termination in notice", [], [], "", "", "", [], "The notice must state the specific grounds"⟩], true⟩,
    ⟨⟨x15, "7", some 9⟩, [⟨.effect, "existing motor fuel franchise", "continue in effect subject only to termination permitted by law", ["notice of refusal is not timely served"], [], "", "", "", [], "the existing motor fuel franchise shall continue"⟩], true⟩,
    ⟨⟨x15, "8", some 10⟩, [⟨.effect, "motor fuel franchisor", "bears burden of proving successor lacks good character or standards", [], [], "", "", "", [], "franchisor has the burden of proving"⟩], true⟩,
    ⟨⟨x15, "9", some 11⟩, [⟨.effect, "agreement concerning succession rights", "be observed", ["franchisee and franchisor executed agreement before death/incapacitation"], [], "", "", "", [], "the agreement shall be observed"⟩], true⟩,
    ⟨⟨x15, "10", some 12⟩, [⟨.permission, "attorney general or aggrieved party", "institute civil action in district court for injunction", [], [], "", "", "", [], "may institute a civil action in"⟩,
        ⟨.effect, "defendant", "lack defense that state or aggrieved party has adequate legal remedies", [], [], "", "", "", [], "It is no defense to the action"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80C_146 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Full-service station", "place where fuel is sold and automobile repairs are offered", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Service bays", "enclosed areas where automobile repairs are performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "motor fuel franchise agreement", "require cash compensation before eliminating service bays", ["entered renewed extended or modified after April 27 1988", "allows franchisor to eliminate service bays"], [], "", "", "", [⟨x16, "2/a/1", some 3⟩, ⟨x16, "2/a/2", some 4⟩], "must comply with this subdivision if it allows"⟩], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [⟨.effect, "amount of compensation", "determined without regard to franchisee replacement business income or loss", [], [], "", "", "", [], "income or loss the franchisee may realize"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [⟨.effect, "amount of compensation", "determined without regard to relocating or acquiring another repair business", [], [], "", "", "", [], "income or loss the franchisee may realize"⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.duty, "commissioner", "require inclusion of service bay compensation provision for registration", [], [], "", "", "", [⟨x16, "2/a", some 2⟩], "commissioner shall require inclusion of the provision"⟩,
        ⟨.effect, "franchise agreement", "deemed to contain service bay compensation provision", ["subject to subdivision but lacking provision"], [], "", "", "", [⟨x16, "2/a", some 2⟩], "deemed to contain the provision"⟩,
        ⟨.prohibition, "parties to agreement", "waive or modify provision", [], ["signed 30 days post execution independently for adequate consideration"], "", "", "", [⟨x16, "2/a", some 2⟩], "provision may not be waived or modified"⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.duty, "franchisor and franchisee", "submit dispute to binding arbitration", ["unable to agree on compensation and either demands arbitration"], [], "", "", "", [⟨States.MN.Code.T572B.«s572B.01», "", none⟩, ⟨States.MN.Code.T572B.«s572B.31», "", none⟩], "matter must be submitted to binding arbitration"⟩,
        ⟨.procedure, "franchisor and franchisee", "each select an arbitrator", [], [], "within 30 days after arbitration demand", "", "", [], "shall each select an arbitrator"⟩,
        ⟨.procedure, "two arbitrators", "select a third arbitrator", [], [], "within 45 days after arbitration demand", "", "", [], "shall select a third arbitrator within 45"⟩,
        ⟨.duty, "franchisor and franchisee", "pay own arbitrator fees and share third arbitrator fees", [], [], "", "", "", [], "shall pay the fees and expenses"⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.exemption, "motor fuel franchisor", "alter full-service station without payment following lawful franchise termination", [], [], "", "", "", [], "Nothing in this subdivision prohibits a motor"⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.power, "attorney general or aggrieved party", "institute civil action for injunction and fees", [], [], "", "", "", [⟨x16, "2", some 1⟩], "may institute a civil action in the"⟩,
        ⟨.effect, "action under subdivision 3", "adequacy of legal remedies is no defense", [], [], "", "", "", [⟨x16, "3", some 8⟩], "no defense to the action that the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80C_147 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "franchisor or affiliate", "offer franchisee rights under federal petroleum marketing law", ["selling premises and assigning franchisor interest"], [], "", "", "", [], "shall offer to the franchisee occupying the"⟩], true⟩],
    [none]⟩

noncomputable def c_s80C_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "violator", "fine for violation of specified franchise sections", [], [], "", "<= $2000 per violation", "", [⟨x1, "", none⟩, ⟨x5, "", none⟩, ⟨x8, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "subject to a fine of not more than $2,000"⟩,
        ⟨.penalty, "noncompliant person", "fine for failure to comply with court judgment or order", [], [], "", "<= $25000", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "fine of not more than $25,000"⟩,
        ⟨.procedure, "attorney general", "impose fines by civil action deposited in state treasury", [], [], "", "", "", [], "imposed in a civil action brought by"⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.penalty, "willful violator", "criminal fine or imprisonment", [], [], "", "fine <= $10000, imprisonment <= 5 years", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "fined not more than $10,000 or imprisoned"⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.penalty, "fraudulent person", "criminal fine or imprisonment for franchise fraud", [], [], "", "fine <= $10000, imprisonment <= 5 years", "", [], "fined not more than $10,000 or imprisoned"⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.power, "state", "punish conduct constituting a crime under other statutes", [], [], "", "", "", [], "Nothing in this subdivision limits the power"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s80C_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "violator of chapter, rule, or order", "liable to franchisee or subfranchisor for damages, rescission, or relief", [], [], "", "", "", [], "shall be liable to the franchisee"⟩,
        ⟨.right, "franchisee or subfranchisor", "sue for damages, rescission, or other relief", [], [], "", "", "", [⟨x19, "1", some 0⟩], "may sue for damages caused thereby"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "controlling person, partner, officer, director, or aiding employee", "liable jointly and severally to same extent", [], ["had no knowledge or reasonable grounds"], "", "", "", [⟨x19, "1", some 0⟩], "liable jointly and severally with and"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "plaintiff", "sue for actual damages, costs, disbursements, and attorney fees", [], [], "", "", "", [], "may be brought to recover"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "violator of chapter, rule, or order", "no implied civil liability to private party", [], ["explicitly provided in this section"], "", "", "", [⟨x19, "1", some 0⟩, ⟨x19, "2", some 1⟩, ⟨x19, "3", some 2⟩], "no civil liability in favor of"⟩,
        ⟨.effect, "common law or statutory liability", "unaffected if chapter were not in effect", [], [], "", "", "", [], "Nothing herein shall limit any liability"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.prohibition, "person", "commence action more than three years after accrual", [], [], "more than 3 years after accrual", "", "", [], "No action may be commenced pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80C_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "commissioner", "promulgate rules, forms, classifications, and definitions under chapter", [], [], "", "", "", [], "may promulgate rules to carry out"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "commissioner", "honor requests for interpretive opinions upon request and fee", [], [], "", "$50", "", [], "honor requests for interpretive opinions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80C_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "sections 80C.01 to 80C.22", "apply to sales and offers made or accepted in state", [], [], "", "", "", [], "shall apply when a sale or"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "offer to sell or purchase made in this state", "offer originating from or directed to and received in state", [], [], "", "", "", [], "offer to sell or to purchase"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "offer accepted in this state", "acceptance communicated to offeror in state without prior outside communication", [], [], "", "", "", [], "accepted in this state when acceptance"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.exemption, "out-of-state publication or broadcast", "offer not made in state when circulated or received", [], [], "", "", "", [], "offer to sell or to purchase"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80C_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "applicant or non-Minnesota franchisor", "file irrevocable consent appointing commissioner for service of process", [], ["applicant or franchisor is Minnesota corporation"], "", "", "", [⟨States.MN.Code.T45.«s45.028», "2", some 4⟩], ""⟩,
        ⟨.effect, "person engaging in prohibited or actionable conduct", "conduct deemed appointment of commissioner for service of process", ["personal jurisdiction cannot otherwise be obtained"], [], "", "", "", [⟨States.MN.Code.T45.«s45.028», "2", some 4⟩], "conduct shall be considered equivalent to"⟩], true⟩],
    [none]⟩

noncomputable def c_s80C_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "condition, stipulation or provision", "is void", ["waives compliance with franchise law"], [], "", "", "", [], "any choice of law provision, purporting"⟩], true⟩],
    [none]⟩

noncomputable def c_s80C_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commissioner of commerce", "administer sections 80C.01 to 80C.22", [], [], "", "", "", [], "Sections 80C.01 to 80C.22 shall be administered"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "commissioner or officers or employees", "use nonpublic filed information for personal benefit", [], [], "", "", "", [], "unlawful for the commissioner or any"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "commissioner", "make filed documents open to public inspection", [], [], "", "", "", [], "shall be open to public inspection"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "document", "is filed when received by the commissioner", [], [], "", "", "", [], "document is filed when it is"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "commissioner", "keep public register of filings and orders", [], [], "", "", "", [], "The commissioner shall keep a register"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "commissioner", "furnish copies or certified copies upon request", [], [], "", "reasonable charge", "", [⟨States.MN.Code.T600.«s600.13», "", none⟩], "commissioner upon request shall furnish to"⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.procedure, "commissioner", "serve orders by mail and subpoenas as in district court", [], [], "", "", "", [], "Orders of the commissioner shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s80C_01, c_s80C_02, c_s80C_03, c_s80C_04, c_s80C_05, c_s80C_06, c_s80C_07, c_s80C_08, c_s80C_09, c_s80C_10, c_s80C_11, c_s80C_12, c_s80C_13, c_s80C_14, c_s80C_144, c_s80C_145, c_s80C_146, c_s80C_147, c_s80C_16, c_s80C_17, c_s80C_18, c_s80C_19, c_s80C_20, c_s80C_21, c_s80C_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80C_01, c_s80C_02, c_s80C_03, c_s80C_04, c_s80C_05, c_s80C_06, c_s80C_07, c_s80C_08, c_s80C_09, c_s80C_10, c_s80C_11, c_s80C_12, c_s80C_13, c_s80C_14, c_s80C_144, c_s80C_145, c_s80C_146, c_s80C_147, c_s80C_16, c_s80C_17, c_s80C_18, c_s80C_19, c_s80C_20, c_s80C_21, c_s80C_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T80C.N0
