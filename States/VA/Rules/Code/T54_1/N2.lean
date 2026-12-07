import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S2
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S2
import States.VA.Code.T38_2.S4
import States.VA.Code.T53_1.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T63_2.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T54_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T54_1.«s54.1-2352»
noncomputable abbrev x1 : Sec := States.VA.Code.T54_1.«s54.1-2353»
noncomputable abbrev x2 : Sec := States.VA.Code.T54_1.«s54.1-2354»
noncomputable abbrev x3 : Sec := States.VA.Code.T54_1.«s54.1-2354.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T54_1.«s54.1-2354.2»
noncomputable abbrev x5 : Sec := States.VA.Code.T54_1.«s54.1-2354.3»
noncomputable abbrev x6 : Sec := States.VA.Code.T54_1.«s54.1-2354.4»
noncomputable abbrev x7 : Sec := States.VA.Code.T54_1.«s54.1-2354.5»
noncomputable abbrev x8 : Sec := States.VA.Code.T54_1.«s54.1-2400»
noncomputable abbrev x9 : Sec := States.VA.Code.T54_1.«s54.1-2400.01»
noncomputable abbrev x10 : Sec := States.VA.Code.T54_1.«s54.1-2400.01:1»
noncomputable abbrev x11 : Sec := States.VA.Code.T54_1.«s54.1-2400.01:2»
noncomputable abbrev x12 : Sec := States.VA.Code.T54_1.«s54.1-2400.02»
noncomputable abbrev x13 : Sec := States.VA.Code.T54_1.«s54.1-2400.03»
noncomputable abbrev x14 : Sec := States.VA.Code.T54_1.«s54.1-2400.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T54_1.«s54.1-2400.2»
noncomputable abbrev x16 : Sec := States.VA.Code.T54_1.«s54.1-2400.3»
noncomputable abbrev x17 : Sec := States.VA.Code.T54_1.«s54.1-2400.4»
noncomputable abbrev x18 : Sec := States.VA.Code.T54_1.«s54.1-2400.6»
noncomputable abbrev x19 : Sec := States.VA.Code.T54_1.«s54.1-2400.7»
noncomputable abbrev x20 : Sec := States.VA.Code.T54_1.«s54.1-2400.8»
noncomputable abbrev x21 : Sec := States.VA.Code.T54_1.«s54.1-2400.9»
noncomputable abbrev x22 : Sec := States.VA.Code.T54_1.«s54.1-2401»
noncomputable abbrev x23 : Sec := States.VA.Code.T54_1.«s54.1-2402»
noncomputable abbrev x24 : Sec := States.VA.Code.T54_1.«s54.1-2402.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T54_1.«s54.1-2403»
noncomputable abbrev x26 : Sec := States.VA.Code.T54_1.«s54.1-2403.01»
noncomputable abbrev x27 : Sec := States.VA.Code.T54_1.«s54.1-2403.02»
noncomputable abbrev x28 : Sec := States.VA.Code.T54_1.«s54.1-2403.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T54_1.«s54.1-2403.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T54_1.«s54.1-2403.3»
noncomputable abbrev x31 : Sec := States.VA.Code.T54_1.«s54.1-2404»
noncomputable abbrev x32 : Sec := States.VA.Code.T54_1.«s54.1-2404.1»
noncomputable abbrev x33 : Sec := States.VA.Code.T54_1.«s54.1-2404.2»
noncomputable abbrev x34 : Sec := States.VA.Code.T54_1.«s54.1-2405»
noncomputable abbrev x35 : Sec := States.VA.Code.T54_1.«s54.1-2406»
noncomputable abbrev x36 : Sec := States.VA.Code.T54_1.«s54.1-2407»
noncomputable abbrev x37 : Sec := States.VA.Code.T54_1.«s54.1-2408»
noncomputable abbrev x38 : Sec := States.VA.Code.T54_1.«s54.1-2408.01»
noncomputable abbrev x39 : Sec := States.VA.Code.T54_1.«s54.1-2408.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T54_1.«s54.1-2408.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T54_1.«s54.1-2408.3»
noncomputable abbrev x42 : Sec := States.VA.Code.T54_1.«s54.1-2408.4»
noncomputable abbrev x43 : Sec := States.VA.Code.T54_1.«s54.1-2409»
noncomputable abbrev x44 : Sec := States.VA.Code.T54_1.«s54.1-2409.1»
noncomputable abbrev x45 : Sec := States.VA.Code.T54_1.«s54.1-2409.1:1»
noncomputable abbrev x46 : Sec := States.VA.Code.T54_1.«s54.1-2409.3»
noncomputable abbrev x47 : Sec := States.VA.Code.T54_1.«s54.1-2409.4»
noncomputable abbrev x48 : Sec := States.VA.Code.T54_1.«s54.1-2409.5»
noncomputable abbrev x49 : Sec := States.VA.Code.T54_1.«s54.1-2409.6»
noncomputable abbrev x50 : Sec := States.VA.Code.T54_1.«s54.1-2410»
noncomputable abbrev x51 : Sec := States.VA.Code.T54_1.«s54.1-2411»
noncomputable abbrev x52 : Sec := States.VA.Code.T54_1.«s54.1-2412»
noncomputable abbrev x53 : Sec := States.VA.Code.T54_1.«s54.1-2413»
noncomputable abbrev x54 : Sec := States.VA.Code.T54_1.«s54.1-2414»
noncomputable abbrev x55 : Sec := States.VA.Code.T54_1.«s54.1-2500»
noncomputable abbrev x56 : Sec := States.VA.Code.T54_1.«s54.1-2501»
noncomputable abbrev x57 : Sec := States.VA.Code.T54_1.«s54.1-2502»
noncomputable abbrev x58 : Sec := States.VA.Code.T54_1.«s54.1-2503»
noncomputable abbrev x59 : Sec := States.VA.Code.T54_1.«s54.1-2504»
noncomputable abbrev x60 : Sec := States.VA.Code.T54_1.«s54.1-2505»
noncomputable abbrev x61 : Sec := States.VA.Code.T54_1.«s54.1-2506»
noncomputable abbrev x62 : Sec := States.VA.Code.T54_1.«s54.1-2506.01»
noncomputable abbrev x63 : Sec := States.VA.Code.T54_1.«s54.1-2506.1»
noncomputable abbrev x64 : Sec := States.VA.Code.T54_1.«s54.1-2506.2»
noncomputable abbrev x65 : Sec := States.VA.Code.T54_1.«s54.1-2515»
noncomputable abbrev x66 : Sec := States.VA.Code.T54_1.«s54.1-2516»
noncomputable abbrev x67 : Sec := States.VA.Code.T54_1.«s54.1-2517»
noncomputable abbrev x68 : Sec := States.VA.Code.T54_1.«s54.1-2518»
noncomputable abbrev x69 : Sec := States.VA.Code.T54_1.«s54.1-2519»
noncomputable abbrev x70 : Sec := States.VA.Code.T54_1.«s54.1-2520»
noncomputable abbrev x71 : Sec := States.VA.Code.T54_1.«s54.1-2521»
noncomputable abbrev x72 : Sec := States.VA.Code.T54_1.«s54.1-2521~v2»
noncomputable abbrev x73 : Sec := States.VA.Code.T54_1.«s54.1-2522»
noncomputable abbrev x74 : Sec := States.VA.Code.T54_1.«s54.1-2522.2»
noncomputable abbrev x75 : Sec := States.VA.Code.T54_1.«s54.1-2522~v2»
noncomputable abbrev x76 : Sec := States.VA.Code.T54_1.«s54.1-2523»
noncomputable abbrev x77 : Sec := States.VA.Code.T54_1.«s54.1-2523.1»
noncomputable abbrev x78 : Sec := States.VA.Code.T54_1.«s54.1-2524»
noncomputable abbrev x79 : Sec := States.VA.Code.T54_1.«s54.1-2525»
noncomputable abbrev x80 : Sec := States.VA.Code.T54_1.«s54.1-2526»
noncomputable abbrev x81 : Sec := States.VA.Code.T54_1.«s54.1-2600»
noncomputable abbrev x82 : Sec := States.VA.Code.T54_1.«s54.1-2601»
noncomputable abbrev x83 : Sec := States.VA.Code.T54_1.«s54.1-2602»
noncomputable abbrev x84 : Sec := States.VA.Code.T54_1.«s54.1-2603»
noncomputable abbrev x85 : Sec := States.VA.Code.T54_1.«s54.1-2604»
noncomputable abbrev x86 : Sec := States.VA.Code.T54_1.«s54.1-2605»
noncomputable abbrev x87 : Sec := States.VA.Code.T54_1.«s54.1-2606»
noncomputable abbrev x88 : Sec := States.VA.Code.T54_1.«s54.1-2607»
noncomputable abbrev x89 : Sec := States.VA.Code.T54_1.«s54.1-2608»
noncomputable abbrev x90 : Sec := States.VA.Code.T54_1.«s54.1-2609»
noncomputable abbrev x91 : Sec := States.VA.Code.T54_1.«s54.1-2610»
noncomputable abbrev x92 : Sec := States.VA.Code.T54_1.«s54.1-2611»
noncomputable abbrev x93 : Sec := States.VA.Code.T54_1.«s54.1-2612»
noncomputable abbrev x94 : Sec := States.VA.Code.T54_1.«s54.1-2613»
noncomputable abbrev x95 : Sec := States.VA.Code.T54_1.«s54.1-2614»
noncomputable abbrev x96 : Sec := States.VA.Code.T54_1.«s54.1-2615»
noncomputable abbrev x97 : Sec := States.VA.Code.T54_1.«s54.1-2616»
noncomputable abbrev x98 : Sec := States.VA.Code.T54_1.«s54.1-2617»
noncomputable abbrev x99 : Sec := States.VA.Code.T54_1.«s54.1-2618»
noncomputable abbrev x100 : Sec := States.VA.Code.T54_1.«s54.1-2619»
noncomputable abbrev x101 : Sec := States.VA.Code.T54_1.«s54.1-2700»
noncomputable abbrev x102 : Sec := States.VA.Code.T54_1.«s54.1-2701»
noncomputable abbrev x103 : Sec := States.VA.Code.T54_1.«s54.1-2702»
noncomputable abbrev x104 : Sec := States.VA.Code.T54_1.«s54.1-2703»
noncomputable abbrev x105 : Sec := States.VA.Code.T54_1.«s54.1-2704»
noncomputable abbrev x106 : Sec := States.VA.Code.T54_1.«s54.1-2705»
noncomputable abbrev x107 : Sec := States.VA.Code.T54_1.«s54.1-2706»
noncomputable abbrev x108 : Sec := States.VA.Code.T54_1.«s54.1-2708»
noncomputable abbrev x109 : Sec := States.VA.Code.T54_1.«s54.1-2708.2»
noncomputable abbrev x110 : Sec := States.VA.Code.T54_1.«s54.1-2708.3»
noncomputable abbrev x111 : Sec := States.VA.Code.T54_1.«s54.1-2708.4»
noncomputable abbrev x112 : Sec := States.VA.Code.T54_1.«s54.1-2708.5»
noncomputable abbrev x113 : Sec := States.VA.Code.T54_1.«s54.1-2709»
noncomputable abbrev x114 : Sec := States.VA.Code.T54_1.«s54.1-2709.1»
noncomputable abbrev x115 : Sec := States.VA.Code.T54_1.«s54.1-2709.2»
noncomputable abbrev x116 : Sec := States.VA.Code.T54_1.«s54.1-2709.3»
noncomputable abbrev x117 : Sec := States.VA.Code.T54_1.«s54.1-2709.4»
noncomputable abbrev x118 : Sec := States.VA.Code.T54_1.«s54.1-2709.5»
noncomputable abbrev x119 : Sec := States.VA.Code.T54_1.«s54.1-2711»

noncomputable def c_s54_1_2352 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.power, "Board", "issue order to cease and desist and take affirmative action", ["Board determines after notice and hearing", "governing board violated statute or regulation"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1800», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2100», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2307», "", none⟩], "Board may issue an order requiring"⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.power, "Board", "issue order to cease and desist and take affirmative action", ["Board determines after notice and hearing", "failed to register or file annual report"], [], "", "", "", [], "Failed to register as an association"⟩], true⟩,
    ⟨⟨x0, "A/3", some 3⟩, [⟨.power, "Board", "issue order to cease and desist and take affirmative action", ["Board determines after notice and hearing", "materially misrepresented facts in application or report"], [], "", "", "", [], "Materially misrepresented facts in an application"⟩], true⟩,
    ⟨⟨x0, "A/4", some 4⟩, [⟨.power, "Board", "issue order to cease and desist and take affirmative action", ["Board determines after notice and hearing", "willfully refused to furnish records or information"], [], "", "", "", [], "Willfully refused to furnish the Board"⟩], true⟩,
    ⟨⟨x0, "B", some 5⟩, [⟨.power, "Board", "issue temporary cease and desist or affirmative action order", ["finding in writing of irreparable harm"], [], "", "", "", [], "may issue a temporary order"⟩,
        ⟨.duty, "Board", "give notice of proposed temporary order to person", [], [], "prior to issuing temporary order", "", "", [], "Board shall give notice of the proposal"⟩,
        ⟨.duty, "Board", "include provision that prompt hearing held upon request", [], [], "", "", "every temporary order", [], "Every temporary order shall include in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_2353 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "common interest community manager", "owe fiduciary duty to associations regarding funds and records", [], [], "", "", "", [], "owes a fiduciary duty to the associations"⟩,
        ⟨.duty, "common interest community manager", "handle deposited funds in fiduciary capacity in separate trust accounts", [], [], "", "", "", [], "handled in a fiduciary capacity and shall"⟩,
        ⟨.effect, "association funds", "remain property of association and segregated in manager records", [], [], "", "", "", [], "shall be the property of the association"⟩,
        ⟨.duty, "common interest community manager", "transfer funds and close accounts post-termination at no extra cost", [], [], "after termination of contract", "", "", [], "transfer and release all funds and close"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.effect, "records held by manager", "belong to association if having administrative or fiscal value", [], [], "", "", "", [], "are the property of the association"⟩,
        ⟨.permission, "common interest community manager", "retain and dispose of records per contract policy", [], [], "", "", "", [], "retain and dispose of association records in"⟩,
        ⟨.duty, "common interest community manager", "provide copies of requested records at association expense", [], [], "after written request", "", "", [], "provide copies of the requested records"⟩,
        ⟨.duty, "common interest community manager", "return retained records and originals post-termination at no cost", [], [], "after termination of contract", "", "", [], "return all association records that it retains"⟩,
        ⟨.permission, "common interest community manager", "return records maintained in electronic format in such format", [], [], "", "", "", [], "returned in such format"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.power, "Board", "submit ex parte petition for inspection and production order", ["reasonable cause manager cannot properly discharge fiduciary duties"], [], "", "", "", [], "submit an ex parte petition to the"⟩,
        ⟨.power, "circuit court", "issue inspection and production order without notice", ["reasonable cause action prevents immediate property loss"], [], "", "", "", [], "issue such order without notice to the"⟩,
        ⟨.power, "circuit court", "temporarily enjoin manager activity and appoint receiver", [], [], "", "", "", [], "temporarily enjoin further activity by the common"⟩,
        ⟨.duty, "circuit court", "place under seal papers filed under this subsection", [], [], "", "", "", [], "filed with the court pursuant to this subsection shall be placed under seal"⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.power, "Board", "file petition for injunction and receiver", ["reasonable cause manager cannot properly discharge fiduciary duties"], [], "", "", "", [⟨x1, "D/i", some 4⟩, ⟨x1, "D/ii", some 5⟩], "file a petition with the circuit court"⟩,
        ⟨.right, "common interest community manager", "receive notice of hearing and opportunity to offer evidence", [], [], "", "", "", [], "given notice of the time and place"⟩,
        ⟨.power, "circuit court", "require appointed receiver to post bond", [], [], "", "", "", [], "require a receiver appointed pursuant to this"⟩,
        ⟨.duty, "circuit court", "seal filed papers until injunction granted or receiver appointed", [], [], "", "", "", [], "placed under seal until such time as"⟩,
        ⟨.power, "circuit court", "grant injunction, appoint receiver, or provide proper relief", ["after hearing, relief prevents association property loss"], [], "", "", "", [], "issue an injunction, appoint a receiver"⟩], true⟩,
    ⟨⟨x1, "E", some 6⟩, [⟨.duty, "Board", "serve petition and hearing notice on known debtors or possessors", [], [], "", "", "", [⟨x1, "D", some 3⟩], "served with a copy of the petition"⟩], true⟩,
    ⟨⟨x1, "F", some 7⟩, [⟨.duty, "court", "describe the powers and duties of receiver in appointing order", [], [], "", "", "", [], "The court shall describe the powers"⟩,
        ⟨.power, "court", "amend appointing order from time to time", [], [], "", "", "", [], "which may be amended from time"⟩,
        ⟨.duty, "receiver", "perform enumerated administrative and winding down actions", [], ["otherwise ordered by court in appointing order"], "", "", "", [⟨x1, "G", some 19⟩], "The receiver shall, unless otherwise ordered"⟩], true⟩,
    ⟨⟨x1, "G", some 19⟩, [⟨.procedure, "receiver", "distribute assets and funds according to specified priority", [], [], "upon court approval of receiver's report", "", "", [⟨x1, "F", some 7⟩, ⟨x1, "H", some 20⟩], "the receiver shall distribute the assets"⟩], true⟩,
    ⟨⟨x1, "H", some 20⟩, [⟨.right, "receiver", "recover award of reasonable fees, costs, and expenses", [], [], "upon proper application to the court", "", "", [⟨x7, "", none⟩], "receiver appointed pursuant to this section"⟩,
        ⟨.duty, "Common Interest Community Management Recovery Fund", "pay shortfall for receiver award to extent funds available", ["not sufficient nonfiduciary funds"], [], "", "", "", [⟨x7, "", none⟩], "shortfall shall be paid by the Common"⟩,
        ⟨.right, "Common Interest Community Management Recovery Fund", "claim against common interest community manager for amount paid", [], [], "", "", "", [], "Fund shall have a claim against"⟩], true⟩,
    ⟨⟨x1, "I", some 21⟩, [⟨.power, "court", "determine whether assets under receiver's control should be returned", [], [], "", "", "", [], "The court may determine whether any"⟩], true⟩,
    ⟨⟨x1, "J", some 22⟩, [⟨.effect, "insolvent manager", "compliance with § 13.1-718 is dispensed with", ["Board finds insolvency, merger desirable, emergency exists", "directors approve merger plan"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-718», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-715.1», "", none⟩], "compliance with the requirements of § 13.1-718"⟩,
        ⟨.power, "Board", "transfer insolvent manager assets to another manager", ["Board finds insolvency, acquisition in best interests, emergency", "both boards consent"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-723», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-724», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-730», "", none⟩], "enter an order transferring some or all"⟩,
        ⟨.duty, "Board", "provide prompt notice to stockholders of record", [], [], "", "", "", [], "Board shall provide that prompt notice"⟩,
        ⟨.duty, "insolvent manager", "keep books and records intact and available to shareholders", [], [], "for 30 days after notice sent", "", "", [], "books and records of such insolvent common"⟩,
        ⟨.effect, "Board finding of insolvency", "becomes final if no hearing requested within 30 days", [], [], "within 30 days after notice sent", "", "", [], "finding of insolvency shall become final"⟩,
        ⟨.duty, "Board", "rescind order and merger or transfer of assets", ["after hearing, Board finds manager was solvent"], [], "", "", "", [], "it shall rescind its order entered pursuant"⟩,
        ⟨.effect, "Board order", "is final if manager found insolvent after hearing", ["after hearing, Board finds manager was insolvent"], [], "", "", "", [], "its order shall be final"⟩], true⟩,
    ⟨⟨x1, "K", some 23⟩, [⟨.purpose, "General Assembly", "declare article remedial and to protect interests of associations", [], [], "", "", "", [], "provisions of this article are declared to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s54_1_2354 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "vary article provisions by agreement or waive article rights", [], ["expressly provided in this article"], "", "", "", [], "provisions of this article may not be"⟩,
        ⟨.duty, "common interest community managers", "enter management agreements complying with article and applicable Acts", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1800», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2100», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩], "All management agreements entered into by common"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2354_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "\"Balance of the fund\"", "cash, designated fiduciary securities, and US repurchase agreements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4519», "A/1", some 1⟩], "\"Balance of the fund\" means cash"⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "\"Claimant\"", "receiver appointed under § 54.1-2353 when funds are insufficient", [], [], "", "", "", [⟨x1, "", none⟩], "\"Claimant\" means, upon proper application to"⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "\"Director\"", "Director of Department of Professional and Occupational Regulation", [], [], "", "", "", [], "\"Director\" means the Director of the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2354_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates the Common Interest Community Management Information Fund", [], [], "", "", "", [], "hereby created the Common Interest Community"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "shall be established on the books"⟩,
        ⟨.duty, "state treasurer", "pay and credit designated statutory moneys into the Fund", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2349», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1835», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1980», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2182», "", none⟩], "shall be paid into the state"⟩,
        ⟨.effect, "Fund", "interest earned remains in and is credited to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "Fund moneys", "do not revert to the general fund at fiscal year end", [], [], "at end of each fiscal year", "", "", [], "shall not revert to the general"⟩,
        ⟨.power, "Board", "retain remaining moneys or transfer them to the Recovery Fund", [], [], "at end of each fiscal year", "", "", [⟨x7, "", none⟩], "shall remain in the Fund or"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "Board", "pay Office of the Common Interest Community Ombudsman operating expenses", [], [], "", "", "", [], "Expenses for the operations of the"⟩], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [⟨.permission, "Board", "use Fund remainder for information and research in common interest communities", [], [], "", "", "", [], "Information and research in the field"⟩], true⟩,
    ⟨⟨x4, "B/2", some 3⟩, [⟨.permission, "Board", "use Fund remainder for complaint resolution procedures", [], [], "", "", "", [], "Expeditious and inexpensive procedures for resolving"⟩], true⟩,
    ⟨⟨x4, "B/3", some 4⟩, [⟨.permission, "Board", "use Fund remainder for community association seminars and educational programs", [], [], "", "", "", [], "Seminars and educational programs designed to"⟩], true⟩,
    ⟨⟨x4, "B/4", some 5⟩, [⟨.permission, "Board", "use Fund remainder for other proper programs accomplishing article purposes", [], [], "", "", "", [], "Other programs deemed necessary and proper"⟩], true⟩,
    ⟨⟨x4, "C", some 6⟩, [⟨.duty, "Board", "revise Fund fees to match expenses", ["expenses exceed collections by over 10 percent"], [], "following close of any biennium", "", "", [], "the Board shall revise the fees"⟩,
        ⟨.prohibition, "Board", "charge more than $25 fee under specified sections", [], ["fee is based on units or lots"], "", "$25", "", [⟨States.VA.Code.T55_1.«s55.1-1835», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1980», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2182», "", none⟩], "shall not exceed $25 unless such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2354_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "Director", "appoint Common Interest Community Ombudsman and establish Office", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-303», "", none⟩], "Director in accordance with § 54.1-303"⟩,
        ⟨.duty, "Ombudsman", "be a member in good standing in Virginia State Bar", [], [], "", "", "", [], "Ombudsman shall be a member"⟩,
        ⟨.duty, "all state agencies", "assist and cooperate with Office in performing duties", [], [], "", "", "", [], "All state agencies shall assist"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 2⟩, [⟨.duty, "Office", "assist members in understanding rights and processes and respond to inquiries", [], [], "", "", "", [], "Assist members in understanding rights"⟩], true⟩,
    ⟨⟨x5, "B/2", some 3⟩, [⟨.duty, "Office", "make available information concerning common interest communities", [], [], "", "", "", [], "Make available, either separately or through"⟩], true⟩,
    ⟨⟨x5, "B/3", some 4⟩, [⟨.duty, "Office", "receive notices of final adverse decisions", [], [], "", "", "", [], "Receive notices of final adverse decisions"⟩,
        ⟨.permission, "Office", "refer decision to Board or determine conflict and notify complainant", [], [], "", "", "", [], "may either (i) refer such decision"⟩,
        ⟨.duty, "Office", "promptly notify association governing board and manager of conflict", ["Office determines that such conflict exists"], [], "", "", "", [], "Office shall promptly notify the governing board"⟩,
        ⟨.duty, "Office", "refer matter to Board", ["subsequent notice received within 365 days for same violation"], [], "", "", "", [], "Office shall refer the matter"⟩], true⟩,
    ⟨⟨x5, "B/4", some 7⟩, [⟨.duty, "Office", "assist members and provide referrals to alternative dispute resolution services", ["upon request"], [], "", "", "", [], "Upon request, assist members in understanding"⟩], true⟩,
    ⟨⟨x5, "B/5", some 8⟩, [⟨.duty, "Office", "ensure members have access and receive timely responses", [], [], "", "", "", [], "Ensure that members have access"⟩], true⟩,
    ⟨⟨x5, "B/6", some 9⟩, [⟨.duty, "Office", "maintain data on inquiries, referrals, assistance, decisions, and dispositions", [], [], "", "", "", [], "Maintain data on inquiries received"⟩], true⟩,
    ⟨⟨x5, "B/7", some 10⟩, [⟨.duty, "Office", "provide assessments and studies to Director for dissemination", ["requested by standing committees or Housing Commission"], [], "", "", "", [], "provide to the Director for dissemination"⟩], true⟩,
    ⟨⟨x5, "B/8", some 13⟩, [⟨.duty, "Office", "monitor changes in federal and state laws", [], [], "", "", "", [], "Monitor changes in federal and state"⟩], true⟩,
    ⟨⟨x5, "B/9", some 14⟩, [⟨.duty, "Office", "provide information to Director for annual report", [], [], "", "", "", [], "Provide information to the Director"⟩,
        ⟨.duty, "Director", "file annual report including summary of legal developments", [], [], "by December 1 of each year", "", "", [], "Director's report shall be filed"⟩], true⟩,
    ⟨⟨x5, "B/10", some 15⟩, [⟨.duty, "Office", "carry out activities determined appropriate by Board", [], [], "", "", "", [], "Carry out activities as the Board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s54_1_2354_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.power, "Board", "require associations to establish complaint procedures by regulation", [], [], "", "", "", [], "Board shall establish by regulation"⟩,
        ⟨.duty, "association", "adhere to written complaint procedures", [], [], "", "", "", [⟨x6, "A", some 0⟩], "Each association shall adhere to"⟩], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.duty, "association", "maintain record of complaint for at least one year", [], [], "after acting upon complaint", "", "", [], "record of each complaint shall be"⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.duty, "association", "provide complaint forms or written procedures to prospective complainants", [], [], "", "", "", [], "shall provide complaint forms or written"⟩,
        ⟨.duty, "association", "include contact and notice rights in forms or procedures", [], [], "", "", "", [⟨x6, "", none⟩], "forms and written procedures shall include"⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [⟨.permission, "complainant", "give notice to Ombudsman of final adverse decision", [], [], "within 30 days of decision", "$25", "", [⟨x4, "", none⟩], "complainant may give notice to the"⟩,
        ⟨.duty, "Director", "collect filing fee and pay to fund", [], [], "", "", "", [⟨x4, "", none⟩], "fee shall be collected by the"⟩,
        ⟨.power, "Board", "waive or refund filing fee", ["undue financial hardship shown"], [], "", "", "", [], "Board may, for good cause shown"⟩,
        ⟨.duty, "Ombudsman", "provide copy of notice to association's governing board", [], [], "", "", "", [], "Ombudsman shall provide a copy of"⟩], true⟩,
    ⟨⟨x6, "C", some 4⟩, [⟨.permission, "Director or designee", "request additional information concerning adverse decision notice", [], [], "", "", "", [], "Director or his designee may request"⟩,
        ⟨.duty, "association", "provide requested information to Director", [], [], "within a reasonable time", "", "", [], "association shall provide such information"⟩,
        ⟨.duty, "Director", "provide complainant and association information on conflicting laws", ["final adverse decision conflicts with laws"], [], "", "", "", [], "Director shall provide the complainant"⟩,
        ⟨.effect, "determination", "determination of conflict is final and unreviewable", [], [], "", "", "", [], "determination of whether the final adverse"⟩,
        ⟨.duty, "Director", "refer repeat violation within 365 days to Board", [], [], "within 365 days of determination", "", "", [], "Director shall refer the repeat violation"⟩,
        ⟨.duty, "Board", "take appropriate action on repeat violation", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2351», "", none⟩, ⟨x0, "", none⟩], "which shall take action in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_2354_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.establishment, "Board", "Common Interest Community Management Recovery Fund to protect associations", [], [], "", "", "", [], "There is hereby created the Common Interest Community Management Recovery Fund"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩,
    ⟨⟨x7, "D", some 3⟩, [], false⟩,
    ⟨⟨x7, "E", some 6⟩, [], false⟩,
    ⟨⟨x7, "F", some 7⟩, [], false⟩,
    ⟨⟨x7, "G", some 8⟩, [], false⟩,
    ⟨⟨x7, "H", some 9⟩, [], true⟩,
    ⟨⟨x7, "H/1", some 10⟩, [⟨.right, "claimant", "file verified claim in writing to Director for recovery from Fund", [], [], "", "", "", [], "A claimant may file a verified claim in writing"⟩], true⟩,
    ⟨⟨x7, "H/2", some 11⟩, [⟨.duty, "Director", "report shortfall amount to Board upon proper application", [], [], "", "", "", [⟨x1, "H", some 20⟩], "the Director shall report to the Board the amount of any shortfall"⟩], true⟩,
    ⟨⟨x7, "H/3", some 14⟩, [], false⟩,
    ⟨⟨x7, "H/4", some 15⟩, [⟨.duty, "Director", "pay claimant directed amount upon delivery of assignment of rights against manager", [], [], "", "", "", [], "The Director shall, subject to the limitations set forth"⟩], true⟩,
    ⟨⟨x7, "H/5", some 16⟩, [], false⟩,
    ⟨⟨x7, "H/6", some 17⟩, [⟨.right, "Board", "appeal court decision contrary to recommended or authorized distribution", [], [], "", "", "", [], "the Board shall have the right to appeal a decision"⟩], true⟩,
    ⟨⟨x7, "H/7", some 18⟩, [], false⟩,
    ⟨⟨x7, "H/8", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s54_1_2400 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "health regulatory boards", "establish qualifications for registration, certification, licensure, permit, or multistate privilege", [], [], "", "", "", [], "establish the qualifications for registration"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "health regulatory boards", "examine or cause to be examined applicants", [], [], "", "", "", [], "examine or cause to be examined"⟩,
        ⟨.procedure, "health regulatory boards", "administer examinations in writing or by demonstration of manual skills", [], ["otherwise required by law"], "", "", "", [], "examinations shall be administered in writing"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "health regulatory boards", "register, certify, license, or issue multistate privilege to qualified applicants", [], [], "", "", "", [], "register, certify, license, or issue"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "health regulatory boards", "establish schedules for renewals of registration, certification, licensure, or permit", [], [], "", "", "", [], "establish schedules for renewals of registration"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "health regulatory boards", "levy and collect fees sufficient to cover administration and operation expenses", [], [], "", "", "", [], "levy and collect fees for application"⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "health regulatory boards", "promulgate regulations in accordance with the Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-100», "", none⟩, ⟨x55, "", none⟩], "promulgate regulations in accordance with the"⟩,
        ⟨.prohibition, "health regulatory boards", "promulgate regulations conflicting with Chapter 1, Chapter 24, or Chapter 25", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-100», "", none⟩, ⟨x55, "", none⟩], "Such regulations shall not conflict with"⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.power, "health regulatory boards", "revoke, suspend, restrict, or refuse to issue or renew credentials", [], [], "", "", "", [], "revoke, suspend, restrict, or refuse"⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "health regulatory boards", "appoint one designee to coordinate with Director and Monitoring Program Committee", [], [], "", "", "", [⟨x65, "", none⟩], "appoint designees from their membership or"⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.power, "health regulatory boards", "take disciplinary action and accept license surrender in lieu of discipline", [], [], "", "", "", [], "take appropriate disciplinary action for violations"⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.power, "health regulatory boards", "appoint a special conference committee to act under § 2.2-4019", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "appoint a special conference committee"⟩,
        ⟨.power, "special conference committee", "exonerate, reinstate, reprimand, probation, penalize, grant, deny, or restrict license", [], [], "", "", "", [⟨x22, "", none⟩], "special conference committee may (i) exonerate"⟩,
        ⟨.effect, "order of special conference committee", "order becomes final 30 days after service unless hearing requested", [], [], "30 days after service", "", "", [], "order of the special conference committee"⟩,
        ⟨.effect, "service by mail", "three days added to the 30-day period", ["service of decision is by mail"], [], "", "3 days", "", [], "three days shall be added to"⟩,
        ⟨.duty, "board or panel of board", "proceed with hearing under § 2.2-4020, vacating committee action", ["timely written request for hearing received"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "board or a panel of the"⟩,
        ⟨.power, "health regulatory boards", "delegate to qualified agency subordinate authority to conduct informal fact-finding", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "delegate to an appropriately qualified agency"⟩,
        ⟨.power, "panel of board", "consider subordinate recommendation to issue case decision", [], [], "", "", "", [], "recommendation of such subordinate may be"⟩,
        ⟨.duty, "health regulatory boards", "adopt regulations setting criteria for appointment of agency subordinate", [], [], "", "", "", [], "Criteria for the appointment of an"⟩], true⟩,
    ⟨⟨x8, "11", some 18⟩, [⟨.power, "health regulatory boards", "convene panel of at least five members or quorum to conduct proceedings", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "convene, at their discretion, a panel"⟩,
        ⟨.effect, "majority vote decision of panel", "decision has same effect as full board decision", [], [], "", "", "", [], "Any decision rendered by majority vote"⟩,
        ⟨.prohibition, "member participating in informal proceeding", "serve on panel conducting formal proceedings to consider same matter", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "No member who participates in an"⟩], true⟩,
    ⟨⟨x8, "12", some 19⟩, [⟨.power, "health regulatory boards", "issue inactive licenses or certificates and promulgate regulations", [], [], "", "", "", [], "To issue inactive licenses or certificates"⟩], true⟩,
    ⟨⟨x8, "13", some 20⟩, [⟨.power, "health regulatory boards", "meet by telephone conference call to consider settlements or order modifications", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "To meet by telephone conference call"⟩], true⟩,
    ⟨⟨x8, "14", some 21⟩, [⟨.power, "health regulatory boards", "request and accept confidential consent agreements in lieu of discipline", [], [], "", "", "", [⟨x15, "", none⟩], "To request and accept a confidential consent"⟩], true⟩,
    ⟨⟨x8, "15", some 24⟩, [⟨.power, "health regulatory boards", "direct practitioner submit to mental or physical examination", ["probable cause of inability to practice safely"], [], "", "", "", [], "direct that the practitioner submit"⟩], true⟩,
    ⟨⟨x8, "16", some 25⟩, [⟨.duty, "health regulatory boards", "promulgate regulations establishing licensure by endorsement pathway", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "To promulgate regulations establishing a licensure"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 18, some 19, some 20, some 21, some 24, some 25]⟩

noncomputable def c_s54_1_2400_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "laser surgery", "treatment through structural alteration of human tissue using laser technology", [], [], "", "", "this subtitle", [], "\"laser surgery\" means treatment through revision"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2400_01_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.definition, "surgery", "structural alteration of human body by incision or cutting of tissue", [], ["veterinary medicine", "superficial foreign bodies", "punctures", "injections", "dry needling", "acupuncture", "dead tissue"], "", "", "this subtitle", [⟨States.VA.Code.T54_1.«s54.1-3800», "", none⟩], "\"surgery\" means the structural alteration of"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.prohibition, "any person", "perform surgery", [], ["qualifying licensed physician, dentist, APRN, PA, midwife, optometrist, or supervised person"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3225», "", none⟩], "No person shall perform surgery unless"⟩], true⟩,
    ⟨⟨x10, "C", some 9⟩, [⟨.effect, "health regulatory boards", "scopes of practice in effect on January 1, 2012 remain unchanged", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 9]⟩

noncomputable def c_s54_1_2400_01_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/_1", some 1⟩, [⟨.definition, "\"Contact lens\"", "any lens placed directly on surface of eye", [], [], "", "", "", [], "\"Contact lens\" means any lens that"⟩], true⟩,
    ⟨⟨x11, "A/_2", some 2⟩, [⟨.definition, "\"Ophthalmic prescription\"", "handwritten or electronic order of provider containing required information", [], [], "", "", "", [], "\"Ophthalmic prescription\" means a handwritten or"⟩], true⟩,
    ⟨⟨x11, "A/_3", some 6⟩, [⟨.definition, "\"Provider\"", "ophthalmologist or optometrist licensed by Board of Medicine or Optometry", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2900», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3200», "", none⟩], "\"Provider\" means an ophthalmologist licensed"⟩], true⟩,
    ⟨⟨x11, "B", some 7⟩, [⟨.duty, "provider", "establish bona fide provider-patient relationship before prescribing spectacles or lenses", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "a provider shall establish a bona"⟩], true⟩,
    ⟨⟨x11, "C", some 11⟩, [⟨.exemption, "over-the-counter eyeglasses or optician", "section requirements do not apply", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-1509», "", none⟩], "requirements of this section shall not apply"⟩], true⟩,
    ⟨⟨x11, "D", some 14⟩, [⟨.exemption, "prior ophthalmic prescription", "section provisions do not apply", [], [], "written prior to July 1, 2017", "", "", [], "provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 11, some 14]⟩

noncomputable def c_s54_1_2400_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.prohibition, "Department", "disclose street, rural route, or post office address online", [], ["street address of facilities regulated by specified boards"], "", "", "", [], "shall only disclose the city or county"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "Department", "collect official address of record from each health professional", [], [], "", "", "", [⟨x63, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Department shall collect an official address"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "Department", "provide opportunity to health professional to provide second address", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Department shall provide an opportunity for"⟩,
        ⟨.permission, "health professional", "provide work address, post office box, or home address", [], [], "", "", "", [], "Health professionals may choose to provide"⟩,
        ⟨.duty, "Department", "notify health professional that public address may be publicly disclosed", [], [], "", "", "", [], "Department shall notify health professionals that"⟩,
        ⟨.effect, "official address of record", "used as public address", ["health professional does not provide second address"], [], "", "", "", [], "official address of record shall also be"⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.duty, "Department", "develop procedure for health professionals to update address information", [], [], "", "", "", [], "Department shall develop a procedure for"⟩,
        ⟨.permission, "Department", "charge fee sufficient to cover costs for address updates", [], [], "", "", "", [], "may charge a fee sufficient to cover"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2400_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "health regulatory board", "report prescribed information to Department of Health", [], ["person notified board in writing declining inclusion"], "", "", "", [], "Every health regulatory board within the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2400_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/_1", some 1⟩, [⟨.definition, "certified substance abuse counselor", "person certified to provide substance abuse counseling in state-approved program", [], [], "", "", "", [], "means a person certified to provide"⟩], true⟩,
    ⟨⟨x14, "A/_2", some 2⟩, [⟨.definition, "client or patient", "person voluntarily or involuntarily receiving mental health or substance abuse services", [], [], "", "", "", [], "means any person who is voluntarily"⟩], true⟩,
    ⟨⟨x14, "A/_3", some 3⟩, [⟨.definition, "clinical psychologist", "person practicing clinical psychology as defined in cited section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3600», "", none⟩], "means a person who practices clinical"⟩], true⟩,
    ⟨⟨x14, "A/_4", some 4⟩, [⟨.definition, "clinical social worker", "person practicing social work as defined in cited section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3700», "", none⟩], "means a person who practices social"⟩], true⟩,
    ⟨⟨x14, "A/_5", some 5⟩, [⟨.definition, "licensed practical nurse", "person licensed to practice practical nursing as defined in cited section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3000», "", none⟩], "means a person licensed to practice"⟩], true⟩,
    ⟨⟨x14, "A/_6", some 6⟩, [⟨.definition, "licensed substance abuse treatment practitioner", "person licensed to practice substance abuse treatment under cited section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3500», "", none⟩], "means any person licensed to engage"⟩], true⟩,
    ⟨⟨x14, "A/_7", some 7⟩, [⟨.definition, "marriage and family therapist", "person licensed to practice marriage and family therapy under cited section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3500», "", none⟩], "means a person licensed to engage"⟩], true⟩,
    ⟨⟨x14, "A/_8", some 8⟩, [⟨.definition, "mental health professional", "person professionally qualified and licensed to provide counseling interventions", [], [], "", "", "", [], "means a person who by education"⟩], true⟩,
    ⟨⟨x14, "A/_9", some 9⟩, [⟨.definition, "mental health service provider or provider", "specified professional, licensed professional corporation, or licensed partnership", [], [], "", "", "", [], "refers to any of the following"⟩], true⟩,
    ⟨⟨x14, "A/_10", some 13⟩, [⟨.definition, "professional counselor", "person practicing counseling as defined in cited section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3500», "", none⟩], "means a person who practices counseling"⟩], true⟩,
    ⟨⟨x14, "A/_11", some 14⟩, [⟨.definition, "psychologist", "person practicing psychology as defined in cited section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3600», "", none⟩], "means a person who practices psychology"⟩], true⟩,
    ⟨⟨x14, "A/_12", some 15⟩, [⟨.definition, "qualified mental health professional", "same meaning as provided in cited section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3500», "", none⟩], "has the same meaning as provided"⟩], true⟩,
    ⟨⟨x14, "A/_13", some 16⟩, [⟨.definition, "registered nurse", "person licensed to practice professional nursing as defined in cited section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3000», "", none⟩], "means a person licensed to practice"⟩], true⟩,
    ⟨⟨x14, "A/_14", some 17⟩, [⟨.definition, "registered peer recovery specialist", "person qualified and registered by Board of Counseling for collaborative recovery services", [], [], "", "", "", [], "means a person who by education"⟩,
        ⟨.duty, "registered peer recovery specialist", "provide services as employee or contractor of designated departments, providers, or facilities", [], [], "", "", "", [], "shall provide such services as an"⟩], true⟩,
    ⟨⟨x14, "A/_15", some 18⟩, [⟨.definition, "school psychologist", "person practicing school psychology as defined in cited section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3600», "", none⟩], "means a person who practices school"⟩], true⟩,
    ⟨⟨x14, "A/_16", some 19⟩, [⟨.definition, "social worker", "person practicing social work as defined in cited section", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3700», "", none⟩], "means a person who practices social"⟩], true⟩,
    ⟨⟨x14, "B", some 20⟩, [⟨.duty, "mental health service provider", "take precautions to protect third parties from violent behavior or serious harm", ["client communicated specific immediate threat", "provider believes client has intent and ability"], ["threat not communicated while engaged in professional duties"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-67.10», "", none⟩], "has a duty to take precautions"⟩], true⟩,
    ⟨⟨x14, "C", some 21⟩, [], true⟩,
    ⟨⟨x14, "C/1", some 22⟩, [⟨.effect, "mental health service provider", "discharges duty set forth in subsection B by seeking client's involuntary admission", [], [], "", "", "", [⟨x14, "B", some 20⟩], "The duty set forth in subsection"⟩], true⟩,
    ⟨⟨x14, "C/2", some 23⟩, [⟨.effect, "mental health service provider", "discharges duty set forth in subsection B by attempting warning to potential victims", [], [], "", "", "", [⟨x14, "B", some 20⟩], "Makes reasonable attempts to warn the"⟩], true⟩,
    ⟨⟨x14, "C/3", some 24⟩, [⟨.effect, "mental health service provider", "discharges duty set forth in subsection B by notifying appropriate law-enforcement officials", [], [], "", "", "", [⟨x14, "B", some 20⟩], "Makes reasonable efforts to notify a"⟩], true⟩,
    ⟨⟨x14, "C/4", some 25⟩, [⟨.effect, "mental health service provider", "discharges duty set forth in subsection B by preventing client physical violence until custody", [], [], "", "", "", [⟨x14, "B", some 20⟩], "Takes steps reasonably available to the"⟩], true⟩,
    ⟨⟨x14, "C/5", some 26⟩, [⟨.effect, "mental health service provider", "discharges duty set forth in subsection B by providing session therapy until threat diminishes", [], [], "", "", "", [⟨x14, "B", some 20⟩], "Provides therapy or counseling to the"⟩], true⟩,
    ⟨⟨x14, "C/6", some 27⟩, [⟨.effect, "registered peer recovery specialist or qualified mental health professional", "discharges duty set forth in subsection B by reporting immediately to licensed provider", [], [], "", "", "", [⟨x14, "B", some 20⟩], "reports immediately to a licensed mental"⟩], true⟩,
    ⟨⟨x14, "D", some 28⟩, [], true⟩,
    ⟨⟨x14, "D/1", some 29⟩, [⟨.exemption, "mental health service provider", "not liable civilly for breaching confidentiality to protect third parties", [], [], "", "", "", [⟨x14, "B", some 20⟩, ⟨x14, "C", some 21⟩], "shall not be held civilly liable"⟩], true⟩,
    ⟨⟨x14, "D/2", some 30⟩, [⟨.exemption, "mental health service provider", "not liable civilly for failing to predict client causing serious harm", ["in absence of threat described in subsection B"], [], "", "", "", [⟨x14, "B", some 20⟩], "Failing to predict, in the absence"⟩], true⟩,
    ⟨⟨x14, "D/3", some 31⟩, [⟨.exemption, "mental health service provider", "not liable civilly for failing to take other precautions", [], [], "", "", "", [⟨x14, "C", some 21⟩], "Failing to take precautions other than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s54_1_2400_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.effect, "investigative and disciplinary reports, information or records", "strictly confidential", [], [], "", "", "", [], "shall be strictly confidential"⟩], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.permission, "Department of Health Professions or board", "disclose confidential information in proceedings, appeals, or consent agreements", [], [], "", "", "", [⟨x8, "", none⟩], "In a disciplinary proceeding before a board"⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.permission, "Department of Health Professions or board", "disclose confidential information to health licensing regulatory authorities", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3040.2», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3492», "", none⟩], "To regulatory authorities concerned with granting"⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.permission, "Department of Health Professions or board", "disclose nursing or nurse aide program information to DOE or SCHEV", ["relates to nursing or nurse aide education"], [], "", "", "", [], "To the Virginia Department of Education"⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.permission, "Department of Health Professions or board", "disclose confidential information to hospital committees", ["final determination regarding violation has been made"], [], "", "", "", [], "To hospital committees concerned with granting"⟩], true⟩,
    ⟨⟨x15, "A/5", some 5⟩, [⟨.permission, "Department of Health Professions or board", "disclose confidential information pursuant to court order", ["good cause from extraordinary circumstances shown"], [], "", "", "", [], "Pursuant to an order of a"⟩], true⟩,
    ⟨⟨x15, "A/6", some 6⟩, [⟨.permission, "Department of Health Professions or board", "disclose confidential information for research or educational purposes", ["personally identifiable information is first deleted", "written agreement ensures compliance"], [], "", "", "", [], "To qualified personnel for bona fide"⟩], true⟩,
    ⟨⟨x15, "A/7", some 7⟩, [⟨.permission, "Department of Health Professions or board", "disclose confidential information to Health Practitioners' Monitoring Program", ["connected with practitioners applying or participating"], [], "", "", "", [], "To the Health Practitioners' Monitoring Program"⟩], true⟩,
    ⟨⟨x15, "B", some 8⟩, [⟨.prohibition, "civil litigant", "discovery, court subpoena, or introducing disciplinary information in civil action", [], [], "", "", "", [], "In no event shall confidential information"⟩], true⟩,
    ⟨⟨x15, "C", some 9⟩, [⟨.effect, "claim of privilege", "not prevail in investigation or proceeding by health regulatory board", [], [], "", "", "", [], "shall not prevail in any investigation"⟩], true⟩,
    ⟨⟨x15, "D", some 10⟩, [⟨.permission, "Director of the Department of Health Professions", "disclose criminal investigatory information to AG or Commonwealth's attorney", [], ["drugs classified as Schedule VI"], "after consultation with board president or designee", "", "", [], "disclosing to the Attorney General, or"⟩], true⟩,
    ⟨⟨x15, "E", some 11⟩, [⟨.permission, "Director of the Department of Health Professions", "disclose matters under § 54.1-2909, § 54.1-2400.3, or § 54.1-2910.1", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2909», "A/1", some 1⟩, ⟨States.VA.Code.T54_1.«s54.1-2909», "A/2", some 2⟩, ⟨States.VA.Code.T54_1.«s54.1-2909», "A/3", some 3⟩, ⟨x16, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2910.1», "", none⟩], "disclosing matters listed in subdivision A"⟩], true⟩,
    ⟨⟨x15, "F", some 12⟩, [⟨.permission, "Director of the Department of Health Professions", "disclose suspected law or regulation violations to secretariat or law-enforcement", ["Director has reason to believe violation occurred"], [], "following consultation with board president or designee", "", "", [], "disclosing information about a suspected violation"⟩], true⟩,
    ⟨⟨x15, "G", some 13⟩, [⟨.duty, "Department of Health Professions", "provide source and subject information about investigative and disciplinary procedures", [], [], "complaint or report filed", "", "", [], "source and the subject of a complaint"⟩,
        ⟨.duty, "Department of Health Professions", "provide licensee copy of complaint and records or documentation", [], ["provision materially obstructs criminal or regulatory investigation"], "before interview or when first notified", "", "", [], "licensee shall be provided with a copy"⟩,
        ⟨.permission, "relevant board", "send advisory letter to subject of complaint or report", ["board concludes disciplinary proceeding not instituted"], [], "", "", "", [], "board may send an advisory letter"⟩,
        ⟨.permission, "relevant board", "inform source regarding investigation status, process, and advisory letter", [], [], "", "", "", [], "board may also inform the source"⟩,
        ⟨.duty, "relevant board", "inform source of confidentiality and discovery requirements", [], [], "providing information to source", "", "", [], "board shall inform the source"⟩], true⟩,
    ⟨⟨x15, "H", some 17⟩, [⟨.duty, "health regulatory boards", "disclose orders and notices relating to disciplinary actions", [], ["confidential exhibits described in subsection K"], "", "", "", [⟨x15, "K", some 20⟩], "shall be disclosed"⟩,
        ⟨.duty, "relevant board", "provide source proceeding date, location, allegations, and statutes or regulations", [], [], "prior to proceeding", "", "", [], "shall be provided to the source"⟩,
        ⟨.duty, "relevant board", "notify source of disposition of disciplinary case", [], [], "", "", "", [], "source shall be notified of the disposition"⟩], true⟩,
    ⟨⟨x15, "I", some 18⟩, [⟨.exemption, "authorized investigative staff", "interview fact witnesses, disclose subject identity, or review records", [], [], "", "", "", [⟨x61, "", none⟩], "section shall not prohibit investigative staff"⟩], true⟩,
    ⟨⟨x15, "J", some 19⟩, [⟨.penalty, "person unlawfully disclosing board confidential information", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x15, "K", some 20⟩, [⟨.power, "health regulatory board", "consider and decide not to disclose health records or services", ["practitioner unable to practice safely from disability"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "may decide not to disclose"⟩,
        ⟨.permission, "relevant board", "consider information in closed hearing and include in confidential exhibit", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3711», "A/16", some 19⟩], "considered by the relevant board"⟩,
        ⟨.duty, "relevant board", "identify in public notice or order practitioner's disability if known", [], [], "", "", "", [], "public notice or order shall identify"⟩,
        ⟨.effect, "confidential exhibit information", "remains confidential record subject to Administrative Process Act review", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall remain part of the confidential record"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s54_1_2400_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Director", "include complaint, investigation, charge, finding, and sanction data in biennial report", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-114», "", none⟩], "Director shall include in the Department's"⟩,
        ⟨.duty, "Director", "include categories, rates, and explanatory summaries in biennial report", [], [], "", "", "", [], "report shall reflect the categories"⟩,
        ⟨.duty, "Director", "specify case counts by category of violation and sanction type", [], [], "", "", "", [], "report shall specify the number of cases"⟩,
        ⟨.prohibition, "Director", "report individual names or identifying particulars", [], [], "", "", "", [], "reported only in the aggregate without reference"⟩,
        ⟨.duty, "Director", "include summary of data required by § 54.1-2910.1 for Board of Medicine", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2910.1», "", none⟩], "Director shall include a summary"⟩,
        ⟨.duty, "Director", "include time standards, analyses, trends, and staffing levels in biennial report", [], [], "", "", "", [], "Director shall also include in the Department's"⟩,
        ⟨.duty, "Director", "provide four-year trend analysis and staffing levels in initial biennial report", [], [], "", "", "", [], "initial biennial report shall require"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2400_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "mental health service provider", "advise patient of right to report misconduct to Department", [], [], "upon learning evidence indicating reasonable probability of misconduct", "", "", [⟨x14, "", none⟩], "advise his patient of his right"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "mental health service provider", "provide relevant reporting information and hotline to patient", [], [], "", "", "", [], "provide relevant information to the patient"⟩,
        ⟨.duty, "mental health service provider", "document alleged misconduct, provider details, and disclosure actions in record", [], [], "", "", "", [], "document in the patient's record"⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.exemption, "mental health service provider", "immune from civil liability or criminal prosecution", [], ["acted in bad faith or malicious intent"], "", "", "", [], "immune from any civil liability"⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.penalty, "person required to inform patient", "subject to civil penalty", ["fails to inform patient"], [], "", "<= $100", "", [], "subject to a civil penalty not to exceed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2400_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 3⟩, [⟨.duty, "institutional officer", "report involuntary admission for substance abuse or psychiatric illness", [], ["exempted under subsection E"], "within five days of learning", "", "Virginia", [⟨x18, "A", some 0⟩, ⟨x18, "E", some 24⟩], "shall be made within five days"⟩], true⟩,
    ⟨⟨x18, "A/2", some 4⟩, [⟨.duty, "institutional officer", "report voluntary admission for substance abuse or psychiatric illness", [], ["exempted under subsection E", "treating practitioner confirms no danger"], "within five days after 30-day period", "", "Virginia", [⟨x18, "A", some 0⟩, ⟨x18, "E", some 24⟩], "shall be made within five days after"⟩], true⟩,
    ⟨⟨x18, "A/3", some 5⟩, [⟨.duty, "institutional officer", "report reasonable belief of unethical, fraudulent, or unprofessional conduct", [], ["exempted under subsection E"], "within 30 days of determining belief", "", "Virginia", [⟨x18, "A", some 0⟩, ⟨x18, "E", some 24⟩], "shall be submitted within 30 days"⟩], true⟩,
    ⟨⟨x18, "A/4", some 6⟩, [⟨.duty, "institutional officer", "report disciplinary proceeding begun for specified misconduct", [], ["exempted under subsection E"], "within 30 days of written notice", "", "Virginia", [⟨x18, "A", some 0⟩, ⟨x18, "E", some 24⟩], "shall be submitted within 30 days of"⟩], true⟩,
    ⟨⟨x18, "A/5", some 12⟩, [⟨.duty, "institutional officer", "report disciplinary action taken for specified misconduct", [], ["exempted under subsection E"], "within 30 days of written notice", "", "Virginia", [⟨x18, "A", some 0⟩, ⟨x18, "E", some 24⟩], "shall be submitted within 30 days of the date"⟩], true⟩,
    ⟨⟨x18, "A/6", some 18⟩, [⟨.duty, "institutional officer", "report voluntary resignation, restriction, or expiration of privileges under investigation", [], ["exempted under subsection E"], "within 30 days", "", "Virginia", [⟨x18, "A", some 0⟩, ⟨x18, "E", some 24⟩], "The voluntary resignation from the staff"⟩], true⟩,
    ⟨⟨x18, "B", some 21⟩, [⟨.duty, "specified Commissioners", "report information on fraudulent, unethical, or unprofessional conduct", [], [], "", "", "", [], "The State Health Commissioner, Commissioner of Social"⟩,
        ⟨.exemption, "State Health Commissioner", "need not report information reported to Office of Licensure", [], [], "", "", "", [], "However, the State Health Commissioner shall not"⟩], true⟩,
    ⟨⟨x18, "C", some 22⟩, [⟨.right, "reporting or testifying person", "immunity from civil liability", [], ["acted in bad faith or with malicious intent"], "", "", "", [], "shall be immune from any civil liability"⟩], true⟩,
    ⟨⟨x18, "D", some 23⟩, [⟨.exemption, "medical records or information", "exempt from reporting requirements", ["reporting violates 42 U.S.C. § 290dd-2"], [], "", "", "", [], "shall be exempt from the reporting requirements"⟩], true⟩,
    ⟨⟨x18, "E", some 24⟩, [⟨.penalty, "person failing to report", "civil penalty assessed by Director", [], [], "", "<= $25,000", "", [], "shall be subject to a civil penalty"⟩,
        ⟨.duty, "Director", "report civil penalty assessment to appropriate Commissioner", [], [], "", "", "", [], "The Director shall report the assessment of"⟩,
        ⟨.prohibition, "licensing authority", "issue or renew license or certification", [], ["penalty has been paid pursuant to § 32.1-125.01"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-125.01», "", none⟩], "shall not receive a license or certification"⟩,
        ⟨.prohibition, "certifying authority", "issue certification to MCV or UVA Hospitals", [], ["penalty has been paid"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-137», "", none⟩], "The Medical College of Virginia Hospitals and"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 12, some 18, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s54_1_2400_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "practitioner", "report to the Director of the Department", ["treated for mental disorders, chemical dependency or alcoholism"], ["exempted by subsection C", "treated person competent and safe"], "", "", "", [⟨x19, "C", some 2⟩], "shall report, unless exempted by subsection C hereof"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.right, "person making report or testifying", "be immune from civil liability resulting from report or testimony", [], ["acted in bad faith or with malicious intent"], "", "", "", [], "shall be immune from any civil liability"⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.exemption, "medical records or information", "exempt from reporting requirements of this section", ["in connection with federal alcohol or drug abuse prevention", "reporting violates 42 U.S.C. § 290dd-2"], [], "", "", "", [], "shall be exempt from the reporting requirements"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2400_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "person reporting, providing information, or testifying", "be immune from civil liability resulting therefrom", [], ["acted in bad faith or with malicious intent"], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "shall be immune from any civil liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2400_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "specified practitioner", "not be subject to civil liability or deemed to violate privilege", ["reports driver disability to Department of Motor Vehicles"], ["acted in bad faith or with malicious intent"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "shall not be subject to civil liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2401 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_2402 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_2402_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_2403 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "Department licensee", "use advertising containing false, fraudulent, misleading, or deceptive statement", [], [], "", "", "", [], "No person licensed, certified, registered, or permitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2403_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "practitioner rendering prenatal care", "inform pregnant patient of recommended opt-out HIV screening", [], [], "", "", "", [], "shall inform every pregnant woman"⟩,
        ⟨.duty, "practitioner rendering prenatal care", "offer pregnant patient oral or written HIV information", [], [], "", "", "", [], "shall offer the pregnant woman oral"⟩,
        ⟨.effect, "person conducting HIV testing", "subject HIV testing to confidentiality and counseling requirements", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-36.1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-37.2», "", none⟩], "confidentiality provisions of § 32.1-36.1"⟩,
        ⟨.duty, "practitioner rendering prenatal care", "counsel HIV-positive pregnant women regarding dangers and treatment", [], [], "", "", "", [], "shall counsel all pregnant women"⟩,
        ⟨.right, "pregnant woman", "refuse HIV testing and any recommended treatment", [], [], "", "", "", [], "shall have the right to refuse"⟩,
        ⟨.duty, "practitioner rendering prenatal care", "maintain documentation of HIV refusal in medical record", [], [], "", "", "", [], "Documentation of such refusal shall be"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.permission, "health care provider", "provide patient information about Department genetics website", ["positive test result received"], [], "", "", "", [], "may provide the patient with information"⟩,
        ⟨.duty, "health care provider", "provide up-to-date scientific written information on condition", ["positive test result received"], [], "", "", "", [], "shall provide the patient with up-to-date"⟩,
        ⟨.permission, "health care provider", "provide referral to support services providers", ["positive test result received"], [], "", "", "", [], "He may also provide a referral"⟩,
        ⟨.definition, "prenatally diagnosed condition", "any fetal health condition identified by prenatal testing", [], [], "", "", "", [], "\"prenatally diagnosed condition\" means any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2403_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "practitioner rendering prenatal care", "provide cord blood banking information developed under § 32.1-69.4", [], [], "prior to third trimester or first visit", "", "", [⟨States.VA.Code.T32_1.«s32.1-69.4», "", none⟩], "make available to the patient information"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2403_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "practitioner rendering prenatal care", "establish and implement substance abuse medical history protocol", [], [], "", "", "", [], "shall establish and implement a medical"⟩,
        ⟨.permission, "practitioner rendering prenatal care", "follow screening with thorough substance abuse evaluation", ["necessary and appropriate"], [], "", "", "", [], "screening may be followed, as necessary"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "practitioner rendering prenatal care", "release results only as provided in federal law", ["enrolled in federally funded facility treatment"], [], "", "", "", [⟨x28, "B/1", some 2⟩, ⟨x28, "B/2", some 3⟩, ⟨x28, "B/3", some 4⟩], "shall only be released as provided"⟩], true⟩,
    ⟨⟨x28, "B/1", some 2⟩, [⟨.permission, "practitioner rendering prenatal care", "release screening or evaluation results to subject or representative", [], ["enrolled in federally funded facility treatment"], "", "", "", [], "The subject of the medical history"⟩], true⟩,
    ⟨⟨x28, "B/2", some 3⟩, [⟨.permission, "practitioner rendering prenatal care", "release results to person designated in written release", [], ["enrolled in federally funded facility treatment"], "", "", "", [], "Any person designated in a written"⟩], true⟩,
    ⟨⟨x28, "B/3", some 4⟩, [⟨.permission, "practitioner rendering prenatal care", "release results to providers for consultation or treatment", [], ["enrolled in federally funded facility treatment"], "", "", "", [], "Health care providers for the purposes"⟩], true⟩,
    ⟨⟨x28, "C", some 5⟩, [⟨.prohibition, "court", "admit screening or evaluation results in criminal proceeding", [], [], "", "", "", [], "shall not be admissible in any"⟩], true⟩,
    ⟨⟨x28, "D", some 6⟩, [⟨.duty, "practitioner rendering prenatal care", "advise patients of screening and evaluation results", [], [], "", "", "", [], "shall advise their patients of the"⟩,
        ⟨.duty, "practitioner rendering prenatal care", "provide results to third-party payers for reimbursement", [], [], "", "", "", [], "shall provide such information to third-party"⟩,
        ⟨.prohibition, "court", "admit screening or evaluation information in criminal proceedings", [], [], "", "", "", [], "information shall not be admissible in"⟩,
        ⟨.duty, "practitioner rendering prenatal care", "advise substance-positive pregnant patients of treatment and risks", [], [], "", "", "", [], "shall advise all pregnant women whose"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2403_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.permission, "health care provider", "store health records electronically, on microfilm, or other process", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "Health records, as defined in § 32.1-127.1:03, may"⟩,
        ⟨.duty, "health care provider", "identify location of documents that could not be technologically stored", [], [], "", "", "", [], "stored record shall identify the location"⟩,
        ⟨.exemption, "health care provider", "need not maintain paper copies of stored records", ["process creates unalterable record"], [], "", "", "", [], "shall not be required to maintain paper copies"⟩,
        ⟨.permission, "health care provider", "destroy paper copies preserving patient confidentiality", [], [], "upon completing technological storage", "", "", [], "paper copies of health records may be destroyed"⟩,
        ⟨.duty, "health care provider", "preserve documents or information not technologically stored", [], [], "", "", "", [], "not be so technologically stored shall be preserved"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "health care provider", "store pharmacy prescription dispensing records only pursuant to specified sections", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3410», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3411», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3412», "", none⟩], "shall only be stored in compliance with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2403_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "medical records", "are property of health care provider or employer", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "shall be the property of such health care"⟩,
        ⟨.duty, "health care provider", "release copies of medical records in compliance with law", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-413», "", none⟩], "shall release copies of any such medical records"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2404 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "health care provider", "provide itemized statement of charges to requesting patient", [], ["services defined in Chapter 43 of Title 38.2"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩], "shall provide to such patient an itemized statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2404_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "health care provider", "make minor patient's secure website health records available to parent", ["provider makes records available to minor via website"], ["cannot prevent disclosure of denied or unconsented information"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2969», "E", some 13⟩], "shall make all such health records available"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2404_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "health care provider", "make health records available to designated person", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "shall make health records, as defined in"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.duty, "health care provider", "allow designated family member or person to make appointment for patient", [], [], "", "", "", [], "shall allow a spouse, parent, adult child"⟩,
        ⟨.prohibition, "health care provider", "disclose protected health information to person making appointment", [], ["patient executed authorization or permitted by law"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "shall not disclose protected health information to"⟩,
        ⟨.permission, "health care provider", "share relevant protected health information in accordance with federal regulation", [], [], "", "", "", [], "Nothing in this subsection shall prevent a health"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2405 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.prohibition, "licensee, registrant, or certificate holder", "transfer current patient records upon closure, sale, or relocation", [], ["attempted patient notice and published notice"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-324», "", none⟩], "No person licensed, registered, or certified"⟩,
        ⟨.duty, "transferring provider", "provide specified disclosures in notice regarding record transfers and charges", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], ""⟩,
        ⟨.prohibition, "transferring provider", "charge more than actual costs of copying and delivering records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [], true⟩,
    ⟨⟨x34, "B/_1", some 2⟩, [⟨.definition, "\"Current patient\"", "patient having encounter with provider within preceding two years", [], [], "", "", "", [], "\"Current patient\" means a patient who has had"⟩], true⟩,
    ⟨⟨x34, "B/_2", some 3⟩, [⟨.definition, "\"Relocation of a professional practice\"", "moving practice over 30 miles or out of state", [], [], "", "", "", [], "\"Relocation of a professional practice\" means the moving"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_2406 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "Department or health regulatory board", "disclose practitioner addiction or alcoholism treatment records", [], [], "in disciplinary hearing, trial, or appeal", "", "", [], "In a disciplinary hearing before a health regulatory board"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "Department or health regulatory board", "disclose practitioner addiction or alcoholism treatment records", ["final determination regarding disciplinary action made"], [], "", "", "", [], "To licensing or disciplinary authorities of other jurisdictions"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.permission, "Department or health regulatory board", "disclose practitioner addiction or alcoholism treatment records", [], [], "pursuant to court order", "", "", [], "Pursuant to an order of a court"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2407 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "person conducting human research", "comply with human research provisions of Title 32.1", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.16», "", none⟩], "shall comply with the provisions of Chapter 5.1"⟩,
        ⟨.effect, "noncompliance with human research provisions", "constitute unprofessional conduct", [], [], "", "", "", [], "Failure to so comply shall constitute unprofessional conduct."⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2408 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board within the Department", "refuse examination admission or credential issuance", ["applicant had credential revoked or suspended elsewhere without reinstatement"], ["necessary to license nurse under Nurse Licensure Compact"], "", "", "", [], "A board within the Department of Health Professions shall refuse"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2408_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "§ 54.1-204", "apply to persons credentialed by health regulatory boards", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-204», "", none⟩], "The provisions of § 54.1-204 shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2408_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.power, "health regulatory board", "suspend credential without hearing simultaneously with instituting hearing proceedings", ["board finds substantial danger to public health"], [], "", "", "", [], "suspend the license, certificate, registration, permit"⟩,
        ⟨.permission, "health regulatory board", "meet by telephone conference call for summary suspension", ["good faith effort for quorum failed", "continued practice constitutes substantial danger"], [], "", "", "", [], "meet by telephone conference call when"⟩,
        ⟨.duty, "health regulatory board", "provide hearing proceedings simultaneously with summary suspension", [], [], "", "", "", [], "Institution of proceedings for a hearing"⟩,
        ⟨.duty, "health regulatory board", "schedule hearing within reasonable time of summary suspension", [], [], "", "", "", [], "hearing shall be scheduled within"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.power, "health regulatory board", "restrict credential without proceeding simultaneously with informal conference notification", ["board finds substantial danger to public health"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨x8, "", none⟩], "restrict the license, certificate, registration, permit"⟩,
        ⟨.permission, "health regulatory board", "meet by telephone conference call for summary restriction", ["good faith effort for quorum failed", "continued practice constitutes substantial danger"], [], "", "", "", [], "meet by telephone conference call when"⟩,
        ⟨.duty, "health regulatory board", "schedule informal conference within reasonable time of summary restriction", [], [], "", "", "", [], "informal conference shall be scheduled within"⟩,
        ⟨.effect, "DEA registration suspension or surrender in lieu of discipline", "be sufficient for finding substantial danger to public health or safety", [], [], "", "", "", [], "sufficient for a finding that there"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.duty, "complainant", "make allegations of violations of title in writing", [], [], "", "", "", [], "Allegations of violations of this title"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2408_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "health regulatory board", "consider application for reinstatement of revoked credential", ["after three years", "fee prescribed by board paid"], ["revoked under subdivision A 19 of s54.1-2915"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2915», "A/19", some 19⟩], "consider an application for reinstatement of"⟩,
        ⟨.prohibition, "health regulatory board", "consider reinstatement application until five years have passed", ["revoked pursuant to subdivision A 19"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2915», "A/19", some 19⟩], "shall not consider an application for"⟩,
        ⟨.duty, "health regulatory board", "conduct investigation and review reinstatement application after revocation", [], [], "", "", "", [], "board shall conduct an investigation and"⟩,
        ⟨.effect, "applicant for reinstatement", "bear burden of showing competence by clear and convincing evidence", [], [], "", "", "", [], "burden of proof shall be on"⟩,
        ⟨.effect, "reinstatement of revoked credential", "require affirmative vote of three-fourths of hearing members", [], [], "", "", "", [], "require the affirmative vote of three-fourths"⟩,
        ⟨.permission, "health regulatory board", "grant reinstatement without further examination", [], [], "", "", "", [], "reinstatement may be granted without further"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2408_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "practitioner or entity", "practice pending appeal of board order of suspension or revocation", [], [], "", "", "Commonwealth", [], "shall not engage in practice in"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2408_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.permission, "health care practitioner", "temporarily practice for one 90-day period", ["contracted or offered employment in Commonwealth", "employer verifies active unencumbered out-of-state credential", "employer obtains NPDB report if subject", "employer notifies board prior to practice"], [], "", "", "", [⟨x42, "A/1", some 1⟩, ⟨x42, "A/2", some 2⟩, ⟨x42, "A/3", some 3⟩, ⟨x42, "A/4", some 4⟩], "may temporarily practice for one 90-day"⟩], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.effect, "health care practitioner", "satisfy condition of contract or employment offer", [], [], "", "", "", [], "contracted by or has received an offer"⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [⟨.duty, "employer or contractor", "verify out-of-state practitioner possesses active unencumbered credential", [], [], "", "", "", [], "employer or contractor verifies that the"⟩], true⟩,
    ⟨⟨x42, "A/3", some 3⟩, [⟨.duty, "employer or contractor", "obtain report from National Practitioner Data Bank", ["applicant is subject to reporting"], [], "", "", "", [], "obtains a report from the National"⟩], true⟩,
    ⟨⟨x42, "A/4", some 4⟩, [⟨.duty, "employer or contractor", "notify appropriate board of employment and compliance", [], [], "prior to out-of-state practitioner practicing", "", "", [], "employer or contractor notifies the appropriate"⟩], true⟩,
    ⟨⟨x42, "B", some 5⟩, [⟨.duty, "health regulatory board", "expedite application for licensure, certification, or registration", ["temporary practitioner submitted application"], [], "", "", "", [], "shall expedite such applications for out-of-state"⟩,
        ⟨.permission, "health care practitioner", "extend temporary authorization for additional 60 days", ["credential remains pending after initial 90 days", "employer submits notice to board"], [], "", "", "", [], "authorization may be extended for an additional"⟩], true⟩,
    ⟨⟨x42, "C", some 6⟩, [⟨.effect, "out-of-state health care practitioner", "be subject to Commonwealth laws, regulations, and disciplinary action", [], [], "", "", "", [], "shall be subject to the laws"⟩], true⟩,
    ⟨⟨x42, "D", some 7⟩, [⟨.duty, "Department of Health Professions", "annually report to legislative committee chairmen uncredentialed temporary practitioners", [], [], "beginning July 1, 2023", "", "", [], "shall, beginning July 1, 2023, annually"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_2409 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "Director", "immediately suspend license, certificate, or registration without a hearing", ["documentation received of out-of-state discipline or felony or incapacity"], ["out-of-state discipline based solely on Virginia action"], "", "", "", [], "Director shall immediately suspend, without a"⟩,
        ⟨.duty, "Director", "notify person or representative of suspension in writing", [], [], "", "", "", [], "Director shall notify such person or"⟩,
        ⟨.prohibition, "suspended person", "practice within Commonwealth until reinstated by relevant board", [], [], "", "", "", [], "shall not have the right to practice"⟩], true⟩,
    ⟨⟨x43, "B", some 3⟩, [⟨.duty, "court clerk", "promptly report felony conviction or incapacity adjudication to Director", ["clerk has knowledge person is board credentialed"], [], "", "", "", [], "shall have a duty to report"⟩], true⟩,
    ⟨⟨x43, "C", some 4⟩, [⟨.power, "Director", "decline to suspend credential until conviction becomes final", ["conviction not final", "likelihood of public injury if services unavailable"], [], "", "", "", [], "Director may decline to suspend the license"⟩], true⟩,
    ⟨⟨x43, "D", some 5⟩, [⟨.right, "suspended person", "apply to board for reinstatement", [], [], "", "", "", [], "may apply to the board for"⟩,
        ⟨.right, "applicant for reinstatement", "hearing by next regular meeting after 60 days from application", [], [], "", "", "", [], "shall be entitled to a hearing not"⟩,
        ⟨.right, "applicant for reinstatement", "be represented by counsel and summon witnesses", [], [], "", "", "", [], "shall have the right to be"⟩,
        ⟨.power, "board", "consider information concerning possible violations of Virginia law", ["reasonable notice given to applicant"], [], "", "", "", [], "board may consider other information concerning"⟩,
        ⟨.effect, "applicant for reinstatement", "require affirmative vote of three-fourths of board members present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "order reinstatement without further examination or upon appropriate terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E", some 6⟩, [⟨.effect, "this section", "apply mutatis mutandis to multistate nursing licensure privilege holders", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3000», "", none⟩], "section shall apply, mutatis mutandis, to"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2409_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "violator", "guilty of a Class 6 felony", ["performs invasive procedure", "administers, prescribes, sells, distributes, or dispenses drug", "or practices after suspension or revocation"], [], "", "", "", [], "shall be guilty of a Class 6"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2409_1_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "applicable health regulatory board", "require applicant to submit fingerprinting and personal descriptive information", ["compact requires criminal history checks"], [], "", "", "", [], "applicable health regulatory board shall require"⟩,
        ⟨.duty, "applicant", "pay cost of fingerprinting and criminal history search", [], [], "", "", "", [], "shall be paid by the applicant"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "forward results of search to applicable health regulatory board", [], [], "", "", "", [], "Central Criminal Records Exchange shall forward"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "furnish procedures for obtaining criminal history record copy", ["applicant denied licensure disputes information", "applicant makes written request"], [], "", "", "", [], "furnish to the applicant the procedures"⟩,
        ⟨.prohibition, "anyone", "not disseminate information obtained pursuant to this section", [], ["provided in this section"], "", "", "", [], "shall not be disseminated except as"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2409_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "member of statutorily created advisory board", "sit as full voting member on disciplinary panels", ["proceeding involves respondent holding represented license or certificate"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4018», "", none⟩, ⟨x8, "", none⟩, ⟨x40, "", none⟩], "shall sit as a full voting"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2409_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "health care practitioner", "provide copy of report of results to requester", ["requested by patient or legal guardian"], ["medical reason not to do so"], "", "", "", [], "shall, if so requested by the"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.permission, "health care practitioner", "authorize laboratory to provide copy of report to patient directly", [], [], "", "", "", [], "may authorize the laboratory to provide"⟩,
        ⟨.effect, "patient or legal guardian", "considered authorized to receive report or result under federal CLIA", ["authorized by health care practitioner"], [], "", "", "", [], "shall then be considered authorized to"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.permission, "laboratory", "provide copy of report results directly to insurer or plan", ["prior authorization of patient"], [], "", "", "", [], "laboratory may, contemporaneously with, or"⟩,
        ⟨.effect, "insurer, HMO, or self-insured plan", "considered authorized to receive report or result under federal CLIA", ["provided results with patient authorization"], [], "", "", "", [], "shall then be considered authorized to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2409_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.definition, "conversion therapy", "practice or treatment seeking to change sexual orientation or gender identity", [], ["supportive counseling not seeking such change"], "", "", "", [], "\"conversion therapy\" means any practice or"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.prohibition, "covered person", "not engage in conversion therapy with person under 18", [], [], "", "", "", [], "No person licensed pursuant to this"⟩,
        ⟨.effect, "conversion therapy efforts with minor", "constitutes unprofessional conduct and grounds for disciplinary action", [], [], "", "", "", [], "shall constitute unprofessional conduct and shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2409_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "each health regulatory board", "recommend continuing education on communicating with children with autism", ["licensee duties may involve contact with children"], [], "", "", "", [], "health regulatory board shall make a"⟩,
        ⟨.duty, "each health regulatory board", "include specified topics in autism continuing education recommendation", [], [], "", "", "", [], "Such recommendation shall include (i) an"⟩,
        ⟨.permission, "licensing board", "include specific continuing education programs on autism communication", [], [], "", "", "", [], "licensing board may include specific continuing"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2410 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "\"Community\"", "a city or a county", [], [], "", "", "", [], "\"Community\" means a city or a county"⟩], true⟩,
    ⟨⟨x50, "_2", some 1⟩, [⟨.definition, "\"Demonstrated need\"", "satisfaction of (i) and (ii), or (iii)", [], [], "", "", "", [⟨x50, "_3", some 5⟩], "\"Demonstrated need\" means (i) there is no"⟩], true⟩,
    ⟨⟨x50, "_3", some 5⟩, [⟨.definition, "\"Department\"", "the Department of Health Professions", [], [], "", "", "", [], "\"Department\" means the Department of Health"⟩], true⟩,
    ⟨⟨x50, "_4", some 6⟩, [⟨.definition, "\"Entity\"", "any person or business delivering health services", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨x50, "_6", some 11⟩], "\"Entity\" means any person, partnership"⟩], true⟩,
    ⟨⟨x50, "_5", some 7⟩, [⟨.definition, "\"Group practice\"", "two or more practitioners meeting organizational criteria", [], [], "", "", "", [⟨x50, "_11", some 16⟩], "\"Group practice\" means two or more"⟩], true⟩,
    ⟨⟨x50, "_6", some 11⟩, [⟨.definition, "\"Health services\"", "procedures or services related to care by health care workers", [], [], "", "", "", [], "\"Health services\" means any procedures or"⟩], true⟩,
    ⟨⟨x50, "_7", some 12⟩, [⟨.definition, "\"Immediate family member\"", "spouse, descendant, ascendant, spouse of descendant, or sibling", [], [], "", "", "", [], "\"Immediate family member\" means the individual's"⟩], true⟩,
    ⟨⟨x50, "_8", some 13⟩, [⟨.definition, "\"Investment interest\"", "equity or debt security ownership, excluding specified hospitals", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "\"Investment interest\" means the ownership or"⟩], true⟩,
    ⟨⟨x50, "_9", some 14⟩, [⟨.definition, "\"Investor\"", "individual or entity possessing legal or beneficial ownership interest", [], [], "", "", "", [⟨x50, "_4", some 6⟩, ⟨x50, "_8", some 13⟩], "\"Investor\" means an individual or entity"⟩], true⟩,
    ⟨⟨x50, "_10", some 15⟩, [⟨.definition, "\"Office practice\"", "facility where practitioner provides or supervises health services", [], [], "", "", "", [⟨x50, "_6", some 11⟩, ⟨x50, "_11", some 16⟩], "\"Office practice\" means the facility or"⟩], true⟩,
    ⟨⟨x50, "_11", some 16⟩, [⟨.definition, "\"Practitioner\"", "individual licensed by health boards, excluding funeral or veterinary", [], [], "", "", "", [⟨x50, "_3", some 5⟩], "\"Practitioner\" means any individual certified or"⟩], true⟩,
    ⟨⟨x50, "_12", some 17⟩, [⟨.definition, "\"Referral\"", "sending patient or prescribing care outside practice", [], [], "", "", "", [⟨x50, "_5", some 7⟩, ⟨x50, "_6", some 11⟩, ⟨x50, "_10", some 15⟩, ⟨x50, "_11", some 16⟩], "\"Referral\" means to send or direct"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s54_1_2411 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.prohibition, "practitioner", "not refer patient to entity outside office or group practice", ["practitioner or family member is investor"], ["directly provides services and personal involvement", "exception granted by Department", "satisfies D or E", "satisfies /us/va/code/t54.1/s54.1-2413/D or /us/va/code/t54.1/s54.1-2413/E"], "", "", "", [⟨x53, "D", some 3⟩, ⟨x53, "E", some 4⟩, ⟨x51, "D", some 13⟩, ⟨x51, "E", some 21⟩], "a practitioner shall not refer a patient"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.power, "Department", "grant exception and permit investment and referral", ["demonstrated community need", "B/1 through B/6 met"], [], "", "", "", [⟨x51, "B/1", some 2⟩, ⟨x51, "B/2", some 3⟩, ⟨x51, "B/3", some 4⟩, ⟨x51, "B/4", some 5⟩, ⟨x51, "B/5", some 6⟩, ⟨x51, "B/6", some 7⟩], "The Department may grant an exception"⟩], true⟩,
    ⟨⟨x51, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x51, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x51, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x51, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x51, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x51, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x51, "C", some 8⟩, [], true⟩,
    ⟨⟨x51, "C/1", some 9⟩, [⟨.duty, "practitioner", "disclose investment interest and provide alternative list if available", [], [], "at the time of referral", "", "", [⟨x51, "B", some 1⟩], "The practitioner shall disclose his investment interest"⟩], true⟩,
    ⟨⟨x51, "C/2", some 10⟩, [⟨.duty, "practitioner or entity", "provide investment information if requested by third party payor", [], [], "", "", "", [⟨x51, "B", some 1⟩], "Information on the practitioner's investment shall"⟩], true⟩,
    ⟨⟨x51, "C/3", some 11⟩, [⟨.duty, "entity", "establish and utilize internal utilization review program", [], [], "", "", "", [⟨x51, "B", some 1⟩], "The entity shall establish and utilize an internal"⟩], true⟩,
    ⟨⟨x51, "C/4", some 12⟩, [⟨.prohibition, "practitioner", "not make referral to entity if conflict of interests exists", ["conflict between ownership and patient's best interests"], [], "", "", "", [⟨x51, "B", some 1⟩], "the practitioner shall not make a referral"⟩], true⟩,
    ⟨⟨x51, "D", some 13⟩, [⟨.permission, "practitioner", "refer patients to publicly traded entity without Department exception", ["conditions D/1 through D/7 are met"], [], "", "", "", [⟨x51, "D/1", some 14⟩, ⟨x51, "D/2", some 15⟩, ⟨x51, "D/3", some 16⟩, ⟨x51, "D/4", some 17⟩, ⟨x51, "D/5", some 18⟩, ⟨x51, "D/6", some 19⟩, ⟨x51, "D/7", some 20⟩], "a practitioner may refer patients for health services"⟩], true⟩,
    ⟨⟨x51, "D/1", some 14⟩, [], true⟩,
    ⟨⟨x51, "D/2", some 15⟩, [], true⟩,
    ⟨⟨x51, "D/3", some 16⟩, [], true⟩,
    ⟨⟨x51, "D/4", some 17⟩, [], true⟩,
    ⟨⟨x51, "D/5", some 18⟩, [], true⟩,
    ⟨⟨x51, "D/6", some 19⟩, [], true⟩,
    ⟨⟨x51, "D/7", some 20⟩, [], true⟩,
    ⟨⟨x51, "E", some 21⟩, [⟨.permission, "practitioner", "refer patient to immediate family member or their office", ["conditions E/1 through E/4 are met"], [], "", "", "", [⟨x51, "E/1", some 22⟩, ⟨x51, "E/2", some 23⟩, ⟨x51, "E/3", some 24⟩, ⟨x51, "E/4", some 25⟩], "a practitioner may refer a patient to such"⟩], true⟩,
    ⟨⟨x51, "E/1", some 22⟩, [], true⟩,
    ⟨⟨x51, "E/2", some 23⟩, [], true⟩,
    ⟨⟨x51, "E/3", some 24⟩, [], true⟩,
    ⟨⟨x51, "E/4", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s54_1_2412 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "Department of Health Professions", "administer the provisions of this chapter", [], [], "", "", "", [], "Department of Health Professions shall administer"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [], true⟩,
    ⟨⟨x52, "B/1", some 2⟩, [⟨.power, "Department", "establish administration standards, procedures, and criteria by regulation", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "promulgate, pursuant to the Administrative Process"⟩], true⟩,
    ⟨⟨x52, "B/2", some 3⟩, [⟨.power, "Department", "establish standards and criteria regarding compliance and violations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x51, "", none⟩], "criteria for determining compliance with, exceptions"⟩], true⟩,
    ⟨⟨x52, "B/3", some 4⟩, [⟨.power, "Department", "establish standards and criteria for advising on applicability", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "criteria for advising practitioners and entities"⟩], true⟩,
    ⟨⟨x52, "B/4", some 5⟩, [⟨.power, "Department", "levy and collect fees for exception and authorization requests", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x51, "", none⟩], "Levy and collect fees for processing"⟩], true⟩,
    ⟨⟨x52, "B/5", some 6⟩, [⟨.power, "Department", "establish standards for investigation reviews, referrals, and determinations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "criteria for review and referral to"⟩], true⟩,
    ⟨⟨x52, "B/6", some 7⟩, [⟨.power, "Department", "establish standards, procedures, and criteria for granting exceptions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "criteria for granting exceptions from the"⟩], true⟩,
    ⟨⟨x52, "B/7", some 8⟩, [⟨.power, "Department", "establish other regulations reasonably needed to administer chapter", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Establish such other regulations as may"⟩], true⟩,
    ⟨⟨x52, "C", some 9⟩, [⟨.penalty, "non-practitioner entity", "pay monetary penalty", ["presents prohibited bill or claim knowingly"], [], "", "max $20,000 per referral, bill, or claim", "", [⟨x51, "", none⟩], "subject to a monetary penalty of"⟩], true⟩,
    ⟨⟨x52, "D", some 10⟩, [⟨.effect, "violation of chapter by practitioner", "constitutes grounds for disciplinary action for unprofessional conduct", [], [], "", "", "", [⟨x22, "", none⟩], "constitute grounds for disciplinary action as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_1_2413 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.prohibition, "hospital licensed in the Commonwealth", "discriminate against or penalize practitioner for compliance", [], [], "", "", "", [], "No hospital licensed in the Commonwealth"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.prohibition, "practitioner, health care worker, or entity", "enter into agreement to evade chapter by inducing referrals", [], [], "", "", "", [], "No practitioner, other health care worker"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.prohibition, "group practice", "be formed to facilitate prohibited referrals", [], [], "", "", "", [], "No group practice shall be formed"⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.permission, "practitioner", "refer patient to entity where practitioner is investor", ["patient is HMO member", "referral pursuant to HMO contract"], [], "", "", "", [], "a practitioner may refer a patient"⟩], true⟩,
    ⟨⟨x53, "E", some 4⟩, [⟨.exemption, "referral to entity with practitioner investment", "not violate chapter", ["federal exception applies or would apply if designated"], [], "", "", "", [], "shall not be in violation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_2414 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "chapter", "applies to referrals for health services made", ["investment interest acquired after February 1, 1993"], [], "on or after July 1, 1993", "", "", [], "This chapter shall apply, in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2500 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Department", "the Department of Health Professions", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Director", "the Director of the Department of Health Professions", [], [], "", "", "", [], "\"Director\" means the Director of"⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "Health regulatory board", "any board within Department under § 54.1-2503", [], [], "", "", "", [⟨x58, "", none⟩], "\"Health regulatory board\" or \"regulatory board\""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_2501 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.establishment, "Department of Health Professions", "established under supervision and management of Director", [], [], "", "", "", [], "Department of Health Professions established within"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2502 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department of Health Professions", "establish roster of consultants in health care specialties", [], [], "", "", "", [], "Department of Health Professions shall establish"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2503 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Department", "includes enumerated health regulatory boards", [], [], "", "", "", [⟨x55, "", none⟩], "The following boards are included within"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2504 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "Governor", "appoint Director of the Department of Health Professions", [], [], "", "", "", [], "appointed by the Governor, subject to confirmation"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2505 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "Director", "supervise and manage the Department", [], [], "", "", "", [], "supervise and manage the Department"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "Director", "perform or consolidate administrative services assisting boards", [], [], "", "", "", [], "perform or consolidate such administrative services"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "Director", "submit budget requests and oversee expenditures", [], [], "", "", "", [], "prepare, approve, and submit to the Governor"⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "Director", "provide office facilities for boards", [], [], "", "", "", [], "provide such office facilities as will allow"⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.power, "Director", "employ personnel subject to Virginia Personnel Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "employ personnel as required for the proper"⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "Director", "receive complaints made against regulated health care professionals", [], [], "", "", "", [], "receive all complaints made against regulated"⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.duty, "Director", "develop policies governing receipt and recording of complaints", [], [], "", "", "", [], "develop administrative policies and procedures governing"⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.duty, "Director", "monitor status of board actions regarding complaints", [], [], "", "", "", [], "monitor the status of actions taken"⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.duty, "Director", "provide investigative and other services needed by boards", [], [], "", "", "", [], "provide investigative and such other services"⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.duty, "Director", "collect fees and deposit into special fund", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3011.1», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3011.2», "", none⟩], "collect and account for all fees"⟩], true⟩,
    ⟨⟨x60, "11", some 10⟩, [⟨.power, "Director", "make and enter into contracts and agreements", [], [], "", "", "", [], "make and enter into all contracts"⟩], true⟩,
    ⟨⟨x60, "12", some 11⟩, [⟨.power, "Director", "accept grants and execute necessary agreements", [], [], "", "", "", [], "accept grants from the United States government"⟩], true⟩,
    ⟨⟨x60, "13", some 12⟩, [⟨.power, "Director", "promulgate regulations for Department and monitoring program", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x60, "18", some 17⟩], "promulgate and revise regulations necessary"⟩], true⟩,
    ⟨⟨x60, "14", some 13⟩, [⟨.duty, "Director", "report suspected criminal violations to prosecutors", [], ["minor administrative or clerical errors"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "report promptly, after consultation with the presiding"⟩], true⟩,
    ⟨⟨x60, "15", some 14⟩, [⟨.duty, "Director", "keep records of registered, certified, or licensed persons", [], [], "", "", "", [], "keep records of the names and qualifications"⟩], true⟩,
    ⟨⟨x60, "16", some 15⟩, [⟨.duty, "Director", "exercise other powers and duties required by Governor", [], [], "", "", "", [], "exercise other powers and perform other duties"⟩], true⟩,
    ⟨⟨x60, "17", some 16⟩, [⟨.power, "Director", "issue subpoenas in accordance with Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "issue subpoenas in accordance with the Administrative"⟩], true⟩,
    ⟨⟨x60, "18", some 17⟩, [⟨.power, "Director", "establish and revise health practitioners' monitoring program", [], [], "", "", "", [⟨x65, "", none⟩], "establish, and revise as necessary, a health"⟩], true⟩,
    ⟨⟨x60, "19", some 18⟩, [⟨.power, "Director", "establish and revise Prescription Monitoring Program", [], [], "", "", "", [⟨x69, "", none⟩], "establish, and revise as necessary, with such"⟩], true⟩,
    ⟨⟨x60, "20", some 19⟩, [⟨.power, "Director", "assess civil penalty for failing to report violation", [], [], "", "", "", [⟨x18, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2909», "", none⟩], "assess a civil penalty against any person"⟩], true⟩,
    ⟨⟨x60, "21", some 20⟩, [⟨.duty, "Director", "evaluate health care professions at request of General Assembly", ["requested by General Assembly"], [], "", "", "", [], "evaluate, at the request of the General"⟩], true⟩,
    ⟨⟨x60, "22", some 21⟩, [⟨.duty, "Director", "forward investigative reports regarding Practitioner Self-Referral Act to boards", [], [], "", "", "", [⟨x50, "", none⟩], "receive, review, and forward to the appropriate"⟩], true⟩,
    ⟨⟨x60, "23", some 22⟩, [⟨.power, "Director", "determine compliance with and grant exceptions to self-referral prohibitions", [], [], "", "", "", [⟨x50, "", none⟩], "determine compliance with, violations of, and grant"⟩], true⟩,
    ⟨⟨x60, "24", some 23⟩, [⟨.power, "Director", "take appropriate actions against non-practitioner entities", [], [], "", "", "", [⟨x50, "", none⟩], "take appropriate actions against entities, other than"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s54_1_2506 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Director and appointed investigative personnel", "be sworn to enforce Department and health regulatory board laws", [], [], "", "", "", [], "shall be sworn to enforce the statutes"⟩,
        ⟨.power, "Director and appointed investigative personnel", "investigate violations and inspect offices or facilities operated or employing regulated individuals", [], [], "", "", "", [], "shall have the authority to investigate any"⟩,
        ⟨.power, "Director or his designee", "subpoena witnesses and obtain records, papers, and physical evidence", [], [], "", "", "", [], "power to subpoena witnesses and to request"⟩,
        ⟨.procedure, "process server", "serve subpoena under specified methods", [], [], "", "", "", [], "subpoena issued pursuant to this section may"⟩,
        ⟨.permission, "Director", "request Attorney General or Commonwealth's attorney seek subpoena enforcement", ["person fails to comply with subpoena"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-111», "", none⟩], "Director may, pursuant to § 54.1-111, request"⟩], true⟩,
    ⟨⟨x61, "B", some 5⟩, [⟨.power, "all investigative personnel", "administer oaths, serve process, receive criminal history and identification numbers", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "shall be vested with the authority to"⟩], true⟩,
    ⟨⟨x61, "C", some 10⟩, [⟨.power, "Director", "issue summonses for unlicensed practice violations and delegate to investigators", [], [], "", "", "", [], "shall have the authority to issue summonses"⟩,
        ⟨.permission, "investigator", "obtain criminal warrant from magistrate or issuing authority", ["person refuses unlawful act cessation or to appear"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-72», "", none⟩], "investigator may appear before a magistrate or"⟩], true⟩],
    [some 0, some 5, some 10]⟩

noncomputable def c_s54_1_2506_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Department", "investigate jurisdictional complaints from public and specified reports", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x116, "", none⟩, ⟨x117, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2908», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2909», "", none⟩], "Department shall investigate all complaints that are"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2506_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.power, "Department", "require applicants and regulated individuals to provide additional workforce planning information", [], [], "", "", "", [], "authorized to require individuals applying for initial"⟩,
        ⟨.power, "Department", "establish criteria to identify additional data elements", [], [], "", "", "", [], "may establish criteria to identify additional data"⟩,
        ⟨.duty, "Department", "collect, maintain, and release workforce planning information only in aggregate", [], ["shortage designations or research with executed confidentiality agreement"], "", "", "", [], "shall be collected and maintained by the"⟩,
        ⟨.duty, "Department", "attempt to obtain workforce planning information from other sources first", [], [], "prior to collecting information from individuals", "", "", [], "Department shall first attempt to obtain from"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.power, "Department", "require certain regulated persons to report emergency contact information", [], [], "", "", "", [], "authorized to require certain licensed, certified or"⟩,
        ⟨.duty, "Department", "provide veterinarian contact numbers to State Veterinarian", [], [], "event of an animal health emergency", "", "", [], "Department shall provide to the State Veterinarian"⟩,
        ⟨.prohibition, "Department, Department of Health, and State Veterinarian", "publish, release, or make available emergency contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "adopt regulations identifying applicable persons and reporting procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2506_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Director", "file petition with court of record having equity jurisdiction", ["funds held in fiduciary capacity", "licensee unable or unwilling to protect funds"], [], "", "", "", [], "Director may file a petition"⟩,
        ⟨.power, "court", "temporarily enjoin activity and take action to conserve funds", [], [], "", "", "", [], "court may temporarily enjoin further"⟩,
        ⟨.duty, "person licensed by health regulatory board", "pay receiver's expenses and reasonable fee", ["receiver is appointed"], [], "", "", "", [], "shall be paid by such person"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2515 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Committee", "Health Practitioners' Monitoring Program Committee", [], [], "", "", "", [⟨x67, "", none⟩], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Contract", "written agreement for program participation or monitoring services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 2⟩, [⟨.definition, "Disciplinary action", "proceeding that may lead to penalty, probation, or license order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4", some 3⟩, [⟨.definition, "Impairment", "physical or mental disability substantially altering safe practice ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5", some 4⟩, [⟨.definition, "Practitioner", "individual regulated by health regulatory board", [], [], "", "", "", [⟨x58, "", none⟩], ""⟩], true⟩,
    ⟨⟨x65, "_6", some 5⟩, [⟨.definition, "Program", "Health Practitioners' Monitoring Program", [], [], "", "", "", [⟨x66, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_2516 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "Director of the Department of Health Professions", "maintain health practitioners' monitoring program", [], [], "", "", "", [], "shall maintain a health practitioners'"⟩,
        ⟨.power, "Director of the Department of Health Professions", "promulgate regulations necessary for program implementation", [], [], "", "", "", [], "Director shall promulgate such regulations"⟩,
        ⟨.power, "Director of the Department of Health Professions", "enter into contracts for monitoring services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency of the Commonwealth", "immunity from liability from good faith exercise of obligations", ["Director enters into agreement with agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the Department of Health Professions", "consider utilization of professional peer assistance programs", [], [], "evaluating contracts", "", "", [], ""⟩,
        ⟨.effect, "Program operating costs", "funded by special dedicated revenues", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-113», "", none⟩, ⟨x8, "", none⟩, ⟨x60, "", none⟩], ""⟩,
        ⟨.permission, "Committee", "charge participants reasonable portion of fee for participation costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Committee", "deny participant entry due to inability to pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monitoring program or contract for Board of Medicine licensees", "subject to prior approval of the Board of Medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.permission, "health practitioner with impairment", "participate in Program on voluntary basis", [], [], "", "", "", [], "may, on a voluntary basis"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.effect, "Disciplinary action", "stayed upon practitioner's entry in Program", ["C/1", "C/2", "C/3", "C/4", "C/5"], [], "", "", "", [], "Disciplinary action shall be stayed"⟩], true⟩,
    ⟨⟨x66, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x66, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x66, "C/3", some 5⟩, [], true⟩,
    ⟨⟨x66, "C/4", some 6⟩, [], true⟩,
    ⟨⟨x66, "C/5", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_2517 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.power, "Health Practitioners' Monitoring Program Committee", "determine eligibility to enter into the Program", [], [], "", "", "", [], "determine, in accordance with the regulations"⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.power, "Health Practitioners' Monitoring Program Committee", "determine Program participants eligible for stayed disciplinary action", [], [], "", "", "", [], "determine, in accordance with the regulations"⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.power, "Health Practitioners' Monitoring Program Committee", "enter into written contracts with practitioners", [], [], "", "", "", [], "enter into written contracts with practitioners"⟩], true⟩,
    ⟨⟨x67, "A/4", some 4⟩, [⟨.duty, "Health Practitioners' Monitoring Program Committee", "report to Director and health regulatory boards", [], [], "", "", "", [], "report to the Director and the"⟩], true⟩,
    ⟨⟨x67, "A/5", some 5⟩, [⟨.duty, "Health Practitioners' Monitoring Program Committee", "report at least annually on Program performance", [], [], "at least annually", "", "", [], "report to the Director, at least"⟩], true⟩,
    ⟨⟨x67, "A/6", some 6⟩, [⟨.duty, "Health Practitioners' Monitoring Program Committee", "assist Director in carrying out chapter provisions", [], [], "", "", "", [], "assist the Director in carrying out"⟩], true⟩,
    ⟨⟨x67, "B", some 7⟩, [⟨.prohibition, "anyone", "not disclose or introduce Program records identifying practitioners", [], ["as provided in subdivision C 4", "proceedings conducted by health regulatory board"], "", "", "", [⟨x67, "C/4", some 12⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be privileged and confidential"⟩], true⟩,
    ⟨⟨x67, "C", some 8⟩, [], true⟩,
    ⟨⟨x67, "C/1", some 9⟩, [⟨.permission, "Health Practitioners' Monitoring Program Committee", "disclose records relative to impaired practitioner", ["essential to monitoring needs"], [], "", "", "", [⟨x67, "B", some 7⟩, ⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "essential to the monitoring needs of"⟩], true⟩,
    ⟨⟨x67, "C/2", some 10⟩, [⟨.permission, "Health Practitioners' Monitoring Program Committee", "disclose records relative to impaired practitioner", ["authorized in writing by practitioner"], [], "", "", "", [⟨x67, "B", some 7⟩, ⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "authorized in writing by the impaired"⟩], true⟩,
    ⟨⟨x67, "C/3", some 11⟩, [⟨.permission, "Health Practitioners' Monitoring Program Committee", "disclose records relative to impaired practitioner", [], [], "", "", "to health regulatory board within Department", [⟨x67, "B", some 7⟩, ⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "To a health regulatory board within"⟩], true⟩,
    ⟨⟨x67, "C/4", some 12⟩, [⟨.permission, "Health Practitioners' Monitoring Program Committee", "disclose records relative to impaired practitioner", ["court order granted for good cause"], [], "", "", "", [⟨x67, "B", some 7⟩, ⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "order by a court of competent"⟩], true⟩,
    ⟨⟨x67, "D", some 13⟩, [⟨.exemption, "proceedings of the Committee", "excluded from Freedom of Information Act requirements", ["pertain to specific potentially impaired practitioner"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3711», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "excluded from the requirements of the"⟩], true⟩,
    ⟨⟨x67, "E", some 14⟩, [⟨.exemption, "members of the Committee", "immune from liability from exercising Committee powers", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.13», "", none⟩], "shall be immune from liability resulting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s54_1_2518 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "this chapter", "not inhibit investigations or prohibit prosecutions of practitioners", [], [], "", "", "", [], "This chapter shall not be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2519 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "\"Administer\"", "direct application of controlled substance to patient or research subject", [], [], "", "", "", [⟨x69, "_3", some 4⟩], "\"Administer\" means the direct application"⟩], true⟩,
    ⟨⟨x69, "_2", some 3⟩, [⟨.definition, "\"Bureau\"", "Department of State Police Bureau of Criminal Investigation Drug Diversion Unit", [], [], "", "", "", [], "\"Bureau\" means the Virginia Department"⟩], true⟩,
    ⟨⟨x69, "_3", some 4⟩, [⟨.definition, "\"Controlled substance\"", "drug, substance, or precursor in Schedules I through VI", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "\"Controlled substance\" means a drug,"⟩], true⟩,
    ⟨⟨x69, "_4", some 5⟩, [⟨.definition, "\"Covered substance\"", "specified controlled substances, naloxone, drugs of concern, and cannabis products", [], [], "", "", "", [⟨x69, "_3", some 4⟩, ⟨x69, "_9", some 12⟩], "\"Covered substance\" means all controlled"⟩], true⟩,
    ⟨⟨x69, "_5", some 6⟩, [⟨.definition, "\"Department\"", "the Virginia Department of Health Professions", [], [], "", "", "", [], "\"Department\" means the Virginia Department"⟩], true⟩,
    ⟨⟨x69, "_6", some 7⟩, [⟨.definition, "\"Director\"", "the Director of the Department", [], [], "", "", "", [⟨x69, "_5", some 6⟩], "\"Director\" means the Director of"⟩], true⟩,
    ⟨⟨x69, "_7", some 8⟩, [⟨.definition, "\"Dispense\"", "delivery of controlled substance to ultimate user, subject, or animal owner", [], [], "", "", "", [⟨x69, "_3", some 4⟩], "\"Dispense\" means to deliver a"⟩], true⟩,
    ⟨⟨x69, "_8", some 9⟩, [⟨.definition, "\"Dispenser\"", "person or entity authorized to dispense and dispensing covered substance", [], [], "", "", "", [⟨x69, "_4", some 5⟩, ⟨x69, "_7", some 8⟩], "\"Dispenser\" means a person or"⟩], true⟩,
    ⟨⟨x69, "_9", some 12⟩, [⟨.definition, "\"Drug of concern\"", "drug or substance with abuse potential identified by Pharmacy Board", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3456.1», "", none⟩], "\"Drug of concern\" means any drug"⟩], true⟩,
    ⟨⟨x69, "_10", some 13⟩, [⟨.definition, "\"Prescriber\"", "practitioner licensed to issue prescription for a covered substance", [], [], "", "", "", [⟨x69, "_4", some 5⟩, ⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩], "\"Prescriber\" means a practitioner licensed"⟩], true⟩,
    ⟨⟨x69, "_11", some 14⟩, [⟨.definition, "\"Recipient\"", "person who receives a covered substance from a dispenser", [], [], "", "", "", [⟨x69, "_4", some 5⟩, ⟨x69, "_8", some 9⟩], "\"Recipient\" means a person who"⟩], true⟩,
    ⟨⟨x69, "_12", some 15⟩, [⟨.definition, "\"Relevant health regulatory board\"", "any board licensing persons or entities authorized to prescribe or dispense", [], [], "", "", "", [⟨x69, "_4", some 5⟩], "\"Relevant health regulatory board\" means"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54_1_2520 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.duty, "Director", "establish, maintain, and administer the Prescription Monitoring Program", [], [], "", "", "", [], "The Director shall establish, maintain,"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.power, "Director", "promulgate regulations necessary to implement the prescription monitoring program", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x71, "", none⟩], "The Director, after consultation with"⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.power, "Director", "enter into contracts necessary for program implementation and maintenance", [], [], "", "", "", [], "The Director may enter into contracts"⟩], true⟩,
    ⟨⟨x70, "D", some 3⟩, [⟨.duty, "Director", "provide dispensers with a basic file layout for electronic transmission", [], [], "", "", "", [], "The Director shall provide dispensers with"⟩,
        ⟨.duty, "Director", "provide alternative means of data transmission", ["dispenser is unable to transmit electronically"], [], "", "", "", [], "the Director shall provide an alternative"⟩], true⟩,
    ⟨⟨x70, "E", some 4⟩, [⟨.duty, "Director", "establish an advisory committee within the Department", [], [], "", "", "", [], "The Director shall also establish an"⟩,
        ⟨.duty, "advisory committee", "provide guidance to Director regarding information disclosed under cited subdivision", [], [], "", "", "", [⟨x76, "C/9", some 20⟩], "Such advisory committee shall provide guidance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_2521 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.effect, "health regulatory board", "failure to report dispensing constitutes grounds for disciplinary action", [], [], "", "", "", [], "shall constitute grounds for disciplinary action"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [], true⟩,
    ⟨⟨x71, "B/1", some 2⟩, [⟨.duty, "dispenser of covered substance", "report recipient's name and address", [], [], "upon dispensing covered substance", "", "", [], "The recipient's name and address"⟩], true⟩,
    ⟨⟨x71, "B/2", some 3⟩, [⟨.duty, "dispenser of covered substance", "report recipient's date of birth", [], [], "upon dispensing covered substance", "", "", [], "The recipient's date of birth"⟩], true⟩,
    ⟨⟨x71, "B/3", some 4⟩, [⟨.duty, "dispenser of covered substance", "report dispensed covered substance, listing primary cannabinoid for cannabis product", [], [], "upon dispensing covered substance", "", "", [], "primary cannabinoid of such cannabis product"⟩], true⟩,
    ⟨⟨x71, "B/4", some 5⟩, [⟨.duty, "dispenser of covered substance", "report quantity of covered substance dispensed", [], [], "upon dispensing covered substance", "", "", [], "quantity of the covered substance that"⟩], true⟩,
    ⟨⟨x71, "B/5", some 6⟩, [⟨.duty, "dispenser of covered substance", "report date of dispensing", [], [], "upon dispensing covered substance", "", "", [], "The date of the dispensing"⟩], true⟩,
    ⟨⟨x71, "B/6", some 7⟩, [⟨.duty, "dispenser of covered substance", "report prescriber identifier, and for cannabis, NDC and certification expiration date", [], [], "upon dispensing covered substance", "", "", [], "prescriber's identifier number and, in cases"⟩], true⟩,
    ⟨⟨x71, "B/7", some 8⟩, [⟨.duty, "dispenser of covered substance", "report dispenser's identifier number", [], [], "upon dispensing covered substance", "", "", [], "The dispenser's identifier number"⟩], true⟩,
    ⟨⟨x71, "B/8", some 9⟩, [⟨.duty, "dispenser of covered substance", "report method of payment for prescription", [], [], "upon dispensing covered substance", "", "", [], "method of payment for the prescription"⟩], true⟩,
    ⟨⟨x71, "B/9", some 10⟩, [⟨.duty, "dispenser of covered substance", "report non-clinical information designated by Director as necessary", [], [], "upon dispensing covered substance", "", "", [], "Any other non-clinical information that"⟩], true⟩,
    ⟨⟨x71, "B/10", some 11⟩, [⟨.duty, "dispenser of covered substance", "report information specified by Director to receive federal funds", [], [], "upon dispensing covered substance", "", "", [], "receive federal funds"⟩], true⟩,
    ⟨⟨x71, "C", some 12⟩, [⟨.duty, "dispenser of covered substance", "report relevant subsection B information for owner of animal", ["ultimate user is an animal"], ["exempt under /us/va/code/t54.1/s54.1-2522/7"], "", "", "", [⟨x73, "7", some 6⟩, ⟨x71, "B", some 1⟩], "report the relevant information required by"⟩], true⟩,
    ⟨⟨x71, "D", some 13⟩, [⟨.procedure, "dispenser of covered substance", "transmit reports within 24 hours or next business day per regulations", [], [], "", "", "", [], "within 24 hours or the dispenser's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_1_2521_v2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.effect, "health regulatory board", "failure to report dispensing constitutes grounds for disciplinary action", [], [], "", "", "", [], "shall constitute grounds for disciplinary action"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [], true⟩,
    ⟨⟨x72, "B/1", some 2⟩, [⟨.duty, "dispenser of covered substance", "report recipient's name and address", [], [], "upon dispensing covered substance", "", "", [], "The recipient's name and address"⟩], true⟩,
    ⟨⟨x72, "B/2", some 3⟩, [⟨.duty, "dispenser of covered substance", "report recipient's date of birth", [], [], "upon dispensing covered substance", "", "", [], "The recipient's date of birth"⟩], true⟩,
    ⟨⟨x72, "B/3", some 4⟩, [⟨.duty, "dispenser of covered substance", "report dispensed covered substance, listing primary cannabinoid for cannabis product", [], [], "upon dispensing covered substance", "", "", [], "primary cannabinoid of such cannabis product"⟩], true⟩,
    ⟨⟨x72, "B/4", some 5⟩, [⟨.duty, "dispenser of covered substance", "report quantity of covered substance dispensed", [], [], "upon dispensing covered substance", "", "", [], "quantity of the covered substance that"⟩], true⟩,
    ⟨⟨x72, "B/5", some 6⟩, [⟨.duty, "dispenser of covered substance", "report date of dispensing", [], [], "upon dispensing covered substance", "", "", [], "The date of the dispensing"⟩], true⟩,
    ⟨⟨x72, "B/6", some 7⟩, [⟨.duty, "dispenser of covered substance", "report prescriber identifier, and for cannabis, NDC and certification expiration date", [], [], "upon dispensing covered substance", "", "", [], "prescriber's identifier number and, in cases"⟩], true⟩,
    ⟨⟨x72, "B/7", some 8⟩, [⟨.duty, "dispenser of covered substance", "report dispenser's identifier number", [], [], "upon dispensing covered substance", "", "", [], "The dispenser's identifier number"⟩], true⟩,
    ⟨⟨x72, "B/8", some 9⟩, [⟨.duty, "dispenser of covered substance", "report method of payment for prescription", [], [], "upon dispensing covered substance", "", "", [], "method of payment for the prescription"⟩], true⟩,
    ⟨⟨x72, "B/9", some 10⟩, [⟨.duty, "dispenser of covered substance", "report non-clinical information designated by Director as necessary", [], [], "upon dispensing covered substance", "", "", [], "Any other non-clinical information that"⟩], true⟩,
    ⟨⟨x72, "B/10", some 11⟩, [⟨.duty, "dispenser of covered substance", "report information specified by Director to receive federal funds", [], [], "upon dispensing covered substance", "", "", [], "receive federal funds"⟩], true⟩,
    ⟨⟨x72, "C", some 12⟩, [⟨.duty, "dispenser of covered substance", "report relevant subsection B information for owner of animal", ["ultimate user is an animal"], ["exempt under /us/va/code/t54.1/s54.1-2522/6"], "", "", "", [⟨x73, "6", some 5⟩, ⟨x72, "B", some 1⟩], "report the relevant information required by"⟩], true⟩,
    ⟨⟨x72, "D", some 13⟩, [⟨.procedure, "dispenser of covered substance", "transmit reports within 24 hours or next business day per regulations", [], [], "", "", "", [], "within 24 hours or the dispenser's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_1_2522 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.exemption, "covered substance dispensing", "exempt from reporting requirements of § 54.1-2521", ["manufacturer samples or indigent patient program"], [], "", "", "", [⟨x71, "", none⟩], "Dispensing of manufacturers' samples of such"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.exemption, "covered substance dispensing", "exempt from reporting requirements of § 54.1-2521", ["bona fide medical emergency or services unavailable"], [], "", "", "", [⟨x71, "", none⟩], "Dispensing of covered substances by a"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.exemption, "covered substance administering", "exempt from reporting requirements of § 54.1-2521", [], [], "", "", "", [⟨x71, "", none⟩], "Administering of covered substances"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.exemption, "covered substance dispensing", "exempt from reporting requirements of § 54.1-2521", ["within appropriately licensed narcotic maintenance program"], [], "", "", "", [⟨x71, "", none⟩], "licensed narcotic maintenance treatment program"⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.exemption, "covered substance dispensing", "exempt from reporting requirements of § 54.1-2521", ["to inpatients in licensed hospital or nursing facility"], [], "", "", "", [⟨x71, "", none⟩], "inpatients in hospitals or nursing facilities"⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.exemption, "covered substance dispensing", "exempt from reporting requirements of § 54.1-2521", ["to inpatients in licensed hospices"], [], "", "", "", [⟨x71, "", none⟩], "inpatients in hospices licensed by the"⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.exemption, "veterinarian dispensing", "exempt from reporting requirements of § 54.1-2521", ["treatment lasts 7 days or less, or feline buprenorphine/canine butorphanol"], [], "", "", "", [⟨x71, "", none⟩], "Dispensing of covered substances by veterinarians"⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.exemption, "covered substance dispensing", "exempt from reporting requirements of § 54.1-2521", ["otherwise provided in Department's regulations"], [], "", "", "", [⟨x71, "", none⟩], "otherwise provided in the Department's regulations"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_2522_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Department", "register dispenser with Prescription Monitoring Program", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3310», "", none⟩], "The Department shall register every dispenser"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2522_v2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.exemption, "dispenser", "exempt from reporting requirements", [], [], "", "", "", [⟨x71, "", none⟩], "Dispensing of manufacturers' samples of such"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.exemption, "dispenser", "exempt from reporting requirements", ["in bona fide emergency", "or when pharmaceutical services not available"], [], "", "", "", [⟨x71, "", none⟩], "Dispensing of covered substances by a"⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.exemption, "dispenser", "exempt from reporting requirements", [], [], "", "", "", [⟨x71, "", none⟩], "Administering of covered substances."⟩], true⟩,
    ⟨⟨x75, "5", some 3⟩, [⟨.exemption, "dispenser", "exempt from reporting requirements", [], [], "", "", "", [⟨x71, "", none⟩], "Dispensing of covered substances to inpatients"⟩], true⟩,
    ⟨⟨x75, "6", some 4⟩, [⟨.exemption, "dispenser", "exempt from reporting requirements", ["for seven days or less", "or substance is feline buprenorphine", "or canine butorphanol"], [], "", "", "", [⟨x71, "", none⟩], "Dispensing of covered substances by veterinarians"⟩], true⟩,
    ⟨⟨x75, "7", some 5⟩, [⟨.exemption, "dispenser", "exempt from reporting requirements", [], [], "", "", "", [⟨x71, "", none⟩], "Dispensing of covered substances as otherwise"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_2523 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.effect, "Prescription Monitoring Program data and records", "be confidential and exempt from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "All data, records, and reports relating to"⟩,
        ⟨.prohibition, "anyone", "disclose, produce, discover, or admit Prescription Monitoring Program records in civil proceedings", [], [], "", "", "", [], "Records in possession of the Prescription Monitoring"⟩,
        ⟨.power, "Director", "disclose Prescription Monitoring Program information only as provided in subsections B and C", [], [], "", "", "", [⟨x76, "B", some 1⟩, ⟨x76, "C", some 9⟩], "Further, the Director shall only have discretion"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [], true⟩,
    ⟨⟨x76, "B/1", some 2⟩, [⟨.duty, "Director", "disclose relevant investigation information to designated Drug Diversion School agent", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3405», "", none⟩], "the Director shall disclose the following"⟩], true⟩,
    ⟨⟨x76, "B/2", some 3⟩, [⟨.duty, "Director", "disclose relevant investigation or disciplinary proceeding information to designated employees or persons", [], [], "", "", "", [⟨x65, "", none⟩], "Information relevant to an investigation or inspection"⟩], true⟩,
    ⟨⟨x76, "B/3", some 4⟩, [⟨.duty, "Director", "disclose relevant information to proceedings of impaneled grand jury", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-191», "", none⟩], "Information relevant to the proceedings of any"⟩], true⟩,
    ⟨⟨x76, "B/4", some 5⟩, [⟨.duty, "Director", "disclose relevant investigation information to federal law-enforcement drug diversion agent", [], [], "", "", "", [], "Information relevant to a specific investigation of a specific recipient, dispenser, or prescriber to an agent"⟩], true⟩,
    ⟨⟨x76, "B/5", some 6⟩, [⟨.duty, "Director", "disclose relevant criminal justice administration information to designated officer or administrator", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-100», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-141», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-176.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-254.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-254.3», "", none⟩], "Information relevant to a specific investigation, supervision,"⟩], true⟩,
    ⟨⟨x76, "B/6", some 7⟩, [⟨.duty, "Director", "disclose relevant controlled substance delivery investigation information to designated DOC investigator", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-474.1», "", none⟩], "Information relevant to a specific investigation of a specific individual into a possible"⟩], true⟩,
    ⟨⟨x76, "B/7", some 8⟩, [⟨.duty, "Director", "disclose specific recipient information to Smartchart Network Program", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-372», "B/7", some 8⟩], "Information about a specific recipient to the Smartchart"⟩], true⟩,
    ⟨⟨x76, "C", some 9⟩, [], true⟩,
    ⟨⟨x76, "C/1", some 10⟩, [⟨.permission, "Director", "disclose information concerning recipient over age 18 to that recipient", [], [], "", "", "", [], "Director may, in his discretion, disclose"⟩,
        ⟨.procedure, "Director", "mail information to address indicated on recipient request form", [], [], "", "", "", [], "The information shall be mailed to the"⟩], true⟩,
    ⟨⟨x76, "C/2", some 11⟩, [⟨.permission, "Director", "disclose specific recipient information to prescriber establishing treatment history", ["recipient under care or prescriber consulting or initiating treatment"], [], "", "", "", [], "Information on a specific recipient to a prescriber"⟩,
        ⟨.duty, "prescriber", "give notice to patients that information may be requested", [], [], "", "", "", [], "notice shall be given to patients that"⟩], true⟩,
    ⟨⟨x76, "C/3", some 12⟩, [⟨.permission, "Director", "disclose specific recipient information to dispenser establishing prescription history", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩], "Information on a specific recipient to a dispenser"⟩,
        ⟨.duty, "dispenser", "give notice to patients that information may be requested", [], [], "", "", "", [], "notice shall be given to patients that information may be requested by the dispenser"⟩], true⟩,
    ⟨⟨x76, "C/4", some 15⟩, [⟨.permission, "Director", "disclose relevant investigation information to other health profession regulatory authorities", ["authority licenses or dispenser or prescriber seeks licensure"], [], "", "", "", [], "Information relevant to an investigation or regulatory"⟩], true⟩,
    ⟨⟨x76, "C/5", some 16⟩, [⟨.permission, "Director", "disclose Medicaid investigation information to Medicaid Fraud Control Unit or DMAS", [], [], "", "", "", [], "Information relevant to an investigation relating to"⟩], true⟩,
    ⟨⟨x76, "C/6", some 17⟩, [⟨.permission, "Director", "disclose recipient cause of death information to Chief Medical Examiner employees", [], [], "", "", "", [], "Information relevant to determination of the cause"⟩], true⟩,
    ⟨⟨x76, "C/7", some 18⟩, [⟨.permission, "Director", "disclose de-identified information for bona fide research or education", ["pursuant to written agreement with Director"], [], "", "", "", [], "Information for the purpose of bona fide"⟩], true⟩,
    ⟨⟨x76, "C/8", some 19⟩, [⟨.permission, "Director", "disclose dispensed prescription information to the specific prescriber who issued it", [], [], "", "", "", [], "Information relating to prescriptions for covered substances"⟩], true⟩,
    ⟨⟨x76, "C/9", some 20⟩, [⟨.permission, "Director", "disclose managed care recipient information to licensed physician, pharmacist, or designee", [], [], "", "", "", [], "Information about a specific recipient who is a member"⟩,
        ⟨.duty, "Virginia Medicaid managed care program", "give notice to recipients that information may be requested", [], [], "", "", "", [], "Notice shall be given to recipients that"⟩], true⟩,
    ⟨⟨x76, "C/10", some 21⟩, [], true⟩,
    ⟨⟨x76, "C/11", some 22⟩, [⟨.permission, "Director", "disclose recipient medical assistance information to DMAS-employed physician, pharmacist, or designee", [], [], "", "", "", [], "Information about a specific recipient who is currently eligible"⟩], true⟩,
    ⟨⟨x76, "D", some 23⟩, [⟨.power, "Director", "enter into agreements for mutual exchange of information", [], [], "", "", "", [], "Director may enter into agreements for"⟩], true⟩,
    ⟨⟨x76, "E", some 24⟩, [⟨.effect, "this section", "does not supersede provisions of § 54.1-3406", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3406», "", none⟩], "shall not be construed to supersede"⟩], true⟩,
    ⟨⟨x76, "F", some 25⟩, [⟨.prohibition, "any person", "obtain or introduce confidential information in damages actions", [], ["investigation or prosecution under Article 1"], "", "", "", [⟨x76, "A", some 0⟩], "shall not, under any circumstances, be"⟩], true⟩,
    ⟨⟨x76, "", none⟩, [⟨.duty, "recipient", "use information only to determine eligibility and manage care", [], [], "", "", "", [⟨x76, "C", some 9⟩], "Such information shall be used only"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "give notice to recipients that information may be requested", [], [], "", "", "", [], "Notice shall be given to recipients"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s54_1_2523_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "Director", "develop criteria for indicators of unusual patterns and misuse", [], [], "", "", "", [], "Director shall develop, in consultation with"⟩,
        ⟨.duty, "Director", "review prescribing and dispensing patterns annually", [], [], "annually", "", "", [], "shall annually review controlled substance prescribing"⟩,
        ⟨.duty, "Director", "make necessary changes to criteria for unusual patterns", [], [], "", "", "", [], "make any necessary changes to the"⟩,
        ⟨.duty, "Director", "report findings and recommendations to Joint Commission on Health Care", [], [], "by November 1 each year", "", "", [], "report any findings and recommendations for"⟩], true⟩,
    ⟨⟨x77, "B", some 3⟩, [], true⟩,
    ⟨⟨x77, "B/1", some 4⟩, [⟨.power, "Director", "disclose unusual prescribing or dispensing information to Enforcement Division", ["analysis indicates unusual pattern or potential misuse"], [], "", "", "", [⟨x76, "", none⟩], "Disclose information about the unusual prescribing"⟩], true⟩,
    ⟨⟨x77, "B/2", some 5⟩, [⟨.power, "Director", "disclose recipient information to prescribers or designated drug diversion agents", ["analysis indicates unusual pattern or potential misuse"], [], "", "", "", [⟨x76, "", none⟩], "Disclose information about the specific recipient"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_2524 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.exemption, "Director and Department employees", "immunity from civil damages for compiled information accuracy", [], [], "", "", "", [], "shall not be liable for any"⟩,
        ⟨.exemption, "Director and Department employees", "immunity from civil damages for disclosures under B and C", [], [], "", "", "", [⟨x76, "B", some 1⟩, ⟨x76, "C", some 9⟩], "shall not be liable for any civil"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.exemption, "prescribers or dispensers", "immunity from civil damages for submitting required reports", ["complying in good faith"], ["gross negligence or willful misconduct"], "", "", "", [], "shall not be liable for any civil damages"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2525 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.prohibition, "person with access to program confidential information", "disclose confidential information", [], ["provided in this chapter"], "", "", "", [], "It shall be unlawful for any person"⟩,
        ⟨.penalty, "person disclosing confidential information in violation of chapter", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor upon"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.prohibition, "person lawfully receiving confidential information", "redisclose or use information other than authorized purpose", [], [], "", "", "", [], "It shall be unlawful for any person"⟩,
        ⟨.penalty, "person lawfully receiving information disclosing in violation of chapter", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor upon"⟩], true⟩,
    ⟨⟨x79, "C", some 2⟩, [⟨.exemption, "prescriber or dispenser of covered substance", "redisclose program information to treating prescriber or dispenser", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩,
        ⟨.exemption, "prescriber of covered substance", "place program information in recipient's medical record", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x79, "D", some 5⟩, [⟨.effect, "program information obtained under § 32.1-372(B)(7)", "becomes part of patient's medical record", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-372», "B/7", some 8⟩], "shall become part of the patient's"⟩], true⟩,
    ⟨⟨x79, "E", some 6⟩, [⟨.effect, "unauthorized use or disclosure of program information", "grounds for disciplinary action by regulatory board", [], [], "", "", "", [], "shall also be grounds for disciplinary"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s54_1_2526 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "Prescription Monitoring Program", "exempt from Chapter 20.1 of Title 2.2", [], ["alternate date mutually agreed upon"], "until July 1, 2012", "", "", [⟨States.VA.Code.T2_2.«s2.2-2005», "", none⟩], "shall not apply to the Prescription"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2600 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "Audiologist", "person who engages in practice of audiology", [], [], "", "", "", [], "\"Audiologist\" means any person who engages"⟩], true⟩,
    ⟨⟨x81, "_2", some 1⟩, [⟨.definition, "Board", "Board of Audiology and Speech-Language Pathology", [], [], "", "", "", [], "\"Board\" means the Board of Audiology"⟩], true⟩,
    ⟨⟨x81, "_3", some 2⟩, [⟨.definition, "Practice of audiology", "testing hearing and vestibular systems and conducting habilitation programs", [], [], "", "", "", [], "\"Practice of audiology\" means the practice"⟩,
        ⟨.effect, "person offering services under title indicating audiology", "deemed to be practicing audiology", [], [], "", "", "", [], "shall be deemed to be practicing"⟩], true⟩,
    ⟨⟨x81, "_4", some 3⟩, [], true⟩,
    ⟨⟨x81, "_4/1", some 4⟩, [⟨.definition, "Practice of speech-language pathology", "facilitating communication through speech-language programs including alternative communication systems", [], [], "", "", "", [], "Providing alternative communication systems and instruction"⟩], true⟩,
    ⟨⟨x81, "_4/2", some 5⟩, [⟨.definition, "Practice of speech-language pathology", "facilitating communication including aural habilitation, rehabilitation, and counseling services", [], [], "", "", "", [], "Providing aural habilitation, rehabilitation and counseling"⟩], true⟩,
    ⟨⟨x81, "_4/3", some 6⟩, [⟨.definition, "Practice of speech-language pathology", "facilitating communication including enhancing speech-language proficiency and communication effectiveness", [], [], "", "", "", [], "Enhancing speech-language proficiency and communication"⟩], true⟩,
    ⟨⟨x81, "_4/4", some 7⟩, [⟨.definition, "Practice of speech-language pathology", "facilitating communication including audiologic screening and related deemed practice", [], [], "", "", "", [], "Providing audiologic screening"⟩], true⟩,
    ⟨⟨x81, "_5", some 8⟩, [⟨.definition, "Speech-language disorders", "disorders in fluency, articulation, voice, language, swallowing, and cognitive functioning", [], [], "", "", "", [], "\"Speech-language disorders\" means disorders in fluency"⟩], true⟩,
    ⟨⟨x81, "_6", some 9⟩, [⟨.definition, "Speech-language pathologist", "person engaging in practice of speech-language pathology", [], [], "", "", "", [], "\"Speech-language pathologist\" means any person who"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_2601 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.exemption, "person", "engage in activities licensed for or use descriptive titles", [], [], "", "", "", [], "Prevent any person from engaging, individually"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.exemption, "government or educational specialist or therapist", "perform regular duties of office or position", [], [], "", "", "", [], "Prevent any person employed by a"⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.exemption, "student, intern or trainee", "perform supervised services constituting part of course of study", ["under direct supervision of licensed practitioner"], [], "", "", "", [], "Prevent any student, intern or trainee"⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.exemption, "licensed audiologist or speech-language pathologist", "employ or use services of unlicensed persons to assist", [], [], "", "", "", [], "Prevent a licensed audiologist or speech-language"⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.prohibition, "person", "prepare, order, dispense, alter, or repair hearing aids for consideration", [], ["otherwise licensed to do so"], "", "", "", [], "Authorize any person, unless otherwise licensed"⟩,
        ⟨.permission, "audiologist licensed under this chapter", "make earmold impressions and prepare and alter earmolds", [], [], "", "", "clinical use and research", [], "audiologists licensed under this chapter may make"⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.exemption, "audiologist", "volunteer to provide free health care to underserved area", ["period not exceeding 3 consecutive days", "nonprofit verifies valid unrestricted out-of-state license"], [], "", "", "", [], "Prevent an audiologist from volunteering to provide"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_2602 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "Board of Audiology and Speech-Language Pathology", "consist of seven specified members serving four-year terms", [], [], "", "", "", [], "The Board of Audiology and Speech-Language"⟩,
        ⟨.duty, "professional members of the Board", "have actively practiced profession at least two years prior", [], [], "prior to appointment", "", "", [], "All professional members of the Board"⟩,
        ⟨.duty, "Board of Audiology and Speech-Language Pathology", "elect annually a chairman and a vice-chairman", [], [], "", "", "", [], "The Board shall elect annually a"⟩,
        ⟨.power, "Board of Audiology and Speech-Language Pathology", "promulgate canons of ethics governing regulated activities", [], [], "", "", "", [], "The Board shall be authorized to"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2603 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.prohibition, "person", "practice audiology or speech pathology", [], ["holding a valid license"], "", "", "", [], "In order to practice audiology or"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.power, "Board of Audiology and Speech-Language Pathology", "license as school speech-language pathologist holder of master's degree", [], [], "", "", "", [⟨x82, "2", some 1⟩], "the Board of Audiology and Speech-Language"⟩,
        ⟨.duty, "Board of Audiology and Speech-Language Pathology", "issue license without examination upon credential review and fee", [], [], "", "", "", [], "The Board of Audiology and Speech-Language"⟩,
        ⟨.duty, "licensee as school speech-language pathologist", "practice solely in public school divisions", [], ["licensed to offer services under s54.1-2600"], "", "", "", [⟨x81, "", none⟩], ""⟩,
        ⟨.duty, "Board of Audiology and Speech-Language Pathology", "issue license noting limitations on practice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder of unrestricted license", "exempt from requirements of this subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2604 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Board", "issue provisional license to allow applicant to obtain clinical experience", ["educational and examination requirements met"], [], "", "", "", [], "The Board may issue a provisional"⟩,
        ⟨.duty, "person practicing with provisional license", "practice only under supervision of licensed practitioner", [], [], "", "", "", [], "However, a person practicing with a"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2605 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "qualified person", "practice as assistant speech-language pathologist under licensed supervision", [], [], "", "", "", [], "A person who has met the qualifications"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2606 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Commonwealth of Virginia", "enters into the Audiology and Speech-Language Pathology Interstate Compact", [], [], "", "", "", [], "General Assembly hereby enacts, and"⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.purpose, "Compact", "increase public access by providing mutual recognition of licenses", [], [], "", "", "", [], "Increase public access to audiology"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.purpose, "Compact", "enhance states' ability to protect public health and safety", [], [], "", "", "", [], "Enhance the states' ability to"⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.purpose, "Compact", "encourage cooperation of member states in regulating multistate practice", [], [], "", "", "", [], "Encourage the cooperation of member"⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.purpose, "Compact", "support spouses of relocating active duty military personnel", [], [], "", "", "", [], "Support spouses of relocating active"⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.purpose, "Compact", "enhance exchange of licensure, investigative, and disciplinary information", [], [], "", "", "", [], "Enhance the exchange of licensure,"⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.purpose, "Compact", "allow remote state to hold provider accountable to practice standards", [], [], "", "", "", [], "Allow a remote state to"⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.purpose, "Compact", "allow use of telehealth technology to facilitate increased access", [], [], "", "", "", [], "Allow for the use of telehealth"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2607 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "_1", some 0⟩, [⟨.definition, "\"Active duty military\"", "full-time duty status in active uniformed service of US", [], [], "", "", "", [], "\"Active duty military\" means full-time duty status"⟩], true⟩,
    ⟨⟨x88, "_2", some 1⟩, [⟨.definition, "\"Adverse action\"", "administrative, civil, equitable, or criminal action against practitioner", [], [], "", "", "", [], "\"Adverse action\" means any administrative, civil"⟩], true⟩,
    ⟨⟨x88, "_3", some 2⟩, [⟨.definition, "\"Alternative program\"", "nondisciplinary monitoring process approved to address impaired practitioners", [], [], "", "", "", [], "\"Alternative program\" means a nondisciplinary monitoring"⟩], true⟩,
    ⟨⟨x88, "_4", some 3⟩, [⟨.definition, "\"Audiologist\"", "individual licensed by state to practice audiology", [], [], "", "", "", [], "\"Audiologist\" means an individual who is"⟩], true⟩,
    ⟨⟨x88, "_5", some 4⟩, [⟨.definition, "\"Audiology\"", "care and services provided by licensed audiologist", [], [], "", "", "", [], "\"Audiology\" means the care and services"⟩], true⟩,
    ⟨⟨x88, "_6", some 5⟩, [⟨.definition, "\"Audiology and Speech-Language Pathology Compact Commission\" or \"Commission\"", "national administrative body consisting of all enacting states", [], [], "", "", "", [], "\"Audiology and Speech-Language Pathology Compact Commission\""⟩,
        ⟨.definition, "\"Audiology and speech-language pathology licensing board\" or variants", "agency of state responsible for licensing and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_7", some 6⟩, [⟨.definition, "\"Compact privilege\"", "authorization by remote state allowing other member licensee practice", [], [], "", "", "", [], "\"Compact privilege\" means the authorization granted"⟩,
        ⟨.effect, "audiology or speech-language pathology practice", "occurs where patient or client or student is located", [], [], "", "", "", [], "practice of audiology or speech-language pathology occurs"⟩], true⟩,
    ⟨⟨x88, "_8", some 7⟩, [⟨.definition, "\"Current significant investigative information\"", "investigative information board believes not groundless indicating major infraction", [], [], "", "", "", [], "\"Current significant investigative information\" means investigative"⟩], true⟩,
    ⟨⟨x88, "_9", some 8⟩, [⟨.definition, "\"Data system\"", "repository of information about licensees", [], [], "", "", "", [], "\"Data system\" means a repository of"⟩], true⟩,
    ⟨⟨x88, "_10", some 9⟩, [⟨.definition, "\"Encumbered license\"", "license restricted by adverse action reported to NPDB", [], [], "", "", "", [], "\"Encumbered license\" means a license in"⟩], true⟩,
    ⟨⟨x88, "_11", some 10⟩, [⟨.definition, "\"Executive Committee\"", "group of directors acting on Commission's behalf", [], [], "", "", "", [], "\"Executive Committee\" means a group of"⟩], true⟩,
    ⟨⟨x88, "_12", some 11⟩, [⟨.definition, "\"Home state\" means", "member state that is licensee's primary residence", [], [], "", "", "", [], "\"Home state\" means the member state"⟩], true⟩,
    ⟨⟨x88, "_13", some 12⟩, [⟨.definition, "\"Impaired practitioner\"", "individuals whose professional practice is adversely affected", [], [], "", "", "", [], "\"Impaired practitioner\" means individuals whose professional"⟩], true⟩,
    ⟨⟨x88, "_14", some 13⟩, [⟨.definition, "\"Licensee\"", "individual holding authorization to practice audiology or speech-language pathology", [], [], "", "", "", [], "\"Licensee\" means an individual who currently"⟩], true⟩,
    ⟨⟨x88, "_15", some 14⟩, [⟨.definition, "\"Member state\"", "state that has enacted the Compact", [], [], "", "", "", [], "\"Member state\" means a state that"⟩], true⟩,
    ⟨⟨x88, "_16", some 15⟩, [⟨.definition, "\"Privilege to practice\"", "legal authorization permitting practice in remote state", [], [], "", "", "", [], "\"Privilege to practice\" means a legal"⟩], true⟩,
    ⟨⟨x88, "_17", some 16⟩, [⟨.definition, "\"Remote state\"", "member state other than home state where exercising privilege", [], [], "", "", "", [], "\"Remote state\" means a member state"⟩], true⟩,
    ⟨⟨x88, "_18", some 17⟩, [⟨.definition, "\"Rule\"", "regulation, principle, or directive promulgated by Commission", [], [], "", "", "", [], "\"Rule\" means a regulation, principle, or"⟩], true⟩,
    ⟨⟨x88, "_19", some 18⟩, [⟨.definition, "\"Single-state license\"", "license authorizing practice only within issuing member state", [], [], "", "", "", [], "\"Single-state license\" means an audiology or"⟩], true⟩,
    ⟨⟨x88, "_20", some 19⟩, [⟨.definition, "\"Speech-language pathologist\"", "individual licensed by state to practice speech-language pathology", [], [], "", "", "", [], "\"Speech-language pathologist\" means an individual"⟩], true⟩,
    ⟨⟨x88, "_21", some 20⟩, [⟨.definition, "\"Speech-language pathology\"", "care and services provided by licensed speech-language pathologist", [], [], "", "", "", [], "\"Speech-language pathology\" means the care and"⟩], true⟩,
    ⟨⟨x88, "_22", some 21⟩, [⟨.definition, "\"State\"", "state, commonwealth, district, or territory regulating practice", [], [], "", "", "", [], "\"State\" means any state, commonwealth, district,"⟩], true⟩,
    ⟨⟨x88, "_23", some 22⟩, [⟨.definition, "\"State practice laws\"", "member state laws governing practice, scope, and discipline", [], [], "", "", "", [], "\"State practice laws\" means a member"⟩], true⟩,
    ⟨⟨x88, "_24", some 23⟩, [⟨.definition, "\"Telehealth\"", "application of telecommunication technology delivering services at distance", [], [], "", "", "", [], "\"Telehealth\" means the application of telecommunication"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s54_1_2608 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.effect, "member state", "recognize home state license as authorizing practice under privilege", [], [], "", "", "", [], "shall be recognized by each member state"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.duty, "state", "implement procedures for criminal history records of applicants", [], [], "", "", "", [], "A state must implement or utilize procedures"⟩], true⟩,
    ⟨⟨x89, "B/1", some 2⟩, [⟨.duty, "member state", "implement criminal background check and use FBI results", [], [], "", "", "", [], "A member state must fully implement"⟩], true⟩,
    ⟨⟨x89, "B/2", some 3⟩, [⟨.prohibition, "member state and Commission", "communicate FBI criminal records check information under PL 92-544", [], [], "", "", "", [], "shall not include any information received"⟩], true⟩,
    ⟨⟨x89, "C", some 4⟩, [⟨.duty, "licensing board in remote state", "ascertain prior licenses, encumbrances, and adverse actions", [], [], "upon application for privilege", "", "", [], "licensing board in the issuing remote state"⟩], true⟩,
    ⟨⟨x89, "D", some 5⟩, [⟨.duty, "member state", "require applicant to hold home state license and meet qualifications", [], [], "", "", "", [], "Each member state shall require an applicant"⟩], true⟩,
    ⟨⟨x89, "E", some 6⟩, [], true⟩,
    ⟨⟨x89, "E/1", some 7⟩, [], true⟩,
    ⟨⟨x89, "E/1/a", some 8⟩, [⟨.duty, "audiologist applicant", "graduate with master's or doctorate from accredited audiology program", [], [], "on or before December 31, 2007", "", "", [], "has graduated with a master's degree"⟩], true⟩,
    ⟨⟨x89, "E/1/b", some 9⟩, [⟨.duty, "audiologist applicant", "graduate with doctoral degree from accredited audiology program", [], [], "on or after January 1, 2008", "", "", [], "has graduated with a doctoral degree"⟩], true⟩,
    ⟨⟨x89, "E/1/c", some 10⟩, [⟨.duty, "audiologist applicant", "graduate from approved foreign audiology program verified comparable", [], [], "", "", "", [], "program and institution have been approved"⟩], true⟩,
    ⟨⟨x89, "E/2", some 13⟩, [⟨.duty, "audiologist applicant", "complete Commission-required supervised clinical practicum", [], [], "", "", "", [], "completed a supervised clinical practicum experience"⟩], true⟩,
    ⟨⟨x89, "E/3", some 14⟩, [⟨.duty, "audiologist applicant", "pass Commission-approved national examination", [], [], "", "", "", [], "passed a national examination approved"⟩], true⟩,
    ⟨⟨x89, "E/4", some 15⟩, [⟨.duty, "audiologist applicant", "hold active, unencumbered license", [], [], "", "", "", [], "Holds an active, unencumbered license"⟩], true⟩,
    ⟨⟨x89, "E/5", some 16⟩, [⟨.duty, "audiologist applicant", "have no felony conviction or agreed disposition related to audiology", [], [], "", "", "", [], "Has not been convicted or found guilty"⟩], true⟩,
    ⟨⟨x89, "E/6", some 17⟩, [⟨.duty, "audiologist applicant", "possess valid US social security number or NPI number", [], [], "", "", "", [], "Has a valid United States social"⟩], true⟩,
    ⟨⟨x89, "F", some 18⟩, [], true⟩,
    ⟨⟨x89, "F/1", some 19⟩, [], true⟩,
    ⟨⟨x89, "F/1/a", some 20⟩, [⟨.duty, "speech-language pathologist applicant", "graduate with master's degree from accredited speech-language pathology program", [], [], "", "", "", [], "graduated with a master's degree from"⟩], true⟩,
    ⟨⟨x89, "F/1/b", some 21⟩, [⟨.duty, "speech-language pathologist applicant", "graduate from approved foreign speech-language pathology program verified comparable", [], [], "", "", "", [], "program that is housed in an"⟩], true⟩,
    ⟨⟨x89, "F/2", some 24⟩, [⟨.duty, "speech-language pathologist applicant", "complete Commission-required supervised clinical practicum", [], [], "", "", "", [], "completed a supervised clinical practicum experience"⟩], true⟩,
    ⟨⟨x89, "F/3", some 25⟩, [⟨.duty, "speech-language pathologist applicant", "complete Commission-required supervised postgraduate professional experience", [], [], "", "", "", [], "completed a supervised postgraduate professional experience"⟩], true⟩,
    ⟨⟨x89, "F/4", some 26⟩, [⟨.duty, "speech-language pathologist applicant", "pass Commission-approved national examination", [], [], "", "", "", [], "passed a national examination approved by"⟩], true⟩,
    ⟨⟨x89, "F/5", some 27⟩, [⟨.duty, "speech-language pathologist applicant", "hold active, unencumbered license", [], [], "", "", "", [], "Holds an active, unencumbered license"⟩], true⟩,
    ⟨⟨x89, "F/6", some 28⟩, [⟨.duty, "speech-language pathologist applicant", "have no felony conviction or agreed disposition related to speech-language pathology", [], [], "", "", "", [], "Has not been convicted or found"⟩], true⟩,
    ⟨⟨x89, "F/7", some 29⟩, [⟨.duty, "speech-language pathologist applicant", "possess valid US social security number or NPI number", [], [], "", "", "", [], "valid United States social security number"⟩], true⟩,
    ⟨⟨x89, "G", some 30⟩, [⟨.effect, "privilege to practice", "derive from home state license", [], [], "", "", "", [], "privilege to practice is derived from"⟩], true⟩,
    ⟨⟨x89, "H", some 31⟩, [⟨.duty, "audiologist or speech-language pathologist", "comply with practice laws of member state where client is located", [], [], "", "", "", [], "must comply with the state practice"⟩,
        ⟨.effect, "audiology and speech-language pathology practice", "subjects practitioner to licensing board, court, and state laws", [], [], "", "", "", [], "shall subject an audiologist or speech-language"⟩], true⟩,
    ⟨⟨x89, "I", some 32⟩, [⟨.right, "individuals not residing in a member state", "apply for a member state's single-state license", [], [], "", "", "", [], "shall continue to be able to"⟩,
        ⟨.effect, "single-state license", "does not grant privilege to practice in another member state", [], [], "", "", "", [], "shall not be recognized as granting"⟩], true⟩,
    ⟨⟨x89, "J", some 33⟩, [⟨.power, "member states", "charge a fee for granting a compact privilege", [], [], "", "", "", [], "may charge a fee for granting"⟩], true⟩,
    ⟨⟨x89, "K", some 34⟩, [⟨.duty, "member states", "comply with bylaws, rules, and regulations of the Commission", [], [], "", "", "", [], "must comply with the bylaws and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s54_1_2609 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [], true⟩,
    ⟨⟨x90, "A/1", some 1⟩, [⟨.duty, "audiologist or speech-language pathologist", "hold an active license in the home state", [], [], "", "", "", [], "Hold an active license in the"⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [⟨.duty, "audiologist or speech-language pathologist", "have no encumbrance on any state license", [], [], "", "", "", [], "Have no encumbrance on any state"⟩], true⟩,
    ⟨⟨x90, "A/3", some 3⟩, [⟨.duty, "audiologist or speech-language pathologist", "be eligible for compact privilege in member state", [], [], "", "", "", [⟨x89, "", none⟩], "Be eligible for a compact privilege"⟩], true⟩,
    ⟨⟨x90, "A/4", some 4⟩, [⟨.duty, "audiologist or speech-language pathologist", "have no adverse action on license within two years", [], [], "", "", "", [], "Have not had any adverse action"⟩], true⟩,
    ⟨⟨x90, "A/5", some 5⟩, [⟨.duty, "audiologist or speech-language pathologist", "notify the Commission of seeking compact privilege in remote state", [], [], "", "", "", [], "Notify the Commission that the licensee"⟩], true⟩,
    ⟨⟨x90, "A/6", some 6⟩, [⟨.duty, "audiologist or speech-language pathologist", "pay applicable fees including state fee for compact privilege", [], [], "", "", "", [], "Pay any applicable fees, including any"⟩], true⟩,
    ⟨⟨x90, "A/7", some 7⟩, [⟨.duty, "audiologist or speech-language pathologist", "report to Commission adverse action by non-member state", [], [], "within 30 days from action", "", "", [], "Report to the Commission adverse action"⟩], true⟩,
    ⟨⟨x90, "B", some 8⟩, [⟨.prohibition, "audiologist or speech-language pathologist", "hold more than one home state license at a time", [], [], "", "", "", [], "shall only hold one home state"⟩], true⟩,
    ⟨⟨x90, "C", some 9⟩, [⟨.duty, "audiologist or speech-language pathologist", "apply for licensure in new home state upon moving", [], ["/us/va/code/t54.1/s54.1-2611 applies"], "", "", "", [⟨x92, "", none⟩], "must apply for licensure in the"⟩,
        ⟨.effect, "prior home state license", "deactivated in accordance with Commission rules upon move", [], ["/us/va/code/t54.1/s54.1-2611 applies"], "", "", "", [⟨x92, "", none⟩], "shall be deactivated in accordance with"⟩], true⟩,
    ⟨⟨x90, "D", some 10⟩, [⟨.permission, "audiologist or speech-language pathologist", "apply for licensure in advance of residence change", [], [], "", "", "", [], "may apply for licensure in advance"⟩], true⟩,
    ⟨⟨x90, "E", some 11⟩, [⟨.prohibition, "new home state", "issue license before satisfactory evidence of residence change provided", [], [], "", "", "", [], "A license shall not be issued"⟩], true⟩,
    ⟨⟨x90, "F", some 12⟩, [⟨.effect, "prior home state license", "converts to single-state license upon moving to non-member state", [], [], "", "", "", [], "shall convert to a single-state license"⟩], true⟩,
    ⟨⟨x90, "G", some 13⟩, [⟨.effect, "compact privilege", "valid until expiration date of home state license", [], [], "", "", "", [], "The compact privilege is valid until"⟩,
        ⟨.duty, "licensee", "comply with subsection A to maintain compact privilege", [], [], "", "", "", [⟨x90, "A", some 0⟩], "must comply with the requirements of"⟩], true⟩,
    ⟨⟨x90, "H", some 14⟩, [⟨.duty, "licensee", "function within laws and regulations of remote state", [], [], "", "", "", [], "shall function within the laws and"⟩], true⟩,
    ⟨⟨x90, "I", some 15⟩, [⟨.effect, "licensee", "subject to regulatory authority of remote state", [], [], "", "", "", [], "is subject to that state's regulatory"⟩,
        ⟨.power, "remote state", "remove privilege, impose fines, and take necessary protective actions", [], [], "", "", "", [], "remove a licensee's compact privilege in"⟩], true⟩,
    ⟨⟨x90, "J", some 16⟩, [⟨.effect, "licensee", "loses compact privilege in remote state if home license encumbered", [], [], "", "", "", [], "shall lose the compact privilege in"⟩], true⟩,
    ⟨⟨x90, "J/1", some 17⟩, [], true⟩,
    ⟨⟨x90, "J/2", some 18⟩, [], true⟩,
    ⟨⟨x90, "K", some 19⟩, [⟨.duty, "licensee", "meet subsection A requirements once encumbered license is restored", [], [], "", "", "", [⟨x90, "A", some 0⟩], "must meet the requirements of subsection"⟩], true⟩,
    ⟨⟨x90, "L", some 20⟩, [⟨.duty, "licensee", "meet subsection A requirements to obtain remote compact privilege", ["subsection J requirements met"], [], "", "", "", [⟨x90, "A", some 0⟩, ⟨x90, "J", some 16⟩], "must meet the requirements in subsection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s54_1_2610 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "member states", "recognize right to practice via telehealth under compact privilege", [], [], "", "", "", [⟨x89, "", none⟩], "Member states shall recognize the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2611 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "active duty military personnel or spouse", "designate home state where individual has current license", [], [], "", "", "", [], "shall designate a home state where"⟩,
        ⟨.permission, "active duty military personnel or spouse", "retain home state designation while service member is on active duty", [], [], "", "", "", [], "may retain the home state designation"⟩,
        ⟨.duty, "active duty military personnel or spouse", "change home state only through licensure application in new state", [], [], "", "", "", [], "shall only change his home state"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2612 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [], true⟩,
    ⟨⟨x93, "A/1", some 1⟩, [⟨.power, "remote state", "take adverse action against practitioner's privilege to practice within member state", [], [], "", "", "", [], "Take adverse action against an audiologist's"⟩], true⟩,
    ⟨⟨x93, "A/2", some 2⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], "Issue subpoenas for both hearings and"⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce subpoenas issued by licensing board in another member state", [], [], "", "", "latter state", [], "shall be enforced in the latter state"⟩,
        ⟨.duty, "issuing authority", "pay witness fees, travel expenses, mileage, and required fees", [], [], "", "", "", [], "issuing authority shall pay any witness fees"⟩], true⟩,
    ⟨⟨x93, "A/3", some 3⟩, [⟨.power, "home state", "take adverse action against license issued by the home state", [], [], "", "", "", [], "Only the home state shall have"⟩], true⟩,
    ⟨⟨x93, "B", some 4⟩, [⟨.duty, "home state", "give reported conduct same priority and effect as in-state conduct", [], [], "", "", "", [], "home state shall give the same priority"⟩,
        ⟨.duty, "home state", "apply own state laws to determine appropriate action", [], [], "", "", "", [], "home state shall apply its own state"⟩], true⟩,
    ⟨⟨x93, "C", some 5⟩, [⟨.duty, "home state", "complete pending investigations of practitioner changing primary state of residence", [], [], "", "", "", [], "home state shall complete any pending investigations"⟩,
        ⟨.power, "home state", "take appropriate action against practitioner changing primary state of residence", [], [], "", "", "", [], "shall also have the authority to take"⟩,
        ⟨.duty, "home state", "promptly report investigation conclusions to administrator of data system", [], [], "", "", "", [], "promptly report the conclusions of the investigations"⟩,
        ⟨.duty, "administrator of data system", "promptly notify new home state of any adverse actions", [], [], "", "", "", [], "promptly notify the new home state"⟩], true⟩,
    ⟨⟨x93, "D", some 6⟩, [⟨.permission, "member state", "recover costs of investigations and disposition from practitioner", ["otherwise permitted by state law"], [], "", "", "", [], "member state may recover from the affected"⟩], true⟩,
    ⟨⟨x93, "E", some 7⟩, [⟨.power, "member state", "take adverse action based on factual findings of remote state", ["member state follows own procedures"], [], "", "", "", [], "member state may take adverse action"⟩], true⟩,
    ⟨⟨x93, "F", some 8⟩, [], true⟩,
    ⟨⟨x93, "F/1", some 9⟩, [⟨.permission, "member state", "participate with other member states in joint investigations of licensees", [], [], "", "", "", [], "any member state may participate with other"⟩], true⟩,
    ⟨⟨x93, "F/2", some 10⟩, [⟨.duty, "member states", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], "Member states shall share any investigative, litigation"⟩], true⟩,
    ⟨⟨x93, "G", some 11⟩, [⟨.effect, "privilege to practice", "deactivated in all other member states until encumbrances removed", ["adverse action taken by home state"], [], "", "", "", [], "privilege to practice in all other member states shall be deactivated"⟩,
        ⟨.duty, "home state", "include deactivation statement in disciplinary orders imposing adverse action", [], [], "", "", "", [], "All home state disciplinary orders that impose"⟩], true⟩,
    ⟨⟨x93, "H", some 12⟩, [⟨.duty, "member state", "promptly notify administrator of data system of adverse action", ["member state takes adverse action"], [], "", "", "", [], "promptly notify the administrator of the data"⟩,
        ⟨.duty, "administrator of data system", "promptly notify home state of adverse actions by remote states", [], [], "", "", "", [], "administrator of the data system shall promptly notify"⟩], true⟩,
    ⟨⟨x93, "I", some 13⟩, [⟨.exemption, "member state", "decision permitting alternative program in lieu of adverse action not overridden", [], [], "", "", "", [], "Nothing in this Compact shall override"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_1_2613 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.establishment, "Compact member states", "establish Audiology and Speech-Language Pathology Compact Commission", [], [], "", "", "", [], "create and establish a joint public agency"⟩], true⟩,
    ⟨⟨x94, "A/1", some 1⟩, [⟨.effect, "Commission", "is an instrumentality of the Compact states", [], [], "", "", "", [], "is an instrumentality of the Compact"⟩], true⟩,
    ⟨⟨x94, "A/2", some 2⟩, [⟨.procedure, "Commission", "venue solely in court where principal office is located", [], [], "", "", "", [], "Venue is proper and judicial proceedings"⟩,
        ⟨.permission, "Commission", "waive venue and jurisdictional defenses for ADR proceedings", [], [], "", "", "", [], "may waive venue and jurisdictional defenses"⟩], true⟩,
    ⟨⟨x94, "A/3", some 3⟩, [⟨.effect, "this Compact", "not construed as waiver of sovereign immunity", [], [], "", "", "", [], "construed to be a waiver of"⟩], true⟩,
    ⟨⟨x94, "B", some 4⟩, [], true⟩,
    ⟨⟨x94, "B/1", some 5⟩, [⟨.duty, "member state licensing board", "select two delegates who are board members", [], [], "", "", "", [], "shall have two delegates selected by"⟩], true⟩,
    ⟨⟨x94, "B/2", some 6⟩, [⟨.duty, "Executive Committee", "choose five delegates from pool nominated by Commission", [], [], "", "", "", [], "five delegates, who are either a"⟩], true⟩,
    ⟨⟨x94, "B/3", some 7⟩, [⟨.permission, "member state", "remove or suspend delegate pursuant to state law", [], [], "", "", "", [], "may be removed or suspended from"⟩], true⟩,
    ⟨⟨x94, "B/4", some 8⟩, [⟨.duty, "member state board", "fill Commission vacancy within 90 days", [], [], "within 90 days", "", "", [], "fill any vacancy occurring on the"⟩], true⟩,
    ⟨⟨x94, "B/5", some 9⟩, [⟨.right, "delegate", "have one vote on rules and bylaws", [], [], "", "", "", [], "entitled to one vote with regard"⟩], true⟩,
    ⟨⟨x94, "B/6", some 10⟩, [⟨.procedure, "delegate", "vote in person or as provided in bylaws", [], [], "", "", "", [], "vote in person or by other"⟩], true⟩,
    ⟨⟨x94, "B/7", some 11⟩, [⟨.duty, "Commission", "meet at least once during each calendar year", [], [], "", "", "", [], "meet at least once during each"⟩], true⟩,
    ⟨⟨x94, "C", some 12⟩, [], true⟩,
    ⟨⟨x94, "C/1", some 13⟩, [⟨.power, "Commission", "establish fiscal year of Commission", [], [], "", "", "", [], "Establish the fiscal year of the"⟩], true⟩,
    ⟨⟨x94, "C/2", some 14⟩, [⟨.power, "Commission", "establish bylaws", [], [], "", "", "", [], "Establish bylaws"⟩], true⟩,
    ⟨⟨x94, "C/3", some 15⟩, [⟨.power, "Commission", "establish Code of Ethics", [], [], "", "", "", [], "Establish a Code of Ethics"⟩], true⟩,
    ⟨⟨x94, "C/4", some 16⟩, [⟨.duty, "Commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], "Maintain its financial records in accordance"⟩], true⟩,
    ⟨⟨x94, "C/5", some 17⟩, [⟨.power, "Commission", "meet and act consistent with Compact and bylaws", [], [], "", "", "", [], "Meet and take actions as are"⟩], true⟩,
    ⟨⟨x94, "C/6", some 18⟩, [⟨.power, "Commission", "promulgate uniform binding rules", [], [], "", "", "", [], "Promulgate uniform rules to facilitate and"⟩], true⟩,
    ⟨⟨x94, "C/7", some 19⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], "Bring and prosecute legal proceedings or"⟩], true⟩,
    ⟨⟨x94, "C/8", some 20⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "Purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x94, "C/9", some 21⟩, [⟨.power, "Commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "Borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x94, "C/10", some 22⟩, [⟨.power, "Commission", "hire employees, appoint officers, fix compensation, establish policies", [], [], "", "", "", [], "Hire employees, elect or appoint officers"⟩], true⟩,
    ⟨⟨x94, "C/11", some 23⟩, [⟨.power, "Commission", "accept and utilize donations and grants", [], [], "", "", "", [], "Accept any and all appropriate donations"⟩], true⟩,
    ⟨⟨x94, "C/12", some 24⟩, [⟨.power, "Commission", "lease, purchase, accept, or hold property", [], [], "", "", "", [], "Lease, purchase, accept appropriate gifts or"⟩], true⟩,
    ⟨⟨x94, "C/13", some 25⟩, [⟨.power, "Commission", "sell, mortgage, lease, or dispose of property", [], [], "", "", "", [], "Sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x94, "C/14", some 26⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], "Establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x94, "C/15", some 27⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], "Borrow money"⟩], true⟩,
    ⟨⟨x94, "C/16", some 28⟩, [⟨.power, "Commission", "appoint committees including standing committees", [], [], "", "", "", [], "Appoint committees, including standing committees"⟩], true⟩,
    ⟨⟨x94, "C/17", some 29⟩, [⟨.power, "Commission", "provide, receive information, and cooperate with law enforcement", [], [], "", "", "", [], "Provide and receive information from, and"⟩], true⟩,
    ⟨⟨x94, "C/18", some 30⟩, [⟨.power, "Commission", "establish and elect Executive Committee", [], [], "", "", "", [], "Establish and elect an Executive Committee"⟩], true⟩,
    ⟨⟨x94, "C/19", some 31⟩, [⟨.power, "Commission", "perform other functions necessary to achieve Compact purposes", [], [], "", "", "", [], "Perform other functions as may be"⟩], true⟩,
    ⟨⟨x94, "D", some 32⟩, [⟨.power, "Executive Committee", "act on behalf of Commission per Compact terms", [], [], "", "", "", [], "power to act on behalf of"⟩], true⟩,
    ⟨⟨x94, "D/1", some 33⟩, [], true⟩,
    ⟨⟨x94, "D/1/a", some 34⟩, [⟨.establishment, "Commission", "seven voting members elected from Commission membership", [], [], "", "7 members", "", [], "Seven voting members who are elected"⟩], true⟩,
    ⟨⟨x94, "D/1/b", some 35⟩, [⟨.establishment, "Executive Committee", "two ex-officio nonvoting members from national associations", [], [], "", "2 members", "", [], "Two ex-officio members, consisting of"⟩], true⟩,
    ⟨⟨x94, "D/1/c", some 36⟩, [⟨.establishment, "Executive Committee", "one ex-officio nonvoting member from licensing boards organization", [], [], "", "1 member", "", [], "One ex-officio, nonvoting member from"⟩], true⟩,
    ⟨⟨x94, "E", some 37⟩, [⟨.procedure, "respective organizations", "select ex-officio members", [], [], "", "", "", [], "ex-officio members shall be selected"⟩], true⟩,
    ⟨⟨x94, "E/1", some 38⟩, [⟨.power, "Commission", "remove Executive Committee member as provided in bylaws", [], [], "", "", "", [], "may remove any member of the"⟩], true⟩,
    ⟨⟨x94, "E/2", some 39⟩, [⟨.duty, "Executive Committee", "meet at least annually", [], [], "", "", "", [], "meet at least annually"⟩], true⟩,
    ⟨⟨x94, "E/3", some 40⟩, [], true⟩,
    ⟨⟨x94, "E/3/a", some 41⟩, [⟨.duty, "Executive Committee", "recommend rule, bylaw, legislation, and fee changes", [], [], "", "", "", [], "Recommend to the entire Commission changes"⟩], true⟩,
    ⟨⟨x94, "E/3/b", some 42⟩, [⟨.duty, "Executive Committee", "ensure Compact administration services are appropriately provided", [], [], "", "", "", [], "Ensure Compact administration services are appropriately"⟩], true⟩,
    ⟨⟨x94, "E/3/c", some 43⟩, [⟨.duty, "Executive Committee", "prepare and recommend budget", [], [], "", "", "", [], "Prepare and recommend the budget"⟩], true⟩,
    ⟨⟨x94, "E/3/d", some 44⟩, [⟨.duty, "Executive Committee", "maintain financial records on behalf of Commission", [], [], "", "", "", [], "Maintain financial records on behalf of"⟩], true⟩,
    ⟨⟨x94, "E/3/e", some 45⟩, [⟨.duty, "Executive Committee", "monitor member state compliance and report to Commission", [], [], "", "", "", [], "Monitor Compact compliance of member states"⟩], true⟩,
    ⟨⟨x94, "E/3/f", some 46⟩, [⟨.power, "Executive Committee", "establish additional committees as necessary", [], [], "", "", "", [], "Establish additional committees as necessary"⟩], true⟩,
    ⟨⟨x94, "E/3/g", some 47⟩, [⟨.duty, "Executive Committee", "perform other duties provided in rules or bylaws", [], [], "", "", "", [], "Perform other duties as provided in"⟩], true⟩,
    ⟨⟨x94, "E/4", some 48⟩, [⟨.duty, "Commission", "hold open meetings and give public notice", [], [], "", "", "", [⟨x96, "", none⟩], "All meetings of the Commission shall"⟩], true⟩,
    ⟨⟨x94, "E/5", some 49⟩, [⟨.permission, "Commission", "convene in closed nonpublic meeting", [], [], "", "", "", [], "may convene in a closed, nonpublic"⟩], true⟩,
    ⟨⟨x94, "E/5/a", some 50⟩, [], true⟩,
    ⟨⟨x94, "E/5/b", some 51⟩, [], true⟩,
    ⟨⟨x94, "E/5/c", some 52⟩, [], true⟩,
    ⟨⟨x94, "E/5/d", some 53⟩, [], true⟩,
    ⟨⟨x94, "E/5/e", some 54⟩, [], true⟩,
    ⟨⟨x94, "E/5/f", some 55⟩, [], true⟩,
    ⟨⟨x94, "E/5/g", some 56⟩, [], true⟩,
    ⟨⟨x94, "E/5/h", some 57⟩, [], true⟩,
    ⟨⟨x94, "E/5/i", some 58⟩, [], true⟩,
    ⟨⟨x94, "E/5/j", some 59⟩, [], true⟩,
    ⟨⟨x94, "E/6", some 60⟩, [⟨.duty, "Commission legal counsel", "certify closed meeting and reference exempting provisions", ["meeting or portion is closed"], [], "", "", "", [], "shall certify that the meeting may"⟩], true⟩,
    ⟨⟨x94, "E/7", some 61⟩, [⟨.duty, "Commission", "keep detailed minutes and identify all considered documents", [], [], "", "", "", [], "shall keep minutes that fully and"⟩,
        ⟨.duty, "Commission", "keep closed meeting minutes and documents under seal", [], ["majority vote or court order"], "", "", "", [], "shall remain under seal, subject to"⟩], true⟩,
    ⟨⟨x94, "E/8", some 62⟩, [], true⟩,
    ⟨⟨x94, "E/8/a", some 63⟩, [⟨.duty, "Commission", "pay reasonable expenses of establishment and operations", [], [], "", "", "", [], "shall pay, or provide for the"⟩], true⟩,
    ⟨⟨x94, "E/8/b", some 64⟩, [⟨.permission, "Commission", "accept revenue sources, donations, and grants", [], [], "", "", "", [], "may accept any and all appropriate"⟩], true⟩,
    ⟨⟨x94, "E/8/c", some 65⟩, [⟨.power, "Commission", "levy annual assessment on states or impose fees", [], [], "", "", "", [], "may levy on and collect an"⟩,
        ⟨.duty, "Commission", "promulgate rule for allocating annual assessment", [], [], "", "", "", [], "shall promulgate a rule binding upon"⟩], true⟩,
    ⟨⟨x94, "E/9", some 66⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], "shall not incur obligations of any"⟩,
        ⟨.prohibition, "Commission", "pledge credit of member state without its authority", [], ["with authority of member state"], "", "", "", [], "nor shall the Commission pledge the"⟩], true⟩,
    ⟨⟨x94, "E/10", some 67⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], "shall keep accurate accounts of all"⟩,
        ⟨.duty, "Commission", "obtain yearly CPA audit and include in annual report", [], [], "", "", "", [], "shall be audited yearly by a"⟩], true⟩,
    ⟨⟨x94, "F", some 68⟩, [], true⟩,
    ⟨⟨x94, "F/1", some 69⟩, [⟨.exemption, "members, officers, executive director, employees, and representatives", "be immune from civil suit and liability", ["acting within scope of Commission responsibilities"], ["caused by intentional, willful, or wanton misconduct"], "", "", "", [], "shall be immune from suit and liability"⟩], true⟩,
    ⟨⟨x94, "F/2", some 70⟩, [⟨.duty, "Commission", "defend covered personnel in civil actions", ["act within scope of Commission responsibilities"], ["resulting from intentional, willful, or wanton misconduct"], "", "", "", [], "Commission shall defend any member, officer"⟩], true⟩,
    ⟨⟨x94, "F/3", some 71⟩, [⟨.duty, "Commission", "indemnify and hold harmless covered personnel for settlements or judgments", ["act within scope of Commission responsibilities"], ["resulting from intentional, willful, or wanton misconduct"], "", "", "", [], "Commission shall indemnify and hold harmless"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s54_1_2614 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "Commission", "provide for coordinated database and reporting system", [], [], "", "", "", [], "Commission shall provide for the development"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [], true⟩,
    ⟨⟨x95, "B/1", some 2⟩, [⟨.duty, "member state", "submit identifying information to the data system", [], [], "", "", "", [], "submit a uniform data set to"⟩], true⟩,
    ⟨⟨x95, "B/2", some 3⟩, [⟨.duty, "member state", "submit licensure data to the data system", [], [], "", "", "", [], "submit a uniform data set to"⟩], true⟩,
    ⟨⟨x95, "B/3", some 4⟩, [⟨.duty, "member state", "submit adverse actions against license or compact privilege", [], [], "", "", "", [], "submit a uniform data set to"⟩], true⟩,
    ⟨⟨x95, "B/4", some 5⟩, [⟨.duty, "member state", "submit nonconfidential alternative program participation information", [], [], "", "", "", [], "submit a uniform data set to"⟩], true⟩,
    ⟨⟨x95, "B/5", some 6⟩, [⟨.duty, "member state", "submit licensure application denials and reasons for denial", [], [], "", "", "", [], "submit a uniform data set to"⟩], true⟩,
    ⟨⟨x95, "B/6", some 7⟩, [⟨.duty, "member state", "submit other administration information determined by Commission rules", [], [], "", "", "", [], "submit a uniform data set to"⟩], true⟩,
    ⟨⟨x95, "C", some 8⟩, [⟨.prohibition, "any person", "make licensee investigative information available to non-member states", [], [], "", "", "", [], "shall only be available to other"⟩], true⟩,
    ⟨⟨x95, "D", some 9⟩, [⟨.duty, "Commission", "promptly notify all member states of adverse actions", [], [], "", "", "", [], "Commission shall promptly notify all member"⟩], true⟩,
    ⟨⟨x95, "E", some 10⟩, [⟨.power, "member states", "designate information not to be shared with the public", [], [], "", "", "", [], "may designate information that may not"⟩], true⟩,
    ⟨⟨x95, "F", some 11⟩, [⟨.duty, "Commission", "remove expunged information from the data system", [], [], "contributing state law requires expungement", "", "", [], "shall be removed from the data"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_1_2615 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "Commission", "exercise rulemaking powers under this section and adopted rules", [], [], "", "", "", [], "Commission shall exercise its rulemaking powers"⟩,
        ⟨.effect, "Commission rules and amendments", "become binding as of date specified in rule", [], [], "", "", "", [], "become binding as of the date"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.effect, "rule rejected by majority of member state legislatures", "have no further force and effect in any member state", ["rejected within four years of adoption"], [], "", "", "", [], "shall have no further force"⟩], true⟩,
    ⟨⟨x96, "C", some 2⟩, [⟨.procedure, "Commission", "adopt rules or amendments at regular or special meeting", [], [], "", "", "", [], "shall be adopted at a regular"⟩], true⟩,
    ⟨⟨x96, "D", some 3⟩, [], true⟩,
    ⟨⟨x96, "D/1", some 4⟩, [⟨.duty, "Commission", "file Notice of Proposed Rulemaking on website or accessible platform", [], [], "at least 30 days before meeting", "", "", [], "file a Notice of Proposed Rulemaking"⟩], true⟩,
    ⟨⟨x96, "D/2", some 5⟩, [⟨.duty, "Commission", "file Notice on member board websites or state publication", [], [], "at least 30 days before meeting", "", "", [], "file a Notice of Proposed Rulemaking"⟩], true⟩,
    ⟨⟨x96, "E", some 6⟩, [], true⟩,
    ⟨⟨x96, "E/1", some 7⟩, [⟨.duty, "Notice of Proposed Rulemaking", "include proposed time, date, and location of meeting", [], [], "", "", "", [], "Notice of Proposed Rulemaking shall include"⟩], true⟩,
    ⟨⟨x96, "E/2", some 8⟩, [⟨.duty, "Notice of Proposed Rulemaking", "include text of proposed rule and reason for rule", [], [], "", "", "", [], "text of the proposed rule"⟩], true⟩,
    ⟨⟨x96, "E/3", some 9⟩, [⟨.duty, "Notice of Proposed Rulemaking", "include request for comments from any interested person", [], [], "", "", "", [], "request for comments on the proposed"⟩], true⟩,
    ⟨⟨x96, "E/4", some 10⟩, [⟨.duty, "Notice of Proposed Rulemaking", "include manner to submit attendance notice and written comments", [], [], "", "", "", [], "manner in which interested persons"⟩], true⟩,
    ⟨⟨x96, "F", some 11⟩, [⟨.duty, "Commission", "allow submission of written data, facts, opinions, and arguments", [], [], "prior to adoption of proposed rule", "", "", [], "Commission shall allow persons to submit"⟩], true⟩,
    ⟨⟨x96, "G", some 12⟩, [], true⟩,
    ⟨⟨x96, "G/1", some 13⟩, [⟨.duty, "Commission", "grant opportunity for public hearing before adopting rule", ["hearing requested by at least 25 persons"], [], "", "", "", [], "Commission shall grant an opportunity"⟩], true⟩,
    ⟨⟨x96, "G/2", some 14⟩, [⟨.duty, "Commission", "grant opportunity for public hearing before adopting rule", ["requested by state or federal subdivision or agency"], [], "", "", "", [], "Commission shall grant an opportunity"⟩], true⟩,
    ⟨⟨x96, "G/3", some 15⟩, [⟨.duty, "Commission", "grant opportunity for public hearing before adopting rule", ["requested by association having 25+ members"], [], "", "", "", [], "Commission shall grant an opportunity"⟩], true⟩,
    ⟨⟨x96, "H", some 16⟩, [⟨.duty, "Commission", "publish place, time, date, or electronic access mechanism", ["public hearing is held"], [], "", "", "", [], "Commission shall publish the place"⟩], true⟩,
    ⟨⟨x96, "H/1", some 17⟩, [⟨.duty, "person wishing to be heard", "notify executive director in writing not less than 5 days prior", [], [], "", "", "", [], "notify the executive director of the"⟩], true⟩,
    ⟨⟨x96, "H/2", some 18⟩, [⟨.duty, "Commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], "Public hearings shall be conducted"⟩], true⟩,
    ⟨⟨x96, "H/3", some 19⟩, [⟨.duty, "Commission", "record hearings and make copy available on request", [], [], "", "", "", [], "All public hearings shall be recorded"⟩], true⟩,
    ⟨⟨x96, "H/4", some 20⟩, [⟨.permission, "Commission", "group rules for convenience at public hearings", [], [], "", "", "", [], "Rules may be grouped for"⟩], true⟩,
    ⟨⟨x96, "I", some 21⟩, [⟨.duty, "Commission", "consider all written and oral comments received", [], [], "following scheduled hearing date", "", "", [], "Commission shall consider all written"⟩], true⟩,
    ⟨⟨x96, "J", some 22⟩, [⟨.permission, "Commission", "proceed with promulgation without public hearing", ["no written notice of intent received"], [], "", "", "", [], "may proceed with promulgation of"⟩], true⟩,
    ⟨⟨x96, "K", some 23⟩, [⟨.duty, "Commission", "take final action by majority vote and determine effective date", [], [], "", "", "", [], "take final action on the proposed"⟩], true⟩,
    ⟨⟨x96, "L", some 24⟩, [⟨.power, "Commission", "consider and adopt emergency rule without prior notice or hearing", ["Commission determines emergency exists"], [], "", "", "", [], "may consider and adopt an emergency"⟩,
        ⟨.duty, "Commission", "retroactively apply usual rulemaking procedures to emergency rule", [], [], "within 90 days after effective date", "", "", [], "usual rulemaking procedures provided in this"⟩], true⟩,
    ⟨⟨x96, "L/1", some 25⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet imminent threat to public welfare", [], [], "", "", "", [], "emergency rule is one that must"⟩], true⟩,
    ⟨⟨x96, "L/2", some 26⟩, [⟨.definition, "emergency rule", "rule adopted immediately to prevent loss of Commission/state funds", [], [], "", "", "", [], "emergency rule is one that must"⟩], true⟩,
    ⟨⟨x96, "L/3", some 27⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet federal rule deadline", [], [], "", "", "", [], "emergency rule is one that must"⟩], true⟩,
    ⟨⟨x96, "M", some 28⟩, [⟨.power, "Commission or authorized committee", "direct revisions to correct typographical, format, consistency, grammatical errors", [], [], "", "", "", [], "may direct revisions to a previously"⟩,
        ⟨.duty, "Commission", "post public notice of revisions on website", [], [], "", "", "", [], "Public notice of any revisions shall"⟩,
        ⟨.right, "any person", "challenge revision within 30 days after posting", [], [], "", "", "", [], "subject to challenge by any person"⟩,
        ⟨.effect, "challenged revision", "may not take effect without Commission approval", ["challenged in writing before notice period ends"], ["no challenge is made"], "", "", "", [], "may not take effect without"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s54_1_2616 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.duty, "Commission", "attempt to resolve disputes related to this Compact", [], [], "upon request by member state", "", "", [], "the Commission shall attempt to resolve"⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.duty, "Commission", "promulgate rule providing for mediation and binding dispute resolution", [], [], "", "", "", [], "The Commission shall promulgate a rule"⟩], true⟩,
    ⟨⟨x97, "B", some 3⟩, [], true⟩,
    ⟨⟨x97, "B/1", some 4⟩, [⟨.duty, "Commission", "enforce provisions and rules of this Compact", [], [], "", "", "", [], "shall enforce the provisions and rules"⟩], true⟩,
    ⟨⟨x97, "B/2", some 5⟩, [⟨.power, "Commission", "initiate legal action against member state in default", ["by majority vote"], [], "", "", "", [], "the Commission may initiate legal action"⟩,
        ⟨.right, "prevailing member", "receive all costs of litigation including reasonable attorney fees", ["judicial enforcement is necessary"], [], "", "", "", [], "the prevailing member shall be awarded"⟩], true⟩,
    ⟨⟨x97, "B/3", some 6⟩, [⟨.effect, "remedies herein", "are not the exclusive remedies of the Commission", [], [], "", "", "", [], "remedies herein shall not be the"⟩,
        ⟨.power, "Commission", "pursue other remedies available under federal or state law", [], [], "", "", "", [], "Commission may pursue any other remedies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2617 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.effect, "Compact", "comes into effect on date enacted into law in tenth member state", [], [], "", "", "", [], "Compact shall come into effect on"⟩,
        ⟨.effect, "provisions effective at initial enactment", "are limited to powers relating to assembly and rulemaking", [], [], "", "", "", [], "shall be limited to the powers"⟩,
        ⟨.duty, "Commission", "meet and exercise rulemaking powers necessary for Compact implementation", [], [], "thereafter", "", "", [], "Commission shall meet and exercise rulemaking"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.effect, "subsequent joining state", "is subject to rules as they exist on date Compact becomes law", [], [], "", "", "", [], "shall be subject to the rules"⟩,
        ⟨.effect, "previously adopted rule", "has full force and effect of law on day Compact becomes law", [], [], "", "", "", [], "shall have the full force and"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.power, "member state", "withdraw from Compact by enacting statute repealing same", [], [], "", "", "", [], "Any member state may withdraw from"⟩], true⟩,
    ⟨⟨x98, "C/1", some 3⟩, [⟨.effect, "withdrawal", "takes effect six months after enactment of repealing statute", [], [], "", "", "", [], "withdrawal shall not take effect until"⟩], true⟩,
    ⟨⟨x98, "C/2", some 4⟩, [⟨.effect, "withdrawal", "does not affect reporting requirements prior to effective date of withdrawal", [], [], "", "", "", [], "Withdrawal shall not affect the continuing"⟩], true⟩,
    ⟨⟨x98, "D", some 5⟩, [⟨.effect, "Compact", "does not invalidate non-conflicting licensure agreement with non-member state", [], [], "", "", "", [], "Nothing contained in this Compact shall"⟩], true⟩,
    ⟨⟨x98, "E", some 6⟩, [⟨.power, "member states", "amend this Compact", [], [], "", "", "", [], "This Compact may be amended by"⟩,
        ⟨.effect, "amendment", "becomes effective when enacted into laws of all member states", [], [], "", "", "", [], "No amendment to this Compact shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_2618 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Compact", "be liberally construed to effectuate purposes thereof", [], [], "", "", "", [], "Compact shall be liberally construed so"⟩,
        ⟨.effect, "provisions of Compact", "are severable if any provision or applicability is declared invalid", [], [], "", "", "", [], "provisions of this Compact shall be"⟩,
        ⟨.effect, "Compact", "remains in effect for remaining states if unconstitutional in one state", [], [], "", "", "", [], "Compact shall remain in full force"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2619 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.effect, "member state law", "may be enforced if not inconsistent with Compact", [], [], "", "", "", [], "Nothing herein prevents the enforcement of"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.effect, "member state conflicting laws", "are superseded to extent of conflict", [], [], "", "", "", [], "All laws in a member state"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.effect, "lawful actions of Commission", "are binding upon member states", [], [], "", "", "", [], "are binding upon the member states"⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [⟨.effect, "agreements with member states", "are binding in accordance with their terms", [], [], "", "", "", [], "are binding in accordance with their"⟩], true⟩,
    ⟨⟨x100, "E", some 4⟩, [⟨.effect, "provision exceeding constitutional limits", "is ineffective to extent of conflict with constitutional provision", [], [], "", "", "", [], "provision shall be ineffective to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_2700 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "\"Appliance\"", "permanent or removable device used in dental care plan", [], [], "", "", "", [], "permanent or removable device used"⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "\"Board\"", "Board of Dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_3", some 2⟩, [⟨.definition, "\"Dental hygiene\"", "assessment and educational, preventive, and therapeutic services under Board rules", [], [], "", "", "", [], "duties related to patient assessment"⟩], true⟩,
    ⟨⟨x101, "_4", some 3⟩, [⟨.definition, "\"Dental hygienist\"", "person licensed by Board to practice dental hygiene", [], [], "", "", "", [], "person who is licensed by the Board"⟩], true⟩,
    ⟨⟨x101, "_5", some 4⟩, [⟨.definition, "\"Dentist\"", "person awarded degree in and licensed by Board for dentistry", [], [], "", "", "", [], "person who has been awarded a degree"⟩], true⟩,
    ⟨⟨x101, "_6", some 5⟩, [⟨.definition, "\"Dentistry\"", "evaluation, diagnosis, prevention, and treatment of oral and maxillofacial conditions", [], [], "", "", "", [], "evaluation, diagnosis, prevention, and treatment"⟩], true⟩,
    ⟨⟨x101, "_7", some 6⟩, [⟨.definition, "\"Digital scan\"", "digital technology creating computer replica of oral cavity tissues", [], [], "", "", "", [], "digital technology that creates a computer-generated"⟩], true⟩,
    ⟨⟨x101, "_8", some 7⟩, [⟨.definition, "\"Digital scan technician\"", "person completing Board-approved program to take digital scans", [], [], "", "", "", [], "person who has completed a training program"⟩], true⟩,
    ⟨⟨x101, "_9", some 8⟩, [⟨.definition, "\"Digital work order\"", "digital equivalent of written dental laboratory work order", [], [], "", "", "", [], "digital equivalent of a written dental laboratory"⟩], true⟩,
    ⟨⟨x101, "_10", some 9⟩, [⟨.definition, "\"License\"", "document issued upon completing requirements or renewal registration", [], [], "", "", "", [], "document issued to an applicant"⟩], true⟩,
    ⟨⟨x101, "_11", some 10⟩, [⟨.definition, "\"License to practice dentistry\"", "any license to practice dentistry issued by Board", [], [], "", "", "", [], "any license to practice dentistry issued"⟩], true⟩,
    ⟨⟨x101, "_12", some 11⟩, [⟨.definition, "\"Maxillofacial\"", "pertaining to jaws and face, particularly specialized surgery", [], [], "", "", "", [], "pertaining to the jaws and face"⟩], true⟩,
    ⟨⟨x101, "_13", some 12⟩, [⟨.definition, "\"Oral and maxillofacial surgeon\"", "person completing approved residency and holding valid Board license", [], [], "", "", "", [], "successfully completed an oral and maxillofacial"⟩], true⟩,
    ⟨⟨x101, "_14", some 13⟩, [⟨.definition, "\"Store-and-forward technologies\"", "technologies allowing electronic transmission of dental and health information securely", [], [], "", "", "", [], "technologies that allow for the electronic"⟩], true⟩,
    ⟨⟨x101, "_15", some 14⟩, [⟨.definition, "\"Teledentistry\"", "delivery of dentistry between patient and licensed dentist via telehealth", [], [], "", "", "", [], "delivery of dentistry between a patient"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s54_1_2701 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.exemption, "licensed physician or surgeon", "chapter does not apply", [], ["physician or surgeon practices dentistry as specialty"], "", "", "", [], "Apply to a licensed physician or surgeon"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.exemption, "advanced practice registered nurse", "chapter does not apply", ["certified by Board of Nursing and Medicine"], ["intraoral procedures performed without direct dentist supervision"], "", "", "", [], "Apply to an advanced practice registered nurse"⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.exemption, "military or federal dentist or dental hygienist", "chapter does not apply", [], [], "", "", "", [], "Apply to a dentist or a dental"⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.exemption, "US military dentist", "chapter does not apply", ["rendering voluntary uncompensated services under § 54.1-106"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-106», "", none⟩], "rendering services voluntarily and without compensation"⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [], true⟩,
    ⟨⟨x102, "6", some 11⟩, [⟨.exemption, "office assistant", "perform usual secretarial duties or assistance allowed by Board", [], [], "", "", "", [], "Prevent an office assistant from performing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 11]⟩

noncomputable def c_s54_1_2702 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "Board of Dentistry", "consist of ten members: seven dentists, one citizen, two hygienists", [], [], "", "", "", [], "Board of Dentistry shall consist of ten"⟩,
        ⟨.duty, "professional members", "must be licensed practitioners with at least three years practice", [], [], "", "", "Virginia", [], "must have practiced dentistry or dental hygiene"⟩,
        ⟨.effect, "members of the Board", "terms of office shall be four years", [], [], "", "", "", [], "terms of office of the members"⟩,
        ⟨.duty, "Board of Dentistry", "choose a president and a secretary-treasurer annually", [], [], "", "", "", [], "annually choose a president and a"⟩,
        ⟨.duty, "Board of Dentistry", "meet at least annually", [], [], "", "", "", [], "meet at least annually at such times"⟩,
        ⟨.effect, "majority of the Board", "constitutes a quorum", [], [], "", "", "", [], "majority of the members of the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2703 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Employees of Department of Health Professions", "enter and inspect any dental office or laboratory", ["properly identified", "during ordinary business hours"], [], "", "", "", [], "enter and inspect any dental office"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2704 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "dental associations", "submit a list of three names for each professional vacancy", [], [], "", "", "", [], "Nominations may be made for each"⟩,
        ⟨.permission, "licensee under this chapter", "submit nominations to the Governor", [], [], "", "", "", [], "any licensee of this chapter may"⟩,
        ⟨.exemption, "Governor", "not bound to appoint from among nominees", [], [], "", "", "", [], "not be bound to make any appointment"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2705 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Board of Dentistry", "investigate qualifications and truthfulness of license applicants", [], [], "", "", "", [], "Board shall investigate the qualifications and"⟩,
        ⟨.power, "Board of Dentistry", "send for witnesses and documents, and administer oaths", [], [], "", "", "", [], "power to send for witnesses, papers"⟩,
        ⟨.duty, "applicant for license", "bear the cost of the inquiry", [], [], "", "", "", [], "cost of such inquiry shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2706 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["fraud, deceit, or misrepresentation in obtaining license"], [], "", "", "", [], "Fraud, deceit or misrepresentation in obtaining"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["convicted of felony or crime involving moral turpitude"], [], "", "", "", [], "conviction of any felony or the"⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["alcohol or drug use renders unsafe to practice"], [], "", "", "", [], "Use of alcohol or drugs to"⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["unprofessional conduct likely to defraud or deceive"], [], "", "", "", [], "Any unprofessional conduct likely to defraud"⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["intentional or negligent conduct likely to cause injury"], [], "", "", "", [], "Intentional or negligent conduct in the"⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["employing or assisting persons known to be unlicensed"], [], "", "", "", [], "Employing or assisting persons whom he"⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["publishing false, deceptive, superiority, or noncompliant advertising"], [], "", "", "", [], "Publishing or causing to be published"⟩], true⟩,
    ⟨⟨x107, "8", some 10⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["mental or physical incompetence to practice safely"], [], "", "", "", [], "Mental or physical incompetence to practice"⟩], true⟩,
    ⟨⟨x107, "9", some 11⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["violating, assisting, or inducing violation of chapter/regulation"], [], "", "", "", [], "Violating, assisting, or inducing others to"⟩], true⟩,
    ⟨⟨x107, "10", some 12⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["practice contrary to professional ethics standards"], [], "", "", "", [], "Conducting his practice in a manner"⟩], true⟩,
    ⟨⟨x107, "11", some 13⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["practicing so as to be a danger"], [], "", "", "", [], "Practicing or causing others to practice"⟩], true⟩,
    ⟨⟨x107, "12", some 14⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["practicing outside scope of education, training, and experience"], [], "", "", "", [], "Practicing outside the scope of the"⟩], true⟩,
    ⟨⟨x107, "13", some 15⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["performing certification procedure without required certification"], ["under § 54.1-2711.1 A residency program"], "", "", "", [⟨x114, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2711.1», "A", some 0⟩], "Performing a procedure subject to certification"⟩], true⟩,
    ⟨⟨x107, "14", some 16⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["license revoked, suspended, or restricted in another jurisdiction"], [], "", "", "", [], "revocation, suspension or restriction of a"⟩], true⟩,
    ⟨⟨x107, "15", some 17⟩, [⟨.power, "Board of Dentistry", "refuse examination, refuse license, suspend, revoke, censure, or probation", ["violating drug manufacturing, distributing, dispensing, or administering laws"], [], "", "", "", [], "violation of any provision of a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s54_1_2708 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Board of Dentistry", "take disciplinary action notwithstanding court proceedings or criminal penalties", [], ["in the case of a monetary penalty"], "", "", "", [], "take disciplinary action notwithstanding any action"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2708_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Board of Dentistry", "recover reasonable investigating and monitoring costs from disciplined licensee", [], [], "", "<= $5,000", "", [], "recover from any licensee against whom"⟩,
        ⟨.duty, "licensee subject to discipline", "pay recovered administrative costs to the Board", [], [], "", "", "", [], "All administrative costs recovered pursuant to"⟩,
        ⟨.procedure, "Board of Dentistry", "deposit recovered administrative costs into the account of the Board", [], [], "", "", "", [], "administrative costs shall be deposited into"⟩,
        ⟨.effect, "recovered administrative costs", "shall not constitute a fine or penalty", [], [], "", "", "", [], "shall not constitute a fine or"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2708_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "any person", "operate mobile dental clinic or portable dental operation", [], ["registered with Board", "exempt under subdivision (i)-(iv)"], "", "", "", [], "No person shall operate a mobile"⟩,
        ⟨.exemption, "government entity or Board-identified entity", "registration requirement for mobile or portable dental operations", [], [], "", "", "", [], "mobile dental clinics or other portable dental"⟩,
        ⟨.exemption, "qualifying federally qualified health center", "registration requirement for mobile dental clinic", ["within 30 miles of health center"], [], "", "30 miles", "", [], "mobile dental clinics operated by federally"⟩,
        ⟨.exemption, "qualifying 501(c)(3) free or safety net clinic", "registration requirement for mobile dental clinic", ["within 30 miles of clinic"], [], "", "30 miles", "", [], "mobile dental clinics operated by free"⟩,
        ⟨.exemption, "qualifying mobile dental clinic provider", "registration requirement for nonambulatory resident dental services", [], [], "", "", "", [], "mobile dental clinics that provide dental"⟩,
        ⟨.duty, "Board of Dentistry", "promulgate regulations for mobile and portable dental operations", [], [], "", "", "", [], "The Board shall promulgate regulations for"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2708_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "Board of Dentistry", "adopt acute pain prescribing regulations and guidelines", [], [], "", "", "", [], "The treatment of acute pain, which"⟩], true⟩,
    ⟨⟨x111, "2", some 5⟩, [⟨.duty, "Board of Dentistry", "adopt chronic pain prescribing regulations and guidelines", [], [], "", "", "", [⟨x111, "1", some 0⟩], "The treatment of chronic pain, which"⟩], true⟩,
    ⟨⟨x111, "3", some 9⟩, [⟨.duty, "Board of Dentistry", "adopt regulations for substance abuse referral guidelines", [], [], "", "", "", [], "Referral of patients to whom opioids"⟩], true⟩],
    [none, some 0, some 5, some 9]⟩

noncomputable def c_s54_1_2708_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.prohibition, "any person", "obtain dental scans for dentistry practice", [], ["authorized provider or under dentist direction"], "", "", "", [], "No person other than a dentist"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "digital scan technician", "work under direction of qualifying licensed dentist", ["obtaining scans for teledentistry practice"], [], "", "", "", [], "A digital scan technician who obtains"⟩,
        ⟨.duty, "digital scan technician or dentist", "make protocols and training compliance available to Board", [], [], "upon request", "", "", [], "All protocols and procedures for the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_2709 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.prohibition, "any person", "practice dentistry", [], ["possesses current valid license from Board"], "", "", "", [], "No person shall practice dentistry unless"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.procedure, "applicant", "apply to Board in writing with proof of qualifications", [], [], "", "", "", [], "An application for such license shall"⟩], true⟩,
    ⟨⟨x113, "C", some 7⟩, [⟨.power, "Board of Dentistry", "grant dentistry license to out-of-state licensee", ["meets qualifications and continuous clinical practice requirements"], [], "", "", "", [⟨x113, "B", some 1⟩, ⟨x107, "", none⟩], "The Board may grant a license"⟩], true⟩,
    ⟨⟨x113, "D", some 12⟩, [⟨.duty, "Board of Dentistry", "provide for inactive license for qualifying dentists", [], [], "", "", "", [], "The Board shall provide for an"⟩,
        ⟨.duty, "Board of Dentistry", "promulgate regulations to carry out inactive license provisions", [], [], "", "", "", [], "The Board shall promulgate such regulations"⟩], true⟩,
    ⟨⟨x113, "E", some 13⟩, [⟨.duty, "Board of Dentistry", "promulgate regulations requiring continuing education for renewal or reinstatement", [], [], "", "", "", [], "The Board shall promulgate regulations requiring"⟩,
        ⟨.power, "Board of Dentistry", "grant extensions or exemptions from continuing education requirements", [], [], "", "", "", [], "The Board may grant extensions or"⟩], true⟩],
    [some 0, some 1, some 7, some 12, some 13]⟩

noncomputable def c_s54_1_2709_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "Board of Dentistry", "promulgate regulations establishing criteria for certification of oral or maxillofacial surgeons", [], [], "", "", "", [], "Board of Dentistry shall promulgate regulations"⟩], true⟩,
    ⟨⟨x114, "B", some 3⟩, [⟨.duty, "Board of Dentistry", "consult with an advisory committee regarding requirements and regulations", [], [], "", "", "", [], "Board of Dentistry shall consult with"⟩,
        ⟨.establishment, "advisory committee", "composed of six members selected by specified societies", [], [], "", "", "", [], "an advisory committee comprised of three"⟩,
        ⟨.duty, "advisory committee", "act collaboratively and recommend necessary education, training, and experience", [], [], "", "", "", [], "committee shall have a duty to"⟩,
        ⟨.duty, "advisory committee", "prepare written report and submit to dentistry and medicine boards", [], [], "prior to promulgation of draft regulations", "", "", [], "advisory committee shall prepare a written"⟩,
        ⟨.permission, "advisory committee", "meet periodically to advise Board of Dentistry", [], [], "", "", "", [], "advisory committee may meet periodically to"⟩], true⟩,
    ⟨⟨x114, "C", some 4⟩, [⟨.duty, "Board of Dentistry", "consider requirements adopted by ADA Council or Commission on Dental Accreditation", [], [], "", "", "", [], "Board shall take due consideration of"⟩,
        ⟨.duty, "Board of Dentistry", "require complaints be enforced solely by Board and reviewed jointly", [], [], "", "", "", [], "regulations shall require that complaints arising"⟩,
        ⟨.duty, "Board of Dentistry", "promptly notify Board of Medicine upon receipt of complaint reports", [], [], "upon receipt of reports of complaints", "", "", [], "Board of Dentistry shall promptly notify"⟩,
        ⟨.duty, "Board of Medicine", "maintain confidentiality of complaints consistent with referenced section", [], [], "", "", "", [⟨x15, "", none⟩], "shall maintain the confidentiality of such"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s54_1_2709_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩,
    ⟨⟨x115, "5", some 4⟩, [], false⟩,
    ⟨⟨x115, "6", some 5⟩, [], false⟩,
    ⟨⟨x115, "7", some 6⟩, [], false⟩,
    ⟨⟨x115, "8", some 7⟩, [], false⟩,
    ⟨⟨x115, "9", some 8⟩, [], false⟩,
    ⟨⟨x115, "10", some 9⟩, [], false⟩,
    ⟨⟨x115, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_1_2709_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "presidents of VDA and VSOMS", "report disciplinary actions taken by organization against licensed surgeons", ["conduct involves ethics, incompetence, turpitude, drug/alcohol abuse"], [], "", "", "", [], "shall report to the Board of"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "president of any association, society, academy, or organization", "report disciplinary action against licensed oral and maxillofacial surgeons", ["conduct involves ethics, incompetence, turpitude, addiction/alcohol abuse"], [], "", "", "", [], "shall report to the Board of"⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.duty, "reporting person", "submit written report with name, address, and circumstances", [], [], "", "", "", [], "Any report required by this section"⟩], true⟩,
    ⟨⟨x116, "D", some 3⟩, [⟨.exemption, "person making report or testifying", "immune from civil liability", [], ["person acted in bad faith or malicious intent"], "", "", "", [], "shall be immune from any civil"⟩], true⟩,
    ⟨⟨x116, "E", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_2709_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.duty, "persons and entities in subsection B", "report certain disciplinary actions or voluntary license surrenders to Board", [], [], "", "", "", [⟨x117, "B", some 5⟩, ⟨x117, "C", some 12⟩], "disciplinary action taken against an oral"⟩], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [⟨.duty, "persons and entities in subsection B", "report malpractice judgments against licensed oral and maxillofacial surgeons", [], [], "", "", "", [⟨x117, "B", some 5⟩, ⟨x117, "C", some 12⟩], "Any malpractice judgment against an oral"⟩], true⟩,
    ⟨⟨x117, "A/3", some 3⟩, [⟨.duty, "persons and entities in subsection B", "report two malpractice settlements within three years to the Board", [], [], "", "", "", [⟨x117, "B", some 5⟩, ⟨x117, "C", some 12⟩], "two settlements of malpractice claims against"⟩], true⟩,
    ⟨⟨x117, "A/4", some 4⟩, [⟨.duty, "persons and entities in subsection B", "report evidence of incompetence, unprofessional conduct, or inability", [], [], "", "", "", [⟨x117, "B", some 5⟩, ⟨x117, "C", some 12⟩], "Any evidence that indicates to a"⟩], true⟩,
    ⟨⟨x117, "B", some 5⟩, [], true⟩,
    ⟨⟨x117, "B/1", some 6⟩, [⟨.duty, "oral and maxillofacial surgeon", "report specified matters regarding oneself to the Board", [], [], "", "", "", [⟨x117, "A", some 0⟩, ⟨x117, "C", some 12⟩], "subject of a disciplinary action, settlement"⟩], true⟩,
    ⟨⟨x117, "B/2", some 7⟩, [⟨.duty, "person licensed under chapter", "report matters specified in subsection A to the Board", [], ["provided in Health Practitioners' Monitoring Program"], "", "", "", [⟨x117, "A", some 0⟩, ⟨x117, "C", some 12⟩], "Any other person licensed under this"⟩], true⟩,
    ⟨⟨x117, "B/3", some 8⟩, [⟨.duty, "presidents of professional societies", "report matters specified in subsection A to the Board", [], ["provided for in protocol agreement"], "", "", "", [⟨x117, "A", some 0⟩, ⟨x117, "C", some 12⟩], "The presidents of all professional societies"⟩], true⟩,
    ⟨⟨x117, "B/4", some 9⟩, [⟨.duty, "licensed health care institutions", "report matters specified in subsection A to the Board", [], [], "", "", "", [⟨x117, "A", some 0⟩, ⟨x117, "C", some 12⟩], "All health care institutions licensed by"⟩], true⟩,
    ⟨⟨x117, "B/5", some 10⟩, [⟨.duty, "malpractice insurance carrier", "report qualifying judgments or settlements to the Board", [], ["settlements not participated in by carrier"], "", "", "", [⟨x117, "A", some 0⟩, ⟨x117, "C", some 12⟩], "The malpractice insurance carrier of any"⟩], true⟩,
    ⟨⟨x117, "B/6", some 11⟩, [⟨.duty, "licensed health maintenance organization", "report matters specified in subsection A to the Board", [], [], "", "", "", [⟨x117, "A", some 0⟩, ⟨x117, "C", some 12⟩], "Any health maintenance organization licensed by"⟩], true⟩,
    ⟨⟨x117, "C", some 12⟩, [⟨.exemption, "person or entity", "reporting any matter to the Board", ["actual notice matter already reported to Board"], [], "", "", "", [], "obligated to report any matter to"⟩], true⟩,
    ⟨⟨x117, "D", some 13⟩, [⟨.procedure, "reporting person or entity", "submit report in writing with specified details to Board", [], [], "", "", "", [⟨x117, "A", some 0⟩, ⟨x117, "B", some 5⟩], "shall be in writing directed to"⟩], true⟩,
    ⟨⟨x117, "E", some 14⟩, [⟨.effect, "person making report", "immune from civil liability or criminal prosecution", [], ["acted in bad faith or malicious intent"], "", "", "", [], "immune from any civil liability or"⟩], true⟩,
    ⟨⟨x117, "F", some 15⟩, [⟨.duty, "clerk of circuit or district court", "report qualifying convictions of licensed oral and maxillofacial surgeons", [], [], "", "", "Commonwealth", [], "clerk of any circuit court or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54_1_2709_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "Board", "require dentists administering sedation or anesthesia to obtain permits", [], ["provided in subsection C"], "", "", "", [⟨x118, "C", some 2⟩], "Board shall require any dentist who"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.exemption, "permit holder", "obtaining conscious/moderate sedation permit", ["deep sedation/general anesthesia permit issued"], [], "", "", "", [], "permit for conscious/moderate sedation shall not"⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [], true⟩,
    ⟨⟨x118, "C/1", some 3⟩, [⟨.exemption, "qualifying oral and maxillofacial surgeon", "requirements of this section", [], [], "", "", "", [⟨x118, "", none⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x118, "C/2", some 4⟩, [⟨.exemption, "dentist administering anxiolysis or minimal sedation", "requirements of this section", [], [], "", "", "", [⟨x118, "", none⟩], "Any dentist who administers or prescribes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_2711 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.effect, "person", "be deemed to be practicing dentistry", ["meets any specified statutory practice criteria"], [], "", "", "", [], "deemed to be practicing dentistry"⟩,
        ⟨.exemption, "person taking impressions", "taking impressions for over-the-counter mouth guards exempt", [], [], "", "", "", [], "does not constitute the practice"⟩], true⟩,
    ⟨⟨x119, "B", some 5⟩, [⟨.prohibition, "person", "practice dentistry", [], ["bona fide dentist-patient relationship is established"], "", "", "", [], "No person shall practice dentistry"⟩,
        ⟨.effect, "relationship", "exist as bona fide dentist-patient relationship", ["dentist fulfills the four specified criteria"], [], "", "", "", [], "bona fide dentist-patient relationship shall exist"⟩,
        ⟨.exemption, "dentist providing teledentistry", "clause (ii) examination not required", ["examined in person within prior six months", "records reviewed by teledentistry dentist"], [], "", "", "", [], "shall not be required if"⟩], true⟩,
    ⟨⟨x119, "C", some 10⟩, [⟨.prohibition, "person", "deliver dental services through teledentistry", [], ["licensed by Board", "established required protocols"], "", "", "", [], "No person shall deliver dental services"⟩,
        ⟨.duty, "dentist delivering teledentistry services", "provide health records upon request", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "shall, upon request of the patient"⟩,
        ⟨.right, "patient receiving teledentistry", "speak or communicate with dentist upon request", [], [], "", "", "", [], "shall have the right to speak"⟩], true⟩,
    ⟨⟨x119, "D", some 17⟩, [⟨.duty, "provider delivering teledentistry services", "meet standard of care and Board regulations", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.20», "", none⟩], "Dental services delivered through use of"⟩], true⟩,
    ⟨⟨x119, "E", some 20⟩, [⟨.duty, "dentist providing teledentistry", "recommend patient schedule dental wellness examination", ["patient has dentist of record", "no exam in prior six months"], [], "", "", "", [], "shall recommend that the patient schedule"⟩,
        ⟨.duty, "dentist providing teledentistry", "provide options for wellness examination referrals", ["patient lacks a dentist of record"], [], "", "", "", [], "shall provide or cause to be"⟩], true⟩,
    ⟨⟨x119, "F", some 21⟩, [⟨.prohibition, "person not licensed dentist", "supervise dentist within scope of dentistry practice", [], [], "", "", "", [], "No dentist shall be supervised within"⟩], true⟩],
    [some 0, some 5, some 10, some 17, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s54_1_2352, c_s54_1_2353, c_s54_1_2354, c_s54_1_2354_1, c_s54_1_2354_2, c_s54_1_2354_3, c_s54_1_2354_4, c_s54_1_2354_5, c_s54_1_2400, c_s54_1_2400_01, c_s54_1_2400_01_1, c_s54_1_2400_01_2, c_s54_1_2400_02, c_s54_1_2400_03, c_s54_1_2400_1, c_s54_1_2400_2, c_s54_1_2400_3, c_s54_1_2400_4, c_s54_1_2400_6, c_s54_1_2400_7, c_s54_1_2400_8, c_s54_1_2400_9, c_s54_1_2401, c_s54_1_2402, c_s54_1_2402_1, c_s54_1_2403, c_s54_1_2403_01, c_s54_1_2403_02, c_s54_1_2403_1, c_s54_1_2403_2, c_s54_1_2403_3, c_s54_1_2404, c_s54_1_2404_1, c_s54_1_2404_2, c_s54_1_2405, c_s54_1_2406, c_s54_1_2407, c_s54_1_2408, c_s54_1_2408_01, c_s54_1_2408_1, c_s54_1_2408_2, c_s54_1_2408_3, c_s54_1_2408_4, c_s54_1_2409, c_s54_1_2409_1, c_s54_1_2409_1_1, c_s54_1_2409_3, c_s54_1_2409_4, c_s54_1_2409_5, c_s54_1_2409_6, c_s54_1_2410, c_s54_1_2411, c_s54_1_2412, c_s54_1_2413, c_s54_1_2414, c_s54_1_2500, c_s54_1_2501, c_s54_1_2502, c_s54_1_2503, c_s54_1_2504, c_s54_1_2505, c_s54_1_2506, c_s54_1_2506_01, c_s54_1_2506_1, c_s54_1_2506_2, c_s54_1_2515, c_s54_1_2516, c_s54_1_2517, c_s54_1_2518, c_s54_1_2519, c_s54_1_2520, c_s54_1_2521, c_s54_1_2521_v2, c_s54_1_2522, c_s54_1_2522_2, c_s54_1_2522_v2, c_s54_1_2523, c_s54_1_2523_1, c_s54_1_2524, c_s54_1_2525, c_s54_1_2526, c_s54_1_2600, c_s54_1_2601, c_s54_1_2602, c_s54_1_2603, c_s54_1_2604, c_s54_1_2605, c_s54_1_2606, c_s54_1_2607, c_s54_1_2608, c_s54_1_2609, c_s54_1_2610, c_s54_1_2611, c_s54_1_2612, c_s54_1_2613, c_s54_1_2614, c_s54_1_2615, c_s54_1_2616, c_s54_1_2617, c_s54_1_2618, c_s54_1_2619, c_s54_1_2700, c_s54_1_2701, c_s54_1_2702, c_s54_1_2703, c_s54_1_2704, c_s54_1_2705, c_s54_1_2706, c_s54_1_2708, c_s54_1_2708_2, c_s54_1_2708_3, c_s54_1_2708_4, c_s54_1_2708_5, c_s54_1_2709, c_s54_1_2709_1, c_s54_1_2709_2, c_s54_1_2709_3, c_s54_1_2709_4, c_s54_1_2709_5, c_s54_1_2711]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_1_2352, c_s54_1_2353, c_s54_1_2354, c_s54_1_2354_1, c_s54_1_2354_2, c_s54_1_2354_3, c_s54_1_2354_4, c_s54_1_2354_5, c_s54_1_2400, c_s54_1_2400_01, c_s54_1_2400_01_1, c_s54_1_2400_01_2, c_s54_1_2400_02, c_s54_1_2400_03, c_s54_1_2400_1, c_s54_1_2400_2, c_s54_1_2400_3, c_s54_1_2400_4, c_s54_1_2400_6, c_s54_1_2400_7, c_s54_1_2400_8, c_s54_1_2400_9, c_s54_1_2401, c_s54_1_2402, c_s54_1_2402_1, c_s54_1_2403, c_s54_1_2403_01, c_s54_1_2403_02, c_s54_1_2403_1, c_s54_1_2403_2, c_s54_1_2403_3, c_s54_1_2404, c_s54_1_2404_1, c_s54_1_2404_2, c_s54_1_2405, c_s54_1_2406, c_s54_1_2407, c_s54_1_2408, c_s54_1_2408_01, c_s54_1_2408_1, c_s54_1_2408_2, c_s54_1_2408_3, c_s54_1_2408_4, c_s54_1_2409, c_s54_1_2409_1, c_s54_1_2409_1_1, c_s54_1_2409_3, c_s54_1_2409_4, c_s54_1_2409_5, c_s54_1_2409_6, c_s54_1_2410, c_s54_1_2411, c_s54_1_2412, c_s54_1_2413, c_s54_1_2414, c_s54_1_2500, c_s54_1_2501, c_s54_1_2502, c_s54_1_2503, c_s54_1_2504, c_s54_1_2505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_1_2506, c_s54_1_2506_01, c_s54_1_2506_1, c_s54_1_2506_2, c_s54_1_2515, c_s54_1_2516, c_s54_1_2517, c_s54_1_2518, c_s54_1_2519, c_s54_1_2520, c_s54_1_2521, c_s54_1_2521_v2, c_s54_1_2522, c_s54_1_2522_2, c_s54_1_2522_v2, c_s54_1_2523, c_s54_1_2523_1, c_s54_1_2524, c_s54_1_2525, c_s54_1_2526, c_s54_1_2600, c_s54_1_2601, c_s54_1_2602, c_s54_1_2603, c_s54_1_2604, c_s54_1_2605, c_s54_1_2606, c_s54_1_2607, c_s54_1_2608, c_s54_1_2609, c_s54_1_2610, c_s54_1_2611, c_s54_1_2612, c_s54_1_2613].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s54_1_2614, c_s54_1_2615, c_s54_1_2616, c_s54_1_2617, c_s54_1_2618, c_s54_1_2619, c_s54_1_2700, c_s54_1_2701, c_s54_1_2702, c_s54_1_2703, c_s54_1_2704, c_s54_1_2705, c_s54_1_2706, c_s54_1_2708, c_s54_1_2708_2, c_s54_1_2708_3, c_s54_1_2708_4, c_s54_1_2708_5, c_s54_1_2709, c_s54_1_2709_1, c_s54_1_2709_2, c_s54_1_2709_3, c_s54_1_2709_4, c_s54_1_2709_5, c_s54_1_2711].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T54_1.N2
