import UsLaw.Kernel.Norm
import States.MN.Code.T327.S0
import States.MN.Code.T45.S0
import States.MN.Code.T600.S0
import States.MN.Code.T82A.S0

namespace States.MN.Rules.Code.T82A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T82A.«s82A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T82A.«s82A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T82A.«s82A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T82A.«s82A.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T82A.«s82A.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T82A.«s82A.09»
noncomputable abbrev x6 : Sec := States.MN.Code.T82A.«s82A.10»
noncomputable abbrev x7 : Sec := States.MN.Code.T82A.«s82A.11»
noncomputable abbrev x8 : Sec := States.MN.Code.T82A.«s82A.111»
noncomputable abbrev x9 : Sec := States.MN.Code.T82A.«s82A.12»
noncomputable abbrev x10 : Sec := States.MN.Code.T82A.«s82A.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T82A.«s82A.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T82A.«s82A.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T82A.«s82A.18»
noncomputable abbrev x14 : Sec := States.MN.Code.T82A.«s82A.19»
noncomputable abbrev x15 : Sec := States.MN.Code.T82A.«s82A.20»
noncomputable abbrev x16 : Sec := States.MN.Code.T82A.«s82A.21»
noncomputable abbrev x17 : Sec := States.MN.Code.T82A.«s82A.22»
noncomputable abbrev x18 : Sec := States.MN.Code.T82A.«s82A.23»
noncomputable abbrev x19 : Sec := States.MN.Code.T82A.«s82A.24»
noncomputable abbrev x20 : Sec := States.MN.Code.T82A.«s82A.25»
noncomputable abbrev x21 : Sec := States.MN.Code.T82A.«s82A.26»

noncomputable def c_s82A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person", "cite chapter as Membership Camping Practices Act", [], [], "", "", "", [], "may be cited as the \"Membership Camping"⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "\"Advertisement\" or \"advertising\"", "any communication published regarding offer or sale of membership camping contracts", [], [], "", "", "", [], "\"Advertisement\" or \"advertising\" means any written"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.definition, "\"Advanced payment\"", "any money paid in advance regardless of descriptive nomenclature", [], [], "", "", "", [], "\"Advanced payment\" means any money paid"⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.definition, "\"Amenity\"", "any major recreational facility represented as available for purchaser use", [], [], "", "", "", [], "\"Amenity\" means any major recreational building"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "\"Affiliate\"", "person controlling, controlled by, or under common control with another", [], [], "", "", "", [], "\"Affiliate\" of another person means any"⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "\"Blanket encumbrance\"", "lien, encumbrance, or lease securing money obligation or disposition of campground", [], ["lien for taxes or assessments not yet due"], "", "", "", [], "\"Blanket encumbrance\" means any mortgage"⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.definition, "\"Broker\"", "person reselling or dealing in membership camping contracts for consideration", [], ["operator or licensed salesperson acting for operator or broker"], "", "", "", [], "\"Broker\" means a person who"⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 7⟩, [⟨.definition, "\"Campground\"", "excludes recreational camping area renting camping sites for per use fee", [], [], "", "", "", [⟨States.MN.Code.T327.«s327.14», "8", some 11⟩], ""⟩], true⟩,
    ⟨⟨x1, "6/2", some 8⟩, [⟨.definition, "\"Campground\"", "excludes a manufactured home park", [], [], "", "", "", [⟨States.MN.Code.T327.«s327.14», "3", some 2⟩], "a manufactured home park as defined"⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "\"Camping site\"", "campground space designed and promoted for camping device location", [], [], "", "", "", [], "\"Camping site\" means a space on"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "\"Commissioner\"", "commissioner of commerce of Minnesota or authorized delegate", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "\"Controlling person\"", "specified directors, officers, partners, or 25 percent owners", [], [], "", "", "", [], "\"Controlling person\" of a membership camping"⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "\"Membership camping contract\"", "agreement for right or license to use campground over one year", [], [], "", "", "", [], "\"Membership camping contract\" means an agreement"⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "\"Membership camping operator\" or \"operator\"", "person owning or operating campground and offering membership camping contracts", [], ["tax-exempt under section 501(c)(3)", "reciprocal program business not owning campgrounds"], "", "", "", [], "\"Membership camping operator\" or \"operator\" means"⟩], true⟩,
    ⟨⟨x1, "12", some 14⟩, [⟨.definition, "\"Nondisturbance agreement\"", "instrument subordinating blanket encumbrance holder's rights to purchaser rights", [], [], "", "", "", [], "\"Nondisturbance agreement\" means any instrument"⟩], true⟩,
    ⟨⟨x1, "12/1", some 15⟩, [], true⟩,
    ⟨⟨x1, "12/2", some 16⟩, [], true⟩,
    ⟨⟨x1, "12/3", some 17⟩, [], true⟩,
    ⟨⟨x1, "13", some 18⟩, [⟨.definition, "\"Offer\"", "every inducement, solicitation, or attempt to encourage acquiring contract", [], [], "", "", "", [], "\"Offer\" means every inducement, solicitation"⟩], true⟩,
    ⟨⟨x1, "14", some 19⟩, [⟨.definition, "\"Own,\" \"owned,\" or \"ownership\"", "to hold legal or equitable title in real property", [], [], "", "", "", [], "\"Own,\" \"owned,\" or \"ownership\" means"⟩], true⟩,
    ⟨⟨x1, "15", some 20⟩, [⟨.definition, "\"Person\"", "individual, corporation, estate, trust, partnership, association, or other legal entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation"⟩], true⟩,
    ⟨⟨x1, "16", some 21⟩, [⟨.definition, "Purchaser", "a person entering into contract and obtaining campground use right", [], [], "", "", "", [], "\"Purchaser\" means a person who enters into"⟩], true⟩,
    ⟨⟨x1, "17", some 22⟩, [⟨.definition, "Reciprocal program", "arrangements allowing use of other operators' campgrounds", [], [], "", "", "", [], "\"Reciprocal program\" means any arrangements allowing"⟩], true⟩,
    ⟨⟨x1, "18", some 23⟩, [⟨.definition, "Sale or sell", "entering into or other disposition of contract for value", [], [], "", "", "", [], "\"Sale\" or \"sell\" means entering into"⟩,
        ⟨.definition, "Value", "excludes reasonable transfer cost fee", [], [], "", "", "", [], "\"Value\" does not include any fee charged"⟩], true⟩,
    ⟨⟨x1, "19", some 24⟩, [⟨.definition, "Salesperson", "individual other than operator or broker who offers or sells contracts", [], ["qualified referring party"], "", "max $150 per referral, max 15 referrals/yr", "", [], "\"Salesperson\" means an individual, other than"⟩,
        ⟨.prohibition, "any person", "subcontract referral services where referral fees are split or shared", [], [], "", "", "", [], "subcontracting referral services where referral fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s82A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "offer or sell membership camping contract", [], ["meeting requirements of this chapter"], "", "", "in this state", [], "unlawful for any person to offer or"⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "membership camping operator", "deliver disclosure statement before or concurrently with specified events", [], [], "", "", "", [⟨x3, "1/1", some 1⟩, ⟨x3, "1/2", some 2⟩], "A disclosure statement shall be delivered"⟩,
        ⟨.duty, "membership camping operator", "afford offeree reasonable opportunity to examine disclosure statement", [], [], "", "", "", [], "must be afforded a reasonable opportunity"⟩,
        ⟨.duty, "membership camping operator", "permit offeree to retain disclosure statement", [], [], "", "", "", [], "must be permitted to retain the statement"⟩,
        ⟨.duty, "seller", "obtain signed receipt acknowledging delivery of disclosure statement", [], [], "before execution of contract", "", "", [], "seller shall obtain a receipt, signed"⟩,
        ⟨.duty, "membership camping operator or broker", "keep signed receipts in files for three years", [], [], "", "", "", [], "receipts shall be kept in files"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.effect, "specified event", "first written offer other than advertisement", [], [], "", "", "", [⟨x3, "1", some 0⟩], "first written offer other than offer"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.effect, "specified event", "any payment pursuant to a sale", [], [], "", "", "", [⟨x3, "1", some 0⟩], "any payment pursuant to a sale"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 4⟩, [⟨.duty, "membership camping operator", "include operator name, principal address, and telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 5⟩, [⟨.duty, "membership camping operator", "include brief description of operator experience in business", [], [], "", "", "", [], "brief description of the membership camping"⟩], true⟩,
    ⟨⟨x3, "2/3", some 6⟩, [⟨.duty, "membership camping operator", "include brief description of campgrounds and amenities available", [], [], "", "", "", [], "brief description of the campgrounds owned"⟩], true⟩,
    ⟨⟨x3, "2/4", some 7⟩, [⟨.duty, "membership camping operator", "include statement regarding bonds, escrow, letter of credit, assurances", [], [], "", "", "", [], "statement of whether or not the operator"⟩], true⟩,
    ⟨⟨x3, "2/5", some 8⟩, [⟨.duty, "membership camping operator", "include description of purchaser title, interest, right, or license", [], [], "", "", "", [], "description of the nature of the purchaser's"⟩], true⟩,
    ⟨⟨x3, "2/6", some 9⟩, [⟨.duty, "membership camping operator", "include description of operator ownership, encumbrances, and restrictions", [], [], "", "", "", [], "description of the membership camping operator's"⟩], true⟩,
    ⟨⟨x3, "2/7", some 10⟩, [⟨.duty, "membership camping operator", "include statement or summary of unobtained discretionary land permits", [], [], "", "", "", [], "statement or summary of what required"⟩], true⟩,
    ⟨⟨x3, "2/8", some 11⟩, [⟨.duty, "membership camping operator", "include summary and copy of rules, restrictions, or covenants", [], ["rules for immediate needs posted at campground"], "", "", "", [], "summary and copy of the articles"⟩], true⟩,
    ⟨⟨x3, "2/9", some 12⟩, [⟨.duty, "membership camping operator", "include description of all payments required under contract", [], [], "", "", "", [], "description of all payments required of"⟩], true⟩,
    ⟨⟨x3, "2/10", some 13⟩, [⟨.duty, "membership camping operator", "include description of restraints on contract transfer", [], [], "", "", "", [], "description of any restraints on the transfer"⟩], true⟩,
    ⟨⟨x3, "2/11", some 14⟩, [⟨.duty, "membership camping operator", "include statement of assistance provided in resale of contracts", [], [], "", "", "", [], "statement of the assistance, if any"⟩], true⟩,
    ⟨⟨x3, "2/12", some 15⟩, [⟨.duty, "membership camping operator", "include description of campsite availability policies and reservation requirements", [], [], "", "", "", [], "description of the policies of the membership"⟩], true⟩,
    ⟨⟨x3, "2/13", some 16⟩, [⟨.duty, "membership camping operator", "include description of rights to change or withdraw campgrounds", [], [], "", "", "", [], "description of the membership camping operator's right"⟩], true⟩,
    ⟨⟨x3, "2/14", some 17⟩, [⟨.duty, "membership camping operator", "include description of grounds for contract forfeiture", [], [], "", "", "", [], "description of any grounds for forfeiture"⟩], true⟩,
    ⟨⟨x3, "2/15", some 18⟩, [⟨.duty, "membership camping operator", "include statement of purchaser right to cancel contract", [], [], "", "", "", [⟨x7, "", none⟩], "statement of the person's right to"⟩], true⟩,
    ⟨⟨x3, "2/16", some 19⟩, [⟨.duty, "membership camping operator", "include statement describing reciprocal program terms and conditions", [], [], "", "", "", [], "statement describing all material terms and conditions"⟩], true⟩,
    ⟨⟨x3, "2/17", some 20⟩, [⟨.duty, "membership camping operator", "include additional information reasonably required by commissioner", [], [], "", "", "", [], "additional information as may be reasonably required"⟩], true⟩,
    ⟨⟨x3, "3", some 21⟩, [⟨.prohibition, "person", "use disclosure statement for promotional purpose", [], [], "before registration", "", "", [], "shall not be used for any promotional"⟩,
        ⟨.duty, "person", "use disclosure statement only in its entirety", [], [], "after registration and required delivered", "", "", [⟨x3, "1", some 0⟩], "it shall be used only in its"⟩,
        ⟨.prohibition, "person", "advertise or represent commissioner approved or recommended contracts", [], [], "", "", "", [], "person may not advertise or represent"⟩,
        ⟨.prohibition, "person", "emphasize portion of statement if rendering statement misleading", [], [], "", "", "", [], "portion of the disclosure statement may not"⟩], true⟩,
    ⟨⟨x3, "4", some 22⟩, [⟨.effect, "membership camping contract", "deemed to be a disclosure statement", ["contains all information required by subdivision 2"], [], "", "", "", [], "deemed to be a disclosure statement"⟩,
        ⟨.effect, "delivery of such contract", "deemed sufficient compliance with disclosure statement delivery requirements", [], [], "", "", "", [], "sufficient compliance with the requirements imposed"⟩], true⟩,
    ⟨⟨x3, "5", some 23⟩, [⟨.power, "commissioner", "deem out-of-state disclosure in full or partial compliance", ["complies with federal or other state law"], [], "", "", "", [], "may by rule or order"⟩], true⟩,
    ⟨⟨x3, "6", some 24⟩, [⟨.duty, "membership camping operator", "furnish specified separate disclosure statement to prospective purchaser", ["plans future unguaranteed amenities represented"], [], "", "", "", [], "shall furnish a separate disclosure"⟩,
        ⟨.duty, "seller", "deliver separate disclosure before or concurrently with specified events", [], [], "", "", "", [⟨x3, "6/1", some 25⟩, ⟨x3, "6/2", some 26⟩], "shall be delivered to each person"⟩,
        ⟨.duty, "seller", "obtain signed receipt acknowledging separate disclosure before contract execution", [], [], "", "", "", [], "shall obtain a receipt, signed"⟩,
        ⟨.duty, "membership camping operator or broker", "retain signed receipts subject to inspection for three years", [], [], "", "3 years", "", [], "shall be kept in files"⟩], true⟩,
    ⟨⟨x3, "6/1", some 25⟩, [], true⟩,
    ⟨⟨x3, "6/2", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s82A_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.exemption, "transaction", "exempt from this chapter", [], ["effected by or through a broker"], "", "", "/us/mn/code/t82A", [], "an offer, sale, or transfer"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.exemption, "transaction", "exempt from this chapter", [], [], "", "", "/us/mn/code/t82A", [], "an offer or sale by a"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.exemption, "transaction", "exempt from this chapter", [], [], "", "", "/us/mn/code/t82A", [], "bona fide pledge of a membership"⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.power, "commissioner", "exempt transaction by rule or order", [], [], "", "", "/us/mn/code/t82A", [], "transaction which the commissioner by rule"⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82A_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "person", "not publish advertisement concerning membership camping contract", ["commissioner found false or misleading statements", "commissioner notified person by written order"], [], "", "", "Minnesota", [], "No person shall publish or cause"⟩,
        ⟨.power, "commissioner", "issue written order without prior notice or hearing", [], [], "", "", "", [], "order may be issued without prior"⟩,
        ⟨.right, "person desiring to use advertisement", "request hearing on order in writing", [], [], "up to 30 days after order issuance", "", "", [], "person desiring to use the advertisement"⟩,
        ⟨.procedure, "commissioner", "set matter for hearing to commence within 15 days", [], ["person consents to later date"], "upon receipt of written request", "", "", [], "matter shall be set for hearing"⟩,
        ⟨.duty, "commissioner", "affirm, modify, or vacate order by written order", [], [], "after hearing under chapter 14", "", "", [], "commissioner shall, by written order, either"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "3/1/i", some 4⟩, [⟨.effect, "device or presentation", "is deceptive or misleading practice", [], [], "", "", "", [], "does not prominently set forth all"⟩], true⟩,
    ⟨⟨x5, "3/1/ii", some 5⟩, [⟨.effect, "device or presentation", "is deceptive or misleading practice", [], [], "", "", "", [], "describes offers of travel, accommodations, gifts"⟩], true⟩,
    ⟨⟨x5, "3/1/iii", some 6⟩, [⟨.effect, "device or presentation", "is deceptive or misleading practice", [], ["offer is unequivocally without conditions"], "", "", "", [], "contains the words \"free\" or \"no"⟩], true⟩,
    ⟨⟨x5, "3/1/iv", some 7⟩, [⟨.effect, "device or presentation", "is deceptive or misleading practice", [], [], "", "", "", [], "states or implies that prospective purchasers"⟩], true⟩,
    ⟨⟨x5, "3/1/v", some 8⟩, [⟨.effect, "device or presentation", "is deceptive or misleading practice", [], [], "", "", "", [], "does not specifically state that gifts"⟩], true⟩,
    ⟨⟨x5, "3/1/vi", some 9⟩, [⟨.effect, "device or presentation", "is deceptive or misleading practice", [], [], "", "", "", [], "does not disclose on its face"⟩,
        ⟨.definition, "retail market value", "retail price item sells for under geographic hierarchy", [], [], "", "", "/us/mn/code/t82A/s82A.09/3/1/vi", [], "\"retail market value\" means: the retail"⟩], true⟩,
    ⟨⟨x5, "3/1/vii", some 10⟩, [⟨.effect, "device or presentation", "is deceptive or misleading practice", [], [], "", "", "", [], "does not specifically and prominently disclose"⟩], true⟩,
    ⟨⟨x5, "3/1/viii", some 11⟩, [⟨.effect, "device or presentation", "is deceptive or misleading practice", [], [], "", "", "", [], "does not completely disclose rules and"⟩], true⟩,
    ⟨⟨x5, "3/1/ix", some 12⟩, [⟨.effect, "device or presentation", "is deceptive or misleading practice", [], [], "", "", "", [], "does not specifically disclose the odds"⟩], true⟩,
    ⟨⟨x5, "3/1/x", some 13⟩, [⟨.effect, "device or presentation", "is deceptive or misleading practice", ["advertisement is part of national campaign"], [], "", "", "", [], "does not clearly and prominently state"⟩], true⟩,
    ⟨⟨x5, "3/2", some 14⟩, [⟨.effect, "device or presentation", "is deceptive or misleading practice", [], [], "", "", "", [], "does not prominently disclose the name"⟩], true⟩,
    ⟨⟨x5, "3/3", some 15⟩, [⟨.effect, "device or presentation", "is deceptive or misleading practice", [], [], "", "", "", [], "creates a likelihood of confusion, misunderstanding"⟩], true⟩,
    ⟨⟨x5, "3/4", some 16⟩, [⟨.effect, "site and conceptual plans", "are deceptive or misleading practice", [], [], "", "", "", [], "Site and conceptual plans which do"⟩], true⟩,
    ⟨⟨x5, "3/5", some 17⟩, [⟨.effect, "pictorial advertising material", "is deceptive or misleading practice", [], ["site and conceptual plans labeled as such"], "", "", "", [], "Pictorial advertising material for off-site"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s82A_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "membership camping operator or broker", "maintain advertising and sale records at principal place of business", [], [], "", "", "Minnesota", [], "All records of a membership camping"⟩,
        ⟨.power, "commissioner", "inspect advertising and sale records during normal business hours", [], [], "", "", "at principal place of business", [], "subject to inspection by the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "membership camping contract", "be in writing", [], [], "", "", "", [], "shall be in writing"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "purchaser", "rescind membership camping contract or revoke offer", [], [], "within five business days after receipt", "", "", [], "unconditional right to rescind any membership"⟩,
        ⟨.effect, "predating of document", "not affect time to rescind", [], [], "", "", "", [], "Predating of a document does not affect"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "membership camping contract", "be prominently labeled and captioned as specified", [], [], "", "", "", [], "shall be prominently labeled and captioned"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "membership camping contract", "contain specified rescission notice in 10-point type", [], [], "", "", "", [], "contain the following notice which shall"⟩,
        ⟨.permission, "operator or broker", "impose rescission processing fee", [], [], "", "<= $25", "", [], "may impose a fee of not"⟩,
        ⟨.duty, "operator or broker", "add fee clause to rescission notice", ["operator or broker imposes processing fee"], [], "", "", "", [], "shall add the following clause to"⟩,
        ⟨.duty, "broker or salesperson", "substitute broker name in notice", ["contract sold by broker or salesperson"], [], "", "", "", [], "notice shall be modified to substitute"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.effect, "rescission", "occurs when purchaser gives written notice", [], [], "", "", "", [], "Rescission occurs when the purchaser gives"⟩,
        ⟨.effect, "notice of rescission by mail", "effective when deposited certified properly addressed", [], [], "", "", "", [], "effective when the purchaser deposits a"⟩,
        ⟨.effect, "notice of rescission", "sufficient if indicating intention not to be bound", [], [], "", "", "", [], "sufficient if it indicates by any"⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.effect, "act of purchaser", "ineffective to waive right to rescind", [], [], "", "", "", [], "No act of a purchaser shall"⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.duty, "membership camping contract", "provide that heir or devisee may cancel", ["contract transferable by descent or devise"], [], "", "", "", [], "must provide that the heir or"⟩,
        ⟨.effect, "cancellation of contract", "relieve heir or devisee of further obligations", [], [], "", "", "", [], "Cancellation of the contract relieves the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s82A_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "broker, operator, or salesperson", "deposit funds immediately in designated escrow account", [], [], "", "", "", [], "must be deposited immediately upon receipt"⟩,
        ⟨.duty, "broker or operator", "keep funds in escrow until rescission expires", [], [], "", "", "", [⟨x7, "3", some 2⟩], "funds must remain in the escrow"⟩,
        ⟨.duty, "depository institution", "be Minnesota or authorized foreign bank or chapter 53 company", [], [], "", "", "", [], "depository bank must be a Minnesota"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "operator or salesperson", "deposit membership dues received in escrow account", [], [], "", "", "", [], "shall deposit all membership dues received"⟩,
        ⟨.permission, "operator", "draw funds from escrow for budget purposes", [], [], "", "", "", [], "may draw funds from the escrow"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "broker, operator, or salesperson", "deposit only specified funds and not commingle", [], ["depositing <= $100 personal funds for service charges"], "", "", "", [], "shall deposit only funds specified in"⟩,
        ⟨.permission, "broker, operator, or salesperson", "deposit and maintain personal funds for service charges", [], [], "", "<= $100", "", [], "may deposit and maintain a sum"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "broker and operator", "maintain and retain records of escrow funds", [], [], "", "", "", [], "shall maintain and retain records of"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82A_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.power, "commissioner", "issue cease and desist, or deny, suspend, revoke registration", ["violation of chapter, rule, or order"], [], "", "", "", [], "commissioner may issue a cease and"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.power, "commissioner", "issue cease and desist, or deny, suspend, revoke registration", ["offer or sale constitutes misrepresentation, fraud, or deceit"], [], "", "", "", [], "offer or sale of the membership"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.power, "commissioner", "issue cease and desist, or deny, suspend, revoke registration", ["engaging or about to engage deceptive practices"], [], "", "", "", [], "engaging or about to engage in"⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.power, "commissioner", "issue cease and desist, or deny, suspend, revoke registration", ["fraudulent practice creates substantial risk of harm"], [], "", "", "", [], "creates a substantial risk of harm"⟩], true⟩,
    ⟨⟨x9, "1/5", some 5⟩, [⟨.power, "commissioner", "issue cease and desist, or deny, suspend, revoke registration", ["financial condition prevents fulfilling obligations without security"], [], "", "", "", [], "financial condition of the membership camping"⟩], true⟩,
    ⟨⟨x9, "1/6", some 6⟩, [⟨.power, "commissioner", "issue cease and desist, or deny, suspend, revoke registration", ["campground operation includes illegal or nonconforming activities"], [], "", "", "", [], "activities which are illegal or not"⟩], true⟩,
    ⟨⟨x9, "1/7", some 7⟩, [⟨.power, "commissioner", "issue cease and desist, or deny, suspend, revoke registration", ["failure to perform stipulation or agreement"], [], "", "", "", [], "failed faithfully to perform any stipulation"⟩], true⟩,
    ⟨⟨x9, "2", some 8⟩, [⟨.power, "commissioner", "issue summary order under subdivision 1 without prior hearing", ["immediate and significant risk of harm to purchasers"], [], "", "", "", [⟨x9, "1", some 0⟩], "commissioner may issue an order under"⟩,
        ⟨.duty, "commissioner", "promptly serve copy of order upon subject person", [], [], "upon entry of order", "", "", [⟨x9, "2", some 8⟩], "commissioner shall promptly serve a copy"⟩,
        ⟨.duty, "commissioner", "state reasons and schedule or specify hearing request procedure", [], [], "", "", "", [⟨x9, "2", some 8⟩], "order shall state the reasons for"⟩,
        ⟨.effect, "order", "remains in effect until modified or vacated", ["no hearing requested within 30 days", "commissioner orders no hearing"], [], "30 days of service", "", "", [⟨x9, "2", some 8⟩], "order will remain in effect until"⟩,
        ⟨.duty, "commissioner", "affirm, modify, or vacate order after notice and hearing", ["hearing requested or ordered"], [], "", "", "", [], "commissioner, after notice and hearing in"⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.power, "commissioner", "issue order to show cause setting hearing within 10 days", [], ["grounds to employ subdivision 2 procedure"], "", "", "", [⟨x9, "2", some 8⟩], "commissioner may issue an order to"⟩,
        ⟨.duty, "order to show cause", "state reasons and give reasonable notice of hearing", [], [], "", "", "", [⟨x9, "3", some 9⟩], "order to show cause shall give"⟩,
        ⟨.procedure, "commissioner", "conduct hearing in accordance with chapter 14", [], [], "", "", "", [], "hearing shall be conducted in accordance"⟩,
        ⟨.duty, "commissioner", "enter order making disposition required by facts", [], [], "after the hearing", "", "", [⟨x9, "3", some 9⟩], "commissioner shall enter an order making"⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.effect, "person claiming exemption or exception", "bears burden of proving exemption or exception from definition", [], [], "", "", "", [], "burden of proving an exemption or"⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.power, "commissioner", "make investigations within or outside state", [], [], "", "", "", [], "commissioner may make necessary public or private investigations"⟩,
        ⟨.power, "commissioner", "subpoena witnesses compel attendance and require evidence production", [], [], "", "", "", [], "may subpoena witnesses, compel their attendance"⟩,
        ⟨.power, "commissioner", "apply to district court for order compelling compliance", ["failure to obey subpoena or answer", "reasonable notice given"], [], "", "", "", [], "may apply to the district court for an order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s82A_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "make untrue material fact statement in filed document", [], [], "", "", "", [], "No person shall make or cause to be made"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.prohibition, "person", "employ device, scheme, or artifice to defraud", [], [], "", "", "offer or sale of membership camping contract", [], "employ any device, scheme, or artifice to defraud"⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.prohibition, "person", "make untrue statement or omit material facts", [], [], "", "", "offer or sale of membership camping contract", [], "make any untrue statement of a material fact"⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.prohibition, "person", "engage in act operating as fraud or deceit", [], [], "", "", "offer or sale of membership camping contract", [], "engage in any act, practice, or course"⟩], true⟩,
    ⟨⟨x10, "2/4", some 5⟩, [⟨.prohibition, "person", "accept advance payment for resale agent services", [], [], "", "", "offer or sale of membership camping contract", [], "accept an advance payment for services rendered"⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82A_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "membership camping operator", "sell or offer membership camping contract for campground under blanket encumbrance", [], ["1/i", "1/ii", "1/iii"], "", "", "Minnesota", [], "sell or offer to sell any membership"⟩], true⟩,
    ⟨⟨x11, "1/i", some 1⟩, [⟨.effect, "person holding blanket encumbrance", "may execute, deliver, and record nondisturbance agreement in county real estate records", [], [], "", "", "", [], "executed and delivered a nondisturbance agreement"⟩], true⟩,
    ⟨⟨x11, "1/ii", some 2⟩, [⟨.effect, "membership camping operator", "may deposit bond, letter of credit, cash, or certified check", [], [], "", ">= 110% of remaining principal balance", "", [], "bond or irrevocable letter of credit has"⟩], true⟩,
    ⟨⟨x11, "1/iii", some 3⟩, [⟨.effect, "hypothecation lender", "may execute, deliver, and record nondisturbance agreement with cure rights", [], [], "", "", "", [], "lender providing the major hypothecation loan"⟩,
        ⟨.definition, "hypothecation lender", "lender extending loan secured by operator's contract receivables in state", [], [], "", "", "1/iii", [], "hypothecation lender\" is any lender extending"⟩,
        ⟨.definition, "lender", "specified financial institution, insured depository, or entity with sufficient net worth", [], [], "", "", "1/iii", [], "lender\" means an insurance company or"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.prohibition, "membership camping operator", "sell campground in state available for purchaser use", [], ["2/i", "2/ii", "2/iii"], "", "", "Minnesota", [], "sell any campground which is located"⟩], true⟩,
    ⟨⟨x11, "2/i", some 5⟩, [⟨.effect, "purchaser of campground", "must take subject to purchaser rights and contractually protect future conveyances", [], [], "", "", "", [], "takes the campground subject to all"⟩], true⟩,
    ⟨⟨x11, "2/ii", some 6⟩, [⟨.effect, "membership camping operator", "may immediately substitute campground in same general area of equal desirability", [], [], "", "", "Minnesota", [], "immediately substitutes for the use of"⟩,
        ⟨.definition, "same general area", "location within a 50-mile radius of the previous campground", [], [], "", "", "2/ii", [], "same general area\" means a location"⟩], true⟩,
    ⟨⟨x11, "2/iii", some 7⟩, [⟨.effect, "membership camping operator", "may immediately substitute campground if approved by two-thirds of existing purchasers", [], [], "", "", "Minnesota", [], "substitution is approved by two-thirds of"⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.prohibition, "membership camping operator", "substitute campground in state available for purchasers", [], ["substituted campground is in same area and equally desirable"], "", "", "Minnesota", [], "substitute any campground located in this"⟩,
        ⟨.definition, "same general area", "location within a 50-mile radius of the previous campground", [], [], "", "", "3", [], "same general area\" means a location"⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.prohibition, "membership camping operator", "sell contracts for campground not owned or leased for contract term", [], [], "", "", "Minnesota", [], "sell membership camping contracts with respect"⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [⟨.prohibition, "membership camping operator", "fail to disclose circumstances under which reciprocal inducement program may terminate", [], [], "", "", "", [], "fail to disclose the circumstances, if"⟩], true⟩,
    ⟨⟨x11, "6", some 11⟩, [⟨.prohibition, "person", "modify campground rules or amenities degrading purchaser rights", [], ["prior notice to resident purchasers given"], "", "", "", [], "materially modify any campground rules"⟩], true⟩,
    ⟨⟨x11, "6/i", some 12⟩, [], true⟩,
    ⟨⟨x11, "6/ii", some 13⟩, [⟨.prohibition, "person", "materially adversely modify rules or amenities", ["degrading purchaser rights without compensating benefits"], [], "", "", "", [⟨x11, "6/i", some 12⟩], "has no compensating benefit to any"⟩], true⟩,
    ⟨⟨x11, "7", some 14⟩, [⟨.prohibition, "person", "terminate membership camping contract", [], ["for good cause"], "", "", "", [], "terminate or provide for termination"⟩,
        ⟨.definition, "good cause", "purchaser's failure to substantially comply with contract requirements", [], [], "", "", "", [], "\"Good cause\" shall mean failure"⟩], true⟩,
    ⟨⟨x11, "8", some 15⟩, [⟨.prohibition, "person", "terminate membership contract without 30 days written notice", [], [], "", "", "", [], "terminate a membership camping contract without"⟩], true⟩,
    ⟨⟨x11, "9", some 16⟩, [], true⟩,
    ⟨⟨x11, "9/i", some 17⟩, [], true⟩,
    ⟨⟨x11, "9/ii", some 18⟩, [⟨.prohibition, "person", "increase purchaser dues exceeding higher of cost or CPI increases", [], [], "", "", "", [⟨x11, "9/i", some 17⟩], "increase a purchaser's membership dues"⟩], true⟩,
    ⟨⟨x11, "10", some 19⟩, [⟨.prohibition, "person", "require purchaser to certify absence of violation", [], [], "", "", "", [], "require purchaser to certify the absence"⟩,
        ⟨.effect, "receipt acknowledgment", "receipt acknowledgment not deemed certification of non-violation", [], [], "", "", "", [], "shall not be deemed to constitute"⟩], true⟩,
    ⟨⟨x11, "11", some 20⟩, [⟨.prohibition, "person", "require purchaser to waive claims or defenses", [], [], "", "", "", [], "require the purchaser to waive the"⟩], true⟩,
    ⟨⟨x11, "12", some 21⟩, [⟨.prohibition, "person", "materially and repeatedly fail to maintain campground", [], [], "", "", "Minnesota", [], "materially and repeatedly fail to maintain"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s82A_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "assignee", "subject to purchaser's claims and defenses against operator", [], [], "", "", "", [], "shall be subject to all claims"⟩,
        ⟨.exemption, "non-assuming assignee", "not obligated to assume operator's contractual obligations", [], [], "", "", "", [], "shall have no obligation or liability"⟩,
        ⟨.effect, "assignee liability", "limited to amount owing at time claim is asserted", [], [], "", "<= amount owing to assignee", "", [], "liability under this section shall not exceed"⟩,
        ⟨.procedure, "purchaser", "assert rights only as defense or setoff against assignee", [], [], "", "", "", [], "only be asserted as a matter"⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "commissioner", "bring civil action for violation", [], [], "", "", "", [], "commissioner may, in addition to all"⟩,
        ⟨.power, "courts", "grant injunctive relief and appoint receiver", [], [], "", "", "Minnesota", [], "grant such temporary, interlocutory, or permanent"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "violator", "fine up to $1,000 per violation", [], [], "", "<= $1,000 per violation, <= $5,000 total", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "subject to a fine of not more"⟩,
        ⟨.power, "attorney general", "bring civil action to impose fines", [], [], "", "", "", [], "imposed in a civil action brought"⟩,
        ⟨.duty, "state", "deposit fines into state treasury", [], [], "", "", "", [], "shall be deposited into the state"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82A_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "violator", "liable to purchaser for damages, rescission, or other relief", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "liable to the purchaser who may"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "material aider", "liable jointly and severally with direct violator", [], ["lacked knowledge or reasonable grounds to know"], "", "", "", [⟨x3, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "liable jointly and severally with"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "prevailing party", "recover costs, disbursements, and reasonable attorney fees", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x7, "", none⟩], "may recover costs and disbursements plus"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.other, "chapter rights", "cumulative to other legal or equitable rights", [], [], "", "", "", [], "shall be in addition to any"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.prohibition, "plaintiff", "commence action later than 3 years from contract entry", [], [], "> 3 years from contract entry", "", "", [], "not be commenced pursuant to this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82A_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules carrying out this chapter", [], [], "", "", "", [], "commissioner may adopt rules to carry"⟩,
        ⟨.power, "commissioner", "classify contracts, persons, or matters and prescribe requirements", [], [], "", "", "", [], "commissioner may classify membership camping contracts"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "commissioner", "honor requests for interpretive opinions", [], [], "", "$50", "", [], "may honor requests for interpretive opinions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82A_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter provisions concerning offers and sales", "apply when offer or sale made in Minnesota", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offer or sale", "deemed made in state when sales presentation made in state", [], [], "", "", "", [], "offer or sale is made in"⟩,
        ⟨.effect, "offer or sale", "not made in state via out-of-state publication circulation or broadcast", [], [], "", "", "", [], "offer or sale is not made"⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "offer or sale", "deemed made in state", ["offer originates here", "induces attendance at presentation here"], [], "", "", "", [], "the offer originates from this state"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "offer or sale", "deemed made in state", ["offer directed here", "received here", "induces attendance"], [], "", "", "", [], "the offer is directed by the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s82A_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "person's conduct", "deemed appointment of commissioner to receive service", ["personal jurisdiction cannot otherwise be obtained"], [], "", "", "", [⟨States.MN.Code.T45.«s45.028», "2", some 4⟩], "shall be considered equivalent to the"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82A_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "waiver condition, stipulation, or provision", "void", [], [], "", "", "", [], "order thereunder is void"⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "commissioner of commerce", "administer this chapter", [], [], "", "", "", [], "administered by the commissioner of commerce"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "commissioner, officers, or employees", "use nonpublic filed or obtained information for personal benefit", [], [], "", "", "", [], "unlawful for the commissioner or any"⟩,
        ⟨.prohibition, "commissioner, officers, or employees", "disclose confidential information", [], ["among themselves", "to regulators", "in proceeding or investigation"], "", "", "", [], "disclose any confidential information except among"⟩,
        ⟨.effect, "chapter provisions", "neither create nor derogate from common law privilege under subpoena", [], [], "", "", "", [], "creates any privilege or derogates from"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "public", "inspect applications and other filed documents", [], [], "", "", "", [], "open to public inspection in accordance"⟩,
        ⟨.permission, "commissioner", "publish filed or obtained information in the public interest", [], [], "", "", "", [], "commissioner may publish information filed with"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "document", "deemed filed when received by commissioner", [], [], "", "", "", [], "document is filed when it is"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "commissioner", "furnish copies certified under seal upon request", [], [], "", "reasonable charge", "", [⟨States.MN.Code.T600.«s600.13», "", none⟩], "commissioner upon request shall furnish to"⟩,
        ⟨.effect, "certified copy", "admissible in evidence under section 600.13", [], [], "", "", "", [⟨States.MN.Code.T600.«s600.13», "", none⟩], "certified is admissible in evidence under"⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.procedure, "commissioner", "serve orders by mailing copy by certified mail", [], [], "", "", "", [], "served by mailing a copy by"⟩,
        ⟨.procedure, "commissioner", "serve subpoenas in same manner as civil actions", [], [], "", "", "", [], "Subpoenas shall be served in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82A_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "person willfully violating section 82A.13 or order", "fined not more than $5,000, imprisoned up to five years, or both", ["person has notice of order"], [], "", "$5000", "", [⟨x10, "", none⟩], "may be fined not more than"⟩,
        ⟨.effect, "specified act", "constitutes a separate offense not barring other prosecutions", [], [], "", "", "", [], "constitute a separate offense and a"⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "registered membership camping contracts", "exempt from provisions of chapter 83", [], [], "", "", "", [], "exempt from the provisions of chapter"⟩,
        ⟨.exemption, "salespersons and licensed brokers", "exempt from chapter 82 licensing requirements", [], [], "", "", "", [], "exempt from the licensing requirements of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s82A_01, c_s82A_02, c_s82A_03, c_s82A_05, c_s82A_06, c_s82A_09, c_s82A_10, c_s82A_11, c_s82A_111, c_s82A_12, c_s82A_13, c_s82A_14, c_s82A_15, c_s82A_18, c_s82A_19, c_s82A_20, c_s82A_21, c_s82A_22, c_s82A_23, c_s82A_24, c_s82A_25, c_s82A_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s82A_01, c_s82A_02, c_s82A_03, c_s82A_05, c_s82A_06, c_s82A_09, c_s82A_10, c_s82A_11, c_s82A_111, c_s82A_12, c_s82A_13, c_s82A_14, c_s82A_15, c_s82A_18, c_s82A_19, c_s82A_20, c_s82A_21, c_s82A_22, c_s82A_23, c_s82A_24, c_s82A_25, c_s82A_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T82A.N0
