import UsLaw.Kernel.Norm
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S3
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S9
import States.CA.Code.Tins.S12
import States.CA.Code.Tpen.S15
import States.CA.Code.Tveh.S10

namespace States.CA.Rules.Code.Tciv.N21
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1812.608»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1812.609»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1812.61»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1812.610»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1812.62»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1812.620»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1812.621»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1812.622»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1812.623»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1812.624»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1812.625»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1812.626»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1812.627»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1812.628»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1812.629»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1812.63»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1812.630»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1812.631»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1812.632»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1812.633»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1812.634»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1812.635»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1812.636»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1812.637»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1812.638»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1812.639»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1812.64»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1812.640»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1812.641»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1812.642»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1812.643»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1812.644»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1812.645»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1812.646»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1812.647»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1812.648»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1812.649»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1812.65»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1812.650»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1812.67»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1812.68»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1812.69»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1812.7»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1812.700»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1812.701»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1812.702»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1812.8»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1812.80»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1812.81»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1812.82»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1812.83»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1812.84»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1812.85»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1812.86»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1812.87»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1812.88»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1812.89»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1812.9»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1812.90»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1812.91»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1812.92»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1812.93»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1812.94»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1812.95»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1812.96»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1812.97»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1812.98»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1813»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1814»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1815»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1816»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1817»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1818»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1822»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1823»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1824»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1825»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1826»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1827»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1828»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1833»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1834»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1834.4»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1834.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1834.7»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1834.8»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1834.9»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1834.9.3»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1834.9.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1835»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1836»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1837»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1838»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1839»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1844»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1845»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1846»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1847»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1851»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1852»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1853»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1854»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1855»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1856»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1857»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1858»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1858.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1858.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1858.3»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1859»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1860»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1861»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1861.1»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1861.10»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1861.12»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1861.13»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1861.14»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1861.15»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1861.16»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1861.17»

noncomputable def c_s1812_608 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "person", "fail to comply with specified laws relating to auctioneering", [], [], "", "", "", [], "Fail to comply with any provision"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "person", "aid or abet activity violating this title", [], [], "", "", "", [], "Aid or abet the activity"⟩,
        ⟨.penalty, "violator", "fine of $1,000 for misdemeanor", [], [], "", "$1,000", "", [], "misdemeanor subject to a fine of"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "person", "place misleading advertising or make substantial misrepresentations", [], [], "", "", "", [], "Place or use any misleading or"⟩,
        ⟨.penalty, "violator", "fine of $500 for first violation", ["first violation"], [], "", "$500", "", [], "first violation of this subdivision is"⟩,
        ⟨.penalty, "violator", "fine of $1,000 for subsequent violation", ["second or subsequent violation"], [], "", "$1,000", "", [], "second or subsequent violation is subject"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.prohibition, "person", "sell goods at auction without required written contract", [], [], "", "", "", [], "Sell goods at auction before"⟩], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.duty, "written contract", "include auctioneer or company name, address, telephone", [], [], "", "", "", [], "The auctioneer’s or auction company’s name"⟩], true⟩,
    ⟨⟨x0, "d/2", some 5⟩, [⟨.duty, "written contract", "include inventory of items to be sold", [], [], "", "", "", [], "An inventory of the item or"⟩], true⟩,
    ⟨⟨x0, "d/3", some 6⟩, [⟨.duty, "written contract", "describe services, consideration, and expense responsibilities", [], [], "", "", "", [], "A description of the services to"⟩], true⟩,
    ⟨⟨x0, "d/4", some 7⟩, [⟨.duty, "written contract", "state approximate sale dates", [], [], "", "", "", [], "The approximate date or dates when"⟩], true⟩,
    ⟨⟨x0, "d/5", some 8⟩, [⟨.duty, "written contract", "state insurance responsibility for loss", [], [], "", "", "", [], "A statement as to which party"⟩], true⟩,
    ⟨⟨x0, "d/6", some 9⟩, [⟨.duty, "written contract", "disclose bond on file with Secretary of State", [], [], "", "", "", [], "A disclosure that the auctioneer or"⟩,
        ⟨.penalty, "violator", "fine of $250, $500, or $1,000 for subdivision violations", [], [], "", "$250, $500, $1,000", "", [], "A first violation of this subdivision"⟩], true⟩,
    ⟨⟨x0, "e", some 10⟩, [⟨.prohibition, "person", "sell goods at auction without written contract with auctioneer", [], [], "", "", "", [], "Sell goods at auction before the"⟩,
        ⟨.penalty, "violator", "fine of $100 for first; $250 for subsequent", [], [], "", "$100, $250", "", [], "infraction subject to a fine of"⟩], true⟩,
    ⟨⟨x0, "f", some 11⟩, [⟨.prohibition, "person", "fail to reduce contract amendments or addenda to writing", [], [], "", "", "", [], "Fail to reduce to writing all"⟩,
        ⟨.penalty, "violator", "fine of $100 for first; $250 for subsequent", [], [], "", "$100, $250", "", [], "infraction subject to a fine of"⟩], true⟩,
    ⟨⟨x0, "g", some 12⟩, [⟨.prohibition, "person", "fail to abide by required written contract terms", [], [], "", "", "", [], "Fail to abide by the terms"⟩,
        ⟨.penalty, "violator", "fine of $100 for first; $250 for subsequent", [], [], "", "$100, $250", "", [], "infraction subject to a fine of"⟩], true⟩,
    ⟨⟨x0, "h", some 13⟩, [⟨.prohibition, "person", "cause or allow bids solely to increase price", [], ["authorized by Commercial Code 2328 or title"], "", "", "", [], "Cause or allow any person to"⟩], true⟩,
    ⟨⟨x0, "h/1", some 14⟩, [⟨.effect, "person", "stating fictitious increased bid constitutes prohibited bidding", [], [], "", "", "", [], "Stating any increased bid greater than"⟩], true⟩,
    ⟨⟨x0, "h/2", some 15⟩, [⟨.effect, "person", "undisclosed bidding by owner or agent constitutes violation", [], [], "", "", "", [], "Allowing the owner, consignor, or agent"⟩,
        ⟨.penalty, "violator", "fine of $100 for infraction", [], [], "", "$100", "", [], "infraction subject to a fine of"⟩], true⟩,
    ⟨⟨x0, "i", some 16⟩, [⟨.prohibition, "person", "knowingly misrepresent nature of auction item", [], [], "", "", "", [], "Knowingly misrepresent the nature of any"⟩,
        ⟨.penalty, "violator", "fine of $250 for infraction", [], [], "", "$250", "", [], "infraction subject to a fine of"⟩,
        ⟨.duty, "auctioneer or auction company", "refund purchase price within 24 hours of return", ["item returned within 5 days of auction"], [], "within 24 hours of return", "", "", [], "required that the buyer of the"⟩], true⟩,
    ⟨⟨x0, "j", some 17⟩, [⟨.prohibition, "person", "misrepresent auction terms, conditions, restrictions, or procedures", [], [], "", "", "", [], "Misrepresent the terms, conditions, restrictions,"⟩,
        ⟨.penalty, "violator", "fine of $75 for infraction", [], [], "", "$75", "", [], "infraction subject to a fine of"⟩], true⟩,
    ⟨⟨x0, "k", some 18⟩, [⟨.prohibition, "person", "sell taxable item without valid seller's permit", [], [], "", "", "", [], "Sell any item subject to sales"⟩,
        ⟨.penalty, "violator", "fine of $500 for infraction", [], [], "", "$500", "", [], "infraction subject to a fine of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1812_609 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "waiver of provisions", "void and unenforceable", [], [], "", "", "", [], "is contrary to public policy, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_61 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "waiver of buyer under title", "be void and unenforceable as contrary to public policy", [], [], "", "", "", [], "shall be deemed contrary to public policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_610 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "auction", "includes the sale of real property", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1812.601», "", none⟩], "an auction includes the sale of"⟩,
        ⟨.definition, "auctioneer", "individual calling for, recognizing, and accepting real property auction purchase offers", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1812.601», "", none⟩], "“auctioneer” means any individual who is"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "auctioneer", "not state false increased bid was made", [], [], "", "", "", [], "shall not state at an auction that"⟩,
        ⟨.permission, "auctioneer or authorized person", "place non-sale bid on seller's behalf during real property auction", ["b/1", "b/2"], [], "", "", "", [], "may place a bid on the seller’s"⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.effect, "seller-bidding notice", "must notify participants that liberty is reserved and bid won't sell", [], [], "", "", "", [], "Notice is given to all auction participants"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "person placing seller bid", "contemporaneously disclose to all participants that bid is for seller", [], [], "", "", "", [], "contemporaneously discloses to all auction participants"⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.definition, "notice", "statement of required info in terms and conspicuously posted online", [], [], "", "", "online auctions of real property", [⟨x3, "b/1", some 2⟩], "“notice” means a statement of the"⟩], true⟩,
    ⟨⟨x3, "c/1", some 5⟩, [⟨.effect, "conspicuous posting method", "display upon interactive page directly used during online auction", [], [], "", "", "", [⟨x3, "c", some 4⟩], "Upon the Internet Web page or its"⟩], true⟩,
    ⟨⟨x3, "c/2", some 6⟩, [⟨.effect, "conspicuous posting method", "display contrasting or distinguishable hyperlink icon on interactive page", [], [], "", "", "", [⟨x3, "c", some 4⟩], "With an icon that hyperlinks to an"⟩], true⟩,
    ⟨⟨x3, "c/3", some 7⟩, [⟨.effect, "conspicuous posting method", "display prominent, larger, contrasting, or set-off text hyperlink", [], [], "", "", "", [⟨x3, "c", some 4⟩], "With a text link that hyperlinks to"⟩], true⟩,
    ⟨⟨x3, "c/4", some 8⟩, [⟨.effect, "conspicuous posting method", "display any functional hyperlink noticed and understood by reasonable person", [], [], "", "", "", [⟨x3, "c", some 4⟩], "With any other functional hyperlink or its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1812_62 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "buyer", "bring action for damages", ["injured by violation of this title"], [], "", "", "", [], "may bring an action for the recovery"⟩,
        ⟨.power, "court", "enter judgment for treble actual damages plus attorney fees", [], [], "", "3 * actual damages + reasonable attorney fees", "", [], "Judgment may be entered for three times"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "seller or holder", "not subject to penalty under this title", ["failure corrected within 30 days of contract execution", "buyer concurs in writing if payment increases"], [], "within 30 days after contract execution", "", "", [], "neither the seller nor the holder shall"⟩,
        ⟨.definition, "Holder", "seller who acquires contract, or purchasing financing agency or assignee", [], [], "", "", "", [], "Holder” includes the seller who acquires"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_620 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "title", "cite as Karnette Rental-Purchase Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_621 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "the Legislature", "state findings, intent, and liberal construction for rental-purchase contracts", [], [], "", "", "", [], "The Legislature hereby finds and declares"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_622 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "advertisement", "commercial message soliciting or promoting specific rental-purchase transactions", [], [], "", "", "", [], "commercial message in any medium"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "consumer", "natural person renting or leasing property under rental-purchase agreement", [], [], "", "", "", [], "natural person or persons who rent"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "lessor", "person or entity providing property under rental-purchase agreement", [], [], "", "", "", [], "any person or entity that provides"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.definition, "rental-purchase agreement", "agreement leasing personal property with option to become owner", [], ["_1/1", "_1/2", "_1/3", "_1/4", "_1/5"], "", "", "", [⟨States.CA.Code.Tciv.«s1750», "", none⟩, ⟨States.CA.Code.Tciv.«s1790», "", none⟩], "agreement between a lessor and a"⟩], true⟩,
    ⟨⟨x7, "_1", some 4⟩, [], true⟩,
    ⟨⟨x7, "_1/1", some 5⟩, [⟨.exemption, "retail installment sale", "not construed as, governed by, or applying to rental-purchase agreement", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1802.5», "", none⟩], "A retail installment sale, as defined"⟩], true⟩,
    ⟨⟨x7, "_1/2", some 6⟩, [⟨.exemption, "retail installment contract", "not construed as, governed by, or applying to rental-purchase agreement", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1802.6», "", none⟩], "A retail installment contract, as defined"⟩], true⟩,
    ⟨⟨x7, "_1/3", some 7⟩, [⟨.exemption, "retail installment account", "not construed as, governed by, or applying to rental-purchase agreement", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1802.7», "", none⟩], "A retail installment account, as defined"⟩], true⟩,
    ⟨⟨x7, "_1/4", some 8⟩, [⟨.exemption, "lease or agreement constituting security interest", "not construed as, governed by, or applying to rental-purchase agreement", [], [], "", "", "", [], "lease or agreement that constitutes"⟩], true⟩,
    ⟨⟨x7, "_1/5", some 9⟩, [⟨.exemption, "consumer credit contract", "not construed as, governed by, or applying to rental-purchase agreement", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1799.90», "", none⟩], "A consumer credit contract, as defined"⟩], true⟩,
    ⟨⟨x7, "e", some 10⟩, [⟨.definition, "cash price", "price consumer may pay in cash at inception to acquire ownership", [], [], "", "", "", [], "price of the personal property described"⟩], true⟩,
    ⟨⟨x7, "f", some 11⟩, [⟨.definition, "cost of rental", "total periodic payments to acquire ownership minus cash price", [], [], "", "", "", [], "difference between the total of all"⟩], true⟩,
    ⟨⟨x7, "g", some 12⟩, [⟨.definition, "fee", "any payment, charge, fee, cost, or expense other than rental payment", [], [], "", "", "", [], "any payment, charge, fee, cost"⟩], true⟩,
    ⟨⟨x7, "h", some 13⟩, [⟨.definition, "appliance", "specified household refrigeration, cooking, washing, or air-conditioning devices", [], [], "", "", "", [], "refrigerator, freezer, range including any"⟩], true⟩,
    ⟨⟨x7, "i", some 14⟩, [⟨.definition, "electronic set", "device for recording, storage, copying, transmission, display, or playback", [], ["item is part of computer system"], "", "", "", [], "any television, radio, camera, video"⟩], true⟩,
    ⟨⟨x7, "j", some 15⟩, [⟨.definition, "computer system", "computer processor, video monitor, printer, and peripheral items", [], [], "", "", "", [], "computer processor and a video monitor"⟩], true⟩,
    ⟨⟨x7, "k", some 16⟩, [⟨.definition, "lessor’s cost", "documented actual cost of rental property from supplier net of discounts", [], [], "", "", "", [], "documented actual cost, including actual"⟩], true⟩,
    ⟨⟨x7, "l", some 17⟩, [⟨.definition, "total of payments", "total periodic payments to acquire ownership if regularly scheduled", [], [], "", "", "", [], "total amount of periodic payments necessary"⟩], true⟩,
    ⟨⟨x7, "m", some 18⟩, [⟨.definition, "electronic device", "device with platform to download, install, or run software or content", [], [], "", "", "", [], "desktop or laptop computer, handheld device"⟩], true⟩,
    ⟨⟨x7, "n", some 19⟩, [⟨.definition, "geophysical location tracking technology", "technology collecting and reporting precise geophysical location of an item", [], [], "", "", "", [], "hardware, software, or an application that"⟩], true⟩,
    ⟨⟨x7, "o", some 20⟩, [⟨.definition, "monitoring technology", "technology capturing, monitoring, recording, or reporting user activities", [], [], "", "", "", [], "hardware, software, or application utilized"⟩], true⟩,
    ⟨⟨x7, "p", some 21⟩, [⟨.definition, "remote technical assistance", "collaborative access to electronic device to provide technical support", [], [], "", "", "", [], "collaborative access by the user and"⟩], true⟩,
    ⟨⟨x7, "q", some 22⟩, [⟨.definition, "express consent", "affirmative agreement to geophysical tracking or remote assistance", [], ["highlighted or preselected as default setting"], "", "", "", [], "affirmative agreement to any use or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1812_623 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "lessor", "contain agreement in single document setting forth all agreements", [], [], "", "", "", [], "Every rental-purchase agreement shall be contained"⟩,
        ⟨.duty, "lessor", "write agreement in at least 10-point type in oral language used", [], [], "", "", "", [], "shall be written in at least 10-point type"⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "lessor", "disclose names, addresses, execution date, and property description", [], [], "", "", "", [⟨x8, "a", some 0⟩], "clearly and conspicuously disclose all of"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "lessor", "disclose whether property is new or used and model year or date", [], [], "", "", "", [⟨x8, "a", some 0⟩], "Whether the property subject to the rental-purchase"⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "lessor", "disclose minimum period, duration designated as rental period, and payment amount", [], [], "", "", "", [⟨x8, "a", some 0⟩], "designated as the “rental period”"⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "lessor", "disclose total of payments and periodic payments to acquire ownership", [], [], "", "", "", [⟨x8, "a", some 0⟩], "The total of payments and the total number"⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "lessor", "disclose cash price of the property", [], [], "", "", "", [⟨x8, "a", some 0⟩], "The cash price of the property subject"⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.duty, "lessor", "disclose cost of rental", [], [], "", "", "", [⟨x8, "a", some 0⟩], "The cost of rental."⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.duty, "lessor", "disclose amount and purpose of any other permitted payment or fee", [], [], "", "", "", [⟨x8, "a", some 0⟩], "The amount and purpose of any other payment"⟩], true⟩,
    ⟨⟨x8, "a/8", some 8⟩, [⟨.duty, "lessor", "disclose statement that total payments do not include other fees", [], [], "", "", "", [⟨x8, "a", some 0⟩], "A statement that the total number and dollar"⟩], true⟩,
    ⟨⟨x8, "a/9", some 9⟩, [⟨.duty, "lessor", "disclose liability for loss or damage and maximum liability amount", [], [], "", "", "", [⟨x8, "a", some 0⟩, ⟨x12, "a", some 0⟩], "Whether the consumer is liable for loss"⟩], true⟩,
    ⟨⟨x8, "a/10", some 10⟩, [⟨.duty, "lessor", "disclose prescribed notice verbatim", [], [], "", "", "", [⟨x8, "a", some 0⟩], "The following notice: NOTICE You are renting"⟩], true⟩,
    ⟨⟨x8, "a/11", some 11⟩, [⟨.duty, "lessor", "disclose description of early ownership acquisition rights", [], [], "", "", "", [⟨x8, "a", some 0⟩, ⟨x18, "a", some 0⟩, ⟨x18, "b", some 3⟩], "A description of the consumer’s right to"⟩], true⟩,
    ⟨⟨x8, "a/12", some 14⟩, [⟨.duty, "lessor", "disclose description of consumer reinstatement rights", [], [], "", "", "", [⟨x8, "a", some 0⟩, ⟨x17, "", none⟩], "A description of the consumer’s reinstatement rights"⟩], true⟩,
    ⟨⟨x8, "a/13", some 15⟩, [⟨.duty, "lessor", "disclose statement that unexpired warranties will be transferred", ["warranty coverage is transferable"], [], "", "", "", [⟨x8, "a", some 0⟩], "If warranty coverage is transferable to a consumer"⟩], true⟩,
    ⟨⟨x8, "a/14", some 16⟩, [⟨.duty, "lessor", "disclose description of maintenance, repair, and replacement obligations", [], [], "", "", "", [⟨x8, "a", some 0⟩, ⟨x19, "", none⟩], "A description of the lessor’s obligation to"⟩], true⟩,
    ⟨⟨x8, "b/1", some 18⟩, [⟨.duty, "lessor", "print specified disclosures in 10-point bold/caps inside heavy line box", [], [], "", "", "", [⟨x8, "a/3", some 3⟩, ⟨x8, "a/4", some 4⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "a/6", some 6⟩], "shall be printed in at least 10-point boldface"⟩], true⟩,
    ⟨⟨x8, "b/2", some 19⟩, [⟨.duty, "lessor", "place prescribed box immediately above buyer's signature space", [], [], "", "", "", [⟨x8, "b/1", some 18⟩], "shall appear immediately above the space reserved"⟩], true⟩,
    ⟨⟨x8, "c", some 20⟩, [⟨.duty, "lessor", "place prescribed disclosures on tag or sticker affixed or provided", [], [], "", "", "", [⟨x8, "a/2", some 2⟩, ⟨x8, "a/3", some 3⟩, ⟨x8, "a/4", some 4⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "a/6", some 6⟩, ⟨x8, "b", some 17⟩], "shall be clearly and conspicuously placed on a tag"⟩], true⟩,
    ⟨⟨x8, "d", some 23⟩, [⟨.duty, "lessor", "print or type all disclosures in contrasting color or shade", [], [], "", "", "", [⟨x8, "", none⟩], "All disclosures required by this section shall be printed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 18, some 19, some 20, some 23]⟩

noncomputable def c_s1812_624 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "contain confession of judgment or lessor agency appointment provision", [], [], "", "", "", [], "power of attorney is given to confess"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "contain authorization for lessor breach of peace or unconsented entry", [], [], "", "", "", [], "authorizes the lessor or its agent to"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "contain agreement to purchase insurance or liability waiver from lessor", [], [], "", "", "", [], "agrees to purchase from the lessor insurance"⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "contain waiver of defense, counterclaim, or right against lessor", [], [], "", "", "", [], "waives or agrees to waive any defense"⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "contain required fee for reinstatement except under Section 1812.631", [], ["as provided in Section 1812.631"], "", "", "", [⟨x17, "", none⟩], "required to pay any fee in connection"⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "contain fee for pickup, termination, or rescission", [], [], "", "", "", [], "required to pay a fee in connection"⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "contain fee not reasonable and actually incurred by lessor", [], [], "", "", "", [], "not reasonable and actually incurred by the"⟩,
        ⟨.effect, "lessor", "bear burden of proof that fee was reasonable and actual", [], [], "", "", "", [], "lessor has the burden of proof to"⟩], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "require downpayment, multiple advance periodic payments, or unauthorized payment", [], ["security deposit permitted under Section 1812.625"], "", "", "", [⟨x10, "", none⟩], "required to pay a downpayment, more than"⟩], true⟩,
    ⟨⟨x9, "a/9", some 9⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "contain waiver of rights under Sections 1928 or 1929", [], ["permitted by subdivision (b) of Section 1812.627"], "", "", "", [⟨x12, "b", some 3⟩, ⟨States.CA.Code.Tciv.«s1928», "", none⟩, ⟨States.CA.Code.Tciv.«s1929», "", none⟩], "waives any rights under Sections 1928"⟩], true⟩,
    ⟨⟨x9, "a/10", some 10⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "contain grant of security interest in any property", [], [], "", "", "", [], "grants a security interest in any property"⟩], true⟩,
    ⟨⟨x9, "a/11", some 11⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "provide liability for loss or damage exceeding statutory maximum", [], [], "", "", "", [⟨x12, "a", some 0⟩], "may exceed the maximum described in subdivision"⟩], true⟩,
    ⟨⟨x9, "a/12", some 12⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "obligate consumer to make any balloon payment", [], ["authorized by subdivision (a) or (b) of Section 1812.632"], "", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 3⟩], "obligated to make any balloon payment"⟩,
        ⟨.definition, "balloon payment", "payment for purchase or use exceeding regularly scheduled periodic amount", [], [], "", "", "", [], "“balloon payment” is any payment for the"⟩], true⟩,
    ⟨⟨x9, "a/13", some 15⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "require late payment fee not permitted under Section 1812.626", [], [], "", "", "", [⟨x11, "", none⟩], "late payment fee that is not permitted"⟩], true⟩,
    ⟨⟨x9, "a/14", some 16⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "require both late payment fee and home collection fee", [], [], "", "", "", [], "required to pay both a late payment"⟩], true⟩,
    ⟨⟨x9, "a/15", some 17⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "contain waiver of right or remedy for title violation or illegal act", [], ["document executed in settlement of specific disputed claim"], "", "", "", [], "waives or offers to waive any right"⟩], true⟩,
    ⟨⟨x9, "a/16", some 18⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "allow lessor action in county other than signing or consumer residence", [], [], "", "", "", [], "may commence any judicial action against the"⟩], true⟩,
    ⟨⟨x9, "a/17", some 19⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "state cash price exceeding permitted cash price under Section 1812.644", [], [], "", "", "", [⟨x31, "", none⟩], "cash price for any item of personal"⟩], true⟩,
    ⟨⟨x9, "a/18", some 20⟩, [⟨.prohibition, "rental-purchase agreement or requested document", "provide total of payments exceeding amount permitted under Section 1812.644", [], [], "", "", "", [⟨x31, "", none⟩], "total of payments exceeds the amount permitted"⟩], true⟩,
    ⟨⟨x9, "b", some 21⟩, [⟨.effect, "provision prohibited by title", "void, unenforceable, and a violation of title", [], [], "", "", "", [], "shall be void and unenforceable and a"⟩,
        ⟨.effect, "rental-purchase agreement", "voidable by consumer if containing prohibited provision", [], [], "", "", "", [], "is voidable by the consumer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1812_625 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "lessor", "require security deposit up to one month rental for loss/repair", [], [], "", "<= 1 month rental", "", [⟨x12, "a", some 0⟩], "require the consumer to pay"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "lessor", "deliver security deposit balance and itemized statement within two weeks", [], [], "within 2 weeks after possession taken", "", "", [], "deliver to the consumer the amount"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_626 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "lessor", "assess a late payment fee", ["specified in agreement and permitted by section"], [], "", "", "", [], "assess a late payment fee if"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "lessor", "assess fee for payment less than three days late", ["agreement specifies weekly periodic payments"], [], "", "", "", [], "No fee shall be assessed for"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "lessor", "assess fee for payment less than 7 days late", ["agreement specifies longer than weekly periodic payments"], [], "", "", "", [], "No fee shall be assessed for"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], false⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.effect, "lessor", "total fees limited to lesser of 5% or $5", [], [], "", "max lesser of 5% or $5, min $2", "", [], "total of all fees for a late"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1812_627 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "consumer's liability", "capped at lesser of fair market value or purchase option amount", [], [], "", "", "", [⟨x18, "a", some 0⟩], "shall in no event exceed the lesser"⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 4⟩, [⟨.permission, "lessor and consumer", "agree consumer is liable for loss caused by consumer acts", [], [], "", "", "up to maximum amount in subdivision (a)", [⟨x12, "a", some 0⟩], "Loss caused by the consumer’s negligent"⟩], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [⟨.permission, "lessor and consumer", "agree consumer is liable for loss caused by theft", [], ["evidence of burglary exists", "consumer establishes noninvolvement by preponderance"], "", "", "up to maximum amount in subdivision (a)", [⟨x12, "a", some 0⟩, ⟨x12, "b/2/A", some 6⟩, ⟨x12, "b/2/B", some 7⟩], "Loss caused by the theft of the property"⟩], true⟩,
    ⟨⟨x12, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x12, "b/2/B", some 7⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1812_628 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "rental-purchase agreement", "deemed home solicitation contract or offer", ["initial term exceeds one week", "made outside appropriate trade premises"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1689.5», "a", some 0⟩, ⟨States.CA.Code.Tciv.«s1689.5», "b", some 1⟩], "deemed a home solicitation contract or"⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.right, "consumer", "cancel rental-purchase agreement without penalty", ["consumer has not taken possession"], [], "", "", "", [], "right to cancel a rental-purchase agreement"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s1812_629 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "lessor", "provide information in exemplar and proposed agreement copy", ["requested by consumer"], [], "", "", "", [⟨x8, "b", some 17⟩], "lessor shall provide the information as"⟩,
        ⟨.permission, "consumer", "take proposed agreement copy from lessor's premises", [], [], "", "", "", [], "consumer may take this copy from"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "lessor", "not obtain signature to agreement containing blank spaces", [], [], "", "", "", [], "shall not obtain the consumer’s signature"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "lessor", "give signed agreement and documents to consumer", [], [], "at time signed", "", "", [], "shall be given to the consumer"⟩,
        ⟨.effect, "rental-purchase agreement", "not enforceable against consumer until signed copy received", [], [], "", "", "", [], "shall not be enforceable against the"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "lessor", "deliver written receipt for each consumer payment", [], [], "", "", "", [], "shall deliver to the consumer a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1812_63 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "violator", "is guilty of a misdemeanor", ["violating title provisions regarding dance studios"], [], "", "", "", [], "Any person who violates any provision"⟩,
        ⟨.power, "superior court", "enjoin violation of dance studio contract provisions", [], [], "", "", "", [], "Any superior court of this state has"⟩,
        ⟨.duty, "Attorney General, district attorneys, and city attorneys", "institute actions for violation of dance studio provisions", [], [], "", "", "", [], "The duty to institute actions for violation"⟩,
        ⟨.permission, "Attorney General, district attorney, or city attorney", "prosecute misdemeanor actions or institute equity proceedings", [], [], "", "", "", [], "may prosecute misdemeanor actions or institute"⟩,
        ⟨.exemption, "any person", "enforcement of any right under law not prohibited", [], [], "", "", "", [], "This section shall not be deemed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_630 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/1/A", some 2⟩, [⟨.duty, "advertiser of rental-purchase agreement", "clearly and conspicuously disclose agreement is rental-purchase agreement", ["advertisement states payment amount"], [], "", "", "", [], "agreement advertised is a rental-purchase agreement"⟩], true⟩,
    ⟨⟨x16, "a/1/B", some 3⟩, [⟨.duty, "advertiser of rental-purchase agreement", "clearly and conspicuously disclose property is used", ["advertisement states payment amount", "property is used"], [], "", "", "", [], "That the property is used if that"⟩], true⟩,
    ⟨⟨x16, "a/1/C", some 4⟩, [⟨.duty, "advertiser of rental-purchase agreement", "disclose ownership requires making all necessary periodic payments", ["advertisement states payment amount"], [], "", "", "", [], "ownership is not acquired until all of"⟩], true⟩,
    ⟨⟨x16, "a/1/D", some 5⟩, [⟨.duty, "advertiser of rental-purchase agreement", "disclose total amount and number of payments necessary for ownership", ["advertisement states payment amount"], [], "", "", "", [], "total amount and number of periodic payments"⟩], true⟩,
    ⟨⟨x16, "a/2", some 6⟩, [⟨.permission, "lessor", "comply via table or schedule of highest and lowest items", ["multiple items advertised in print ad"], [], "", "", "", [⟨x16, "a/1", some 1⟩], "lessor may comply with paragraph (1) by"⟩], true⟩,
    ⟨⟨x16, "b", some 7⟩, [⟨.prohibition, "lessor advertising no credit check", "not inquire about assets/credit, or obtain credit/investigative report", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1785.3», "c", some 7⟩, ⟨States.CA.Code.Tciv.«s1786.2», "c", some 2⟩], "shall not (1) make any inquiry"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1812_631 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "consumer", "be deemed in default if weekly payment unpaid after seven days", [], [], "", "", "", [], "A consumer may be deemed in default"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "consumer", "be deemed in default if longer payment unpaid after 10 days", [], [], "", "", "", [], "requires rental payments in periodic intervals longer"⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.right, "consumer", "reinstate weekly rental-purchase agreement by paying past due amounts", [], [], "", "", "", [], "may reinstate the rental-purchase agreement, without losing"⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.right, "consumer", "reinstate longer-interval rental-purchase agreement by paying past due amounts", [], [], "", "", "", [], "may reinstate the rental-purchase agreement, without losing"⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.duty, "lessor", "provide same or comparable substitute rental property upon reinstatement", [], [], "", "", "", [⟨x8, "a/2", some 2⟩], "the lessor shall provide the consumer with"⟩], true⟩,
    ⟨⟨x17, "e/1", some 7⟩, [⟨.prohibition, "lessor", "deny consumer the right of reinstatement", [], ["consumer fits paragraph (2) exceptions"], "", "", "", [⟨x17, "e/2", some 8⟩], "a lessor shall not deny a consumer"⟩], true⟩,
    ⟨⟨x17, "e/2", some 8⟩, [⟨.exemption, "consumer", "right of reinstatement if property stolen, damaged recklessly, or defaulted thrice", [], [], "", "", "", [⟨x17, "a", some 0⟩], "This section does not apply to a"⟩], true⟩,
    ⟨⟨x17, "e/3", some 9⟩, [⟨.duty, "lessor", "establish that denial of reinstatement was in good faith and permitted", [], [], "", "", "", [⟨x17, "e/2", some 8⟩], "lessor has the burden of proof to"⟩], true⟩,
    ⟨⟨x17, "f", some 10⟩, [⟨.permission, "lessor", "contact consumer without violating Section 1812.638", [], [], "", "", "", [⟨x24, "", none⟩], "Nothing in this subdivision prohibits the lessor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1812_632 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.right, "consumer", "acquire ownership of property by tendering cash price calculation", [], [], "within three months of execution", "", "", [], "right to acquire ownership of the property"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "lessor", "deliver notice informing consumer of right to acquire ownership", [], [], "within 10 days after agreement execution", "", "", [⟨x18, "a/1", some 1⟩], "lessor shall personally deliver or send"⟩,
        ⟨.prohibition, "lessor", "accompany statement with other written information or solicitations", [], [], "", "", "", [], "statement shall not be accompanied by"⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.right, "consumer", "acquire ownership of property by tendering calculated amount", [], [], "after expiration of three-month period", "", "", [], "right to acquire ownership of the property"⟩], true⟩,
    ⟨⟨x18, "c/1", some 5⟩, [⟨.duty, "lessor", "provide consumer written statement stating acquisition amounts", [], [], "", "", "", [⟨x18, "c/2", some 6⟩, ⟨x18, "b", some 3⟩, ⟨x18, "a", some 0⟩], "lessor shall, in connection with"⟩], true⟩,
    ⟨⟨x18, "c/2", some 6⟩, [⟨.procedure, "lessor", "deliver statement personally or by first-class mail", [], [], "within 7 days of request or half-payments", "", "", [⟨x18, "c/1", some 5⟩], "statement required by paragraph (1) shall"⟩,
        ⟨.prohibition, "lessor", "accompany statement with other written information or solicitations", [], [], "", "", "", [], "statement shall not be accompanied by"⟩], true⟩,
    ⟨⟨x18, "d/1", some 8⟩, [⟨.duty, "lessor", "reduce periodic rental payment amount by specified percentage", ["consumer suffered qualifying 25 percent income reduction"], ["consumer fails to provide evidence"], "", "", "", [⟨x18, "d/2", some 9⟩], "lessor shall reduce the amount of"⟩,
        ⟨.prohibition, "lessor", "increase total dollar amount necessary to acquire ownership", ["payments are reduced"], [], "", "", "", [], "amount of payments necessary to acquire"⟩,
        ⟨.permission, "lessor", "increase rental payments up to originally scheduled amount", [], [], "consumer's income is restored", "", "", [], "lessor may increase the amount of"⟩], true⟩,
    ⟨⟨x18, "d/2", some 9⟩, [⟨.other, "consumer", "provide lessor evidence of amount and cause of income reduction", [], [], "", "", "", [⟨x18, "d/1", some 8⟩], "Paragraph (1) applies only after"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s1812_633 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "lessor", "maintain property in good working order without extra fee", [], [], "while agreement is in effect", "", "", [], "maintain the property subject to the"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "lessor", "repair or replace property without extra fee", [], [], "by end of second business day following notice", "", "", [], "repair or replace the property without"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "lessor", "temporarily substitute comparable property or permanently replace", ["repair cannot be immediately effected", "repairs not completed within 30 days"], [], "", "", "", [], "temporarily substitute property of comparable quality"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "lessor", "provide replacement property meeting brand, quality, and warranty requirements", [], [], "", "", "", [], "All replacement property shall be the"⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.effect, "original rights and obligations", "apply to any replacement property", [], [], "", "", "", [], "shall apply to any replacement property"⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.prohibition, "lessor", "charging or holding consumer liable for rental fee", [], [], "while property or substitute is not in good working order", "", "", [], "The consumer shall not be charged"⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.exemption, "this section", "does not apply to repair of damage caused by consumer", [], [], "", "", "", [], "does not apply to the repair"⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.prohibition, "lessor", "delivering property known or should be known to be defective", [], [], "", "", "", [], "shall not deliver to a consumer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1812_634 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "lessor", "transfer unexpired transferable warranties to consumer", [], [], "transferring ownership of rental property", "", "", [], "lessor shall also transfer to the"⟩,
        ⟨.effect, "transferable warranties", "apply as if consumer were original purchaser", [], [], "lessor transfers ownership", "", "", [], "shall apply as if the consumer"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_635 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "lessor", "sell or offer service contract providing coverage during agreement", [], [], "", "", "", [], "lessor shall not sell, or offer for"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "lessor", "sell service contract providing coverage after consumer acquires ownership", ["both conditions b/1 and b/2 satisfied"], [], "", "", "", [], "lessor may sell, or offer for sale"⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.other, "condition", "not selling service contract before specified milestones occur", [], [], "", "", "", [⟨x18, "", none⟩], "lessor does not sell, or offer to"⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.other, "condition", "clearly indicating in writing that purchase is optional", [], [], "", "", "", [], "clearly and conspicuously indicates to the consumer"⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.duty, "lessor", "refund all consideration paid for service contract", ["consumer defaults or fails to acquire ownership"], [], "within 2 weeks of last rental payment", "", "", [], "lessor shall refund all consideration paid"⟩,
        ⟨.effect, "subdivision c", "does not limit cancellation or refund rights under law", [], [], "", "", "", [], "does not limit or alter any of"⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.definition, "Service contract", "has meaning set forth in Section 1791(o)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1791», "o", some 16⟩], "“Service contract” has the meaning set forth"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1812_636 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.right, "consumer damaged by violation", "recover actual damages", [], [], "", "", "", [], "Actual damages."⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.right, "consumer damaged by violation", "recover 25 percent of total payments to obtain ownership", [], [], "", "$100 to $1,000", "", [], "Twenty-five percent of an amount equal"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.right, "consumer damaged by violation", "recover reasonable attorney's fees and court costs", [], [], "", "", "", [], "consumer’s reasonable attorney’s fees and"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.right, "consumer damaged by violation", "recover court-determined exemplary damages", ["violation intentional or willful"], [], "", "", "", [], "Exemplary damages, in the amount"⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.right, "consumer damaged by violation", "recover equitable relief as court deems proper", [], [], "", "", "", [], "Equitable relief as the court deems"⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [⟨.effect, "all party consumers", "apply subdivision (a) limitations in aggregate, permitting single recovery per violation", [], [], "", "", "", [⟨x22, "a", some 0⟩], "limitations of subdivision (a) shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1812_637 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "lessor", "not liable for violation of this title", ["written notice given before 30 days"], [], "before action filed or notice received", "", "", [], "lessor is not liable for a violation"⟩,
        ⟨.definition, "bona fide error", "unintentional violation despite procedures to avoid error", [], [], "", "", "", [], "Bona fide error,” as used in this"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "lessor", "collect amount of payment increase from error correction", ["notice given under subdivision (a)"], [], "", "", "", [⟨x23, "a", some 0⟩], "lessor may not collect the amount"⟩,
        ⟨.right, "consumer", "enforce rental-purchase agreement as initially written", ["notice given under subdivision (a)"], [], "", "", "", [⟨x23, "a", some 0⟩], "consumer may enforce the rental-purchase agreement"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "lessor", "immediately refund overpaid amount to consumer", ["correction would lower payment amount"], [], "", "", "", [⟨x23, "a", some 0⟩], "lessor shall immediately refund to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1812_638 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "lessor", "engage in unfair, deceptive, or unlawful debt collection or repossession conduct", [], [], "", "", "", [], "lessor shall not engage in any unfair"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "lessor", "identify itself and state location info confirmation or correction", [], [], "communicating to acquire location info", "", "", [], "lessor shall identify itself and state"⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.prohibition, "lessor", "communicate with person more than once", [], ["requested by person", "reasonable belief prior response erroneous and person has info"], "communicating to acquire location info", "", "", [], "lessor shall not communicate with any person"⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.prohibition, "lessor", "communicate by postcard", [], [], "communicating to acquire location info", "", "", [], "lessor shall not communicate by postcard"⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.prohibition, "lessor", "use language or symbol indicating collection or repossession", [], [], "communicating to acquire location info", "", "", [], "lessor shall not use any language"⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.prohibition, "lessor", "communicate with person other than consumer's attorney", ["lessor knows consumer represented and has attorney info"], ["attorney fails to respond reasonably", "attorney consents to direct communication"], "communicating to acquire location info", "", "", [], "lessor shall not communicate with any person"⟩], true⟩,
    ⟨⟨x24, "c", some 7⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 8⟩, [⟨.prohibition, "lessor", "communicate with consumer at consumer's place of employment", [], ["prior consent given directly", "express permission of competent court"], "", "", "", [], "lessor shall not communicate with a consumer"⟩], true⟩,
    ⟨⟨x24, "c/2", some 9⟩, [⟨.prohibition, "lessor", "communicate with consumer at unusual or inconvenient time or place", [], ["prior consent given directly", "express permission of competent court"], "", "", "", [], "Any unusual time or place"⟩], true⟩,
    ⟨⟨x24, "d", some 10⟩, [⟨.prohibition, "lessor", "communicate with person other than consumer or respective attorneys", [], ["d/1", "d/2", "d/3", "d/4"], "", "", "", [⟨x24, "d/1", some 11⟩, ⟨x24, "d/2", some 12⟩, ⟨x24, "d/3", some 13⟩, ⟨x24, "d/4", some 14⟩], "lessor shall not communicate, in connection"⟩], true⟩,
    ⟨⟨x24, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x24, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x24, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x24, "d/4", some 14⟩, [], true⟩,
    ⟨⟨x24, "e", some 15⟩, [⟨.prohibition, "lessor", "communicate further with consumer", ["consumer notifies lessor in writing to cease communication"], ["e/1", "e/2", "e/3"], "", "", "", [⟨x24, "e/1", some 16⟩, ⟨x24, "e/2", some 17⟩, ⟨x24, "e/3", some 18⟩], "lessor shall not communicate further with the"⟩], true⟩,
    ⟨⟨x24, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x24, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x24, "e/3", some 18⟩, [], true⟩,
    ⟨⟨x24, "f", some 19⟩, [⟨.prohibition, "lessor", "harass, oppress, or abuse any person", [], [], "", "", "", [⟨x24, "f/1", some 20⟩, ⟨x24, "f/2", some 21⟩, ⟨x24, "f/3", some 22⟩, ⟨x24, "f/4", some 23⟩], "lessor shall not harass, oppress, or"⟩], true⟩,
    ⟨⟨x24, "f/1", some 20⟩, [], true⟩,
    ⟨⟨x24, "f/2", some 21⟩, [], true⟩,
    ⟨⟨x24, "f/3", some 22⟩, [], true⟩,
    ⟨⟨x24, "f/4", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1812_639 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "lessor", "engage in unfair, unlawful, or deceptive conduct or misrepresentation", [], [], "", "", "rental-purchase agreements", [], "A lessor shall not engage in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_64 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "every dance studio", "maintain a bond issued by an admitted surety", [], [], "", "max(25% gross income, $25,000)", "California", [], "maintain a bond issued by a surety"⟩,
        ⟨.duty, "dance studio", "file copy of bond and gross income declaration with Secretary of State", [], [], "", "", "California", [], "A copy of the bond shall be"⟩,
        ⟨.exemption, "declaration information", "not subject to public inspection", [], [], "", "", "", [], "shall not be subject to public"⟩,
        ⟨.duty, "new owner", "notify Secretary of State of ownership change and proof of compliance", ["bondholder severs relationship with studio"], [], "", "", "", [⟨x26, "", none⟩, ⟨x37, "", none⟩], "notify the Secretary of State of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_640 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "lessor", "not report late payment, default, or repossession to reporting agency", ["advertises no credit check or obtains no credit report"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1785.3», "d", some 15⟩, ⟨States.CA.Code.Tciv.«s1786.2», "d", some 3⟩], "lessor shall not report any late payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_641 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "lessor", "not send promotional material to reference", [], ["disclosure, response space, consumer approval, and unvaried terms met"], "", "", "", [⟨x28, "a/1", some 1⟩, ⟨x28, "a/2", some 2⟩, ⟨x28, "a/3", some 3⟩, ⟨x28, "a/4", some 4⟩], "shall not send any solicitation or"⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.procedure, "lessor", "clearly disclose right to send promotional material and right to object", [], [], "", "", "", [], "clearly discloses in the rental-purchase agreement"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.procedure, "lessor", "provide space adjacent to disclosure to indicate approval or disapproval", [], [], "", "", "", [⟨x28, "a/1", some 1⟩], "space on the rental-purchase agreement"⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.procedure, "consumer", "affirmatively indicate approval", [], [], "", "", "", [], "consumer affirmatively indicates approval"⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.prohibition, "lessor", "not vary required terms based on consumer approval or disapproval", [], [], "", "", "", [⟨x8, "", none⟩], "does not vary any term required"⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.duty, "lessor", "offer reference opportunity to instruct lessor to refrain from sending material", [], [], "in first solicitation to reference", "", "", [], "clearly offer the reference the opportunity"⟩,
        ⟨.prohibition, "lessor", "not send further material and remove reference from mailing list", ["reference instructs lessor to refrain"], [], "", "", "", [], "shall not send any further solicitations"⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.exemption, "promotional material", "section does not apply to general mailings based on demographics", [], [], "", "", "", [], "shall not apply to solicitations or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1812_642 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "lessor", "not discriminate against prospective consumer on credit prohibited bases", [], [], "", "", "", [], "lessor shall not discriminate against a"⟩,
        ⟨.effect, "rental-purchase agreement", "not construed to be a credit transaction", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_643 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "lessor", "deliver notice set forth in subdivision c", [], ["/us/ca/code/tciv/s1812.643/b"], "before that person signs", "", "", [⟨x30, "b", some 1⟩, ⟨x30, "c", some 2⟩], "lessor who obtains the signature of more"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "/us/ca/code/tciv/s1812.643", "section does not apply", ["signers married to each other or receive possession"], [], "", "", "", [⟨x30, "", none⟩], "This section does not apply if the"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.definition, "notice required by this section", "specified notice to cosigner text", [], [], "", "", "", [], "The notice required by this section is"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "lessor", "print notice in at least 10-point boldface type", [], [], "", "", "", [⟨x30, "c", some 2⟩], "notice required by subdivision (c) shall be"⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "lessor", "position notice as specified or on separate sheet", [], [], "", "", "", [⟨x30, "c", some 2⟩, ⟨x8, "b", some 17⟩], "If the notice set forth in subdivision"⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.duty, "lessor", "give each person copy of completed agreement", [], [], "before obtaining that person’s signature", "", "", [], "lessor shall give each person entitled to"⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.effect, "person entitled to receive notice and copy", "has no liability in connection with transaction", ["does not receive notice or agreement"], [], "", "", "", [], "that person has no liability in connection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1812_644 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "lessor", "maintain records establishing lessor's cost for each rental item", [], [], "", "", "", [⟨x7, "k", some 16⟩], "lessor shall maintain records that establish"⟩,
        ⟨.duty, "lessor", "maintain agreement copy and cost records for two years after termination", [], [], "for two years following termination", "", "", [], "maintained for two years following the"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "lessor", "charge first rental cash price exceeding statutory multiples of cost", [], [], "", "", "", [], "maximum cash price for the lessor’s"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "lessor", "charge total payments exceeding 2.25 times maximum first rental cash price", [], [], "", "<= 2.25 * b", "", [⟨x31, "b", some 1⟩], "maximum total of payments may not"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "lessor", "charge subsequent rental total payments exceeding first total minus statutory deduction", [], [], "", "", "", [⟨x31, "c", some 2⟩], "maximum total of payments for the"⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.prohibition, "lessor", "charge subsequent rental cash price exceeding permitted subsequent payments divided by 2.25", [], [], "", "", "", [⟨x31, "d", some 3⟩], "maximum cash price for property on"⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.duty, "lessor", "provide copies of described records upon written request of authorized officials", [], [], "", "", "", [], "lessor shall provide copies of the"⟩], true⟩,
    ⟨⟨x31, "g", some 8⟩, [⟨.effect, "rental-purchase agreement", "void, consumer retains property without obligation, and lessor refunds payments", ["lessor willfully discloses cash price or total exceeding limit"], [], "", "", "", [], "rental-purchase agreement is void, the consumer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s1812_645 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "court", "try action where agreement signed or consumer resides", [], [], "", "", "", [], "shall be tried in the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_646 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "waiver or modification", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "Any waiver or modification of the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_647 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor for willful violation of title", ["person willfully violates any provision of title"], [], "", "", "", [], "willfully violates any provision of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_648 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "rights, remedies, and penalties", "cumulative to those established under other laws", [], [], "", "", "", [], "are cumulative to the rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_649 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "invalid provision or application", "invalidity does not affect severable provisions or applications", [], [], "", "", "", [], "invalidity shall not affect other provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_65 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "bond required by Section 1812.64", "in favor of State for benefit of damaged contract party", [], [], "", "", "", [⟨x26, "", none⟩], "shall be in favor of the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_650 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "lessor", "provide clear notice and obtain express consent", [], [], "entering agreement or tracking activated; if: device has location tracking installed", "", "", [], "lessor shall provide clear and prominent"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.definition, "clear and prominent notice", "separate, noticeable, and highly contrasting text disclosure", [], [], "", "", "textual communications", [], "“clear and prominent notice” means notice"⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.definition, "clear and prominent notice", "unavoidable disclosures delivered at audible volume and cadence", [], [], "", "", "oral or audible communications", [], "In communications disseminated orally or"⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.definition, "clear and prominent notice", "written disclosures meeting paragraph (1) on screen", [], [], "", "", "video communications", [⟨x38, "b/1", some 2⟩], "In communications disseminated through video"⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.definition, "clear and prominent notice", "unavoidable written disclosures meeting paragraph (1)", [], [], "", "", "interactive media", [⟨x38, "b/1", some 2⟩], "In communications made through interactive"⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.prohibition, "lessor", "not use, sell, or share location tracking technology", [], ["repossession upon agreement violation", "pursuant to law", "requested by consumer"], "", "", "", [], "lessor shall not use, sell,"⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [⟨.duty, "lessor", "display clear and prominent notification on electronic device", ["location tracking activated or used", "unless: reported stolen with police report filed"], [], "", "", "", [], "Clear and prominent notification shall be"⟩,
        ⟨.definition, "filing a police report", "filing a complaint with police department", [], [], "", "", "d", [], "“filing a police report” means"⟩], true⟩,
    ⟨⟨x38, "e", some 8⟩, [⟨.duty, "lessor", "ensure location tracking expires upon first Internet connection", [], [], "after completion of purchase", "", "", [], "lessor shall provide that any geophysical"⟩], true⟩,
    ⟨⟨x38, "f", some 9⟩, [⟨.prohibition, "lessor", "not use or install monitoring technology on device", [], ["to provide requested technical assistance"], "", "", "", [], "lessor shall not use or install"⟩], true⟩,
    ⟨⟨x38, "g", some 10⟩, [⟨.duty, "lessor", "provide notice and obtain consent for remote assistance", [], [], "installing, using, activating, or deactivating software", "", "", [], "lessor shall provide clear and prominent"⟩], true⟩,
    ⟨⟨x38, "h", some 11⟩, [⟨.prohibition, "lessor", "not acquire data beyond necessary and consented data", [], [], "providing remote technical assistance", "", "", [], "lessor shall not acquire any data"⟩,
        ⟨.prohibition, "lessor", "not retain, use, or sell acquired assistance data", [], [], "", "", "", [], "Any data acquired during the period"⟩], true⟩,
    ⟨⟨x38, "i", some 12⟩, [⟨.effect, "section", "does not require entering rental-purchase agreement without consent", [], [], "", "", "", [], "not be interpreted to require a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1812_67 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.exemption, "dance studio", "sections 1812.64 and 1812.65 do not apply", ["advance payments < $50 per student", "advances received not more than once every 30 days"], [], "", "< $50", "", [⟨x26, "", none⟩, ⟨x37, "", none⟩], "Sections 1812.64 and 1812.65 do not apply"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.exemption, "dance studio", "sections 1812.53, 1812.54, 1812.64, and 1812.65 do not apply", ["only offers specified instruction under age 21", "contract satisfies statutory price, duration, and cancellation rules"], [], "", "< $500", "", [⟨States.CA.Code.Tciv.«s1812.53», "", none⟩, ⟨States.CA.Code.Tciv.«s1812.54», "", none⟩, ⟨x26, "", none⟩, ⟨x37, "", none⟩], "Sections 1812.53, 1812.54, 1812.64, and 1812.65 do"⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.exemption, "qualifying organization", "sections 1812.53, 1812.54, 1812.64, and 1812.65 do not apply", ["501(c)(3) tax exempt", "receives grant from California Arts Council"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1812.53», "", none⟩, ⟨States.CA.Code.Tciv.«s1812.54», "", none⟩, ⟨x26, "", none⟩, ⟨x37, "", none⟩], "do not apply to any organization"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s1812_68 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "court", "unconstitutionality of provision does not affect remainder of title", [], [], "", "", "", [], "remainder of the title and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_69 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Secretary of State", "enforce title provisions governing bond filing and maintenance", [], [], "", "", "", [], "Secretary of State shall enforce"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Secretary of State", "charge filing fee not exceeding cost of filing bond", [], [], "", "<= cost of filing", "", [], "shall charge a filing fee not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "noncomplying person or knowing acquirer", "barred from recovering finance, delinquency, collection, extension, deferral, or refinance charges", ["failure to comply with chapter"], [], "", "", "", [], "barred from recovery of any finance"⟩,
        ⟨.right, "buyer", "recover from noncomplying person or knowing acquirer charges paid", ["failure to comply with chapter"], [], "", "", "", [], "buyer shall have the right to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_700 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "third-party debt collectors", "provide specified notice of debtor rights to debtors", [], [], "", "", "", [], "shall provide a notice to debtors"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.procedure, "third-party debt collector", "include notice with first written notice to California address", [], [], "", "", "", [], "The notice shall be included with"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "third-party debt collector", "provide notice in principally used language", ["language other than English principally used"], [], "within five working days", "", "", [], "notice shall be provided to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1812_701 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "person providing notice", "change the required notice", ["necessary to reflect federal act changes"], [], "", "", "", [], "notice required in this title may"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "person providing disclosure", "use disclosure type-size matching debt notice up to 12-point", [], [], "", "", "", [], "type-size used in the disclosure shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_702 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "violation of this act", "considered a violation of Rosenthal Fair Debt Collection Practices Act", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1788», "", none⟩], "considered a violation of the Rosenthal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "holder", "correct failure to comply with chapter", [], ["violation is willful"], "within 30 days of execution", "", "", [], "may be corrected by the holder in"⟩,
        ⟨.effect, "seller and holder", "not subject to penalty under this article", ["violation is corrected under this section"], [], "", "", "", [⟨x46, "", none⟩], "neither the seller nor the holder shall"⟩,
        ⟨.duty, "holder", "credit improperly collected amounts against contract indebtedness", [], [], "", "", "", [], "improperly collected from the buyer shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_80 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.purpose, "Legislature", "declares health studio industry impacts economy and regulation serves public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.purpose, "Legislature", "declares title safeguards public from unfair health studio practices", [], [], "", "", "", [], "purpose of this title is to safeguard"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_81 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "contract for health studio services", "contract for physical culture instruction, facility use, or membership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract for health studio services", "does not include specified licensed services, school instruction, or non-exercise diet instruction", [], [], "", "", "", [], "but does not include (a) contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_82 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "contract for health studio services", "must be in writing and subject to this title", [], [], "", "", "", [], "Every contract for health studio services"⟩,
        ⟨.duty, "health studio", "physically give or email copy of contract to customer at signing", [], [], "at the time customer signs", "", "", [], "physically given to or delivered by email"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_83 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "contracts overlapping between same parties", "considered as one contract for purposes of this title", [], [], "", "", "", [], "considered as one contract for the purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_84 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "contract for health studio services", "not require payments exceeding term or exceed three years", [], ["obligation to pay valid outstanding moneys"], "", "", "", [], "may not require payments or financing"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "contract for health studio services", "disclose initial or minimum term above signature space", [], [], "", "", "", [], "shall include a statement printed"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.permission, "buyer", "cancel contract in person, via email, or mail", ["cancellation is authorized by this title"], [], "", "", "", [], "may be canceled by the buyer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1812_85 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "contract for health studio services", "provide agreed-upon services begin within six months after contract date", [], [], "", "", "", [], "Every contract for health studio services"⟩,
        ⟨.permission, "consumer", "cancel contract and receive pro rata refund", ["facilities not provided by time indicated", "or no time and within 6 months"], [], "", "", "", [], "cancel the contract and receive a"⟩,
        ⟨.permission, "consumer", "cancel contract at any time after expiration of timeline", ["health studio fails to meet timeline"], [], "", "", "", [], "cancel the contract at any time"⟩,
        ⟨.permission, "consumer", "cancel contract up to 10 days after services provided", ["services provided following timeline expiration"], [], "", "", "", [], "cancel the contract up to 10"⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "contract for health studio services", "contain conspicuous 10-point boldface cancellation statement on face", [], [], "", "", "", [], "Every contract for health studio services"⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "contract for health studio services", "contain name, mailing address, email address, and signature date", [], [], "", "", "", [], "The contract for health studio services"⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "contract for health studio services", "provide description of services or state website location", [], [], "", "", "", [], "The contract shall provide a description"⟩,
        ⟨.effect, "undescribed services, facilities, and hours", "deemed optional services and separate contracts", [], [], "", "", "", [⟨x50, "", none⟩], "shall be considered optional services, and"⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.permission, "buyer", "cancel contract for health studio services | until: health studio operator complies with section", [], [], "", "", "", [], "buyer may cancel the contract for"⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.duty, "health studio operator", "refund all moneys within 10 days after cancellation notice", [], ["health studio services received prior to cancellation"], "", "", "", [], "All moneys paid pursuant to a"⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [⟨.permission, "consumer", "cancel contract and receive pro rata refund", ["scope of facilities eliminated or substantially reduced"], ["temporary removal for reasonable repairs with notice"], "", "", "", [], "consumer may cancel the contract and"⟩,
        ⟨.effect, "consumer", "denied right to cancel for reasonable class or equipment changes", ["contract reserves right to make changes"], [], "", "", "", [], "shall not be interpreted to give"⟩], true⟩,
    ⟨⟨x52, "d/1", some 9⟩, [⟨.right, "person receiving services", "cancel contract within 20 days after execution", [], [], "", "$1,500 to $2,000", "", [], "right to cancel the contract within"⟩], true⟩,
    ⟨⟨x52, "d/2", some 10⟩, [⟨.right, "person receiving services", "cancel contract within 30 days after execution", [], [], "", "$2,001 to $2,500", "", [], "right to cancel the contract within"⟩], true⟩,
    ⟨⟨x52, "d/3", some 11⟩, [⟨.right, "person receiving services", "cancel contract within 45 days after execution", [], [], "", "$2,501 or more", "", [], "right to cancel the contract within"⟩], true⟩,
    ⟨⟨x52, "d/4", some 12⟩, [⟨.duty, "membership contract", "set out right of cancellation provided in subdivision", [], [], "", "", "", [⟨x52, "d/1", some 9⟩, ⟨x52, "d/2", some 10⟩, ⟨x52, "d/3", some 11⟩], "shall be set out in the"⟩], true⟩,
    ⟨⟨x52, "d/5", some 13⟩, [⟨.effect, "rights and remedies under subdivision", "deemed cumulative to rights and remedies under other law", [], [], "", "", "", [], "cumulative to any rights and remedies"⟩], true⟩,
    ⟨⟨x52, "d/6", some 14⟩, [⟨.exemption, "health studio", "complying with paragraph (1), (2), or (3)", ["required payment is under $1,500"], [], "", "", "", [⟨x52, "d/1", some 9⟩, ⟨x52, "d/2", some 10⟩, ⟨x52, "d/3", some 11⟩], "is not required to comply with"⟩], true⟩,
    ⟨⟨x52, "e", some 15⟩, [⟨.effect, "consumer", "be liable only for pro rata used portion of contract payment", [], [], "upon cancellation", "", "", [], "liable only for that portion"⟩,
        ⟨.duty, "health studio", "return remaining portion of contract payment to consumer", [], [], "upon cancellation", "", "", [], "remaining portion of the contract payment"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1812_86 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "contract for health studio services", "require total payment in excess of specified limit", [], [], "", "", "", [⟨x53, "b", some 1⟩, ⟨x53, "c", some 2⟩], "No contract for health studio services shall"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "limit specified in subdivision (a)", "set at $3,000 including initiation fees, excluding finance charges", [], [], "January 1, 2006 to December 31, 2009", "$3,000", "", [⟨x53, "a", some 0⟩], "The limit specified in subdivision (a) shall,"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "limit specified in subdivision (a)", "set at $4,400 including initiation fees, excluding finance charges", [], [], "on and after January 1, 2010", "$4,400", "", [⟨x53, "a", some 0⟩], "The limit in subdivision (a) shall, on"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1812_87 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "contract for health studio services", "require notes cutting off buyer rights against third parties", [], [], "", "", "", [], "No contract for health studio services shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_88 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "buyer claim or defense", "not cut off by assignment of contract", [], ["assignee gives required notice and receives no defense within 30 days"], "", "", "", [], "shall be cut off by assignment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_89 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "health studio services contract", "include death or disability relief clause", [], [], "", "", "", [], "Every contract for health studio services shall"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "party agreeing to furnish services", "refund proportionate prepaid sum on request", ["buyer unable to receive services", "due to death or disability"], [], "", "", "", [], "shall, on request, immediately refund"⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.definition, "disability", "condition precluding facility use verified by physician", [], [], "", "", "", [], "“disability” means a condition"⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.effect, "amount allocable to services not received", "proportion at least sum of balances not due", ["payable in installments", "buyer relieved or entitled to refund"], [], "", "", "", [], "amount of the contract price allocable"⟩], true⟩,
    ⟨⟨x56, "b/1", some 6⟩, [⟨.duty, "health studio services contract", "include move over 25 miles relief clause", [], ["paragraph (2) applies"], "", "", "", [⟨x56, "b/2", some 7⟩], "every contract for health studio services shall"⟩], true⟩,
    ⟨⟨x56, "b/2", some 7⟩, [⟨.permission, "health studio services contract", "include relocation fee clause", ["buyer moves over 25 miles", "cannot transfer to comparable facility"], [], "", "$100 max, or $50 max", "", [], "may contain a clause providing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s1812_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "buyer", "recover three times total finance and other charges", ["person willfully violates chapter regarding consolidated total"], [], "", "3 * total finance and other charges", "", [⟨States.CA.Code.Tciv.«s1808.1», "", none⟩], "buyer may recover from such person"⟩,
        ⟨.prohibition, "seller", "recover any finance or other specified charges", ["person willfully violates chapter regarding consolidated total"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1808.1», "", none⟩], "seller shall be barred from the recovery"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_90 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "provisions of this title", "do not relieve parties from other applicable laws", [], [], "", "", "", [], "are not exclusive and do not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_91 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "noncompliant contract for health studio services", "be void and unenforceable as contrary to public policy", [], [], "", "", "", [], "shall be void and unenforceable as contrary"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_92 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "contract for health studio services", "contract is void and unenforceable", ["entered in reliance upon seller's willful false or misleading information"], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_93 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "waiver of buyer", "is void, unenforceable, and against public policy", [], [], "", "", "", [], "Any waiver of the buyer of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_94 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "injured buyer", "bring action for recovery of damages", [], [], "", "", "", [], "bring an action for the recovery"⟩,
        ⟨.power, "court", "enter judgment for treble actual damages plus reasonable attorney fees", [], [], "", "", "", [], "Judgment may be entered for three"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "seller or holder", "correct failure to comply with title", [], [], "within 30 days after contract execution", "", "", [], "may be corrected within 30 days"⟩,
        ⟨.exemption, "seller or holder", "not subject to any penalty under title", ["failure corrected within 30 days"], ["payment increase lacks buyer written concurrence"], "", "", "", [], "neither the seller nor the holder"⟩,
        ⟨.definition, "Holder", "seller acquiring contract or purchasing financing agency or assignee", [], [], "", "", "", [], "“Holder” includes the seller who"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_95 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "unconstitutional provision or application", "does not affect remainder of title or other applications", [], [], "", "", "", [], "the remainder of the title and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_96 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "seller of health studio services", "hold prepayments in trust account in chartered bank or savings association", [], ["subdivision (c) applies", "subdivision (d) applies"], "", "", "", [⟨x64, "c", some 2⟩, ⟨x64, "d", some 3⟩], "all money received by the seller"⟩,
        ⟨.prohibition, "seller of health studio services", "draw, transfer, or encumber trust money | until: 5 business days after opening and refunds paid", [], [], "", "", "", [⟨x64, "b", some 1⟩, ⟨x52, "", none⟩], "The seller shall not draw, transfer"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.right, "consumer", "cancel contract and receive full refund", [], [], "prior to midnight of 5th business day after opening", "", "", [], "right to cancel the contract and receive"⟩,
        ⟨.duty, "seller of health studio services", "set forth cancellation right in contract", [], [], "", "", "", [], "cancellation right shall be set forth"⟩,
        ⟨.duty, "seller of health studio services", "pay refund", [], [], "within 10 days of notice of cancellation", "", "", [], "refund shall be paid within 10 days"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.permission, "seller of health studio services", "draw on trust money to pay refunds", [], [], "", "", "", [⟨x64, "a", some 0⟩], "may draw on money held in trust"⟩,
        ⟨.permission, "seller of health studio services", "draw, transfer, or encumber trust funds", ["offset by compliant bond of equal or greater amount"], [], "", "", "", [⟨x64, "a", some 0⟩], "may draw, transfer, or encumber funds"⟩,
        ⟨.duty, "seller of health studio services", "file admitted surety bond with Secretary of State for California consumers", [], [], "", "", "", [], "The bond shall be issued by"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.exemption, "seller of health studio services", "subdivision (a) does not apply", ["operating >= 5 studios in CA for >= 5 years", "excess current assets over current liabilities >= $1,000,000"], [], "", "$1,000,000", "California", [⟨x64, "a", some 0⟩], "Subdivision (a) does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1812_97 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "contract for lease or rental of athletic facilities", "contain specified steroid warning statement in 10-point bold type", [], [], "", "", "", [], "shall contain the following warning statement"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "athletic facility with locker rooms", "conspicuously post warning statement in every locker room", [], [], "commencing June 1, 1990", "", "", [⟨x65, "a", some 0⟩], "shall be conspicuously posted in all"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.definition, "athletic facilities", "includes regulated health studios, training gymnasiums, and public or private sports facilities", [], [], "", "", "", [⟨x47, "", none⟩], "“athletic facilities” includes a health studio"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [⟨.definition, "anabolic steroids", "includes Dianabol (methandrostenelone)", [], [], "", "", "", [⟨x65, "d", some 3⟩], "Dianabol (methandrostenelone)"⟩], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [⟨.definition, "anabolic steroids", "includes Winstrol (stabozalol)", [], [], "", "", "", [⟨x65, "d", some 3⟩], "Winstrol (stabozalol)"⟩], true⟩,
    ⟨⟨x65, "d/3", some 6⟩, [⟨.definition, "anabolic steroids", "includes Maxibolin (ethyl estrenol)", [], [], "", "", "", [⟨x65, "d", some 3⟩], "Maxibolin (ethyl estrenol)"⟩], true⟩,
    ⟨⟨x65, "d/4", some 7⟩, [⟨.definition, "anabolic steroids", "includes Durabolin (nandrolone phenpropionate)", [], [], "", "", "", [⟨x65, "d", some 3⟩], "Durabolin (nandrolone phenpropionate)"⟩], true⟩,
    ⟨⟨x65, "d/5", some 8⟩, [⟨.definition, "anabolic steroids", "includes Deca-Durabolin (nandrolone decanote)", [], [], "", "", "", [⟨x65, "d", some 3⟩], "Deca-Durabolin (nandrolone decanote)"⟩], true⟩,
    ⟨⟨x65, "d/6", some 9⟩, [⟨.definition, "anabolic steroids", "includes Testosterone propionate", [], [], "", "", "", [⟨x65, "d", some 3⟩], "Testosterone propionate"⟩], true⟩,
    ⟨⟨x65, "d/7", some 10⟩, [⟨.definition, "anabolic steroids", "includes Pregnyl (chorionic gonadotropin)", [], [], "", "", "", [⟨x65, "d", some 3⟩], "Pregnyl (chorionic gonadotropin)"⟩], true⟩,
    ⟨⟨x65, "d/8", some 11⟩, [⟨.definition, "anabolic steroids", "includes Anavar (toxandroprione)", [], [], "", "", "", [⟨x65, "d", some 3⟩], "Anavar (toxandroprione)"⟩], true⟩,
    ⟨⟨x65, "e", some 12⟩, [⟨.power, "licensing agency", "impose fine of $50 per day as condition of license renewal", ["demonstrated facility failed to post required sign"], [], "facility seeks to renew operating license", "$50 per day", "", [], "licensing agency may impose a fine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1812_98 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "person", "enter into month-to-month contracts under title", [], [], "", "", "", [], "Nothing in this title is intended"⟩], true⟩],
    [none]⟩

noncomputable def c_s1813 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "deposit", "voluntary or involuntary and for safe keeping or exchange", [], [], "", "", "", [], "A deposit may be voluntary or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1814 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "voluntary deposit, depositor, and depositary", "define voluntary deposit, depositor, and depositary", [], [], "", "", "", [], "A voluntary deposit is made"⟩], true⟩],
    [none]⟩

noncomputable def c_s1815 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "involuntary deposit", "accidental leaving or placing personal property without negligence", [], [], "", "", "", [], "accidental leaving or placing of personal property"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "involuntary deposit", "committing personal property out of necessity during extraordinary emergencies", [], [], "", "", "", [], "cases of fire, shipwreck, inundation"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.definition, "involuntary deposit", "delivery, picking up, and holding of stray live animal", [], [], "", "", "", [], "delivery to, or picking up by"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.definition, "involuntary deposit", "abandonment or leaving of live animal on vacated premises", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s597.1», "", none⟩], "abandonment or leaving of a live animal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1816 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "person or private entity", "take charge of deposited thing", ["deposited as described in Section 1815", "able to do so"], [], "", "", "", [⟨x69, "", none⟩], "is bound to take charge of"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "person or private entity", "immediately notify animal control officials to retrieve animal", [], [], "", "", "", [⟨x69, "d", some 3⟩], "shall immediately notify animal control officials"⟩,
        ⟨.right, "responding animal control officers", "exercise right to secure lien for rescue costs", [], [], "", "", "", [], "entitled to exercise the right afforded"⟩,
        ⟨.exemption, "complying depositary", "immune from new civil or criminal liability", [], [], "", "", "", [], "Nothing in this subdivision shall impose"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "public agency or shelter", "take charge of abandoned animal", [], [], "", "", "", [⟨x69, "", none⟩], "is bound to take charge of"⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "person in possession", "comply with animal care local ordinances and state laws", [], [], "", "", "", [], "is subject to all local ordinances"⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.effect, "notifier or successor property owner", "not considered keeper or agent of animal owner", [], [], "", "", "", [], "shall not be considered the keeper"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1817 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "deposit for keeping", "deposit where depositary is bound to return identical thing deposited", [], [], "", "", "", [], "deposit for keeping is one in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s1818 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "deposit for exchange", "deposit where depositary is bound to return corresponding thing", [], [], "", "", "", [], "A deposit for exchange is one"⟩], true⟩],
    [none]⟩

noncomputable def c_s1822 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "depositary", "deliver deposited thing to beneficiary on demand", [], ["has lien", "forbidden by owner", "prevented by law"], "", "", "", [⟨x76, "", none⟩], "depositary must deliver the thing to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1823 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "depositary", "deliver a thing deposited", [], ["demand is made"], "", "", "", [], "not bound to deliver a thing"⟩], true⟩],
    [none]⟩

noncomputable def c_s1824 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "depositary", "deliver thing deposited at own residence or place of business", [], [], "", "", "", [], "deliver the thing deposited at his residence"⟩], true⟩],
    [none]⟩

noncomputable def c_s1825 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "depositary", "give prompt notice of adverse proceedings", [], [], "", "", "", [], "must give prompt notice to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1826 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "depositary", "give true owner notice of the deposit", ["believes thing is wrongfully detained"], [], "", "", "", [], "may give him notice"⟩,
        ⟨.effect, "depositary", "exonerated from liability to noticed person", ["person fails to claim, establish right, indemnify", "returning thing or assuming new obligation"], [], "", "", "", [], "depositary is exonerated from liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s1827 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "depositary", "deliver proper share to each joint or common owner", ["owners disagree on delivery", "shareable without injury"], [], "", "", "", [], "deliver to each his proper share"⟩], true⟩],
    [none]⟩

noncomputable def c_s1828 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "depositary", "deliver or pay deposit to either person or survivors", ["deposit made in two or more names"], [], "", "", "", [], "may be delivered or paid to either"⟩], true⟩],
    [none]⟩

noncomputable def c_s1833 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "depositor", "indemnify depositary for damage from defects or vices", [], [], "", "", "", [], "A depositor must indemnify the depositary"⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "depositor", "indemnify depositary for necessary expenses about the thing", [], [], "", "", "", [], "For all expenses necessarily incurred by"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1834 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "depositary of living animals", "provide veterinary care, nutrition, shelter, and kind treatment", [], [], "", "", "", [], "shall provide the animals with necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s1834_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.purpose, "state", "declare policy that no adoptable animal should be euthanized", [], [], "", "", "", [], "policy of the state that no adoptable animal"⟩,
        ⟨.definition, "adoptable animals", "animals 8+ weeks old lacking behavioral defects, disease, or injury", [], [], "", "", "", [], "Adoptable animals include only those animals"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.purpose, "state", "declare policy that no treatable animal should be euthanized", [], [], "", "", "", [], "policy of the state that no treatable animal"⟩,
        ⟨.definition, "treatable animal", "animal not adoptable but adoptable with reasonable efforts", [], [], "", "", "", [], "treatable animal shall include any animal"⟩,
        ⟨.exemption, "person", "subdivision alone creates no liability for damages regarding euthanasia", [], [], "", "", "", [], "shall not be the basis of liability"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1834_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "animal", "deemed to be abandoned", ["delivered under agreement", "owner misses pickup by 14 days"], [], "", "", "", [], "shall be deemed to be abandoned"⟩,
        ⟨.duty, "custodian of animal", "try for at least 10 days to place animal", [], [], "", "", "", [], "shall first try for a period"⟩,
        ⟨.permission, "animal care facility", "have abandoned animal euthanized", ["unable to place animal with owner, shelter, rescue"], [], "", "", "", [], "may have the abandoned animal euthanized"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "veterinarian", "euthanize abandoned animal", ["left with veterinarian", "new owner cannot be found"], [], "", "", "", [], "veterinarian may euthanize the animal"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "animal care facility or veterinarian", "not required to euthanize upon expiration of 10 days", [], [], "", "", "", [⟨x83, "a", some 0⟩], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "animal care facility", "post notice or include warning in written receipt", [], [], "", "", "", [], "There shall be a notice posted"⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.prohibition, "person", "use abandoned animal for experimentation", [], [], "", "", "", [], "shall not be used for scientific"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1834_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.definition, "Animal dealer", "person dealing animals in commerce for research, teaching, or biological supply", [], [], "", "", "", [], "“Animal dealer” means a person"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.definition, "Animal shelter entity", "entity including animal regulation agency, humane society, SPCA, or animal shelter", [], [], "", "", "", [], "“Animal shelter entity” includes"⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.definition, "Person", "individual, business entity, trust, governmental agency, or legal entity", [], [], "", "", "", [], "“Person” means an individual"⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.definition, "Research facility", "research facility as defined by 7 USC 2132", [], [], "", "", "", [], "“Research facility” means a research"⟩], true⟩,
    ⟨⟨x84, "b/1", some 6⟩, [⟨.duty, "animal shelter entity", "post described sign clearly visible when turning animals over", ["dead animals turned over for research or biologicals"], [], "", "", "", [], "shall post a sign"⟩], true⟩,
    ⟨⟨x84, "b/2", some 7⟩, [⟨.duty, "animal shelter entity", "include statement from paragraph 1 on owner surrender forms", [], [], "", "", "", [⟨x84, "b/1", some 6⟩], "shall also be included"⟩], true⟩,
    ⟨⟨x84, "b/3", some 8⟩, [⟨.prohibition, "animal shelter or other person", "euthanize animal to transfer carcass to research facility or dealer", [], [], "", "", "", [], "shall not euthanize an animal"⟩], true⟩,
    ⟨⟨x84, "c/1", some 10⟩, [⟨.prohibition, "animal shelter entity or other person", "transfer living animal for research, experimentation, or testing", ["accepts public, stray, or unwanted animals"], [], "", "", "", [], "shall not sell, give, or"⟩], true⟩,
    ⟨⟨x84, "c/2", some 11⟩, [⟨.prohibition, "research facility, animal dealer, or person", "procure or use living animal for research from shelter entity", ["animal transferred from public/stray intake person"], [], "", "", "", [], "shall not procure, purchase, receive"⟩], true⟩,
    ⟨⟨x84, "d", some 12⟩, [⟨.exemption, "research facility", "collaborate with animal shelter to investigate problems and provide services", [], [], "", "", "", [⟨x84, "", none⟩], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x84, "e", some 13⟩, [⟨.penalty, "violator", "civil penalty of $1,000 in action by DA or city attorney", [], [], "", "$1,000", "", [], "subject to a civil penalty"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1834_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "management of auction or sale", "post specified sign or insert notice in consignment agreement", [], [], "", "", "", [⟨x85, "b", some 1⟩], "management of the auction or sale shall"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "notice required by subdivision (a)", "text warning horse sale for slaughter for human consumption is felony", [], [], "", "", "", [⟨x85, "a", some 0⟩], "notice required by subdivision (a) shall"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "management of auction or sale", "post current slaughter prices or make available to sellers upon request", [], [], "", "", "", [], "shall post current slaughter prices or make"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1834_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "manufacturers and contract testing facilities", "not use traditional animal test methods", ["alternative test exists or waiver granted"], [], "", "", "within this state", [], "shall not use traditional animal test"⟩,
        ⟨.duty, "manufacturers and contract testing facilities", "use traditional animal test minimizing animals and suffering", ["no appropriate alternative test method available"], [], "", "", "", [], "shall use a traditional animal test"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "any person", "use nonanimal test method or strategy", [], [], "", "", "", [⟨x86, "g/1", some 11⟩], "does not prohibit the use of"⟩], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.permission, "any person", "use traditional animal test methods to comply with agency requirements", [], [], "", "", "", [], "does not prohibit the use of traditional"⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.permission, "any person", "use traditional animal tests upon agency request after alternative approved", [], [], "", "", "", [⟨x86, "a", some 0⟩], "does not prohibit the use of traditional animal test methods to comply"⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.power, "Attorney General, district attorney, or qualifying city attorney", "bring civil action for injunctive relief", [], [], "", "", "", [], "enforced in a civil action for"⟩,
        ⟨.right, "Attorney General or district attorney", "recover costs, attorney’s fees, and civil penalty", ["determined to be prevailing party"], [], "", "up to $5,000", "", [], "may also recover costs, attorney’s fees"⟩], true⟩,
    ⟨⟨x86, "e", some 6⟩, [⟨.exemption, "traditional animal test methods", "exempt from section if performed for medical research", [], [], "", "", "", [], "shall not apply to any traditional"⟩], true⟩,
    ⟨⟨x86, "f/1", some 8⟩, [⟨.duty, "manufacturer or contract testing facility", "report animal testing data, alternatives, waivers to department", [], ["exempt under subdivision (e)"], "starting January 1, 2027, annually", "", "in this state", [⟨x86, "e", some 6⟩], "shall report to the department the"⟩], true⟩,
    ⟨⟨x86, "f/2", some 9⟩, [⟨.duty, "department", "maintain portal and make reported information publicly available", [], [], "", "", "", [], "develop and maintain a portal on"⟩,
        ⟨.duty, "department", "ensure publicly available information excludes personal or proprietary information", [], [], "", "", "", [], "ensure that information made available to"⟩], true⟩,
    ⟨⟨x86, "g", some 10⟩, [], true⟩,
    ⟨⟨x86, "g/1", some 11⟩, [⟨.definition, "alternative test method or strategy", "test method fulfilling nonanimal, scientific quality, and agency acceptance criteria", [], [], "", "", "", [⟨x86, "g/1/A", some 12⟩, ⟨x86, "g/1/B", some 13⟩, ⟨x86, "g/1/C", some 14⟩], "“Alternative test method or strategy” means"⟩], true⟩,
    ⟨⟨x86, "g/1/A", some 12⟩, [], true⟩,
    ⟨⟨x86, "g/1/B", some 13⟩, [], true⟩,
    ⟨⟨x86, "g/1/C", some 14⟩, [], true⟩,
    ⟨⟨x86, "g/2", some 15⟩, [⟨.definition, "animal", "vertebrate nonhuman animal", [], [], "", "", "", [], "“Animal” means vertebrate nonhuman animal"⟩], true⟩,
    ⟨⟨x86, "g/3", some 16⟩, [⟨.definition, "contract testing facility", "entity that tests chemicals, ingredients, formulations, or products", [], [], "", "", "in this state", [], "“Contract testing facility” means any"⟩], true⟩,
    ⟨⟨x86, "g/4", some 17⟩, [⟨.definition, "department", "State Department of Public Health", [], [], "", "", "", [], "“Department” means the State Department"⟩], true⟩,
    ⟨⟨x86, "g/5", some 18⟩, [⟨.definition, "manufacturer", "entity producing chemicals, ingredients, formulations, or products", [], [], "", "", "in this state", [], "“Manufacturer” means any partnership, corporation"⟩], true⟩,
    ⟨⟨x86, "g/6", some 19⟩, [⟨.definition, "medical research", "research related to disease causes, diagnosis, treatment, prevention or biomedical development", [], [], "", "", "", [], "“Medical research” means research related"⟩], true⟩,
    ⟨⟨x86, "g/7", some 20⟩, [⟨.definition, "person", "individual with managerial control or legal entity", [], [], "", "", "", [], "“Person” means an individual with"⟩], true⟩,
    ⟨⟨x86, "g/8", some 21⟩, [⟨.definition, "traditional animal test method", "procedure using animals to obtain chemical or agent characteristics", [], [], "", "", "", [], "“Traditional animal test method” means a"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1834_9_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.definition, "Alternative test method", "test method not using animals or reducing/refining their use validated by bodies", [], [], "", "", "", [], "means a test method that does"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.definition, "Canine or feline toxicological experiment", "test or study determining chemical substance exposure effect on dog or cat", [], [], "", "", "", [], "means any test or study"⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.definition, "Cat", "any member of the species Felis catus", [], [], "", "", "", [], "means any member of the species Felis"⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.definition, "Chemical substance", "meaning under 15 USC 2602(2) plus pesticide and food additive", [], [], "", "", "", [], "shall have the same meaning as that"⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.definition, "Dog", "any member of the species Canis familiaris", [], [], "", "", "", [], "means any member of the species Canis"⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.definition, "Food additive", "meaning defined in 21 USC 321(s)", [], [], "", "", "", [], "shall have the same meaning as that"⟩], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [⟨.definition, "Medical research", "research related to disease causes, diagnosis, treatment, control, or prevention", [], [], "", "", "", [], "means research related to the causes"⟩], true⟩,
    ⟨⟨x87, "a/8", some 8⟩, [⟨.definition, "Pesticide", "meaning defined in 7 USC 136(u)", [], [], "", "", "", [], "shall have the same meaning as that"⟩], true⟩,
    ⟨⟨x87, "a/9", some 9⟩, [⟨.definition, "Testing facility", "entity privately or government owned that tests chemicals or products in state", [], [], "", "", "California", [], "means any partnership, corporation, association"⟩], true⟩,
    ⟨⟨x87, "b", some 10⟩, [⟨.prohibition, "testing facility", "not conduct canine or feline toxicological experiment to achieve approval or registration", [], ["experiment satisfies b/1, b/2, or b/3", "d/1", "d/2"], "", "", "California", [⟨x87, "b/1", some 11⟩, ⟨x87, "b/2", some 12⟩, ⟨x87, "b/3", some 13⟩, ⟨x87, "d/1", some 18⟩, ⟨x87, "d/2", some 19⟩, ⟨x86, "", none⟩, ⟨x88, "", none⟩], "a testing facility shall not conduct"⟩], true⟩,
    ⟨⟨x87, "b/1", some 11⟩, [⟨.exemption, "testing facility", "conduct toxicological experiment to satisfy express EPA requirement", [], [], "", "", "", [], "To satisfy an express requirement imposed"⟩], true⟩,
    ⟨⟨x87, "b/2", some 12⟩, [⟨.exemption, "testing facility", "conduct experiment solely to reduce animals to support EPA waiver application", [], [], "", "", "", [⟨x87, "b/1", some 11⟩], "To support an application to the"⟩], true⟩,
    ⟨⟨x87, "b/3", some 13⟩, [⟨.exemption, "testing facility", "conduct toxicological experiment to satisfy express FDA requirement", [], [], "", "", "", [], "To satisfy an express requirement imposed"⟩], true⟩,
    ⟨⟨x87, "c/1", some 15⟩, [⟨.power, "Attorney General, district attorney, or qualified city attorney", "bring civil action for injunctive relief, costs, fees, and penalties", [], [], "", "$5000 per day per animal", "", [], "may bring a civil action for"⟩], true⟩,
    ⟨⟨x87, "c/2", some 16⟩, [⟨.effect, "procedure in paragraph (1)", "exclusive remedy for enforcing this section", [], [], "", "", "", [⟨x87, "c/1", some 15⟩], "is the exclusive remedy for enforcing"⟩], true⟩,
    ⟨⟨x87, "d", some 17⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 18⟩, [⟨.exemption, "testing facility", "prohibition in subdivision (b) does not apply to medical research", [], [], "", "", "", [⟨x87, "b", some 10⟩, ⟨x87, "a/7", some 7⟩], "Medical research."⟩], true⟩,
    ⟨⟨x87, "d/2", some 19⟩, [⟨.exemption, "testing facility", "prohibition does not apply to testing products for beneficial use in dogs/cats", [], [], "", "", "", [⟨x87, "b", some 10⟩], "Testing or experimentation conducted for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1834_9_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "manufacturer", "not import, sell, or offer cosmetic tested on animals", ["tested on animals on or after Jan 1 2020"], [], "", "", "California", [⟨x88, "c", some 7⟩, ⟨x88, "g", some 18⟩], "unlawful for a manufacturer to import for profit"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.definition, "Animal test", "application of cosmetic or ingredient to live nonhuman vertebrate", [], [], "", "", "", [], "“Animal test” means the internal or external"⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.definition, "Cosmetic", "article intended for cleansing, beautifying, or altering appearance", [], [], "", "", "", [], "“Cosmetic” means any article intended to be"⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.definition, "Ingredient", "component of cosmetic defined by federal regulation", [], [], "", "", "", [], "“Ingredient” means any component of a cosmetic"⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.definition, "Manufacturer", "person whose name appears on cosmetic label per federal regulations", [], [], "", "", "", [], "“Manufacturer” means any person whose name appears"⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.definition, "Supplier", "entity supplying ingredient used in cosmetic formulation", [], [], "", "", "", [], "“Supplier” means any entity that supplies, directly"⟩], true⟩,
    ⟨⟨x88, "c", some 7⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 8⟩, [⟨.exemption, "manufacturer", "animal test required by federal or state authority", ["c/1/A", "c/1/B", "c/1/C"], [], "", "", "", [⟨x88, "c/1/A", some 9⟩, ⟨x88, "c/1/B", some 10⟩, ⟨x88, "c/1/C", some 11⟩], "The prohibitions in subdivision (a) do not apply"⟩], true⟩,
    ⟨⟨x88, "c/1/A", some 9⟩, [⟨.effect, "ingredient", "wide use and non-replaceable requirement satisfied", [], [], "", "", "", [], "The ingredient is in wide use and cannot"⟩], true⟩,
    ⟨⟨x88, "c/1/B", some 10⟩, [⟨.effect, "human health problem", "health problem substantiated and animal testing justified", [], [], "", "", "", [], "A specific human health problem is substantiated"⟩], true⟩,
    ⟨⟨x88, "c/1/C", some 11⟩, [⟨.effect, "nonanimal alternative method", "nonanimal alternative endpoint method not accepted", [], [], "", "", "", [], "There is not a nonanimal alternative method"⟩], true⟩,
    ⟨⟨x88, "c/2", some 12⟩, [⟨.exemption, "manufacturer", "animal test complying with foreign authority", ["evidence not relied on to substantiate safety in CA"], [], "", "", "California", [], "An animal test that was conducted to comply"⟩], true⟩,
    ⟨⟨x88, "c/3", some 13⟩, [⟨.exemption, "manufacturer", "animal test conducted on Chapter V FD&C Act item", [], [], "", "", "", [], "An animal test that was conducted on any"⟩], true⟩,
    ⟨⟨x88, "c/4", some 14⟩, [⟨.exemption, "manufacturer", "noncosmetic animal test required by authority", ["evidence not relied on to substantiate safety in CA"], [], "", "", "California", [], "An animal test that was conducted for noncosmetic"⟩], true⟩,
    ⟨⟨x88, "d", some 15⟩, [⟨.penalty, "violator", "pay civil fines", [], [], "", "$5000 + $1000/day", "", [], "punishable by a fine of five thousand dollars"⟩], true⟩,
    ⟨⟨x88, "e", some 16⟩, [⟨.power, "district attorney or city attorney", "enforce violations of section and receive civil fines", [], [], "", "", "county or city of violation", [⟨x88, "d", some 15⟩], "may be enforced by the district attorney"⟩], true⟩,
    ⟨⟨x88, "f", some 17⟩, [⟨.power, "district attorney or city attorney", "review manufacturer cosmetic testing data", ["reasonable likelihood of violation"], [], "", "", "", [⟨States.CA.Code.Tciv.«s3426.1», "d", some 11⟩, ⟨States.CA.Code.Tciv.«s3426.5», "", none⟩], "may, upon a determination that there is"⟩], true⟩,
    ⟨⟨x88, "g", some 18⟩, [], true⟩,
    ⟨⟨x88, "g/1", some 19⟩, [⟨.exemption, "cosmetic", "cosmetic sold in CA or animal tested before Jan 1 2020", [], [], "", "", "California", [], "A cosmetic, if the cosmetic, in its"⟩], true⟩,
    ⟨⟨x88, "g/2", some 20⟩, [⟨.exemption, "ingredient", "ingredient sold in CA or animal tested before Jan 1 2020", [], [], "", "", "California", [], "An ingredient, if the ingredient was sold"⟩], true⟩,
    ⟨⟨x88, "h", some 21⟩, [⟨.permission, "person", "sell violating cosmetic inventory for 180 days", [], [], "", "", "", [], "cosmetic inventory found to be in violation"⟩], true⟩,
    ⟨⟨x88, "i", some 22⟩, [⟨.prohibition, "county or political subdivision", "not establish non-identical animal test prohibitions", [], [], "", "", "California", [⟨x88, "c", some 7⟩], "No county or political subdivision of the"⟩], true⟩,
    ⟨⟨x88, "j", some 23⟩, [⟨.effect, "section", "operative January 1, 2020", [], [], "January 1, 2020", "", "", [], "This section shall become operative on January 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1835 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "depositary", "not use deposited thing without depositor's consent", [], ["depositor consents"], "", "", "", [], "may not use the thing deposited"⟩,
        ⟨.prohibition, "depositary", "not open purposely fastened thing", [], ["depositor consents", "in case of necessity"], "", "", "", [], "may not, if it is purposely"⟩], true⟩],
    [none]⟩

noncomputable def c_s1836 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "depositary", "liable for damage to deposited thing during wrongful use", [], ["damage inevitably happened without wrongful use"], "", "", "", [], "liable for any damage happening to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1837 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "depositary", "sell perishing deposit, retain proceeds, and notify depositor", ["deposited thing is in actual danger of perishing"], [], "", "", "", [], "depositary may sell it for the best"⟩], true⟩],
    [none]⟩

noncomputable def c_s1838 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "depositary", "presumed to have willfully or grossly negligently caused loss", ["thing lost or injured and depositary refuses info or misrepresents"], [], "", "", "", [], "depositary is presumed to have willfully"⟩], true⟩],
    [none]⟩

noncomputable def c_s1839 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "depositary", "duties and liabilities prescribed by Title on Employment and Service", ["service is rendered or required"], [], "", "", "", [], "duties and liabilities are prescribed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1844 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "gratuitous deposit", "deposit where depositary receives no consideration beyond possession", [], [], "", "", "", [], "Gratuitous deposit is a deposit for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1845 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "involuntary deposit", "gratuitous with no entitlement to reward", [], ["involuntary depositary of live animal accepting offered reward"], "", "", "", [], "An involuntary deposit is gratuitous"⟩], true⟩],
    [none]⟩

noncomputable def c_s1846 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "gratuitous depositary", "use at least slight care for preservation of deposit", [], [], "", "", "", [], "use, at least, slight care for"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "gratuitous depositary of a living animal", "provide necessary care, nutrition, water, shelter, and attempt owner notification", [], ["turns animal over to appropriate care facility"], "", "", "", [], "provide the animal with necessary and prompt"⟩,
        ⟨.duty, "gratuitous depositary of a living animal", "promptly turn animal over to appropriate care facility", ["lacks sufficient resources or desire to provide care"], [], "", "", "", [], "promptly turn the animal over to"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "gratuitous depositary of a living animal", "comply with Food and Agricultural Code impounding requirements", ["is public animal shelter, SPCA, or humane shelter"], [], "", "", "", [], "comply with all other requirements of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1847 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "gratuitous depositary duties", "cease upon restoration of thing to owner", [], [], "", "", "", [], "Upon restoration by the depositary of"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "gratuitous depositary duties", "cease upon notice to remove and owner's failure", [], ["public animal shelter", "humane society shelter", "humane shelter"], "", "", "", [], "Upon reasonable notice given by the"⟩,
        ⟨.prohibition, "involuntary depositary under s1815(b)", "give notice until emergency is past", [], [], "", "", "", [⟨x69, "b", some 1⟩], "may not give notice until the"⟩,
        ⟨.duty, "public or private animal shelter", "provide care until lawfully relieved of responsibility", [], [], "", "", "", [⟨x96, "", none⟩], "duty to provide care, as required"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1851 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "storage and depositary for hire", "non-gratuitous deposit and depositary in such case", [], [], "", "", "", [], "deposit not gratuitous is called storage"⟩], true⟩],
    [none]⟩

noncomputable def c_s1852 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "depositary for hire", "use at least ordinary care for preservation of deposit", [], [], "", "", "", [], "must use at least ordinary care"⟩], true⟩],
    [none]⟩

noncomputable def c_s1853 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "depositary for hire", "receive one week's hire for animal sustenance per partial week", [], ["different agreement or usage exists"], "", "1 week's hire", "", [], "entitled to one week’s hire for the"⟩,
        ⟨.right, "depositary for hire", "receive half month's hire for storage per partial half month", [], ["different agreement or usage exists"], "", "0.5 month's hire", "", [], "half a month’s hire for the storage"⟩], true⟩],
    [none]⟩

noncomputable def c_s1854 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "depositor", "terminate deposit at any time", ["no agreement on length of time"], [], "", "", "", [], "may be terminated by the depositor"⟩,
        ⟨.permission, "depositary", "terminate deposit upon reasonable notice", ["no agreement on length of time"], [], "", "", "", [], "by the depositary upon reasonable notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s1855 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "depositor", "terminate deposit upon paying all amounts due if continuing", [], [], "", "", "", [], "it may be terminated by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1856 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "depositary for hire", "has lien for storage charges, advances, insurance, expenses, prior lien discharges", [], [], "", "", "", [], "depositary for hire has a lien for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1857 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "depositary for hire", "sell stored property in open market to satisfy storage lien", ["unable to deliver or collect charges without lack of care", "charges unpaid for 1 year unless perishable"], [], "", "", "", [], "may cause such property to be sold"⟩,
        ⟨.effect, "conflicting Acts", "repealed", [], [], "", "", "", [], "All Acts and parts of Acts"⟩,
        ⟨.effect, "this Act", "effective from and after its passage", [], [], "", "", "", [], "This Act shall take effect from"⟩], true⟩],
    [none]⟩

noncomputable def c_s1858 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "Customer", "natural person who deals with a depositary", [], [], "", "", "article", [], "“Customer” means a natural person who"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "Depositary", "person regularly receiving customer property for repair or alteration", [], [], "", "", "article", [], "“Depositary” means a person who in"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.definition, "Property", "personal property for personal family or household purposes", [], [], "", "", "article", [⟨States.CA.Code.Tveh.«s415», "", none⟩], "“Property” means personal property used for"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1858_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "depositary", "present customer with written receipt including insurance status statement", [], [], "upon accepting property from customer", "", "", [], "shall, upon accepting property from a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1858_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "depositary", "strictly liable for theft, fire, or vandalism loss", ["fails to furnish receipt/statement or misrepresents therein"], [], "", "", "", [⟨x106, "", none⟩], "strictly liable to the customer for any"⟩,
        ⟨.effect, "depositary", "forfeit lien or right to hold property", ["fails to furnish receipt/statement or misrepresents therein"], [], "", "", "", [⟨x106, "", none⟩], "forfeit any lien or other right to"⟩,
        ⟨.effect, "liability imposed under section", "deemed imposed for willful act under Insurance Code section 533", [], [], "", "", "", [⟨States.CA.Code.Tins.«s533», "", none⟩], "deemed as having been imposed for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1858_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "depositary", "need not make or deliver notice to customer", ["protects deposited property by insurance or self-insurance"], [], "", "", "", [], "need not make or deliver to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1859 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "specified keepers", "liability is that of depositary for hire", [], ["consented in writing to greater liability"], "", "<= $1000 aggregate, per-item limits", "", [], "liability of an innkeeper, hotelkeeper"⟩], true⟩],
    [none]⟩

noncomputable def c_s1860 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "innkeeper or healthcare facility operator", "limit liability for valuable articles to safe and $500 max", ["keeper keeps fireproof safe and gives prescribed notice"], ["safe deposit made or written receipt given", "keeper contributes to loss"], "", "$500", "", [], "he is not liable, except so"⟩], true⟩],
    [none]⟩

noncomputable def c_s1861 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "hotel, motel, inn, boardinghouse, and lodginghouse keepers", "hold lien upon guest's baggage and property on premises", [], [], "", "", "", [], "shall have a lien upon the baggage"⟩,
        ⟨.procedure, "keeper", "enforce lien only after final judgment in recovery action", [], [], "", "", "", [], "enforced only after final judgment in an"⟩,
        ⟨.permission, "plaintiff", "take possession of baggage and property pursuant to writ", [], [], "during pendency of proceeding", "", "", [⟨x112, "", none⟩, ⟨States.CA.Code.Tciv.«s1861.27», "", none⟩], "may take possession of the baggage"⟩,
        ⟨.exemption, "third-party property", "exempt from lien if keeper notified of non-ownership before sale", ["property did not belong to debtor guest when incurred"], [], "", "", "", [], "shall not be subject to this lien"⟩,
        ⟨.exemption, "exempt property", "property exempt from money judgment enforcement exempt from lien", [], [], "", "", "", [], "exempt from enforcement of a money judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "“Hotel”, “motel”, “inn”, “boardinghouse”, and “lodginghouse keeper”", "person or entity offering board or lodging retaining access", [], [], "", "", "", [⟨x111, "", none⟩, ⟨States.CA.Code.Tciv.«s1861.27», "", none⟩], "means any person, corporation, partnership, unincorporated"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.definition, "“Levying officer”", "sheriff or marshal directed to execute writ of possession", [], [], "", "", "", [⟨x111, "", none⟩, ⟨States.CA.Code.Tciv.«s1861.27», "", none⟩], "means the sheriff or marshal who"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.definition, "“Plaintiff”", "any party filing a complaint or cross complaint", [], [], "", "", "", [⟨x111, "", none⟩, ⟨States.CA.Code.Tciv.«s1861.27», "", none⟩], "means any party filing a complaint"⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.definition, "“Probable validity”", "plaintiff more likely than not obtains judgment on claim", [], [], "", "", "", [⟨x111, "", none⟩, ⟨States.CA.Code.Tciv.«s1861.27», "", none⟩], "means that the plaintiff, more likely"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1861_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "court", "issue writ of possession", ["all requirements in a/1 through a/3 met"], [], "at the hearing", "", "", [⟨x113, "a/1", some 1⟩, ⟨x113, "a/2", some 2⟩, ⟨x113, "a/3", some 3⟩], "a writ of possession shall issue"⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "writ of possession requirement", "established probable validity of claim to possession", [], [], "", "", "", [], "established the probable validity of his"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.effect, "writ of possession requirement", "property described is located on motel premises", [], [], "", "", "", [], "property which is described within the"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.effect, "writ of possession requirement", "plaintiff provided undertaking", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1861.21», "", none⟩], "provided an undertaking as required by"⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.prohibition, "court", "not issue writ to enter premises", [], ["probable cause property is located there"], "", "", "", [], "No writ directing the levying officer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1861_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "writ of possession", "directed to levying officer having jurisdiction over property", [], [], "", "", "", [⟨x114, "", none⟩], "Be directed to the levying officer within"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "writ of possession", "generally describe property to be seized", [], [], "", "", "", [⟨x114, "", none⟩], "Generally describe the property to be seized"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "writ of possession", "specify premises that may be entered to take possession", [], [], "", "", "", [⟨x114, "", none⟩], "Specify the apartment, motel, or other"⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "writ of possession", "direct officer to levy and retain custody until released/sold", [], [], "", "", "", [⟨x114, "", none⟩, ⟨States.CA.Code.Tciv.«s1861.18», "", none⟩, ⟨States.CA.Code.Tciv.«s1861.19», "", none⟩], "Direct the levying officer to levy on"⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.effect, "writ of possession", "inform defendant of rights regarding plaintiff's or defendant's undertaking", [], [], "", "", "", [⟨x114, "", none⟩, ⟨States.CA.Code.Tciv.«s1861.22», "", none⟩], "Inform the defendant of the right to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1861_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "defendant's inaction", "does not waive defenses or affect evidence rights", [], [], "", "", "", [], "Neither the failure of the defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "determinations of court under article", "have no effect on other issues or rights in other actions", [], [], "", "", "", [], "shall have no effect on the determination"⟩,
        ⟨.prohibition, "court", "admit determinations in evidence or refer to them at trial", [], [], "", "", "", [], "shall not be given in evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "plaintiff", "redeliver property and pay proximately caused damages", ["plaintiff fails to recover judgment"], [], "", "", "", [], "redeliver the property to the defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_16 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "plaintiff", "apply for temporary restraining order", [], [], "filing application or after", "", "", [], "plaintiff may apply for a temporary restraining"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "court", "issue temporary restraining order ex parte", ["b/1", "b/2", "b/3"], [], "", "", "", [⟨x118, "b/1", some 2⟩, ⟨x118, "b/2", some 3⟩, ⟨x118, "b/3", some 4⟩], "temporary restraining order may issue ex parte"⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.other, "plaintiff", "establish probable validity of claim and entitlement to possession", [], [], "", "", "", [], "established the probable validity of his claim"⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.other, "plaintiff", "provide undertaking required by Section 1861.21", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1861.21», "", none⟩], "provided an undertaking as required by Section"⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.other, "plaintiff", "establish immediate danger property becomes unavailable or impaired", [], [], "", "", "", [], "established the probable validity that there is"⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.duty, "court", "dissolve temporary restraining order", ["plaintiff not entitled to writ of possession"], [], "at hearing on writ issuance", "", "", [], "the court shall dissolve any temporary"⟩,
        ⟨.power, "court", "issue preliminary injunction until property is seized", [], ["plaintiff not entitled to writ of possession"], "at hearing on writ issuance", "", "", [], "court may issue a preliminary injunction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1861_17 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "court", "prohibit defendant from transferring, disposing of, or encumbering property", [], [], "", "", "in temporary restraining order", [], "Transferring any interest in the property"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "court", "prohibit defendant from concealing or removing property", [], [], "", "", "in temporary restraining order", [], "Concealing or otherwise removing the property"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "court", "prohibit defendant from impairing value of property", [], [], "", "", "in temporary restraining order", [], "Impairing the value of the property"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1812_608, c_s1812_609, c_s1812_61, c_s1812_610, c_s1812_62, c_s1812_620, c_s1812_621, c_s1812_622, c_s1812_623, c_s1812_624, c_s1812_625, c_s1812_626, c_s1812_627, c_s1812_628, c_s1812_629, c_s1812_63, c_s1812_630, c_s1812_631, c_s1812_632, c_s1812_633, c_s1812_634, c_s1812_635, c_s1812_636, c_s1812_637, c_s1812_638, c_s1812_639, c_s1812_64, c_s1812_640, c_s1812_641, c_s1812_642, c_s1812_643, c_s1812_644, c_s1812_645, c_s1812_646, c_s1812_647, c_s1812_648, c_s1812_649, c_s1812_65, c_s1812_650, c_s1812_67, c_s1812_68, c_s1812_69, c_s1812_7, c_s1812_700, c_s1812_701, c_s1812_702, c_s1812_8, c_s1812_80, c_s1812_81, c_s1812_82, c_s1812_83, c_s1812_84, c_s1812_85, c_s1812_86, c_s1812_87, c_s1812_88, c_s1812_89, c_s1812_9, c_s1812_90, c_s1812_91, c_s1812_92, c_s1812_93, c_s1812_94, c_s1812_95, c_s1812_96, c_s1812_97, c_s1812_98, c_s1813, c_s1814, c_s1815, c_s1816, c_s1817, c_s1818, c_s1822, c_s1823, c_s1824, c_s1825, c_s1826, c_s1827, c_s1828, c_s1833, c_s1834, c_s1834_4, c_s1834_5, c_s1834_7, c_s1834_8, c_s1834_9, c_s1834_9_3, c_s1834_9_5, c_s1835, c_s1836, c_s1837, c_s1838, c_s1839, c_s1844, c_s1845, c_s1846, c_s1847, c_s1851, c_s1852, c_s1853, c_s1854, c_s1855, c_s1856, c_s1857, c_s1858, c_s1858_1, c_s1858_2, c_s1858_3, c_s1859, c_s1860, c_s1861, c_s1861_1, c_s1861_10, c_s1861_12, c_s1861_13, c_s1861_14, c_s1861_15, c_s1861_16, c_s1861_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1812_608, c_s1812_609, c_s1812_61, c_s1812_610, c_s1812_62, c_s1812_620, c_s1812_621, c_s1812_622, c_s1812_623, c_s1812_624, c_s1812_625, c_s1812_626, c_s1812_627, c_s1812_628, c_s1812_629, c_s1812_63, c_s1812_630, c_s1812_631, c_s1812_632, c_s1812_633, c_s1812_634, c_s1812_635, c_s1812_636, c_s1812_637, c_s1812_638, c_s1812_639, c_s1812_64, c_s1812_640, c_s1812_641, c_s1812_642, c_s1812_643, c_s1812_644, c_s1812_645, c_s1812_646, c_s1812_647, c_s1812_648, c_s1812_649, c_s1812_65, c_s1812_650, c_s1812_67, c_s1812_68, c_s1812_69, c_s1812_7, c_s1812_700, c_s1812_701, c_s1812_702, c_s1812_8, c_s1812_80, c_s1812_81, c_s1812_82, c_s1812_83, c_s1812_84, c_s1812_85, c_s1812_86, c_s1812_87, c_s1812_88, c_s1812_89, c_s1812_9, c_s1812_90, c_s1812_91, c_s1812_92, c_s1812_93, c_s1812_94, c_s1812_95, c_s1812_96, c_s1812_97].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1812_98, c_s1813, c_s1814, c_s1815, c_s1816, c_s1817, c_s1818, c_s1822, c_s1823, c_s1824, c_s1825, c_s1826, c_s1827, c_s1828, c_s1833, c_s1834, c_s1834_4, c_s1834_5, c_s1834_7, c_s1834_8, c_s1834_9, c_s1834_9_3, c_s1834_9_5, c_s1835, c_s1836, c_s1837, c_s1838, c_s1839, c_s1844, c_s1845, c_s1846, c_s1847, c_s1851, c_s1852, c_s1853, c_s1854, c_s1855, c_s1856, c_s1857, c_s1858, c_s1858_1, c_s1858_2, c_s1858_3, c_s1859, c_s1860, c_s1861, c_s1861_1, c_s1861_10, c_s1861_12, c_s1861_13, c_s1861_14, c_s1861_15, c_s1861_16, c_s1861_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N21
