import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T2_2.S4
import States.VA.Code.T59_1.S1
import States.VA.Code.T8_12.S0
import States.VA.Code.T8_2.S0
import States.VA.Code.T8_2A.S0
import States.VA.Code.T8_3A.S0
import States.VA.Code.T8_4.S0
import States.VA.Code.T8_5A.S0
import States.VA.Code.T8_7.S0
import States.VA.Code.T8_8A.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T8_9A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_9A.«s8.9A-101»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_9A.«s8.9A-102»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_9A.«s8.9A-103»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_9A.«s8.9A-104»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_9A.«s8.9A-105»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_9A.«s8.9A-105.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_9A.«s8.9A-106»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_9A.«s8.9A-107»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_9A.«s8.9A-107.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_9A.«s8.9A-107.2»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_9A.«s8.9A-108»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_9A.«s8.9A-109»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_9A.«s8.9A-110»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_9A.«s8.9A-201»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_9A.«s8.9A-202»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_9A.«s8.9A-203»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_9A.«s8.9A-204»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_9A.«s8.9A-204.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_9A.«s8.9A-205»
noncomputable abbrev x19 : Sec := States.VA.Code.T8_9A.«s8.9A-206»
noncomputable abbrev x20 : Sec := States.VA.Code.T8_9A.«s8.9A-207»
noncomputable abbrev x21 : Sec := States.VA.Code.T8_9A.«s8.9A-208»
noncomputable abbrev x22 : Sec := States.VA.Code.T8_9A.«s8.9A-209»
noncomputable abbrev x23 : Sec := States.VA.Code.T8_9A.«s8.9A-210»
noncomputable abbrev x24 : Sec := States.VA.Code.T8_9A.«s8.9A-301»
noncomputable abbrev x25 : Sec := States.VA.Code.T8_9A.«s8.9A-302»
noncomputable abbrev x26 : Sec := States.VA.Code.T8_9A.«s8.9A-303»
noncomputable abbrev x27 : Sec := States.VA.Code.T8_9A.«s8.9A-304»
noncomputable abbrev x28 : Sec := States.VA.Code.T8_9A.«s8.9A-305»
noncomputable abbrev x29 : Sec := States.VA.Code.T8_9A.«s8.9A-306»
noncomputable abbrev x30 : Sec := States.VA.Code.T8_9A.«s8.9A-306.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T8_9A.«s8.9A-306.2»
noncomputable abbrev x32 : Sec := States.VA.Code.T8_9A.«s8.9A-307»
noncomputable abbrev x33 : Sec := States.VA.Code.T8_9A.«s8.9A-308»
noncomputable abbrev x34 : Sec := States.VA.Code.T8_9A.«s8.9A-309»
noncomputable abbrev x35 : Sec := States.VA.Code.T8_9A.«s8.9A-310»
noncomputable abbrev x36 : Sec := States.VA.Code.T8_9A.«s8.9A-311»
noncomputable abbrev x37 : Sec := States.VA.Code.T8_9A.«s8.9A-312»
noncomputable abbrev x38 : Sec := States.VA.Code.T8_9A.«s8.9A-313»
noncomputable abbrev x39 : Sec := States.VA.Code.T8_9A.«s8.9A-314»
noncomputable abbrev x40 : Sec := States.VA.Code.T8_9A.«s8.9A-314.1»
noncomputable abbrev x41 : Sec := States.VA.Code.T8_9A.«s8.9A-315»
noncomputable abbrev x42 : Sec := States.VA.Code.T8_9A.«s8.9A-316»
noncomputable abbrev x43 : Sec := States.VA.Code.T8_9A.«s8.9A-317»
noncomputable abbrev x44 : Sec := States.VA.Code.T8_9A.«s8.9A-318»
noncomputable abbrev x45 : Sec := States.VA.Code.T8_9A.«s8.9A-319»
noncomputable abbrev x46 : Sec := States.VA.Code.T8_9A.«s8.9A-320»
noncomputable abbrev x47 : Sec := States.VA.Code.T8_9A.«s8.9A-321»
noncomputable abbrev x48 : Sec := States.VA.Code.T8_9A.«s8.9A-322»
noncomputable abbrev x49 : Sec := States.VA.Code.T8_9A.«s8.9A-323»
noncomputable abbrev x50 : Sec := States.VA.Code.T8_9A.«s8.9A-324»
noncomputable abbrev x51 : Sec := States.VA.Code.T8_9A.«s8.9A-325»
noncomputable abbrev x52 : Sec := States.VA.Code.T8_9A.«s8.9A-326»
noncomputable abbrev x53 : Sec := States.VA.Code.T8_9A.«s8.9A-326.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T8_9A.«s8.9A-327»
noncomputable abbrev x55 : Sec := States.VA.Code.T8_9A.«s8.9A-328»
noncomputable abbrev x56 : Sec := States.VA.Code.T8_9A.«s8.9A-329»
noncomputable abbrev x57 : Sec := States.VA.Code.T8_9A.«s8.9A-330»
noncomputable abbrev x58 : Sec := States.VA.Code.T8_9A.«s8.9A-331»
noncomputable abbrev x59 : Sec := States.VA.Code.T8_9A.«s8.9A-332»
noncomputable abbrev x60 : Sec := States.VA.Code.T8_9A.«s8.9A-333»
noncomputable abbrev x61 : Sec := States.VA.Code.T8_9A.«s8.9A-334»
noncomputable abbrev x62 : Sec := States.VA.Code.T8_9A.«s8.9A-335»
noncomputable abbrev x63 : Sec := States.VA.Code.T8_9A.«s8.9A-336»
noncomputable abbrev x64 : Sec := States.VA.Code.T8_9A.«s8.9A-337»
noncomputable abbrev x65 : Sec := States.VA.Code.T8_9A.«s8.9A-338»
noncomputable abbrev x66 : Sec := States.VA.Code.T8_9A.«s8.9A-339»
noncomputable abbrev x67 : Sec := States.VA.Code.T8_9A.«s8.9A-340»
noncomputable abbrev x68 : Sec := States.VA.Code.T8_9A.«s8.9A-341»
noncomputable abbrev x69 : Sec := States.VA.Code.T8_9A.«s8.9A-342»
noncomputable abbrev x70 : Sec := States.VA.Code.T8_9A.«s8.9A-401»
noncomputable abbrev x71 : Sec := States.VA.Code.T8_9A.«s8.9A-402»
noncomputable abbrev x72 : Sec := States.VA.Code.T8_9A.«s8.9A-403»
noncomputable abbrev x73 : Sec := States.VA.Code.T8_9A.«s8.9A-404»
noncomputable abbrev x74 : Sec := States.VA.Code.T8_9A.«s8.9A-405»
noncomputable abbrev x75 : Sec := States.VA.Code.T8_9A.«s8.9A-406»
noncomputable abbrev x76 : Sec := States.VA.Code.T8_9A.«s8.9A-407»
noncomputable abbrev x77 : Sec := States.VA.Code.T8_9A.«s8.9A-408»
noncomputable abbrev x78 : Sec := States.VA.Code.T8_9A.«s8.9A-409»
noncomputable abbrev x79 : Sec := States.VA.Code.T8_9A.«s8.9A-501»
noncomputable abbrev x80 : Sec := States.VA.Code.T8_9A.«s8.9A-502»
noncomputable abbrev x81 : Sec := States.VA.Code.T8_9A.«s8.9A-503»
noncomputable abbrev x82 : Sec := States.VA.Code.T8_9A.«s8.9A-504»
noncomputable abbrev x83 : Sec := States.VA.Code.T8_9A.«s8.9A-505»
noncomputable abbrev x84 : Sec := States.VA.Code.T8_9A.«s8.9A-506»
noncomputable abbrev x85 : Sec := States.VA.Code.T8_9A.«s8.9A-507»
noncomputable abbrev x86 : Sec := States.VA.Code.T8_9A.«s8.9A-508»
noncomputable abbrev x87 : Sec := States.VA.Code.T8_9A.«s8.9A-509»
noncomputable abbrev x88 : Sec := States.VA.Code.T8_9A.«s8.9A-510»
noncomputable abbrev x89 : Sec := States.VA.Code.T8_9A.«s8.9A-511»
noncomputable abbrev x90 : Sec := States.VA.Code.T8_9A.«s8.9A-512»
noncomputable abbrev x91 : Sec := States.VA.Code.T8_9A.«s8.9A-513»
noncomputable abbrev x92 : Sec := States.VA.Code.T8_9A.«s8.9A-514»
noncomputable abbrev x93 : Sec := States.VA.Code.T8_9A.«s8.9A-515»
noncomputable abbrev x94 : Sec := States.VA.Code.T8_9A.«s8.9A-516»
noncomputable abbrev x95 : Sec := States.VA.Code.T8_9A.«s8.9A-517»
noncomputable abbrev x96 : Sec := States.VA.Code.T8_9A.«s8.9A-518»
noncomputable abbrev x97 : Sec := States.VA.Code.T8_9A.«s8.9A-519»
noncomputable abbrev x98 : Sec := States.VA.Code.T8_9A.«s8.9A-520»
noncomputable abbrev x99 : Sec := States.VA.Code.T8_9A.«s8.9A-521.1»
noncomputable abbrev x100 : Sec := States.VA.Code.T8_9A.«s8.9A-522»
noncomputable abbrev x101 : Sec := States.VA.Code.T8_9A.«s8.9A-523»
noncomputable abbrev x102 : Sec := States.VA.Code.T8_9A.«s8.9A-524»
noncomputable abbrev x103 : Sec := States.VA.Code.T8_9A.«s8.9A-525»
noncomputable abbrev x104 : Sec := States.VA.Code.T8_9A.«s8.9A-526»
noncomputable abbrev x105 : Sec := States.VA.Code.T8_9A.«s8.9A-527»
noncomputable abbrev x106 : Sec := States.VA.Code.T8_9A.«s8.9A-601»
noncomputable abbrev x107 : Sec := States.VA.Code.T8_9A.«s8.9A-602»
noncomputable abbrev x108 : Sec := States.VA.Code.T8_9A.«s8.9A-603»
noncomputable abbrev x109 : Sec := States.VA.Code.T8_9A.«s8.9A-604»
noncomputable abbrev x110 : Sec := States.VA.Code.T8_9A.«s8.9A-605»
noncomputable abbrev x111 : Sec := States.VA.Code.T8_9A.«s8.9A-606»
noncomputable abbrev x112 : Sec := States.VA.Code.T8_9A.«s8.9A-607»
noncomputable abbrev x113 : Sec := States.VA.Code.T8_9A.«s8.9A-608»
noncomputable abbrev x114 : Sec := States.VA.Code.T8_9A.«s8.9A-609»
noncomputable abbrev x115 : Sec := States.VA.Code.T8_9A.«s8.9A-610»
noncomputable abbrev x116 : Sec := States.VA.Code.T8_9A.«s8.9A-611»
noncomputable abbrev x117 : Sec := States.VA.Code.T8_9A.«s8.9A-612»
noncomputable abbrev x118 : Sec := States.VA.Code.T8_9A.«s8.9A-613»
noncomputable abbrev x119 : Sec := States.VA.Code.T8_9A.«s8.9A-614»

noncomputable def c_s8_9A_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person", "may cite title as Uniform Commercial Code-Secured Transactions", [], [], "", "", "", [], "may be cited as Uniform Commercial Code-Secured"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9A_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "Accession", "goods physically united with other goods without losing original identity", [], [], "", "", "", [], "\"Accession\" means goods that are physically united"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "Account", "specified monetary payment rights, including controllable accounts, excluding listed categories", [], [], "", "", "", [], "\"Account,\" except as used in \"account for,\""⟩], true⟩,
    ⟨⟨x1, "a/3", some 11⟩, [⟨.definition, "Account debtor", "person obligated on account, chattel paper, or general intangible", [], [], "", "", "", [], "\"Account debtor\" means a person obligated"⟩], true⟩,
    ⟨⟨x1, "a/4", some 12⟩, [⟨.definition, "Accounting", "signed record indicating aggregate unpaid secured obligations within 35 days", [], [], "", "", "", [], "\"Accounting,\" except as used in \"accounting for,\""⟩], true⟩,
    ⟨⟨x1, "a/4/A", some 13⟩, [], true⟩,
    ⟨⟨x1, "a/4/B", some 14⟩, [], true⟩,
    ⟨⟨x1, "a/4/C", some 15⟩, [], true⟩,
    ⟨⟨x1, "a/5", some 16⟩, [⟨.definition, "Agricultural lien", "non-security interest in farm products securing farming-related goods, services, or rent", [], [], "", "", "", [], "\"Agricultural lien\" means an interest, other"⟩], true⟩,
    ⟨⟨x1, "a/5/A", some 17⟩, [], true⟩,
    ⟨⟨x1, "a/5/A/i", some 18⟩, [], true⟩,
    ⟨⟨x1, "a/5/A/ii", some 19⟩, [], true⟩,
    ⟨⟨x1, "a/5/B", some 20⟩, [], true⟩,
    ⟨⟨x1, "a/5/B/i", some 21⟩, [], true⟩,
    ⟨⟨x1, "a/5/B/ii", some 22⟩, [], true⟩,
    ⟨⟨x1, "a/5/C", some 23⟩, [], true⟩,
    ⟨⟨x1, "a/6", some 24⟩, [⟨.definition, "As-extracted collateral", "minerals subject to pre-extraction security interest attaching upon extraction, or accounts", [], [], "", "", "", [], "\"As-extracted collateral\" means:"⟩], true⟩,
    ⟨⟨x1, "a/6/A", some 25⟩, [], true⟩,
    ⟨⟨x1, "a/6/A/i", some 26⟩, [], true⟩,
    ⟨⟨x1, "a/6/A/ii", some 27⟩, [], true⟩,
    ⟨⟨x1, "a/6/B", some 28⟩, [], true⟩,
    ⟨⟨x1, "a/7", some 29⟩, [], true⟩,
    ⟨⟨x1, "a/7A", some 30⟩, [], false⟩,
    ⟨⟨x1, "a/7B", some 33⟩, [], false⟩,
    ⟨⟨x1, "a/8", some 36⟩, [⟨.definition, "Bank", "organization engaged in business of banking, including thrifts and credit unions", [], [], "", "", "", [], "\"Bank\" means an organization that is engaged"⟩], true⟩,
    ⟨⟨x1, "a/9", some 37⟩, [⟨.definition, "Cash proceeds", "proceeds that are money, checks, deposit accounts, or the like", [], [], "", "", "", [], "\"Cash proceeds\" means proceeds that are money,"⟩], true⟩,
    ⟨⟨x1, "a/10", some 38⟩, [⟨.definition, "Certificate of title", "certificate or alternative record where statute conditions lien priority on indication", [], [], "", "", "", [], "\"Certificate of title\" means a certificate of"⟩], true⟩,
    ⟨⟨x1, "a/11", some 39⟩, [⟨.definition, "Chattel paper", "record-evidenced monetary obligation secured by specific goods or lease of goods", [], [], "", "", "", [], "\"Chattel paper\" means:"⟩], true⟩,
    ⟨⟨x1, "a/11/A", some 40⟩, [], true⟩,
    ⟨⟨x1, "a/11/B", some 41⟩, [], true⟩,
    ⟨⟨x1, "a/11/B/i", some 42⟩, [], true⟩,
    ⟨⟨x1, "a/11/B/ii", some 43⟩, [], true⟩,
    ⟨⟨x1, "a/12", some 44⟩, [⟨.definition, "Collateral", "property subject to security interest, agricultural lien, sales, or consignment", [], [], "", "", "", [], "\"Collateral\" means the property subject to a"⟩], true⟩,
    ⟨⟨x1, "a/12/A", some 45⟩, [], true⟩,
    ⟨⟨x1, "a/12/B", some 46⟩, [], true⟩,
    ⟨⟨x1, "a/12/C", some 47⟩, [], true⟩,
    ⟨⟨x1, "a/13", some 48⟩, [⟨.definition, "Commercial tort claim", "organizational tort claim, or business-related individual tort claim excluding personal injury", [], [], "", "", "", [], "\"Commercial tort claim\" means a claim arising"⟩], true⟩,
    ⟨⟨x1, "a/13/A", some 49⟩, [], true⟩,
    ⟨⟨x1, "a/13/B", some 50⟩, [], true⟩,
    ⟨⟨x1, "a/13/B/i", some 51⟩, [], true⟩,
    ⟨⟨x1, "a/13/B/ii", some 52⟩, [], true⟩,
    ⟨⟨x1, "a/14", some 53⟩, [⟨.definition, "Commodity account", "account maintained by commodity intermediary carrying commodity contract for commodity customer", [], [], "", "", "", [], "\"Commodity account\" means an account maintained by"⟩], true⟩,
    ⟨⟨x1, "a/15", some 54⟩, [⟨.definition, "Commodity contract", "commodity futures or option contract traded on contract market or foreign board", [], [], "", "", "", [], "\"Commodity contract\" means a commodity futures contract,"⟩], true⟩,
    ⟨⟨x1, "a/15/A", some 55⟩, [], true⟩,
    ⟨⟨x1, "a/15/B", some 56⟩, [], true⟩,
    ⟨⟨x1, "a/16", some 57⟩, [⟨.definition, "Commodity customer", "person for which commodity intermediary carries commodity contract on books", [], [], "", "", "", [], "\"Commodity customer\" means a person for which"⟩], true⟩,
    ⟨⟨x1, "a/17", some 58⟩, [⟨.definition, "Commodity intermediary", "registered futures commission merchant or clearing/settlement provider for designated contract market", [], [], "", "", "", [], "\"Commodity intermediary\" means a person that:"⟩], true⟩,
    ⟨⟨x1, "a/17/A", some 59⟩, [], true⟩,
    ⟨⟨x1, "a/17/B", some 60⟩, [], true⟩,
    ⟨⟨x1, "a/18", some 61⟩, [⟨.definition, "Communicate", "send tangible record or transmit record by agreed or prescribed means", [], [], "", "", "", [], "\"Communicate\" means:"⟩], true⟩,
    ⟨⟨x1, "a/18/A", some 62⟩, [], true⟩,
    ⟨⟨x1, "a/18/B", some 63⟩, [], true⟩,
    ⟨⟨x1, "a/18/C", some 64⟩, [], true⟩,
    ⟨⟨x1, "a/19", some 65⟩, [⟨.definition, "Consignee", "merchant to which goods are delivered in a consignment", [], [], "", "", "", [], "\"Consignee\" means a merchant to which goods"⟩], true⟩,
    ⟨⟨x1, "a/20", some 66⟩, [⟨.definition, "Consignment", "non-security delivery of non-consumer goods valued at $1,000+ to certain merchant", [], [], "", "$1,000 or more", "", [], "\"Consignment\" means a transaction, regardless of its"⟩], true⟩,
    ⟨⟨x1, "a/20/A", some 67⟩, [], true⟩,
    ⟨⟨x1, "a/20/A/i", some 68⟩, [], true⟩,
    ⟨⟨x1, "a/20/A/ii", some 69⟩, [], true⟩,
    ⟨⟨x1, "a/20/A/iii", some 70⟩, [], true⟩,
    ⟨⟨x1, "a/20/B", some 71⟩, [], true⟩,
    ⟨⟨x1, "a/20/C", some 72⟩, [], true⟩,
    ⟨⟨x1, "a/20/D", some 73⟩, [], true⟩,
    ⟨⟨x1, "a/21", some 74⟩, [⟨.definition, "Consignor", "person that delivers goods to a consignee in a consignment", [], [], "", "", "", [], "\"Consignor\" means a person that delivers goods"⟩], true⟩,
    ⟨⟨x1, "a/22", some 75⟩, [⟨.definition, "Consumer debtor", "debtor in a consumer transaction", [], [], "", "", "", [], "\"Consumer debtor\" means a debtor in a"⟩], true⟩,
    ⟨⟨x1, "a/23", some 76⟩, [⟨.definition, "Consumer goods", "goods used or bought primarily for personal, family, or household purposes", [], [], "", "", "", [], "\"Consumer goods\" means goods that are used"⟩], true⟩,
    ⟨⟨x1, "a/24", some 77⟩, [⟨.definition, "Consumer-goods transaction", "consumer transaction where individual incurs obligation primarily for personal/family/household secured by goods", [], [], "", "", "", [], "\"Consumer-goods transaction\" means a consumer transaction"⟩], true⟩,
    ⟨⟨x1, "a/24/A", some 78⟩, [], true⟩,
    ⟨⟨x1, "a/24/B", some 79⟩, [], true⟩,
    ⟨⟨x1, "a/25", some 80⟩, [⟨.definition, "Consumer obligor", "individual obligor incurring obligation primarily for personal, family, or household purposes", [], [], "", "", "", [], "\"Consumer obligor\" means an obligor who is"⟩], true⟩,
    ⟨⟨x1, "a/26", some 81⟩, [⟨.definition, "Consumer transaction", "personal/family/household obligation secured by collateral held or acquired for such purposes", [], [], "", "", "", [], "\"Consumer transaction\" means a transaction in which"⟩], true⟩,
    ⟨⟨x1, "a/27", some 85⟩, [⟨.definition, "Continuation statement", "amendment identifying initial financing statement and continuing its effectiveness", [], [], "", "", "", [], "\"Continuation statement\" means an amendment of a"⟩], true⟩,
    ⟨⟨x1, "a/27/A", some 86⟩, [], true⟩,
    ⟨⟨x1, "a/27/B", some 87⟩, [], true⟩,
    ⟨⟨x1, "a/27A", some 88⟩, [], false⟩,
    ⟨⟨x1, "a/27B", some 89⟩, [], false⟩,
    ⟨⟨x1, "a/28", some 90⟩, [], true⟩,
    ⟨⟨x1, "a/28/A", some 91⟩, [⟨.definition, "debtor", "person having an interest in collateral other than security interest or lien", [], [], "", "", "", [], "a person having an interest, other"⟩], true⟩,
    ⟨⟨x1, "a/28/B", some 92⟩, [⟨.definition, "debtor", "seller of accounts, chattel paper, payment intangibles, or promissory notes", [], [], "", "", "", [], "a seller of accounts, chattel paper,"⟩], true⟩,
    ⟨⟨x1, "a/28/C", some 93⟩, [⟨.definition, "debtor", "consignee", [], [], "", "", "", [], "a consignee"⟩], true⟩,
    ⟨⟨x1, "a/29", some 94⟩, [⟨.definition, "deposit account", "demand, time, savings, passbook, or similar account with bank excluding specified items", [], [], "", "", "", [], "\"Deposit account\" means a demand, time,"⟩], true⟩,
    ⟨⟨x1, "a/30", some 95⟩, [⟨.definition, "document", "document of title or receipt described in § 8.7-201(2)", [], [], "", "", "", [⟨States.VA.Code.T8_7.«s8.7-201», "", none⟩], "\"Document\" means a document of title"⟩], true⟩,
    ⟨⟨x1, "a/31", some 96⟩, [], true⟩,
    ⟨⟨x1, "a/31A", some 97⟩, [], false⟩,
    ⟨⟨x1, "a/32", some 98⟩, [⟨.definition, "encumbrance", "right in real property other than ownership interest, including mortgages and liens", [], [], "", "", "", [], "\"Encumbrance\" means a right, other than"⟩], true⟩,
    ⟨⟨x1, "a/33", some 99⟩, [⟨.definition, "equipment", "goods other than inventory, farm products, or consumer goods", [], [], "", "", "", [], "\"Equipment\" means goods other than inventory,"⟩], true⟩,
    ⟨⟨x1, "a/34", some 100⟩, [], true⟩,
    ⟨⟨x1, "a/34/A", some 101⟩, [], true⟩,
    ⟨⟨x1, "a/34/A/i", some 102⟩, [⟨.definition, "farm products", "debtor's farming operation crops grown, growing, or to be grown on trees, vines, bushes", [], [], "", "", "", [], "crops produced on trees, vines, and"⟩], true⟩,
    ⟨⟨x1, "a/34/A/ii", some 103⟩, [⟨.definition, "farm products", "debtor's farming operation aquatic goods produced in aquacultural operations as crops", [], [], "", "", "", [], "aquatic goods produced in aquacultural operations;"⟩], true⟩,
    ⟨⟨x1, "a/34/B", some 104⟩, [⟨.definition, "farm products", "debtor's farming operation livestock, born or unborn, including aquacultural aquatic goods", [], [], "", "", "", [], "livestock, born or unborn, including aquatic"⟩], true⟩,
    ⟨⟨x1, "a/34/C", some 105⟩, [⟨.definition, "farm products", "supplies used or produced in a farming operation", [], [], "", "", "", [], "supplies used or produced in a"⟩], true⟩,
    ⟨⟨x1, "a/34/D", some 106⟩, [⟨.definition, "farm products", "products of crops or livestock in their unmanufactured states", [], [], "", "", "", [], "products of crops or livestock in"⟩], true⟩,
    ⟨⟨x1, "a/35", some 107⟩, [⟨.definition, "farming operation", "raising, cultivating, propagating, fattening, grazing, or any farming, livestock, aquacultural operation", [], [], "", "", "", [], "\"Farming operation\" means raising, cultivating,"⟩], true⟩,
    ⟨⟨x1, "a/36", some 108⟩, [⟨.definition, "file number", "number assigned to initial financing statement pursuant to § 8.9A-519(a)", [], [], "", "", "", [⟨x97, "a", some 0⟩], "\"File number\" means the number assigned"⟩], true⟩,
    ⟨⟨x1, "a/37", some 109⟩, [⟨.definition, "filing office", "office designated in § 8.9A-501 to file financing statement", [], [], "", "", "", [⟨x79, "", none⟩], "\"Filing office\" means an office designated"⟩], true⟩,
    ⟨⟨x1, "a/38", some 110⟩, [⟨.definition, "filing-office rule", "rule adopted pursuant to § 8.9A-526", [], [], "", "", "", [⟨x104, "", none⟩], "\"Filing-office rule\" means a rule adopted"⟩], true⟩,
    ⟨⟨x1, "a/39", some 111⟩, [⟨.definition, "financing statement", "record composed of initial financing statement and any related filed record", [], [], "", "", "", [], "\"Financing statement\" means a record or"⟩], true⟩,
    ⟨⟨x1, "a/40", some 112⟩, [⟨.definition, "fixture filing", "filing financing statement covering fixtures and satisfying § 8.9A-502(a) and (b)", [], [], "", "", "", [⟨x80, "a", some 0⟩, ⟨x80, "b", some 4⟩], "\"Fixture filing\" means the filing of"⟩], true⟩,
    ⟨⟨x1, "a/41", some 115⟩, [⟨.definition, "fixtures", "goods so related to particular real property that interest arises under real property law", [], [], "", "", "", [], "\"Fixtures\" means goods that have become"⟩], true⟩,
    ⟨⟨x1, "a/42", some 116⟩, [⟨.definition, "general intangible", "personal property other than excluded categories, including controllable electronic records, payment intangibles, software", [], [], "", "", "", [], "\"General intangible\" means any personal property,"⟩], true⟩,
    ⟨⟨x1, "a/43", some 117⟩, [⟨.definition, "good faith", "honesty in fact and observance of reasonable commercial standards of fair dealing", [], [], "", "", "", [], "\"Good faith\" means honesty in fact"⟩], true⟩,
    ⟨⟨x1, "a/44", some 118⟩, [⟨.definition, "goods", "movable things, including specified items and embedded programs, excluding specified property types", [], [], "", "", "", [], "\"Goods\" means all things that are"⟩], true⟩,
    ⟨⟨x1, "a/45", some 124⟩, [⟨.definition, "governmental unit", "subdivision, agency, department, county, municipality, or other US, state, foreign government unit", [], [], "", "", "", [], "\"Governmental unit\" means a subdivision, agency,"⟩], true⟩,
    ⟨⟨x1, "a/46", some 125⟩, [⟨.definition, "health-care-insurance receivable", "insurance interest or claim for monetary obligation for health-care goods or services", [], [], "", "", "", [], "\"Health-care-insurance receivable\" means an interest in"⟩], true⟩,
    ⟨⟨x1, "a/47", some 126⟩, [⟨.definition, "instrument", "negotiable instrument or writing transferred by delivery evidencing payment right, excluding specified types", [], [], "", "", "", [], "\"Instrument\" means a negotiable instrument or"⟩], true⟩,
    ⟨⟨x1, "a/48", some 131⟩, [], true⟩,
    ⟨⟨x1, "a/48/A", some 132⟩, [⟨.definition, "inventory", "goods other than farm products leased by a person as lessor", [], [], "", "", "", [], "are leased by a person as"⟩], true⟩,
    ⟨⟨x1, "a/48/B", some 133⟩, [⟨.definition, "inventory", "goods other than farm products held for sale, lease, or service contract", [], [], "", "", "", [], "are held by a person for"⟩], true⟩,
    ⟨⟨x1, "a/48/C", some 134⟩, [⟨.definition, "inventory", "goods other than farm products furnished by a person under service contract", [], [], "", "", "", [], "are furnished by a person under"⟩], true⟩,
    ⟨⟨x1, "a/48/D", some 135⟩, [⟨.definition, "inventory", "raw materials, work in process, or materials used or consumed in business", [], [], "", "", "", [], "consist of raw materials, work in"⟩], true⟩,
    ⟨⟨x1, "a/49", some 136⟩, [⟨.definition, "investment property", "security, security entitlement, securities account, commodity contract, or commodity account", [], [], "", "", "", [], "\"Investment property\" means a security, whether"⟩], true⟩,
    ⟨⟨x1, "a/50", some 137⟩, [⟨.definition, "jurisdiction of organization", "jurisdiction under whose law registered organization is formed or organized", [], [], "", "", "", [], "\"Jurisdiction of organization,\" with respect to"⟩], true⟩,
    ⟨⟨x1, "a/51", some 138⟩, [⟨.definition, "letter-of-credit right", "right to payment or performance under letter of credit, excluding beneficiary's demand right", [], [], "", "", "", [], "\"Letter-of-credit right\" means a right"⟩], true⟩,
    ⟨⟨x1, "a/52", some 139⟩, [], true⟩,
    ⟨⟨x1, "a/52/A", some 140⟩, [⟨.definition, "lien creditor", "creditor acquiring lien on property by attachment, levy, or the like", [], [], "", "", "", [], "a creditor that has acquired a"⟩], true⟩,
    ⟨⟨x1, "a/52/B", some 141⟩, [⟨.definition, "lien creditor", "assignee for benefit of creditors from time of assignment", [], [], "", "", "", [], "an assignee for benefit of creditors"⟩], true⟩,
    ⟨⟨x1, "a/52/C", some 142⟩, [⟨.definition, "lien creditor", "trustee in bankruptcy from date of petition filing", [], [], "", "", "", [], "a trustee in bankruptcy from the"⟩], true⟩,
    ⟨⟨x1, "a/52/D", some 143⟩, [⟨.definition, "lien creditor", "receiver in equity from time of appointment", [], [], "", "", "", [], "a receiver in equity from the"⟩], true⟩,
    ⟨⟨x1, "a/53", some 144⟩, [⟨.definition, "manufactured home", "transportable structure built on permanent chassis meeting specified dimensions or HUD certification", [], [], "", "", "", [], "\"Manufactured home\" means a structure, transportable"⟩], true⟩,
    ⟨⟨x1, "a/54", some 145⟩, [], true⟩,
    ⟨⟨x1, "a/54/A", some 146⟩, [⟨.definition, "manufactured-home transaction", "secured transaction creating purchase-money security interest in manufactured home not held as inventory", [], [], "", "", "", [], "that creates a purchase-money security interest"⟩], true⟩,
    ⟨⟨x1, "a/54/B", some 147⟩, [⟨.definition, "manufactured-home transaction", "secured transaction in which manufactured home not held as inventory is primary collateral", [], [], "", "", "", [], "in which a manufactured home, other"⟩], true⟩,
    ⟨⟨x1, "a/54A", some 148⟩, [], false⟩,
    ⟨⟨x1, "a/55", some 151⟩, [⟨.definition, "Mortgage", "consensual interest in real property securing payment or performance", [], [], "", "", "", [], "\"Mortgage\" means a consensual interest in"⟩], true⟩,
    ⟨⟨x1, "a/56", some 152⟩, [⟨.definition, "New debtor", "person bound as debtor by another's prior security agreement", [], [], "", "", "", [⟨x15, "d", some 11⟩], "\"New debtor\" means a person that"⟩], true⟩,
    ⟨⟨x1, "a/57", some 153⟩, [⟨.definition, "New value", "money, money's worth, or release of previously transferred property interest", [], ["obligation substituted for another obligation"], "", "", "", [], "\"New value\" means (i) money"⟩], true⟩,
    ⟨⟨x1, "a/58", some 157⟩, [⟨.definition, "Noncash proceeds", "proceeds other than cash proceeds", [], [], "", "", "", [], "\"Noncash proceeds\" means proceeds other than"⟩], true⟩,
    ⟨⟨x1, "a/59", some 158⟩, [⟨.definition, "Obligor", "person owing, securing, or accountable for secured obligation", [], ["issuer or nominated person under credit"], "", "", "", [], "\"Obligor\" means a person that, with"⟩], true⟩,
    ⟨⟨x1, "a/60", some 162⟩, [⟨.definition, "Original debtor", "person that as debtor entered security agreement binding new debtor", [], ["used in § 8.9A-310(c)"], "", "", "", [⟨x15, "d", some 11⟩, ⟨x35, "c", some 13⟩], "\"Original debtor,\" except as used in"⟩], true⟩,
    ⟨⟨x1, "a/61", some 163⟩, [⟨.definition, "Payment intangible", "general intangible where principal obligation is monetary obligation", [], [], "", "", "", [], "\"Payment intangible\" means a general intangible"⟩], true⟩,
    ⟨⟨x1, "a/62", some 164⟩, [], true⟩,
    ⟨⟨x1, "a/62/A", some 165⟩, [⟨.definition, "Person related to", "spouse of the individual", [], [], "", "", "", [], "the spouse of the individual"⟩], true⟩,
    ⟨⟨x1, "a/62/B", some 166⟩, [⟨.definition, "Person related to", "sibling or sibling-in-law of the individual", [], [], "", "", "", [], "a brother, brother-in-law, sister, or"⟩], true⟩,
    ⟨⟨x1, "a/62/C", some 167⟩, [⟨.definition, "Person related to", "ancestor or lineal descendant of individual or individual's spouse", [], [], "", "", "", [], "an ancestor or lineal descendant of"⟩], true⟩,
    ⟨⟨x1, "a/62/D", some 168⟩, [⟨.definition, "Person related to", "cohabiting relative of individual or individual's spouse", [], [], "", "", "", [], "any other relative, by blood or"⟩], true⟩,
    ⟨⟨x1, "a/63", some 169⟩, [], true⟩,
    ⟨⟨x1, "a/63/A", some 170⟩, [⟨.definition, "Person related to", "person controlling, controlled by, or under common control with organization", [], [], "", "", "", [], "a person directly or indirectly controlling"⟩], true⟩,
    ⟨⟨x1, "a/63/B", some 171⟩, [⟨.definition, "Person related to", "officer, director, or person performing similar functions for organization", [], [], "", "", "", [], "an officer or director of, or"⟩], true⟩,
    ⟨⟨x1, "a/63/C", some 172⟩, [⟨.definition, "Person related to", "officer, director, or person performing similar functions for controlling entity", [], [], "", "", "", [], "an officer or director of, or a person performing similar functions with respect to, a person described"⟩], true⟩,
    ⟨⟨x1, "a/63/D", some 173⟩, [⟨.definition, "Person related to", "spouse of specified associated individual", [], [], "", "", "", [], "the spouse of an individual described"⟩], true⟩,
    ⟨⟨x1, "a/63/E", some 174⟩, [⟨.definition, "Person related to", "cohabiting relative of specified associated individual", [], [], "", "", "", [], "an individual who is related by"⟩], true⟩,
    ⟨⟨x1, "a/64", some 175⟩, [], true⟩,
    ⟨⟨x1, "a/64/A", some 176⟩, [⟨.definition, "Proceeds", "property acquired upon disposition of collateral", [], ["used in § 8.9A-609(b)"], "", "", "", [⟨x114, "b", some 3⟩], "whatever is acquired upon the sale"⟩], true⟩,
    ⟨⟨x1, "a/64/B", some 177⟩, [⟨.definition, "Proceeds", "collections or distributions on account of collateral", [], ["used in § 8.9A-609(b)"], "", "", "", [⟨x114, "b", some 3⟩], "whatever is collected on, or distributed"⟩], true⟩,
    ⟨⟨x1, "a/64/C", some 178⟩, [⟨.definition, "Proceeds", "rights arising out of collateral", [], ["used in § 8.9A-609(b)"], "", "", "", [⟨x114, "b", some 3⟩], "rights arising out of collateral"⟩], true⟩,
    ⟨⟨x1, "a/64/D", some 179⟩, [⟨.definition, "Proceeds", "claims for loss, defect, or damage to collateral", [], ["used in § 8.9A-609(b)"], "", "", "", [⟨x114, "b", some 3⟩], "claims arising out of the loss"⟩], true⟩,
    ⟨⟨x1, "a/64/E", some 180⟩, [⟨.definition, "Proceeds", "insurance payable for loss, defect, or damage to collateral", [], ["used in § 8.9A-609(b)"], "", "", "", [⟨x114, "b", some 3⟩], "insurance payable by reason of the"⟩], true⟩,
    ⟨⟨x1, "a/65", some 181⟩, [⟨.definition, "Promissory note", "instrument evidencing promise to pay monetary obligation without order or deposit", [], [], "", "", "", [], "\"Promissory note\" means an instrument that"⟩], true⟩,
    ⟨⟨x1, "a/66", some 182⟩, [⟨.definition, "Proposal", "signed record stating terms to accept collateral to satisfy obligation", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-620», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-621», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-622», "", none⟩], "\"Proposal\" means a record signed by"⟩], true⟩,
    ⟨⟨x1, "a/67", some 183⟩, [⟨.definition, "Public-finance transaction", "secured transaction issuing 20-year debt securities involving state entity", [], [], "", "", "", [], "\"Public-finance transaction\" means a secured transaction"⟩], true⟩,
    ⟨⟨x1, "a/67/A", some 184⟩, [], true⟩,
    ⟨⟨x1, "a/67/B", some 185⟩, [], true⟩,
    ⟨⟨x1, "a/67/C", some 186⟩, [], true⟩,
    ⟨⟨x1, "a/68", some 187⟩, [], true⟩,
    ⟨⟨x1, "a/68/A", some 188⟩, [⟨.definition, "Public organic record", "filed or issued organizational formation record and amendments", [], [], "", "", "", [], "a record consisting of the record"⟩], true⟩,
    ⟨⟨x1, "a/68/B", some 189⟩, [⟨.definition, "Public organic record", "business trust organic record filed with state pursuant to statute", [], [], "", "", "", [], "an organic record of a business"⟩], true⟩,
    ⟨⟨x1, "a/68/C", some 190⟩, [⟨.definition, "Public organic record", "legislative enactment forming organization and subsequent name records", [], [], "", "", "", [], "a record consisting of legislation enacted"⟩], true⟩,
    ⟨⟨x1, "a/69", some 191⟩, [⟨.definition, "Pursuant to commitment", "advance or value given pursuant to secured party's binding obligation", [], [], "", "", "", [], "\"Pursuant to commitment,\" with respect to"⟩], true⟩,
    ⟨⟨x1, "a/70", some 192⟩, [⟨.definition, "Record", "inscribed tangible or retrievable electronic medium information", [], ["used in specified phrases"], "", "", "", [], "\"Record,\" except as used in \"for"⟩], true⟩,
    ⟨⟨x1, "a/71", some 193⟩, [⟨.definition, "Registered organization", "organization formed solely under state or US law by public record", [], [], "", "", "", [], "\"Registered organization\" means an organization formed"⟩], true⟩,
    ⟨⟨x1, "a/72", some 194⟩, [], true⟩,
    ⟨⟨x1, "a/72/A", some 195⟩, [⟨.definition, "Secondary obligor", "obligor whose obligation is secondary", [], [], "", "", "", [], "the obligor's obligation is secondary"⟩], true⟩,
    ⟨⟨x1, "a/72/B", some 196⟩, [⟨.definition, "Secondary obligor", "obligor having right of recourse against debtor, obligor, or property", [], [], "", "", "", [], "the obligor has a right of"⟩], true⟩,
    ⟨⟨x1, "a/73", some 197⟩, [], true⟩,
    ⟨⟨x1, "a/73/A", some 198⟩, [⟨.definition, "Secured party", "person in whose favor security interest is created under agreement", [], [], "", "", "", [], "a person in whose favor a"⟩], true⟩,
    ⟨⟨x1, "a/73/B", some 199⟩, [⟨.definition, "Secured party", "person that holds an agricultural lien", [], [], "", "", "", [], "a person that holds an agricultural"⟩], true⟩,
    ⟨⟨x1, "a/73/C", some 200⟩, [⟨.definition, "Secured party", "consignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/73/D", some 201⟩, [⟨.definition, "Secured party", "buyer of accounts, chattel paper, payment intangibles, or notes", [], [], "", "", "", [], "a person to which accounts, chattel"⟩], true⟩,
    ⟨⟨x1, "a/73/E", some 202⟩, [⟨.definition, "Secured party", "representative in whose favor security interest or lien is created", [], [], "", "", "", [], "a trustee, indenture trustee, agent, collateral"⟩], true⟩,
    ⟨⟨x1, "a/73/F", some 203⟩, [⟨.definition, "Secured party", "person holding security interest under specified statutory provisions", [], [], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-401», "", none⟩, ⟨States.VA.Code.T8_2.«s8.2-505», "", none⟩, ⟨States.VA.Code.T8_2.«s8.2-711», "3", some 6⟩, ⟨States.VA.Code.T8_2A.«s8.2A-508», "5", some 10⟩, ⟨States.VA.Code.T8_4.«s8.4-210», "", none⟩, ⟨States.VA.Code.T8_5A.«s8.5A-118», "", none⟩], "a person that holds a security"⟩], true⟩,
    ⟨⟨x1, "a/74", some 204⟩, [⟨.definition, "Security agreement", "agreement that creates or provides for a security interest", [], [], "", "", "", [], "\"Security agreement\" means an agreement that"⟩], true⟩,
    ⟨⟨x1, "a/75", some 205⟩, [], true⟩,
    ⟨⟨x1, "a/76", some 206⟩, [⟨.definition, "Software", "computer program and supporting information", [], ["computer program included in definition of goods"], "", "", "", [], "\"Software\" means a computer program and"⟩], true⟩,
    ⟨⟨x1, "a/77", some 207⟩, [⟨.definition, "State", "state, DC, Puerto Rico, US Virgin Islands, or US territory", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x1, "a/78", some 208⟩, [⟨.definition, "Supporting obligation", "letter of credit right or secondary obligation supporting collateral obligations", [], [], "", "", "", [], "\"Supporting obligation\" means a letter of"⟩], true⟩,
    ⟨⟨x1, "a/79", some 209⟩, [], true⟩,
    ⟨⟨x1, "a/79A", some 210⟩, [], false⟩,
    ⟨⟨x1, "a/80", some 211⟩, [⟨.definition, "termination statement", "amendment identifying initial financing statement and indicating termination or ineffectiveness", [], [], "", "", "", [⟨x1, "a/80/A", some 212⟩, ⟨x1, "a/80/B", some 213⟩], "\"Termination statement\" means an amendment"⟩], true⟩,
    ⟨⟨x1, "a/80/A", some 212⟩, [], true⟩,
    ⟨⟨x1, "a/80/B", some 213⟩, [], true⟩,
    ⟨⟨x1, "a/81", some 214⟩, [⟨.definition, "transmitting utility", "person primarily engaged in specified utility or transmission businesses", [], [], "", "", "", [⟨x1, "a/81/A", some 215⟩, ⟨x1, "a/81/B", some 216⟩, ⟨x1, "a/81/C", some 217⟩, ⟨x1, "a/81/D", some 218⟩], "\"Transmitting utility\" means a person primarily engaged"⟩], true⟩,
    ⟨⟨x1, "a/81/A", some 215⟩, [], true⟩,
    ⟨⟨x1, "a/81/B", some 216⟩, [], true⟩,
    ⟨⟨x1, "a/81/C", some 217⟩, [], true⟩,
    ⟨⟨x1, "a/81/D", some 218⟩, [], true⟩,
    ⟨⟨x1, "b", some 219⟩, [⟨.effect, "specified definitions", "defined terms in other titles apply to this title", [], [], "", "", "", [⟨States.VA.Code.T8_5A.«s8.5A-102», "", none⟩, ⟨States.VA.Code.T8_8A.«s8.8A-102», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-104», "", none⟩, ⟨States.VA.Code.T8_2.«s8.2-106», "", none⟩, ⟨States.VA.Code.T8_7.«s8.7-106», "", none⟩, ⟨States.VA.Code.T8_12.«s8.12-102», "", none⟩, ⟨States.VA.Code.T8_4.«s8.4-104», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-302», "", none⟩, ⟨States.VA.Code.T8_8A.«s8.8A-201», "", none⟩, ⟨States.VA.Code.T8_7.«s8.7-102», "", none⟩, ⟨States.VA.Code.T8_2A.«s8.2A-103», "", none⟩, ⟨States.VA.Code.T8_2.«s8.2-104», "", none⟩, ⟨States.VA.Code.T8_5A.«s8.5A-114», "", none⟩, ⟨States.VA.Code.T8_8A.«s8.8A-303», "", none⟩, ⟨States.VA.Code.T8_3A.«s8.3A-103», "", none⟩, ⟨States.VA.Code.T8_8A.«s8.8A-501», "", none⟩], "The following definitions in other titles apply to this title"⟩], true⟩,
    ⟨⟨x1, "c", some 220⟩, [⟨.effect, "Title 8.1A", "general definitions and principles apply throughout this title", [], [], "", "", "", [], "Title 8.1A contains general definitions and principles"⟩], true⟩],
    [some 0, some 1, some 2, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 115, some 116, some 117, some 118, some 124, some 125, some 126, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 151, some 152, some 153, some 157, some 158, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220]⟩

noncomputable def c_s8_9A_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "\"purchase-money collateral\"", "goods or software securing a purchase-money obligation for that collateral", [], [], "", "", "", [], "\"purchase-money collateral\" means goods or software"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "\"purchase-money obligation\"", "obligor's obligation incurred as price or value enabling acquisition of rights", [], [], "", "", "", [], "\"purchase-money obligation\" means an obligation of"⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [⟨.effect, "security interest in goods", "is purchase-money security interest to extent goods are purchase-money collateral", [], [], "", "", "", [], "to the extent that the goods are"⟩], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [⟨.effect, "security interest in inventory", "is purchase-money security interest securing obligations for other qualifying inventory", ["security interest is in purchase-money inventory collateral"], [], "", "", "", [], "if the security interest is in inventory"⟩], true⟩,
    ⟨⟨x2, "b/3", some 6⟩, [⟨.effect, "security interest in goods", "is purchase-money security interest securing obligations for qualifying software", [], [], "", "", "", [], "also to the extent that the security"⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [⟨.effect, "security interest in software", "is purchase-money security interest securing obligations for qualifying goods", ["c/1", "c/2"], [], "", "", "", [⟨x2, "c/1", some 8⟩, ⟨x2, "c/2", some 9⟩], "A security interest in software is a"⟩], true⟩,
    ⟨⟨x2, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x2, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x2, "d", some 10⟩, [⟨.effect, "consignor's security interest", "is a purchase-money security interest in inventory", ["in goods subject of consignment"], [], "", "", "", [], "security interest of a consignor in goods"⟩], true⟩,
    ⟨⟨x2, "e", some 11⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 12⟩, [⟨.duty, "party applying payment", "apply payment per reasonable method agreed by parties", ["in nonconsumer-goods transaction", "PMSI status depends on application"], [], "", "", "", [⟨x2, "e", some 11⟩], "in accordance with any reasonable method"⟩], true⟩,
    ⟨⟨x2, "e/2", some 13⟩, [⟨.duty, "party applying payment", "apply payment per timely manifested intention of obligor", ["in nonconsumer-goods transaction", "PMSI status depends on application"], ["parties agreed to reasonable method"], "", "", "", [⟨x2, "e", some 11⟩], "in accordance with any intention of the"⟩], true⟩,
    ⟨⟨x2, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x2, "e/3/A", some 15⟩, [⟨.duty, "party applying payment", "apply payment first to unsecured obligations", ["in nonconsumer-goods transaction", "PMSI status depends on application"], ["agreed reasonable method", "timely manifested intent"], "", "", "", [⟨x2, "e", some 11⟩, ⟨x2, "e/3", some 14⟩], "to obligations that are not secured; and"⟩], true⟩,
    ⟨⟨x2, "e/3/B", some 16⟩, [⟨.duty, "party applying payment", "apply payment to PMSI obligations in order incurred", ["in nonconsumer-goods transaction", "more than one obligation secured"], ["agreed reasonable method", "timely manifested intent"], "", "", "", [⟨x2, "e", some 11⟩, ⟨x2, "e/3", some 14⟩], "to obligations secured by purchase-money security"⟩], true⟩,
    ⟨⟨x2, "f", some 17⟩, [⟨.effect, "purchase-money security interest", "does not lose status due to cross-collateralization, refinancing, or restructuring", ["in a transaction other than consumer-goods transaction"], [], "", "", "", [⟨x2, "f/1", some 18⟩, ⟨x2, "f/2", some 19⟩, ⟨x2, "f/3", some 20⟩], "a purchase-money security interest does not"⟩], true⟩,
    ⟨⟨x2, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x2, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x2, "f/3", some 20⟩, [], true⟩,
    ⟨⟨x2, "g", some 21⟩, [⟨.duty, "secured party", "establish extent to which security interest is purchase-money security interest", ["transaction other than consumer-goods transaction", "claiming PMSI"], [], "", "", "", [], "secured party claiming a purchase-money security"⟩], true⟩,
    ⟨⟨x2, "h", some 22⟩, [⟨.power, "court", "determine proper rules in consumer-goods transactions and apply established approaches", [], [], "", "", "", [⟨x2, "e", some 11⟩, ⟨x2, "f", some 17⟩, ⟨x2, "g", some 21⟩], "The court may not infer from"⟩], true⟩,
    ⟨⟨x2, "i", some 23⟩, [⟨.effect, "security interest", "attaching to negotiable document also attaches to covered goods", [], [], "", "", "", [], "attachment of a security interest in a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8_9A_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "secured party", "has control of deposit account", ["secured party is bank maintaining deposit account"], [], "", "", "", [], "secured party is the bank with which"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "secured party", "has control of deposit account", ["authenticated control agreement executed among debtor, secured party, bank"], [], "", "", "", [], "agreed in a signed record that the"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "secured party", "has control of deposit account", ["secured party becomes bank's customer for deposit account"], [], "", "", "", [], "secured party becomes the bank's customer"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/4/A", some 5⟩, [⟨.effect, "secured party", "has control of deposit account", ["non-debtor controlling person acknowledges control on secured party's behalf"], [], "", "", "", [], "has control of the deposit account and"⟩], true⟩,
    ⟨⟨x3, "a/4/B", some 6⟩, [⟨.effect, "secured party", "has control of deposit account", ["non-debtor person obtains control after acknowledging obtaining for secured party"], [], "", "", "", [], "obtains control of the deposit account after"⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [⟨.effect, "secured party", "retains control under subsection (a) even if debtor directs dispositions", [], [], "", "", "", [⟨x3, "a", some 0⟩], "satisfied subsection (a) has control, even"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_9A_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "secured party", "has control of authoritative electronic copy", ["system reliably establishes purchaser as assignee"], [], "", "", "", [], "A secured party has control of"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "system", "satisfies subsection (a)", ["single authoritative copy is unique identifiable unalterable", "b/2 satisfied", "b/3 satisfied", "b/4 satisfied", "b/5 satisfied", "b/6 satisfied"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b/2", some 3⟩, ⟨x4, "b/3", some 4⟩, ⟨x4, "b/4", some 5⟩, ⟨x4, "b/5", some 6⟩, ⟨x4, "b/6", some 7⟩], "a single authoritative copy of the"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "system", "satisfies subsection (a)", ["authoritative copy identifies purchaser as assignee", "b/1 satisfied", "b/3 satisfied", "b/4 satisfied", "b/5 satisfied", "b/6 satisfied"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b/1", some 2⟩, ⟨x4, "b/3", some 4⟩, ⟨x4, "b/4", some 5⟩, ⟨x4, "b/5", some 6⟩, ⟨x4, "b/6", some 7⟩], "the authoritative copy identifies the purchaser"⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.effect, "system", "satisfies subsection (a)", ["copy communicated to maintained by purchaser or custodian", "b/1 satisfied", "b/2 satisfied", "b/4 satisfied", "b/5 satisfied", "b/6 satisfied"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b/1", some 2⟩, ⟨x4, "b/2", some 3⟩, ⟨x4, "b/4", some 5⟩, ⟨x4, "b/5", some 6⟩, ⟨x4, "b/6", some 7⟩], "the authoritative copy is communicated to"⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.effect, "system", "satisfies subsection (a)", ["assignee changes require purchaser consent", "b/1 satisfied", "b/2 satisfied", "b/3 satisfied", "b/5 satisfied", "b/6 satisfied"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b/1", some 2⟩, ⟨x4, "b/2", some 3⟩, ⟨x4, "b/3", some 4⟩, ⟨x4, "b/5", some 6⟩, ⟨x4, "b/6", some 7⟩], "copies or amendments that add or"⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.effect, "system", "satisfies subsection (a)", ["nonauthoritative copies readily identifiable", "b/1 satisfied", "b/2 satisfied", "b/3 satisfied", "b/4 satisfied", "b/6 satisfied"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b/1", some 2⟩, ⟨x4, "b/2", some 3⟩, ⟨x4, "b/3", some 4⟩, ⟨x4, "b/4", some 5⟩, ⟨x4, "b/6", some 7⟩], "each copy of the authoritative copy"⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.effect, "system", "satisfies subsection (a)", ["amendments readily identifiable as authorized or unauthorized", "b/1 satisfied", "b/2 satisfied", "b/3 satisfied", "b/4 satisfied", "b/5 satisfied"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b/1", some 2⟩, ⟨x4, "b/2", some 3⟩, ⟨x4, "b/3", some 4⟩, ⟨x4, "b/4", some 5⟩, ⟨x4, "b/5", some 6⟩], "any amendment of the authoritative copy"⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x4, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x4, "c/3/A", some 12⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["system satisfies c/1", "system satisfies c/2", "gives exclusive power to prevent assignee changes", "gives exclusive power to transfer control"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "c/1", some 9⟩, ⟨x4, "c/2", some 10⟩, ⟨x4, "c/3/B", some 13⟩, ⟨x4, "d", some 14⟩], "prevent others from adding or changing"⟩], true⟩,
    ⟨⟨x4, "c/3/B", some 13⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["system satisfies c/1", "system satisfies c/2", "gives exclusive power to transfer control", "gives exclusive power to prevent assignee changes"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "c/1", some 9⟩, ⟨x4, "c/2", some 10⟩, ⟨x4, "c/3/A", some 12⟩, ⟨x4, "d", some 14⟩], "transfer control of the authoritative electronic"⟩], true⟩,
    ⟨⟨x4, "d", some 14⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 15⟩, [⟨.effect, "power", "is exclusive under subsection (c)(3)(A) and (B)", ["copy record or system limits use or has programmed protocol"], ["subsection (e) applies"], "", "", "", [⟨x4, "c/3/A", some 12⟩, ⟨x4, "c/3/B", some 13⟩, ⟨x4, "e", some 17⟩], "the authoritative electronic copy, a record"⟩], true⟩,
    ⟨⟨x4, "d/2", some 16⟩, [⟨.effect, "power", "is exclusive under subsection (c)(3)(A) and (B)", ["power is shared with another person"], ["subsection (e) applies"], "", "", "", [⟨x4, "c/3/A", some 12⟩, ⟨x4, "c/3/B", some 13⟩, ⟨x4, "e", some 17⟩], "the power is shared with another"⟩], true⟩,
    ⟨⟨x4, "e", some 17⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 18⟩, [], true⟩,
    ⟨⟨x4, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x4, "e/2/A", some 20⟩, [⟨.effect, "purchaser's power", "is not shared under (d)(2) and is not exclusive", ["purchaser can exercise only if other exercises", "other person can exercise without purchaser"], [], "", "", "", [⟨x4, "d/2", some 16⟩], "can exercise the power without exercise"⟩], true⟩,
    ⟨⟨x4, "e/2/B", some 21⟩, [⟨.effect, "purchaser's power", "is not shared under (d)(2) and is not exclusive", ["purchaser can exercise only if other exercises", "other person is transferor of interest"], [], "", "", "", [⟨x4, "d/2", some 16⟩], "is the transferor to the purchaser"⟩], true⟩,
    ⟨⟨x4, "f", some 22⟩, [⟨.effect, "powers specified in subsection (c)(3)(A) and (B)", "are presumed to be exclusive", ["purchaser has the specified powers"], [], "", "", "", [⟨x4, "c/3/A", some 12⟩, ⟨x4, "c/3/B", some 13⟩], "the powers are presumed to be"⟩], true⟩,
    ⟨⟨x4, "g", some 23⟩, [], true⟩,
    ⟨⟨x4, "g/1", some 24⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["other person has control and acknowledges on purchaser's behalf"], ["other person is transferor of interest"], "", "", "", [], "has control of the authoritative electronic"⟩], true⟩,
    ⟨⟨x4, "g/2", some 25⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["other person obtains control after acknowledging for purchaser"], ["other person is transferor of interest"], "", "", "", [], "obtains control of the authoritative electronic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s8_9A_105_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 6⟩, [⟨.effect, "person", "has control of electronic money", ["a/1/A met", "a/1/B/i and a/1/B/ii met", "a/2 identification met"], [], "", "", "", [⟨x5, "a/1/A", some 2⟩, ⟨x5, "a/1/B/i", some 4⟩, ⟨x5, "a/1/B/ii", some 5⟩], "A person has control of electronic money"⟩], true⟩,
    ⟨⟨x5, "b", some 7⟩, [⟨.effect, "power", "is deemed exclusive despite limitations or sharing", ["b/1 or b/2 applies"], ["c applies"], "", "", "", [⟨x5, "a/1/B/i", some 4⟩, ⟨x5, "a/1/B/ii", some 5⟩, ⟨x5, "c", some 10⟩, ⟨x5, "b/1", some 8⟩, ⟨x5, "b/2", some 9⟩], "a power is exclusive under subsection"⟩], true⟩,
    ⟨⟨x5, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x5, "c", some 10⟩, [⟨.effect, "power", "is not shared and not exclusive", ["c/1 applies", "c/2/A or c/2/B applies"], [], "", "", "", [⟨x5, "b/2", some 9⟩, ⟨x5, "c/1", some 11⟩, ⟨x5, "c/2/A", some 13⟩, ⟨x5, "c/2/B", some 14⟩], "A power of a person is not"⟩], true⟩,
    ⟨⟨x5, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x5, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x5, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x5, "c/2/B", some 14⟩, [], true⟩,
    ⟨⟨x5, "d", some 15⟩, [⟨.effect, "powers", "are presumed to be exclusive", ["person has specified powers"], [], "", "", "", [⟨x5, "a/1/B/i", some 4⟩, ⟨x5, "a/1/B/ii", some 5⟩], "powers are presumed to be exclusive"⟩], true⟩,
    ⟨⟨x5, "e", some 16⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 17⟩, [⟨.effect, "person", "has control of electronic money", ["other person controls and acknowledges control"], ["other person is transferor"], "", "", "", [⟨x5, "e", some 16⟩], "has control of the electronic money"⟩], true⟩,
    ⟨⟨x5, "e/2", some 18⟩, [⟨.effect, "person", "has control of electronic money", ["other person obtains control after acknowledging"], ["other person is transferor"], "", "", "", [⟨x5, "e", some 16⟩], "obtains control of the electronic money"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8_9A_106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "person", "has control of certificated security, uncertificated security, or entitlement", [], [], "", "", "", [⟨States.VA.Code.T8_8A.«s8.8A-106», "", none⟩], "control of a certificated security, uncertificated"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.effect, "secured party", "has control of a commodity contract", ["secured party is carrying commodity intermediary"], [], "", "", "", [], "secured party has control of a"⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.effect, "secured party", "has control of a commodity contract", ["parties agreed intermediary applies distributed value"], [], "", "", "", [], "agreed that the commodity intermediary will"⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "secured party", "has control over securities or commodity account", ["secured party controls all entitlements/contracts carried"], [], "", "", "", [], "has control over the securities account"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_9A_107 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "secured party", "has control of letter-of-credit right", ["issuer or nominated person consented to assignment"], [], "", "", "", [⟨States.VA.Code.T8_5A.«s8.5A-114», "c", some 2⟩], "secured party has control of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9A_107_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "secured party", "has control of controllable electronic record", [], [], "", "", "", [⟨States.VA.Code.T8_12.«s8.12-105», "", none⟩], "has control of a controllable electronic"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "secured party", "has control of controllable account/payment intangible", ["secured party controls evidencing electronic record"], [], "", "", "", [], "control of a controllable account or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_107_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "person", "is not required to acknowledge control on behalf of another", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩], "is not required to acknowledge that"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "person", "owes no duty and need not confirm acknowledgment", [], ["person otherwise agrees", "other law provides otherwise"], "", "", "", [], "does not owe any duty to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_108 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "description of property", "is sufficient", ["it reasonably identifies what is described"], ["provided in subsections (c), (d), and (e)"], "", "", "", [⟨x10, "c", some 8⟩, ⟨x10, "d", some 9⟩, ⟨x10, "e", some 12⟩], "reasonably identifies what is described"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral if by specific listing", [], ["otherwise provided in subsection (d)"], "", "", "", [⟨x10, "d", some 9⟩], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral if by category", [], ["otherwise provided in subsection (d)"], "", "", "", [⟨x10, "d", some 9⟩], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral if by UCC-defined collateral type", [], ["otherwise provided in subsection (d)", "otherwise provided in subsection (e)"], "", "", "", [⟨x10, "d", some 9⟩, ⟨x10, "e", some 12⟩], "type of collateral defined in the"⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral if by quantity", [], ["otherwise provided in subsection (d)"], "", "", "", [⟨x10, "d", some 9⟩], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral if by formula or procedure", [], ["otherwise provided in subsection (d)"], "", "", "", [⟨x10, "d", some 9⟩], "computational or allocational formula or procedure"⟩], true⟩,
    ⟨⟨x10, "b/6", some 7⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral if identity is objectively determinable", [], ["otherwise provided in subsection (d)", "otherwise provided in subsection (c)"], "", "", "", [⟨x10, "d", some 9⟩, ⟨x10, "c", some 8⟩], "identity of the collateral is objectively determinable"⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.effect, "supergeneric description", "does not reasonably identify collateral", [], [], "", "", "", [], "does not reasonably identify the collateral"⟩], true⟩,
    ⟨⟨x10, "d", some 9⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 10⟩, [⟨.effect, "investment property description", "is sufficient if described by those terms or as investment property", [], ["otherwise provided in subsection (e)"], "", "", "", [⟨x10, "e", some 12⟩], "collateral by those terms or as investment property"⟩], true⟩,
    ⟨⟨x10, "d/2", some 11⟩, [⟨.effect, "investment property description", "is sufficient if describing underlying financial asset or commodity contract", [], ["otherwise provided in subsection (e)"], "", "", "", [⟨x10, "e", some 12⟩], "underlying financial asset or commodity contract"⟩], true⟩,
    ⟨⟨x10, "e", some 12⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 13⟩, [⟨.effect, "description only by type", "is an insufficient description of a commercial tort claim", [], [], "", "", "", [], "description only by type of collateral"⟩], true⟩,
    ⟨⟨x10, "e/2", some 14⟩, [⟨.effect, "description only by type", "is insufficient for consumer goods or accounts in consumer transaction", [], [], "", "", "", [], "in a consumer transaction, consumer goods"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8_9A_109 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "this title", "applies to transactions creating security interests in personal property or fixtures", [], ["c applies", "d applies"], "", "", "", [], "this title applies to"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "this title", "applies to agricultural liens", [], ["c applies", "d applies"], "", "", "", [], "an agricultural lien"⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "this title", "applies to sales of accounts, chattel paper, payment intangibles, or notes", [], ["c applies", "d applies"], "", "", "", [], "a sale of accounts"⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.effect, "this title", "applies to consignments", [], ["c applies", "d applies"], "", "", "", [], "a consignment"⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.effect, "this title", "applies to certain security interests arising under Title 8.2 or 8.2A", [], ["c applies", "d applies"], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-401», "", none⟩, ⟨States.VA.Code.T8_2.«s8.2-505», "", none⟩, ⟨States.VA.Code.T8_2.«s8.2-711», "3", some 6⟩, ⟨States.VA.Code.T8_2A.«s8.2A-508», "5", some 10⟩, ⟨x12, "", none⟩], "a security interest arising under §§ 8.2-401"⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.effect, "this title", "applies to security interests arising under § 8.4-210 or § 8.5A-118", [], ["c applies", "d applies"], "", "", "", [⟨States.VA.Code.T8_4.«s8.4-210», "", none⟩, ⟨States.VA.Code.T8_5A.«s8.5A-118», "", none⟩], "a security interest arising under § 8.4-210"⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [⟨.effect, "this title", "applies to secured obligation regardless of underlying security's exclusion", [], [], "", "", "", [], "is not affected by the fact"⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 9⟩, [⟨.exemption, "this title", "does not apply if federal law preempts", [], [], "", "", "", [], "a statute, regulation, or treaty"⟩], true⟩,
    ⟨⟨x11, "c/2", some 10⟩, [⟨.exemption, "this title", "does not apply if other state statute expressly governs governmental security interest", [], [], "", "", "", [], "another statute of this Commonwealth"⟩], true⟩,
    ⟨⟨x11, "c/3", some 11⟩, [⟨.exemption, "this title", "does not apply if other jurisdiction's specific statute expressly governs governmental security interest", [], [], "", "", "", [], "a statute of another state"⟩], true⟩,
    ⟨⟨x11, "c/4", some 12⟩, [⟨.exemption, "this title", "does not apply to extent transferee beneficiary or nominated person rights independent", [], [], "", "", "", [⟨States.VA.Code.T8_5A.«s8.5A-114», "", none⟩], "rights of a transferee beneficiary"⟩], true⟩,
    ⟨⟨x11, "d", some 13⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 14⟩, [⟨.exemption, "this title", "does not apply to non-agricultural landlord liens", [], [], "", "", "", [], "a landlord's lien, other than"⟩], true⟩,
    ⟨⟨x11, "d/2", some 15⟩, [⟨.exemption, "this title", "does not apply to statutory liens for services or materials", [], [], "", "", "", [⟨x60, "", none⟩], "a lien, other than an agricultural"⟩], true⟩,
    ⟨⟨x11, "d/3", some 16⟩, [⟨.exemption, "this title", "does not apply to wage assignments", [], [], "", "", "", [], "an assignment of a claim"⟩], true⟩,
    ⟨⟨x11, "d/4", some 17⟩, [⟨.exemption, "this title", "does not apply to sales of payment rights accompanying business sales", [], [], "", "", "", [], "as part of a sale"⟩], true⟩,
    ⟨⟨x11, "d/5", some 18⟩, [⟨.exemption, "this title", "does not apply to assignments of payment rights for collection only", [], [], "", "", "", [], "for the purpose of collection only"⟩], true⟩,
    ⟨⟨x11, "d/6", some 19⟩, [⟨.exemption, "this title", "does not apply to contract right assignments where assignee must perform", [], [], "", "", "", [], "assignee that is also obligated"⟩], true⟩,
    ⟨⟨x11, "d/7", some 20⟩, [⟨.exemption, "this title", "does not apply to single account assignment for preexisting debt satisfaction", [], [], "", "", "", [], "in full or partial satisfaction"⟩], true⟩,
    ⟨⟨x11, "d/8", some 21⟩, [⟨.exemption, "this title", "does not apply to insurance or annuity claims transfers", [], ["assignment of health-care-insurance receivable"], "", "", "", [⟨x41, "", none⟩, ⟨x48, "", none⟩], "a transfer of an interest"⟩], true⟩,
    ⟨⟨x11, "d/9", some 22⟩, [⟨.exemption, "this title", "does not apply to judgment right assignments not taken on collateral", [], [], "", "", "", [], "an assignment of a right represented"⟩], true⟩,
    ⟨⟨x11, "d/10", some 23⟩, [⟨.exemption, "this title", "does not apply to recoupment or set-off rights", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x73, "", none⟩], "a right of recoupment or set-off"⟩], true⟩,
    ⟨⟨x11, "d/10/A", some 24⟩, [], true⟩,
    ⟨⟨x11, "d/10/B", some 25⟩, [], true⟩,
    ⟨⟨x11, "d/11", some 26⟩, [⟨.exemption, "this title", "does not apply to real property interests or liens", [], ["d/11/A applies", "d/11/B applies", "d/11/C applies", "d/11/D applies"], "", "", "", [⟨x15, "", none⟩, ⟨x33, "", none⟩, ⟨x61, "", none⟩, ⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨x90, "", none⟩, ⟨x94, "", none⟩, ⟨x97, "", none⟩, ⟨x109, "", none⟩], "creation or transfer of an interest"⟩], true⟩,
    ⟨⟨x11, "d/11/A", some 27⟩, [], true⟩,
    ⟨⟨x11, "d/11/B", some 28⟩, [], true⟩,
    ⟨⟨x11, "d/11/C", some 29⟩, [], true⟩,
    ⟨⟨x11, "d/11/D", some 30⟩, [], true⟩,
    ⟨⟨x11, "d/12", some 31⟩, [⟨.exemption, "this title", "does not apply to non-commercial tort claim assignments", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x48, "", none⟩], "an assignment of a claim arising"⟩], true⟩,
    ⟨⟨x11, "d/13", some 32⟩, [⟨.exemption, "this title", "does not apply to consumer deposit account assignments", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x48, "", none⟩], "an assignment of a deposit account"⟩], true⟩,
    ⟨⟨x11, "d/14", some 33⟩, [⟨.exemption, "this title", "does not apply to Commonwealth sales of notes for borrowing power", [], [], "", "", "", [], "a sale of promissory notes"⟩], true⟩,
    ⟨⟨x11, "e", some 34⟩, [⟨.effect, "security interest", "governed by § 2.2-4902.1 and title does not apply", [], ["in goods or software, or proceeds thereof"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4902.1», "", none⟩], "shall be governed by § 2.2-4902.1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s8_9A_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "security interest", "is enforceable without satisfying § 8.9A-203(b)(3)", [], [], "until debtor obtains possession of goods", "", "", [⟨x15, "b/3", some 4⟩], "the security interest is enforceable"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "secured party", "is not required to file to perfect security interest", [], [], "until debtor obtains possession of goods", "", "", [], "filing is not required to perfect"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "secured party", "post-default rights are governed by Title 8.2 or 8.2A", [], [], "until debtor obtains possession of goods", "", "", [], "rights of the secured party after"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "security interest", "has priority over conflicting security interest created by debtor", [], [], "until debtor obtains possession of goods", "", "", [], "priority over a conflicting security interest"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_9A_201 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "security agreement", "effective according to its terms", [], ["otherwise provided in UCC"], "", "", "", [], "effective according to its terms between"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "transaction subject to this title", "subject to rule of law establishing different consumer rule", [], [], "", "", "", [], "subject to any applicable rule of law"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "rule of law, statute, or regulation", "controls in case of conflict with this title", [], [], "", "", "", [⟨x13, "b", some 1⟩], "statute, or regulation controls"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 4⟩, [⟨.effect, "this title", "does not validate illegal rate, charge, agreement, or practice", [], [], "", "", "", [⟨x13, "b", some 1⟩], "validate any rate, charge, agreement, or"⟩], true⟩,
    ⟨⟨x13, "d/2", some 5⟩, [⟨.effect, "this title", "does not extend law to transaction not otherwise subject", [], [], "", "", "", [⟨x13, "b", some 1⟩], "extend the application of the rule"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_9A_202 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "this title", "applies regardless of whether title is in secured party or debtor", [], ["consignments or certain sales"], "", "", "", [], "whether title to collateral is in"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9A_203 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "security interest", "attaches when enforceable against debtor with respect to collateral", [], ["agreement expressly postpones attachment"], "", "", "", [], "attaches to collateral when it becomes"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.effect, "security interest", "enforceable only if value has been given", [], ["provided in subsections (c) through (i)"], "", "", "", [⟨x15, "c", some 10⟩, ⟨x15, "d", some 11⟩, ⟨x15, "e", some 14⟩, ⟨x15, "f", some 17⟩, ⟨x15, "g", some 18⟩, ⟨x15, "h", some 19⟩, ⟨x15, "i", some 20⟩], "value has been given"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.effect, "security interest", "enforceable only if debtor has rights or transfer power", [], ["provided in subsections (c) through (i)"], "", "", "", [⟨x15, "c", some 10⟩, ⟨x15, "d", some 11⟩, ⟨x15, "e", some 14⟩, ⟨x15, "f", some 17⟩, ⟨x15, "g", some 18⟩, ⟨x15, "h", some 19⟩, ⟨x15, "i", some 20⟩], "debtor has rights in the collateral"⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/3/A", some 5⟩, [⟨.effect, "security interest", "enforceable if debtor signed security agreement describing collateral", [], ["provided in subsections (c) through (i)"], "", "", "", [⟨x15, "c", some 10⟩, ⟨x15, "d", some 11⟩, ⟨x15, "e", some 14⟩, ⟨x15, "f", some 17⟩, ⟨x15, "g", some 18⟩, ⟨x15, "h", some 19⟩, ⟨x15, "i", some 20⟩], "signed a security agreement that provides"⟩], true⟩,
    ⟨⟨x15, "b/3/B", some 6⟩, [⟨.effect, "security interest", "enforceable if secured party has possession under 8.9A-313", ["collateral is not certificated security"], ["provided in subsections (c) through (i)"], "", "", "", [⟨x38, "", none⟩, ⟨x15, "c", some 10⟩, ⟨x15, "d", some 11⟩, ⟨x15, "e", some 14⟩, ⟨x15, "f", some 17⟩, ⟨x15, "g", some 18⟩, ⟨x15, "h", some 19⟩, ⟨x15, "i", some 20⟩], "in the possession of the secured"⟩], true⟩,
    ⟨⟨x15, "b/3/C", some 7⟩, [⟨.effect, "security interest", "enforceable if certificated security delivered under 8.8A-301", ["collateral is certificated security in registered form"], ["provided in subsections (c) through (i)"], "", "", "", [⟨States.VA.Code.T8_8A.«s8.8A-301», "", none⟩, ⟨x15, "c", some 10⟩, ⟨x15, "d", some 11⟩, ⟨x15, "e", some 14⟩, ⟨x15, "f", some 17⟩, ⟨x15, "g", some 18⟩, ⟨x15, "h", some 19⟩, ⟨x15, "i", some 20⟩], "security certificate has been delivered to"⟩], true⟩,
    ⟨⟨x15, "b/3/D", some 8⟩, [⟨.effect, "security interest", "enforceable if secured party has control under specified sections", [], ["provided in subsections (c) through (i)"], "", "", "", [⟨States.VA.Code.T8_7.«s8.7-106», "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x15, "c", some 10⟩, ⟨x15, "d", some 11⟩, ⟨x15, "e", some 14⟩, ⟨x15, "f", some 17⟩, ⟨x15, "g", some 18⟩, ⟨x15, "h", some 19⟩, ⟨x15, "i", some 20⟩], "secured party has control under §"⟩], true⟩,
    ⟨⟨x15, "b/3/E", some 9⟩, [⟨.effect, "security interest", "enforceable if secured party has possession and control under 8.9A-314.1", ["collateral is chattel paper"], ["provided in subsections (c) through (i)"], "", "", "", [⟨x40, "", none⟩, ⟨x15, "c", some 10⟩, ⟨x15, "d", some 11⟩, ⟨x15, "e", some 14⟩, ⟨x15, "f", some 17⟩, ⟨x15, "g", some 18⟩, ⟨x15, "h", some 19⟩, ⟨x15, "i", some 20⟩], "possession and control under § 8.9A-314.1"⟩], true⟩,
    ⟨⟨x15, "c", some 10⟩, [⟨.effect, "subsection (b)", "subject to specified UCC provisions", [], [], "", "", "", [⟨x15, "b", some 1⟩, ⟨States.VA.Code.T8_4.«s8.4-210», "", none⟩, ⟨States.VA.Code.T8_5A.«s8.5A-118», "", none⟩, ⟨x12, "", none⟩, ⟨x19, "", none⟩], "Subsection (b) is subject to §"⟩], true⟩,
    ⟨⟨x15, "d", some 11⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 12⟩, [⟨.effect, "person", "becomes bound as debtor if agreement effective to create interest", [], [], "", "", "", [], "becomes effective to create a security"⟩], true⟩,
    ⟨⟨x15, "d/2", some 13⟩, [⟨.effect, "person", "becomes bound as debtor if generally obligated and acquires assets", [], [], "", "", "", [], "becomes generally obligated for the obligations"⟩], true⟩,
    ⟨⟨x15, "e", some 14⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 15⟩, [⟨.effect, "security agreement", "satisfies subdivision (b)(3) for new debtor's described property", ["new debtor becomes bound under (d)"], [], "", "", "", [⟨x15, "b/3", some 4⟩, ⟨x15, "d", some 11⟩], "satisfies subdivision (b) (3) with"⟩], true⟩,
    ⟨⟨x15, "e/2", some 16⟩, [⟨.effect, "security interest", "enforceable without another agreement", ["new debtor becomes bound under (d)"], [], "", "", "", [⟨x15, "d", some 11⟩], "another agreement is not necessary to"⟩], true⟩,
    ⟨⟨x15, "f", some 17⟩, [⟨.effect, "secured party", "receives rights to proceeds and attachment in supporting obligation", [], [], "", "", "", [⟨x41, "", none⟩], "gives the secured party the rights"⟩], true⟩,
    ⟨⟨x15, "g", some 18⟩, [⟨.effect, "security interest", "attachment in right to payment attaches to underlying lien", [], [], "", "", "", [], "also attachment of a security interest"⟩], true⟩,
    ⟨⟨x15, "h", some 19⟩, [⟨.effect, "security interest", "attachment in securities account attaches to carried security entitlements", [], [], "", "", "", [], "attachment of a security interest in"⟩], true⟩,
    ⟨⟨x15, "i", some 20⟩, [⟨.effect, "security interest", "attachment in commodity account attaches to carried commodity contracts", [], [], "", "", "", [], "attachment of a security interest in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8_9A_204 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "security agreement", "create or provide for security interest in after-acquired collateral", [], ["otherwise provided in subsection (b)"], "", "", "", [⟨x16, "b", some 1⟩], "may create or provide for a"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "security interest", "does not attach under after-acquired property clause to consumer goods", [], ["debtor acquires rights within ten days of value", "subsection (b.1) applies"], "", "", "", [⟨x41, "a", some 0⟩, ⟨x63, "c", some 2⟩], "does not attach under a term"⟩,
        ⟨.effect, "security interest", "attaches to consumer goods as proceeds or commingled goods", [], [], "", "", "", [⟨x41, "a", some 0⟩, ⟨x63, "c", some 2⟩], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "security interest", "does not attach under after-acquired property clause to commercial tort claim", [], ["subsection (b.1) applies"], "", "", "", [⟨x41, "a", some 0⟩], "a commercial tort claim"⟩,
        ⟨.effect, "security interest", "attaches to commercial tort claim as proceeds under § 8.9A-315 (a)", [], [], "", "", "", [⟨x41, "a", some 0⟩], "to a commercial tort claim as"⟩], true⟩,
    ⟨⟨x16, "b.1", some 4⟩, [], false⟩,
    ⟨⟨x16, "b.1/1", some 5⟩, [], false⟩,
    ⟨⟨x16, "b.1/2", some 6⟩, [], false⟩,
    ⟨⟨x16, "b.1/3", some 7⟩, [], false⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.permission, "security agreement", "provide collateral secures future advances or value whether pursuant to commitment", [], [], "", "", "", [], "may provide that collateral secures"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_9A_204_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "seller", "take a security interest only in goods sold", [], [], "", "", "sale of consumer goods", [⟨x1, "", none⟩], "may take a security interest only"⟩,
        ⟨.permission, "debtor", "apply consolidated payments chronologically or proportionally across sales", ["debts from sales of consumer goods are consolidated"], [], "", "", "", [], "payments made by the debtor under"⟩,
        ⟨.effect, "security interest", "terminates as debt originally incurred for each item is paid", [], [], "", "", "", [], "security interests in the consumer goods"⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.exemption, "sale of consumer goods", "section does not apply", ["purchased pursuant to open-end credit plan"], [], "", "", "", [], "shall not apply to a sale"⟩,
        ⟨.exemption, "security interest", "section does not apply", ["in vehicle, trailer, or semitrailer under Title 46.2"], [], "", "", "", [], "shall not apply to a security"⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.effect, "security interest", "is void", ["created in violation of this section"], [], "", "", "", [], "created in violation of this section"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s8_9A_205 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/1/A", some 2⟩, [⟨.effect, "security interest", "not invalid or fraudulent solely because debtor may use or dispose collateral", [], [], "", "", "", [], "not invalid or fraudulent against creditors"⟩], true⟩,
    ⟨⟨x18, "a/1/B", some 3⟩, [⟨.effect, "security interest", "not invalid or fraudulent solely because debtor may collect or deal collateral", [], [], "", "", "", [], "collect, compromise, enforce, or otherwise"⟩], true⟩,
    ⟨⟨x18, "a/1/C", some 4⟩, [⟨.effect, "security interest", "not invalid or fraudulent solely because debtor accepts return or repossesses", [], [], "", "", "", [], "accept the return of collateral or"⟩], true⟩,
    ⟨⟨x18, "a/1/D", some 5⟩, [⟨.effect, "security interest", "not invalid or fraudulent solely because debtor uses or disposes proceeds", [], [], "", "", "", [], "use, commingle, or dispose of"⟩], true⟩,
    ⟨⟨x18, "a/2", some 6⟩, [⟨.effect, "security interest", "not invalid or fraudulent solely because secured party fails to require accounting", [], [], "", "", "", [], "secured party fails to require the"⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.effect, "this section", "does not relax requirements of possession for attachment, perfection, or enforcement", [], [], "", "", "", [], "does not relax the requirements of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_9A_206 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "security interest", "attaches to person's security entitlement in favor of securities intermediary", ["financial asset bought through intermediary with immediate obligation", "intermediary credits account before payment"], [], "", "", "", [⟨x19, "a/1", some 1⟩, ⟨x19, "a/2", some 2⟩], "attaches to a person's security entitlement"⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.effect, "security interest", "secures person's obligation to pay for financial asset", [], [], "", "", "", [⟨x19, "a", some 0⟩], "secures the person's obligation to"⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.effect, "security interest", "attaches to delivered certificated security or financial asset in favor of deliverer", ["transferred by delivery in ordinary course", "delivered under dealer agreement", "calls for delivery against payment"], [], "", "", "", [⟨x19, "c/1/A", some 6⟩, ⟨x19, "c/1/B", some 7⟩, ⟨x19, "c/2", some 8⟩], "attaches to the security or other"⟩], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x19, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x19, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x19, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x19, "d", some 9⟩, [⟨.effect, "security interest", "secures obligation to make payment for delivery", [], [], "", "", "", [⟨x19, "c", some 4⟩], "secures the obligation to make payment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_9A_207 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "secured party", "use reasonable care in custody and preservation of collateral", [], ["subsection (d) applies"], "", "", "", [⟨x20, "d", some 13⟩], "a secured party shall use reasonable care"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.effect, "reasonable expenses", "are chargeable to debtor and secured by collateral", ["secured party has possession"], ["subsection (d) applies"], "", "", "", [⟨x20, "d", some 13⟩], "are chargeable to the debtor and are secured"⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.effect, "risk of loss", "is on debtor to extent of insurance deficiency", ["secured party has possession"], ["subsection (d) applies"], "", "", "", [⟨x20, "d", some 13⟩], "risk of accidental loss or damage is on"⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "secured party", "keep collateral identifiable", ["secured party has possession"], ["subsection (d) applies", "fungible collateral commingled"], "", "", "", [⟨x20, "d", some 13⟩], "secured party shall keep the collateral identifiable"⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/4/A", some 6⟩, [⟨.permission, "secured party", "use or operate collateral to preserve collateral or its value", ["secured party has possession"], ["subsection (d) applies"], "", "", "", [⟨x20, "d", some 13⟩], "for the purpose of preserving the collateral"⟩], true⟩,
    ⟨⟨x20, "b/4/B", some 7⟩, [⟨.permission, "secured party", "use or operate collateral as permitted by court order", ["secured party has possession"], ["subsection (d) applies"], "", "", "", [⟨x20, "d", some 13⟩], "as permitted by an order of a court"⟩], true⟩,
    ⟨⟨x20, "b/4/C", some 8⟩, [⟨.permission, "secured party", "use or operate collateral as agreed by debtor", ["secured party has possession"], ["subsection (d) applies", "consumer goods"], "", "", "", [⟨x20, "d", some 13⟩], "in the manner and to the extent agreed"⟩], true⟩,
    ⟨⟨x20, "c", some 9⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 10⟩, [⟨.permission, "secured party", "hold non-money proceeds received from collateral as additional security", [], ["subsection (d) applies"], "", "", "", [⟨x20, "d", some 13⟩, ⟨States.VA.Code.T8_7.«s8.7-106», "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "may hold as additional security any proceeds"⟩], true⟩,
    ⟨⟨x20, "c/2", some 11⟩, [⟨.duty, "secured party", "apply money or funds from collateral to reduce secured obligation", [], ["subsection (d) applies", "remitted to the debtor"], "", "", "", [⟨x20, "d", some 13⟩, ⟨States.VA.Code.T8_7.«s8.7-106», "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "shall apply money or funds received from"⟩], true⟩,
    ⟨⟨x20, "c/3", some 12⟩, [⟨.permission, "secured party", "create a security interest in the collateral", [], ["subsection (d) applies"], "", "", "", [⟨x20, "d", some 13⟩, ⟨States.VA.Code.T8_7.«s8.7-106», "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "may create a security interest in the collateral"⟩], true⟩,
    ⟨⟨x20, "d", some 13⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 14⟩, [⟨.exemption, "secured party", "subsection (a) does not apply", ["buyer of specified payment rights or consignor"], ["entitled to charge back or recourse"], "", "", "", [⟨x20, "a", some 0⟩, ⟨x20, "d/1/A", some 15⟩, ⟨x20, "d/1/B", some 16⟩], "subsection (a) does not apply unless"⟩], true⟩,
    ⟨⟨x20, "d/1/A", some 15⟩, [], true⟩,
    ⟨⟨x20, "d/1/B", some 16⟩, [], true⟩,
    ⟨⟨x20, "d/2", some 17⟩, [⟨.exemption, "secured party", "subsections (b) and (c) do not apply", ["buyer of specified payment rights or consignor"], [], "", "", "", [⟨x20, "b", some 1⟩, ⟨x20, "c", some 9⟩], "subsections (b) and (c) do not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8_9A_208 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "section", "applies when no secured obligation outstanding and no commitment to give value", [], [], "", "", "", [], "This section applies to cases in which"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "secured party", "send bank signed record releasing obligation to comply with instructions", [], [], "within 10 days after receiving demand", "", "", [⟨x3, "a/2", some 2⟩], "shall send to the bank with which"⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/2/A", some 4⟩, [⟨.duty, "secured party", "pay debtor balance on deposit in deposit account", [], [], "within 10 days after receiving demand", "", "", [⟨x3, "a/3", some 3⟩], "pay the debtor the balance on deposit"⟩], true⟩,
    ⟨⟨x21, "b/2/B", some 5⟩, [⟨.duty, "secured party", "transfer balance on deposit into deposit account in debtor's name", [], [], "within 10 days after receiving demand", "", "", [⟨x3, "a/3", some 3⟩], "transfer the balance on deposit into a"⟩], true⟩,
    ⟨⟨x21, "b/3", some 6⟩, [⟨.duty, "secured party", "transfer control of authoritative electronic copy to debtor or designee", [], ["buyer"], "within 10 days after receiving demand", "", "", [⟨x4, "", none⟩], "shall transfer control of the electronic copy"⟩], true⟩,
    ⟨⟨x21, "b/4", some 7⟩, [⟨.duty, "secured party", "send intermediary signed record releasing obligation to comply with directions", [], [], "within 10 days after receiving demand", "", "", [⟨States.VA.Code.T8_8A.«s8.8A-106», "d/2", some 9⟩, ⟨x6, "b", some 1⟩], "shall send to the securities intermediary or"⟩], true⟩,
    ⟨⟨x21, "b/5", some 8⟩, [⟨.duty, "secured party", "send obligor signed release from obligation to pay proceeds", [], [], "within 10 days after receiving demand", "", "", [⟨x7, "", none⟩], "shall send to each person having an"⟩], true⟩,
    ⟨⟨x21, "b/6", some 9⟩, [⟨.duty, "secured party", "transfer control of electronic copy of electronic document of title", [], [], "within 10 days after receiving demand", "", "", [⟨States.VA.Code.T8_7.«s8.7-106», "", none⟩], "shall transfer control of the electronic copy"⟩], true⟩,
    ⟨⟨x21, "b/7", some 10⟩, [⟨.duty, "secured party", "transfer control of electronic money to debtor or debtor's designee", [], [], "within 10 days after receiving demand", "", "", [⟨x5, "", none⟩], "shall transfer control of the electronic money"⟩], true⟩,
    ⟨⟨x21, "b/8", some 11⟩, [⟨.duty, "secured party", "transfer control of controllable electronic record to debtor or designee", [], ["buyer of controllable account or payment intangible"], "within 10 days after receiving demand", "", "", [⟨States.VA.Code.T8_12.«s8.12-105», "", none⟩], "shall transfer control of the controllable electronic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_9A_209 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "section", "applies when no secured obligation outstanding and no commitment to give value", [], ["subsection (c) applies"], "", "", "", [⟨x22, "a/1", some 1⟩, ⟨x22, "a/2", some 2⟩, ⟨x22, "c", some 6⟩], "Except as otherwise provided in subsection (c)"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "secured party", "send notified account debtor signed record releasing further obligations", [], [], "within 10 days after receiving demand", "", "", [⟨x75, "a", some 0⟩, ⟨States.VA.Code.T8_12.«s8.12-106», "b", some 3⟩], "shall send to an account debtor that"⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.exemption, "assignment", "section does not apply to sale of account, chattel paper, or intangible", [], [], "", "", "", [], "This section does not apply to an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s8_9A_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.definition, "\"Request\"", "record described in paragraph 2, 3, or 4", [], [], "", "", "", [⟨x23, "a/2", some 2⟩, ⟨x23, "a/3", some 3⟩, ⟨x23, "a/4", some 4⟩], "\"Request\" means a record of"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.definition, "\"Request for an accounting\"", "record signed by debtor requesting accounting of unpaid obligations", [], [], "", "", "", [], "\"Request for an accounting\" means"⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.definition, "\"Request regarding a list of collateral\"", "record signed by debtor requesting approval or correction of list", [], [], "", "", "", [], "\"Request regarding a list of collateral\""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.definition, "\"Request regarding a statement of account\"", "record signed by debtor requesting approval or correction of statement", [], [], "", "", "", [], "\"Request regarding a statement of account\""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 6⟩, [⟨.duty, "secured party", "sign and send to debtor an accounting", [], ["buyer of accounts, chattel paper, payment intangibles, promissory notes", "consignor"], "within 14 days after receipt", "", "", [⟨x23, "c", some 8⟩, ⟨x23, "d", some 9⟩, ⟨x23, "e", some 12⟩, ⟨x23, "f", some 15⟩], "by signing and sending to the debtor"⟩], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [⟨.duty, "secured party", "sign and send debtor an approval or correction", [], ["buyer of accounts, chattel paper, payment intangibles, promissory notes", "consignor"], "within 14 days after receipt", "", "", [⟨x23, "c", some 8⟩, ⟨x23, "d", some 9⟩, ⟨x23, "e", some 12⟩, ⟨x23, "f", some 15⟩], "by signing and sending to the debtor"⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.permission, "secured party", "comply by sending signed record stating all collateral of type claimed", ["claims security interest in all of particular type"], [], "within 14 days after receipt", "", "", [], "may comply with a request regarding"⟩], true⟩,
    ⟨⟨x23, "d", some 9⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 10⟩, [⟨.duty, "recipient claiming no interest", "comply by sending signed record disclaiming any interest in collateral", ["received request", "claims no interest", "claimed earlier interest"], [], "within 14 days after receipt", "", "", [], "disclaiming any interest in the collateral"⟩], true⟩,
    ⟨⟨x23, "d/2", some 11⟩, [⟨.duty, "recipient claiming no interest", "provide name and mailing address of assignee or successor", ["received request", "claims no interest", "claimed earlier interest", "known to recipient"], [], "within 14 days after receipt", "", "", [], "providing the name and mailing address"⟩], true⟩,
    ⟨⟨x23, "e", some 12⟩, [], true⟩,
    ⟨⟨x23, "e/1", some 13⟩, [⟨.duty, "recipient claiming no interest", "comply by sending signed record disclaiming any interest in obligations", ["received request", "claims no interest", "claimed earlier interest"], [], "within 14 days after receipt", "", "", [], "disclaiming any interest in the obligations"⟩], true⟩,
    ⟨⟨x23, "e/2", some 14⟩, [⟨.duty, "recipient claiming no interest", "provide name and mailing address of assignee or successor", ["received request", "claims no interest", "claimed earlier interest", "known to recipient"], [], "within 14 days after receipt", "", "", [], "providing the name and mailing address"⟩], true⟩,
    ⟨⟨x23, "f", some 15⟩, [⟨.right, "debtor", "one response to a request without charge during six-month period", [], [], "", "$0", "", [], "entitled without charge to one response"⟩,
        ⟨.permission, "secured party", "require payment of charge for each additional response", [], [], "", "<= $25", "", [], "require payment of a charge not exceeding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_9A_301 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection, effect of perfection, and priority of security interest", [], [], "while debtor is located in jurisdiction", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "the local law of that jurisdiction governs"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs perfection, effect of perfection, and priority of possessory security interest", [], [], "while collateral is located in jurisdiction", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "governs perfection, the effect of perfection"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/A", some 3⟩, [⟨.effect, "local law of goods' jurisdiction", "governs perfection of security interest in goods by fixture filing", [], ["paragraph (4) applies"], "while goods located in jurisdiction", "", "", [⟨x24, "4", some 6⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "perfection of a security interest in the"⟩], true⟩,
    ⟨⟨x24, "3/B", some 4⟩, [⟨.effect, "local law of timber's jurisdiction", "governs perfection of security interest in timber to be cut", [], ["paragraph (4) applies"], "while timber located in jurisdiction", "", "", [⟨x24, "4", some 6⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "perfection of a security interest in timber"⟩], true⟩,
    ⟨⟨x24, "3/C", some 5⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs effect of perfection or nonperfection and priority of nonpossessory interest", [], ["paragraph (4) applies"], "while collateral located in jurisdiction", "", "", [⟨x24, "4", some 6⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "the effect of perfection or nonperfection"⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.effect, "local law of wellhead or minehead jurisdiction", "governs perfection, effect of perfection, and priority in as-extracted collateral", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "governs perfection, the effect of perfection"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_9A_302 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "local law of farm products' jurisdiction", "governs perfection, effect of perfection, and priority of agricultural lien", [], [], "while farm products are located in jurisdiction", "", "", [], "local law of that jurisdiction governs"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9A_303 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "this section", "applies to goods covered by a certificate of title", [], [], "", "", "", [], "This section applies to goods covered"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "goods", "become covered by a certificate of title when application and fee are delivered", [], [], "", "", "", [], "Goods become covered by a certificate"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "local law of jurisdiction issuing certificate", "governs perfection, effect of perfection or nonperfection, and priority", [], [], "", "", "", [], "The local law of the jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_9A_304 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "local law of bank's jurisdiction", "governs perfection, effect of perfection or nonperfection, and priority", [], [], "", "", "", [], "local law of a bank's jurisdiction"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.effect, "specified jurisdiction", "is bank's jurisdiction if expressly provided by deposit account agreement", [], [], "", "", "", [], "that jurisdiction is the bank's jurisdiction"⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.effect, "governing law jurisdiction", "is bank's jurisdiction if agreement expressly provides governing law", [], ["b/1 applies"], "", "", "", [⟨x27, "b/1", some 2⟩], "that jurisdiction is the bank's jurisdiction"⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.effect, "office jurisdiction", "is bank's jurisdiction if agreement expressly provides account maintained there", [], ["b/1 applies", "b/2 applies"], "", "", "", [⟨x27, "b/1", some 2⟩, ⟨x27, "b/2", some 3⟩], "that jurisdiction is the bank's jurisdiction"⟩], true⟩,
    ⟨⟨x27, "b/4", some 7⟩, [⟨.effect, "account serving office jurisdiction", "is bank's jurisdiction if identified in account statement", [], ["b/1 applies", "b/2 applies", "b/3 applies"], "", "", "", [⟨x27, "b/1", some 2⟩, ⟨x27, "b/2", some 3⟩, ⟨x27, "b/3", some 4⟩], "the bank's jurisdiction is the jurisdiction"⟩], true⟩,
    ⟨⟨x27, "b/5", some 8⟩, [⟨.effect, "chief executive office jurisdiction", "is bank's jurisdiction", [], ["b/1 applies", "b/2 applies", "b/3 applies", "b/4 applies"], "", "", "", [⟨x27, "b/1", some 2⟩, ⟨x27, "b/2", some 3⟩, ⟨x27, "b/3", some 4⟩, ⟨x27, "b/4", some 7⟩], "the bank's jurisdiction is the jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s8_9A_305 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "local law of certificate location", "governs perfection, effect, and priority in certificated security", [], ["c applies"], "while certificate is located in jurisdiction", "", "", [⟨x28, "c", some 14⟩], "local law of that jurisdiction governs"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.effect, "local law of issuer's jurisdiction", "governs perfection, effect, and priority in uncertificated security", [], ["c applies"], "", "", "", [⟨x28, "c", some 14⟩, ⟨States.VA.Code.T8_8A.«s8.8A-110», "d", some 12⟩], "local law of the issuer's jurisdiction"⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.effect, "local law of securities intermediary's jurisdiction", "governs perfection, effect, and priority in security entitlement or account", [], ["c applies"], "", "", "", [⟨x28, "c", some 14⟩, ⟨States.VA.Code.T8_8A.«s8.8A-110», "e", some 13⟩], "local law of the securities intermediary's"⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.effect, "local law of commodity intermediary's jurisdiction", "governs perfection, effect, and priority in commodity contract or account", [], ["c applies"], "", "", "", [⟨x28, "c", some 14⟩], "local law of the commodity intermediary's"⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.effect, "a/2, a/3, and a/4", "apply even if transaction bears no relation to jurisdiction", [], [], "", "", "", [⟨x28, "a/2", some 2⟩, ⟨x28, "a/3", some 3⟩, ⟨x28, "a/4", some 4⟩], "apply even if the transaction does"⟩], true⟩,
    ⟨⟨x28, "b", some 6⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 7⟩, [⟨.effect, "specified jurisdiction", "is commodity intermediary's jurisdiction if expressly provided by agreement", [], [], "", "", "", [], "that jurisdiction is the commodity intermediary's"⟩], true⟩,
    ⟨⟨x28, "b/2", some 8⟩, [⟨.effect, "governing law jurisdiction", "is commodity intermediary's jurisdiction if agreement expressly provides governing law", [], ["b/1 applies"], "", "", "", [⟨x28, "b/1", some 7⟩], "that jurisdiction is the commodity intermediary's"⟩], true⟩,
    ⟨⟨x28, "b/3", some 9⟩, [⟨.effect, "office jurisdiction", "is commodity intermediary's jurisdiction if agreement provides account maintained there", [], ["b/1 applies", "b/2 applies"], "", "", "", [⟨x28, "b/1", some 7⟩, ⟨x28, "b/2", some 8⟩], "that jurisdiction is the commodity intermediary's"⟩], true⟩,
    ⟨⟨x28, "b/4", some 12⟩, [⟨.effect, "account serving office jurisdiction", "is commodity intermediary's jurisdiction if identified in account statement", [], ["b/1 applies", "b/2 applies", "b/3 applies"], "", "", "", [⟨x28, "b/1", some 7⟩, ⟨x28, "b/2", some 8⟩, ⟨x28, "b/3", some 9⟩], "the commodity intermediary's jurisdiction is the"⟩], true⟩,
    ⟨⟨x28, "b/5", some 13⟩, [⟨.effect, "chief executive office jurisdiction", "is commodity intermediary's jurisdiction", [], ["b/1 applies", "b/2 applies", "b/3 applies", "b/4 applies"], "", "", "", [⟨x28, "b/1", some 7⟩, ⟨x28, "b/2", some 8⟩, ⟨x28, "b/3", some 9⟩, ⟨x28, "b/4", some 12⟩], "the commodity intermediary's jurisdiction is the"⟩], true⟩,
    ⟨⟨x28, "c", some 14⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 15⟩, [⟨.effect, "local law of debtor's location", "governs perfection of security interest in investment property by filing", [], [], "", "", "", [], "perfection of a security interest in"⟩], true⟩,
    ⟨⟨x28, "c/2", some 16⟩, [⟨.effect, "local law of debtor's location", "governs automatic perfection of broker or securities intermediary security interest", [], [], "", "", "", [], "automatic perfection of a security interest"⟩], true⟩,
    ⟨⟨x28, "c/3", some 17⟩, [⟨.effect, "local law of debtor's location", "governs automatic perfection of commodity intermediary security interest", [], [], "", "", "", [], "automatic perfection of a security interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8_9A_306 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "local law of issuer's or nominated person's jurisdiction", "governs perfection, effect, and priority of security interest in letter-of-credit right", ["jurisdiction is a state"], ["subsection (c) applies"], "", "", "", [⟨x29, "c", some 2⟩, ⟨x29, "c", some 2⟩], "local law of the issuer's jurisdiction"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "issuer's or nominated person's jurisdiction", "jurisdiction governing liability under § 8.5A-116", [], [], "", "", "", [⟨States.VA.Code.T8_5A.«s8.5A-116», "", none⟩], "jurisdiction whose law governs the liability"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.exemption, "security interest perfected only under § 8.9A-308(d)", "exempt from this section", [], [], "", "", "", [⟨x33, "d", some 3⟩], "section does not apply to a security interest"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_9A_306_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "local law of chattel paper's jurisdiction", "governs perfection, effect, and priority of security interest in chattel paper", [], ["subsection (d) applies"], "", "", "", [⟨x30, "d", some 12⟩, ⟨x30, "d", some 12⟩], "local law of the chattel paper's jurisdiction"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "specified jurisdiction", "is chattel paper's jurisdiction", ["expressly provided in authoritative electronic copy or associated record"], [], "", "", "", [], "expressly provides that a particular jurisdiction"⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.effect, "specified jurisdiction", "is chattel paper's jurisdiction", ["rules of system expressly provide jurisdiction"], ["paragraph (1) applies"], "", "", "", [⟨x30, "b/1", some 2⟩], "rules of the system in which"⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.effect, "governing law jurisdiction", "is chattel paper's jurisdiction", ["copy or associated record expressly provides governing law"], ["paragraphs (1) and (2) apply"], "", "", "", [⟨x30, "b/1", some 2⟩, ⟨x30, "b/2", some 3⟩], "expressly provides that the chattel paper"⟩], true⟩,
    ⟨⟨x30, "b/4", some 7⟩, [⟨.effect, "governing law jurisdiction", "is chattel paper's jurisdiction", ["system rules expressly provide governing law"], ["paragraphs (1), (2), and (3) apply"], "", "", "", [⟨x30, "b/1", some 2⟩, ⟨x30, "b/2", some 3⟩, ⟨x30, "b/3", some 4⟩], "system is governed by the law"⟩], true⟩,
    ⟨⟨x30, "b/5", some 8⟩, [⟨.effect, "jurisdiction where debtor is located", "is chattel paper's jurisdiction", [], ["paragraphs (1) through (4) apply"], "", "", "", [⟨x30, "b/1", some 2⟩, ⟨x30, "b/2", some 3⟩, ⟨x30, "b/3", some 4⟩, ⟨x30, "b/4", some 7⟩], "jurisdiction in which the debtor is located"⟩], true⟩,
    ⟨⟨x30, "c", some 9⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 10⟩, [⟨.effect, "local law of jurisdiction where tangible copy located", "governs perfection of security interest by possession under § 8.9A-314.1", ["chattel paper evidenced only by tangible copy"], [], "", "", "", [⟨x40, "", none⟩], "perfection of a security interest in the chattel"⟩], true⟩,
    ⟨⟨x30, "c/2", some 11⟩, [⟨.effect, "local law of jurisdiction where tangible copy located", "governs effect of perfection or nonperfection and priority", ["chattel paper evidenced only by tangible copy"], [], "", "", "", [], "effect of perfection or nonperfection and the priority"⟩], true⟩,
    ⟨⟨x30, "d", some 12⟩, [⟨.effect, "local law of jurisdiction where debtor located", "governs perfection of security interest in chattel paper by filing", [], [], "", "", "", [], "governs perfection of a security interest in chattel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_9A_306_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "local law of controllable electronic record's jurisdiction", "governs perfection, effect, and priority of security interest", [], ["subsection (b) applies"], "", "", "", [⟨x31, "b", some 1⟩, ⟨x31, "b", some 1⟩, ⟨States.VA.Code.T8_12.«s8.12-107», "c", some 2⟩, ⟨States.VA.Code.T8_12.«s8.12-107», "d", some 10⟩], "local law of the controllable electronic record's"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.effect, "local law of jurisdiction where debtor located", "governs perfection by filing", [], [], "", "", "", [⟨x31, "b", some 1⟩], "perfection of a security interest in a controllable"⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.effect, "local law of jurisdiction where debtor located", "governs automatic perfection upon sale of controllable payment intangible", [], [], "", "", "", [⟨x31, "b", some 1⟩], "automatic perfection of a security interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_9A_307 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "place of business", "place where a debtor conducts its affairs", [], [], "", "", "/us/va/code/t8.9A/s8.9A-307", [], "\"place of business\" means a place"⟩], true⟩,
    ⟨⟨x32, "b", some 0⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 1⟩, [⟨.effect, "individual debtor", "located at the individual's principal residence", [], ["/us/va/code/t8.9A/s8.9A-307/c"], "", "", "", [⟨x32, "b", some 0⟩, ⟨x32, "c", some 4⟩], "debtor who is an individual is located"⟩], true⟩,
    ⟨⟨x32, "b/2", some 2⟩, [⟨.effect, "single-business organization debtor", "located at its place of business", [], ["/us/va/code/t8.9A/s8.9A-307/c"], "", "", "", [⟨x32, "b", some 0⟩, ⟨x32, "c", some 4⟩], "debtor that is an organization and has only one"⟩], true⟩,
    ⟨⟨x32, "b/3", some 3⟩, [⟨.effect, "multi-business organization debtor", "located at its chief executive office", [], ["/us/va/code/t8.9A/s8.9A-307/c"], "", "", "", [⟨x32, "b", some 0⟩, ⟨x32, "c", some 4⟩], "debtor that is an organization and has more than"⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.effect, "debtor", "located in District of Columbia if filing system condition not met", [], [], "", "", "", [⟨x32, "b", some 0⟩], "debtor is located in the District of Columbia"⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.effect, "ceased person", "continues to be located in jurisdiction specified by subsections (b) and (c)", [], [], "", "", "", [⟨x32, "b", some 0⟩, ⟨x32, "c", some 4⟩], "continues to be located in the jurisdiction"⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.effect, "state-registered organization", "located in that state", [], [], "", "", "", [], "registered organization that is organized under"⟩], true⟩,
    ⟨⟨x32, "f", some 7⟩, [], true⟩,
    ⟨⟨x32, "f/1", some 8⟩, [⟨.effect, "federally-organized entity or foreign branch", "located in designated state", ["federal law designates state of location"], ["/us/va/code/t8.9A/s8.9A-307/i"], "", "", "", [⟨x32, "f", some 7⟩, ⟨x32, "i", some 17⟩], "in the state that the law of the United"⟩], true⟩,
    ⟨⟨x32, "f/2", some 9⟩, [⟨.effect, "federally-organized entity or foreign branch", "located in entity's designated state", ["federal law authorizes designation"], ["/us/va/code/t8.9A/s8.9A-307/i"], "", "", "", [⟨x32, "f", some 7⟩, ⟨x32, "i", some 17⟩], "in the state that the registered organization, branch"⟩], true⟩,
    ⟨⟨x32, "f/3", some 10⟩, [⟨.effect, "federally-organized entity or foreign branch", "located in the District of Columbia", ["neither paragraph 1 nor 2 applies"], ["/us/va/code/t8.9A/s8.9A-307/i"], "", "", "", [⟨x32, "f", some 7⟩, ⟨x32, "f/1", some 8⟩, ⟨x32, "f/2", some 9⟩, ⟨x32, "i", some 17⟩], "in the District of Columbia, if neither paragraph"⟩], true⟩,
    ⟨⟨x32, "g", some 13⟩, [], true⟩,
    ⟨⟨x32, "g/1", some 14⟩, [⟨.effect, "registered organization", "continues located in subsection (e) or (f) jurisdiction despite suspension or revocation", [], [], "", "", "", [⟨x32, "e", some 6⟩, ⟨x32, "f", some 7⟩], "suspension, revocation, forfeiture, or lapse"⟩], true⟩,
    ⟨⟨x32, "g/2", some 15⟩, [⟨.effect, "registered organization", "continues located in subsection (e) or (f) jurisdiction despite dissolution or winding up", [], [], "", "", "", [⟨x32, "e", some 6⟩, ⟨x32, "f", some 7⟩], "dissolution, winding up, or cancellation"⟩], true⟩,
    ⟨⟨x32, "h", some 16⟩, [⟨.effect, "United States", "located in the District of Columbia", [], [], "", "", "", [], "United States is located in the District"⟩], true⟩,
    ⟨⟨x32, "i", some 17⟩, [⟨.effect, "foreign bank branch or agency", "located in state of license if all branches licensed in one state", ["all branches and agencies licensed in one state"], [], "", "", "", [], "located in the state in which the branch"⟩], true⟩,
    ⟨⟨x32, "j", some 18⟩, [⟨.effect, "foreign air carrier", "located at designated office of agent for service of process", [], [], "", "", "", [], "located at the designated office of the agent"⟩], true⟩,
    ⟨⟨x32, "k", some 19⟩, [⟨.effect, "/us/va/code/t8.9A/s8.9A-307", "applies only for purposes of this part", [], [], "", "", "", [], "section applies only for purposes of this part"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8_9A_308 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "security interest", "perfected upon attachment and meeting perfection requirements", [], ["/us/va/code/t8.9A/s8.9A-309"], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x42, "", none⟩], "security interest is perfected if it has attached"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "agricultural lien", "perfected upon effectiveness and meeting perfection requirements", [], [], "", "", "", [⟨x35, "", none⟩], "agricultural lien is perfected if it has become"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "security interest or agricultural lien", "continuously perfected across different methods without unperfected intermediate period", [], [], "", "", "", [], "perfected continuously if it is originally perfected"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "security interest in supporting obligation", "perfected by perfection in collateral", [], [], "", "", "", [], "Perfection of a security interest in collateral also"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "security interest in securing lien", "perfected by perfection in right to payment or performance", [], [], "", "", "", [], "Perfection of a security interest in a right"⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.effect, "security interest in security entitlements", "perfected by perfection in securities account", [], [], "", "", "", [], "Perfection of a security interest in a securities"⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.effect, "security interest in commodity contracts", "perfected by perfection in commodity account", [], [], "", "", "", [], "Perfection of a security interest in a commodity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_9A_309 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "purchase-money security interest", "is perfected when it attaches", [], ["subject to § 8.9A-311 (a) statute or treaty"], "", "", "consumer goods", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 4⟩], "purchase-money security interest in consumer goods"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "assignment of accounts or payment intangibles", "is perfected when it attaches", [], ["transfers significant part of assignor's accounts"], "", "", "", [], "assignment of accounts or payment intangibles"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "sale of a payment intangible", "is perfected when it attaches", [], [], "", "", "", [], "sale of a payment intangible"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "sale of a promissory note", "is perfected when it attaches", [], [], "", "", "", [], "sale of a promissory note"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "security interest by assignment of health-care receivable", "is perfected when it attaches", [], [], "", "", "", [], "assignment of a health-care-insurance receivable"⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.effect, "security interest arising under UCC sales or leases", "is perfected when it attaches", [], [], "until debtor obtains possession of collateral", "", "", [⟨States.VA.Code.T8_2.«s8.2-401», "", none⟩, ⟨States.VA.Code.T8_2.«s8.2-505», "", none⟩, ⟨States.VA.Code.T8_2.«s8.2-711», "3", some 6⟩, ⟨States.VA.Code.T8_2A.«s8.2A-508», "5", some 10⟩], "security interest arising under §§ 8.2-401"⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.effect, "security interest of a collecting bank", "is perfected when it attaches", [], [], "", "", "", [⟨States.VA.Code.T8_4.«s8.4-210», "", none⟩], "security interest of a collecting bank"⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.effect, "security interest of issuer or nominated person", "is perfected when it attaches", [], [], "", "", "", [⟨States.VA.Code.T8_5A.«s8.5A-118», "", none⟩], "security interest of an issuer"⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.effect, "security interest arising in delivery of financial asset", "is perfected when it attaches", [], [], "", "", "", [⟨x19, "c", some 4⟩], "delivery of a financial asset under"⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.effect, "security interest in investment property", "is perfected when it attaches", ["created by broker or securities intermediary"], [], "", "", "", [], "investment property created by a broker"⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.effect, "security interest in commodity contract or account", "is perfected when it attaches", ["created by a commodity intermediary"], [], "", "", "", [], "created by a commodity intermediary"⟩], true⟩,
    ⟨⟨x34, "12", some 11⟩, [⟨.effect, "assignment for benefit of creditors and transfers", "is perfected when it attaches", [], [], "", "", "", [], "assignment for the benefit of all"⟩], true⟩,
    ⟨⟨x34, "13", some 12⟩, [⟨.effect, "security interest by assignment of estate beneficial interest", "is perfected when it attaches", [], [], "", "", "", [], "assignment of a beneficial interest"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_9A_310 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "secured party", "must file financing statement to perfect interest or lien", [], ["provided in subsection (b) or § 8.9A-312(b)"], "", "", "", [⟨x35, "b", some 1⟩, ⟨x37, "b", some 1⟩], "financing statement must be filed to perfect"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.exemption, "secured party", "need not file financing statement to perfect", ["perfected under § 8.9A-308 (d), (e), (f), (g)"], [], "", "", "", [⟨x33, "d", some 3⟩, ⟨x33, "e", some 4⟩, ⟨x33, "f", some 5⟩, ⟨x33, "g", some 6⟩], "is not necessary to perfect a security"⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.exemption, "secured party", "need not file financing statement to perfect", ["perfected under § 8.9A-309 when it attaches"], [], "", "", "", [⟨x34, "", none⟩], "perfected under § 8.9A-309 when it attaches"⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.exemption, "secured party", "need not file financing statement to perfect", ["property subject to § 8.9A-311(a) law"], [], "", "", "", [⟨x36, "a", some 0⟩], "property subject to a statute, regulation"⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.exemption, "secured party", "need not file financing statement to perfect", ["perfected under § 8.9A-312(d)(1) or (2)"], [], "", "", "", [⟨x37, "d/1", some 10⟩, ⟨x37, "d/2", some 11⟩], "goods in possession of a bailee"⟩], true⟩,
    ⟨⟨x35, "b/5", some 6⟩, [⟨.exemption, "secured party", "need not file financing statement to perfect", ["perfected under § 8.9A-312(e), (f), or (g)"], [], "", "", "", [⟨x37, "e", some 13⟩, ⟨x37, "f", some 14⟩, ⟨x37, "g", some 17⟩], "certificated securities, documents, goods, or instruments"⟩], true⟩,
    ⟨⟨x35, "b/6", some 7⟩, [⟨.exemption, "secured party", "need not file financing statement to perfect", ["collateral in secured party's possession"], [], "", "", "", [⟨x38, "", none⟩], "collateral in the secured party's possession"⟩], true⟩,
    ⟨⟨x35, "b/7", some 8⟩, [⟨.exemption, "secured party", "need not file financing statement to perfect", ["perfected by delivery of certificate under § 8.9A-313"], [], "", "", "", [⟨x38, "", none⟩], "delivery of the security certificate"⟩], true⟩,
    ⟨⟨x35, "b/8", some 9⟩, [⟨.exemption, "secured party", "need not file financing statement to perfect", ["perfected by control under § 8.9A-314"], [], "", "", "", [⟨x39, "", none⟩], "which is perfected by control under"⟩], true⟩,
    ⟨⟨x35, "b/8.1", some 10⟩, [], false⟩,
    ⟨⟨x35, "b/9", some 11⟩, [⟨.exemption, "secured party", "need not file financing statement to perfect", ["proceeds perfected under § 8.9A-315"], [], "", "", "", [⟨x41, "", none⟩], "proceeds which is perfected under"⟩], true⟩,
    ⟨⟨x35, "b/10", some 12⟩, [⟨.exemption, "secured party", "need not file financing statement to perfect", ["perfected under § 8.9A-316"], [], "", "", "", [⟨x42, "", none⟩], "that is perfected under § 8.9A-316"⟩], true⟩,
    ⟨⟨x35, "c", some 13⟩, [⟨.effect, "assignee of security interest or lien", "maintains perfected status without filing under this title", ["secured party assigns perfected interest or lien"], [], "", "", "", [], "filing under this title is not required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_9A_311 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "financing statement", "is not necessary or effective to perfect", [], ["provided in subsection (d)"], "", "", "", [⟨x36, "d", some 6⟩, ⟨x36, "a/1", some 1⟩, ⟨x36, "a/2", some 2⟩, ⟨x36, "a/3", some 3⟩], "filing of a financing statement is not"⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.effect, "compliance with described law", "equals filing of financing statement under this title", [], [], "", "", "", [⟨x36, "a", some 0⟩], "Compliance with the requirements of a statute"⟩,
        ⟨.effect, "security interest in subject property", "may be perfected only by complying with statute", [], ["provided in subsection (d) or cited sections"], "", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "d", some 6⟩, ⟨x38, "", none⟩, ⟨x42, "d", some 9⟩, ⟨x42, "e", some 10⟩], "may be perfected only by compliance with"⟩,
        ⟨.effect, "perfected security interest", "remains perfected despite change in use or possession", [], [], "", "", "", [], "remains perfected notwithstanding a change"⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.effect, "duration and renewal of perfection", "are governed by the applicable statute or treaty", [], ["provided in subsection (d) or cited section"], "", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "d", some 6⟩, ⟨x42, "d", some 9⟩, ⟨x42, "e", some 10⟩], "duration and renewal of perfection of a"⟩,
        ⟨.effect, "security interest perfected under statute", "is otherwise subject to this title", [], [], "", "", "", [], "the security interest is subject to this"⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.exemption, "debtor's inventory collateral", "is exempt from this section", ["debtor is in business of selling such goods"], [], "", "", "", [⟨x36, "a/2", some 2⟩], "this section does not apply to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_9A_312 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "secured party", "may perfect security interest by filing", [], [], "", "", "", [], "may be perfected by filing"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "security interest in deposit account", "perfected only by control under § 8.9A-314", [], ["provided in § 8.9A-315 (c) and (d)"], "", "", "", [⟨x39, "", none⟩, ⟨x41, "c", some 6⟩, ⟨x41, "d", some 7⟩], "perfected only by control under § 8.9A-314"⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.effect, "security interest in letter-of-credit right", "perfected only by control under § 8.9A-314", [], ["provided in § 8.9A-315 (c) and (d)", "provided in § 8.9A-308 (d)"], "", "", "", [⟨x39, "", none⟩, ⟨x41, "c", some 6⟩, ⟨x41, "d", some 7⟩, ⟨x33, "d", some 3⟩], "perfected only by control under § 8.9A-314"⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.effect, "security interest in tangible money", "perfected only by taking possession under § 8.9A-313", [], ["provided in § 8.9A-315 (c) and (d)"], "", "", "", [⟨x38, "", none⟩, ⟨x41, "c", some 6⟩, ⟨x41, "d", some 7⟩], "taking possession under § 8.9A-313"⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.effect, "security interest in electronic money", "perfected only by control under § 8.9A-314", [], ["provided in § 8.9A-315 (c) and (d)"], "", "", "", [⟨x39, "", none⟩, ⟨x41, "c", some 6⟩, ⟨x41, "d", some 7⟩], "perfected only by control under § 8.9A-314"⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 7⟩, [⟨.permission, "secured party", "may perfect interest in goods by perfecting in document", [], [], "goods in possession of issuing bailee", "", "", [], "may be perfected by perfecting a security interest"⟩], true⟩,
    ⟨⟨x37, "c/2", some 8⟩, [⟨.effect, "security interest perfected in negotiable document", "has priority over other security interest perfected in goods", [], [], "goods in possession of issuing bailee", "", "", [], "has priority over any security interest"⟩], true⟩,
    ⟨⟨x37, "d", some 9⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 10⟩, [⟨.permission, "secured party", "may perfect interest in goods by document in secured party's name", [], [], "goods in possession of issuing bailee", "", "", [], "issuance of a document in the name"⟩], true⟩,
    ⟨⟨x37, "d/2", some 11⟩, [⟨.permission, "secured party", "may perfect interest by bailee's receipt of notification of interest", [], [], "goods in possession of issuing bailee", "", "", [], "bailee's receipt of notification of the"⟩], true⟩,
    ⟨⟨x37, "d/3", some 12⟩, [⟨.permission, "secured party", "may perfect interest in goods by filing as to goods", [], [], "goods in possession of issuing bailee", "", "", [], "filing as to the goods"⟩], true⟩,
    ⟨⟨x37, "e", some 13⟩, [⟨.effect, "security interest in specified collateral", "is perfected without filing or possession or control", ["arises for new value under signed agreement"], [], "20 days from attachment", "20 days", "", [], "perfected without filing or the taking"⟩], true⟩,
    ⟨⟨x37, "f", some 14⟩, [], true⟩,
    ⟨⟨x37, "f/1", some 15⟩, [⟨.effect, "perfected security interest in document or goods", "remains perfected for 20 days without filing", ["goods or documents made available for ultimate sale"], [], "20 days", "20 days", "", [], "remains perfected for 20 days without filing"⟩], true⟩,
    ⟨⟨x37, "f/2", some 16⟩, [⟨.effect, "perfected security interest in document or goods", "remains perfected for 20 days without filing", ["made available for loading, processing, or handling"], [], "20 days", "20 days", "", [], "remains perfected for 20 days without filing"⟩], true⟩,
    ⟨⟨x37, "g", some 17⟩, [], true⟩,
    ⟨⟨x37, "g/1", some 18⟩, [⟨.effect, "perfected security interest in certificate or instrument", "remains perfected for 20 days without filing", ["delivered to debtor for ultimate sale or exchange"], [], "20 days", "20 days", "", [], "remains perfected for 20 days without filing"⟩], true⟩,
    ⟨⟨x37, "g/2", some 19⟩, [⟨.effect, "perfected security interest in certificate or instrument", "remains perfected for 20 days without filing", ["delivered for presentation, collection, enforcement, or transfer"], [], "20 days", "20 days", "", [], "remains perfected for 20 days without filing"⟩], true⟩,
    ⟨⟨x37, "h", some 20⟩, [⟨.effect, "perfection of security interest", "depends upon compliance with this title", [], [], "after 20-day period expires", "", "", [⟨x37, "e", some 13⟩, ⟨x37, "f", some 14⟩, ⟨x37, "g", some 17⟩], "depends upon compliance with this title"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8_9A_313 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest by taking possession", [], ["subsection (b) applies"], "", "", "", [], "secured party may perfect a security interest"⟩,
        ⟨.permission, "secured party", "perfect security interest in certificated securities by delivery", [], [], "", "", "", [⟨States.VA.Code.T8_8A.«s8.8A-301», "", none⟩], "taking delivery of the certificated securities"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "secured party", "perfect security interest by taking possession", ["in circumstances described in § 8.9A-316 (d)"], [], "", "", "", [⟨x42, "d", some 9⟩], "only in the circumstances described in"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.effect, "secured party", "takes possession of collateral held by third party", [], [], "third person signs acknowledgment of holding possession", "", "", [⟨x38, "c", some 2⟩], "person in possession signs a record"⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.effect, "secured party", "takes possession of collateral held by third party", [], [], "person takes possession after signing acknowledgment", "", "", [⟨x38, "c", some 2⟩], "person takes possession of the collateral"⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.effect, "security interest", "perfection occurs upon possession and continues while retained", ["perfection depends upon possession by secured party"], [], "", "", "", [], "perfection occurs not earlier than the time"⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [⟨.effect, "security interest", "perfected by delivery until debtor obtains certificate possession", [], [], "", "", "", [⟨States.VA.Code.T8_8A.«s8.8A-301», "", none⟩], "remains perfected by delivery until the debtor"⟩], true⟩,
    ⟨⟨x38, "f", some 7⟩, [⟨.exemption, "person in possession of collateral", "not required to acknowledge holding possession for secured party", [], [], "", "", "", [], "not required to acknowledge that it holds"⟩], true⟩,
    ⟨⟨x38, "g", some 8⟩, [], true⟩,
    ⟨⟨x38, "g/1", some 9⟩, [⟨.effect, "acknowledgment", "is effective even if violating debtor's rights", [], [], "", "", "", [⟨x38, "c", some 2⟩, ⟨States.VA.Code.T8_8A.«s8.8A-301», "a", some 0⟩], "acknowledgment is effective under subsection (c)"⟩], true⟩,
    ⟨⟨x38, "g/2", some 10⟩, [⟨.exemption, "person acknowledging possession", "owes no duty and need not confirm acknowledgment", [], ["person agrees or other law provides"], "", "", "", [], "does not owe any duty to the"⟩], true⟩,
    ⟨⟨x38, "h", some 11⟩, [], true⟩,
    ⟨⟨x38, "h/1", some 12⟩, [⟨.effect, "secured party", "does not relinquish possession by delivering collateral", ["recipient instructed to hold for secured party's benefit"], [], "", "", "", [⟨x38, "h", some 11⟩], "does not relinquish possession by delivering"⟩], true⟩,
    ⟨⟨x38, "h/2", some 13⟩, [⟨.effect, "secured party", "does not relinquish possession by delivering collateral", ["recipient instructed to redeliver to secured party"], [], "", "", "", [⟨x38, "h", some 11⟩], "to redeliver the collateral to the"⟩], true⟩,
    ⟨⟨x38, "i", some 14⟩, [⟨.effect, "secured party", "does not relinquish possession even if delivery violates debtor rights", [], [], "", "", "", [⟨x38, "h", some 11⟩], "does not relinquish possession, even if"⟩,
        ⟨.exemption, "recipient of collateral", "owes no duty and need not confirm delivery", [], ["person agrees or other law provides"], "", "", "", [⟨x38, "h", some 11⟩], "does not owe any duty to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8_9A_314 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest by control of collateral", [], [], "", "", "", [⟨States.VA.Code.T8_7.«s8.7-106», "", none⟩, ⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "may be perfected by control of the"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "security interest", "perfected not earlier than control and only while retained", [], [], "", "", "", [⟨States.VA.Code.T8_7.«s8.7-106», "", none⟩, ⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "perfected by control under § 8.7-106"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x39, "c/2/A", some 5⟩, [⟨.effect, "security interest in investment property", "perfected from control until lack of control and debtor possesses certificate", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x39, "c", some 2⟩, ⟨x39, "c/1", some 3⟩], "debtor has or acquires possession of"⟩], true⟩,
    ⟨⟨x39, "c/2/B", some 6⟩, [⟨.effect, "security interest in investment property", "perfected from control until lack of control and debtor registered owner", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x39, "c", some 2⟩, ⟨x39, "c/1", some 3⟩], "issuer has registered or registers the debtor"⟩], true⟩,
    ⟨⟨x39, "c/2/C", some 7⟩, [⟨.effect, "security interest in investment property", "perfected from control until lack of control and debtor entitlement holder", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x39, "c", some 2⟩, ⟨x39, "c/1", some 3⟩], "debtor is or becomes the entitlement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_9A_314_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest in chattel paper by possession and control", [], [], "", "", "", [], "secured party may perfect a security interest"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "security interest", "perfected not earlier than taking possession and control and while retained", [], [], "", "", "", [], "perfected under subsection (a) not earlier"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "§ 8.9A-313(c) and (f) through (i)", "applies to perfection by possession of tangible copy of chattel paper", [], [], "", "", "", [⟨x38, "c", some 2⟩, ⟨x38, "f", some 7⟩, ⟨x38, "g", some 8⟩, ⟨x38, "h", some 11⟩, ⟨x38, "i", some 14⟩], "applies to perfection by possession"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_9A_315 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "continues in collateral notwithstanding disposition", [], ["secured party authorized disposition free of lien"], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-403», "2", some 5⟩], "security interest or agricultural lien continues in"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "security interest", "attaches to any identifiable proceeds of collateral", [], [], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-403», "2", some 5⟩], "security interest attaches to any identifiable proceeds"⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 4⟩, [⟨.effect, "commingled proceeds", "are identifiable to extent provided by § 8.9A-336", ["proceeds are goods"], [], "", "", "", [⟨x63, "", none⟩], "if the proceeds are goods"⟩], true⟩,
    ⟨⟨x41, "b/2", some 5⟩, [⟨.effect, "commingled proceeds", "are identifiable if identified by permitted tracing method", ["proceeds are not goods"], [], "", "", "", [], "if the proceeds are not goods"⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.effect, "security interest in proceeds", "is perfected", ["security interest in original collateral was perfected"], [], "", "", "", [], "security interest in proceeds is a perfected"⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.effect, "perfected security interest in proceeds", "becomes unperfected on twenty-first day after attachment", [], ["d/1 satisfied", "d/2 applies", "d/3 applies"], "twenty-first day after attachment", "", "", [⟨x41, "d/1", some 8⟩, ⟨x41, "d/2", some 12⟩, ⟨x41, "d/3", some 13⟩], "becomes unperfected on the twenty-first day"⟩], true⟩,
    ⟨⟨x41, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x41, "d/1/A", some 9⟩, [], true⟩,
    ⟨⟨x41, "d/1/B", some 10⟩, [], true⟩,
    ⟨⟨x41, "d/1/C", some 11⟩, [], true⟩,
    ⟨⟨x41, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x41, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x41, "e", some 14⟩, [⟨.effect, "security interest in proceeds perfected under (d)(1)", "becomes unperfected at later of lapse/termination or 21st day", ["filed financing statement covers original collateral"], [], "", "", "", [⟨x41, "d/1", some 8⟩, ⟨x41, "e/1", some 15⟩, ⟨x41, "e/2", some 16⟩], "becomes unperfected at the later of"⟩], true⟩,
    ⟨⟨x41, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x41, "e/2", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8_9A_316 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "security interest", "remains perfected", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x24, "1", some 0⟩, ⟨x28, "c", some 14⟩, ⟨x30, "d", some 12⟩, ⟨x31, "b", some 1⟩], "the time perfection would have ceased"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "security interest", "remains perfected", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x24, "1", some 0⟩, ⟨x28, "c", some 14⟩, ⟨x30, "d", some 12⟩, ⟨x31, "b", some 1⟩], "the expiration of four months after"⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.effect, "security interest", "remains perfected", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x24, "1", some 0⟩, ⟨x28, "c", some 14⟩, ⟨x30, "d", some 12⟩, ⟨x31, "b", some 1⟩], "the expiration of one year after"⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.effect, "security interest described in subsection (a)", "remains perfected thereafter", ["perfected under other jurisdiction before earliest time"], [], "", "", "", [⟨x42, "a", some 0⟩], "it remains perfected thereafter"⟩,
        ⟨.effect, "security interest described in subsection (a)", "becomes unperfected and deemed never perfected against purchaser for value", [], ["perfected under other jurisdiction before earliest time"], "", "", "", [⟨x42, "a", some 0⟩], "becomes unperfected and is deemed never"⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.effect, "possessory security interest in collateral", "remains continuously perfected", ["c/1", "c/2", "c/3"], [], "", "", "", [], "remains continuously perfected if"⟩], true⟩,
    ⟨⟨x42, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x42, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x42, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x42, "d", some 9⟩, [⟨.effect, "security interest in goods covered by certificate of title", "remains perfected until unperfected under other jurisdiction", [], ["subsection (e) provides otherwise"], "", "", "Commonwealth", [⟨x42, "e", some 10⟩], "remains perfected until the security interest"⟩], true⟩,
    ⟨⟨x42, "e", some 10⟩, [⟨.effect, "security interest described in subsection (d)", "unperfected and deemed never perfected against purchaser for value", [], ["satisfied under cited sections before earlier event"], "", "", "", [⟨x42, "d", some 9⟩, ⟨x42, "e/1", some 11⟩, ⟨x42, "e/2", some 12⟩, ⟨x36, "b", some 4⟩, ⟨x38, "", none⟩], "becomes unperfected as against a purchaser"⟩], true⟩,
    ⟨⟨x42, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x42, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x42, "f", some 13⟩, [], true⟩,
    ⟨⟨x42, "f/1", some 14⟩, [⟨.effect, "security interest in listed collateral", "remains perfected", [], [], "", "", "", [⟨x42, "f", some 13⟩], "the time the security interest would"⟩], true⟩,
    ⟨⟨x42, "f/2", some 15⟩, [⟨.effect, "security interest in listed collateral", "remains perfected", [], [], "", "", "", [⟨x42, "f", some 13⟩], "the expiration of four months after"⟩], true⟩,
    ⟨⟨x42, "g", some 16⟩, [⟨.effect, "security interest described in subsection (f)", "remains perfected thereafter", ["perfected under other jurisdiction before earlier time"], [], "", "", "", [⟨x42, "f", some 13⟩], "remains perfected thereafter"⟩,
        ⟨.effect, "security interest described in subsection (f)", "becomes unperfected and deemed never perfected against purchaser for value", [], ["perfected under other jurisdiction before earlier time"], "", "", "", [⟨x42, "f", some 13⟩], "becomes unperfected and is deemed never"⟩], true⟩,
    ⟨⟨x42, "h", some 17⟩, [], true⟩,
    ⟨⟨x42, "h/1", some 18⟩, [⟨.effect, "financing statement filed before change", "effective to perfect security interest in collateral", ["effective if debtor had not changed location"], [], "", "", "", [⟨x24, "1", some 0⟩, ⟨x28, "c", some 14⟩], "is effective to perfect a security"⟩], true⟩,
    ⟨⟨x42, "h/2", some 19⟩, [⟨.effect, "security interest perfected under paragraph (1)", "remains perfected thereafter", ["perfected under other jurisdiction before earlier time"], [], "", "", "", [⟨x42, "h/1", some 18⟩, ⟨x24, "1", some 0⟩, ⟨x28, "c", some 14⟩], "it remains perfected thereafter"⟩,
        ⟨.effect, "security interest perfected under paragraph (1)", "becomes unperfected and deemed never perfected against purchaser for value", [], ["perfected under other jurisdiction before earlier time"], "", "", "", [⟨x42, "h/1", some 18⟩], "becomes unperfected and is deemed never"⟩], true⟩,
    ⟨⟨x42, "i", some 20⟩, [], true⟩,
    ⟨⟨x42, "i/1", some 21⟩, [⟨.effect, "financing statement naming original debtor", "effective to perfect security interest in collateral", ["effective if collateral acquired by original debtor"], [], "", "", "", [⟨x15, "d", some 11⟩], "is effective to perfect a security"⟩], true⟩,
    ⟨⟨x42, "i/2", some 22⟩, [⟨.effect, "security interest perfected by financing statement", "remains perfected thereafter", ["perfected under other jurisdiction before earlier time"], [], "", "", "", [⟨x24, "1", some 0⟩, ⟨x28, "c", some 14⟩], "remains perfected thereafter"⟩,
        ⟨.effect, "security interest perfected by financing statement", "becomes unperfected and deemed never perfected against purchaser for value", [], ["perfected under other jurisdiction before earlier time"], "", "", "", [], "becomes unperfected and is deemed never"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8_9A_317 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to person entitled to priority under § 8.9A-322", [], [], "", "", "", [⟨x48, "", none⟩], "subordinate to the rights of"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to lien creditor before perfection or filing condition met", [], ["provided in subsection (e)"], "", "", "", [⟨x43, "e", some 8⟩, ⟨x43, "a/2/A", some 3⟩, ⟨x43, "a/2/B", some 4⟩], "becomes a lien creditor before the"⟩], true⟩,
    ⟨⟨x43, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.right, "buyer of goods, instruments, tangible documents, or certificated security", "takes free of security interest or agricultural lien", ["buyer gives value and receives delivery", "without knowledge and before perfection"], ["buyer is secured party", "provided in subsection (e)"], "", "", "", [⟨x43, "e", some 8⟩], "takes free of a security interest"⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.right, "lessee of goods", "takes free of security interest or agricultural lien", ["lessee gives value and receives delivery", "without knowledge and before perfection"], ["provided in subsection (e)"], "", "", "", [⟨x43, "e", some 8⟩], "takes free of a security interest"⟩], true⟩,
    ⟨⟨x43, "d", some 7⟩, [⟨.right, "licensee of general intangible or buyer of specified collateral", "takes free of security interest", ["licensee or buyer gives value", "without knowledge and before perfection"], ["buyer is secured party", "subject to subsections (f) through (i)"], "", "", "", [⟨x43, "f", some 9⟩, ⟨x43, "g", some 12⟩, ⟨x43, "h", some 13⟩, ⟨x43, "i", some 14⟩], "takes free of a security interest"⟩], true⟩,
    ⟨⟨x43, "e", some 8⟩, [⟨.effect, "purchase-money security interest", "takes priority over intervening buyer, lessee, or lien creditor", ["financing statement filed within twenty days of delivery"], ["provided in §§ 8.9A-320 and 8.9A-321"], "", "", "", [⟨x46, "", none⟩, ⟨x47, "", none⟩], "takes priority over the rights of"⟩], true⟩,
    ⟨⟨x43, "f", some 9⟩, [⟨.right, "buyer of chattel paper", "takes free of security interest", ["buyer gives value", "without knowledge and before perfection", "conditions in (1) and (2) met"], ["buyer is secured party"], "", "", "", [⟨x43, "f/1", some 10⟩, ⟨x43, "f/2", some 11⟩], "takes free of a security interest"⟩], true⟩,
    ⟨⟨x43, "f/1", some 10⟩, [], true⟩,
    ⟨⟨x43, "f/2", some 11⟩, [], true⟩,
    ⟨⟨x43, "g", some 12⟩, [⟨.right, "buyer of electronic document", "takes free of security interest", ["gives value", "without knowledge and before perfection", "obtains control if controllable under § 8.7-106"], [], "", "", "", [⟨States.VA.Code.T8_7.«s8.7-106», "", none⟩], "takes free of a security interest"⟩], true⟩,
    ⟨⟨x43, "h", some 13⟩, [⟨.right, "buyer of controllable electronic record", "takes free of security interest", ["gives value and obtains control", "without knowledge and before perfection"], [], "", "", "", [], "takes free of a security interest"⟩], true⟩,
    ⟨⟨x43, "i", some 14⟩, [⟨.right, "buyer of controllable account or controllable payment intangible", "takes free of security interest", ["gives value and obtains control", "without knowledge and before perfection"], ["buyer is secured party"], "", "", "", [], "takes free of a security interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8_9A_318 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "debtor selling account, chattel paper, payment intangible, or promissory note", "retains no legal or equitable interest in collateral sold", [], [], "", "", "", [], "does not retain a legal or"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "debtor selling account or chattel paper", "deemed to have rights and title identical to those sold", ["buyer's security interest is unperfected"], [], "", "", "determining rights of creditors and purchasers", [], "deemed to have rights and title"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_319 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "consignee in possession of goods", "deemed to have rights and title identical to consignor's", [], ["provided in subsection (b)"], "", "", "determining rights of creditors and purchasers", [⟨x45, "b", some 1⟩], "deemed to have rights and title"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "law other than this title", "determines rights and title of consignee in possession", ["perfected security interest of consignor would have priority"], [], "", "", "determining rights of creditor of consignee", [], "law other than this title determines"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_320 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "buyer in ordinary course of business", "takes free of security interest created by seller", [], ["subsection e applies", "buying farm products from farmer"], "", "", "", [⟨x46, "e", some 10⟩], "takes free of a security interest"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "buyer of consumer goods", "takes free of security interest even if perfected", ["without knowledge of security interest", "for value", "primarily for personal family household purposes", "before filing of financing statement"], ["subsection e applies"], "", "", "", [⟨x46, "e", some 10⟩, ⟨x46, "b/1", some 2⟩, ⟨x46, "b/2", some 3⟩, ⟨x46, "b/3", some 4⟩, ⟨x46, "b/4", some 5⟩], "takes free of a security interest,"⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.effect, "period of effectiveness of filing", "governed by subsections a and b of § 8.9A-316", [], [], "", "", "", [⟨x46, "b", some 1⟩, ⟨x42, "a", some 0⟩, ⟨x42, "b", some 4⟩], "governed by subsections (a) and (b)"⟩], true⟩,
    ⟨⟨x46, "d", some 9⟩, [⟨.effect, "buyer in ordinary course of business", "takes free of interest arising out of encumbrance", ["buying oil gas minerals at wellhead or minehead"], [], "", "", "", [], "takes free of an interest arising"⟩], true⟩,
    ⟨⟨x46, "e", some 10⟩, [⟨.exemption, "security interest in goods in possession of secured party", "subsections a and b do not affect interest", [], [], "", "", "", [⟨x46, "a", some 0⟩, ⟨x46, "b", some 1⟩, ⟨x38, "", none⟩], "Subsections (a) and (b) do not affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s8_9A_321 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "licensee in ordinary course of business", "licensee in good faith without knowledge of violation", [], [], "", "", "", [], "means a person that becomes a licensee"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "licensee in ordinary course of business", "takes nonexclusive license rights free of security interest", [], [], "", "", "", [], "takes its rights under a nonexclusive"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "lessee in ordinary course of business", "takes leasehold interest free of lessor's security interest", [], [], "", "", "", [], "takes its leasehold interest free of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_9A_322 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.effect, "conflicting perfected security interests and liens", "rank by priority in time of filing or perfection", [], [], "", "", "", [⟨x48, "a/2", some 2⟩, ⟨x48, "a/3", some 3⟩], "Conflicting perfected security interests and agricultural"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.effect, "perfected security interest or agricultural lien", "has priority over conflicting unperfected interest or lien", [], [], "", "", "", [⟨x48, "a/1", some 1⟩, ⟨x48, "a/3", some 3⟩], "perfected security interest or agricultural lien has"⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.effect, "first interest or lien to attach or become effective", "has priority", ["conflicting interests and liens are unperfected"], [], "", "", "", [⟨x48, "a/1", some 1⟩, ⟨x48, "a/2", some 2⟩], "first security interest or agricultural lien to"⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 5⟩, [⟨.effect, "security interest in proceeds", "dates filing or perfection from collateral filing or perfection", [], [], "", "", "", [⟨x48, "a/1", some 1⟩], "time of filing or perfection as to"⟩], true⟩,
    ⟨⟨x48, "b/2", some 6⟩, [⟨.effect, "security interest in supporting obligation", "dates filing or perfection from collateral filing or perfection", [], [], "", "", "", [⟨x48, "a/1", some 1⟩], "time of filing or perfection as to"⟩], true⟩,
    ⟨⟨x48, "c", some 7⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 8⟩, [⟨.effect, "qualifying security interest in collateral", "has priority over conflicting interest in supporting obligation", [], ["f"], "", "", "", [⟨x54, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩], "has priority over a conflicting security interest"⟩], true⟩,
    ⟨⟨x48, "c/2", some 9⟩, [⟨.effect, "qualifying security interest in collateral", "has priority over conflicting interest in collateral proceeds", ["interest perfected", "proceeds cash or same type", "intervening proceeds qualified"], ["f"], "", "", "", [⟨x48, "c/2/A", some 10⟩, ⟨x48, "c/2/B", some 11⟩, ⟨x48, "c/2/C", some 12⟩, ⟨x54, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩], "proceeds of the collateral if"⟩], true⟩,
    ⟨⟨x48, "c/2/A", some 10⟩, [], true⟩,
    ⟨⟨x48, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x48, "c/2/C", some 12⟩, [], true⟩,
    ⟨⟨x48, "d", some 13⟩, [⟨.effect, "conflicting perfected security interests in proceeds", "rank according to priority in time of filing", ["collateral interest perfected other than by filing", "e"], ["f"], "", "", "", [⟨x48, "e", some 14⟩, ⟨x48, "f", some 15⟩], "conflicting perfected security interests in proceeds"⟩], true⟩,
    ⟨⟨x48, "e", some 14⟩, [⟨.effect, "subsection (d)", "applies only if proceeds are not specified types", [], [], "", "", "", [⟨x48, "d", some 13⟩], "Subsection (d) applies only if the"⟩], true⟩,
    ⟨⟨x48, "f", some 15⟩, [], true⟩,
    ⟨⟨x48, "f/1", some 16⟩, [⟨.effect, "subsections (a) through (e)", "subject to subsection (g) and part provisions", [], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨x48, "b", some 4⟩, ⟨x48, "c", some 7⟩, ⟨x48, "d", some 13⟩, ⟨x48, "e", some 14⟩, ⟨x48, "g", some 20⟩], "subsection (g) and the other provisions"⟩], true⟩,
    ⟨⟨x48, "f/2", some 17⟩, [⟨.effect, "subsections (a) through (e)", "subject to collecting bank security interest provisions", [], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨x48, "b", some 4⟩, ⟨x48, "c", some 7⟩, ⟨x48, "d", some 13⟩, ⟨x48, "e", some 14⟩, ⟨States.VA.Code.T8_4.«s8.4-210», "", none⟩], "§ 8.4-210 with respect to a security"⟩], true⟩,
    ⟨⟨x48, "f/3", some 18⟩, [⟨.effect, "subsections (a) through (e)", "subject to issuer or nominated person security interest provisions", [], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨x48, "b", some 4⟩, ⟨x48, "c", some 7⟩, ⟨x48, "d", some 13⟩, ⟨x48, "e", some 14⟩, ⟨States.VA.Code.T8_5A.«s8.5A-118», "", none⟩], "§ 8.5A-118 with respect to a security"⟩], true⟩,
    ⟨⟨x48, "f/4", some 19⟩, [⟨.effect, "subsections (a) through (e)", "subject to sales or leases security interest provisions", [], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨x48, "b", some 4⟩, ⟨x48, "c", some 7⟩, ⟨x48, "d", some 13⟩, ⟨x48, "e", some 14⟩, ⟨x12, "", none⟩], "§ 8.9A-110 with respect to a security"⟩], true⟩,
    ⟨⟨x48, "g", some 20⟩, [⟨.effect, "perfected agricultural lien", "has priority if lien statute so provides", [], [], "", "", "", [], "perfected agricultural lien on collateral has priority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8_9A_323 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "perfection of security interest", "dates from advance to extent advance meets conditions", [], ["c"], "", "", "", [⟨x49, "a/1", some 1⟩, ⟨x49, "a/2", some 4⟩, ⟨x49, "c", some 8⟩, ⟨x48, "a/1", some 1⟩], "perfection of the security interest dates from"⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x49, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.effect, "security interest", "subordinate to lien creditor for advances over 45 days", [], ["c", "advance made without knowledge", "pursuant to commitment without knowledge"], "", "45 days", "", [⟨x49, "b/1", some 6⟩, ⟨x49, "b/2", some 7⟩, ⟨x49, "c", some 8⟩], "subordinate to the rights of a person"⟩], true⟩,
    ⟨⟨x49, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x49, "c", some 8⟩, [⟨.exemption, "buyer of receivables or consignor", "subsections (a) and (b) do not apply", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 5⟩], "Subsections (a) and (b) do not"⟩], true⟩,
    ⟨⟨x49, "d", some 11⟩, [⟨.effect, "buyer of goods", "takes free of security interest securing later advances", [], ["e"], "after earlier of knowledge or 45 days", "45 days", "", [⟨x49, "d/1", some 12⟩, ⟨x49, "d/2", some 13⟩, ⟨x49, "e", some 14⟩], "buyer of goods takes free of a"⟩], true⟩,
    ⟨⟨x49, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x49, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x49, "e", some 14⟩, [⟨.exemption, "advance pursuant to commitment without knowledge", "subsection (d) does not apply", [], [], "before expiration of 45 days", "45 days", "", [⟨x49, "d", some 11⟩], "Subsection (d) does not apply if"⟩], true⟩,
    ⟨⟨x49, "f", some 15⟩, [⟨.effect, "lessee of goods", "takes leasehold free of interest securing later advances", [], ["g"], "after earlier of knowledge or 45 days", "45 days", "", [⟨x49, "f/1", some 16⟩, ⟨x49, "f/2", some 17⟩, ⟨x49, "g", some 18⟩], "lessee of goods takes the leasehold interest"⟩], true⟩,
    ⟨⟨x49, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x49, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x49, "g", some 18⟩, [⟨.exemption, "advance pursuant to commitment without knowledge", "subsection (f) does not apply", [], [], "before expiration of 45 days", "45 days", "", [⟨x49, "f", some 15⟩], "Subsection (f) does not apply if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8_9A_324 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "perfected purchase-money security interest", "has priority over conflicting security interest in non-inventory non-livestock goods and proceeds", ["perfected within twenty days of debtor possession"], ["subsection (g) applies", "§ 8.9A-327 provides otherwise"], "", "", "", [⟨x50, "g", some 18⟩, ⟨x54, "", none⟩], "priority over a conflicting security interest"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "perfected purchase-money security interest in inventory", "has priority over conflicting security interests in inventory, chattel paper, instruments, cash proceeds", ["conditions in b/1 through b/4 are met"], ["subsection (g) applies", "§ 8.9A-327 provides otherwise"], "", "", "", [⟨x50, "c", some 6⟩, ⟨x50, "g", some 18⟩, ⟨x54, "", none⟩, ⟨x57, "", none⟩, ⟨x50, "b/1", some 2⟩, ⟨x50, "b/2", some 3⟩, ⟨x50, "b/3", some 4⟩, ⟨x50, "b/4", some 5⟩], "has priority over a conflicting security interest"⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x50, "c", some 6⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 7⟩, [⟨.effect, "subsections (b)(2) through (4)", "apply if conflicting secured party filed before PMSI filing date", [], [], "", "", "", [⟨x50, "b/2", some 3⟩, ⟨x50, "b/3", some 4⟩, ⟨x50, "b/4", some 5⟩], "before the date of the filing"⟩], true⟩,
    ⟨⟨x50, "c/2", some 8⟩, [⟨.effect, "subsections (b)(2) through (4)", "apply if conflicting secured party filed before temporary perfection period begins", [], [], "", "", "", [⟨x50, "b/2", some 3⟩, ⟨x50, "b/3", some 4⟩, ⟨x50, "b/4", some 5⟩, ⟨x37, "f", some 14⟩], "before the beginning of the twenty-day period"⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [⟨.effect, "perfected purchase-money security interest in livestock", "has priority over conflicting security interest in livestock, proceeds, and unmanufactured products", ["conditions in d/1 through d/4 are met"], ["subsection (g) applies", "§ 8.9A-327 provides otherwise"], "", "", "", [⟨x50, "e", some 14⟩, ⟨x50, "g", some 18⟩, ⟨x54, "", none⟩, ⟨x50, "d/1", some 10⟩, ⟨x50, "d/2", some 11⟩, ⟨x50, "d/3", some 12⟩, ⟨x50, "d/4", some 13⟩], "has priority over a conflicting security interest"⟩], true⟩,
    ⟨⟨x50, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x50, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x50, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x50, "d/4", some 13⟩, [], true⟩,
    ⟨⟨x50, "e", some 14⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 15⟩, [⟨.effect, "subsections (d)(2) through (4)", "apply if conflicting secured party filed before PMSI filing date", [], [], "", "", "", [⟨x50, "d/2", some 11⟩, ⟨x50, "d/3", some 12⟩, ⟨x50, "d/4", some 13⟩], "before the date of the filing"⟩], true⟩,
    ⟨⟨x50, "e/2", some 16⟩, [⟨.effect, "subsections (d)(2) through (4)", "apply if conflicting secured party filed before temporary perfection period begins", [], [], "", "", "", [⟨x50, "d/2", some 11⟩, ⟨x50, "d/3", some 12⟩, ⟨x50, "d/4", some 13⟩, ⟨x37, "f", some 14⟩], "before the beginning of the twenty-day period"⟩], true⟩,
    ⟨⟨x50, "f", some 17⟩, [⟨.effect, "perfected purchase-money security interest in software", "has priority to extent PMSI in related goods has priority", [], ["subsection (g) applies", "§ 8.9A-327 provides otherwise"], "", "", "", [⟨x50, "g", some 18⟩, ⟨x54, "", none⟩], "priority over a conflicting security interest"⟩], true⟩,
    ⟨⟨x50, "g", some 18⟩, [], true⟩,
    ⟨⟨x50, "g/1", some 19⟩, [⟨.effect, "vendor purchase-money security interest", "has priority over lender purchase-money security interest in same collateral", ["multiple security interests qualify for priority"], [], "", "", "", [⟨x50, "a", some 0⟩, ⟨x50, "b", some 1⟩, ⟨x50, "d", some 9⟩, ⟨x50, "f", some 17⟩], "has priority over a security interest"⟩], true⟩,
    ⟨⟨x50, "g/2", some 20⟩, [⟨.effect, "qualifying security interests", "are governed by § 8.9A-322 (a) priority rules", ["multiple PMSIs qualify and g/1 does not apply"], [], "", "", "", [⟨x48, "a", some 0⟩], "§ 8.9A-322 (a) applies to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8_9A_325 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "security interest created by debtor", "is subordinate to security interest in same collateral created by another person", ["debtor acquired collateral subject to perfected interest", "continuously perfected"], ["subsection (b) applies"], "", "", "", [⟨x51, "b", some 4⟩, ⟨x51, "a/1", some 1⟩, ⟨x51, "a/2", some 2⟩, ⟨x51, "a/3", some 3⟩], "subordinate to a security interest"⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "b", some 4⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 5⟩, [⟨.effect, "subsection (a) subordination", "applies if security interest would have priority solely under referenced sections", [], [], "", "", "", [⟨x51, "a", some 0⟩, ⟨x48, "a", some 0⟩, ⟨x50, "", none⟩], "otherwise would have priority solely"⟩], true⟩,
    ⟨⟨x51, "b/2", some 6⟩, [⟨.effect, "subsection (a) subordination", "applies if security interest arose solely under referenced sections", [], [], "", "", "", [⟨x51, "a", some 0⟩, ⟨States.VA.Code.T8_2.«s8.2-711», "3", some 6⟩, ⟨States.VA.Code.T8_2A.«s8.2A-508», "5", some 10⟩], "arose solely under § 8.2-711 (3)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_9A_326 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "security interest created by new debtor", "is subordinate to security interest perfected other than by such financing statement", [], ["subsection (b) applies"], "", "", "", [⟨x52, "b", some 1⟩, ⟨x42, "i/1", some 21⟩, ⟨x86, "", none⟩], "is subordinate to a security interest"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "conflicting security interests", "rank according to priority in time of new debtor becoming bound", ["agreements were not entered into by same original debtor"], [], "", "", "", [⟨x52, "a", some 0⟩], "rank according to priority in time"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_326_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "security interest held by secured party with control", "has priority over conflicting security interest without control", [], [], "", "", "", [], "has priority over a conflicting security interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9A_327 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "security interest held by party with control", "has priority over conflicting security interest held without control", [], [], "", "", "", [⟨x3, "", none⟩], "has priority over a conflicting security interest"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "security interests perfected by control", "rank according to priority in time of obtaining control", [], ["paragraph (3) applies", "paragraph (4) applies"], "", "", "", [⟨x54, "3", some 2⟩, ⟨x54, "4", some 3⟩, ⟨x39, "", none⟩], "rank according to priority in time of"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "security interest held by maintaining bank", "has priority over conflicting security interest held by another", [], ["paragraph (4) applies"], "", "", "", [⟨x54, "4", some 3⟩], "has priority over a conflicting security interest"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "security interest perfected under § 8.9A-104(a)(3)", "has priority over security interest held by maintaining bank", [], [], "", "", "", [⟨x3, "a/3", some 3⟩], "has priority over a security interest held"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_9A_328 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "security interest held by party with control", "has priority over security interest held without control", [], [], "", "", "", [⟨x6, "", none⟩], "has priority over a security interest held"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/A", some 2⟩, [⟨.effect, "conflicting security interests in security held with control", "rank according to priority in time of obtaining control", [], ["paragraph (3) applies", "paragraph (4) applies"], "", "", "", [⟨x55, "3", some 8⟩, ⟨x55, "4", some 9⟩, ⟨x6, "", none⟩], "if the collateral is a security, obtaining"⟩], true⟩,
    ⟨⟨x55, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/B/i", some 4⟩, [⟨.effect, "conflicting security interests in security entitlement held with control", "rank by time secured party became person maintaining account", [], ["paragraph (3) applies", "paragraph (4) applies"], "", "", "", [⟨x55, "3", some 8⟩, ⟨x55, "4", some 9⟩, ⟨States.VA.Code.T8_8A.«s8.8A-106», "d/1", some 8⟩], "becoming the person for which the securities"⟩], true⟩,
    ⟨⟨x55, "2/B/ii", some 5⟩, [⟨.effect, "conflicting security interests in security entitlement held with control", "rank by time intermediary agreed to comply with orders", [], ["paragraph (3) applies", "paragraph (4) applies"], "", "", "", [⟨x55, "3", some 8⟩, ⟨x55, "4", some 9⟩, ⟨States.VA.Code.T8_8A.«s8.8A-106», "d/2", some 9⟩], "agreement to comply with the secured party's"⟩], true⟩,
    ⟨⟨x55, "2/B/iii", some 6⟩, [⟨.effect, "conflicting security interests in security entitlement held with control", "rank by priority time based as if other person were secured party", [], ["paragraph (3) applies", "paragraph (4) applies"], "", "", "", [⟨x55, "3", some 8⟩, ⟨x55, "4", some 9⟩, ⟨States.VA.Code.T8_8A.«s8.8A-106», "d/3", some 10⟩], "time on which priority would be based"⟩], true⟩,
    ⟨⟨x55, "2/C", some 7⟩, [⟨.effect, "conflicting security interests in commodity contract held with control", "rank by time of satisfying control requirement", [], ["paragraph (3) applies", "paragraph (4) applies"], "", "", "", [⟨x55, "3", some 8⟩, ⟨x55, "4", some 9⟩, ⟨x6, "b/2", some 3⟩], "satisfaction of the requirement for control specified"⟩], true⟩,
    ⟨⟨x55, "3", some 8⟩, [⟨.effect, "security interest held by securities intermediary", "has priority over conflicting security interest held by another", [], [], "", "", "", [], "has priority over a conflicting security interest"⟩], true⟩,
    ⟨⟨x55, "4", some 9⟩, [⟨.effect, "security interest held by commodity intermediary", "has priority over conflicting security interest held by another", [], [], "", "", "", [], "has priority over a conflicting security interest"⟩], true⟩,
    ⟨⟨x55, "5", some 10⟩, [⟨.effect, "security interest in certificated security perfected by delivery", "has priority over conflicting security interest perfected other than by control", [], [], "", "", "", [⟨x38, "a", some 0⟩, ⟨x39, "", none⟩], "has priority over a conflicting security interest"⟩], true⟩,
    ⟨⟨x55, "6", some 11⟩, [⟨.effect, "conflicting security interests created by intermediary perfected without control", "rank equally", [], [], "", "", "", [⟨x6, "", none⟩], "perfected without control under § 8.9A-106 rank"⟩], true⟩,
    ⟨⟨x55, "7", some 12⟩, [⟨.effect, "priority in investment property in all other cases", "is governed by §§ 8.9A-322 and 8.9A-323", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x49, "", none⟩], "governed by §§ 8.9A-322 and 8.9A-323"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_9A_329 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "security interest held with control", "has priority to extent of control over conflicting interest without control", [], [], "", "", "", [⟨x7, "", none⟩], "has priority to the extent of its"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "security interests perfected by control", "rank according to priority in time of obtaining control", [], [], "", "", "", [⟨x39, "", none⟩], "rank according to priority in time of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_9A_330 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.right, "purchaser of chattel paper", "has priority over security interest claimed merely as inventory proceeds", ["purchaser acts in good faith and ordinary course", "gives new value, takes possession and control", "record does not indicate other assignment"], [], "", "", "", [⟨x4, "", none⟩, ⟨x57, "a/2", some 2⟩], "purchaser of chattel paper has priority"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.right, "purchaser of chattel paper", "has priority over security interest claimed other than merely as proceeds", ["gives new value, takes possession and control", "acts in good faith, ordinary course, without knowledge"], [], "", "", "", [⟨x4, "", none⟩], "has priority over a security interest"⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 7⟩, [⟨.right, "purchaser having priority under (a) or (b)", "has priority in proceeds of chattel paper", ["§ 8.9A-322 provides priority in proceeds"], ["provided in § 8.9A-327"], "", "", "", [⟨x54, "", none⟩, ⟨x48, "", none⟩, ⟨x57, "a", some 0⟩, ⟨x57, "b", some 3⟩], "also has priority in proceeds"⟩], true⟩,
    ⟨⟨x57, "c/2", some 8⟩, [⟨.right, "purchaser having priority under (a) or (b)", "has priority in proceeds consisting of specific goods or cash", [], ["provided in § 8.9A-327"], "", "", "", [⟨x54, "", none⟩, ⟨x57, "a", some 0⟩, ⟨x57, "b", some 3⟩], "proceeds consist of the specific goods"⟩], true⟩,
    ⟨⟨x57, "d", some 9⟩, [⟨.right, "purchaser of an instrument", "has priority over non-possessory perfected security interest in instrument", ["gives value, takes possession in good faith", "without knowledge purchase violates secured party rights"], ["provided in § 8.9A-331(a)"], "", "", "", [⟨x58, "a", some 0⟩], "has priority over a security interest"⟩], true⟩,
    ⟨⟨x57, "e", some 10⟩, [⟨.effect, "holder of purchase-money security interest in inventory", "is deemed to give new value for chattel paper proceeds", [], [], "", "", "", [⟨x57, "a", some 0⟩, ⟨x57, "b", some 3⟩], "gives new value for chattel paper"⟩], true⟩,
    ⟨⟨x57, "f", some 11⟩, [⟨.effect, "purchaser of chattel paper or instrument", "has knowledge that purchase violates secured party rights", ["authoritative copies indicate assignment to other secured party"], [], "", "", "", [⟨x57, "b", some 3⟩, ⟨x57, "d", some 9⟩], "has knowledge that the purchase violates"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_9A_331 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "holder or purchaser", "retains rights and priority under Titles 8.3A, 8.7, 8.8A, and 8.12", [], [], "", "", "", [], "This title does not limit the rights"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "protected person", "is not limited in rights nor subject to liability", ["protected against assertion of claim under 8.8A/8.12"], [], "", "", "", [], "does not limit the rights of"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "filing under Title 8.9A", "does not constitute notice of claim or defense to protected persons", [], [], "", "", "", [⟨x58, "a", some 0⟩, ⟨x58, "b", some 1⟩], "Filing under this title does not constitute"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_9A_332 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "transferee of tangible money", "takes money free of a security interest", ["receives possession without colluding with debtor"], [], "", "", "", [], "takes the money free of a security interest"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.right, "transferee of funds from deposit account", "takes funds free of a security interest", ["receives funds without colluding with debtor"], [], "", "", "", [], "takes the funds free of a security interest"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.right, "transferee of electronic money", "takes money free of a security interest", ["obtains control without colluding with debtor"], [], "", "", "", [], "takes the money free of a security interest"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_9A_333 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "possessory lien", "interest securing payment or performance for furnished services or materials", ["furnished in ordinary course", "created by statute or rule", "effectiveness depends on possession"], [], "", "", "", [⟨x60, "a/1", some 1⟩, ⟨x60, "a/2", some 2⟩, ⟨x60, "a/3", some 3⟩], "\"possessory lien\" means an interest"⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.right, "possessory lienholder", "has priority over security interest in goods", [], ["created by statute expressly providing otherwise"], "", "", "", [⟨x60, "a", some 0⟩], "has priority over a security interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_9A_334 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "secured party", "create or continue security interest in fixtures", [], [], "", "", "", [], "may be created in goods"⟩,
        ⟨.effect, "security interest", "does not exist in ordinary building materials incorporated into improvement", [], [], "", "", "", [], "does not exist under this title"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "encumbrance upon fixtures", "may be created under real property law", [], [], "", "", "", [], "does not prevent creation of an encumbrance"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "security interest in fixtures", "is subordinate to conflicting interest of encumbrancer or owner", [], ["governed by subsections (d) through (h)"], "", "", "", [⟨x61, "d", some 3⟩, ⟨x61, "e", some 7⟩, ⟨x61, "f", some 19⟩, ⟨x61, "g", some 22⟩, ⟨x61, "h", some 23⟩], "is subordinate to a conflicting interest"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [], true⟩,
    ⟨⟨x61, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x61, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x61, "d/3", some 6⟩, [⟨.effect, "perfected security interest in fixtures", "has priority over conflicting encumbrancer or owner interest", ["debtor has record interest or possession", "purchase-money security interest", "encumbrancer or owner interest arises before fixtures", "perfected by fixture filing within 20 days"], ["subsection (h) applies"], "", "", "", [⟨x61, "h", some 23⟩, ⟨x61, "d/1", some 4⟩, ⟨x61, "d/2", some 5⟩, ⟨x61, "d/3", some 6⟩], "has priority over a conflicting interest"⟩], true⟩,
    ⟨⟨x61, "e", some 7⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x61, "e/1/A", some 9⟩, [], true⟩,
    ⟨⟨x61, "e/1/B", some 10⟩, [⟨.effect, "perfected security interest in fixtures", "has priority over conflicting interest of encumbrancer or owner", ["debtor has record interest or possession", "perfected by fixture filing before encumbrancer recorded", "has priority over predecessor in title"], [], "", "", "", [⟨x61, "e/1/A", some 9⟩], "has priority over a conflicting interest"⟩], true⟩,
    ⟨⟨x61, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x61, "e/2/A", some 12⟩, [⟨.effect, "perfected security interest in fixtures", "has priority over conflicting encumbrancer or owner interest", ["perfected before goods become fixtures", "fixtures are readily removable factory or office machines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/B", some 13⟩, [⟨.effect, "perfected security interest in fixtures", "has priority over conflicting encumbrancer or owner interest", ["perfected before goods become fixtures", "fixtures are readily removable non-operation equipment"], [], "", "", "", [], "equipment that is not primarily used"⟩], true⟩,
    ⟨⟨x61, "e/2/C", some 14⟩, [⟨.effect, "perfected security interest in fixtures", "has priority over conflicting encumbrancer or owner interest", ["perfected before goods become fixtures", "fixtures are readily removable domestic appliance replacements"], [], "", "", "", [], "replacements of domestic appliances that are"⟩], true⟩,
    ⟨⟨x61, "e/3", some 15⟩, [⟨.effect, "perfected security interest in fixtures", "has priority over conflicting interest of encumbrancer or owner", ["conflicting interest is lien obtained after perfection"], [], "", "", "", [], "conflicting interest is a lien on the"⟩], true⟩,
    ⟨⟨x61, "e/4", some 16⟩, [], true⟩,
    ⟨⟨x61, "e/4/A", some 17⟩, [], true⟩,
    ⟨⟨x61, "e/4/B", some 18⟩, [⟨.effect, "perfected security interest in fixtures", "has priority over conflicting encumbrancer or owner interest", ["created in manufactured home", "perfected pursuant to § 8.9A-311 (a) (2)"], [], "", "", "", [⟨x61, "e/4/A", some 17⟩, ⟨x36, "a/2", some 2⟩], ""⟩], true⟩,
    ⟨⟨x61, "f", some 19⟩, [], true⟩,
    ⟨⟨x61, "f/1", some 20⟩, [⟨.effect, "security interest in fixtures", "has priority over conflicting encumbrancer or owner interest", ["encumbrancer or owner consented or disclaimed in signed record"], [], "", "", "", [], "consented to the security interest or"⟩], true⟩,
    ⟨⟨x61, "f/2", some 21⟩, [⟨.effect, "security interest in fixtures", "has priority over conflicting encumbrancer or owner interest", ["debtor has right to remove goods"], [], "", "", "", [], "debtor has a right to remove"⟩], true⟩,
    ⟨⟨x61, "g", some 22⟩, [⟨.effect, "security interest in fixtures", "priority under f/2 continues for a reasonable time", ["debtor's right to remove terminates"], [], "", "", "", [⟨x61, "f/2", some 21⟩], "priority of the security interest under subdivision"⟩], true⟩,
    ⟨⟨x61, "h", some 23⟩, [⟨.definition, "construction mortgage", "mortgage securing construction obligation if recorded record so indicates", [], [], "", "", "", [], "A mortgage is a construction mortgage"⟩,
        ⟨.effect, "security interest in fixtures", "subordinate to construction mortgage and refinancing mortgage", ["mortgage recorded before fixtures", "fixtures before construction completion"], ["subsection (e) or (f) applies"], "", "", "", [⟨x61, "e", some 7⟩, ⟨x61, "f", some 19⟩], "subordinate to a construction mortgage if"⟩], true⟩,
    ⟨⟨x61, "i", some 24⟩, [⟨.effect, "perfected security interest in crops", "has priority over conflicting interest of encumbrancer or owner", ["debtor has record interest or possession"], [], "", "", "", [], "has priority over a conflicting interest of"⟩], true⟩,
    ⟨⟨x61, "j", some 25⟩, [⟨.effect, "subsection (i)", "prevails over inconsistent provisions of the specified statutes", [], [], "", "", "", [⟨x61, "i", some 24⟩], "prevails over any inconsistent provisions of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s8_9A_335 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "secured party", "create security interest in accession and continue it", [], [], "", "", "", [], "security interest may be created"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "security interest", "remain perfected in collateral becoming accession", ["perfected when collateral becomes accession"], [], "", "", "", [], "remains perfected in the collateral"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "priority of security interest", "determined by other provisions of this part", [], ["otherwise provided in subsection (d)"], "", "", "", [⟨x62, "d", some 3⟩], "determine the priority of a security"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.effect, "security interest in accession", "subordinate to security interest perfected under certificate-of-title statute", [], [], "", "", "", [⟨x36, "b", some 4⟩], "subordinate to a security interest"⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.permission, "secured party", "remove accession from other goods", ["default occurred", "interest has priority over all claims in whole"], [], "after default", "", "", [⟨x106, "", none⟩], "may remove an accession from"⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.duty, "secured party removing accession", "promptly reimburse holder or owner for physical injury repair", [], ["debtor is holder or owner"], "", "", "", [⟨x62, "e", some 4⟩], "promptly reimburse any holder of"⟩,
        ⟨.exemption, "secured party removing accession", "reimburse for diminution in value from absence or replacement", [], [], "", "", "", [⟨x62, "e", some 4⟩], "need not reimburse the holder"⟩,
        ⟨.right, "person entitled to reimbursement", "refuse permission to remove until adequate assurance given", [], [], "", "", "", [⟨x62, "e", some 4⟩], "refuse permission to remove until"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_9A_336 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "commingled goods", "goods physically united lost in product or mass", [], [], "", "", "", [], "\"commingled goods\" means goods that"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "security interest", "not exist in commingled goods as such", [], [], "", "", "", [], "does not exist in commingled"⟩,
        ⟨.effect, "security interest", "may attach to resulting product or mass", [], [], "", "", "", [], "may attach to a product"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "security interest", "attach to product or mass", ["collateral becomes commingled goods"], [], "", "", "", [], "attaches to the product or mass"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.effect, "security interest in product or mass", "perfected under subsection (c)", ["perfected before collateral becomes commingled goods"], [], "", "", "", [⟨x63, "c", some 2⟩], "is perfected"⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.effect, "priority of security interest", "determined by other provisions of this part", [], ["otherwise provided in subsection (f)"], "", "", "", [⟨x63, "c", some 2⟩, ⟨x63, "f", some 5⟩], "determine the priority of a security"⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [], false⟩,
    ⟨⟨x63, "f/1", some 6⟩, [⟨.effect, "perfected security interest", "have priority over unperfected security interest", [], [], "", "", "", [⟨x63, "d", some 3⟩], "has priority over a security"⟩], true⟩,
    ⟨⟨x63, "f/2", some 7⟩, [⟨.effect, "perfected security interests", "rank equally in proportion to value at commingling", [], [], "", "", "", [⟨x63, "d", some 3⟩], "rank equally in proportion to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_9A_337 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "qualifying buyer", "take free of out-of-state perfected security interest", ["certificate omitted interest", "gives value without knowledge", "receives delivery"], ["buyer in business of selling goods"], "after issuance of certificate", "", "", [], "takes free of the security interest"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "out-of-state perfected security interest", "subordinate to conflicting interest attached and perfected under certificate", ["certificate omitted interest", "secured party lacked knowledge"], [], "after issuance of certificate", "", "", [⟨x36, "b", some 4⟩], "subordinate to a conflicting security interest"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_9A_338 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to conflicting perfected security interest", ["perfected with incorrect information", "value given in reasonable reliance"], [], "", "to extent of reliance value", "", [⟨x94, "b/5", some 13⟩], "subordinate to a conflicting perfected security"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "purchaser other than secured party", "take free of security interest or agricultural lien", ["perfected with incorrect information", "value given in reliance", "delivery received"], [], "", "to extent of reliance value", "", [⟨x94, "b/5", some 13⟩], "takes free of the security interest"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_9A_339 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "title", "not preclude subordination by agreement", [], [], "", "", "", [], "does not preclude subordination by agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9A_340 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "bank", "exercise recoupment or set-off against secured party", [], ["otherwise provided in subsection (c)"], "", "", "", [⟨x67, "c", some 2⟩], "may exercise any right of recoupment"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "right of recoupment or set-off", "not affected by application of title to security interest", [], ["otherwise provided in subsection (c)"], "", "", "", [⟨x67, "c", some 2⟩], "does not affect a right of"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "bank's set-off", "ineffective against secured party perfected by control", ["set-off based on claim against debtor"], [], "", "", "", [⟨x3, "a/3", some 3⟩], "is ineffective against a secured party"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_9A_341 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "bank's rights and duties", "are not terminated, suspended, or modified", [], ["§ 8.9A-340 (c) applies", "bank agrees in signed record"], "", "", "", [⟨x67, "c", some 2⟩], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "bank's rights and duties", "are not terminated, suspended, or modified", [], ["§ 8.9A-340 (c) applies", "bank agrees in signed record"], "", "", "", [⟨x67, "c", some 2⟩], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "bank's rights and duties", "are not terminated, suspended, or modified", [], ["§ 8.9A-340 (c) applies", "bank agrees in signed record"], "", "", "", [⟨x67, "c", some 2⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_9A_342 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "bank", "is not required to enter into control agreement or confirm existence", [], ["requested by customer to confirm"], "", "", "", [⟨x3, "a/2", some 2⟩], "does not require a bank to enter"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9A_401 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "debtor's rights transferability", "is governed by law other than this title", [], ["provided in subsection (b) or cited sections"], "", "", "", [⟨x70, "b", some 1⟩, ⟨x75, "", none⟩, ⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩], "governed by law other than this title"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "agreement prohibiting transfer", "does not prevent the transfer from taking effect", [], [], "", "", "", [], "does not prevent the transfer from taking"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_402 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "secured party", "is not subject to contract or tort liability for debtor's acts", [], [], "", "", "", [], "does not subject a secured party to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9A_403 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "\"value\"", "has the meaning provided in § 8.3A-303 (a)", [], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-303», "a", some 0⟩], "\"value\" has the meaning provided"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "assignee", "may enforce agreement not to assert claim or defense", ["taken for value, in good faith, without notice"], [], "", "", "", [⟨x72, "b/1", some 2⟩, ⟨x72, "b/2", some 3⟩, ⟨x72, "b/3", some 4⟩, ⟨x72, "b/4", some 5⟩, ⟨x72, "c", some 6⟩], "enforceable by an assignee that takes an assignment"⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x72, "c", some 6⟩, [⟨.exemption, "agreement not to assert claim or defense", "does not apply to defenses assertable against holder in due course", [], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-305», "b", some 8⟩, ⟨x72, "b", some 1⟩], "Subsection (b) does not apply to defenses"⟩], true⟩,
    ⟨⟨x72, "d", some 7⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 8⟩, [⟨.effect, "record omitting required statement", "has same effect as if record included the statement", ["consumer transaction", "other law requires statement"], [], "", "", "", [⟨x72, "d", some 7⟩], "record has the same effect as if"⟩], true⟩,
    ⟨⟨x72, "d/2", some 9⟩, [⟨.right, "account debtor", "may assert claims and defenses available as if statement were included", ["consumer transaction", "other law requires statement"], [], "", "", "", [⟨x72, "d", some 7⟩], "account debtor may assert against an assignee"⟩], true⟩,
    ⟨⟨x72, "e", some 10⟩, [⟨.effect, "this section", "is subject to other law establishing different rules for consumer individuals", [], [], "", "", "", [], "subject to law other than this title"⟩], true⟩,
    ⟨⟨x72, "f", some 11⟩, [⟨.effect, "this section", "does not displace other law giving effect to agreements", [], ["as otherwise provided in subsection (d)"], "", "", "", [⟨x72, "d", some 7⟩], "does not displace law other than this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_9A_404 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.effect, "rights of assignee", "are subject to agreement terms and defenses from underlying transaction", [], ["enforceable agreement not to assert claims exists"], "", "", "", [⟨x73, "b", some 3⟩, ⟨x73, "c", some 4⟩, ⟨x73, "d", some 5⟩, ⟨x73, "e", some 6⟩], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.effect, "rights of assignee", "are subject to other claims accruing before notice of assignment", [], ["enforceable agreement not to assert claims exists"], "", "", "", [⟨x73, "b", some 3⟩, ⟨x73, "c", some 4⟩, ⟨x73, "d", some 5⟩, ⟨x73, "e", some 6⟩], "any other defense or claim of the"⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.effect, "claim of account debtor", "may be asserted against assignee only to reduce amount owed", [], ["as provided in subsection (d)"], "", "", "", [⟨x73, "a", some 0⟩, ⟨x73, "c", some 4⟩, ⟨x73, "d", some 5⟩], "only to reduce the amount the account"⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.effect, "this section", "is subject to other law establishing different rules for consumer individuals", [], [], "", "", "", [], "subject to law other than this title which"⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [⟨.effect, "claim assertion against assignee", "is determined as if required consumer limitation statement were included", ["record omits required statement in consumer transaction"], [], "", "", "", [], "determined as if the record included such"⟩], true⟩,
    ⟨⟨x73, "e", some 6⟩, [⟨.exemption, "this section", "does not apply to assignment of health-care-insurance receivable", [], [], "", "", "", [], "does not apply to an assignment of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_9A_405 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "modification or substitution", "is effective against an assignee", ["made in good faith", "b/1 or b/2 applies"], [], "", "", "", [⟨x74, "b/1", some 2⟩, ⟨x74, "b/2", some 3⟩, ⟨x74, "c", some 4⟩, ⟨x74, "d", some 5⟩], "is effective against an assignee if made"⟩,
        ⟨.effect, "assignee", "acquires corresponding rights under modified or substituted contract", [], [], "", "", "", [], "acquires corresponding rights under the modified"⟩,
        ⟨.permission, "assignment", "may provide modification or substitution breaches contract", [], [], "", "", "", [], "may provide that the modification or substitution"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.effect, "a", "applies", ["right to payment not fully earned"], [], "", "", "", [⟨x74, "a", some 0⟩], "has not been fully earned by performance"⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.effect, "a", "applies", ["payment earned", "no assignment notice received under § 8.9A-406(a)"], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x75, "a", some 0⟩], "has not received notification of the assignment"⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.effect, "this section", "is subject to other law for consumer account debtors", [], [], "", "", "", [], "subject to law other than this title"⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [⟨.exemption, "assignment of health-care-insurance receivable", "this section does not apply", [], [], "", "", "", [], "does not apply to an assignment of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_9A_406 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "account debtor", "discharge obligation by paying assignor", [], ["after receiving notification"], "", "", "", [⟨x75, "b", some 1⟩, ⟨x75, "c", some 8⟩, ⟨x75, "d", some 9⟩, ⟨x75, "e", some 12⟩, ⟨x75, "f", some 13⟩, ⟨x75, "g", some 16⟩, ⟨x75, "h", some 17⟩, ⟨x75, "i", some 18⟩, ⟨x75, "m", some 24⟩], "may discharge its obligation by paying"⟩,
        ⟨.effect, "account debtor", "discharge obligation by paying assignee, not assignor", [], [], "after receipt of notification", "", "", [], "may discharge its obligation by paying the assignee"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.effect, "notification", "ineffective under subsection (a)", ["it does not reasonably identify rights"], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x75, "h", some 17⟩, ⟨x75, "m", some 24⟩], "ineffective under subsection (a)"⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.effect, "notification", "ineffective under subsection (a)", ["agreement limits duty to pay seller", "limitation effective under other law"], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x75, "h", some 17⟩, ⟨x75, "m", some 24⟩], "ineffective under subsection (a)"⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.effect, "notification", "ineffective under subsection (a)", ["notifies to pay less than full"], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x75, "b/3/A", some 5⟩, ⟨x75, "b/3/B", some 6⟩, ⟨x75, "b/3/C", some 7⟩, ⟨x75, "h", some 17⟩, ⟨x75, "m", some 24⟩], "ineffective under subsection (a)"⟩], true⟩,
    ⟨⟨x75, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x75, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x75, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x75, "c", some 8⟩, [⟨.duty, "assignee", "seasonably furnish reasonable proof of assignment", ["requested by account debtor"], [], "", "", "", [⟨x75, "h", some 17⟩, ⟨x75, "m", some 24⟩], "an assignee shall seasonably furnish reasonable"⟩,
        ⟨.permission, "account debtor", "discharge obligation by paying assignor", [], ["assignee complies with proof request"], "", "", "", [⟨x75, "a", some 0⟩], "account debtor may discharge its obligation"⟩], true⟩,
    ⟨⟨x75, "d", some 9⟩, [⟨.definition, "promissory note", "negotiable instrument that evidences chattel paper", [], [], "", "", "", [], "includes a negotiable instrument that evidences"⟩], true⟩,
    ⟨⟨x75, "d/1", some 10⟩, [⟨.effect, "term in agreement or note", "ineffective", ["restricts assignment or security interest"], [], "", "", "", [⟨x75, "d", some 9⟩, ⟨x75, "e", some 12⟩, ⟨States.VA.Code.T8_2A.«s8.2A-303», "", none⟩, ⟨x76, "", none⟩, ⟨x75, "h", some 17⟩], "is ineffective to the extent that"⟩], true⟩,
    ⟨⟨x75, "d/2", some 11⟩, [⟨.effect, "term in agreement or note", "ineffective", ["provides assignment or security causes default"], [], "", "", "", [⟨x75, "d", some 9⟩, ⟨x75, "e", some 12⟩, ⟨States.VA.Code.T8_2A.«s8.2A-303», "", none⟩, ⟨x76, "", none⟩, ⟨x75, "h", some 17⟩], "is ineffective to the extent that"⟩], true⟩,
    ⟨⟨x75, "e", some 12⟩, [⟨.exemption, "subsection (d)", "does not apply to sale of payment intangible or note", [], ["disposition under § 8.9A-610 or § 8.9A-620"], "", "", "", [⟨x75, "d", some 9⟩, ⟨x115, "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-620», "", none⟩], "does not apply to the sale"⟩], true⟩,
    ⟨⟨x75, "f", some 13⟩, [], true⟩,
    ⟨⟨x75, "f/1", some 14⟩, [⟨.effect, "legal rule, statute, or regulation", "ineffective", ["restricts assignment or security interest"], [], "", "", "", [⟨States.VA.Code.T8_2A.«s8.2A-303», "", none⟩, ⟨x76, "", none⟩, ⟨x75, "h", some 17⟩, ⟨x75, "i", some 18⟩], "is ineffective to the extent that"⟩], true⟩,
    ⟨⟨x75, "f/2", some 15⟩, [⟨.effect, "legal rule, statute, or regulation", "ineffective", ["provides assignment or security causes default"], [], "", "", "", [⟨States.VA.Code.T8_2A.«s8.2A-303», "", none⟩, ⟨x76, "", none⟩, ⟨x75, "h", some 17⟩, ⟨x75, "i", some 18⟩], "is ineffective to the extent that"⟩], true⟩,
    ⟨⟨x75, "g", some 16⟩, [⟨.prohibition, "account debtor", "waive or vary option under subsection (b)(3)", [], [], "", "", "", [⟨x75, "b/3", some 4⟩, ⟨x75, "h", some 17⟩, ⟨x75, "m", some 24⟩], "may not waive or vary its option"⟩], true⟩,
    ⟨⟨x75, "h", some 17⟩, [⟨.effect, "section", "subject to other law for consumer individual", [], [], "", "", "", [], "subject to law other than this title"⟩], true⟩,
    ⟨⟨x75, "i", some 18⟩, [⟨.exemption, "section", "does not apply to health-care-insurance receivable", [], [], "", "", "", [], "does not apply to an assignment"⟩], true⟩,
    ⟨⟨x75, "j", some 19⟩, [], true⟩,
    ⟨⟨x75, "j/1", some 20⟩, [⟨.exemption, "subsection (d)", "does not apply to injury or sickness compensation", [], [], "", "", "", [⟨x75, "d", some 9⟩], "Subsection (d) does not apply to"⟩], true⟩,
    ⟨⟨x75, "j/2", some 21⟩, [⟨.exemption, "subsection (d)", "does not apply to special needs trust benefits", [], [], "", "", "", [⟨x75, "d", some 9⟩], "Subsection (d) does not apply to"⟩], true⟩,
    ⟨⟨x75, "k", some 22⟩, [⟨.exemption, "section", "does not apply to partnership or LLC interest", [], [], "", "", "", [], "does not apply to an interest"⟩], true⟩,
    ⟨⟨x75, "l", some 23⟩, [⟨.effect, "person or entity", "not relieved from Structured Settlement Protection Act", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-475», "", none⟩], "not be construed or interpreted to relieve"⟩], true⟩,
    ⟨⟨x75, "m", some 24⟩, [⟨.exemption, "subsections (a), (b), (c), and (g)", "do not apply to controllable account or intangible", [], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x75, "b", some 1⟩, ⟨x75, "c", some 8⟩, ⟨x75, "g", some 16⟩], "do not apply to a controllable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s8_9A_407 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "term in lease agreement", "is ineffective", [], ["otherwise provided in subsection (b)"], "", "", "", [⟨x76, "b", some 3⟩], "a term in a lease agreement is ineffective"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.effect, "term in lease agreement", "is ineffective", [], ["otherwise provided in subsection (b)"], "", "", "", [⟨x76, "b", some 3⟩], "provides that the assignment or transfer"⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [⟨.effect, "term described in subsection (a)(2)", "is effective to extent of transfer of possession", [], ["otherwise provided in § 8.2A-303 (7)"], "", "", "", [⟨States.VA.Code.T8_2A.«s8.2A-303», "7", some 14⟩, ⟨x76, "a/2", some 2⟩], "is effective to the extent that there"⟩], true⟩,
    ⟨⟨x76, "b/2", some 5⟩, [⟨.effect, "term described in subsection (a)(2)", "is effective to extent of delegation of performance", [], ["otherwise provided in § 8.2A-303 (7)"], "", "", "", [⟨States.VA.Code.T8_2A.«s8.2A-303», "7", some 14⟩, ⟨x76, "a/2", some 2⟩], "a delegation of a material performance"⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.effect, "security interest in lessor's interest", "is not a transfer that materially impairs lessee", [], ["enforcement results in delegation of lessor's performance"], "", "", "", [⟨States.VA.Code.T8_2A.«s8.2A-303», "4", some 7⟩], "is not a transfer that materially impairs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_9A_408 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "contractual term", "is ineffective", ["would impair creation, attachment, or perfection", "term restricts assignment or security interest"], ["subsection (b) applies"], "", "", "", [⟨x77, "b", some 3⟩, ⟨x77, "b", some 3⟩], "would impair the creation, attachment, or"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "contractual term", "is ineffective", ["provides assignment or security interest gives rise to default"], ["subsection (b) applies"], "", "", "", [⟨x77, "b", some 3⟩, ⟨x77, "b", some 3⟩], "provides that the assignment or transfer"⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.effect, "subsection (a)", "applies to security interest in payment intangible/promissory note only on sale", [], ["disposition under 8.9A-610", "acceptance under 8.9A-620"], "", "", "", [⟨x77, "a", some 0⟩, ⟨x115, "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-620», "", none⟩], "applies to a security interest in"⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 5⟩, [⟨.effect, "legal rule", "is ineffective", ["would impair creation, attachment, or perfection"], [], "", "", "", [], "would impair the creation, attachment, or"⟩], true⟩,
    ⟨⟨x77, "c/2", some 6⟩, [⟨.effect, "legal rule", "is ineffective", ["provides assignment or security interest gives rise to default"], [], "", "", "", [], "provides that the assignment or transfer"⟩], true⟩,
    ⟨⟨x77, "d", some 7⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 8⟩, [⟨.effect, "security interest", "is not enforceable against obligated person or account debtor", ["term or legal rule ineffective under (a) or (c)"], [], "", "", "", [⟨x77, "a", some 0⟩, ⟨x77, "c", some 4⟩], "is not enforceable against the person"⟩], true⟩,
    ⟨⟨x77, "d/2", some 9⟩, [⟨.effect, "security interest", "does not impose duty or obligation on obligated person or debtor", ["term or legal rule ineffective under (a) or (c)"], [], "", "", "", [⟨x77, "a", some 0⟩, ⟨x77, "c", some 4⟩], "does not impose a duty or"⟩], true⟩,
    ⟨⟨x77, "d/3", some 10⟩, [⟨.effect, "security interest", "does not require recognition, performance to, or payment acceptance", ["term or legal rule ineffective under (a) or (c)"], [], "", "", "", [⟨x77, "a", some 0⟩, ⟨x77, "c", some 4⟩], "does not require the person obligated"⟩], true⟩,
    ⟨⟨x77, "d/4", some 11⟩, [⟨.effect, "secured party", "not entitled to use or assign debtor's rights", ["term or legal rule ineffective under (a) or (c)"], [], "", "", "", [⟨x77, "a", some 0⟩, ⟨x77, "c", some 4⟩], "does not entitle the secured party"⟩], true⟩,
    ⟨⟨x77, "d/5", some 12⟩, [⟨.effect, "secured party", "not entitled to use, possess, or access trade secrets/confidential information", ["term or legal rule ineffective under (a) or (c)"], [], "", "", "", [⟨x77, "a", some 0⟩, ⟨x77, "c", some 4⟩], "does not entitle the secured party to use, assign, possess"⟩], true⟩,
    ⟨⟨x77, "d/6", some 13⟩, [⟨.effect, "secured party", "not entitled to enforce the security interest", ["term or legal rule ineffective under (a) or (c)"], [], "", "", "", [⟨x77, "a", some 0⟩, ⟨x77, "c", some 4⟩], "does not entitle the secured party to enforce"⟩], true⟩,
    ⟨⟨x77, "e", some 14⟩, [], true⟩,
    ⟨⟨x77, "e/1", some 15⟩, [⟨.exemption, "sale of certain compensation claim", "exempt from subsection (a)", [], [], "", "", "", [⟨x77, "a", some 0⟩], "sale of a claim or right"⟩], true⟩,
    ⟨⟨x77, "e/2", some 16⟩, [⟨.exemption, "claim for compensation for injuries", "exempt from subsection (a)", [], [], "", "", "", [⟨x77, "a", some 0⟩], "claim or right to receive compensation"⟩], true⟩,
    ⟨⟨x77, "e/3", some 17⟩, [⟨.exemption, "special needs trust benefits", "exempt from subsection (a)", [], [], "", "", "", [⟨x77, "a", some 0⟩], "claim or right to receive benefits"⟩], true⟩,
    ⟨⟨x77, "f", some 18⟩, [], true⟩,
    ⟨⟨x77, "f/1", some 19⟩, [⟨.exemption, "claim for compensation for injuries", "exempt from subsection (c)", [], [], "", "", "", [⟨x77, "c", some 4⟩], "claim or right to receive compensation for"⟩], true⟩,
    ⟨⟨x77, "f/2", some 20⟩, [⟨.exemption, "special needs trust benefits", "exempt from subsection (c)", [], [], "", "", "", [⟨x77, "c", some 4⟩], "claim or right to receive benefits under"⟩], true⟩,
    ⟨⟨x77, "g", some 21⟩, [⟨.exemption, "partnership or LLC interest", "exempt from this section", [], [], "", "", "", [], "does not apply to an interest"⟩], true⟩,
    ⟨⟨x77, "h", some 22⟩, [⟨.definition, "promissory note", "includes a negotiable instrument that evidences chattel paper", [], [], "", "", "", [], "\"promissory note\" includes a negotiable instrument"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8_9A_409 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "term or rule of law", "is ineffective", ["would impair creation, attachment, or perfection", "of security interest in letter-of-credit right"], [], "", "", "", [], "would impair the creation, attachment, or perfection"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "term or rule of law", "is ineffective", ["provides assignment or security interest gives default"], [], "", "", "", [], "provides that the assignment or the creation"⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 4⟩, [⟨.effect, "security interest in letter-of-credit right", "is not enforceable against applicant, issuer, nominated person, or transferee", ["term ineffective under (a) but otherwise effective"], [], "", "", "", [⟨x78, "a", some 0⟩], "is not enforceable against the applicant"⟩], true⟩,
    ⟨⟨x78, "b/2", some 5⟩, [⟨.effect, "security interest in letter-of-credit right", "imposes no duties on applicant, issuer, nominated person, or transferee", ["term ineffective under (a) but otherwise effective"], [], "", "", "", [⟨x78, "a", some 0⟩], "imposes no duties or obligations on"⟩], true⟩,
    ⟨⟨x78, "b/3", some 6⟩, [⟨.effect, "applicant, issuer, nominated person, or transferee beneficiary", "is not required to recognize interest, pay, or perform", ["term ineffective under (a) but otherwise effective"], [], "", "", "", [⟨x78, "a", some 0⟩], "does not require the applicant, issuer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_9A_501 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/1/A", some 2⟩, [⟨.effect, "office to file financing statement", "is office designated for recording mortgage on related real property", ["local law of Commonwealth governs perfection", "collateral is as-extracted collateral or timber"], ["subsection (b) provides otherwise"], "", "", "", [⟨x79, "b", some 5⟩], "the office designated for the filing or recording"⟩], true⟩,
    ⟨⟨x79, "a/1/B", some 3⟩, [⟨.effect, "office to file financing statement", "is office designated for recording mortgage on related real property", ["local law of Commonwealth governs perfection", "filed as fixture filing and goods fixtures"], ["subsection (b) provides otherwise"], "", "", "", [⟨x79, "b", some 5⟩], "the financing statement is filed as a fixture"⟩], true⟩,
    ⟨⟨x79, "a/2", some 4⟩, [⟨.effect, "office to file financing statement", "is office of State Corporation Commission or authorized office", ["local law of Commonwealth governs perfection", "in all other cases"], ["subsection (b) provides otherwise"], "", "", "", [⟨x79, "b", some 5⟩], "the office of the State Corporation Commission"⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [⟨.effect, "office to file financing statement", "is office of State Corporation Commission", ["collateral of a transmitting utility"], [], "", "", "", [], "transmitting utility is the office of the State Corporation Commission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_9A_502 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "financing statement", "is sufficient only if providing names and collateral", [], [], "", "", "", [⟨x80, "a/1", some 1⟩, ⟨x80, "a/2", some 2⟩, ⟨x80, "a/3", some 3⟩, ⟨x80, "b", some 4⟩], "a financing statement is sufficient only if"⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.effect, "real-property-related financing statement", "must satisfy subsection (a) and subdivisions (b)(1) through (b)(4)", [], ["§ 8.9A-501 (b) provides otherwise"], "", "", "", [⟨x80, "a", some 0⟩, ⟨x79, "b", some 5⟩, ⟨x80, "b/1", some 5⟩, ⟨x80, "b/2", some 6⟩, ⟨x80, "b/3", some 7⟩, ⟨x80, "b/4", some 8⟩], "must satisfy subsection (a) and also"⟩], true⟩,
    ⟨⟨x80, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x80, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x80, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x80, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x80, "c", some 9⟩, [⟨.effect, "record of mortgage", "is effective as financing statement from recording date", ["satisfies subdivisions (c)(1) through (c)(4)"], [], "", "", "", [⟨x80, "c/1", some 10⟩, ⟨x80, "c/2", some 11⟩, ⟨x80, "c/3", some 12⟩, ⟨x80, "c/4", some 15⟩], "A record of a mortgage is effective"⟩], true⟩,
    ⟨⟨x80, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x80, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x80, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x80, "c/3/A", some 13⟩, [⟨.exemption, "record of mortgage", "need not indicate filing in real property records", [], [], "", "", "", [⟨x80, "c/3", some 12⟩, ⟨x80, "b/2", some 6⟩], "the record need not indicate that"⟩], true⟩,
    ⟨⟨x80, "c/3/B", some 14⟩, [⟨.effect, "record of mortgage", "sufficiently provides individual debtor name under specified formats", [], [], "", "", "", [⟨x80, "c/3", some 12⟩, ⟨x81, "a/4", some 10⟩], "the record sufficiently provides the name"⟩], true⟩,
    ⟨⟨x80, "c/4", some 15⟩, [], false⟩,
    ⟨⟨x80, "d", some 16⟩, [⟨.permission, "filer", "may file financing statement before security agreement or attachment", [], [], "", "", "", [], "A financing statement may be filed before"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8_9A_503 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.effect, "financing statement", "sufficiently provides registered organization debtor name only if matching public organic record", ["debtor registered org or collateral held in registered org trust"], ["a/3 applies"], "", "", "", [], "only if the financing statement provides"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.effect, "financing statement", "sufficiently provides decedent name and indicates administration by personal representative", ["collateral administered by decedent personal representative"], [], "", "", "", [⟨x81, "a/2", some 2⟩, ⟨x81, "f", some 21⟩], "only if the financing statement provides"⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x81, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x81, "a/3/A/i", some 5⟩, [⟨.effect, "financing statement", "provides specified trust name as debtor name", ["collateral held in non-registered trust", "trust organic record specifies name"], [], "", "", "", [], "if the organic record of the"⟩], true⟩,
    ⟨⟨x81, "a/3/A/ii", some 6⟩, [⟨.effect, "financing statement", "provides settlor or testator name as debtor name", ["collateral held in non-registered trust", "organic record specifies no name"], [], "", "", "", [⟨x81, "h", some 23⟩], "if the organic record of the"⟩], true⟩,
    ⟨⟨x81, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x81, "a/3/B/i", some 8⟩, [⟨.effect, "financing statement", "indicates in separate part that collateral is held in trust", ["name provided under subparagraph A i"], [], "", "", "", [⟨x81, "a/3/A/i", some 5⟩], "indicates that the collateral is held"⟩], true⟩,
    ⟨⟨x81, "a/3/B/ii", some 9⟩, [⟨.effect, "financing statement", "distinguishes trust and indicates collateral held in trust", ["name provided under subparagraph A ii"], ["additional information so indicates"], "", "", "", [⟨x81, "a/3/A/ii", some 6⟩], "provides additional information sufficient to distinguish"⟩], true⟩,
    ⟨⟨x81, "a/4", some 10⟩, [⟨.effect, "financing statement", "sufficiently provides debtor name only if matching unexpired Virginia driver's license", ["debtor individual with unexpired Virginia license"], [], "", "", "", [⟨x81, "g", some 22⟩], "only if it provides the name"⟩], true⟩,
    ⟨⟨x81, "a/5", some 11⟩, [⟨.effect, "financing statement", "sufficiently provides debtor name only if providing individual name or surname and first name", ["debtor individual without unexpired Virginia license"], [], "", "", "", [⟨x81, "a/4", some 10⟩], "only if it provides the individual"⟩], true⟩,
    ⟨⟨x81, "a/6", some 12⟩, [], true⟩,
    ⟨⟨x81, "a/6/A", some 13⟩, [⟨.effect, "financing statement", "sufficiently provides debtor name only if providing organizational name", ["debtor has name"], [], "", "", "", [], "only if it provides the organizational"⟩], true⟩,
    ⟨⟨x81, "a/6/B", some 14⟩, [⟨.effect, "financing statement", "sufficiently provides debtor name only if providing names of comprising persons", ["debtor does not have a name"], [], "", "", "", [], "only if it provides the names"⟩], true⟩,
    ⟨⟨x81, "b", some 15⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 16⟩, [⟨.effect, "financing statement", "not ineffective by absence of trade name or other debtor name", ["name provided per subsection a"], [], "", "", "", [⟨x81, "a", some 0⟩], "not rendered ineffective by the absence"⟩], true⟩,
    ⟨⟨x81, "b/2", some 17⟩, [⟨.effect, "financing statement", "not ineffective by absence of comprising persons' names", ["name provided per subsection a"], ["required under subsection a 6 B"], "", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "a/6/B", some 14⟩], "unless required under subsection (a)(6)(B)"⟩], true⟩,
    ⟨⟨x81, "c", some 18⟩, [⟨.effect, "financing statement", "providing only debtor's trade name does not sufficiently provide debtor name", [], [], "", "", "", [], "does not sufficiently provide the name"⟩], true⟩,
    ⟨⟨x81, "d", some 19⟩, [⟨.effect, "financing statement", "omission of representative capacity of secured party does not affect sufficiency", [], [], "", "", "", [], "Failure to indicate the representative capacity"⟩], true⟩,
    ⟨⟨x81, "e", some 20⟩, [⟨.permission, "filer", "may provide names of multiple debtors and multiple secured parties", [], [], "", "", "", [], "may provide the name of more"⟩], true⟩,
    ⟨⟨x81, "f", some 21⟩, [⟨.effect, "decedent's name on court appointment order", "is sufficient as name of decedent under subsection a 2", [], [], "", "", "", [⟨x81, "a/2", some 2⟩], "is sufficient as the \"name of"⟩], true⟩,
    ⟨⟨x81, "g", some 22⟩, [⟨.effect, "most recently issued license or document", "governs under subsection a 4", ["Commonwealth issued multiple licenses or documents"], [], "", "", "", [⟨x81, "a/4", some 10⟩], "the one that was issued most"⟩], true⟩,
    ⟨⟨x81, "h", some 23⟩, [], true⟩,
    ⟨⟨x81, "h/1", some 24⟩, [⟨.definition, "name of the settlor or testator", "registered organization name on filed public organic record", ["settlor is a registered organization"], [], "", "", "", [], "the name of the registered organization"⟩], true⟩,
    ⟨⟨x81, "h/2", some 25⟩, [⟨.definition, "name of the settlor or testator", "name of settlor or testator indicated in trust organic record", ["settlor is not a registered organization"], [], "", "", "", [], "the name of the settlor or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s8_9A_504 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral if providing collateral description under Section 8.9A-108", [], [], "", "", "", [⟨x10, "", none⟩], "a description of the collateral pursuant"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral if indicating all assets or personal property", [], [], "", "", "", [], "an indication that the financing statement"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_9A_505 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "bailor, licensor, or buyer", "may file financing statement or comply with statutes using alternative terms", [], [], "", "", "", [⟨x36, "a", some 0⟩], "may file a financing statement, or"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "Part 5 of Title 8.9A", "applies to filing, but filing alone does not determine obligation", [], [], "", "", "", [⟨x83, "a", some 0⟩, ⟨x36, "b", some 4⟩], "This part applies to the filing"⟩,
        ⟨.effect, "attached security interest", "perfected by filing or compliance if collateral secures obligation", ["collateral determined to secure obligation"], [], "", "", "", [⟨x83, "a", some 0⟩], "is perfected by the filing or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_506 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "financing statement", "is effective despite minor errors or omissions", [], ["errors make it seriously misleading"], "", "", "", [], "substantially satisfying the requirements of this part"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "financing statement", "is seriously misleading if debtor name is insufficient under § 8.9A-503(a)", [], ["provided in subsection (c)"], "", "", "", [⟨x81, "a", some 0⟩, ⟨x84, "c", some 2⟩], "fails sufficiently to provide the name"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "financing statement", "is not seriously misleading if standard search under correct name discloses it", [], [], "", "", "", [⟨x81, "a", some 0⟩], "standard search logic, if any, would"⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.definition, "debtor's correct name", "the correct name of the new debtor", [], [], "", "", "/us/va/code/t8.9A/s8.9A-508/b; c", [⟨x86, "b", some 1⟩, ⟨x84, "c", some 2⟩], "means the correct name of the new debtor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_9A_507 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "filed financing statement", "remains effective regarding disposed collateral with continuing security interest or agricultural lien", [], [], "", "", "", [], "remains effective with respect to collateral"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "financing statement", "is not rendered ineffective if post-filing information becomes seriously misleading", [], ["subsection (c)", "§ 8.9A-508"], "", "", "", [⟨x85, "c", some 2⟩, ⟨x86, "", none⟩, ⟨x84, "", none⟩], "not rendered ineffective if, after the financing"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.effect, "filed financing statement", "perfects security interest in collateral acquired within four months after becoming misleading", ["debtor name becomes insufficient making statement seriously misleading"], [], "", "", "", [⟨x81, "a", some 0⟩, ⟨x84, "", none⟩], "effective to perfect a security interest in collateral"⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.effect, "filed financing statement", "does not perfect interest in collateral acquired over four months after becoming misleading", ["debtor name becomes insufficient making statement seriously misleading"], ["amending statement filed within four months"], "", "", "", [⟨x81, "a", some 0⟩, ⟨x84, "", none⟩], "not effective to perfect a security interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_9A_508 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "filed financing statement", "perfects security interest in collateral acquired by new debtor", [], ["otherwise provided in this section"], "", "", "", [], "naming an original debtor is effective"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.effect, "filed financing statement", "perfects interest in collateral acquired by new debtor within four months", ["name difference causes statement to be seriously misleading"], [], "", "", "", [⟨x86, "a", some 0⟩, ⟨x84, "", none⟩, ⟨x15, "d", some 11⟩], "collateral acquired by the new debtor before"⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.effect, "filed financing statement", "does not perfect interest in collateral acquired over four months after bound", ["name difference causes statement to be seriously misleading"], ["initial financing statement naming new debtor filed within time"], "", "", "", [⟨x86, "a", some 0⟩, ⟨x84, "", none⟩, ⟨x15, "d", some 11⟩], "not effective to perfect a security interest"⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.exemption, "collateral", "section does not apply if filed financing statement remains effective under § 8.9A-507(a)", [], [], "", "", "", [⟨x85, "a", some 0⟩], "This section does not apply to collateral"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_9A_509 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.permission, "person", "may file initial statement or amendment adding collateral or debtor", ["debtor authorizes in signed record or under subsection (b) or (c)"], [], "", "", "", [⟨x87, "b", some 3⟩, ⟨x87, "c", some 6⟩], "debtor authorizes the filing in a signed"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.permission, "person", "may file initial statement or amendment adding collateral or debtor", ["person holds effective agricultural lien covering only collateral filed"], [], "", "", "", [], "holds an agricultural lien that has become"⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 4⟩, [⟨.effect, "debtor or new debtor", "authorizes filing initial statement and amendment covering security agreement collateral", ["signing or becoming bound as debtor by security agreement"], [], "", "", "", [], "collateral described in the security agreement"⟩], true⟩,
    ⟨⟨x87, "b/2", some 5⟩, [⟨.effect, "debtor or new debtor", "authorizes filing statement and amendment covering § 8.9A-315(a)(2) proceeds", ["signing or becoming bound as debtor by security agreement"], [], "", "", "", [⟨x41, "a/2", some 2⟩], "property that becomes collateral under § 8.9A-315 (a) (2)"⟩], true⟩,
    ⟨⟨x87, "c", some 6⟩, [⟨.effect, "debtor", "authorizes filing initial statement and amendment covering acquired collateral and proceeds", ["acquiring collateral with continuing interest under § 8.9A-315(a)(1)"], [], "", "", "", [⟨x41, "a/1", some 1⟩, ⟨x41, "a/2", some 2⟩], "By acquiring collateral in which a security"⟩], true⟩,
    ⟨⟨x87, "d", some 7⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 8⟩, [⟨.permission, "person", "may file other amendment", ["secured party of record authorizes filing"], [], "", "", "", [], "secured party of record authorizes the filing"⟩], true⟩,
    ⟨⟨x87, "d/2", some 9⟩, [⟨.permission, "person", "may file other amendment", ["debtor-authorized termination statement when secured party failed to file"], [], "", "", "", [⟨x91, "a", some 0⟩, ⟨x91, "c", some 6⟩], "amendment is a termination statement for a"⟩], true⟩,
    ⟨⟨x87, "e", some 10⟩, [⟨.power, "secured party of record", "may authorize filing of an amendment under subsection (d)", ["multiple secured parties of record exist"], [], "", "", "", [⟨x87, "d", some 7⟩], "each secured party of record may authorize"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_9A_510 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "filed record", "effective only to extent filed by authorized person", [], [], "", "", "", [⟨x87, "", none⟩], "filed record is effective only to"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "record authorized by one secured party", "does not affect financing statement regarding another secured party", [], [], "", "", "", [], "does not affect the financing statement"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "continuation statement", "ineffective", [], ["filed within six-month period prescribed"], "", "", "", [⟨x93, "d", some 3⟩], "continuation statement that is not filed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_9A_511 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "secured party of record", "person named in filed initial financing statement or designated assignee", [], [], "", "", "", [⟨x92, "a", some 0⟩], "secured party of record with respect"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.definition, "secured party of record", "person or assignee named in filed amendment", [], [], "", "", "", [⟨x92, "b", some 1⟩], "person named in the amendment is"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "person", "remains secured party of record until amending filing deletes person", [], [], "", "", "", [], "remains a secured party of record"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_9A_512 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.permission, "person", "amend financing statement by filing amendment identifying initial statement file number", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x90, "e", some 6⟩], "may add or delete collateral covered"⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.permission, "person", "amend financing statement by providing real-property-related information", ["initial financing statement filed in subsection 501(a)(1) office"], [], "", "", "", [⟨x79, "a/1", some 1⟩, ⟨x80, "b", some 4⟩], "provides the information specified in"⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.effect, "filing of an amendment", "does not extend period of effectiveness", [], ["otherwise provided in § 8.9A-515"], "", "", "", [⟨x93, "", none⟩], "does not extend the period of"⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.effect, "financing statement amending by adding collateral", "effective as to added collateral only from amendment filing date", [], [], "", "", "", [], "effective as to the added collateral"⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.effect, "financing statement amending by adding debtor", "effective as to added debtor only from amendment filing date", [], [], "", "", "", [], "effective as to the added debtor"⟩], true⟩,
    ⟨⟨x90, "e", some 6⟩, [], true⟩,
    ⟨⟨x90, "e/1", some 7⟩, [⟨.effect, "amendment", "ineffective", ["purports to delete all debtors without providing debtor name"], [], "", "", "", [], "purports to delete all debtors and"⟩], true⟩,
    ⟨⟨x90, "e/2", some 8⟩, [⟨.effect, "amendment", "ineffective", ["purports to delete all secured parties without new secured party"], [], "", "", "", [], "purports to delete all secured parties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_9A_513 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "secured party", "cause secured party of record to file termination statement", ["statement covers consumer goods and a/1 or a/2 applies"], [], "", "", "", [⟨x91, "a/1", some 1⟩, ⟨x91, "a/2", some 2⟩], "shall cause the secured party of"⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "b", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 4⟩, [⟨.procedure, "secured party", "cause filing of termination statement", ["covered consumer goods satisfy subsection (a)"], [], "within one month after obligation ceases", "", "", [⟨x91, "a", some 0⟩], "within one month after there is"⟩], true⟩,
    ⟨⟨x91, "b/2", some 5⟩, [⟨.procedure, "secured party", "cause filing of termination statement", ["covered consumer goods satisfy subsection (a)"], [], "within twenty days after receiving debtor's signed demand", "", "", [⟨x91, "a", some 0⟩], "within twenty days after the secured"⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.duty, "secured party", "cause sending or filing of termination statement", ["c/1, c/2, c/3, or c/4 applies"], ["governed by subsection (a)"], "within twenty days of receiving signed demand", "", "", [⟨x91, "a", some 0⟩, ⟨x91, "c/1", some 7⟩, ⟨x91, "c/2", some 8⟩, ⟨x91, "c/3", some 9⟩, ⟨x91, "c/4", some 10⟩], "within twenty days after a secured"⟩], true⟩,
    ⟨⟨x91, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x91, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x91, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x91, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x91, "d", some 11⟩, [⟨.effect, "financing statement", "ceases to be effective or lapses for transmitting utility", [], ["otherwise provided in § 8.9A-510"], "upon filing of termination statement", "", "", [⟨x88, "", none⟩, ⟨x97, "g", some 20⟩, ⟨x100, "a", some 0⟩, ⟨x101, "c", some 7⟩], "ceases to be effective"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_9A_514 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "initial financing statement", "reflect an assignment of secured party's power", [], ["subsection (c) applies"], "", "", "", [⟨x92, "c", some 5⟩], "may reflect an assignment of all"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "secured party of record", "assign of record its power to authorize amendment", [], ["subsection (c) applies"], "", "", "", [⟨x92, "b/1", some 2⟩, ⟨x92, "b/2", some 3⟩, ⟨x92, "b/3", some 4⟩, ⟨x92, "c", some 5⟩], "may assign of record all or part"⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.procedure, "person assigning security interest", "assign fixture security interest under non-UCC mortgage law", [], [], "", "", "", [⟨x80, "c", some 9⟩], "may be made only by an assignment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_9A_515 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "filed financing statement", "effective for five years after filing date", [], ["subsections (b), (e), (f), (g) apply"], "", "", "", [⟨x93, "b", some 1⟩, ⟨x93, "e", some 4⟩, ⟨x93, "f", some 5⟩, ⟨x93, "g", some 6⟩], "effective for a period of five years"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "initial financing statement", "effective for thirty years after filing date", ["public-finance or manufactured-home transaction indicated"], ["subsections (e), (f), (g) apply"], "", "", "", [⟨x93, "e", some 4⟩, ⟨x93, "f", some 5⟩, ⟨x93, "g", some 6⟩], "effective for a period of thirty years"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "filed financing statement", "lapses at expiration and security interest becomes unperfected", [], ["timely continuation statement filed", "perfected otherwise"], "", "", "", [⟨x93, "d", some 3⟩], "effectiveness of a filed financing statement lapses"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.permission, "person filing continuation statement", "file continuation statement only within six months before expiration", [], [], "", "", "", [⟨x93, "a", some 0⟩, ⟨x93, "b", some 1⟩], "may be filed only within six months"⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.effect, "initial financing statement", "effectiveness continues for five years upon timely continuation statement filing", [], ["otherwise provided in § 8.9A-510"], "", "", "", [⟨x88, "", none⟩, ⟨x93, "c", some 2⟩, ⟨x93, "d", some 3⟩], "effectiveness of the initial financing statement continues"⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.effect, "financing statement", "effective until termination statement filed", ["debtor is transmitting utility and statement so indicates"], [], "", "", "", [], "effective until a termination statement is filed"⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.effect, "record of mortgage", "remains effective as fixture filing until released or terminated", [], [], "", "", "", [⟨x80, "c", some 9⟩], "remains effective as a financing statement filed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_9A_516 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "filing", "communication plus tender of fee or acceptance constitutes filing", [], ["refused pursuant to subsection (b)"], "", "", "", [⟨x94, "b", some 1⟩], "constitutes filing"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.effect, "record", "filing does not occur if refused for unauthorized communication method", [], [], "", "", "", [], "Filing does not occur with respect"⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.effect, "record", "filing does not occur if refused for insufficient fee tendered", [], [], "", "", "", [], "amount equal to or greater than"⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x94, "b/3/A", some 5⟩, [⟨.effect, "record", "filing does not occur if initial statement omits debtor name", [], [], "", "", "", [], "does not provide a name for"⟩], true⟩,
    ⟨⟨x94, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x94, "b/3/B/i", some 7⟩, [⟨.effect, "record", "filing does not occur if record fails to identify initial statement", [], [], "", "", "", [⟨x90, "", none⟩, ⟨x96, "", none⟩], "does not identify the initial financing"⟩], true⟩,
    ⟨⟨x94, "b/3/B/ii", some 8⟩, [⟨.effect, "record", "filing does not occur if identifying lapsed initial statement", [], [], "", "", "", [⟨x93, "", none⟩], "effectiveness has lapsed under § 8.9A-515"⟩], true⟩,
    ⟨⟨x94, "b/3/B/iii", some 9⟩, [⟨.effect, "record", "filing does not occur if real estate record omits debtor info", [], [], "", "", "", [⟨x79, "a/1", some 1⟩], "does not provide the name and"⟩], true⟩,
    ⟨⟨x94, "b/3/C", some 10⟩, [⟨.effect, "record", "filing does not occur if individual debtor surname is omitted", [], [], "", "", "", [], "does not identify the debtor's surname"⟩], true⟩,
    ⟨⟨x94, "b/3/D", some 11⟩, [⟨.effect, "record", "filing does not occur if real property description is insufficient", [], [], "", "", "", [⟨x79, "a/1", some 1⟩], "does not provide a sufficient description"⟩], true⟩,
    ⟨⟨x94, "b/4", some 12⟩, [⟨.effect, "record", "filing does not occur if secured party info is omitted", [], [], "", "", "", [], "does not provide a name and"⟩], true⟩,
    ⟨⟨x94, "b/5", some 13⟩, [], true⟩,
    ⟨⟨x94, "b/5/A", some 14⟩, [⟨.effect, "record", "filing does not occur if debtor mailing address omitted", [], [], "", "", "", [], "provide a mailing address for the"⟩], true⟩,
    ⟨⟨x94, "b/5/B", some 15⟩, [⟨.effect, "record", "filing does not occur if debtor individual or organization status omitted", [], [], "", "", "", [], "individual or an organization"⟩], true⟩,
    ⟨⟨x94, "b/6", some 16⟩, [⟨.effect, "record", "filing does not occur if assignee info omitted", [], [], "", "", "", [⟨x92, "a", some 0⟩, ⟨x92, "b", some 1⟩], "does not provide a name and"⟩], true⟩,
    ⟨⟨x94, "b/7", some 17⟩, [⟨.effect, "record", "filing does not occur if continuation statement not timely filed", [], [], "", "", "", [⟨x93, "d", some 3⟩], "within the six-month period prescribed"⟩], true⟩,
    ⟨⟨x94, "b/8", some 18⟩, [], true⟩,
    ⟨⟨x94, "b/8/A", some 19⟩, [⟨.effect, "record", "filing does not occur if record not created pursuant to title", [], [], "", "", "office of the State Corporation Commission", [], "not created pursuant to this title"⟩], true⟩,
    ⟨⟨x94, "b/8/B", some 20⟩, [⟨.effect, "record", "filing does not occur if presented for improper purpose", [], [], "", "", "office of the State Corporation Commission", [], "presented for filing for an improper"⟩], true⟩,
    ⟨⟨x94, "b/8/C", some 21⟩, [⟨.effect, "record", "filing does not occur if materially false or fraudulent", [], [], "", "", "office of the State Corporation Commission", [], "materially false or fraudulent"⟩], true⟩,
    ⟨⟨x94, "b/8/D", some 22⟩, [⟨.effect, "record", "filing does not occur if debtor and secured party substantially same", [], [], "", "", "office of the State Corporation Commission", [], "substantially the same person"⟩], true⟩,
    ⟨⟨x94, "c", some 23⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 24⟩, [⟨.effect, "record", "deemed to not provide info if illegible or undecipherable", [], [], "", "", "subsection (b)", [⟨x94, "b", some 1⟩], "unable to read or decipher the"⟩], true⟩,
    ⟨⟨x94, "c/2", some 25⟩, [⟨.effect, "record", "deemed initial statement if amendment status or initial statement omitted", [], [], "", "", "subsection (b)", [⟨x90, "", none⟩, ⟨x92, "", none⟩, ⟨x96, "", none⟩], "is an initial financing statement"⟩], true⟩,
    ⟨⟨x94, "c/3", some 26⟩, [⟨.power, "filing office", "review record and circumstances if potentially wrongfully filed under (b)(8)", ["aware record may have been wrongfully filed"], [], "", "", "", [⟨x94, "b/8", some 18⟩], "may review the record and relevant"⟩], true⟩,
    ⟨⟨x94, "c/3/A", some 27⟩, [⟨.effect, "record", "deemed void and ineffective", ["determined wrongfully filed under subdivision (b)(8)"], [], "", "", "", [⟨x94, "b/8", some 18⟩], "deemed void and ineffective"⟩], true⟩,
    ⟨⟨x94, "c/3/B", some 28⟩, [⟨.duty, "filing office", "remove record from index and notify presenter and appropriate persons", ["determined wrongfully filed under subdivision (b)(8)"], [], "", "", "", [⟨x94, "b/8", some 18⟩], "shall remove the record from the"⟩], true⟩,
    ⟨⟨x94, "d", some 29⟩, [⟨.effect, "record", "effective as filed record if refused for unauthorized reason", [], ["against purchaser giving value in reliance on absence"], "", "", "", [⟨x94, "b", some 1⟩], "effective as a filed record except"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s8_9A_517 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "filed record", "effectiveness is not affected by filing office failure to index correctly", [], [], "", "", "", [], "does not affect the effectiveness of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9A_518 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "person", "file an information statement concerning a record indexed under person's name", ["person believes record is inaccurate or wrongfully filed"], [], "", "", "", [], "person may file in the filing office"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "person", "identify record by file number of initial financing statement", [], [], "", "", "", [⟨x96, "a", some 0⟩], "identify the record to which it relates"⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "person", "indicate that it is an information statement", [], [], "", "", "", [⟨x96, "a", some 0⟩], "indicate that it is an information"⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.duty, "person", "provide basis for belief and cure or wrongful filing basis", [], [], "", "", "", [⟨x96, "a", some 0⟩], "provide the basis for the person's belief"⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.permission, "person", "file an information statement concerning a record", ["person is secured party of record", "person believes filer lacked § 8.9A-509(d) entitlement"], [], "", "", "", [⟨x87, "d", some 7⟩], "person may file in the filing office"⟩], true⟩,
    ⟨⟨x96, "d", some 6⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 7⟩, [⟨.duty, "person", "identify record by file number of initial financing statement", [], [], "", "", "", [⟨x96, "c", some 5⟩], "identify the record to which it relates"⟩], true⟩,
    ⟨⟨x96, "d/2", some 8⟩, [⟨.duty, "person", "indicate that it is an information statement", [], [], "", "", "", [⟨x96, "c", some 5⟩], "indicate that it is an information"⟩], true⟩,
    ⟨⟨x96, "d/3", some 9⟩, [⟨.duty, "person", "provide basis for belief that filer lacked entitlement under § 8.9A-509(d)", [], [], "", "", "", [⟨x96, "c", some 5⟩, ⟨x87, "d", some 7⟩], "provide the basis for the person's belief"⟩], true⟩,
    ⟨⟨x96, "e", some 10⟩, [⟨.effect, "filing of an information statement", "does not affect effectiveness of initial financing statement or filed record", [], [], "", "", "", [], "does not affect the effectiveness of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_9A_519 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "filing office", "assign unique number to filed record", [], [], "", "", "", [], "assign a unique number to the filed"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "filing office", "create record bearing assigned number and date and time of filing", [], [], "", "", "", [], "create a record that bears the number"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "filing office", "maintain filed record for public inspection", [], [], "", "", "", [], "maintain the filed record for public inspection"⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.duty, "filing office", "index filed record pursuant to subsections (c), (d), and (e)", [], [], "", "", "", [⟨x97, "c", some 8⟩, ⟨x97, "d", some 11⟩, ⟨x97, "e", some 14⟩], "index the filed record in accordance with"⟩], true⟩,
    ⟨⟨x97, "b", some 5⟩, [⟨.duty, "filing office", "include check digit in file number assigned after January 1, 2002", [], [], "after January 1, 2002", "", "", [⟨x97, "b/1", some 6⟩, ⟨x97, "b/2", some 7⟩], "must include a digit that"⟩], true⟩,
    ⟨⟨x97, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x97, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x97, "c", some 8⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 9⟩, [⟨.duty, "filing office", "index initial statement by debtor name and associate related records", [], ["provided in subsections (d) and (e)"], "", "", "", [⟨x97, "d", some 11⟩, ⟨x97, "e", some 14⟩], "index an initial financing statement according to"⟩], true⟩,
    ⟨⟨x97, "c/2", some 10⟩, [⟨.duty, "filing office", "index record also under debtor name not previously provided", [], ["provided in subsections (d) and (e)"], "", "", "", [⟨x97, "d", some 11⟩, ⟨x97, "e", some 14⟩], "index a record that provides a name"⟩], true⟩,
    ⟨⟨x97, "d", some 11⟩, [⟨.duty, "filer", "file financing statement for record", ["fixture filing or covers as-extracted collateral or timber"], [], "", "", "", [], "it must be filed for record"⟩], true⟩,
    ⟨⟨x97, "d/1", some 12⟩, [⟨.duty, "filing office", "index under debtor and owner names as mortgagors under mortgage", ["fixture filing or covers as-extracted collateral or timber"], [], "", "", "", [⟨x97, "d", some 11⟩], "under the names of the debtor and"⟩], true⟩,
    ⟨⟨x97, "d/2", some 13⟩, [⟨.duty, "filing office", "index under secured party as mortgagee or by description", ["fixture filing or covers as-extracted collateral or timber"], [], "", "", "", [⟨x97, "d", some 11⟩], "under the name of the secured party"⟩], true⟩,
    ⟨⟨x97, "e", some 14⟩, [], true⟩,
    ⟨⟨x97, "e/1", some 15⟩, [⟨.duty, "filing office", "index assignment or amendment under assignor name as grantor", ["fixture filing or covers as-extracted collateral or timber"], [], "", "", "", [⟨x92, "a", some 0⟩, ⟨x92, "b", some 1⟩], "under the name of the assignor as"⟩], true⟩,
    ⟨⟨x97, "e/2", some 16⟩, [⟨.duty, "filing office", "index assignment or amendment under assignee name as provided by law", ["fixture filing or covers as-extracted collateral or timber"], [], "", "", "", [⟨x92, "a", some 0⟩, ⟨x92, "b", some 1⟩], "under the name of the assignee"⟩], true⟩,
    ⟨⟨x97, "f", some 17⟩, [], true⟩,
    ⟨⟨x97, "f/1", some 18⟩, [⟨.duty, "filing office", "maintain capability to retrieve record by debtor name and file number", [], [], "", "", "", [], "to retrieve a record by the name"⟩], true⟩,
    ⟨⟨x97, "f/2", some 19⟩, [⟨.duty, "filing office", "maintain capability to associate and retrieve initial statement and related records", [], [], "", "", "", [], "to associate and retrieve with one another"⟩], true⟩,
    ⟨⟨x97, "g", some 20⟩, [⟨.prohibition, "filing office", "remove debtor's name from index", [], [], "before 1 year after effectiveness lapses under § 8.9A-515", "", "", [⟨x93, "", none⟩], "may not remove a debtor's name"⟩], true⟩,
    ⟨⟨x97, "h", some 21⟩, [⟨.duty, "filing office", "perform acts required by subsections (a) through (e) within 5 business days", [], [], "within 5 business days of receipt", "", "", [⟨x97, "a", some 0⟩, ⟨x97, "b", some 5⟩, ⟨x97, "c", some 8⟩, ⟨x97, "d", some 11⟩, ⟨x97, "e", some 14⟩], "perform the acts required by subsections"⟩], true⟩,
    ⟨⟨x97, "i", some 22⟩, [⟨.exemption, "filing office described in § 8.9A-501(a)(1)", "subsections (b) and (h) do not apply", [], [], "", "", "", [⟨x97, "b", some 5⟩, ⟨x97, "h", some 21⟩, ⟨x79, "a/1", some 1⟩], "Subsections (b) and (h) do not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8_9A_520 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "filing office", "refuse record only for reasons under § 8.9A-516 (b)", [], [], "", "", "", [⟨x94, "b", some 1⟩], "filing office shall refuse to accept"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "filing office", "communicate refusal reason and date to presenter", [], [], "within 5 business days for § 8.9A-501(a)(2)", "", "", [⟨x79, "a/2", some 4⟩], "shall communicate to the person that presented"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "filed financing statement satisfying § 8.9A-502(a)-(b)", "effective despite mandatory refusal", [], [], "", "", "", [⟨x80, "a", some 0⟩, ⟨x80, "b", some 4⟩, ⟨x65, "", none⟩, ⟨x94, "b/5", some 13⟩], "is effective, even if the filing office"⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.effect, "part 5 rules", "apply to each debtor separately", ["record relates to more than one debtor"], [], "", "", "", [], "this part applies as to each debtor"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s8_9A_521_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "filing office", "refuse written record in SCC form", [], ["reason set forth in § 8.9A-516(b)"], "", "", "", [⟨x94, "b", some 1⟩], "may not refuse to accept a written"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9A_522 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "filing office", "maintain retrievable record for at least one year post-lapse", [], [], "", "", "", [⟨x93, "", none⟩], "filing office shall maintain a record of"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.permission, "filing office", "destroy written record immediately if compliant record maintained", [], ["public records statute provides otherwise"], "", "", "", [], "immediately may destroy any written record"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_523 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "filing office", "send image of record showing assigned number and time", ["filer requests acknowledgment"], ["person furnishes copy"], "", "", "", [⟨x97, "a/1", some 1⟩], "filing office shall send to the person"⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.permission, "filing office", "note assigned number and filing time upon furnished copy", [], [], "", "", "", [⟨x97, "a/1", some 1⟩], "note upon the copy the number assigned"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "filing office", "send marked copy to person", ["alternative under (a)(1) chosen"], [], "", "", "", [], "send the copy to the person"⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.duty, "filing office", "communicate acknowledgment with info, number, and time", ["person files non-written record"], [], "", "", "", [], "communicate to the person an acknowledgment"⟩], true⟩,
    ⟨⟨x101, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x101, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x101, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x101, "c", some 7⟩, [⟨.duty, "filing office", "communicate or make available requested statement info", [], [], "", "", "", [], "communicate or otherwise make available in"⟩], true⟩,
    ⟨⟨x101, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x101, "c/1/A", some 9⟩, [], false⟩,
    ⟨⟨x101, "c/1/B", some 10⟩, [], false⟩,
    ⟨⟨x101, "c/1/C", some 11⟩, [], false⟩,
    ⟨⟨x101, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x101, "c/3", some 13⟩, [], false⟩,
    ⟨⟨x101, "d", some 14⟩, [⟨.permission, "filing office", "communicate info in any medium or provide private researcher list", [], [], "", "", "", [], "communicate information in any medium or"⟩,
        ⟨.duty, "filing office", "communicate information by issuing written certificate", ["requested"], [], "", "", "", [], "shall communicate information by issuing its written"⟩], true⟩,
    ⟨⟨x101, "e", some 15⟩, [⟨.duty, "filing office", "perform duties under (a) through (d)", [], [], "not later than 5 business days", "", "", [], "perform the acts required by subsections"⟩], true⟩,
    ⟨⟨x101, "f", some 16⟩, [⟨.duty, "State Corporation Commission", "offer to sell or license bulk records to public", [], [], "at least weekly", "", "", [], "State Corporation Commission shall offer to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8_9A_524 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "filing office delay", "excused beyond time limit", ["caused by specified emergencies", "filing office exercises reasonable diligence"], [], "", "", "", [], "Delay by the filing office beyond"⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_9A_525 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "filing office", "fee for filing and indexing a record is twenty dollars", [], ["record governed by subsection (e)"], "", "$20", "", [⟨x103, "e", some 4⟩], "fee for filing and indexing a record"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "fee in subsection (a)", "indexing multiple names does not affect fee amount", [], [], "", "", "", [⟨x103, "a", some 0⟩], "does not affect the amount of the"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.effect, "non-SCC filing office", "fee for responding to information request is twenty dollars", [], [], "", "$20", "", [], "fee for responding to a request for"⟩,
        ⟨.effect, "State Corporation Commission", "fees for responding to requests for information governed by § 12.1-21.1", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-21.1», "", none⟩], "governed by § 12.1-21.1"⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.exemption, "record of mortgage", "this section requires no fee for qualifying mortgage record", [], [], "", "", "", [⟨x80, "c", some 9⟩], "does not require a fee with respect"⟩,
        ⟨.effect, "record of mortgage", "regular recording and satisfaction fees apply", [], [], "", "", "", [], "recording and satisfaction fees that otherwise would"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_9A_526 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "State Corporation Commission", "promulgate and make available rules implementing this title", [], [], "", "", "", [], "State Corporation Commission shall promulgate and make"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "State Corporation Commission", "seek harmony with other jurisdictions' rules, practices, and technology", [], [], "adopting rules or establishing filing office practices", "", "", [], "shall make an effort to keep such"⟩,
        ⟨.duty, "State Corporation Commission", "consult other jurisdictions and consider IACA Model Rules", [], [], "", "", "", [], "shall consult with such other jurisdictions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_527 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.permission, "State Corporation Commission", "report extent rules deviate from other jurisdictions' rules and reasons", [], [], "", "", "", [], "report annually to the Governor and General"⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.permission, "State Corporation Commission", "report extent rules deviate from IACA Model Rules and reasons", [], [], "", "", "", [], "report may contain a statement of the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_9A_601 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.right, "secured party", "exercise statutory and contractual rights after default", [], ["prohibited under § 8.9A-602"], "after default", "", "", [⟨x107, "", none⟩], "has the rights provided in this part"⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.permission, "secured party", "enforce claim, security interest, or agricultural lien judicially", [], [], "", "", "", [], "reduce a claim to judgment, foreclose, or"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.permission, "secured party", "proceed as to documents or as to covered goods", ["collateral is documents"], [], "", "", "", [], "proceed either as to the documents or"⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.right, "secured party in possession or control", "possess rights and duties provided in § 8.9A-207", [], [], "", "", "", [⟨States.VA.Code.T8_7.«s8.7-106», "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x20, "", none⟩], "rights and duties provided in § 8.9A-207"⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.effect, "secured party rights", "rights under subsections (a) and (b) are cumulative and exercisable simultaneously", [], [], "", "", "", [⟨x106, "a", some 0⟩, ⟨x106, "b", some 3⟩], "cumulative and may be exercised simultaneously"⟩], true⟩,
    ⟨⟨x106, "d", some 7⟩, [⟨.right, "debtor and obligor", "have statutory and contractual rights after default", [], ["subsection (g) or § 8.9A-605 applies"], "after default", "", "", [⟨x106, "g", some 13⟩, ⟨x110, "", none⟩], "have the rights provided in this part"⟩], true⟩,
    ⟨⟨x106, "e", some 8⟩, [], true⟩,
    ⟨⟨x106, "e/1", some 9⟩, [⟨.effect, "lien of levy", "relates back to date of perfection", ["secured party reduced claim to judgment"], [], "earliest date under e/1-e/3", "", "", [⟨x106, "e/2", some 10⟩, ⟨x106, "e/3", some 11⟩], "date of perfection of the security interest"⟩], true⟩,
    ⟨⟨x106, "e/2", some 10⟩, [⟨.effect, "lien of levy", "relates back to date of filing financing statement", ["secured party reduced claim to judgment"], [], "earliest date under e/1-e/3", "", "", [⟨x106, "e/1", some 9⟩, ⟨x106, "e/3", some 11⟩], "date of filing a financing statement"⟩], true⟩,
    ⟨⟨x106, "e/3", some 11⟩, [⟨.effect, "lien of levy", "relates back to statute date creating agricultural lien", ["secured party reduced claim to judgment"], [], "earliest date under e/1-e/3", "", "", [⟨x106, "e/1", some 9⟩, ⟨x106, "e/2", some 10⟩], "any date specified in a statute"⟩], true⟩,
    ⟨⟨x106, "f", some 12⟩, [⟨.effect, "execution sale", "is a foreclosure by judicial procedure", [], [], "", "", "", [], "sale pursuant to an execution is a"⟩,
        ⟨.permission, "secured party", "purchase collateral at execution sale and hold free of title requirements", [], [], "", "", "", [], "purchase at the sale and thereafter hold"⟩], true⟩,
    ⟨⟨x106, "g", some 13⟩, [⟨.exemption, "consignor or buyer of payment rights", "part imposes no duties upon consignor or buyer", [], ["provided in § 8.9A-607(c)"], "", "", "", [⟨x112, "c", some 11⟩], "imposes no duties upon a secured party"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_9A_602 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules under § 8.9A-207(b)(4)(C)", [], ["provided in § 8.9A-624"], "", "", "", [⟨x20, "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "may not waive or vary the rules"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules under § 8.9A-210", [], ["provided in § 8.9A-624"], "", "", "", [⟨x23, "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "may not waive or vary the rules"⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules under § 8.9A-607(c)", [], ["provided in § 8.9A-624"], "", "", "", [⟨x112, "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "may not waive or vary the rules"⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules under specified noncash proceeds provisions", [], ["provided in § 8.9A-624"], "", "", "", [⟨x113, "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-615», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "may not waive or vary the rules"⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules requiring accounting for surplus proceeds", [], ["provided in § 8.9A-624"], "", "", "", [⟨x113, "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-615», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "may not waive or vary the rules"⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.prohibition, "debtor or obligor", "waive or vary duty without breach of peace", [], ["provided in § 8.9A-624"], "", "", "", [⟨x114, "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "may not waive or vary the rules"⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules on disposition of collateral", [], ["provided in § 8.9A-624"], "", "", "", [⟨x115, "", none⟩, ⟨x116, "", none⟩, ⟨x118, "", none⟩, ⟨x119, "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "may not waive or vary the rules"⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules under § 8.9A-615(f)", [], ["provided in § 8.9A-624"], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-615», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "may not waive or vary the rules"⟩], true⟩,
    ⟨⟨x107, "9", some 8⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules under § 8.9A-616", [], ["provided in § 8.9A-624"], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-616», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "may not waive or vary the rules"⟩], true⟩,
    ⟨⟨x107, "10", some 9⟩, [⟨.prohibition, "debtor or obligor", "waive or vary collateral acceptance rules", [], ["provided in § 8.9A-624"], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-620», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-621», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-622», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "may not waive or vary the rules"⟩], true⟩,
    ⟨⟨x107, "11", some 10⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules under § 8.9A-623", [], ["provided in § 8.9A-624"], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-623», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "may not waive or vary the rules"⟩], true⟩,
    ⟨⟨x107, "12", some 11⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules under § 8.9A-624", [], ["provided in § 8.9A-624"], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "may not waive or vary the rules"⟩], true⟩,
    ⟨⟨x107, "13", some 12⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules under §§ 8.9A-625 and 8.9A-626", [], ["provided in § 8.9A-624"], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-625», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-626», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-624», "", none⟩], "may not waive or vary the rules"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_9A_603 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "parties", "determine by agreement standards measuring fulfillment of rights and duties", ["standards are not manifestly unreasonable"], [], "", "", "", [⟨x107, "", none⟩], "parties may determine by agreement"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.exemption, "subsection (a)", "not apply to duty under § 8.9A-609 to refrain from breach of peace", [], [], "", "", "", [⟨x108, "a", some 0⟩, ⟨x114, "", none⟩], "does not apply to the duty"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_9A_604 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.permission, "secured party", "proceed under this part as to personal property", ["agreement covers personal and real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.permission, "secured party", "proceed as to both in accordance with real property rights", ["agreement covers personal and real property"], [], "", "", "", [], "in accordance with the rights"⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 4⟩, [⟨.permission, "secured party", "proceed under this part", ["agreement covers fixtures"], ["subject to subsection (c)"], "", "", "", [⟨x109, "c", some 6⟩], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 5⟩, [⟨.permission, "secured party", "proceed in accordance with rights with respect to real property", ["agreement covers fixtures"], ["subject to subsection (c)"], "", "", "", [⟨x109, "c", some 6⟩], "in accordance with the rights"⟩], true⟩,
    ⟨⟨x109, "c", some 6⟩, [⟨.permission, "secured party", "remove collateral from real property", ["interest has priority", "default occurred"], [], "", "", "", [⟨x109, "b", some 3⟩], "may remove the collateral from the"⟩], true⟩,
    ⟨⟨x109, "d", some 7⟩, [⟨.duty, "secured party", "promptly reimburse non-debtor encumbrancer or owner for physical repair costs", [], [], "", "", "", [⟨x109, "c", some 6⟩], "shall promptly reimburse any encumbrancer or"⟩,
        ⟨.exemption, "secured party", "need not reimburse for diminution in value caused by absence", [], [], "", "", "", [⟨x109, "c", some 6⟩], "need not reimburse the encumbrancer or"⟩,
        ⟨.permission, "person entitled to reimbursement", "refuse permission to remove until adequate assurance given", [], [], "", "", "", [⟨x109, "c", some 6⟩], "may refuse permission to remove until"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_9A_605 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/1/A", some 2⟩, [⟨.exemption, "secured party", "owes no status-based duty to debtor or obligor", [], ["secured party knows person is debtor/obligor"], "", "", "", [⟨x110, "b", some 8⟩], "does not owe a duty based"⟩], true⟩,
    ⟨⟨x110, "a/1/B", some 3⟩, [⟨.exemption, "secured party", "owes no status-based duty to debtor or obligor", [], ["secured party knows identity of person"], "", "", "", [⟨x110, "b", some 8⟩], "does not owe a duty based"⟩], true⟩,
    ⟨⟨x110, "a/1/C", some 4⟩, [⟨.exemption, "secured party", "owes no status-based duty to debtor or obligor", [], ["secured party knows how to communicate"], "", "", "", [⟨x110, "b", some 8⟩], "does not owe a duty based"⟩], true⟩,
    ⟨⟨x110, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x110, "a/2/A", some 6⟩, [⟨.exemption, "secured party", "owes no status-based duty to filed secured party or lienholder", [], ["secured party knows person is debtor"], "", "", "", [⟨x110, "b", some 8⟩], "does not owe a duty based"⟩], true⟩,
    ⟨⟨x110, "a/2/B", some 7⟩, [⟨.exemption, "secured party", "owes no status-based duty to filed secured party or lienholder", [], ["secured party knows identity of person"], "", "", "", [⟨x110, "b", some 8⟩], "does not owe a duty based"⟩], true⟩,
    ⟨⟨x110, "b", some 8⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 9⟩, [⟨.duty, "secured party", "owe duty based on status to person", ["person is debtor or obligor", "b/2 holds"], [], "", "", "", [⟨x110, "a/1/A", some 2⟩, ⟨x110, "a/1/B", some 3⟩, ⟨x110, "c", some 11⟩], "owes a duty based on its status"⟩], true⟩,
    ⟨⟨x110, "b/2", some 10⟩, [⟨.duty, "secured party", "owe duty based on status to person", ["knows info not provided", "b/1 holds"], [], "", "", "", [⟨x110, "a/1/A", some 2⟩, ⟨x110, "a/1/B", some 3⟩, ⟨x110, "c", some 11⟩], "owes a duty based on its status"⟩], true⟩,
    ⟨⟨x110, "c", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_9A_606 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "default", "occurs when secured party is entitled to enforce agricultural lien", [], [], "", "", "", [], "default occurs in connection with an agricultural"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9A_607 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.permission, "secured party", "notify obligated person to pay or perform", ["agreed or after default"], [], "", "", "", [], "may notify an account debtor"⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.permission, "secured party", "take proceeds entitled to under § 8.9A-315", ["agreed or after default"], [], "", "", "", [⟨x41, "", none⟩], "may take any proceeds"⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.permission, "secured party", "enforce obligations and exercise debtor's rights regarding collateral", ["agreed or after default"], [], "", "", "", [], "may enforce the obligations"⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.permission, "secured party", "apply deposit account balance to secured obligation", ["agreed or after default", "perfected by control under § 8.9A-104(a)(1)"], [], "", "", "", [⟨x3, "a/1", some 1⟩], "may apply the balance of the deposit"⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.permission, "secured party", "instruct bank to pay deposit account balance", ["agreed or after default", "perfected by control under § 8.9A-104(a)(2) or (3)"], [], "", "", "", [⟨x3, "a/2", some 2⟩, ⟨x3, "a/3", some 3⟩], "may instruct the bank to pay"⟩], true⟩,
    ⟨⟨x112, "b", some 6⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 7⟩, [⟨.permission, "secured party", "record copy of security agreement", ["necessary to exercise debtor's nonjudicial mortgage enforcement"], [], "", "", "", [⟨x112, "a/3", some 3⟩], "may record in the office"⟩], true⟩,
    ⟨⟨x112, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x112, "b/2/A", some 9⟩, [⟨.permission, "secured party", "record sworn affidavit stating mortgage obligation default", ["necessary to exercise debtor's nonjudicial mortgage enforcement"], [], "", "", "", [⟨x112, "a/3", some 3⟩], "sworn affidavit in recordable form stating"⟩], true⟩,
    ⟨⟨x112, "b/2/B", some 10⟩, [⟨.permission, "secured party", "record sworn affidavit stating entitlement to nonjudicially enforce", ["necessary to exercise debtor's nonjudicial mortgage enforcement"], [], "", "", "", [⟨x112, "a/3", some 3⟩], "entitled to enforce the mortgage nonjudicially"⟩], true⟩,
    ⟨⟨x112, "c", some 11⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x112, "c/2", some 13⟩, [⟨.duty, "secured party", "proceed in a commercially reasonable manner", ["collects or enforces obligation", "entitled to charge back or recourse"], [], "", "", "", [⟨x112, "c/1", some 12⟩], "shall proceed in a commercially reasonable"⟩], true⟩,
    ⟨⟨x112, "d", some 14⟩, [⟨.permission, "secured party", "deduct reasonable expenses of collection and enforcement from collections", [], [], "", "", "", [⟨x112, "c", some 11⟩], "may deduct from the collections"⟩], true⟩,
    ⟨⟨x112, "e", some 15⟩, [⟨.effect, "this section", "does not determine whether obligor owes duty to secured party", [], [], "", "", "", [], "does not determine whether an account debtor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_9A_608 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/1/A", some 2⟩, [⟨.duty, "secured party", "apply cash proceeds first to reasonable collection and enforcement expenses", ["interest or lien secures obligation"], [], "", "", "", [⟨x112, "", none⟩], "apply or pay over for application"⟩], true⟩,
    ⟨⟨x113, "a/1/B", some 3⟩, [⟨.duty, "secured party", "apply cash proceeds second to satisfaction of secured obligations", ["interest or lien secures obligation"], [], "", "", "", [⟨x112, "", none⟩], "satisfaction of obligations secured by the security"⟩], true⟩,
    ⟨⟨x113, "a/1/C", some 4⟩, [⟨.duty, "secured party", "apply cash proceeds third to subordinate security interest or lien", ["interest or lien secures obligation", "signed demand received before distribution completed"], [], "", "", "", [⟨x112, "", none⟩], "satisfaction of obligations secured by any subordinate"⟩], true⟩,
    ⟨⟨x113, "a/2", some 5⟩, [⟨.duty, "holder of subordinate interest or lien", "furnish reasonable proof of interest or lien", ["requested by secured party"], ["complied with, secured party need not comply with demand"], "", "", "", [⟨x113, "a/1/C", some 4⟩], "shall furnish reasonable proof of the interest"⟩], true⟩,
    ⟨⟨x113, "a/3", some 6⟩, [⟨.exemption, "secured party", "need not apply noncash proceeds of collection or enforcement", [], ["failure to do so commercially unreasonable"], "", "", "", [⟨x112, "", none⟩], "need not apply or pay over"⟩], true⟩,
    ⟨⟨x113, "a/4", some 7⟩, [⟨.duty, "secured party", "account to and pay debtor for surplus, obligor liable for deficiency", ["security interest or lien secures obligation"], [], "", "", "", [], "shall account to and pay a debtor"⟩], true⟩,
    ⟨⟨x113, "b", some 8⟩, [⟨.effect, "debtor and obligor", "debtor not entitled to surplus and obligor not liable for deficiency", ["sale of accounts, chattel paper, payment intangibles, or promissory notes"], [], "", "", "", [], "debtor is not entitled to any surplus"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_9A_609 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.permission, "secured party", "take possession of the collateral", [], [], "after default", "", "", [], "may take possession of the collateral"⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.permission, "secured party", "render equipment unusable and dispose of collateral on debtor's premises", [], [], "after default", "", "", [⟨x115, "", none⟩], "may render equipment unusable and dispose"⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 4⟩, [⟨.permission, "secured party", "proceed under subsection (a) pursuant to judicial process", [], [], "", "", "", [⟨x114, "a", some 0⟩], "pursuant to judicial process"⟩], true⟩,
    ⟨⟨x114, "b/2", some 5⟩, [⟨.permission, "secured party", "proceed without judicial process", ["proceeds without breach of the peace"], [], "", "", "", [⟨x114, "a", some 0⟩], "without judicial process, if it proceeds"⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.permission, "secured party", "require debtor to assemble collateral at reasonably convenient designated place", ["so agreed, and in any event after default"], [], "", "", "", [], "may require the debtor to assemble"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_9A_610 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "secured party", "dispose of collateral in present condition or after reasonable preparation", [], [], "after default", "", "", [], "a secured party may sell, lease"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "secured party", "ensure every aspect of disposition of collateral is commercially reasonable", [], [], "", "", "", [], "must be commercially reasonable"⟩,
        ⟨.permission, "secured party", "dispose of collateral by public or private proceedings on any terms", ["commercially reasonable"], [], "", "", "", [], "secured party may dispose of collateral"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.permission, "secured party", "purchase collateral at a public disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 4⟩, [⟨.permission, "secured party", "purchase collateral at a private disposition", ["collateral sold on recognized market or standard price quotations"], [], "", "", "", [], "at a private disposition only if"⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [⟨.effect, "contract for disposition", "includes warranties relating to title, possession, quiet enjoyment", [], [], "", "", "", [], "includes the warranties relating to title"⟩], true⟩,
    ⟨⟨x115, "e", some 6⟩, [], true⟩,
    ⟨⟨x115, "e/1", some 7⟩, [⟨.permission, "secured party", "disclaim or modify warranties in manner effective for voluntary disposition", [], [], "", "", "", [⟨x115, "d", some 5⟩], "disclaim or modify warranties under subsection"⟩], true⟩,
    ⟨⟨x115, "e/2", some 8⟩, [⟨.permission, "secured party", "disclaim or modify warranties by record communicating express disclaimer", [], [], "", "", "", [⟨x115, "d", some 5⟩], "communicating to the purchaser a record"⟩], true⟩,
    ⟨⟨x115, "f", some 9⟩, [⟨.effect, "record", "sufficient to disclaim warranties if using specified or similar wording", [], [], "", "", "", [⟨x115, "e", some 6⟩], "record is sufficient to disclaim warranties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_9A_611 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.definition, "notification date", "earlier date secured party sends signed notification of disposition", [], [], "", "", "", [], "\"notification date\" means the earlier"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.definition, "notification date", "earlier date debtor and secondary obligor waive notification", [], [], "", "", "", [], "the debtor and any secondary obligor"⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "secured party", "send reasonable signed notification of disposition to specified persons", [], ["subsection (d) applies"], "", "", "", [⟨x115, "", none⟩, ⟨x116, "c", some 4⟩, ⟨x116, "d", some 14⟩], "shall send to the persons specified"⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 5⟩, [⟨.duty, "secured party", "send signed notification of disposition to debtor", [], [], "", "", "", [⟨x116, "b", some 3⟩], "shall send a signed notification of"⟩], true⟩,
    ⟨⟨x116, "c/2", some 6⟩, [⟨.duty, "secured party", "send signed notification of disposition to any secondary obligor", [], [], "", "", "", [⟨x116, "b", some 3⟩], "any secondary obligor; and"⟩], true⟩,
    ⟨⟨x116, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x116, "c/3/A", some 8⟩, [⟨.duty, "secured party", "send signed notification to person claiming an interest", ["collateral other than consumer goods", "received claim before notification date"], [], "", "", "", [⟨x116, "b", some 3⟩], "any other person from which the"⟩], true⟩,
    ⟨⟨x116, "c/3/B", some 9⟩, [⟨.duty, "secured party", "send signed notification to secured party or lienholder perfected by filing", ["collateral other than consumer goods", "held perfected interest 10 days before"], [], "", "", "", [⟨x116, "b", some 3⟩, ⟨x116, "c/3/B/i", some 10⟩, ⟨x116, "c/3/B/ii", some 11⟩, ⟨x116, "c/3/B/iii", some 12⟩], "any other secured party or lienholder"⟩], true⟩,
    ⟨⟨x116, "c/3/B/i", some 10⟩, [], true⟩,
    ⟨⟨x116, "c/3/B/ii", some 11⟩, [], true⟩,
    ⟨⟨x116, "c/3/B/iii", some 12⟩, [], true⟩,
    ⟨⟨x116, "c/3/C", some 13⟩, [⟨.duty, "secured party", "send signed notification to secured party perfected under section 8.9A-311(a)", ["collateral other than consumer goods", "held perfected interest 10 days before"], [], "", "", "", [⟨x116, "b", some 3⟩, ⟨x36, "a", some 0⟩], "held a security interest in the"⟩], true⟩,
    ⟨⟨x116, "d", some 14⟩, [⟨.exemption, "secured party", "subsection (b) notification requirement does not apply", ["collateral perishable, declining in value, or recognized market"], [], "", "", "", [⟨x116, "b", some 3⟩], "Subsection (b) does not apply"⟩], true⟩,
    ⟨⟨x116, "e", some 15⟩, [], true⟩,
    ⟨⟨x116, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x116, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x116, "e/2/A", some 18⟩, [⟨.effect, "secured party", "complies with subsection (c)(3)(B) notification requirement", ["requested info 20 to 30 days before", "no response received before notification date"], [], "", "", "", [⟨x116, "c/3/B", some 9⟩, ⟨x116, "e/1", some 16⟩], "complies with the requirement for notification"⟩], true⟩,
    ⟨⟨x116, "e/2/B", some 19⟩, [⟨.effect, "secured party", "complies with subsection (c)(3)(B) notification requirement", ["requested info 20 to 30 days before", "sent notification to parties named in response"], [], "", "", "", [⟨x116, "c/3/B", some 9⟩, ⟨x116, "e/1", some 16⟩], "received a response to the request"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8_9A_612 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "notification of disposition", "deemed sent within reasonable time before disposition", ["sent after default and at least 10 days before disposition"], [], "", "", "", [], "considered sent within a reasonable time"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9A_613 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/1/A", some 2⟩, [⟨.effect, "notification", "is sufficient in its contents", [], ["consumer-goods transaction"], "", "", "", [⟨x118, "a/1/B", some 3⟩, ⟨x118, "a/1/C", some 4⟩, ⟨x118, "a/1/D", some 5⟩, ⟨x118, "a/1/E", some 6⟩], "describes the debtor and the secured"⟩], true⟩,
    ⟨⟨x118, "a/1/B", some 3⟩, [⟨.effect, "notification", "is sufficient in its contents", [], ["consumer-goods transaction"], "", "", "", [⟨x118, "a/1/A", some 2⟩, ⟨x118, "a/1/C", some 4⟩, ⟨x118, "a/1/D", some 5⟩, ⟨x118, "a/1/E", some 6⟩], "describes the collateral that is the"⟩], true⟩,
    ⟨⟨x118, "a/1/C", some 4⟩, [⟨.effect, "notification", "is sufficient in its contents", [], ["consumer-goods transaction"], "", "", "", [⟨x118, "a/1/A", some 2⟩, ⟨x118, "a/1/B", some 3⟩, ⟨x118, "a/1/D", some 5⟩, ⟨x118, "a/1/E", some 6⟩], "states the method of intended disposition"⟩], true⟩,
    ⟨⟨x118, "a/1/D", some 5⟩, [⟨.effect, "notification", "is sufficient in its contents", [], ["consumer-goods transaction"], "", "", "", [⟨x118, "a/1/A", some 2⟩, ⟨x118, "a/1/B", some 3⟩, ⟨x118, "a/1/C", some 4⟩, ⟨x118, "a/1/E", some 6⟩], "states that the debtor is entitled"⟩], true⟩,
    ⟨⟨x118, "a/1/E", some 6⟩, [⟨.effect, "notification", "is sufficient in its contents", [], ["consumer-goods transaction"], "", "", "", [⟨x118, "a/1/A", some 2⟩, ⟨x118, "a/1/B", some 3⟩, ⟨x118, "a/1/C", some 4⟩, ⟨x118, "a/1/D", some 5⟩], "states the time and place of"⟩], true⟩,
    ⟨⟨x118, "a/2", some 7⟩, [⟨.effect, "court", "determines sufficiency as question of fact", ["lacks information specified in paragraph (1)", "not consumer-goods transaction"], [], "", "", "", [⟨x118, "a/1", some 1⟩], "is a question of fact"⟩], true⟩,
    ⟨⟨x118, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x118, "a/3/A", some 9⟩, [⟨.effect, "notification", "is sufficient in contents", ["provides substantially the information specified", "not consumer-goods transaction"], [], "", "", "", [⟨x118, "a/1", some 1⟩], "information not specified by that paragraph"⟩], true⟩,
    ⟨⟨x118, "a/3/B", some 10⟩, [⟨.effect, "notification", "is sufficient in contents", ["provides substantially the information specified", "not consumer-goods transaction"], [], "", "", "", [⟨x118, "a/1", some 1⟩], "minor errors that are not seriously"⟩], true⟩,
    ⟨⟨x118, "a/4", some 11⟩, [⟨.exemption, "secured party", "is not required to use a particular phrasing", [], ["consumer-goods transaction"], "", "", "", [], "particular phrasing of the notification is"⟩], true⟩,
    ⟨⟨x118, "a/5", some 12⟩, [⟨.effect, "notification form", "provides sufficient information", ["completed under instructions", "not consumer-goods transaction"], [], "", "", "", [⟨x118, "b", some 14⟩, ⟨x119, "a/3", some 7⟩, ⟨x119, "b", some 13⟩], "each provides sufficient information"⟩], true⟩,
    ⟨⟨x118, "a/_1", some 13⟩, [], true⟩,
    ⟨⟨x118, "b", some 14⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 15⟩, [⟨.prohibition, "sender", "must not include numbers or braces in notification", [], [], "", "", "", [⟨x118, "a/5", some 12⟩], "Do not include the numbers or"⟩], true⟩,
    ⟨⟨x118, "b/2", some 16⟩, [⟨.duty, "sender", "must include and complete item {1}", ["debtor is not an addressee"], [], "", "", "", [⟨x118, "a/5", some 12⟩], "Include and complete item {1} only"⟩], true⟩,
    ⟨⟨x118, "b/3", some 17⟩, [⟨.duty, "sender", "must include and complete item {2} or {3}", [], [], "", "", "", [⟨x118, "a/5", some 12⟩], "Include and complete either item {2}"⟩], true⟩,
    ⟨⟨x118, "b/4", some 18⟩, [⟨.duty, "sender", "must include and complete items {4} and {6}", [], [], "", "", "", [⟨x118, "a/5", some 12⟩], "Include and complete items {4} and"⟩], true⟩,
    ⟨⟨x118, "b/5", some 19⟩, [⟨.duty, "sender", "must include and complete item {5}", ["sender will charge for an accounting"], [], "", "", "", [⟨x118, "a/5", some 12⟩], "Include and complete item {5} only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8_9A_614 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/1/A", some 2⟩, [⟨.duty, "secured party", "provide information specified in § 8.9A-613 (a)(1) in notification", [], [], "", "", "consumer-goods transaction", [⟨x118, "a/1", some 1⟩], "the information specified in § 8.9A-613"⟩], true⟩,
    ⟨⟨x119, "a/1/B", some 3⟩, [⟨.duty, "secured party", "describe any liability for deficiency of the recipient", [], [], "", "", "consumer-goods transaction", [], "a description of any liability for"⟩], true⟩,
    ⟨⟨x119, "a/1/C", some 4⟩, [⟨.duty, "secured party", "provide telephone number for redemption amount under § 8.9A-623", [], [], "", "", "consumer-goods transaction", [⟨States.VA.Code.T8_9A.«s8.9A-623», "", none⟩], "a telephone number from which the"⟩], true⟩,
    ⟨⟨x119, "a/1/D", some 5⟩, [⟨.duty, "secured party", "provide telephone number or mailing address for additional information", [], [], "", "", "consumer-goods transaction", [], "a telephone number or mailing address"⟩], true⟩,
    ⟨⟨x119, "a/2", some 6⟩, [⟨.exemption, "secured party", "not required to use a particular phrasing of notification", [], [], "", "", "consumer-goods transaction", [], "A particular phrasing of the notification"⟩], true⟩,
    ⟨⟨x119, "a/3", some 7⟩, [⟨.effect, "notification", "provides sufficient information when completed per subsection (b)", [], [], "", "", "consumer-goods transaction", [⟨x119, "b", some 13⟩], "provides sufficient information:"⟩], true⟩,
    ⟨⟨x119, "a/_1", some 8⟩, [], true⟩,
    ⟨⟨x119, "a/_2", some 9⟩, [], true⟩,
    ⟨⟨x119, "a/4", some 10⟩, [⟨.effect, "notification in form of paragraph (3)", "is sufficient even if additional information appears at end", [], [], "", "", "consumer-goods transaction", [⟨x119, "a/3", some 7⟩], "is sufficient, even if additional"⟩], true⟩,
    ⟨⟨x119, "a/5", some 11⟩, [⟨.effect, "notification in form of paragraph (3)", "is sufficient despite non-required errors unless misleading", [], ["error is misleading with respect to rights"], "", "", "consumer-goods transaction", [⟨x119, "a/1", some 1⟩, ⟨x119, "a/3", some 7⟩], "is sufficient, even if it includes"⟩], true⟩,
    ⟨⟨x119, "a/6", some 12⟩, [⟨.effect, "non-conforming notification", "other law determines effect of including non-required information", [], [], "", "", "consumer-goods transaction", [⟨x119, "a/1", some 1⟩, ⟨x119, "a/3", some 7⟩], "law other than this title determines"⟩], true⟩,
    ⟨⟨x119, "b", some 13⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 14⟩, [⟨.prohibition, "secured party", "not include numbers or braces in the notification", [], [], "", "", "", [⟨x119, "a/3", some 7⟩], "Do not include the numbers or"⟩], true⟩,
    ⟨⟨x119, "b/2", some 15⟩, [⟨.duty, "secured party", "include and complete item {1} for public or {2} for private disposition", [], [], "", "", "", [⟨x119, "a/3", some 7⟩], "Include and complete either item {1}"⟩], true⟩,
    ⟨⟨x119, "b/3", some 16⟩, [⟨.duty, "secured party", "include and complete items {3}, {4}, {5}, {6}, and {7}", [], [], "", "", "", [⟨x119, "a/3", some 7⟩], "Include and complete items {3}, {4}"⟩], true⟩,
    ⟨⟨x119, "b/4", some 17⟩, [⟨.duty, "secured party", "include and complete one of three explanation methods in item {5}", [], [], "", "", "", [⟨x119, "a/3", some 7⟩], "In item {5}, include and complete"⟩], true⟩,
    ⟨⟨x119, "b/5", some 18⟩, [⟨.duty, "secured party", "include telephone number in item {6}", [], [], "", "", "", [⟨x119, "a/3", some 7⟩], "In item {6}, include the telephone"⟩,
        ⟨.permission, "secured party", "include either or both additional communication methods in item {6}", [], [], "", "", "", [⟨x119, "a/3", some 7⟩], "sender may include and complete either"⟩], true⟩,
    ⟨⟨x119, "b/6", some 19⟩, [⟨.duty, "secured party", "include explanation method in item {7} matching item {5}", [], [], "", "", "", [⟨x119, "a/3", some 7⟩, ⟨x119, "b/4", some 17⟩], "In item {7}, include and complete"⟩], true⟩,
    ⟨⟨x119, "b/7", some 20⟩, [⟨.duty, "secured party", "include item {8} only if written explanation charged", ["written explanation included in {5}", "sender will charge for another written explanation"], [], "", "", "", [⟨x119, "a/3", some 7⟩, ⟨x119, "b/4", some 17⟩], "Include and complete item {8} only"⟩], true⟩,
    ⟨⟨x119, "b/8", some 21⟩, [⟨.duty, "secured party", "include telephone number, address, or both in item {9}", [], [], "", "", "", [⟨x119, "a/3", some 7⟩], "include either the telephone number or"⟩,
        ⟨.permission, "secured party", "include electronic communication method in item {9}", [], [], "", "", "", [⟨x119, "a/3", some 7⟩], "sender may include and complete the"⟩], true⟩,
    ⟨⟨x119, "b/9", some 22⟩, [⟨.duty, "secured party", "insert \"None\" after \"agreement:\" if item {10} does not apply", [], [], "", "", "", [⟨x119, "a/3", some 7⟩], "If item {10} does not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s8_9A_101, c_s8_9A_102, c_s8_9A_103, c_s8_9A_104, c_s8_9A_105, c_s8_9A_105_1, c_s8_9A_106, c_s8_9A_107, c_s8_9A_107_1, c_s8_9A_107_2, c_s8_9A_108, c_s8_9A_109, c_s8_9A_110, c_s8_9A_201, c_s8_9A_202, c_s8_9A_203, c_s8_9A_204, c_s8_9A_204_1, c_s8_9A_205, c_s8_9A_206, c_s8_9A_207, c_s8_9A_208, c_s8_9A_209, c_s8_9A_210, c_s8_9A_301, c_s8_9A_302, c_s8_9A_303, c_s8_9A_304, c_s8_9A_305, c_s8_9A_306, c_s8_9A_306_1, c_s8_9A_306_2, c_s8_9A_307, c_s8_9A_308, c_s8_9A_309, c_s8_9A_310, c_s8_9A_311, c_s8_9A_312, c_s8_9A_313, c_s8_9A_314, c_s8_9A_314_1, c_s8_9A_315, c_s8_9A_316, c_s8_9A_317, c_s8_9A_318, c_s8_9A_319, c_s8_9A_320, c_s8_9A_321, c_s8_9A_322, c_s8_9A_323, c_s8_9A_324, c_s8_9A_325, c_s8_9A_326, c_s8_9A_326_1, c_s8_9A_327, c_s8_9A_328, c_s8_9A_329, c_s8_9A_330, c_s8_9A_331, c_s8_9A_332, c_s8_9A_333, c_s8_9A_334, c_s8_9A_335, c_s8_9A_336, c_s8_9A_337, c_s8_9A_338, c_s8_9A_339, c_s8_9A_340, c_s8_9A_341, c_s8_9A_342, c_s8_9A_401, c_s8_9A_402, c_s8_9A_403, c_s8_9A_404, c_s8_9A_405, c_s8_9A_406, c_s8_9A_407, c_s8_9A_408, c_s8_9A_409, c_s8_9A_501, c_s8_9A_502, c_s8_9A_503, c_s8_9A_504, c_s8_9A_505, c_s8_9A_506, c_s8_9A_507, c_s8_9A_508, c_s8_9A_509, c_s8_9A_510, c_s8_9A_511, c_s8_9A_512, c_s8_9A_513, c_s8_9A_514, c_s8_9A_515, c_s8_9A_516, c_s8_9A_517, c_s8_9A_518, c_s8_9A_519, c_s8_9A_520, c_s8_9A_521_1, c_s8_9A_522, c_s8_9A_523, c_s8_9A_524, c_s8_9A_525, c_s8_9A_526, c_s8_9A_527, c_s8_9A_601, c_s8_9A_602, c_s8_9A_603, c_s8_9A_604, c_s8_9A_605, c_s8_9A_606, c_s8_9A_607, c_s8_9A_608, c_s8_9A_609, c_s8_9A_610, c_s8_9A_611, c_s8_9A_612, c_s8_9A_613, c_s8_9A_614]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_9A_101, c_s8_9A_102, c_s8_9A_103, c_s8_9A_104, c_s8_9A_105, c_s8_9A_105_1, c_s8_9A_106, c_s8_9A_107, c_s8_9A_107_1, c_s8_9A_107_2, c_s8_9A_108, c_s8_9A_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_9A_110, c_s8_9A_201, c_s8_9A_202, c_s8_9A_203, c_s8_9A_204, c_s8_9A_204_1, c_s8_9A_205, c_s8_9A_206, c_s8_9A_207, c_s8_9A_208, c_s8_9A_209, c_s8_9A_210, c_s8_9A_301, c_s8_9A_302, c_s8_9A_303, c_s8_9A_304, c_s8_9A_305, c_s8_9A_306, c_s8_9A_306_1, c_s8_9A_306_2, c_s8_9A_307, c_s8_9A_308, c_s8_9A_309, c_s8_9A_310, c_s8_9A_311, c_s8_9A_312, c_s8_9A_313, c_s8_9A_314, c_s8_9A_314_1, c_s8_9A_315, c_s8_9A_316].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8_9A_317, c_s8_9A_318, c_s8_9A_319, c_s8_9A_320, c_s8_9A_321, c_s8_9A_322, c_s8_9A_323, c_s8_9A_324, c_s8_9A_325, c_s8_9A_326, c_s8_9A_326_1, c_s8_9A_327, c_s8_9A_328, c_s8_9A_329, c_s8_9A_330, c_s8_9A_331, c_s8_9A_332, c_s8_9A_333, c_s8_9A_334, c_s8_9A_335, c_s8_9A_336, c_s8_9A_337, c_s8_9A_338, c_s8_9A_339, c_s8_9A_340, c_s8_9A_341, c_s8_9A_342, c_s8_9A_401, c_s8_9A_402, c_s8_9A_403, c_s8_9A_404, c_s8_9A_405, c_s8_9A_406, c_s8_9A_407, c_s8_9A_408, c_s8_9A_409, c_s8_9A_501, c_s8_9A_502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8_9A_503, c_s8_9A_504, c_s8_9A_505, c_s8_9A_506, c_s8_9A_507, c_s8_9A_508, c_s8_9A_509, c_s8_9A_510, c_s8_9A_511, c_s8_9A_512, c_s8_9A_513, c_s8_9A_514, c_s8_9A_515, c_s8_9A_516, c_s8_9A_517, c_s8_9A_518, c_s8_9A_519, c_s8_9A_520, c_s8_9A_521_1, c_s8_9A_522, c_s8_9A_523, c_s8_9A_524, c_s8_9A_525, c_s8_9A_526, c_s8_9A_527, c_s8_9A_601, c_s8_9A_602, c_s8_9A_603, c_s8_9A_604, c_s8_9A_605, c_s8_9A_606, c_s8_9A_607, c_s8_9A_608, c_s8_9A_609, c_s8_9A_610, c_s8_9A_611].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s8_9A_612, c_s8_9A_613, c_s8_9A_614].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_9A.N0
