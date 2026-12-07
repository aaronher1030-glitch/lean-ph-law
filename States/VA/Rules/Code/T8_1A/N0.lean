import UsLaw.Kernel.Norm
import States.VA.Code.T8_12.S0
import States.VA.Code.T8_1A.S0
import States.VA.Code.T8_2.S0
import States.VA.Code.T8_2A.S0
import States.VA.Code.T8_4.S0
import States.VA.Code.T8_4A.S0
import States.VA.Code.T8_5A.S0
import States.VA.Code.T8_7.S0
import States.VA.Code.T8_8A.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T8_1A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_1A.«s8.1A-101»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_1A.«s8.1A-102»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_1A.«s8.1A-103»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_1A.«s8.1A-104»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_1A.«s8.1A-106»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_1A.«s8.1A-107»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_1A.«s8.1A-108»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_1A.«s8.1A-201»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_1A.«s8.1A-202»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_1A.«s8.1A-203»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_1A.«s8.1A-204»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_1A.«s8.1A-205»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_1A.«s8.1A-206»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_1A.«s8.1A-301»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_1A.«s8.1A-302»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_1A.«s8.1A-303»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_1A.«s8.1A-304»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_1A.«s8.1A-305»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_1A.«s8.1A-306»
noncomputable abbrev x19 : Sec := States.VA.Code.T8_1A.«s8.1A-307»
noncomputable abbrev x20 : Sec := States.VA.Code.T8_1A.«s8.1A-308»
noncomputable abbrev x21 : Sec := States.VA.Code.T8_1A.«s8.1A-309»
noncomputable abbrev x22 : Sec := States.VA.Code.T8_1A.«s8.1A-310»

noncomputable def c_s8_1A_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "any person", "cite Titles 8.1A through 8.9A as Uniform Commercial Code", [], [], "", "", "", [], "may be cited as the Uniform"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "any person", "cite Title 8.1A as Uniform Commercial Code -- General Provisions", [], [], "", "", "", [], "may be cited as Uniform Commercial"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_1A_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Title 8.1A", "apply to transaction governed by another UCC title", [], [], "", "", "", [], "This title applies to a transaction"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_1A_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.purpose, "Uniform Commercial Code", "simplify, clarify, and modernize commercial transaction law", [], [], "", "", "", [], "to simplify, clarify, and modernize"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.purpose, "Uniform Commercial Code", "permit continued expansion of commercial practices", [], [], "", "", "", [], "to permit the continued expansion"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.purpose, "Uniform Commercial Code", "make uniform the law among jurisdictions", [], [], "", "", "", [], "to make uniform the law among"⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.effect, "principles of law and equity", "supplement provisions of Uniform Commercial Code", [], ["displaced by particular provisions of UCC"], "", "", "", [], "principles of law and equity, including"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_1A_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Uniform Commercial Code", "not be deemed impliedly repealed by subsequent legislation", ["such construction can reasonably be avoided"], [], "", "", "", [], "no part of it shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_1A_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "words in singular or plural", "include the other number", [], ["statutory context otherwise requires"], "", "", "Uniform Commercial Code", [], "words in the singular number include"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "words of any gender", "refer to any other gender", [], ["statutory context otherwise requires"], "", "", "Uniform Commercial Code", [], "words of any gender also refer"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_1A_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "section captions", "be part of Uniform Commercial Code", [], [], "", "", "", [], "Section captions are part of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_1A_108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Title 8.1A", "modify, limit, and supersede federal E-SIGN Act", [], ["modifying § 7001(c)", "authorizing electronic delivery of § 7003(b) notices"], "", "", "", [], "modifies, limits, and supersedes the federal"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_1A_201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "words or phrases", "have meanings stated in this section or other titles", [], ["context otherwise requires"], "", "", "", [], "words or phrases defined in this"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.definition, "Action", "includes recoupment, counterclaim, set-off, suit, or rights-determining proceeding", [], [], "", "", "", [], "\"Action,\" in the sense of a judicial"⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.definition, "Aggrieved party", "party entitled to pursue a remedy", [], [], "", "", "", [], "\"Aggrieved party\" means a party entitled"⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.definition, "Agreement", "bargain of the parties in fact", [], [], "", "", "", [⟨x15, "", none⟩], "\"Agreement,\" as distinguished from \"contract,\" means"⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.definition, "Bank", "person engaged in banking business, including credit union or trust company", [], [], "", "", "", [], "\"Bank\" means a person engaged in"⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.definition, "Bearer", "person in control of electronic document or possession of bearer instrument", [], [], "", "", "", [], "\"Bearer\" means a person in control"⟩], true⟩,
    ⟨⟨x7, "b/6", some 7⟩, [⟨.definition, "Bill of lading", "document evidencing goods receipt for transport, excluding warehouse receipts", [], [], "", "", "", [], "\"Bill of lading\" means a document"⟩], true⟩,
    ⟨⟨x7, "b/7", some 8⟩, [⟨.definition, "Branch", "includes separately incorporated foreign branch of bank", [], [], "", "", "", [], "\"Branch\" includes a separately incorporated foreign"⟩], true⟩,
    ⟨⟨x7, "b/8", some 9⟩, [⟨.definition, "Burden of establishing", "burden of persuading trier fact is more probable than not", [], [], "", "", "", [], "\"Burden of establishing\" a fact means"⟩], true⟩,
    ⟨⟨x7, "b/9", some 10⟩, [⟨.definition, "Buyer in ordinary course of business", "good-faith purchaser of goods from seller in business of selling", [], [], "", "", "", [], "\"Buyer in ordinary course of business\" means"⟩], true⟩,
    ⟨⟨x7, "b/10", some 11⟩, [⟨.definition, "Conspicuous", "so presented that reasonable person ought to have noticed it", [], [], "", "", "", [], "\"Conspicuous,\" with reference to a term,"⟩], true⟩,
    ⟨⟨x7, "b/11", some 12⟩, [⟨.definition, "Consumer", "individual entering transaction primarily for personal, family, or household purposes", [], [], "", "", "", [], "\"Consumer\" means an individual who enters"⟩], true⟩,
    ⟨⟨x7, "b/12", some 13⟩, [⟨.definition, "Contract", "total legal obligation resulting from agreement under UCC and other law", [], [], "", "", "", [], "\"Contract,\" as distinguished from \"agreement,\" means"⟩], true⟩,
    ⟨⟨x7, "b/13", some 14⟩, [⟨.definition, "Creditor", "includes general, secured, lien creditor, and creditor representatives", [], [], "", "", "", [], "\"Creditor\" includes a general creditor, a"⟩], true⟩,
    ⟨⟨x7, "b/14", some 15⟩, [⟨.definition, "Defendant", "includes defendant in counterclaim, cross-claim, or third-party claim", [], [], "", "", "", [], "\"Defendant\" includes a person in the"⟩], true⟩,
    ⟨⟨x7, "b/15", some 16⟩, [⟨.definition, "Delivery", "voluntary transfer of control or possession as applicable", [], [], "", "", "", [], "\"Delivery,\" with respect to an electronic"⟩], true⟩,
    ⟨⟨x7, "b/16", some 17⟩, [⟨.definition, "Document of title", "record adequately evidencing entitlement to hold and dispose of goods", [], [], "", "", "", [], "\"Document of title\" means a record"⟩], true⟩,
    ⟨⟨x7, "b/16A", some 20⟩, [], false⟩,
    ⟨⟨x7, "b/17", some 21⟩, [⟨.definition, "Fault", "default, breach, or wrongful act or omission", [], [], "", "", "", [], "\"Fault\" means a default, breach, or"⟩], true⟩,
    ⟨⟨x7, "b/18", some 22⟩, [], true⟩,
    ⟨⟨x7, "b/18/A", some 23⟩, [⟨.definition, "Fungible goods", "goods whereof unit is equivalent to like unit by nature or usage", [], [], "", "", "", [], "goods of which any unit, by"⟩], true⟩,
    ⟨⟨x7, "b/18/B", some 24⟩, [⟨.definition, "Fungible goods", "goods that by agreement are treated as equivalent", [], [], "", "", "", [], "goods that by agreement are treated as"⟩], true⟩,
    ⟨⟨x7, "b/19", some 25⟩, [⟨.definition, "Genuine", "free of forgery or counterfeiting", [], [], "", "", "", [], "\"Genuine\" means free of forgery or"⟩], true⟩,
    ⟨⟨x7, "b/20", some 26⟩, [⟨.definition, "Good faith", "honesty in fact in the conduct or transaction concerned", [], [], "", "", "", [], "\"Good faith\" means honesty in fact"⟩], true⟩,
    ⟨⟨x7, "b/21", some 27⟩, [], true⟩,
    ⟨⟨x7, "b/21/A", some 28⟩, [⟨.definition, "Holder", "person in possession of negotiable instrument payable to bearer or possessor", [], [], "", "", "", [], "the person in possession of a"⟩], true⟩,
    ⟨⟨x7, "b/21/B", some 29⟩, [⟨.definition, "Holder", "person in possession of negotiable tangible document deliverable to bearer or order", [], [], "", "", "", [], "the person in possession of a"⟩], true⟩,
    ⟨⟨x7, "b/21/C", some 30⟩, [⟨.definition, "Holder", "person in control of negotiable electronic document of title", [], ["pursuant to § 8.7-106 (g)"], "", "", "", [⟨States.VA.Code.T8_7.«s8.7-106», "", none⟩], "the person in control, other than"⟩], true⟩,
    ⟨⟨x7, "b/22", some 31⟩, [⟨.definition, "Insolvency proceeding", "includes assignment for benefit of creditors or liquidation or rehabilitation proceeding", [], [], "", "", "", [], "\"Insolvency proceeding\" includes an assignment for"⟩], true⟩,
    ⟨⟨x7, "b/23", some 32⟩, [], true⟩,
    ⟨⟨x7, "b/23/A", some 33⟩, [⟨.definition, "Insolvent", "generally ceased paying debts in ordinary course except bona fide dispute", [], [], "", "", "", [], "having generally ceased to pay debts"⟩], true⟩,
    ⟨⟨x7, "b/23/B", some 34⟩, [⟨.definition, "Insolvent", "unable to pay debts as they become due", [], [], "", "", "", [], "being unable to pay debts as they"⟩], true⟩,
    ⟨⟨x7, "b/23/C", some 35⟩, [⟨.definition, "Insolvent", "insolvent within meaning of federal bankruptcy law", [], [], "", "", "", [], "being insolvent within the meaning of"⟩], true⟩,
    ⟨⟨x7, "b/24", some 36⟩, [⟨.definition, "Money", "authorized medium of exchange, excluding certain preexisting electronic records", [], [], "", "", "", [], "\"Money\" means a medium of exchange"⟩], true⟩,
    ⟨⟨x7, "b/25", some 37⟩, [⟨.definition, "Organization", "person other than an individual", [], [], "", "", "", [], "\"Organization\" means a person other than"⟩], true⟩,
    ⟨⟨x7, "b/26", some 38⟩, [⟨.definition, "Party", "person that engaged in transaction or agreement subject to UCC", [], [], "", "", "", [], "\"Party,\" as distinguished from \"third party,\""⟩], true⟩,
    ⟨⟨x7, "b/27", some 39⟩, [⟨.definition, "Person", "entity or individual, including certain protected series of an entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation, business"⟩], true⟩,
    ⟨⟨x7, "b/28", some 40⟩, [⟨.definition, "Present value", "future sums discounted to certain date using specified or reasonable rate", [], [], "", "", "", [], "\"Present value\" means the amount as"⟩], true⟩,
    ⟨⟨x7, "b/29", some 41⟩, [⟨.definition, "Purchase", "taking by voluntary transaction creating interest in property", [], [], "", "", "", [], "\"Purchase\" means taking by sale, lease,"⟩], true⟩,
    ⟨⟨x7, "b/30", some 42⟩, [⟨.definition, "Purchaser", "person that takes by purchase", [], [], "", "", "", [], "\"Purchaser\" means a person that takes"⟩], true⟩,
    ⟨⟨x7, "b/31", some 43⟩, [⟨.definition, "Record", "information inscribed on tangible medium or stored retrievably electronically", [], [], "", "", "", [], "\"Record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x7, "b/32", some 44⟩, [⟨.definition, "Remedy", "remedial right of aggrieved party with or without tribunal resort", [], [], "", "", "", [], "\"Remedy\" means any remedial right to"⟩], true⟩,
    ⟨⟨x7, "b/33", some 45⟩, [⟨.definition, "Representative", "person empowered to act for another", [], [], "", "", "", [], "\"Representative\" means a person empowered to"⟩], true⟩,
    ⟨⟨x7, "b/34", some 46⟩, [⟨.definition, "Right", "includes remedy", [], [], "", "", "", [], "\"Right\" includes remedy."⟩], true⟩,
    ⟨⟨x7, "b/35", some 47⟩, [⟨.definition, "Security interest", "interest in personal property or fixtures securing payment or performance", [], [], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-401», "", none⟩, ⟨States.VA.Code.T8_2.«s8.2-505», "", none⟩, ⟨x9, "", none⟩], "\"Security interest\" means an interest in"⟩], true⟩,
    ⟨⟨x7, "b/36", some 48⟩, [], true⟩,
    ⟨⟨x7, "b/36/A", some 49⟩, [⟨.definition, "Send", "properly transmit record with postage provided to reasonable address", [], [], "", "", "", [], "to deposit in the mail, deliver"⟩], true⟩,
    ⟨⟨x7, "b/36/B", some 50⟩, [⟨.definition, "Send", "cause receipt within time properly sent transmission would have arrived", [], [], "", "", "", [], "to cause the record or notification"⟩], true⟩,
    ⟨⟨x7, "b/37", some 51⟩, [], true⟩,
    ⟨⟨x7, "b/37/A", some 52⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol with intent to authenticate record", [], [], "", "", "", [], "execute or adopt a tangible symbol;"⟩], true⟩,
    ⟨⟨x7, "b/37/B", some 53⟩, [⟨.definition, "Sign", "attach or logically associate electronic symbol, sound, or process", [], [], "", "", "", [], "attach to or logically associate with"⟩], true⟩,
    ⟨⟨x7, "b/38", some 54⟩, [⟨.definition, "State", "a US state, DC, Puerto Rico, US Virgin Islands, or US territory", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x7, "b/39", some 55⟩, [⟨.definition, "Surety", "includes a guarantor or other secondary obligor", [], [], "", "", "", [], "\"Surety\" includes a guarantor or other"⟩], true⟩,
    ⟨⟨x7, "b/40", some 56⟩, [⟨.definition, "Term", "a portion of an agreement that relates to a particular matter", [], [], "", "", "", [], "\"Term\" means a portion of an"⟩], true⟩,
    ⟨⟨x7, "b/41", some 57⟩, [⟨.definition, "Unauthorized signature", "signature made without authority, including a forgery", [], [], "", "", "", [], "\"Unauthorized signature\" means a signature made"⟩], true⟩,
    ⟨⟨x7, "b/42", some 58⟩, [⟨.definition, "Warehouse receipt", "document of title issued by person storing goods for hire", [], [], "", "", "", [], "\"Warehouse receipt\" means a document of"⟩], true⟩,
    ⟨⟨x7, "b/43", some 59⟩, [⟨.definition, "Writing", "includes printing, typewriting, or other reduction to tangible form", [], [], "", "", "", [], "\"Writing\" includes printing, typewriting, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s8_1A_202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "notice", "person has actual knowledge of a fact", [], ["/us/va/code/t8.1A/s8.1A-202/f applies"], "", "", "", [⟨x8, "f", some 10⟩], "has actual knowledge of it"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.definition, "notice", "person has received a notice or notification of a fact", [], ["/us/va/code/t8.1A/s8.1A-202/f applies"], "", "", "", [⟨x8, "f", some 10⟩], "has received a notice or notification"⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.definition, "notice", "person has reason to know a fact exists from known circumstances", [], ["/us/va/code/t8.1A/s8.1A-202/f applies"], "", "", "", [⟨x8, "f", some 10⟩], "has reason to know that it"⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.definition, "Knowledge", "actual knowledge", [], [], "", "", "", [], "\"Knowledge\" means actual knowledge"⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.definition, "Discover", "refers to knowledge rather than reason to know", [], [], "", "", "", [], "\"Discover,\" \"learn,\" or words of similar"⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.definition, "notifies", "takes reasonable steps to inform another person in ordinary course", [], [], "", "", "", [], "A person \"notifies\" or \"gives\""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 8⟩, [⟨.definition, "receives", "notice or notification comes to that person's attention", [], ["/us/va/code/t8.1A/s8.1A-202/f applies"], "", "", "", [⟨x8, "f", some 10⟩], "it comes to that person's"⟩], true⟩,
    ⟨⟨x8, "e/2", some 9⟩, [⟨.definition, "receives", "notice is duly delivered at designated business or communication location", [], ["/us/va/code/t8.1A/s8.1A-202/f applies"], "", "", "", [⟨x8, "f", some 10⟩], "it is duly delivered in a"⟩], true⟩,
    ⟨⟨x8, "f", some 10⟩, [⟨.effect, "notice to organization", "effective when received or due diligence would have brought it", [], [], "", "", "", [], "effective for a particular transaction from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_1A_203 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "lease vs security interest", "determined by the facts of each case", [], [], "", "", "", [], "determined by the facts of each"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.effect, "transaction in form of lease", "creates security interest", ["consideration non-terminable obligation", "term >= remaining economic life"], [], "", "", "", [], "creates a security interest if the"⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.effect, "transaction in form of lease", "creates security interest", ["consideration non-terminable obligation", "lessee bound to renew or own"], [], "", "", "", [], "lessee is bound to renew the"⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.effect, "transaction in form of lease", "creates security interest", ["consideration non-terminable obligation", "option to renew for nominal/no consideration"], [], "", "", "", [], "option to renew the lease for"⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.effect, "transaction in form of lease", "creates security interest", ["consideration non-terminable obligation", "option to become owner for nominal/no consideration"], [], "", "", "", [], "option to become the owner of"⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 7⟩, [⟨.effect, "transaction in form of lease", "does not create security interest merely because consideration PV >= FMV", [], [], "", "", "", [], "does not create a security interest"⟩], true⟩,
    ⟨⟨x9, "c/2", some 8⟩, [⟨.effect, "transaction in form of lease", "does not create security interest merely because lessee assumes risk", [], [], "", "", "", [], "lessee assumes risk of loss of"⟩], true⟩,
    ⟨⟨x9, "c/3", some 9⟩, [⟨.effect, "transaction in form of lease", "does not create security interest merely because lessee pays taxes/fees/costs", [], [], "", "", "", [], "lessee agrees to pay, with respect"⟩], true⟩,
    ⟨⟨x9, "c/4", some 10⟩, [⟨.effect, "transaction in form of lease", "does not create security interest merely because lessee has renewal/ownership option", [], [], "", "", "", [], "lessee has an option to renew"⟩], true⟩,
    ⟨⟨x9, "c/5", some 11⟩, [⟨.effect, "transaction in form of lease", "does not create security interest merely because renewal rent >= FM rent", [], [], "", "", "", [], "fixed rent that is equal to"⟩], true⟩,
    ⟨⟨x9, "c/6", some 12⟩, [⟨.effect, "transaction in form of lease", "does not create security interest merely because purchase price >= FMV", [], [], "", "", "", [], "fixed price that is equal to"⟩], true⟩,
    ⟨⟨x9, "d", some 13⟩, [⟨.definition, "nominal additional consideration", "less than lessee's reasonably predictable cost of performing without option", [], [], "", "", "", [], "Additional consideration is nominal if it"⟩], true⟩,
    ⟨⟨x9, "d/1", some 14⟩, [⟨.exemption, "additional consideration", "not nominal if renewal rent stated as fair market rent", [], [], "", "", "", [⟨x9, "d", some 13⟩], "Additional consideration is not nominal if"⟩], true⟩,
    ⟨⟨x9, "d/2", some 15⟩, [⟨.exemption, "additional consideration", "not nominal if purchase price stated as fair market value", [], [], "", "", "", [⟨x9, "d", some 13⟩], "price is stated to be the"⟩], true⟩,
    ⟨⟨x9, "e", some 16⟩, [⟨.procedure, "determination of values", "determined by facts and circumstances at time transaction entered into", [], [], "", "", "", [], "must be determined with reference to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8_1A_204 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "person", "gives value for rights", ["acquiring rights for binding credit commitment"], ["otherwise provided in Titles 8.3A, 8.4, 8.5A, 8.12"], "", "", "", [], "in return for a binding commitment"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "person", "gives value for rights", ["acquiring rights as security for preexisting claim"], ["otherwise provided in Titles 8.3A, 8.4, 8.5A, 8.12"], "", "", "", [], "as security for, or in total"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "person", "gives value for rights", ["accepting delivery under preexisting purchase contract"], ["otherwise provided in Titles 8.3A, 8.4, 8.5A, 8.12"], "", "", "", [], "by accepting delivery under a preexisting"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "person", "gives value for rights", ["acquiring rights for simple contract consideration"], ["otherwise provided in Titles 8.3A, 8.4, 8.5A, 8.12"], "", "", "", [], "in return for any consideration sufficient"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_1A_205 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "reasonable time", "depends on nature, purpose, and circumstances", [], [], "", "", "", [], "Whether a time for taking an"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "action", "is taken seasonably", ["taken within agreed time or reasonable time"], [], "", "", "", [], "An action is taken seasonably if"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_1A_206 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "trier of fact", "find the existence of the presumed fact", [], ["evidence supports finding of nonexistence"], "", "", "", [], "trier of fact must find the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_1A_301 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "this section", "applies to extent transaction governed by UCC", [], [], "", "", "", [], "This section applies to a transaction"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "parties", "agree whether Virginia or other jurisdiction law governs", ["transaction bears reasonable relation to both"], ["otherwise provided in this section"], "", "", "", [⟨x13, "d", some 3⟩], "parties may agree that the law"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "rights and obligations of the parties", "determined by Virginia conflict of laws principles", [], ["agreement effective under subsection (b)"], "", "", "", [⟨x13, "b", some 1⟩], "rights and obligations of the parties"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 4⟩, [⟨.effect, "§ 8.2-402", "governs applicable law for creditors' rights against sold goods", [], [], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-402», "", none⟩], "Rights of creditors against sold goods"⟩], true⟩,
    ⟨⟨x13, "d/2", some 5⟩, [⟨.effect, "§§ 8.2A-105 and 8.2A-106", "govern applicable law for leases", [], [], "", "", "", [⟨States.VA.Code.T8_2A.«s8.2A-105», "", none⟩, ⟨States.VA.Code.T8_2A.«s8.2A-106», "", none⟩], "Applicability of the title on leases"⟩], true⟩,
    ⟨⟨x13, "d/3", some 6⟩, [⟨.effect, "§ 8.4-102", "governs applicable law for bank deposits and collections", [], [], "", "", "", [⟨States.VA.Code.T8_4.«s8.4-102», "", none⟩], "Applicability of the title on bank"⟩], true⟩,
    ⟨⟨x13, "d/4", some 7⟩, [⟨.effect, "§ 8.4A-507", "governs applicable law for funds transfers", [], [], "", "", "", [⟨States.VA.Code.T8_4A.«s8.4A-507», "", none⟩], "Applicability of the title on funds"⟩], true⟩,
    ⟨⟨x13, "d/5", some 8⟩, [⟨.effect, "§ 8.5A-116", "governs applicable law for letters of credit", [], [], "", "", "", [⟨States.VA.Code.T8_5A.«s8.5A-116», "", none⟩], "Letters of credit. § 8.5A-116"⟩], true⟩,
    ⟨⟨x13, "d/6", some 9⟩, [⟨.effect, "§ 8.8A-110", "governs applicable law for investment securities", [], [], "", "", "", [⟨States.VA.Code.T8_8A.«s8.8A-110», "", none⟩], "Applicability of the title on investment"⟩], true⟩,
    ⟨⟨x13, "d/7", some 10⟩, [⟨.effect, "§§ 8.9A-301 through 8.9A-307", "govern perfection and priority choice of law", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-301», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-307», "", none⟩], "Law governing perfection, the effect of"⟩], true⟩,
    ⟨⟨x13, "d/8", some 11⟩, [⟨.effect, "§ 8.12-107", "governs applicable law for Controllable Electronic Records", [], [], "", "", "", [⟨States.VA.Code.T8_12.«s8.12-107», "", none⟩], "Controllable Electronic Records. § 8.12-107"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_1A_302 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "parties", "vary effect of UCC provisions by agreement", [], ["as provided in subsection (b) or UCC"], "", "", "", [⟨x14, "b", some 1⟩], "effect of provisions of the Uniform"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "parties", "disclaim obligations of good faith, diligence, reasonableness, care", [], [], "", "", "", [], "may not be disclaimed by agreement"⟩,
        ⟨.permission, "parties", "determine standards for performance by agreement", ["standards are not manifestly unreasonable"], [], "", "", "", [], "determine the standards by which the"⟩,
        ⟨.permission, "parties", "fix reasonable time by agreement", ["time is not manifestly unreasonable"], [], "", "", "", [], "time that is not manifestly unreasonable"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "UCC provisions", "variation of other provisions is not impliedly prohibited", [], [], "", "", "", [], "does not imply that the effect"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_1A_303 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "course of performance", "sequence of conduct between parties under specified transaction conditions", [], [], "", "", "", [], "\"course of performance\" is a sequence of"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.definition, "course of dealing", "sequence of previous conduct establishing understanding for interpreting conduct", [], [], "", "", "", [], "\"course of dealing\" is a sequence of"⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.definition, "usage of trade", "practice having regularity of observance justifying expectation of observance", [], [], "", "", "", [], "\"usage of trade\" is any practice"⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.effect, "agreement terms", "may be interpreted, supplemented, or qualified by course or usage", [], [], "", "", "", [], "is relevant in ascertaining the meaning"⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 7⟩, [⟨.effect, "express terms", "prevail over course of performance, course of dealing, usage", [], ["unreasonable to construe as consistent", "/us/va/code/t8.1A/s8.1A-303/f"], "", "", "", [⟨x15, "f", some 10⟩], "express terms prevail over course of"⟩], true⟩,
    ⟨⟨x15, "e/2", some 8⟩, [⟨.effect, "course of performance", "prevails over course of dealing and usage of trade", [], ["unreasonable to construe as consistent", "/us/va/code/t8.1A/s8.1A-303/f"], "", "", "", [⟨x15, "f", some 10⟩], "course of performance prevails over course"⟩], true⟩,
    ⟨⟨x15, "e/3", some 9⟩, [⟨.effect, "course of dealing", "prevails over usage of trade", [], ["unreasonable to construe as consistent", "/us/va/code/t8.1A/s8.1A-303/f"], "", "", "", [⟨x15, "f", some 10⟩], "course of dealing prevails over usage"⟩], true⟩,
    ⟨⟨x15, "f", some 10⟩, [⟨.effect, "course of performance", "is relevant to show waiver or modification of inconsistent term", [], [], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-209», "", none⟩], "relevant to show a waiver or"⟩], true⟩,
    ⟨⟨x15, "g", some 11⟩, [⟨.prohibition, "party", "must not admit usage of trade evidence without sufficient notice", [], [], "", "", "", [], "is not admissible unless that party"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_1A_304 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "party to contract or duty", "observe good faith in its performance and enforcement", [], [], "", "", "within the Uniform Commercial Code", [], "imposes an obligation of good faith"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_1A_305 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "court", "administer remedies liberally to put aggrieved party in good position", [], [], "", "", "", [], "remedies provided by the Uniform Commercial"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "person", "enforce any declared right or obligation by action", [], ["provision specifies different and limited effect"], "", "", "", [], "enforceable by action unless the provision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_1A_306 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "aggrieved party", "discharge claim or right without consideration in signed record", [], [], "", "", "", [], "may be discharged in whole or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_1A_307 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "third-party document", "is prima facie evidence of authenticity and stated facts", ["in due form authorized by contract"], [], "", "", "", [], "is prima facie evidence of its"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_1A_308 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "party performing under reservation", "does not prejudice reserved rights", [], [], "", "", "", [], "does not thereby prejudice the rights"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "accord and satisfaction", "subsection (a) does not apply", [], [], "", "", "", [⟨x20, "a", some 0⟩], "does not apply to an accord"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_1A_309 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "party", "accelerate or require collateral only in good faith belief of impairment", [], [], "", "", "", [], "power to do so only if"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_1A_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "obligor or creditor", "issue subordinated obligation or subordinate right to performance", [], [], "", "", "", [], "An obligation may be issued as"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_1A_101, c_s8_1A_102, c_s8_1A_103, c_s8_1A_104, c_s8_1A_106, c_s8_1A_107, c_s8_1A_108, c_s8_1A_201, c_s8_1A_202, c_s8_1A_203, c_s8_1A_204, c_s8_1A_205, c_s8_1A_206, c_s8_1A_301, c_s8_1A_302, c_s8_1A_303, c_s8_1A_304, c_s8_1A_305, c_s8_1A_306, c_s8_1A_307, c_s8_1A_308, c_s8_1A_309, c_s8_1A_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_1A_101, c_s8_1A_102, c_s8_1A_103, c_s8_1A_104, c_s8_1A_106, c_s8_1A_107, c_s8_1A_108, c_s8_1A_201, c_s8_1A_202, c_s8_1A_203, c_s8_1A_204, c_s8_1A_205, c_s8_1A_206, c_s8_1A_301, c_s8_1A_302, c_s8_1A_303, c_s8_1A_304, c_s8_1A_305, c_s8_1A_306, c_s8_1A_307, c_s8_1A_308, c_s8_1A_309, c_s8_1A_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_1A.N0
