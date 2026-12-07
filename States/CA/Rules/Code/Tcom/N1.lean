import UsLaw.Kernel.Norm
import States.CA.Code.Tcom.S0
import States.CA.Code.Tcom.S1
import States.CA.Code.Tfam.S1

namespace States.CA.Rules.Code.Tcom.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tcom.«s11507»
noncomputable abbrev x1 : Sec := States.CA.Code.Tcom.«s1201»
noncomputable abbrev x2 : Sec := States.CA.Code.Tcom.«s1202»
noncomputable abbrev x3 : Sec := States.CA.Code.Tcom.«s1203»
noncomputable abbrev x4 : Sec := States.CA.Code.Tcom.«s1204»
noncomputable abbrev x5 : Sec := States.CA.Code.Tcom.«s1205»
noncomputable abbrev x6 : Sec := States.CA.Code.Tcom.«s1206»
noncomputable abbrev x7 : Sec := States.CA.Code.Tcom.«s12101»
noncomputable abbrev x8 : Sec := States.CA.Code.Tcom.«s12102»
noncomputable abbrev x9 : Sec := States.CA.Code.Tcom.«s12103»
noncomputable abbrev x10 : Sec := States.CA.Code.Tcom.«s12104»
noncomputable abbrev x11 : Sec := States.CA.Code.Tcom.«s12105»
noncomputable abbrev x12 : Sec := States.CA.Code.Tcom.«s12106»
noncomputable abbrev x13 : Sec := States.CA.Code.Tcom.«s12107»
noncomputable abbrev x14 : Sec := States.CA.Code.Tcom.«s1301»
noncomputable abbrev x15 : Sec := States.CA.Code.Tcom.«s1302»
noncomputable abbrev x16 : Sec := States.CA.Code.Tcom.«s1303»
noncomputable abbrev x17 : Sec := States.CA.Code.Tcom.«s1304»
noncomputable abbrev x18 : Sec := States.CA.Code.Tcom.«s1305»
noncomputable abbrev x19 : Sec := States.CA.Code.Tcom.«s1306»
noncomputable abbrev x20 : Sec := States.CA.Code.Tcom.«s1307»
noncomputable abbrev x21 : Sec := States.CA.Code.Tcom.«s1308»
noncomputable abbrev x22 : Sec := States.CA.Code.Tcom.«s1309»
noncomputable abbrev x23 : Sec := States.CA.Code.Tcom.«s1310»
noncomputable abbrev x24 : Sec := States.CA.Code.Tcom.«s13101»
noncomputable abbrev x25 : Sec := States.CA.Code.Tcom.«s13102»
noncomputable abbrev x26 : Sec := States.CA.Code.Tcom.«s13103»
noncomputable abbrev x27 : Sec := States.CA.Code.Tcom.«s13105»
noncomputable abbrev x28 : Sec := States.CA.Code.Tcom.«s14101»
noncomputable abbrev x29 : Sec := States.CA.Code.Tcom.«s14102»
noncomputable abbrev x30 : Sec := States.CA.Code.Tcom.«s14103»
noncomputable abbrev x31 : Sec := States.CA.Code.Tcom.«s14104»
noncomputable abbrev x32 : Sec := States.CA.Code.Tcom.«s14105»
noncomputable abbrev x33 : Sec := States.CA.Code.Tcom.«s14106»
noncomputable abbrev x34 : Sec := States.CA.Code.Tcom.«s14107»
noncomputable abbrev x35 : Sec := States.CA.Code.Tcom.«s14108»
noncomputable abbrev x36 : Sec := States.CA.Code.Tcom.«s14109»
noncomputable abbrev x37 : Sec := States.CA.Code.Tcom.«s15101»
noncomputable abbrev x38 : Sec := States.CA.Code.Tcom.«s15102»
noncomputable abbrev x39 : Sec := States.CA.Code.Tcom.«s15103»
noncomputable abbrev x40 : Sec := States.CA.Code.Tcom.«s15104»
noncomputable abbrev x41 : Sec := States.CA.Code.Tcom.«s16101»
noncomputable abbrev x42 : Sec := States.CA.Code.Tcom.«s16102»
noncomputable abbrev x43 : Sec := States.CA.Code.Tcom.«s16103»
noncomputable abbrev x44 : Sec := States.CA.Code.Tcom.«s16104»
noncomputable abbrev x45 : Sec := States.CA.Code.Tcom.«s17101»
noncomputable abbrev x46 : Sec := States.CA.Code.Tcom.«s17102»
noncomputable abbrev x47 : Sec := States.CA.Code.Tcom.«s17201»
noncomputable abbrev x48 : Sec := States.CA.Code.Tcom.«s17301»
noncomputable abbrev x49 : Sec := States.CA.Code.Tcom.«s17302»
noncomputable abbrev x50 : Sec := States.CA.Code.Tcom.«s17303»
noncomputable abbrev x51 : Sec := States.CA.Code.Tcom.«s17304»
noncomputable abbrev x52 : Sec := States.CA.Code.Tcom.«s17305»
noncomputable abbrev x53 : Sec := States.CA.Code.Tcom.«s17306»
noncomputable abbrev x54 : Sec := States.CA.Code.Tcom.«s2101»
noncomputable abbrev x55 : Sec := States.CA.Code.Tcom.«s2102»
noncomputable abbrev x56 : Sec := States.CA.Code.Tcom.«s2103»
noncomputable abbrev x57 : Sec := States.CA.Code.Tcom.«s2104»
noncomputable abbrev x58 : Sec := States.CA.Code.Tcom.«s2105»
noncomputable abbrev x59 : Sec := States.CA.Code.Tcom.«s2106»
noncomputable abbrev x60 : Sec := States.CA.Code.Tcom.«s2107»
noncomputable abbrev x61 : Sec := States.CA.Code.Tcom.«s2201»
noncomputable abbrev x62 : Sec := States.CA.Code.Tcom.«s2202»
noncomputable abbrev x63 : Sec := States.CA.Code.Tcom.«s2204»
noncomputable abbrev x64 : Sec := States.CA.Code.Tcom.«s2205»
noncomputable abbrev x65 : Sec := States.CA.Code.Tcom.«s2206»
noncomputable abbrev x66 : Sec := States.CA.Code.Tcom.«s2207»
noncomputable abbrev x67 : Sec := States.CA.Code.Tcom.«s2209»
noncomputable abbrev x68 : Sec := States.CA.Code.Tcom.«s2210»
noncomputable abbrev x69 : Sec := States.CA.Code.Tcom.«s2301»
noncomputable abbrev x70 : Sec := States.CA.Code.Tcom.«s2303»
noncomputable abbrev x71 : Sec := States.CA.Code.Tcom.«s2304»
noncomputable abbrev x72 : Sec := States.CA.Code.Tcom.«s2305»
noncomputable abbrev x73 : Sec := States.CA.Code.Tcom.«s2306»
noncomputable abbrev x74 : Sec := States.CA.Code.Tcom.«s2307»
noncomputable abbrev x75 : Sec := States.CA.Code.Tcom.«s2308»
noncomputable abbrev x76 : Sec := States.CA.Code.Tcom.«s2309»
noncomputable abbrev x77 : Sec := States.CA.Code.Tcom.«s2310»
noncomputable abbrev x78 : Sec := States.CA.Code.Tcom.«s2311»
noncomputable abbrev x79 : Sec := States.CA.Code.Tcom.«s2312»
noncomputable abbrev x80 : Sec := States.CA.Code.Tcom.«s2313»
noncomputable abbrev x81 : Sec := States.CA.Code.Tcom.«s2314»
noncomputable abbrev x82 : Sec := States.CA.Code.Tcom.«s2315»
noncomputable abbrev x83 : Sec := States.CA.Code.Tcom.«s2316»
noncomputable abbrev x84 : Sec := States.CA.Code.Tcom.«s2317»
noncomputable abbrev x85 : Sec := States.CA.Code.Tcom.«s2319»
noncomputable abbrev x86 : Sec := States.CA.Code.Tcom.«s2320»
noncomputable abbrev x87 : Sec := States.CA.Code.Tcom.«s2321»
noncomputable abbrev x88 : Sec := States.CA.Code.Tcom.«s2322»
noncomputable abbrev x89 : Sec := States.CA.Code.Tcom.«s2323»
noncomputable abbrev x90 : Sec := States.CA.Code.Tcom.«s2324»
noncomputable abbrev x91 : Sec := States.CA.Code.Tcom.«s2325»
noncomputable abbrev x92 : Sec := States.CA.Code.Tcom.«s2326»
noncomputable abbrev x93 : Sec := States.CA.Code.Tcom.«s2327»
noncomputable abbrev x94 : Sec := States.CA.Code.Tcom.«s2328»
noncomputable abbrev x95 : Sec := States.CA.Code.Tcom.«s2401»
noncomputable abbrev x96 : Sec := States.CA.Code.Tcom.«s2402»
noncomputable abbrev x97 : Sec := States.CA.Code.Tcom.«s2403»
noncomputable abbrev x98 : Sec := States.CA.Code.Tcom.«s2501»
noncomputable abbrev x99 : Sec := States.CA.Code.Tcom.«s2502»
noncomputable abbrev x100 : Sec := States.CA.Code.Tcom.«s2503»
noncomputable abbrev x101 : Sec := States.CA.Code.Tcom.«s2504»
noncomputable abbrev x102 : Sec := States.CA.Code.Tcom.«s2505»
noncomputable abbrev x103 : Sec := States.CA.Code.Tcom.«s2506»
noncomputable abbrev x104 : Sec := States.CA.Code.Tcom.«s2507»
noncomputable abbrev x105 : Sec := States.CA.Code.Tcom.«s2508»
noncomputable abbrev x106 : Sec := States.CA.Code.Tcom.«s2509»
noncomputable abbrev x107 : Sec := States.CA.Code.Tcom.«s2510»
noncomputable abbrev x108 : Sec := States.CA.Code.Tcom.«s2511»
noncomputable abbrev x109 : Sec := States.CA.Code.Tcom.«s2512»
noncomputable abbrev x110 : Sec := States.CA.Code.Tcom.«s2513»
noncomputable abbrev x111 : Sec := States.CA.Code.Tcom.«s2514»
noncomputable abbrev x112 : Sec := States.CA.Code.Tcom.«s2515»
noncomputable abbrev x113 : Sec := States.CA.Code.Tcom.«s2601»
noncomputable abbrev x114 : Sec := States.CA.Code.Tcom.«s2602»
noncomputable abbrev x115 : Sec := States.CA.Code.Tcom.«s2603»
noncomputable abbrev x116 : Sec := States.CA.Code.Tcom.«s2604»
noncomputable abbrev x117 : Sec := States.CA.Code.Tcom.«s2605»
noncomputable abbrev x118 : Sec := States.CA.Code.Tcom.«s2606»
noncomputable abbrev x119 : Sec := States.CA.Code.Tcom.«s2607»

noncomputable def c_s11507 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "sender and receiving bank", "law of receiving bank location", [], ["parties agree otherwise", "system rule applies"], "", "", "", [], "governed by the law"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "beneficiary bank and beneficiary", "law of beneficiary bank location", [], ["parties agree otherwise", "system rule applies"], "", "", "", [], "governed by the law"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.effect, "originator and beneficiary", "law of beneficiary bank location", [], ["parties agree otherwise", "system rule applies"], "", "", "", [], "governed by the law"⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.effect, "parties to funds transfer", "chosen jurisdiction law governs", ["parties agree on jurisdiction"], [], "", "", "", [], "law of that jurisdiction"⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.permission, "funds-transfer system rule", "select governing law", [], [], "", "", "", [], "may select the law"⟩,
        ⟨.effect, "parties to funds transfer", "bound by chosen law", ["rule applies", "party has required notice"], [], "", "", "", [], "is binding on"⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.effect, "party agreement", "prevails over system rule", ["inconsistency exists"], [], "", "", "", [], "subdivision (b) prevails"⟩], true⟩,
    ⟨⟨x0, "e", some 9⟩, [⟨.effect, "funds transfer", "most significant relationship law governs", ["multiple systems conflict"], [], "", "", "", [], "matter in issue is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "words or phrases defined", "meanings stated apply", [], ["context otherwise requires"], "", "", "", [], "words or phrases defined in this section"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.definition, "Action", "includes recoupment counterclaim setoff suit in equity and other proceedings", [], [], "", "", "", [], "“Action,” in the sense of a judicial proceeding"⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.definition, "Aggrieved party", "party entitled to pursue a remedy", [], [], "", "", "", [], "“Aggrieved party” means a party entitled"⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.definition, "Agreement", "bargain of the parties in fact from language or circumstances", [], [], "", "", "", [⟨x16, "", none⟩], "“Agreement,” as distinguished from “contract,” means"⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.definition, "Bank", "person engaged in banking business including savings bank credit union", [], [], "", "", "", [], "“Bank” means a person engaged in"⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.definition, "Bearer", "person in possession of specified instrument payable to bearer or blank", [], [], "", "", "", [], "“Bearer” means a person in possession"⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.definition, "Bill of lading", "document evidencing receipt of goods for shipment issued by transporter", [], [], "", "", "", [], "“Bill of lading” means a document evidencing"⟩], true⟩,
    ⟨⟨x1, "b/7", some 8⟩, [⟨.definition, "Branch", "includes a separately incorporated foreign branch of a bank", [], [], "", "", "", [], "“Branch” includes a separately incorporated foreign"⟩], true⟩,
    ⟨⟨x1, "b/8", some 9⟩, [⟨.definition, "Burden of establishing", "burden of persuading trier fact is more probable than nonexistence", [], [], "", "", "", [], "“Burden of establishing” a fact means"⟩], true⟩,
    ⟨⟨x1, "b/9", some 10⟩, [⟨.definition, "Buyer in ordinary course of business", "person buying goods in good faith without knowledge of violation", [], [], "", "", "", [⟨x54, "", none⟩], "“Buyer in ordinary course of business” means"⟩], true⟩,
    ⟨⟨x1, "b/10", some 11⟩, [⟨.definition, "Conspicuous", "so written displayed or presented that reasonable person ought have noticed", [], [], "", "", "", [], "“Conspicuous,” with reference to a term"⟩], true⟩,
    ⟨⟨x1, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x1, "b/12", some 13⟩, [⟨.definition, "Contract", "total legal obligation resulting from agreement under code and law", [], [], "", "", "", [], "“Contract,” as distinguished from “agreement,” means"⟩], true⟩,
    ⟨⟨x1, "b/13", some 14⟩, [⟨.definition, "Creditor", "includes general secured lien creditor and creditor representative", [], [], "", "", "", [], "“Creditor” includes a general creditor"⟩], true⟩,
    ⟨⟨x1, "b/14", some 15⟩, [⟨.definition, "Defendant", "includes person in position of defendant in claim", [], [], "", "", "", [], "“Defendant” includes a person in the position"⟩], true⟩,
    ⟨⟨x1, "b/15", some 16⟩, [⟨.definition, "Delivery", "voluntary transfer of control or possession", [], [], "", "", "", [], "“Delivery,” with respect to an electronic"⟩], true⟩,
    ⟨⟨x1, "b/16", some 17⟩, [⟨.definition, "Document of title", "document evidencing entitlement to receive hold and dispose of goods", [], [], "", "", "", [], "“Document of title” includes a bill"⟩], true⟩,
    ⟨⟨x1, "b/17", some 18⟩, [⟨.definition, "Fault", "default breach or wrongful act or omission", [], [], "", "", "", [], "“Fault” means a default, breach, or"⟩], true⟩,
    ⟨⟨x1, "b/18", some 19⟩, [], true⟩,
    ⟨⟨x1, "b/18/A", some 20⟩, [⟨.definition, "Fungible goods", "goods whereof any unit is equivalent of any like unit", [], [], "", "", "", [], "Goods of which any unit, by nature"⟩], true⟩,
    ⟨⟨x1, "b/18/B", some 21⟩, [⟨.definition, "Fungible goods", "goods that by agreement are treated as equivalent", [], [], "", "", "", [], "Goods that by agreement are treated as"⟩], true⟩,
    ⟨⟨x1, "b/19", some 22⟩, [⟨.definition, "Genuine", "free of forgery or counterfeiting", [], [], "", "", "", [], "“Genuine” means free of forgery or counterfeiting"⟩], true⟩,
    ⟨⟨x1, "b/20", some 23⟩, [⟨.definition, "Good faith", "honesty in fact and observance of reasonable commercial standards", [], ["otherwise provided in Division 5"], "", "", "", [⟨States.CA.Code.Tcom.«s5101», "", none⟩], "“Good faith,” except as otherwise provided"⟩], true⟩,
    ⟨⟨x1, "b/21", some 24⟩, [], true⟩,
    ⟨⟨x1, "b/21/A", some 25⟩, [⟨.definition, "Holder", "person possessing negotiable instrument payable to bearer or identified possessor", [], [], "", "", "", [], "the person in possession of a negotiable"⟩], true⟩,
    ⟨⟨x1, "b/21/B", some 26⟩, [⟨.definition, "Holder", "person possessing document of title deliverable to bearer or order", [], [], "", "", "", [], "the person in possession of a document"⟩], true⟩,
    ⟨⟨x1, "b/21/C", some 27⟩, [⟨.definition, "Holder", "person in control of negotiable electronic document of title", [], ["pursuant to subdivision (g) of Section 7106"], "", "", "", [⟨States.CA.Code.Tcom.«s7106», "", none⟩], "the person in control, other than pursuant"⟩], true⟩,
    ⟨⟨x1, "b/22", some 28⟩, [⟨.definition, "Insolvency proceeding", "includes assignment for benefit of creditors or liquidation rehabilitation proceeding", [], [], "", "", "", [], "“Insolvency proceeding” includes an assignment for"⟩], true⟩,
    ⟨⟨x1, "b/23", some 29⟩, [], true⟩,
    ⟨⟨x1, "b/23/A", some 30⟩, [⟨.definition, "Insolvent", "generally ceased to pay debts in ordinary course", [], ["bona fide dispute"], "", "", "", [], "having generally ceased to pay debts"⟩], true⟩,
    ⟨⟨x1, "b/23/B", some 31⟩, [⟨.definition, "Insolvent", "being unable to pay debts as they become due", [], [], "", "", "", [], "being unable to pay debts as they"⟩], true⟩,
    ⟨⟨x1, "b/23/C", some 32⟩, [⟨.definition, "Insolvent", "being insolvent within meaning of federal bankruptcy law", [], [], "", "", "", [], "being insolvent within the meaning of federal"⟩], true⟩,
    ⟨⟨x1, "b/24", some 33⟩, [⟨.definition, "Money", "authorized medium of exchange excluding certain preexisting electronic record systems", [], [], "", "", "", [], "“Money” means a medium of exchange"⟩], true⟩,
    ⟨⟨x1, "b/25", some 34⟩, [⟨.definition, "Organization", "person other than an individual", [], [], "", "", "", [], "“Organization” means a person other than an"⟩], true⟩,
    ⟨⟨x1, "b/26", some 35⟩, [⟨.definition, "Party", "person that engaged in transaction or agreement subject to code", [], [], "", "", "", [], "“Party,” as distinguished from “third party,”"⟩], true⟩,
    ⟨⟨x1, "b/27", some 36⟩, [⟨.definition, "Person", "individual or legal or commercial entity including protected series", [], [], "", "", "", [], "“Person” means an individual, corporation, business"⟩], true⟩,
    ⟨⟨x1, "b/28", some 37⟩, [⟨.definition, "Present value", "amount discounted to date certain by specified or commercially reasonable rate", [], [], "", "", "", [], "“Present value” means the amount as of"⟩], true⟩,
    ⟨⟨x1, "b/29", some 38⟩, [⟨.definition, "Purchase", "taking by transaction creating an interest in property", [], [], "", "", "", [], "“Purchase” means taking by sale, lease"⟩], true⟩,
    ⟨⟨x1, "b/30", some 39⟩, [⟨.definition, "Purchaser", "person that takes by purchase", [], [], "", "", "", [], "“Purchaser” means a person that takes"⟩], true⟩,
    ⟨⟨x1, "b/31", some 40⟩, [⟨.definition, "Record", "information inscribed on tangible medium or retrievable electronic medium", [], [], "", "", "", [], "“Record” means information that is inscribed"⟩], true⟩,
    ⟨⟨x1, "b/32", some 41⟩, [⟨.definition, "Remedy", "remedial right to which aggrieved party is entitled", [], [], "", "", "", [], "“Remedy” means any remedial right to which"⟩], true⟩,
    ⟨⟨x1, "b/33", some 42⟩, [⟨.definition, "Representative", "person empowered to act for another", [], [], "", "", "", [], "“Representative” means a person empowered to act"⟩], true⟩,
    ⟨⟨x1, "b/34", some 43⟩, [⟨.definition, "Right", "includes remedy", [], [], "", "", "", [], "“Right” includes remedy."⟩], true⟩,
    ⟨⟨x1, "b/35", some 44⟩, [⟨.definition, "Security interest", "interest in personal property or fixtures securing payment or performance", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x54, "", none⟩, ⟨x95, "", none⟩, ⟨x102, "", none⟩, ⟨States.CA.Code.Tcom.«s9101», "", none⟩, ⟨States.CA.Code.Tcom.«s10101», "", none⟩], "“Security interest” means an interest in personal"⟩], true⟩,
    ⟨⟨x1, "b/36", some 45⟩, [], true⟩,
    ⟨⟨x1, "b/36/A", some 46⟩, [⟨.definition, "Send", "deposit in mail or transmit with postage or cost provided", [], [], "", "", "", [], "to deposit in the mail, deliver"⟩], true⟩,
    ⟨⟨x1, "b/36/B", some 47⟩, [⟨.definition, "Send", "cause record or notification to be timely received", [], [], "", "", "", [⟨x1, "b/36/A", some 46⟩], "to cause the record or notification to"⟩], true⟩,
    ⟨⟨x1, "b/37", some 48⟩, [], true⟩,
    ⟨⟨x1, "b/37/A", some 49⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol with intent to authenticate record", [], [], "", "", "", [], "execute or adopt a tangible symbol; or"⟩], true⟩,
    ⟨⟨x1, "b/37/B", some 50⟩, [⟨.definition, "Sign", "attach or associate electronic symbol sound or process with record", [], [], "", "", "", [], "attach to or logically associate with the"⟩], true⟩,
    ⟨⟨x1, "b/38", some 51⟩, [⟨.definition, "Spouse", "includes registered domestic partner", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s297.5», "", none⟩], "“Spouse” includes “registered domestic partner,” as"⟩], true⟩,
    ⟨⟨x1, "b/39", some 52⟩, [⟨.definition, "State", "state of United States DC Puerto Rico Virgin Islands or territory", [], [], "", "", "", [], "“State” means a state of the United"⟩], true⟩,
    ⟨⟨x1, "b/40", some 53⟩, [⟨.definition, "Surety", "includes a guarantor or other secondary obligor", [], [], "", "", "", [], "“Surety” includes a guarantor or other"⟩], true⟩,
    ⟨⟨x1, "b/41", some 54⟩, [⟨.definition, "Term", "portion of an agreement relating to a particular matter", [], [], "", "", "", [], "“Term” means a portion of an agreement"⟩], true⟩,
    ⟨⟨x1, "b/42", some 55⟩, [⟨.definition, "Unauthorized signature", "signature made without actual implied or apparent authority including forgery", [], [], "", "", "", [], "“Unauthorized signature” means a signature made"⟩], true⟩,
    ⟨⟨x1, "b/43", some 56⟩, [⟨.definition, "Warehouse receipt", "receipt issued by person engaged in storing goods for hire", [], [], "", "", "", [], "“Warehouse receipt” means a receipt issued by"⟩], true⟩,
    ⟨⟨x1, "b/44", some 57⟩, [⟨.definition, "Writing", "includes printing typewriting or intentional reduction to tangible form", [], [], "", "", "", [], "“Writing” includes printing, typewriting, or any"⟩], true⟩,
    ⟨⟨x1, "b/45", some 58⟩, [⟨.definition, "Electronic", "relating to electrical digital magnetic wireless optical electromagnetic technology", [], [], "", "", "", [], "“Electronic” means relating to technology having electrical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "notice of a fact", "having actual knowledge of it", [], ["subdivision (f) applies"], "", "", "", [⟨x2, "f", some 10⟩], "has actual knowledge of it"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "notice of a fact", "having received a notice or notification of it", [], ["subdivision (f) applies"], "", "", "", [⟨x2, "f", some 10⟩], "received a notice or notification of"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.definition, "notice of a fact", "having reason to know it exists from facts known", [], ["subdivision (f) applies"], "", "", "", [⟨x2, "f", some 10⟩], "has reason to know that it"⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.definition, "Knowledge", "actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.definition, "Discover or learn", "knowledge rather than reason to know", [], [], "", "", "", [], "refer to knowledge rather than to"⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.definition, "notifies or gives", "taking steps reasonably required to inform another in ordinary course", [], [], "", "", "", [], "taking such steps as may be"⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 8⟩, [⟨.definition, "receives", "when notice comes to the person's attention", [], ["subdivision (f) applies"], "", "", "", [⟨x2, "f", some 10⟩], "comes to that person’s attention"⟩], true⟩,
    ⟨⟨x2, "e/2", some 9⟩, [⟨.definition, "receives", "when notice is duly delivered at designated business place", [], ["subdivision (f) applies"], "", "", "", [⟨x2, "f", some 10⟩], "duly delivered in a form reasonable"⟩], true⟩,
    ⟨⟨x2, "f", some 10⟩, [⟨.effect, "organization notice or knowledge", "effective when brought or due diligence would bring to handler's attention", [], [], "", "", "", [], "effective for a particular transaction from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "lease characterization", "determined by facts of case", [], [], "", "", "", [], "determined by the facts"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.effect, "transaction", "creates security interest", ["obligation not terminable", "term equals remaining economic life"], [], "", "", "", [], "creates a security interest"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.effect, "transaction", "creates security interest", ["obligation not terminable", "bound to renew or own"], [], "", "", "", [], "creates a security interest"⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.effect, "transaction", "creates security interest", ["obligation not terminable", "nominal option to renew"], [], "", "", "", [], "creates a security interest"⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.effect, "transaction", "creates security interest", ["obligation not terminable", "nominal option to own"], [], "", "", "", [], "creates a security interest"⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 7⟩, [⟨.effect, "transaction", "not security interest merely because", ["consideration equals fair market value"], [], "", "", "", [], "does not create"⟩], true⟩,
    ⟨⟨x3, "c/2", some 8⟩, [⟨.effect, "transaction", "not security interest merely because", ["lessee assumes loss risk"], [], "", "", "", [], "does not create"⟩], true⟩,
    ⟨⟨x3, "c/3", some 9⟩, [⟨.effect, "transaction", "not security interest merely because", ["lessee pays taxes or maintenance"], [], "", "", "", [], "does not create"⟩], true⟩,
    ⟨⟨x3, "c/4", some 10⟩, [⟨.effect, "transaction", "not security interest merely because", ["lessee has renewal or purchase"], [], "", "", "", [], "does not create"⟩], true⟩,
    ⟨⟨x3, "c/5", some 11⟩, [⟨.effect, "transaction", "not security interest merely because", ["fixed rent equals market rent"], [], "", "", "", [], "does not create"⟩], true⟩,
    ⟨⟨x3, "c/6", some 12⟩, [⟨.effect, "transaction", "not security interest merely because", ["fixed price equals market value"], [], "", "", "", [], "does not create"⟩], true⟩,
    ⟨⟨x3, "c/7", some 13⟩, [⟨.effect, "transaction", "not security interest merely because", ["nonconsumer vehicle rental adjusts"], [], "", "", "", [], "does not create"⟩], true⟩,
    ⟨⟨x3, "d", some 14⟩, [⟨.definition, "nominal", "less than predictable performance cost", [], ["option price is market value"], "", "", "", [], "Additional consideration is nominal"⟩], true⟩,
    ⟨⟨x3, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x3, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x3, "e", some 17⟩, [⟨.procedure, "courts", "determine values at transaction date", [], [], "", "", "", [], "must be determined with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "person", "gives value for rights", ["commitment to extend credit"], [], "", "", "", [], "gives value for"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "person", "gives value for rights", ["security for preexisting claim"], [], "", "", "", [], "gives value for"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "person", "gives value for rights", ["accepting delivery under contract"], [], "", "", "", [], "gives value for"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "person", "gives value for rights", ["return for consideration"], [], "", "", "", [], "gives value for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "reasonable time", "depends on circumstances of action", [], [], "", "", "", [], "reasonable depends on"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "seasonably", "taken within agreed or reasonable time", [], [], "", "", "", [], "“seasonably” if it is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "trier of fact", "find existence of presumed fact", [], ["evidence supports finding nonexistence"], "", "", "", [], "must find the existence"⟩], true⟩],
    [none]⟩

noncomputable def c_s12101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "division", "citation as Uniform Commercial Code—Controllable Electronic Records", [], [], "", "", "", [], "This division may be cited as Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s12102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "Controllable electronic record", "record stored in electronic medium controllable under Section 12105", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x8, "a/3", some 3⟩, ⟨x8, "b", some 7⟩], "“Controllable electronic record” means a record"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.definition, "Qualifying purchaser", "purchaser obtaining control for value, in good faith, without notice", [], [], "", "", "", [⟨x8, "a/4", some 6⟩], "“Qualifying purchaser” means a purchaser of"⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/3/A", some 4⟩, [⟨.definition, "Transferable record", "meaning in 15 U.S.C. Section 7021(a)(1)", [], [], "", "", "", [], "Paragraph (1) of subsection (a) of"⟩], true⟩,
    ⟨⟨x8, "a/3/B", some 5⟩, [⟨.definition, "Transferable record", "meaning in Section 16(a) Uniform Electronic Transactions Act", [], [], "", "", "", [], "Subsection (a) of Section 16 of"⟩], true⟩,
    ⟨⟨x8, "a/4", some 6⟩, [⟨.definition, "Value", "meaning in subdivision (a) of Section 3303", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s3303», "a", some 0⟩], "“Value” has the meaning provided in"⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [⟨.effect, "Division 9 definitions", "specified Division 9 definitions apply to this division", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9101», "", none⟩], "definitions in Division 9 (commencing with Section"⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.effect, "Division 1", "general definitions and principles of construction apply throughout division", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s1101», "", none⟩], "Division 1 (commencing with Section 1101)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "conflicting division provisions", "Division 9 governs", [], [], "", "", "", [], "Division 9 governs"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.effect, "transaction", "subject to consumer rules", [], [], "", "", "", [], "subject to all of"⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.effect, "transaction", "subject to credit regulations", [], [], "", "", "", [], "subject to all of"⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.effect, "transaction", "subject to consumer protection statutes", [], [], "", "", "", [], "subject to all of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "section", "applies to controllable account intangibles", [], [], "", "", "", [], "This section applies to"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "purchaser", "obtains control via electronic record", [], [], "", "", "", [], "obtains control of the"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "other law", "determines acquisition of right", [], ["as provided in section"], "", "", "", [], "law other than this"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "purchaser", "acquires transferor's rights in record", [], [], "", "", "", [], "acquires all rights in"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.effect, "qualifying purchaser", "acquires record free of claims", [], [], "", "", "", [], "free of a claim"⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.effect, "qualifying purchaser", "takes evidenced interest subject claims", [], ["as provided in section"], "", "", "", [], "subject to a claim"⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.prohibition, "any person", "assert action against qualifying purchaser", [], [], "", "", "", [], "An action may not"⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.effect, "financing statement", "not notice of property claim", [], [], "", "", "", [], "not notice of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [⟨.definition, "control", "power to avail of benefit", [], [], "", "", "", [], "Power to avail itself"⟩], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/1/B/i", some 4⟩, [⟨.definition, "control", "exclusive power to prevent others", [], [], "", "", "", [], "Prevent others from availing"⟩], true⟩,
    ⟨⟨x11, "a/1/B/ii", some 5⟩, [⟨.definition, "control", "exclusive power to transfer control", [], [], "", "", "", [], "Transfer control of the"⟩], true⟩,
    ⟨⟨x11, "a/2", some 6⟩, [⟨.definition, "control", "system enables self-identification", [], [], "", "", "", [], "enables the person readily"⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [⟨.effect, "exclusive power", "exclusive despite system limits sharing", [], ["subdivision (c) applies"], "", "", "", [], "power is exclusive under"⟩], true⟩,
    ⟨⟨x11, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x11, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x11, "c", some 12⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 13⟩, [⟨.effect, "power", "not shared and not exclusive", ["exercised only with other"], [], "", "", "", [], "power of a person"⟩], true⟩,
    ⟨⟨x11, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x11, "c/2/A", some 15⟩, [⟨.effect, "power", "not shared and not exclusive", ["other exercises alone"], [], "", "", "", [], "exercise the power without"⟩], true⟩,
    ⟨⟨x11, "c/2/B", some 16⟩, [⟨.effect, "power", "not shared and not exclusive", ["other is transferor"], [], "", "", "", [], "other person is the"⟩], true⟩,
    ⟨⟨x11, "d", some 17⟩, [⟨.effect, "powers", "presumed exclusive", ["person has listed powers"], [], "", "", "", [], "are presumed to be"⟩], true⟩,
    ⟨⟨x11, "e", some 20⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 21⟩, [⟨.definition, "control", "other acknowledges control for person", [], [], "", "", "", [], "acknowledges that it has"⟩], true⟩,
    ⟨⟨x11, "e/2", some 22⟩, [⟨.definition, "control", "other obtains after acknowledging control", [], [], "", "", "", [], "obtains control of the"⟩], true⟩,
    ⟨⟨x11, "f", some 23⟩, [⟨.exemption, "person with control", "not required to acknowledge control", [], [], "", "", "", [], "not required to acknowledge"⟩], true⟩,
    ⟨⟨x11, "g", some 24⟩, [⟨.effect, "acknowledging person", "owes no duty to other", [], ["agreed or law provides"], "", "", "", [], "does not owe any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s12106 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.right, "account debtor", "discharge obligation paying controlling person", [], [], "", "", "", [], "discharge its obligation by"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.right, "account debtor", "discharge obligation paying former controller", [], ["subdivision (b) applies"], "", "", "", [], "discharge its obligation by"⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.prohibition, "account debtor", "discharge obligation paying former controller", ["qualifying notification received"], [], "", "", "", [], "shall not discharge its"⟩], true⟩,
    ⟨⟨x12, "b/1", some 4⟩, [⟨.effect, "qualifying notification", "signed by former or transferee", [], [], "", "", "", [], "Is signed by a"⟩], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [⟨.effect, "qualifying notification", "reasonably identifies account or intangible", [], [], "", "", "", [], "Reasonably identifies the controllable"⟩], true⟩,
    ⟨⟨x12, "b/3", some 6⟩, [⟨.effect, "qualifying notification", "notifies transfer of control occurred", [], [], "", "", "", [], "Notifies the account debtor"⟩], true⟩,
    ⟨⟨x12, "b/4", some 7⟩, [⟨.effect, "qualifying notification", "identifies transferee", [], [], "", "", "", [], "Identifies the transferee, in"⟩], true⟩,
    ⟨⟨x12, "b/5", some 8⟩, [⟨.effect, "qualifying notification", "provides reasonable payment method", [], [], "", "", "", [], "Provides a commercially reasonable"⟩], true⟩,
    ⟨⟨x12, "c", some 9⟩, [⟨.right, "account debtor", "discharge obligation paying under notification", [], [], "", "", "", [], "may discharge its obligation"⟩], true⟩,
    ⟨⟨x12, "d", some 10⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 11⟩, [⟨.effect, "notification", "ineffective without agreed proof method", [], [], "", "", "", [], "notification is ineffective under"⟩], true⟩,
    ⟨⟨x12, "d/2", some 12⟩, [⟨.effect, "notification", "ineffective to extent agreement limits", [], [], "", "", "", [], "notification is ineffective under"⟩], true⟩,
    ⟨⟨x12, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x12, "d/3/A", some 14⟩, [⟨.effect, "notification", "ineffective if divides payment", [], [], "", "", "", [], "notification is ineffective under"⟩], true⟩,
    ⟨⟨x12, "d/3/B", some 15⟩, [⟨.effect, "notification", "ineffective if less than full", [], [], "", "", "", [], "notification is ineffective under"⟩], true⟩,
    ⟨⟨x12, "d/3/C", some 16⟩, [⟨.effect, "notification", "ineffective if multiple methods persons", [], [], "", "", "", [], "notification is ineffective under"⟩], true⟩,
    ⟨⟨x12, "e", some 17⟩, [⟨.duty, "person notifying", "furnish reasonable proof of transfer", ["requested by account debtor"], [], "", "", "", [], "seasonably shall furnish reasonable"⟩], true⟩,
    ⟨⟨x12, "f", some 18⟩, [], true⟩,
    ⟨⟨x12, "f/1", some 19⟩, [⟨.effect, "reasonable proof", "demonstrates transferee has substantially all", [], [], "", "", "", [], "furnishes reasonable proof under"⟩], true⟩,
    ⟨⟨x12, "f/2", some 20⟩, [⟨.effect, "reasonable proof", "demonstrates transferee can exclude others", [], [], "", "", "", [], "furnishes reasonable proof under"⟩], true⟩,
    ⟨⟨x12, "f/3", some 21⟩, [⟨.effect, "reasonable proof", "demonstrates transferee can transfer powers", [], [], "", "", "", [], "furnishes reasonable proof under"⟩], true⟩,
    ⟨⟨x12, "g", some 24⟩, [⟨.prohibition, "account debtor", "waive or vary specified rights", [], [], "", "", "", [], "may not waive or"⟩], true⟩,
    ⟨⟨x12, "h", some 25⟩, [⟨.effect, "consumer obligations", "subject to other applicable law", [], [], "", "", "", [], "subject to law other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25]⟩

noncomputable def c_s12107 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "covered matter", "local law of records jurisdiction", [], ["subdivision (b) applies"], "", "", "", [], "local law of a"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "account or payment intangible", "local law of records jurisdiction", [], ["effective agreement determines otherwise"], "", "", "", [], "local law of the"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.effect, "record jurisdiction", "express jurisdiction in record", ["record expressly provides"], [], "", "", "", [], "is the controllable electronic"⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.effect, "record jurisdiction", "express jurisdiction in system rules", ["system rules expressly provide"], ["paragraph 1 applies"], "", "", "", [], "is the controllable electronic"⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.effect, "record jurisdiction", "governing law in record", ["record specifies governing law"], ["paragraphs 1 or 2 apply"], "", "", "", [], "is the controllable electronic"⟩], true⟩,
    ⟨⟨x13, "c/4", some 8⟩, [⟨.effect, "record jurisdiction", "governing law in system rules", ["rules specify governing law"], ["paragraphs 1 to 3 apply"], "", "", "", [], "is the controllable electronic"⟩], true⟩,
    ⟨⟨x13, "c/5", some 9⟩, [⟨.effect, "record jurisdiction", "District of Columbia", [], ["paragraphs 1 to 4 apply"], "", "", "", [], "is the District of"⟩], true⟩,
    ⟨⟨x13, "d", some 10⟩, [⟨.effect, "covered matter", "District of Columbia Article 12", ["paragraph 5 applies", "Article 12 not in effect"], [], "", "", "", [], "governing law for a"⟩,
        ⟨.definition, "Article 12", "Article 12 of 2022 amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 11⟩, [⟨.effect, "governing law", "applies without relation to jurisdiction", [], [], "", "", "", [], "that law governs even"⟩], true⟩,
    ⟨⟨x13, "f", some 14⟩, [⟨.effect, "purchaser rights", "governed by law at purchase", [], [], "", "", "", [], "governed by the law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "parties", "agree on governing law of either state or nation", ["transaction bears reasonable relation to both"], ["otherwise provided in section"], "", "", "", [], "parties may agree that the law"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "this code", "applies to transactions bearing appropriate relation to this state", [], ["effective agreement under subdivision (a)", "provided in subdivision (c)"], "", "", "", [⟨x14, "a", some 0⟩, ⟨x14, "c", some 2⟩], "this code applies to transactions bearing"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.effect, "Section 2402", "governs applicable law and restricts contrary agreement", [], [], "", "", "", [⟨x96, "", none⟩], "Section 2402."⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.effect, "Section 4102", "governs applicable law and restricts contrary agreement", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s4102», "", none⟩], "Section 4102."⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.effect, "Section 5116", "governs applicable law and restricts contrary agreement", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s5116», "", none⟩], "Section 5116."⟩], true⟩,
    ⟨⟨x14, "c/4", some 6⟩, [⟨.effect, "Section 6103", "governs applicable law and restricts contrary agreement", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s6103», "", none⟩], "Section 6103."⟩], true⟩,
    ⟨⟨x14, "c/5", some 7⟩, [⟨.effect, "Section 8110", "governs applicable law and restricts contrary agreement", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s8110», "", none⟩], "Section 8110."⟩], true⟩,
    ⟨⟨x14, "c/6", some 8⟩, [⟨.effect, "Sections 9301 to 9307", "govern applicable law and restrict contrary agreement", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9301», "", none⟩, ⟨States.CA.Code.Tcom.«s9307», "", none⟩], "Sections 9301 to 9307, inclusive."⟩], true⟩,
    ⟨⟨x14, "c/7", some 9⟩, [⟨.effect, "Sections 10105 and 10106", "govern applicable law and restrict contrary agreement", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s10105», "", none⟩, ⟨States.CA.Code.Tcom.«s10106», "", none⟩], "Sections 10105 and 10106."⟩], true⟩,
    ⟨⟨x14, "c/8", some 10⟩, [⟨.effect, "Section 11507", "governs applicable law and restricts contrary agreement", [], [], "", "", "", [⟨x0, "", none⟩], "Section 11507."⟩], true⟩,
    ⟨⟨x14, "c/9", some 11⟩, [⟨.effect, "Section 12107", "governs applicable law and restricts contrary agreement", [], [], "", "", "", [⟨x13, "", none⟩], "Section 12107."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "parties", "vary the effect of provisions of this code by agreement", [], ["subdivision (b) or elsewhere provides otherwise"], "", "", "", [⟨x15, "b", some 1⟩], "effect of provisions of this code"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "parties", "disclaim obligations of good faith, diligence, reasonableness, and care", [], [], "", "", "", [], "may not be disclaimed by agreement"⟩,
        ⟨.permission, "parties", "determine standards measuring performance or fix reasonable time by agreement", ["standards or time not manifestly unreasonable"], [], "", "", "", [], "determine the standards by which the"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "presence of \"unless otherwise agreed\"", "does not imply other provisions may not be varied by agreement", [], [], "", "", "", [⟨x15, "a", some 0⟩], "does not imply that the effect"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "course of performance", "sequence of conduct under agreement", ["repeated performance", "other party accepts without objection"], [], "", "", "", [], "course of performance"⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.definition, "course of dealing", "prior conduct establishing common understanding", [], [], "", "", "", [], "course of dealing"⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.definition, "usage of trade", "regular practice justifying expectation", [], [], "", "", "", [], "usage of trade"⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.effect, "course or usage", "relevant to ascertain contract meaning", [], [], "", "", "", [], "is relevant in ascertaining"⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.procedure, "interpreter", "construe express terms and conduct", [], ["construction is unreasonable"], "", "", "", [], "must be construed whenever"⟩], true⟩,
    ⟨⟨x16, "e/1", some 7⟩, [⟨.effect, "express terms", "prevail over conduct and usage", ["consistent construction unreasonable"], [], "", "", "", [], "express terms prevail"⟩], true⟩,
    ⟨⟨x16, "e/2", some 8⟩, [⟨.effect, "course of performance", "prevails over dealing and usage", ["consistent construction unreasonable"], [], "", "", "", [], "course of performance prevails"⟩], true⟩,
    ⟨⟨x16, "e/3", some 9⟩, [⟨.effect, "course of dealing", "prevails over usage of trade", ["consistent construction unreasonable"], [], "", "", "", [], "course of dealing prevails"⟩], true⟩,
    ⟨⟨x16, "f", some 10⟩, [⟨.effect, "course of performance", "relevant to show waiver modification", [], [], "", "", "", [], "relevant to show a"⟩], true⟩,
    ⟨⟨x16, "g", some 11⟩, [⟨.effect, "usage evidence", "inadmissible", [], ["party gave sufficient notice"], "", "", "", [], "not admissible unless that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "contract or duty", "imposes obligation of good faith", [], [], "", "", "", [], "imposes an obligation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "court", "administer remedies liberally", [], ["specifically provided in code"], "", "", "", [], "shall be liberally administered"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "person", "enforce right or obligation by action", [], ["provision specifies different effect"], "", "", "", [], "enforceable by action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "aggrieved party", "discharge breach claim without consideration", [], [], "", "", "", [], "may be discharged in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "third-party document", "admissible as evidence of facts", [], [], "", "", "", [], "is admissible as"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "due-form document", "presumed authentic and genuine", [], [], "", "", "", [], "presumed to be"⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "document facts", "presumed true", ["document found authentic"], [], "", "", "", [], "presumed to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1308 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "performing under reserved rights", "does not prejudice rights", [], ["accord and satisfaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1309 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "party", "accelerate or require collateral", ["good faith belief prospect impaired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "creditor", "subordinate right to performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subordination", "does not create security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13101 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "code", "effective on January 1, 1965 for subsequent transactions and events", [], [], "January 1, 1965", "", "", [], "This code shall become effective on January"⟩], true⟩],
    [none]⟩

noncomputable def c_s13102 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "prior transactions", "remain valid and enforceable", ["entered before January 1 1965"], [], "", "", "", [], "remain valid thereafter and"⟩], true⟩,
    ⟨⟨x25, "a", some 2⟩, [⟨.effect, "security interest perfection", "lapses on repealed law date", ["perfected by filing before 1965"], [], "", "", "", [], "continues until and will"⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.effect, "security interest perfection", "lapses 12 months after 1965", ["perfected without refiling requirement"], [], "", "", "", [], "continues until and will"⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.effect, "security interest perfection", "lapses 12 months after 1965", [], ["continuation statement filed"], "within 12 months before", "", "", [], "continues until and will"⟩], true⟩],
    [none, some 2, some 3, some 4]⟩

noncomputable def c_s13103 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "inconsistent acts", "repealed", [], [], "", "", "", [], "are hereby repealed"⟩], true⟩],
    [none]⟩

noncomputable def c_s13105 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "filed financing statement", "remains valid and effective", [], [], "until expiration of five-year period", "", "", [], "remains valid and effective"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "filer", "file continuation with Secretary of State", [], [], "after January 1, 1971", "", "", [], "shall be filed with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "amendments", "effective at 12:01 a.m. on January 1, 1976", [], [], "12:01 a.m. on January 1, 1976", "", "", [], "shall become effective at 12:01 a.m."⟩], true⟩],
    [none]⟩

noncomputable def c_s14102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "code", "considered one continuous statute", [], [], "", "", "", [], "shall be considered one"⟩], true⟩],
    [none]⟩

noncomputable def c_s14103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "transitional transactions", "remain valid", [], [], "entered 1965 to 1976", "", "", [], "remain valid after"⟩], true⟩],
    [none]⟩

noncomputable def c_s14104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "unperfected security interest", "deemed perfected", ["code permits perfection without filing"], [], "on January 1, 1975", "", "", [], "shall be deemed perfected"⟩], true⟩],
    [none]⟩

noncomputable def c_s14105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "pre-1976 statement", "remains effective for prior period", [], [], "filed before January 1 1976", "not less than 5 years", "", [], "shall remain effective for"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "effective statement", "applies to new collateral", ["filed in appropriate office"], [], "acquired after January 1 1976", "", "", [], "shall apply only if"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "secured party", "continue effectiveness by continuation statement", [], [], "", "", "", [], "may be continued by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14106 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "perfection and priority rights", "continue until January 1 1979", [], ["financing statement filed"], "", "", "", [], "continue until January 1"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "perfection under other law", "continue until January 1 1979", [], ["financing statement filed"], "", "", "", [], "continues until and will"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "perfection under repealed law", "continue until date under law", [], ["financing statement filed"], "", "", "", [], "continues and will lapse"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.permission, "secured party or debtor", "file financing statement", [], [], "within 6 months before lapse", "", "", [], "may be filed within"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14107 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "priority rules", "determined by prior code", ["positions fixed pre-1976"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14108 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "code amendments", "deemed declaratory of prior meaning", [], ["law change clearly made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14109 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "fixture amendments", "apply to security interests attaching", [], [], "on or after January 1, 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "recorded real estate mortgage", "deemed effective fixture filing", [], [], "as of January 1, 1981", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15101 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Division 8 repeal and addition", "effective on January 1, 1985", [], [], "January 1, 1985", "", "", [], "shall become effective on January 1, 1985"⟩], true⟩],
    [none]⟩

noncomputable def c_s15102 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "code", "considered one continuous statute", [], [], "", "", "", [], "shall be considered one"⟩], true⟩],
    [none]⟩

noncomputable def c_s15103 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "uncertificated security owner", "preserve or protect interest", [], [], "acquired prior to 1985", "", "", [], "not be required to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15104 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "secured party", "taking action under Division 8", ["attached prior to January 1985"], [], "", "", "", [], "shall not be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s16101 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Division 3 and 4 revisions", "effective on January 1, 1993", [], [], "January 1, 1993", "", "", [], "shall become effective on January 1, 1993"⟩,
        ⟨.purpose, "Legislature", "construe action as amendment of Division 3 and Division 4", [], [], "", "", "", [], "The Legislature intends that this action be"⟩], true⟩],
    [none]⟩

noncomputable def c_s16102 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "code", "considered one continuous statute", [], [], "", "", "", [], "shall be considered one"⟩], true⟩],
    [none]⟩

noncomputable def c_s16103 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "division", "does not revive barred actions", [], [], "", "", "", [], "Nothing in this division"⟩], true⟩],
    [none]⟩

noncomputable def c_s16104 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "code as of January 1993", "deemed declaratory of prior meaning", [], ["change in law clearly made"], "", "", "", [], "shall be deemed declaratory"⟩], true⟩],
    [none]⟩

noncomputable def c_s17101 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "division", "citation as Transitional Provisions for Uniform Commercial Code Amendments (2022)", [], [], "", "", "", [], "This division may be cited as Transitional"⟩], true⟩],
    [none]⟩

noncomputable def c_s17102 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.definition, "adjustment date", "July 1 2025 or later", [], [], "", "", "", [], "“Adjustment date” means"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.definition, "Division 12", "Division 12 of code", [], [], "", "", "", [], "“Division 12” means"⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.definition, "Division 12 property", "controllable account record or intangible", [], [], "", "", "", [], "“Division 12 property” means"⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.effect, "external definitions", "apply to this division", [], [], "", "", "", [], "definitions in other divisions"⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.effect, "Division 1 provisions", "apply throughout division", [], [], "", "", "", [], "applicable throughout this division"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17201 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "prior transaction", "remains valid and enforceable under prior law or applicable code", [], ["provided in Chapter 3"], "", "", "", [⟨x48, "", none⟩], "remain valid thereafter and may be terminated"⟩], true⟩],
    [none]⟩

noncomputable def c_s17301 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "Division 9 and Division 12", "apply to property interests entered, created, or acquired before effective date", [], ["provided in this chapter"], "", "", "", [], "apply to a transaction, lien, or other"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.effect, "pre-effective date interest", "remains valid on and after effective date of act adding division", [], ["provided in subdivision (c), Sections 17302 to 17306"], "", "", "", [⟨x48, "b/2", some 3⟩, ⟨x48, "c", some 4⟩, ⟨x49, "", none⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩], "remains valid on and after the effective"⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.permission, "party", "terminate, complete, consummate, or enforce interest under new act or prior law", [], ["provided in subdivision (c), Sections 17302 to 17306"], "", "", "", [⟨x48, "b/1", some 2⟩, ⟨x48, "c", some 4⟩, ⟨x49, "", none⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩], "may be terminated, completed, consummated, and"⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.exemption, "pending proceeding", "act adding division does not affect action commenced before effective date", [], [], "", "", "", [], "does not affect an action, case, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17302 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "security interest", "perfected security interest under act", ["perfected before effective date", "requirements satisfied without action"], [], "", "", "", [], "is a perfected security"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "security interest", "perfected until cessation or adjustment", [], [], "", "", "", [], "is a perfected security"⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.effect, "security interest", "remains enforceable thereafter", ["Section 9203 satisfied"], [], "before adjustment date", "", "", [], "remains enforceable thereafter only"⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.effect, "security interest", "remains perfected thereafter", ["perfection requirements satisfied timely"], [], "", "", "", [], "remains perfected thereafter only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17303 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "security interest", "remains enforceable until adjustment date", [], [], "", "", "", [], "remains an enforceable"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "security interest", "remains enforceable thereafter", ["enforceable before adjustment date"], [], "", "", "", [], "remains enforceable thereafter"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.effect, "security interest", "becomes perfected on effective date", ["perfection requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.effect, "security interest", "becomes perfected when requirements satisfied", ["satisfied after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17304 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "pre-effective action", "perfects attached security interest", [], ["unperfected on adjustment date"], "", "", "", [], "action is effective to"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "pre-effective financing statement", "perfects security interest", ["satisfies requirements for perfection"], [], "on effective date", "", "", [], "is effective to perfect"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "pre-effective action", "sufficient for enforceability", ["satisfies requirements for enforceability"], [], "on effective date", "", "", [], "is sufficient for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17305 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "act", "determines priority of conflicting claims", [], ["subdivisions (b) and (c)"], "", "", "", [], "determines the priority of"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "prior law", "determines priority", ["priority established before effective date"], ["subdivision (c) applies"], "", "", "", [], "determines priority"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "established priorities", "cease to apply to property", [], [], "on adjustment date", "", "", [], "cease to apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17306 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "conflicting claims", "priority determined by Division 12", [], ["Division 9 rules apply"], "", "", "", [], "Division 12 determines"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "conflicting claims", "priority determined by other law", ["priorities established before effective date", "Division 9 rules inapplicable"], [], "", "", "", [], "law other than"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "conflicting claims", "prior established priorities cease", [], [], "on adjustment date", "", "", [], "cease to apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "division", "shall be known and cited as Uniform Commercial Code—Sales", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "this division", "applies to transactions in goods and hybrid transactions as specified", [], ["context otherwise requires"], "", "", "", [⟨x55, "b", some 1⟩, ⟨x55, "c", some 4⟩], "this division applies to transactions in"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.effect, "this division", "provisions relating primarily to sale of goods apply only", ["sale-of-goods aspects do not predominate"], [], "", "", "hybrid transaction", [], "only the provisions of this division"⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.effect, "this division", "applies to transaction without precluding other law to non-sale aspects", ["sale-of-goods aspects predominate"], [], "", "", "hybrid transaction", [], "applies to the transaction but does"⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 5⟩, [⟨.exemption, "transaction creating only security interest", "this division does not apply", [], [], "", "", "", [], "operates only to create a security"⟩], true⟩,
    ⟨⟨x55, "c/2", some 6⟩, [⟨.effect, "this division", "does not impair or repeal statutes regulating specified buyer classes", [], [], "", "", "", [], "Impair or repeal a statute regulating"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.definition, "Buyer", "person buying or contracting goods", [], [], "", "", "", [], "Buyer"⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.definition, "Receipt of goods", "taking physical possession of goods", [], [], "", "", "", [], "Receipt of goods"⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.definition, "Seller", "person selling or contracting goods", [], [], "", "", "", [], "Seller"⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [⟨.effect, "division definitions", "apply across division", [], [], "", "", "", [], "definitions applying to this"⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [⟨.effect, "other division definitions", "apply to this division", [], [], "", "", "", [], "definitions in other divisions"⟩], true⟩,
    ⟨⟨x56, "4", some 7⟩, [⟨.effect, "general definitions", "apply throughout division", [], [], "", "", "", [], "general definitions and principles"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Merchant", "person dealing or knowledgeable in goods", [], [], "", "", "", [], "“Merchant” means"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Financing agency", "entity advancing against goods or documents", [], [], "", "", "", [], "“Financing agency” means"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "Between merchants", "transaction where parties know goods", [], [], "", "", "", [], "“Between merchants” means"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "goods", "movable things identified to contract", [], [], "", "", "", [], "“Goods” means all things"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "future goods", "goods not both existing identified", [], [], "", "", "", [], "are “future” goods"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.permission, "seller", "sell part interest in goods", [], [], "", "", "", [], "may be a sale"⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.effect, "undivided share of fungible bulk", "sufficiently identified to be sold", [], [], "", "", "", [], "sufficiently identified to be"⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "lot", "parcel or single subject article", [], [], "", "", "", [], "“Lot” means a parcel"⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "commercial unit", "unit treated as single whole", [], [], "", "", "", [], "“Commercial unit” means such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "contract and sale terms", "defined for goods sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "conforming", "in accordance with contract obligations", [], [], "", "", "", [], "Goods or conduct including"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "termination", "putting end otherwise than breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "cancellation", "putting end for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [], true⟩,
    ⟨⟨x59, "5/a", some 5⟩, [⟨.definition, "hybrid transaction", "sale of goods with services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/b", some 6⟩, [⟨.definition, "hybrid transaction", "sale of goods with lease", [], [], "", "", "", [], "lease of other goods"⟩], true⟩,
    ⟨⟨x59, "5/c", some 7⟩, [⟨.definition, "hybrid transaction", "sale of goods with non-goods", [], [], "", "", "", [], "sale, lease, or license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "mineral severance contract", "contract for sale of goods", ["severed by seller"], [], "", "", "", [], "contract for the"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "growing crop contract", "contract for sale of goods", [], [], "", "", "", [], "contract for the"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "sales contract", "notice to third parties", ["executed and recorded"], [], "", "", "", [], "shall then constitute"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2201 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "contract for sale of goods", "not enforceable without signed record indicating contract made", [], ["otherwise provided in section", "record sufficient to indicate contract made"], "", "$500 or more", "", [⟨x61, "1", some 0⟩], "not enforceable by way of action"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "record in confirmation", "satisfies subdivision (1) requirements against recipient between merchants", ["received within reasonable time", "recipient has reason to know contents"], ["record notice of objection given within 10 days"], "within 10 days after receipt", "", "", [⟨x61, "1", some 0⟩], "satisfies the requirements of subdivision (1)"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 3⟩, [⟨.effect, "contract", "enforceable if specially manufactured goods started or procured", ["goods not suitable for others", "before notice of repudiation received"], [], "", "", "", [⟨x61, "1", some 0⟩], "goods are to be specially manufactured"⟩], true⟩,
    ⟨⟨x61, "3/b", some 4⟩, [⟨.effect, "contract", "enforceable to extent of quantity admitted in court", ["party admits contract was made"], [], "", "", "", [⟨x61, "1", some 0⟩], "party against whom enforcement is sought admits"⟩], true⟩,
    ⟨⟨x61, "3/c", some 5⟩, [⟨.effect, "contract", "enforceable with respect to goods paid for or received and accepted", [], [], "", "", "", [⟨x61, "1", some 0⟩, ⟨x118, "", none⟩], "goods for which payment has been made"⟩], true⟩,
    ⟨⟨x61, "4", some 6⟩, [⟨.exemption, "qualified financial contract", "subdivision (1) does not apply", ["sufficient evidence of contract", "or written agreement to be bound"], [], "", "", "", [⟨x61, "1", some 0⟩], "does not apply to a qualified financial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2202 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "party", "contradict final record terms by evidence of prior or contemporaneous agreement", [], [], "", "", "", [], "may not be contradicted by evidence"⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "party", "explain or supplement final record terms by course of dealing, performance, or trade", [], [], "", "", "", [⟨x16, "", none⟩], "By course of dealing, course of"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "party", "explain or supplement final record terms by evidence of consistent additional terms", [], ["record intended as complete and exclusive statement"], "", "", "", [], "By evidence of consistent additional terms"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2204 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "sales contract", "made in any sufficient manner", [], [], "", "", "", [], "may be made in"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "sales contract", "valid though making moment undetermined", [], [], "", "", "", [], "may be found even"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.effect, "sales contract", "does not fail for indefiniteness", ["parties intended contract", "certain basis for remedy"], [], "", "", "", [], "does not fail for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2205 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "offer", "not revocable for lack consideration", [], ["separate signed form required"], "during stated or reasonable time", "", "", [], "not revocable, for"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "contractor offer", "irrevocable for up to 90 days", [], ["unconfirmed oral offer"], "10 days after contract award", "$2,500", "", [], "shall be irrevocable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2206 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.effect, "contract offer", "invites acceptance in reasonable manner", [], ["unambiguously indicated otherwise"], "", "", "", [], "construed as inviting acceptance"⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.effect, "offer to buy goods", "invites acceptance by prompt shipment", [], ["nonconforming shipment seasonably notified accommodation"], "", "", "", [], "construed as inviting acceptance"⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.permission, "offeror", "treat offer as lapsed", ["not notified within reasonable time"], [], "", "", "", [], "may treat the offer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2207 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "expression or confirmation", "operates as acceptance", [], ["conditional on assent to terms"], "", "", "", [], "operates as an acceptance"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.effect, "additional terms", "do not become contract part", ["offer expressly limits acceptance"], [], "", "", "", [], "offer expressly limits acceptance"⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.effect, "additional terms", "do not become contract part", ["terms materially alter offer"], [], "", "", "", [], "materially alter it"⟩], true⟩,
    ⟨⟨x66, "2/c", some 4⟩, [⟨.effect, "additional terms", "do not become contract part", ["objection given within reasonable time"], [], "", "", "", [], "Notification of objection to"⟩], true⟩,
    ⟨⟨x66, "3", some 5⟩, [⟨.effect, "conduct recognizing contract", "establishes contract for sale", [], [], "", "", "", [], "sufficient to establish a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2209 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "contract modification", "binding without consideration", [], [], "", "", "", [], "needs no consideration"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "signed agreement", "excludes nonconforming modification", [], [], "", "", "", [], "cannot be otherwise"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "modifying contract", "satisfy statute of frauds", ["within statute provisions"], [], "", "", "", [], "must be satisfied"⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.effect, "nonconforming modification attempt", "can operate as waiver", [], [], "", "", "", [], "operate as a"⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.permission, "waiving party", "retract waiver by notice", [], ["retraction would be unjust"], "", "", "", [], "may retract the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2210 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "contracting party", "perform duty through delegate", [], ["agreed otherwise", "substantial interest in promisor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.permission, "seller or buyer", "assign contractual rights", [], ["materially increases burden or risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "security interest", "does not materially impair performance", [], ["delegates material seller performance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.effect, "prohibition of assignment", "construed as barring delegation only", [], ["circumstances indicate contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.effect, "general assignment", "delegates assignor performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.right, "other party", "demand assurances from assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "seller and buyer", "transfer and deliver; accept and pay in accordance with contract", [], [], "", "", "", [], "obligation of the seller is to transfer"⟩], true⟩],
    [none]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "parties", "shift or divide allocated risk or burden by agreement", ["division allocates risk or burden unless otherwise agreed"], [], "", "", "", [], "agreement may not only shift the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "price", "payable in money or otherwise", [], [], "", "", "", [], "can be made payable"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "realty price contract", "goods transfer subject to division", [], [], "", "", "", [], "subject to this division"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.effect, "contract price", "reasonable price at delivery", ["nothing said as to price"], [], "", "", "", [], "is a reasonable"⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.effect, "contract price", "reasonable price at delivery", ["parties fail to agree"], [], "", "", "", [], "is a reasonable"⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.effect, "contract price", "reasonable price at delivery", ["standard not set or recorded"], [], "", "", "", [], "is a reasonable"⟩], true⟩,
    ⟨⟨x72, "2", some 4⟩, [⟨.duty, "party fixing price", "fix price in good faith", [], [], "", "", "", [], "fix in good"⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [⟨.permission, "nonfault party", "cancel or fix reasonable price", ["price not fixed through fault"], [], "", "", "", [], "treat the contract"⟩], true⟩,
    ⟨⟨x72, "4", some 6⟩, [⟨.effect, "parties", "no contract formed", ["intent unfulfilled to fix price"], [], "", "", "", [], "there is no"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "output or requirements term", "actual output requirements in good faith", [], [], "", "", "", [], "means such actual output"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "parties", "use best efforts", [], ["otherwise agreed"], "", "", "", [], "imposes unless otherwise agreed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "seller", "tender goods in single delivery", [], ["agreed or lot delivery permitted"], "", "", "", [], "must be tendered in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2308 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "place for delivery", "seller's business or residence", [], ["otherwise agreed"], "", "", "", [], "place for delivery"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "place for delivery", "place of identified goods", ["parties knew place"], ["otherwise agreed"], "", "", "", [], "place for their"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.permission, "title documents", "delivered through banking channels", [], ["otherwise agreed"], "", "", "", [], "may be delivered"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2309 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "action under contract", "reasonable time", [], ["agreed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.permission, "either party", "terminate contract at any time", ["indefinite duration"], ["agreed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "terminating party", "give reasonable notification", [], ["agreed event happens"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2310 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "payment", "due when goods received", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "seller", "ship under reservation", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "payment under document title", "due when document received", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.effect, "credit period", "runs from shipment time", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s2311 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "sales agreement", "valid though particulars unstated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "assortment specifications", "at buyer option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [], true⟩,
    ⟨⟨x78, "3/a", some 3⟩, [⟨.exemption, "delayed party", "excused for resulting delay", ["other party delays specification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 4⟩, [⟨.permission, "aggrieved party", "perform reasonably or treat breach", ["other party delays specification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2312 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.effect, "seller", "warrants good title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.effect, "seller", "warrants goods free from encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.effect, "warranty of title", "excluded or modified", ["specific language or circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [⟨.effect, "merchant seller", "warrants against infringement", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2313 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.effect, "affirmation of fact", "creates express warranty", ["basis of bargain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.effect, "description of goods", "creates express warranty", ["basis of bargain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.effect, "sample or model", "creates express warranty", ["basis of bargain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 4⟩, [⟨.effect, "formal words", "not required for warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2314 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "warranty of merchantability", "implied in sales contract", ["seller is merchant of kind"], ["excluded or modified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.definition, "merchantable goods", "pass without objection in trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.definition, "merchantable goods", "fair average quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 4⟩, [⟨.definition, "merchantable goods", "fit for ordinary purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d", some 5⟩, [⟨.definition, "merchantable goods", "even kind quality and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/e", some 6⟩, [⟨.definition, "merchantable goods", "adequately contained packaged and labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f", some 7⟩, [⟨.definition, "merchantable goods", "conform to container affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 8⟩, [⟨.effect, "other implied warranties", "arise from course or usage", [], ["excluded or modified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2315 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "goods", "implied warranty of fitness", ["seller knows purpose", "buyer relies on seller"], ["excluded or modified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2316 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "warranty words and limiting words", "construed as consistent", [], ["construction is unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.procedure, "excluding merchantability or fitness warranty", "state merchantability or use writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "3/a", some 3⟩, [⟨.effect, "all implied warranties", "excluded by as-is language", [], ["circumstances indicate otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 4⟩, [⟨.effect, "implied warranty for visible defects", "excluded", ["buyer examined or refused examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/c", some 5⟩, [⟨.effect, "implied warranty", "excluded by dealing or usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 6⟩, [⟨.effect, "remedies for breach of warranty", "limitable by contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2317 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "technical specifications", "displace inconsistent sample or description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "sample from bulk", "displaces inconsistent general description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "express warranties", "displace inconsistent implied warranties", [], ["implied warranty of fitness"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2319 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "seller", "ship goods and bear expense", ["term FOB place of shipment"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.duty, "seller", "transport goods and tender delivery", ["term FOB destination"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.duty, "seller", "load goods on board", ["term FOB vessel or car"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 6⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 7⟩, [⟨.duty, "seller", "deliver goods alongside vessel", ["term FAS vessel"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 8⟩, [⟨.duty, "seller", "obtain and tender receipt", ["term FAS vessel"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 9⟩, [⟨.duty, "buyer", "give needed delivery instructions", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 10⟩, [⟨.duty, "buyer", "make payment against documents", ["FOB vessel or FAS"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2320 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "CIF", "price includes cost insurance freight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.duty, "seller", "deliver to carrier and bill", ["term CIF destination"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.duty, "seller", "load goods and obtain receipt", ["term CIF destination"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 4⟩, [⟨.duty, "seller", "obtain insurance policy", ["term CIF destination"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/d", some 5⟩, [⟨.duty, "seller", "prepare invoice and procure documents", ["term CIF destination"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/e", some 6⟩, [⟨.duty, "seller", "forward and tender documents", ["term CIF destination"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 7⟩, [⟨.effect, "CF term", "imposes CIF duties except insurance", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 8⟩, [⟨.duty, "buyer", "pay against tender of documents", ["term CIF or CF"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2321 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "seller", "reasonably estimate price", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "seller", "bears ordinary deterioration risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "seller", "allow preliminary feasible inspection", [], ["otherwise agreed"], "before payment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2322 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "seller", "deliver goods from ship", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.duty, "seller", "discharge carriage liens and direct-carrier", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.effect, "risk of loss", "passes when unloaded from ship", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2323 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "seller", "obtain negotiable bill of lading", ["CIF CF FOB vessel overseas"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.right, "buyer", "demand tender of full set", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.right, "seller tendering overseas incomplete set", "require payment upon indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.definition, "overseas", "shipment subject to international practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2324 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "seller under no-arrival term", "ship conforming goods and tender", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.right, "buyer", "proceed as casualty to goods", ["goods lost or deteriorated faultless"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2325 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "buyer nonfurnishing of credit", "breach of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "delivery of letter of credit", "suspends buyer payment obligation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "require direct buyer payment", ["letter of credit dishonored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "letter of credit", "irrevocable credit by reputable agency", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.definition, "confirmed credit", "credit carrying direct agency obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2326 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.definition, "sale on approval", "delivery primarily for use", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.definition, "sale or return", "delivery primarily for resale", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.effect, "goods on approval", "not subject to creditor claims", [], ["accepted"], "", "", "", [], ""⟩,
        ⟨.effect, "goods on sale/return", "subject to creditor claims", ["in buyer possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.effect, "or return term", "treated as separate contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 5⟩, [⟨.effect, "delivered consumer goods", "not property of deliveree", [], ["deliveree purchases and fully pays"], "", "", "", [], ""⟩,
        ⟨.effect, "sale proceeds", "property of deliverer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2327 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.effect, "title and risk", "pass only upon acceptance", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.effect, "failure to notify return election", "constitutes acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.effect, "goods return", "at seller risk and expense", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 5⟩, [⟨.right, "buyer", "return whole or commercial unit", [], ["otherwise agreed", "when: exercised seasonably"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 6⟩, [⟨.effect, "return of goods", "at buyer risk and expense", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2328 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "lot", "subject of separate sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "auction sale", "complete upon hammer fall", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auctioneer", "reopen bidding or declare sold", ["bid during hammer fall"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "auction sale", "is with reserve", [], ["explicitly put without reserve"], "", "", "", [], ""⟩,
        ⟨.permission, "bidder", "retract bid", [], [], "until completion announcement", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.right, "buyer", "avoid sale or take goods", ["undisclosed seller bid received"], ["forced sale"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2401 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "provisions of this division", "apply irrespective of title to goods", [], ["provision refers to such title"], "", "", "", [⟨x98, "", none⟩], "applies irrespective of title to the goods"⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "title to goods", "cannot pass prior to identification to contract", [], [], "", "", "", [⟨x98, "", none⟩], "cannot pass under a contract for sale"⟩,
        ⟨.effect, "buyer", "acquires special property by identification of goods", [], ["otherwise explicitly agreed"], "", "", "", [], "acquires by their identification a special property"⟩,
        ⟨.effect, "seller retention of title", "is limited to reservation of security interest", [], [], "", "", "", [], "limited in effect to a reservation"⟩,
        ⟨.effect, "title to goods", "passes from seller in agreed manner and conditions", [], [], "", "", "", [⟨x98, "", none⟩], "passes from the seller to the buyer"⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "title to goods", "passes upon seller completing physical delivery performance", [], ["otherwise explicitly agreed"], "", "", "", [], "title passes to the buyer at the"⟩], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.effect, "title to goods", "passes to buyer at time and place of shipment", ["contract authorizes sending but not destination delivery"], [], "", "", "", [], "passes to the buyer at the time"⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.effect, "title to goods", "passes on tender at destination", ["contract requires delivery at destination"], [], "", "", "", [], "title passes on tender there"⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [], true⟩,
    ⟨⟨x95, "3/a", some 5⟩, [⟨.effect, "title to goods", "passes upon delivery of document of title", ["delivery made without moving goods", "seller delivers document of title"], ["otherwise explicitly agreed"], "", "", "", [], "passes at the time when and the"⟩], true⟩,
    ⟨⟨x95, "3/b", some 6⟩, [⟨.effect, "title to goods", "passes at time and place of contracting", ["delivery made without moving goods", "goods identified", "no documents to be delivered"], ["otherwise explicitly agreed"], "", "", "", [], "passes at the time and place of"⟩], true⟩,
    ⟨⟨x95, "4", some 7⟩, [⟨.effect, "title to goods", "revests in seller upon buyer rejection or revocation", [], [], "", "", "", [], "revests title to the goods in the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2402 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "unsecured creditors of seller", "rights in identified goods subject to buyer's statutory recovery rights", [], ["provided in subdivisions (2) and (3)"], "", "", "", [⟨x96, "2", some 1⟩, ⟨x96, "3", some 2⟩, ⟨x99, "", none⟩, ⟨States.CA.Code.Tcom.«s2716», "", none⟩], "subject to the buyer’s rights"⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.permission, "creditor of seller", "treat sale or identification as void if retention is fraudulent under law", [], ["retention in good faith, current course, reasonable time"], "", "", "", [], "treat a sale or an identification"⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩,
    ⟨⟨x96, "3/a", some 3⟩, [⟨.effect, "creditors of seller", "rights under secured transactions division are not impaired", [], [], "", "", "", [], "Under the provisions of the division"⟩], true⟩,
    ⟨⟨x96, "3/b", some 4⟩, [⟨.effect, "creditors of seller", "rights not impaired where identification or delivery constitutes fraudulent transfer or preference", [], [], "", "", "", [], "Where identification to the contract or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2403 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "purchaser", "acquires all transferor title", [], ["purchaser of limited interest"], "", "", "", [], "acquires all title"⟩], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x97, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x97, "2", some 5⟩, [⟨.power, "merchant entrustee", "transfer entruster rights to buyer", [], [], "", "", "", [], "gives him power to"⟩], true⟩,
    ⟨⟨x97, "3", some 6⟩, [⟨.definition, "Entrusting", "delivery or acquiescence in possession", [], [], "", "", "", [], "Entrusting"⟩], true⟩,
    ⟨⟨x97, "4", some 7⟩, [⟨.effect, "other purchaser rights", "governed by specified divisions", [], [], "", "", "", [], "governed by the divisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "buyer", "obtains special property and insurable interest upon identification", [], [], "", "", "", [], "obtains a special property and an insurable"⟩], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.effect, "identification", "occurs when contract is made", ["goods already existing and identified", "no explicit agreement"], [], "", "", "", [], "When the contract is made if it"⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.effect, "identification", "occurs when goods shipped, marked, or designated", ["sale of future goods", "no explicit agreement"], [], "", "", "", [⟨x98, "1/c", some 3⟩], "when goods are shipped, marked or otherwise"⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.effect, "identification", "occurs when crops planted or young conceived", ["sale of unborn young or future crops", "no explicit agreement"], [], "", "", "", [], "when the crops are planted or otherwise"⟩], true⟩,
    ⟨⟨x98, "2", some 4⟩, [⟨.effect, "seller", "retains insurable interest while retaining title or security interest", [], [], "", "", "", [], "retains an insurable interest in goods so"⟩,
        ⟨.permission, "seller", "may substitute other goods for those identified", ["identification by seller alone"], [], "until default, insolvency, or finality notification", "", "", [], "may until default or insolvency or notification"⟩], true⟩,
    ⟨⟨x98, "3", some 5⟩, [⟨.effect, "insurable interest", "is not impaired if recognized under other law", [], [], "", "", "", [], "Nothing in this section impairs any insurable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.right, "buyer", "recover goods from seller", ["paid part or all of price", "making and keeping good tender", "personal, family, or household purposes", "seller repudiates or fails to deliver"], [], "", "", "", [⟨x99, "2", some 3⟩, ⟨x99, "3", some 4⟩], "recover them from the seller if"⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.right, "buyer", "recover goods from seller", ["paid part or all of price", "making and keeping good tender", "seller becomes insolvent"], [], "within 10 days after receipt", "", "", [⟨x99, "2", some 3⟩, ⟨x99, "3", some 4⟩], "recover them from the seller if"⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [⟨.effect, "buyer's right to recover goods under paragraph (a)", "vests upon acquisition of special property", [], [], "", "", "", [⟨x99, "1/a", some 1⟩], "vests upon acquisition of a special"⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.effect, "buyer's right to recover goods", "acquired only if goods conform to contract", ["identification made by buyer"], [], "", "", "", [], "right to recover the goods only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2503 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "seller", "put and hold conforming goods", [], [], "", "", "", [], "Tender of delivery requires"⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.procedure, "seller", "tender at reasonable hour", [], [], "", "", "", [], "Tender must be at"⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.duty, "buyer", "furnish receipt facilities", [], ["otherwise agreed"], "", "", "", [], "buyer must furnish facilities"⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [⟨.duty, "seller", "comply with shipment provisions", ["case within shipment section"], [], "", "", "", [], "seller comply with its"⟩], true⟩,
    ⟨⟨x100, "3", some 4⟩, [⟨.duty, "seller", "comply with delivery rules", ["destination delivery required"], [], "", "", "", [], "seller is required to"⟩], true⟩,
    ⟨⟨x100, "4", some 5⟩, [], true⟩,
    ⟨⟨x100, "4/a", some 6⟩, [⟨.duty, "seller", "tender document or procure acknowledgment", ["bailed goods unmoved"], [], "", "", "", [], "Tender requires that the"⟩], true⟩,
    ⟨⟨x100, "4/b", some 7⟩, [⟨.effect, "nonnegotiable tender", "sufficient tender", [], ["buyer seasonably objects"], "", "", "", [], "is sufficient tender unless"⟩], true⟩,
    ⟨⟨x100, "5", some 8⟩, [], true⟩,
    ⟨⟨x100, "5/a", some 9⟩, [⟨.duty, "seller", "tender documents in correct form", ["contract requires document delivery"], [], "", "", "", [], "He must tender all"⟩], true⟩,
    ⟨⟨x100, "5/b", some 10⟩, [⟨.effect, "customary banking tender", "sufficient tender", [], [], "", "", "", [], "banking channels is sufficient"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2504 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "seller", "deliver goods to reasonable carrier", [], ["otherwise agreed"], "", "", "", [], "Put the goods"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "seller", "obtain and tender necessary documents", [], ["otherwise agreed"], "", "", "", [], "Obtain and promptly"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "seller", "promptly notify buyer of shipment", [], ["otherwise agreed"], "", "", "", [], "Promptly notify the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2505 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.effect, "negotiable bill of lading", "reserves security interest in goods", [], [], "", "", "", [], "reserves in him a"⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.effect, "nonnegotiable bill to seller", "reserves possession of goods security", [], ["conditional delivery"], "", "", "", [], "reserves possession of the"⟩], true⟩,
    ⟨⟨x102, "2", some 3⟩, [⟨.effect, "improper shipment with security reservation", "impairs neither buyer rights nor powers", [], [], "", "", "", [], "impairs neither the rights"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2506 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "financing agency", "acquires rights of shipper", ["pays or purchases draft"], [], "", "", "", [], "acquires to the extent"⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.right, "financing agency", "reimbursement not impaired by defects", ["honored draft in good faith"], [], "", "", "", [], "not impaired by subsequent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2507 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.right, "seller", "entitled to acceptance and payment", ["delivery tendered"], ["otherwise agreed"], "", "", "", [], "Tender entitles the"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "buyer's retention right", "conditioned on making payment", ["payment due and demanded"], [], "", "", "", [], "conditional upon his"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2508 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.permission, "seller", "make conforming delivery", ["rejection nonconforming", "time not expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.permission, "seller", "substitute conforming tender", ["seasonably notifies buyer", "reasonable belief acceptable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2509 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.effect, "risk of loss", "passes to buyer on carrier delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.effect, "risk of loss", "passes to buyer on destination tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 4⟩, [⟨.effect, "risk of loss", "passes on negotiable document receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 5⟩, [⟨.effect, "risk of loss", "passes on bailee acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 6⟩, [⟨.effect, "risk of loss", "passes after nonnegotiable document receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 7⟩, [⟨.effect, "risk of loss", "passes on receipt or tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 8⟩, [⟨.effect, "risk of loss rules", "subject to contrary agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2510 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "risk of loss", "remains on seller | until: cure or acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.right, "buyer", "treat risk on seller", ["buyer rightfully revokes acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.right, "seller", "treat risk on buyer", ["buyer repudiates or breaches"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2511 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "tender of payment", "condition to seller's delivery duty", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "tender of payment", "sufficient in ordinary course", [], ["seller demands legal tender"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "payment by check", "conditional and defeated by dishonor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2512 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "buyer", "pay before inspection", [], ["nonconformity appears without inspection", "circumstances justify injunction against honor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.effect, "payment before inspection", "no acceptance or waiver of remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s2513 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.right, "buyer", "inspect goods", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "buyer", "bear inspection expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "recover inspection expenses", ["goods nonconforming and rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 3⟩, [⟨.prohibition, "buyer", "inspect goods before payment", ["contract delivery C.O.D."], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 4⟩, [⟨.prohibition, "buyer", "inspect goods before payment", ["payment against documents"], ["payment due after inspection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [⟨.effect, "agreed inspection place", "presumed exclusive", [], ["expressly agreed otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2514 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "holder", "deliver documents on acceptance", ["payable after three days"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2515 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "either party", "inspect, test, and sample goods", ["reasonable notification given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "parties", "agree to binding third-party inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2601 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "buyer", "may reject the whole", ["goods or delivery tender fail to conform"], [], "", "", "", [⟨States.CA.Code.Tcom.«s2612», "", none⟩, ⟨States.CA.Code.Tcom.«s2718», "", none⟩, ⟨States.CA.Code.Tcom.«s2719», "", none⟩], "Reject the whole; or"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "buyer", "may accept the whole", ["goods or delivery tender fail to conform"], [], "", "", "", [⟨States.CA.Code.Tcom.«s2612», "", none⟩, ⟨States.CA.Code.Tcom.«s2718», "", none⟩, ⟨States.CA.Code.Tcom.«s2719», "", none⟩], "Accept the whole; or"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.permission, "buyer", "may accept any commercial units and reject rest", ["goods or delivery tender fail to conform"], [], "", "", "", [⟨States.CA.Code.Tcom.«s2612», "", none⟩, ⟨States.CA.Code.Tcom.«s2718», "", none⟩, ⟨States.CA.Code.Tcom.«s2719», "", none⟩], "Accept any commercial unit or units and"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2602 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.procedure, "buyer", "reject goods within reasonable time and seasonably notify seller", [], [], "", "", "", [], "Rejection of goods must be within"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.effect, "buyer's exercise of ownership", "is wrongful as against seller", [], [], "after rejection", "", "", [⟨x115, "", none⟩, ⟨x116, "", none⟩], "any exercise of ownership by the"⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [⟨.duty, "buyer", "hold goods with reasonable care at seller's disposition", ["taken physical possession before rejection", "no security interest"], [], "after rejection", "", "", [⟨States.CA.Code.Tcom.«s2711», "3", some 6⟩, ⟨x115, "", none⟩, ⟨x116, "", none⟩], "duty after rejection to hold them"⟩], true⟩,
    ⟨⟨x114, "2/c", some 4⟩, [⟨.exemption, "buyer", "relieved of further obligations regarding goods", ["goods rightfully rejected"], [], "", "", "", [⟨x115, "", none⟩, ⟨x116, "", none⟩], "buyer has no further obligations with"⟩], true⟩,
    ⟨⟨x114, "3", some 5⟩, [⟨.effect, "seller's rights", "governed by provisions on seller's remedies in general", ["goods wrongfully rejected"], [], "", "", "", [⟨States.CA.Code.Tcom.«s2703», "", none⟩], "rights with respect to goods wrongfully"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2603 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "merchant buyer", "follow instructions or sell goods", ["rejected goods in possession", "seller lacks local agent"], [], "", "", "", [], "under a duty after"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.right, "buyer", "reimbursement and selling commission", ["buyer sells goods"], [], "", "up to 10 percent", "", [], "entitled to reimbursement from"⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "buyer conduct", "good faith standard applies", [], [], "", "", "", [], "held only to good"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2604 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "buyer", "store, reship, or resell goods", ["seller gives no instructions"], [], "", "", "", [], "buyer may store"⟩], true⟩],
    [none]⟩

noncomputable def c_s2605 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.prohibition, "buyer", "rely on unstated defect", ["seller could have cured seasonably"], [], "", "", "", [], "precludes him from relying"⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.prohibition, "buyer", "rely on unstated defect", ["seller requested full written statement"], [], "", "", "", [], "precludes him from relying"⟩], true⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.prohibition, "payer against documents", "recover payment for apparent defects", [], ["made with reservation of rights"], "", "", "", [], "precludes recovery of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2606 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.effect, "buyer", "acceptance of goods occurs", ["signifies goods conforming"], [], "", "", "", [], "Acceptance of goods occurs"⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.effect, "buyer", "acceptance of goods occurs", ["fails effective rejection"], [], "", "", "", [], "Acceptance of goods occurs"⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.effect, "buyer", "acceptance of goods occurs", ["acts inconsistently with ownership"], [], "", "", "", [], "Acceptance of goods occurs"⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [⟨.effect, "commercial unit", "partial acceptance accepts entire unit", [], [], "", "", "", [], "acceptance of that entire"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2607 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "buyer", "pay at contract rate", ["goods accepted"], [], "", "", "", [], "must pay at"⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "acceptance of goods", "precludes rejection", [], ["cured nonconformity assumed"], "", "", "", [], "precludes rejection of"⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "3/A", some 3⟩, [⟨.duty, "buyer", "notify seller of breach", [], [], "within reasonable time", "", "", [], "must, within a"⟩], true⟩,
    ⟨⟨x119, "3/B", some 4⟩, [⟨.duty, "buyer", "notify seller of litigation", ["infringement claimed", "buyer sued"], [], "within reasonable time", "", "", [], "must so notify"⟩], true⟩,
    ⟨⟨x119, "4", some 5⟩, [⟨.effect, "breach burden", "on buyer", ["goods accepted"], [], "", "", "", [], "burden is on"⟩], true⟩,
    ⟨⟨x119, "5", some 6⟩, [], true⟩,
    ⟨⟨x119, "5/A", some 7⟩, [⟨.permission, "buyer", "give written notice of litigation", [], [], "", "", "", [], "may give the"⟩], true⟩,
    ⟨⟨x119, "5/B", some 8⟩, [⟨.permission, "original seller", "demand control of litigation", ["infringement claimed"], [], "", "", "", [], "may demand in"⟩], true⟩,
    ⟨⟨x119, "6", some 9⟩, [⟨.effect, "procedural provisions", "apply to buyer's hold-harmless obligation", [], [], "", "", "", [], "apply to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s11507, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12106, c_s12107, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s13101, c_s13102, c_s13103, c_s13105, c_s14101, c_s14102, c_s14103, c_s14104, c_s14105, c_s14106, c_s14107, c_s14108, c_s14109, c_s15101, c_s15102, c_s15103, c_s15104, c_s16101, c_s16102, c_s16103, c_s16104, c_s17101, c_s17102, c_s17201, c_s17301, c_s17302, c_s17303, c_s17304, c_s17305, c_s17306, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2201, c_s2202, c_s2204, c_s2205, c_s2206, c_s2207, c_s2209, c_s2210, c_s2301, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2319, c_s2320, c_s2321, c_s2322, c_s2323, c_s2324, c_s2325, c_s2326, c_s2327, c_s2328, c_s2401, c_s2402, c_s2403, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11507, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12106, c_s12107, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s13101, c_s13102, c_s13103, c_s13105, c_s14101, c_s14102, c_s14103, c_s14104, c_s14105, c_s14106, c_s14107, c_s14108, c_s14109, c_s15101, c_s15102, c_s15103, c_s15104, c_s16101, c_s16102, c_s16103, c_s16104, c_s17101, c_s17102, c_s17201, c_s17301, c_s17302, c_s17303, c_s17304, c_s17305, c_s17306, c_s2101, c_s2102, c_s2103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2104, c_s2105, c_s2106, c_s2107, c_s2201, c_s2202, c_s2204, c_s2205, c_s2206, c_s2207, c_s2209, c_s2210, c_s2301, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2319, c_s2320, c_s2321, c_s2322, c_s2323, c_s2324, c_s2325, c_s2326, c_s2327, c_s2328, c_s2401, c_s2402, c_s2403, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tcom.N1
