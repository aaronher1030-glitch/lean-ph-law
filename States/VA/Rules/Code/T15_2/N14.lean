import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S3
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S5
import States.VA.Code.T15_2.S6
import States.VA.Code.T19_2.S0
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T30.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T49.S0
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T15_2.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T15_2.«s15.2-5703»
noncomputable abbrev x1 : Sec := States.VA.Code.T15_2.«s15.2-5704»
noncomputable abbrev x2 : Sec := States.VA.Code.T15_2.«s15.2-5704.1»
noncomputable abbrev x3 : Sec := States.VA.Code.T15_2.«s15.2-5705»
noncomputable abbrev x4 : Sec := States.VA.Code.T15_2.«s15.2-5706»
noncomputable abbrev x5 : Sec := States.VA.Code.T15_2.«s15.2-5707»
noncomputable abbrev x6 : Sec := States.VA.Code.T15_2.«s15.2-5708»
noncomputable abbrev x7 : Sec := States.VA.Code.T15_2.«s15.2-5709»
noncomputable abbrev x8 : Sec := States.VA.Code.T15_2.«s15.2-5710»
noncomputable abbrev x9 : Sec := States.VA.Code.T15_2.«s15.2-5711»
noncomputable abbrev x10 : Sec := States.VA.Code.T15_2.«s15.2-5712»
noncomputable abbrev x11 : Sec := States.VA.Code.T15_2.«s15.2-5713»
noncomputable abbrev x12 : Sec := States.VA.Code.T15_2.«s15.2-5714»
noncomputable abbrev x13 : Sec := States.VA.Code.T15_2.«s15.2-5800»
noncomputable abbrev x14 : Sec := States.VA.Code.T15_2.«s15.2-5801»
noncomputable abbrev x15 : Sec := States.VA.Code.T15_2.«s15.2-5802»
noncomputable abbrev x16 : Sec := States.VA.Code.T15_2.«s15.2-5803»
noncomputable abbrev x17 : Sec := States.VA.Code.T15_2.«s15.2-5804»
noncomputable abbrev x18 : Sec := States.VA.Code.T15_2.«s15.2-5805»
noncomputable abbrev x19 : Sec := States.VA.Code.T15_2.«s15.2-5806»
noncomputable abbrev x20 : Sec := States.VA.Code.T15_2.«s15.2-5807»
noncomputable abbrev x21 : Sec := States.VA.Code.T15_2.«s15.2-5808»
noncomputable abbrev x22 : Sec := States.VA.Code.T15_2.«s15.2-5809»
noncomputable abbrev x23 : Sec := States.VA.Code.T15_2.«s15.2-5810»
noncomputable abbrev x24 : Sec := States.VA.Code.T15_2.«s15.2-5811»
noncomputable abbrev x25 : Sec := States.VA.Code.T15_2.«s15.2-5812»
noncomputable abbrev x26 : Sec := States.VA.Code.T15_2.«s15.2-5813»
noncomputable abbrev x27 : Sec := States.VA.Code.T15_2.«s15.2-5814»
noncomputable abbrev x28 : Sec := States.VA.Code.T15_2.«s15.2-5815»
noncomputable abbrev x29 : Sec := States.VA.Code.T15_2.«s15.2-5816»
noncomputable abbrev x30 : Sec := States.VA.Code.T15_2.«s15.2-5817»
noncomputable abbrev x31 : Sec := States.VA.Code.T15_2.«s15.2-5818»
noncomputable abbrev x32 : Sec := States.VA.Code.T15_2.«s15.2-5819»
noncomputable abbrev x33 : Sec := States.VA.Code.T15_2.«s15.2-5928»
noncomputable abbrev x34 : Sec := States.VA.Code.T15_2.«s15.2-5929»
noncomputable abbrev x35 : Sec := States.VA.Code.T15_2.«s15.2-5930»
noncomputable abbrev x36 : Sec := States.VA.Code.T15_2.«s15.2-5931»
noncomputable abbrev x37 : Sec := States.VA.Code.T15_2.«s15.2-5932»
noncomputable abbrev x38 : Sec := States.VA.Code.T15_2.«s15.2-5933»
noncomputable abbrev x39 : Sec := States.VA.Code.T15_2.«s15.2-5934»
noncomputable abbrev x40 : Sec := States.VA.Code.T15_2.«s15.2-5935»
noncomputable abbrev x41 : Sec := States.VA.Code.T15_2.«s15.2-5936»
noncomputable abbrev x42 : Sec := States.VA.Code.T15_2.«s15.2-5937»
noncomputable abbrev x43 : Sec := States.VA.Code.T15_2.«s15.2-5938»
noncomputable abbrev x44 : Sec := States.VA.Code.T15_2.«s15.2-5939»
noncomputable abbrev x45 : Sec := States.VA.Code.T15_2.«s15.2-5940»
noncomputable abbrev x46 : Sec := States.VA.Code.T15_2.«s15.2-5941»
noncomputable abbrev x47 : Sec := States.VA.Code.T15_2.«s15.2-5942»
noncomputable abbrev x48 : Sec := States.VA.Code.T15_2.«s15.2-5943»
noncomputable abbrev x49 : Sec := States.VA.Code.T15_2.«s15.2-5944»
noncomputable abbrev x50 : Sec := States.VA.Code.T15_2.«s15.2-5945»
noncomputable abbrev x51 : Sec := States.VA.Code.T15_2.«s15.2-5946»
noncomputable abbrev x52 : Sec := States.VA.Code.T15_2.«s15.2-5947»
noncomputable abbrev x53 : Sec := States.VA.Code.T15_2.«s15.2-5948»
noncomputable abbrev x54 : Sec := States.VA.Code.T15_2.«s15.2-5949»
noncomputable abbrev x55 : Sec := States.VA.Code.T15_2.«s15.2-600»
noncomputable abbrev x56 : Sec := States.VA.Code.T15_2.«s15.2-6000»
noncomputable abbrev x57 : Sec := States.VA.Code.T15_2.«s15.2-6001»
noncomputable abbrev x58 : Sec := States.VA.Code.T15_2.«s15.2-6002»
noncomputable abbrev x59 : Sec := States.VA.Code.T15_2.«s15.2-6003»
noncomputable abbrev x60 : Sec := States.VA.Code.T15_2.«s15.2-6004»
noncomputable abbrev x61 : Sec := States.VA.Code.T15_2.«s15.2-6005»
noncomputable abbrev x62 : Sec := States.VA.Code.T15_2.«s15.2-6006»
noncomputable abbrev x63 : Sec := States.VA.Code.T15_2.«s15.2-6007»
noncomputable abbrev x64 : Sec := States.VA.Code.T15_2.«s15.2-6008»
noncomputable abbrev x65 : Sec := States.VA.Code.T15_2.«s15.2-6009»
noncomputable abbrev x66 : Sec := States.VA.Code.T15_2.«s15.2-601»
noncomputable abbrev x67 : Sec := States.VA.Code.T15_2.«s15.2-6010»
noncomputable abbrev x68 : Sec := States.VA.Code.T15_2.«s15.2-6011»
noncomputable abbrev x69 : Sec := States.VA.Code.T15_2.«s15.2-6012»
noncomputable abbrev x70 : Sec := States.VA.Code.T15_2.«s15.2-6013»
noncomputable abbrev x71 : Sec := States.VA.Code.T15_2.«s15.2-6014»
noncomputable abbrev x72 : Sec := States.VA.Code.T15_2.«s15.2-6015»
noncomputable abbrev x73 : Sec := States.VA.Code.T15_2.«s15.2-6015.1»
noncomputable abbrev x74 : Sec := States.VA.Code.T15_2.«s15.2-6015.2»
noncomputable abbrev x75 : Sec := States.VA.Code.T15_2.«s15.2-6015.3»
noncomputable abbrev x76 : Sec := States.VA.Code.T15_2.«s15.2-6015.4»
noncomputable abbrev x77 : Sec := States.VA.Code.T15_2.«s15.2-6015.5»
noncomputable abbrev x78 : Sec := States.VA.Code.T15_2.«s15.2-6016»
noncomputable abbrev x79 : Sec := States.VA.Code.T15_2.«s15.2-6017»
noncomputable abbrev x80 : Sec := States.VA.Code.T15_2.«s15.2-6018»
noncomputable abbrev x81 : Sec := States.VA.Code.T15_2.«s15.2-6019»
noncomputable abbrev x82 : Sec := States.VA.Code.T15_2.«s15.2-602»
noncomputable abbrev x83 : Sec := States.VA.Code.T15_2.«s15.2-6020»
noncomputable abbrev x84 : Sec := States.VA.Code.T15_2.«s15.2-6021»
noncomputable abbrev x85 : Sec := States.VA.Code.T15_2.«s15.2-6022»
noncomputable abbrev x86 : Sec := States.VA.Code.T15_2.«s15.2-6023»
noncomputable abbrev x87 : Sec := States.VA.Code.T15_2.«s15.2-6023.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T15_2.«s15.2-6024»
noncomputable abbrev x89 : Sec := States.VA.Code.T15_2.«s15.2-603»
noncomputable abbrev x90 : Sec := States.VA.Code.T15_2.«s15.2-604»
noncomputable abbrev x91 : Sec := States.VA.Code.T15_2.«s15.2-605»
noncomputable abbrev x92 : Sec := States.VA.Code.T15_2.«s15.2-606»
noncomputable abbrev x93 : Sec := States.VA.Code.T15_2.«s15.2-607»
noncomputable abbrev x94 : Sec := States.VA.Code.T15_2.«s15.2-608»
noncomputable abbrev x95 : Sec := States.VA.Code.T15_2.«s15.2-609»
noncomputable abbrev x96 : Sec := States.VA.Code.T15_2.«s15.2-610»
noncomputable abbrev x97 : Sec := States.VA.Code.T15_2.«s15.2-611»
noncomputable abbrev x98 : Sec := States.VA.Code.T15_2.«s15.2-612»
noncomputable abbrev x99 : Sec := States.VA.Code.T15_2.«s15.2-613»
noncomputable abbrev x100 : Sec := States.VA.Code.T15_2.«s15.2-614»
noncomputable abbrev x101 : Sec := States.VA.Code.T15_2.«s15.2-615»
noncomputable abbrev x102 : Sec := States.VA.Code.T15_2.«s15.2-616»
noncomputable abbrev x103 : Sec := States.VA.Code.T15_2.«s15.2-617»
noncomputable abbrev x104 : Sec := States.VA.Code.T15_2.«s15.2-618»
noncomputable abbrev x105 : Sec := States.VA.Code.T15_2.«s15.2-619»
noncomputable abbrev x106 : Sec := States.VA.Code.T15_2.«s15.2-620»
noncomputable abbrev x107 : Sec := States.VA.Code.T15_2.«s15.2-6200»
noncomputable abbrev x108 : Sec := States.VA.Code.T15_2.«s15.2-6201»
noncomputable abbrev x109 : Sec := States.VA.Code.T15_2.«s15.2-6202»
noncomputable abbrev x110 : Sec := States.VA.Code.T15_2.«s15.2-6203»
noncomputable abbrev x111 : Sec := States.VA.Code.T15_2.«s15.2-6204»
noncomputable abbrev x112 : Sec := States.VA.Code.T15_2.«s15.2-6205»
noncomputable abbrev x113 : Sec := States.VA.Code.T15_2.«s15.2-6206»
noncomputable abbrev x114 : Sec := States.VA.Code.T15_2.«s15.2-6207»
noncomputable abbrev x115 : Sec := States.VA.Code.T15_2.«s15.2-6208»
noncomputable abbrev x116 : Sec := States.VA.Code.T15_2.«s15.2-6209»
noncomputable abbrev x117 : Sec := States.VA.Code.T15_2.«s15.2-621»
noncomputable abbrev x118 : Sec := States.VA.Code.T15_2.«s15.2-6210»
noncomputable abbrev x119 : Sec := States.VA.Code.T15_2.«s15.2-6211»

noncomputable def c_s15_2_5703 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "authority board", "govern each authority with even number of at least six members", [], [], "", "", "", [], "shall be governed by a board of"⟩,
        ⟨.procedure, "governing body of the locality", "appoint board members for staggered four-year terms", [], [], "", "", "", [], "appointed by the governing body of"⟩,
        ⟨.permission, "governing body of the locality", "appoint its members to the board", [], [], "", "", "", [], "governing body may be appointed to"⟩,
        ⟨.prohibition, "members of governing body", "not comprise a majority on the board", [], [], "", "", "", [], "shall not comprise a majority thereon"⟩,
        ⟨.duty, "participating locality", "appoint at least two members upon creation", ["authority created by participating localities"], [], "", "", "", [], "each shall appoint at least two"⟩,
        ⟨.effect, "initial board members", "serve two years for one-half and four years for one-half", [], [], "first appointed by each governing body", "", "", [], "One-half of the members first appointed"⟩,
        ⟨.effect, "successor board members", "serve terms of four years", [], [], "after the first appointment", "", "", [], "term of office of all members"⟩,
        ⟨.right, "additional participating locality", "have not less than two members on authority board", [], [], "joining an existing authority", "", "", [], "shall have not less than two"⟩,
        ⟨.duty, "additional participating locality", "appoint first members immediately in same manner as initial authority members", [], [], "upon admission into authority", "", "", [], "The first members shall be appointed"⟩,
        ⟨.duty, "board of the authority", "elect one chairman, a secretary, and a treasurer", [], [], "", "", "", [], "elect one of their number chairman"⟩,
        ⟨.permission, "board of the authority", "combine the offices of secretary and treasurer", [], [], "", "", "", [], "secretary and treasurer may be combined"⟩,
        ⟨.effect, "authority", "require majority of members for quorum and majority vote of quorum", [], [], "", "", "", [], "majority of the members of the"⟩,
        ⟨.effect, "quorum", "exercise rights and perform duties notwithstanding any vacancy in board", [], [], "", "", "", [], "No vacancy in the membership of"⟩,
        ⟨.power, "participating localities", "provide compensation and actual expense reimbursement to authority members", [], [], "", "", "", [], "may provide for the payment of"⟩,
        ⟨.prohibition, "participating localities", "pay compensation for meetings not attended", [], [], "", "", "", [], "no compensation shall be paid for"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5704 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "each authority", "deemed performing essential governmental functions for public health and welfare", [], [], "", "", "", [], "deemed to be performing essential governmental"⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "authority", "have existence for term specified by participating localities", [], [], "", "", "", [], "To have existence for such term"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "authority", "adopt bylaws for its affairs and business conduct", [], [], "", "", "", [], "To adopt bylaws for the regulation"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "authority", "adopt an official seal and alter it at pleasure", [], [], "", "", "", [], "To adopt an official seal and alter"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "authority", "maintain an office at designated places", [], [], "", "", "", [], "To maintain an office at such place"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], "To sue and be sued"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "authority", "acquire, lease, construct, operate parks and property or dispose thereof", [], [], "", "", "geographical limits for eminent domain", [], "To acquire, purchase, lease as lessee"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "authority", "regulate uses of all lands and facilities under control", [], [], "", "", "", [], "To regulate the uses of all lands"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.power, "authority", "locate and operate retail fee-based electric vehicle charging station", [], [], "", "", "", [], "To locate and operate a retail fee-based"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.power, "authority", "issue revenue bonds payable solely from facility revenues or services", [], [], "", "", "", [], "To issue revenue bonds and revenue refunding"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.power, "authority", "accept grants and gifts from localities, governments, or persons", [], [], "", "", "", [], "To accept grants and gifts from"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.power, "authority", "enter into contracts relating to park services or facilities", [], [], "", "", "", [], "To enter into contracts with the federal"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.power, "authority", "contract with entities of Virginia or adjoining states for parks", [], [], "", "", "", [], "To contract with any municipality, county"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.power, "authority", "exercise rights for acquiring park property as participating localities exercise", [], [], "", "", "", [⟨x1, "13", some 12⟩], "To exercise the same rights for acquiring"⟩,
        ⟨.power, "participating locality governing body", "transfer, lease, lend, grant, or convey property to authority", [], [], "", "", "", [], "authorized and empowered to transfer jurisdiction over"⟩,
        ⟨.power, "authority", "enter agreements with Commonwealth to acquire Commonwealth property for parks", [], [], "", "", "", [], "Agreements may be entered into by the"⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.power, "authority", "continue business and jurisdiction over annexed territory", ["bonds unpaid or obligations remain in force"], [], "", "", "", [], "may continue to do business, exercise"⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.power, "authority", "enter into contracts and trust agreements necessary under chapter", [], [], "", "", "", [], "To make and enter into all contracts"⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.power, "authority", "do acts necessary or convenient to carry out powers", [], [], "", "", "", [], "To do all acts and things necessary"⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.power, "authority", "borrow, issue obligations, and secure obligations with mortgages or pledges", ["prior approval obtained", "if created by single locality"], [], "", "", "", [⟨x1, "9", some 8⟩, ⟨x10, "", none⟩], "To borrow, at such rates of"⟩,
        ⟨.power, "participating locality", "lend money to the authority", [], [], "", "", "", [], "Any locality which has formed or joined"⟩,
        ⟨.effect, "obligations under subdivision", "not constitute debt or pledge of Commonwealth or political subdivision", [], [], "", "", "", [], "shall not be deemed to constitute a debt"⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.power, "authority", "adopt rules concerning use of controlled properties", [], [], "", "", "", [], "To adopt such rules and regulations"⟩,
        ⟨.procedure, "authority", "publish notice under county ordinance procedures before adopting rules", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1427», "", none⟩], "No such rule or regulation shall be adopted"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15_2_5704_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Northern Virginia Regional Park Authority", "acquire real property for Goose Creek public use areas", [], [], "", "", "", [], "authorized to acquire, either by gift or purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5705 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person", "violation of rules is Class 4 misdemeanor", [], [], "", "", "", [⟨x1, "18", some 17⟩], "shall constitute a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5706 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "board chairman", "apply to circuit court for special conservators", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-13», "", none⟩], "may apply to the circuit court"⟩,
        ⟨.power, "special conservator of the peace", "exercise powers of conservator within authority lands", [], [], "", "", "", [], "shall have, within the lands and facilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5707 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "clerk", "do not record deed without authorized acceptance on face", [], ["accepted by authorized person on deed face"], "", "", "", [], "No deed purporting to convey real estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5708 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "authority", "not required to pay taxes on acquired parks", [], [], "", "", "", [], "No authority shall be required to pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5709 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "authority", "fix and revise rates and fees for parks", [], [], "", "", "", [], "authorized to fix and revise from time"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5710 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "authority or recipient", "hold and apply moneys solely as provided herein", [], [], "", "", "", [], "All moneys received pursuant to the powers"⟩,
        ⟨.duty, "authority", "require fiscal agent to hold moneys per regulations", [], [], "", "", "", [], "The authority shall provide that any officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5711 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "locality or public body", "convey or lease park to authority", [], [], "", "", "", [], "To convey or lease to any authority"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "locality or public body", "contract with authority for park services", [], [], "", "", "", [], "To contract with any authority created hereunder"⟩,
        ⟨.prohibition, "locality", "do not contract multiyear debt for services without referendum", [], ["approved by majority of voters at election"], "", "", "", [], "no locality shall enter into any contract"⟩,
        ⟨.permission, "locality", "make voluntary contribution to authority", [], [], "", "", "", [], "Nothing herein shall prevent any locality from"⟩,
        ⟨.procedure, "governing body", "adopt resolution and request court order for election", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-681», "", none⟩], ""⟩,
        ⟨.duty, "circuit court judge", "enter order for election per election laws", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-681», "", none⟩], ""⟩,
        ⟨.procedure, "locality", "publish notice in newspaper at least 7 days prior", [], [], "at least 7 days before election", "", "", [], ""⟩,
        ⟨.duty, "locality", "include required contract details in ballot question", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_5712 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "each authority", "issue revenue bonds or revenue refunding bonds", [], [], "", "", "", [], "authorized to issue, at one time"⟩,
        ⟨.duty, "each authority", "determine date, maturity up to forty years, and interest rate", [], [], "", "", "", [], "The bonds of each issue shall"⟩,
        ⟨.permission, "each authority", "make bonds redeemable before maturity", [], [], "", "", "", [], "Bonds may be made redeemable before"⟩,
        ⟨.duty, "the authority", "determine form, execution, denominations, and payment places for bonds", [], [], "", "", "", [], "The authority shall determine the form"⟩,
        ⟨.effect, "officer signature or facsimile", "remains valid if officer leaves office before delivery", [], [], "before delivery of such bonds", "", "", [], "signature or such facsimile shall nevertheless"⟩,
        ⟨.effect, "all such bonds", "deemed negotiable instruments under Commonwealth laws", [], [], "", "", "", [], "all such bonds shall be deemed"⟩,
        ⟨.permission, "the authority", "issue bonds in coupon or registered form or both", [], [], "", "", "", [], "bonds may be issued in coupon"⟩,
        ⟨.permission, "the authority", "sell bonds at public or private sale", [], [], "", "", "", [], "authority may sell such bonds"⟩,
        ⟨.permission, "the authority", "include limitations on additional revenue bonds in resolution or agreement", [], [], "", "", "", [], "may also contain such limitations upon"⟩,
        ⟨.exemption, "bonds issued under this chapter", "issued without consent of any commission, board, bureau, or agency", [], [], "", "", "", [], "without obtaining the consent of any"⟩,
        ⟨.effect, "bonds issued under this chapter", "not constitute debt or pledge of faith and credit", [], [], "", "", "", [], "not be deemed to constitute a"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5713 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "an authority", "issue revenue bonds for specified utility systems by resolution", [], [], "", "", "", [], "authorized to provide by resolution"⟩,
        ⟨.effect, "principal and interest on bonds", "payable solely from funds provided for such payment", [], [], "", "", "", [], "payable solely from the funds herein"⟩,
        ⟨.duty, "an authority", "date bonds, set interest rate, and set maturity under 20 years", [], [], "", "", "", [], "shall bear interest at such rate"⟩,
        ⟨.permission, "an authority", "make bonds redeemable before maturity", [], [], "", "", "", [], "may be made redeemable before maturity"⟩,
        ⟨.effect, "revenue bonds issued under this chapter", "not constitute debt or credit pledge of Commonwealth or locality", [], [], "", "", "", [], "not be deemed to constitute a"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5714 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "the authority", "execute and deliver replacement bond for mutilated, lost, or destroyed bond", [], ["holder failed to pay expenses", "holder failed to prove loss", "holder failed to furnish indemnity"], "", "", "", [], "authority may cause a new bond"⟩,
        ⟨.prohibition, "the authority", "execute or deliver new bond or coupon", [], ["holder paid expenses, filed evidence, and furnished satisfactory indemnity"], "", "", "", [], "Such new bond or coupon shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5800 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "_1", some 0⟩, [⟨.definition, "Authority", "Virginia Baseball Stadium Authority", [], [], "", "", "", [], "\"Authority\" means the Virginia Baseball Stadium"⟩], true⟩,
    ⟨⟨x13, "_2", some 1⟩, [⟨.definition, "Facility", "baseball stadiums, practice fields, offices, lodging, and related properties", [], [], "", "", "", [], "\"Facility\" means (i) major league and"⟩], true⟩,
    ⟨⟨x13, "_3", some 7⟩, [⟨.definition, "Major league baseball", "organization controlling administrative functions for major league baseball", [], [], "", "", "", [], "\"Major league baseball\" means the organization"⟩], true⟩,
    ⟨⟨x13, "_4", some 8⟩, [⟨.definition, "Major league baseball franchise", "contractual right granted by major league baseball to operate team", [], [], "", "", "", [], "\"Major league baseball franchise\" means the"⟩], true⟩,
    ⟨⟨x13, "_5", some 9⟩, [⟨.definition, "Major league baseball stadium", "sports facility designed primarily as baseball stadium meeting criteria", [], [], "", "", "", [], "\"Major league baseball stadium\" means a"⟩], true⟩,
    ⟨⟨x13, "_6", some 10⟩, [⟨.definition, "Minor league baseball stadium", "sports facility designed primarily as stadium for minor league team", [], [], "", "", "", [], "\"Minor league baseball stadium\" means a"⟩], true⟩,
    ⟨⟨x13, "_7", some 11⟩, [⟨.definition, "Sales tax revenues", "taxes collected under Virginia Retail Sales and Use Tax Act", [], ["local general retail sales and use taxes"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-605», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-606», "", none⟩], "\"Sales tax revenues\" means taxes collected"⟩], true⟩],
    [none, some 0, some 1, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_2_5801 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "Virginia Baseball Stadium Authority", "established as body corporate, politic, and political subdivision of Commonwealth", [], [], "", "", "", [], "established a body corporate and politic known"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5802 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "Governor", "appoint nine members, ensure geographic representation, and designate chairman", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-107», "", none⟩], "Authority shall consist of nine members who"⟩,
        ⟨.duty, "members of the Authority", "annually elect a vice-chairman from their membership", [], [], "", "", "", [], "members of the Authority annually shall elect"⟩,
        ⟨.duty, "vice-chairman", "perform the duties of the chairman in his absence", [], [], "", "", "", [], "perform the duties of the chairman in"⟩,
        ⟨.duty, "Governor", "appoint at least four residents of proposed host locality", ["major league baseball stadium is proposed"], [], "", "", "", [], "at least four members of the Authority"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.effect, "member of the Authority", "term of office is four years", [], [], "", "", "", [], "term of a member of the Authority"⟩,
        ⟨.duty, "Governor", "designate staggered initial terms of two, three, or four years", [], [], "initial appointment", "", "", [], "Governor shall designate the term to be"⟩,
        ⟨.duty, "member of the Authority", "continue to serve after term until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member of the Authority", "serve only for rest of unexpired term until successor qualifies", ["appointed after term has begun"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint member upon end of term, resignation, or removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove a member for cause", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-108», "", none⟩], ""⟩,
        ⟨.prohibition, "members of the Authority", "receive compensation for their services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of the Authority", "be reimbursed by Authority for reasonable expenses actually incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_5803 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "five members of Authority", "constitute a quorum for conducting business", [], [], "", "", "", [], "Five members of the Authority shall constitute"⟩,
        ⟨.effect, "action of the Authority", "requires affirmative vote of majority of quorum to be effective", [], [], "", "", "", [], "Actions of the Authority shall receive the"⟩,
        ⟨.effect, "vacancy on Authority", "does not impair right of quorum to exercise powers and duties", [], [], "", "", "", [], "No vacancy on the Authority shall impair"⟩,
        ⟨.duty, "Authority", "determine times and places of regular meetings", [], [], "", "", "", [], "Authority shall determine the times and places"⟩,
        ⟨.duty, "Authority", "hold special meetings when requested by two or more members", [], [], "", "", "", [], "Special meetings of the Authority shall be"⟩,
        ⟨.duty, "requesting members", "submit written request specifying time, place, and matters to consider", [], [], "", "", "", [], "Any such request for a special meeting"⟩,
        ⟨.duty, "Authority", "make reasonable effort to provide each member special meeting notice", [], [], "", "", "", [], "reasonable effort shall be made to provide"⟩,
        ⟨.prohibition, "Authority", "consider matters not specified in notice", [], ["all members of Authority are present"], "", "", "", [], "No matter not specified in the notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5804 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "Authority", "appoint an Executive Director serving at its pleasure", [], [], "", "", "", [], "Authority shall appoint an Executive Director, who"⟩,
        ⟨.duty, "Authority", "pay Executive Director from appropriated or received funds", [], [], "", "", "", [], "Executive Director shall be paid from funds"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [], true⟩,
    ⟨⟨x17, "B/1", some 2⟩, [⟨.duty, "Executive Director", "direct and supervise administrative affairs and activities of Authority", [], [], "", "", "", [], "Direct and supervise the administrative affairs and"⟩], true⟩,
    ⟨⟨x17, "B/2", some 3⟩, [⟨.duty, "Executive Director", "attend all meetings and keep minutes of all proceedings", [], [], "", "", "", [], "Attend all meetings and keep minutes of"⟩], true⟩,
    ⟨⟨x17, "B/3", some 4⟩, [⟨.duty, "Executive Director", "approve accounts for salaries, per diem, allowable expenses, and operations", [], [], "", "", "", [], "Approve all accounts for salaries, per diem"⟩], true⟩,
    ⟨⟨x17, "B/4", some 5⟩, [⟨.duty, "Executive Director", "report and recommend to Authority on merits and status of facility", [], [], "", "", "", [], "Report and make recommendations to the Authority"⟩], true⟩,
    ⟨⟨x17, "B/5", some 6⟩, [⟨.duty, "Executive Director", "perform any other duty required by Authority under chapter", [], [], "", "", "", [], "Perform any other duty that the Authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_5805 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Authority", "adopt and alter an official seal", [], [], "", "", "", [], "Adopt and alter an official seal"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Authority", "sue and be sued in its own name", [], [], "", "", "", [], "Sue and be sued in its own"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Authority", "adopt bylaws rules and regulations to carry out this chapter", [], [], "", "", "", [], "Adopt bylaws, rules and regulations"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "Authority", "maintain an office at designated place", [], [], "", "", "", [], "Maintain an office at such place"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Authority", "employ personnel and agents and fix their compensation", [], [], "", "", "", [], "Employ, either as regular employees"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "Authority", "develop construct acquire own equip operate regulate and maintain facilities", [], [], "", "", "", [], "Determine the locations of, develop"⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.power, "Authority", "acquire hold lease encumber transfer or dispose of property", [], [], "", "", "", [], "Acquire, hold, lease, use, encumber"⟩,
        ⟨.power, "Commonwealth and political subdivisions", "acquire or lease property from the Authority", [], [], "", "", "", [], "authorized to acquire or lease such property"⟩,
        ⟨.prohibition, "Commonwealth", "enter into lease or purchase agreement with Authority", [], ["approved pursuant to subsections E and F"], "", "", "", [⟨x19, "E", some 7⟩, ⟨x19, "F", some 10⟩], "Commonwealth shall not enter into any such"⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.power, "Authority", "enter into contracts and execute instruments", [], [], "", "", "", [], "Enter into contracts of any kind"⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.power, "Authority", "operate and regulate facilities developed under chapter", [], [], "", "", "", [], "Operate, enter into contracts for the operation"⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.power, "Authority", "fix revise charge and collect rates rents fees or charges", [], [], "", "", "", [], "Fix and revise from time to time"⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.power, "Authority", "borrow money encumber property and contract for financing services", [], [], "", "", "", [], "Borrow money from any source for any"⟩], true⟩,
    ⟨⟨x18, "12", some 11⟩, [⟨.power, "Authority", "issue bonds under this chapter", [], [], "", "", "", [], "Issue bonds under this chapter"⟩], true⟩,
    ⟨⟨x18, "13", some 12⟩, [⟨.power, "Authority", "receive and accept contributions gifts or grants", [], [], "", "", "", [], "Receive and accept from any source"⟩], true⟩,
    ⟨⟨x18, "14", some 13⟩, [⟨.power, "Authority", "do all things necessary or convenient to carry out powers", [], [], "", "", "", [], "Do all things necessary or convenient"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_2_5806 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "Authority", "hold public hearing within thirty miles of proposed site", [], [], "at least 60 days before site selection", "", "", [], "Authority shall hold a public hearing"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "Authority", "notify local governing body and advertise hearing notice in newspaper", [], [], "no less than 7 days before hearing", "", "", [], "Authority shall notify the local governing body"⟩,
        ⟨.duty, "Authority", "include site description, intended use, and hearing details in notice", [], [], "", "", "", [], "notice shall include: (i) a description"⟩,
        ⟨.power, "local governing body", "require hearing notice period extended up to sixty additional days", [], [], "", "", "", [], "may require that this period be extended"⟩], true⟩,
    ⟨⟨x19, "C", some 5⟩, [⟨.duty, "Authority", "submit detailed written report and findings to General Assembly", [], [], "at least 30 days before acquisition lease or contract", "", "", [⟨x19, "C", some 5⟩], "Authority shall submit a detailed written report"⟩], true⟩,
    ⟨⟨x19, "D", some 6⟩, [⟨.prohibition, "Authority", "run time periods in subsections A B and C concurrently", [], [], "", "", "", [⟨x19, "A", some 0⟩, ⟨x19, "B", some 1⟩, ⟨x19, "C", some 5⟩], "time periods in subsections A, B, and"⟩], true⟩,
    ⟨⟨x19, "E", some 7⟩, [⟨.prohibition, "Commonwealth", "enter into financial obligation agreement", [], ["submitted sufficiently early to State Treasurer for review"], "", "", "", [], "Commonwealth shall not enter into any purchase"⟩,
        ⟨.duty, "Commonwealth", "submit agreement and financing to Treasury Board for review and approval", ["State Treasurer determines adverse impact or tax-supported debt"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2416», "", none⟩], "shall be submitted to the Treasury Board"⟩], true⟩,
    ⟨⟨x19, "F", some 10⟩, [⟨.prohibition, "Commonwealth", "enter into financial obligation agreement", [], ["reviewed and approved under subsection E", "approved in writing by Governor"], "", "", "", [⟨x19, "E", some 7⟩], "Commonwealth shall not enter into any purchase agreement"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s15_2_5807 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.power, "Authority", "acquire property by gift or purchase", [], [], "", "", "", [], "Authority may acquire in its own name"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "Authority", "comply with applicable planning, zoning, and development regulations", [], [], "", "", "where regulations apply", [], "Authority shall comply with and is"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.right, "Authority", "acquire an option for acquisition of property", ["approval required by section obtained"], [], "prior to 2000", "", "", [], "right of the Authority to acquire"⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.power, "any locality", "acquire property by eminent domain for public purposes", [], [], "", "", "", [], "have the power to acquire by"⟩,
        ⟨.definition, "public purpose", "construction and operation of facility enhancing locality", [], [], "", "", "", [⟨x13, "", none⟩], "public purpose means the construction and"⟩,
        ⟨.permission, "locality", "convey acquired property to Authority by sale, gift, or lease", [], [], "", "", "", [], "locality may convey any such real"⟩,
        ⟨.permission, "Authority and locality", "enter agreements regarding condemnation proceedings", [], [], "", "", "", [], "Authority and locality may enter into"⟩,
        ⟨.power, "locality in which stadium site is proposed", "exercise eminent domain by majority vote", ["written request of Authority"], [], "", "", "", [], "may, by majority vote, exercise its"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_5808 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.power, "Authority", "issue bonds for any valid purpose", [], [], "", "", "", [], "may at any time and from"⟩,
        ⟨.definition, "bonds", "notes, interim certificates, refunding bonds, or other evidence of obligation", [], [], "", "", "this chapter", [], "term \"bonds\" includes notes of"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.effect, "bonds of any issue", "payable solely from property or receipts of Authority", [], [], "", "", "", [⟨x21, "B/1", some 2⟩, ⟨x21, "B/2", some 3⟩, ⟨x21, "B/3", some 4⟩, ⟨x21, "B/4", some 5⟩], "payable solely from the property or"⟩], true⟩,
    ⟨⟨x21, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x21, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x21, "C", some 6⟩, [⟨.duty, "Authority", "authorize bonds by resolution", [], [], "", "", "", [], "Bonds shall be authorized by resolution"⟩,
        ⟨.permission, "Authority", "secure bonds by trust agreement with corporate trustee", [], [], "", "", "", [], "may be secured by a trust"⟩], true⟩,
    ⟨⟨x21, "C/1", some 7⟩, [⟨.duty, "Authority", "issue bonds under par limitations and maturity not exceeding forty years", [], [], "", "max 40 years", "", [], "mature at a time or times"⟩], true⟩,
    ⟨⟨x21, "C/2", some 8⟩, [⟨.duty, "Authority", "ensure bonds bear interest determined by resolution or trust agreement", [], [], "", "", "", [], "Bear interest at the fixed or"⟩], true⟩,
    ⟨⟨x21, "C/3", some 9⟩, [⟨.duty, "Authority", "issue bonds payable and registrable as resolution or agreement provides", [], [], "", "", "", [], "Be payable at a time or"⟩], true⟩,
    ⟨⟨x21, "C/4", some 10⟩, [⟨.duty, "Authority", "ensure bonds payable in US lawful money at designated place", [], [], "", "", "", [], "Be payable in lawful money of"⟩], true⟩,
    ⟨⟨x21, "C/5", some 11⟩, [⟨.duty, "Authority", "subject bonds to terms of purchase, payment, redemption, or refinancing", [], [], "", "", "", [], "Be subject to the terms of"⟩], true⟩,
    ⟨⟨x21, "C/6", some 12⟩, [⟨.duty, "Authority", "execute bonds by manual or facsimile signatures of designated officers", [], [], "", "", "", [], "Be executed by the manual or"⟩,
        ⟨.effect, "officer signature", "valid at delivery even if person ceased to hold office", [], [], "", "", "", [], "valid at delivery even for one"⟩], true⟩,
    ⟨⟨x21, "C/7", some 13⟩, [⟨.duty, "Authority", "sell bonds in manner and terms Authority determines", [], [], "", "", "", [], "Be sold in the manner and"⟩], true⟩,
    ⟨⟨x21, "D", some 14⟩, [⟨.permission, "Authority", "include specified provisions in bond resolution or trust agreement", [], [], "", "", "", [⟨x21, "D/1", some 15⟩, ⟨x21, "D/2", some 16⟩, ⟨x21, "D/3", some 17⟩, ⟨x21, "D/4", some 18⟩, ⟨x21, "D/5", some 19⟩, ⟨x21, "D/6", some 20⟩, ⟨x21, "D/7", some 21⟩, ⟨x21, "D/8", some 22⟩, ⟨x21, "D/9", some 23⟩], "may contain provisions which shall be"⟩], true⟩,
    ⟨⟨x21, "D/1", some 15⟩, [], true⟩,
    ⟨⟨x21, "D/2", some 16⟩, [], true⟩,
    ⟨⟨x21, "D/3", some 17⟩, [], true⟩,
    ⟨⟨x21, "D/4", some 18⟩, [], true⟩,
    ⟨⟨x21, "D/5", some 19⟩, [], true⟩,
    ⟨⟨x21, "D/6", some 20⟩, [], true⟩,
    ⟨⟨x21, "D/7", some 21⟩, [], true⟩,
    ⟨⟨x21, "D/8", some 22⟩, [], true⟩,
    ⟨⟨x21, "D/9", some 23⟩, [], true⟩,
    ⟨⟨x21, "E", some 24⟩, [⟨.exemption, "member or person executing bonds", "personal liability for bonds or by reason of issuance", [], [], "", "", "", [], "shall be liable personally for the"⟩], true⟩,
    ⟨⟨x21, "F", some 25⟩, [⟨.power, "Authority", "enter agreements to enhance marketability of or secure bonds", [], [], "", "", "", [], "may enter into agreements with agents"⟩], true⟩,
    ⟨⟨x21, "G", some 26⟩, [⟨.effect, "Authority revenue pledge", "valid and binding from time pledge is made", [], [], "", "", "", [], "valid and binding from the time"⟩,
        ⟨.effect, "pledged revenues", "subject to lien without physical delivery, binding against all claimants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority", "filing or recording in public records other than Authority records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "H", some 27⟩, [⟨.right, "bondholder or trustee", "protect and enforce rights by suitable legal proceedings", [], ["restricted by resolution or trust agreement"], "", "", "", [], "protect and enforce any rights granted"⟩], true⟩,
    ⟨⟨x21, "I", some 28⟩, [⟨.power, "Authority", "issue bonds to refund outstanding bonds", [], [], "", "", "", [], "Authority may issue bonds to refund"⟩], true⟩,
    ⟨⟨x21, "J", some 29⟩, [⟨.duty, "franchise holder", "agree franchise will not relocate until bonds defeased", [], [], "", "", "", [], "franchise holder must agree that"⟩], true⟩,
    ⟨⟨x21, "K", some 30⟩, [⟨.prohibition, "Authority", "issue bonds until executing long-term lease with franchise", [], [], "", "", "", [], "no bonds shall be issued hereunder"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s15_2_5809 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "financial institution, fiduciary, or other named entity", "legally invest moneys in Authority bonds", [], [], "", "", "", [], "may legally invest any moneys"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5810 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "Authority and Authority bonds", "exempt from all taxation by Commonwealth or political subdivisions", [], [], "", "", "", [], "exempt at all times from every"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5811 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.establishment, "Fund", "Virginia Baseball Stadium Authority Financing Fund created", [], [], "", "", "", [], "created a Virginia Baseball Stadium Authority"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "Authority", "place bond proceeds and all revenues in Fund", [], [], "", "", "", [], "receipts of the Authority shall be"⟩], true⟩,
    ⟨⟨x24, "C", some 5⟩, [⟨.duty, "Authority", "pay all expenses and expenditures from Fund", [], [], "", "", "", [], "Authority shall pay all expenses"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s15_2_5812 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Authority", "keep sound business and accounting records", [], [], "", "", "", [], "Keep records as are consistent with"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Authority", "cause annual audit by independent certified public accountant", [], [], "conclusion of each fiscal year", "", "", [], "Cause an audit by an independent"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "Authority", "be subject to audit by Auditor of Public Accounts", [], [], "at any reasonable time", "", "", [], "Be subject to audit and examination"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "Authority", "submit detailed annual report to Governor and General Assembly", [], [], "", "", "", [], "Submit a detailed annual report of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_5813 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Authority", "create twelve-member local advisory board before constructing facility", [], [], "prior to constructing any facility", "", "", [⟨States.VA.Code.T15_2.«s15.2-1534», "", none⟩], "create a local advisory board for"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5814 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.right, "Authority", "receive all stadium premises sales tax revenues", [], [], "lifetime of bonds; not exceeding 30 years", "", "", [], "the Authority shall be entitled to all"⟩,
        ⟨.permission, "Authority", "apply sales tax revenues to specified stadium expenses", [], [], "", "", "", [], "Sales tax revenues may be applied to"⟩,
        ⟨.duty, "State Comptroller", "remit sales tax revenues to Authority quarterly", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "The State Comptroller shall remit such sales"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.power, "local governing body", "direct remittance of local sales and use taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-605», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-606», "", none⟩, ⟨x27, "A", some 0⟩], "local governing body of the locality"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.power, "local governing body", "direct remittance of local admissions taxes", [], [], "lifetime of bonds; not exceeding 30 years", "", "", [⟨States.VA.Code.T58_1.«s58.1-3818», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3840», "", none⟩], "may direct, by ordinance or resolution"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_5815 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "Authority", "pledge faith, credit, or revenues of Commonwealth or political subdivisions", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5816 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Authority", "enter cooperative agreements with political subdivisions", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1300», "", none⟩], "The Authority may enter into agreements"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5817 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "Commonwealth and political subdivisions", "no pecuniary liability for acts or torts of Authority", [], [], "", "", "", [], "No pecuniary liability of any kind shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5818 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Authority", "deemed an agency for tort claims purposes", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.1», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-195.2», "", none⟩], "the Authority is an \"agency\" within"⟩,
        ⟨.effect, "members and agents of Authority", "deemed employees for tort claims purposes", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.1», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-195.2», "", none⟩], "each of its members and agents is"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5819 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "General Assembly", "declare major league baseball stadium acquisition a public purpose", [], [], "", "", "", [], "It is hereby found, determined, and declared"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5928 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "\"City\" or \"City of Virginia Beach\"", "City of Virginia Beach, its development authority, or CDA", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5152», "", none⟩], "means the City of Virginia Beach"⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "\"Sales and use tax revenues\"", "certain collections under Virginia Retail Sales and Use Tax Act", [], ["specified revenues under clauses (i) to (iii)"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-638», "D", some 3⟩], "means tax collections under the Virginia"⟩], true⟩,
    ⟨⟨x33, "_3", some 5⟩, [⟨.definition, "\"Sports and entertainment district\"", "designated area south 21st, north Norfolk, east Birdneck, west Boardwalk", [], [], "", "", "", [], "means the geographic area in the"⟩], true⟩,
    ⟨⟨x33, "_4", some 6⟩, [⟨.definition, "\"Sports or entertainment project\"", "sports or entertainment facilities representing at least $100 million investment", [], [], "", "$100 million", "", [], "means a project including sports facilities"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6]⟩

noncomputable def c_s15_2_5929 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "City of Virginia Beach", "develop, establish, construct, acquire, operate, and maintain sports or entertainment project", [], [], "", "", "", [], "Determine the locations of, develop, establish"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "City of Virginia Beach", "operate, contract for operation of, and regulate project", [], [], "", "", "", [], "Operate, enter into contracts for the"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "City of Virginia Beach", "fix, revise, charge, and collect rates, rents, fees, and surcharges", [], [], "", "", "", [], "Fix and revise from time to"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "City of Virginia Beach", "issue bonds under this chapter", [], [], "", "", "", [], "Issue bonds under this chapter"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.power, "City of Virginia Beach", "do all things necessary or convenient to carry out powers", [], [], "", "", "", [], "Do all things necessary or convenient"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_5930 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "City of Virginia Beach", "submit detailed written report and findings to General Assembly", [], [], "at least 30 days before executing agreement", "", "", [], "the City of Virginia Beach shall"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "City of Virginia Beach", "provide State Treasurer copies of documents relating to proposed bonds", [], [], "", "", "", [⟨x36, "", none⟩], "The State Treasurer shall be provided"⟩,
        ⟨.duty, "State Treasurer", "complete review of bond issuance documents", [], [], "within 120 days after receipt", "", "", [], "Such reviews shall be completed within"⟩,
        ⟨.duty, "General Assembly", "authorize bond issue", ["Commonwealth obligated, or Treasurer and Committee determine adverse impact"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2712», "", none⟩], "such bond issue must be authorized"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_5931 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.power, "City of Virginia Beach", "issue bonds for any valid purpose", [], [], "", "", "", [], "may at any time and from"⟩,
        ⟨.definition, "bonds", "notes, interim certificates, refunding bonds, or other evidence", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5152», "", none⟩], "As used in this chapter, \"bonds\""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.duty, "City of Virginia Beach", "pay bonds solely from property, receipts, or pledged security", [], [], "", "", "", [], "payable solely from the property or receipts"⟩], true⟩,
    ⟨⟨x36, "B/1", some 2⟩, [⟨.effect, "City of Virginia Beach", "include taxes, fees, charges, or other revenues in pledge", [], [], "", "", "", [], "Taxes, fees, charges, or other revenues"⟩], true⟩,
    ⟨⟨x36, "B/2", some 3⟩, [⟨.effect, "City of Virginia Beach", "include credit, insurance, or purchase agreement payments in pledge", [], [], "", "", "", [], "Payments by financial institutions, insurance companies"⟩], true⟩,
    ⟨⟨x36, "B/3", some 4⟩, [⟨.effect, "City of Virginia Beach", "include investment earnings from maintained funds in pledge", [], [], "", "", "", [], "Investment earnings from funds or accounts"⟩], true⟩,
    ⟨⟨x36, "B/4", some 5⟩, [⟨.effect, "City of Virginia Beach", "include remitted sales and use tax revenues in pledge", [], [], "", "", "", [⟨x38, "", none⟩], "Sales and use tax revenues remitted"⟩], true⟩,
    ⟨⟨x36, "B/5", some 6⟩, [⟨.effect, "City of Virginia Beach", "include proceeds of refunding bonds in pledge", [], [], "", "", "", [], "Proceeds of refunding bonds"⟩], true⟩,
    ⟨⟨x36, "C", some 7⟩, [⟨.duty, "City of Virginia Beach", "authorize bonds by resolution", [], [], "", "", "", [], "Bonds shall be authorized by resolution"⟩,
        ⟨.permission, "City of Virginia Beach", "secure bonds by trust agreement with corporate trustee", [], [], "", "", "", [], "may be secured by a trust agreement"⟩], true⟩,
    ⟨⟨x36, "C/1", some 8⟩, [⟨.duty, "City of Virginia Beach", "issue bonds maturing no later than authorized date", [], [], "", "", "", [⟨x38, "A/2", some 2⟩], "mature at a time or times"⟩], true⟩,
    ⟨⟨x36, "C/2", some 9⟩, [⟨.duty, "City of Virginia Beach", "bear interest at rate determined by resolution or agreement", [], [], "", "", "", [], "Bear interest at the fixed or variable"⟩], true⟩,
    ⟨⟨x36, "C/3", some 10⟩, [⟨.duty, "City of Virginia Beach", "provide terms of payment, denominations, form, registration, privileges", [], [], "", "", "", [], "Be payable at a time or times"⟩], true⟩,
    ⟨⟨x36, "C/4", some 11⟩, [⟨.duty, "City of Virginia Beach", "pay bonds in lawful US money at designated place", [], [], "", "", "", [], "Be payable in lawful money of the"⟩], true⟩,
    ⟨⟨x36, "C/5", some 12⟩, [⟨.duty, "City of Virginia Beach", "subject bonds to resolution or agreement terms", [], [], "", "", "", [], "Be subject to the terms of purchase"⟩], true⟩,
    ⟨⟨x36, "C/6", some 13⟩, [⟨.duty, "City of Virginia Beach", "sell bonds in manner and terms determined by City", [], [], "", "", "", [], "Be sold in the manner and upon"⟩], true⟩,
    ⟨⟨x36, "D", some 14⟩, [], true⟩,
    ⟨⟨x36, "D/1", some 15⟩, [⟨.permission, "City of Virginia Beach", "include terms pledging, assigning, or directing receipts or contracts", [], [], "", "", "", [], "Pledging, assigning, or directing the use"⟩], true⟩,
    ⟨⟨x36, "D/2", some 16⟩, [⟨.permission, "City of Virginia Beach", "include terms setting aside and regulating reserves and funds", [], [], "", "", "", [], "The setting aside of loan funding"⟩], true⟩,
    ⟨⟨x36, "D/3", some 17⟩, [⟨.permission, "City of Virginia Beach", "include limitations on bond proceed purposes and investments", [], [], "", "", "", [], "Limitations on the purpose to which"⟩], true⟩,
    ⟨⟨x36, "D/4", some 18⟩, [⟨.permission, "City of Virginia Beach", "include limitations on issuance and terms of additional bonds", [], [], "", "", "", [], "Limitations on the issuance of additional"⟩], true⟩,
    ⟨⟨x36, "D/5", some 19⟩, [⟨.permission, "City of Virginia Beach", "include terms for refunding or refinancing outstanding bonds", [], [], "", "", "", [], "The refunding or refinancing of outstanding"⟩], true⟩,
    ⟨⟨x36, "D/6", some 20⟩, [⟨.permission, "City of Virginia Beach", "include procedures for amending bondholder contract terms", [], [], "", "", "", [], "The procedure, if any, by which"⟩], true⟩,
    ⟨⟨x36, "D/7", some 21⟩, [⟨.permission, "City of Virginia Beach", "define defaults and provide rights and remedies of bondholders", [], [], "", "", "", [], "Defining the acts or omissions that shall"⟩], true⟩,
    ⟨⟨x36, "D/8", some 22⟩, [⟨.permission, "City of Virginia Beach", "provide guarantees, pledges, letters of credit, or insurance", [], [], "", "", "", [], "Providing for guarantees, pledges of property"⟩], true⟩,
    ⟨⟨x36, "D/9", some 23⟩, [⟨.permission, "City of Virginia Beach", "include any other appropriate matter relating to bonds", [], [], "", "", "", [], "Any other matter relating to the bonds"⟩], true⟩,
    ⟨⟨x36, "E", some 24⟩, [⟨.exemption, "member of governing body or person executing bonds", "not personally liable for bonds or bond issuance", [], [], "", "", "", [], "shall be liable personally for the bonds"⟩], true⟩,
    ⟨⟨x36, "F", some 25⟩, [⟨.power, "City of Virginia Beach", "enter into marketability enhancement or security agreements", [], [], "", "", "", [], "enter into agreements with agents, banks"⟩], true⟩,
    ⟨⟨x36, "G", some 26⟩, [⟨.effect, "City of Virginia Beach", "bond pledge valid and binding when made", [], [], "", "", "", [], "valid and binding from the time"⟩,
        ⟨.effect, "City of Virginia Beach", "pledged revenues immediately subject to lien binding all persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "City of Virginia Beach", "instrument need only be filed in City records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "H", some 27⟩, [⟨.power, "bondholder or trustee", "protect and enforce rights by legal proceedings", [], ["restricted by resolution or trust agreement"], "", "", "", [], "protect and enforce any rights granted"⟩], true⟩,
    ⟨⟨x36, "I", some 28⟩, [⟨.power, "City of Virginia Beach", "issue bonds to refund outstanding bonds", [], [], "", "", "", [], "issue bonds to refund any of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s15_2_5932 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.power, "City of Virginia Beach", "create and use Sports or Entertainment Project Financing Fund", [], [], "", "", "", [], "create a Sports or Entertainment Project"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.permission, "City of Virginia Beach", "place specified receipts into the Fund", [], [], "", "", "", [⟨x38, "", none⟩], "may be placed in the Fund"⟩], true⟩,
    ⟨⟨x37, "C", some 6⟩, [⟨.power, "City of Virginia Beach", "pay expenses, pledge receipts, and pay community development authority expenses", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5152», "", none⟩], "pay expenses and make expenditures from"⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s15_2_5933 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A/1", some 1⟩, [⟨.right, "City of Virginia Beach", "receive quarterly remittance of sales and use tax revenues", ["execution of binding development agreement"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "entitled, subject to appropriation, to sales"⟩,
        ⟨.duty, "State Comptroller", "remit sales and use tax revenues quarterly to City", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "State Comptroller shall remit such sales"⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.effect, "sales and use tax entitlement", "expires on July 1 following twentieth anniversary of construction completion", [], [], "", "", "", [], "shall expire on July 1 following"⟩], true⟩,
    ⟨⟨x38, "B", some 3⟩, [⟨.power, "local governing body of City of Virginia Beach", "fix, revise, charge, and collect rates, rents, fees, or charges", [], [], "", "", "", [], "fix and revise from time to"⟩], true⟩,
    ⟨⟨x38, "C", some 4⟩, [⟨.effect, "sales and use tax entitlement amount", "reduce amount received under chapter by amounts received under referenced sections", ["project qualifies under § 58.1-3851.1 or 58.1-3851.2"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3851.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3851.2», "", none⟩], "shall be reduced by the amount"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_5934 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "City of Virginia Beach", "pledge faith and credit of Commonwealth or other political subdivision", [], [], "", "", "", [⟨x36, "", none⟩], "No bonds issued pursuant to § 15.2-5931"⟩,
        ⟨.duty, "City of Virginia Beach", "state on face of bonds that bonds are not Commonwealth debt", [], [], "", "", "", [⟨x36, "", none⟩], "bonds shall so state on their"⟩,
        ⟨.effect, "bondholders", "have no recourse against Commonwealth for bond payments", [], [], "", "", "", [⟨x36, "", none⟩], "Bondholders shall have no recourse whatsoever"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5935 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "_1", some 0⟩, [⟨.definition, "Arena", "arena or stadium meeting specified capacity, location, and purpose requirements", [], [], "", "", "", [], "\"Arena\" means an arena or stadium"⟩], true⟩,
    ⟨⟨x40, "_2", some 4⟩, [⟨.definition, "Athletic events", "events conducted by a sports team", [], [], "", "", "", [], "\"Athletic events\" means events conducted"⟩], true⟩,
    ⟨⟨x40, "_3", some 5⟩, [⟨.definition, "Bond issuer", "Authority and any participating locality", [], [], "", "", "", [], "\"Bond issuer\" means the Authority"⟩], true⟩,
    ⟨⟨x40, "_4", some 6⟩, [⟨.definition, "Bond", "note, interim certificate, refunding bond, or other evidence of obligation", [], [], "", "", "", [], "\"Bond\" means a note of any"⟩], true⟩,
    ⟨⟨x40, "_5", some 7⟩, [⟨.definition, "Eligible transactions", "transactions taking place upon premises of Facility including specified revenues", [], [], "", "", "", [], "\"Eligible transactions\" means transactions taking"⟩], true⟩,
    ⟨⟨x40, "_6", some 10⟩, [⟨.definition, "Facility", "arena with related facilities or properties appurtenant and benefited", [], [], "", "", "", [], "\"Facility\" means an arena with either"⟩], true⟩,
    ⟨⟨x40, "_7", some 11⟩, [⟨.definition, "Facility Site", "real estate designated, donated, purchased, or acquired for Facility", [], [], "", "", "", [], "\"Facility Site\" means real estate designated"⟩], true⟩,
    ⟨⟨x40, "_8", some 12⟩, [⟨.definition, "Hampton Roads locality", "City of Chesapeake, Norfolk, or Virginia Beach", [], [], "", "", "", [], "\"Hampton Roads locality\" means the City"⟩], true⟩,
    ⟨⟨x40, "_9", some 13⟩, [⟨.definition, "Hampton Roads Regional Arena Authority", "authority created pursuant to § 15.2-5936", [], [], "", "", "", [⟨x41, "", none⟩], "\"Hampton Roads Regional Arena Authority\""⟩], true⟩,
    ⟨⟨x40, "_10", some 14⟩, [⟨.definition, "Participating locality", "Hampton Roads locality that joins Authority", [], [], "", "", "", [], "\"Participating locality\" means a Hampton"⟩], true⟩,
    ⟨⟨x40, "_11", some 15⟩, [⟨.definition, "Related facilities", "specified adjacent or connected facilities, including practice facilities and offices", [], [], "", "", "", [], "\"Related facilities\" means any office"⟩], true⟩,
    ⟨⟨x40, "_12", some 16⟩, [⟨.definition, "Related properties", "onsite and offsite offices, parking lots, and garages", [], [], "", "", "", [], "\"Related properties\" means onsite and"⟩], true⟩,
    ⟨⟨x40, "_13", some 17⟩, [⟨.definition, "Sales and use tax revenues", "tax collections under § 58.1-600 et seq. excluding specified statutory revenues", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-638», "D", some 3⟩], "\"Sales and use tax revenues\" means"⟩], true⟩,
    ⟨⟨x40, "_14", some 21⟩, [⟨.definition, "Sponsoring locality", "participating locality in which Facility is located", [], [], "", "", "", [], "\"Sponsoring locality\" means the participating"⟩], true⟩,
    ⟨⟨x40, "_15", some 22⟩, [⟨.definition, "Sports team", "sports franchise holder in listed or other national sports leagues", [], [], "", "", "", [], "\"Sports team\" means a sports franchise"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22]⟩

noncomputable def c_s15_2_5936 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "Hampton Roads Regional Arena Authority", "created as political subdivision body corporate and politic", [], [], "", "", "", [], "established a body corporate and politic"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5937 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.establishment, "Authority", "consists of seven members specified", [], [], "", "", "", [], "Authority shall consist of seven members"⟩,
        ⟨.power, "Governor", "appoint four nonlegislative citizen members meeting residency requirements", [], [], "", "", "", [⟨x40, "_8", some 12⟩], "citizen members to be appointed by"⟩,
        ⟨.effect, "chief elected officer of each Hampton Roads locality", "serves ex officio with voting privileges", [], [], "", "", "", [⟨x40, "_8", some 12⟩], "shall serve ex officio with voting"⟩,
        ⟨.effect, "member appointed by the Governor", "subject to confirmation by General Assembly", [], [], "", "", "", [], "subject to confirmation by the General"⟩,
        ⟨.duty, "members of the Authority", "annually elect chairman and vice-chairman from their membership", [], [], "", "", "", [], "annually shall elect a chairman and"⟩,
        ⟨.duty, "vice-chairman", "perform duties of chairman in chairman's absence", [], [], "", "", "", [], "vice-chairman shall perform the duties of"⟩,
        ⟨.permission, "chief elected officer of a locality", "designate another current elected official to attend single meeting", [], [], "unable to attend meeting", "", "", [], "designate another current elected official of"⟩,
        ⟨.procedure, "chief elected officer of a locality", "submit meeting designation in writing or electronically to chairman", [], [], "prior to affected meeting", "", "", [], "submitted in writing or electronically to"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.effect, "elected members of the Authority", "serve terms coincident with terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.effect, "members appointed by the Governor", "serve terms of four years after initial staggering", [], [], "", "", "", [], "appointed by the Governor shall serve"⟩,
        ⟨.effect, "member of the Authority", "continue to serve until successor appointed and qualifies", [], [], "at end of term", "", "", [], ""⟩,
        ⟨.effect, "member of the Authority", "serve only for rest of term and until qualification", ["appointed after term has begun"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of the Authority", "receive compensation for their services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "reimburse member for reasonable expenses actually incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_5938 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Authority", "four members constitute a quorum for conducting business", [], [], "", "", "", [], "Four members of the Authority shall"⟩,
        ⟨.effect, "Authority", "actions require affirmative vote of majority of quorum", [], [], "", "", "", [], "affirmative vote of a majority"⟩,
        ⟨.effect, "quorum", "vacancy does not impair right to act", [], [], "", "", "", [], "No vacancy on the Authority shall"⟩,
        ⟨.power, "Authority", "determine times and places of regular meetings", [], [], "", "", "", [], "determine the times and places"⟩,
        ⟨.procedure, "Authority", "hold special meetings when requested by two members", ["requested by two or more members"], [], "", "", "", [], "Special meetings of the Authority shall"⟩,
        ⟨.procedure, "requesting members", "specify time, place, and matters in written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "make reasonable effort to provide notice of special meeting", [], [], "", "", "", [], "A reasonable effort shall be made"⟩,
        ⟨.prohibition, "Authority", "consider matters at special meeting not specified in notice", [], ["all members of Authority are present"], "", "", "", [], "Only matters specified in the notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5939 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.power, "Authority", "appoint Executive Director serving at pleasure of Authority", [], [], "", "", "", [], "appoint an Executive Director, who is"⟩,
        ⟨.procedure, "Executive Director", "be paid from funds received by Authority", [], [], "", "", "", [], "Executive Director shall be paid from"⟩,
        ⟨.prohibition, "anyone", "use state funds to pay salary or expenses", [], [], "", "", "", [], "No state funds shall be used"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [], true⟩,
    ⟨⟨x44, "B/1", some 2⟩, [⟨.duty, "Executive Director", "direct and supervise administrative affairs of Authority", [], [], "", "", "", [], "Direct and supervise the administrative affairs"⟩], true⟩,
    ⟨⟨x44, "B/2", some 3⟩, [⟨.duty, "Executive Director", "attend all meetings and keep minutes of proceedings", [], [], "", "", "", [], "Attend all meetings and keep minutes"⟩], true⟩,
    ⟨⟨x44, "B/3", some 4⟩, [⟨.duty, "Executive Director", "approve accounts for salaries, per diem, and expenses", [], [], "", "", "", [], "Approve all accounts for salaries, per"⟩], true⟩,
    ⟨⟨x44, "B/4", some 5⟩, [⟨.duty, "Executive Director", "report and recommend on proposed Facility merits and status", [], [], "", "", "", [], "Report and make recommendations to the"⟩], true⟩,
    ⟨⟨x44, "B/5", some 6⟩, [⟨.duty, "Executive Director", "perform any other duty required by Authority", [], [], "", "", "", [], "Perform any other duty that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_5940 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Hampton Roads locality", "become participating locality in Authority by majority vote", [], [], "", "", "", [], "become a participating locality in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5941 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Authority", "locate, develop, construct, acquire, operate, and maintain Facility", [], [], "", "", "", [], "Determine the location of, develop, establish"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "Authority", "enter into development agreements related to Facility or Site", [], [], "", "", "", [], "Enter into development agreements related to"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "Authority", "develop model for participating localities to share costs", [], [], "", "", "", [], "Develop a model for participating localities"⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "Authority", "operate and contract for operation of Facility and Site", [], [], "", "", "", [], "Operate, enter into contracts for the"⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.power, "Authority", "fix, revise, charge, and collect rates, rents, and fees", [], [], "", "", "", [], "Fix and revise from time to"⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.power, "Authority", "dedicate accrued funds for Facility construction, financing, and operation", [], [], "", "", "", [], "Dedicate any funds that accrue to"⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.power, "Authority", "issue bonds and similar financial instruments under chapter", [], [], "", "", "", [], "Issue bonds and similar financial instruments"⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.power, "Authority", "finance Facility construction using loans, notes, or private equity", [], [], "", "", "", [], "Finance the construction of a Facility"⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.power, "Authority", "do all things necessary or convenient to carry out powers", [], [], "", "", "", [], "Do all things necessary or convenient"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_5942 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "Authority", "submit detailed written report and findings to General Assembly", [], [], "at least 30 days before", "", "", [], "submit to the General Assembly a"⟩], true⟩,
    ⟨⟨x47, "B", some 3⟩, [⟨.duty, "Authority", "provide State Treasurer copies of bond and project documents", [], [], "", "", "", [], "State Treasurer shall be provided with"⟩,
        ⟨.duty, "State Treasurer", "complete review of provided documents within 60 days", [], [], "within 60 days after provision", "", "", [], "reviews shall be completed within 60"⟩,
        ⟨.duty, "Authority", "obtain General Assembly authorization for bond issue or contract", ["tax-supported debt or adverse impact on credit"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2712», "", none⟩], "must be authorized by the General"⟩,
        ⟨.duty, "State Treasurer", "deliver written opinion to Authority and participating localities", [], [], "within 60 days of receiving documents", "", "", [], "Treasurer shall deliver a written opinion"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s15_2_5943 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.power, "bond issuer", "issue bonds for any valid purpose", [], [], "", "", "", [], "may at any time and from time"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.effect, "bonds", "be payable solely from pledged property, receipts, or security", [], [], "", "", "", [⟨x48, "B/1", some 2⟩, ⟨x48, "B/2", some 3⟩, ⟨x48, "B/3", some 4⟩, ⟨x48, "B/4", some 5⟩, ⟨x48, "B/5", some 6⟩], "payable solely from the property or receipts"⟩], true⟩,
    ⟨⟨x48, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x48, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x48, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x48, "C", some 7⟩, [⟨.duty, "bond issuer", "authorize bonds by resolution", [], [], "", "", "", [], "authorized by resolution of the bond"⟩,
        ⟨.permission, "bond issuer", "secure bonds by a trust agreement with corporate trustees", [], [], "", "", "", [], "secured by a trust agreement by and"⟩], true⟩,
    ⟨⟨x48, "C/1", some 8⟩, [⟨.duty, "bonds", "mature not exceeding 40 years from issue date", [], [], "", "<= 40 years", "", [], "not exceeding 40 years from their"⟩], true⟩,
    ⟨⟨x48, "C/2", some 9⟩, [⟨.duty, "bonds", "bear interest at rate determined by resolution or trust agreement", [], [], "", "", "", [], "Bear interest at the fixed or"⟩], true⟩,
    ⟨⟨x48, "C/3", some 10⟩, [⟨.duty, "bonds", "be payable and carry privileges as provided by resolution", [], [], "", "", "", [], "Be payable at a time or"⟩], true⟩,
    ⟨⟨x48, "C/4", some 11⟩, [⟨.duty, "bonds", "be payable in US lawful money at designated place", [], [], "", "", "", [], "payable in lawful money of the"⟩], true⟩,
    ⟨⟨x48, "C/5", some 12⟩, [⟨.duty, "bonds", "be subject to terms provided in resolution or agreement", [], [], "", "", "", [], "subject to the terms of purchase"⟩], true⟩,
    ⟨⟨x48, "C/6", some 13⟩, [⟨.duty, "bonds", "be sold in manner and terms determined by issuer", [], [], "", "", "", [], "sold in the manner and upon"⟩], true⟩,
    ⟨⟨x48, "D", some 14⟩, [⟨.permission, "bond issuer", "include contractual bondholder provisions in resolution or agreement", [], [], "", "", "", [⟨x48, "D/1", some 15⟩, ⟨x48, "D/2", some 16⟩, ⟨x48, "D/3", some 17⟩, ⟨x48, "D/4", some 18⟩, ⟨x48, "D/5", some 19⟩, ⟨x48, "D/6", some 20⟩, ⟨x48, "D/7", some 21⟩, ⟨x48, "D/8", some 22⟩, ⟨x48, "D/9", some 23⟩], "resolution or trust agreement may contain"⟩], true⟩,
    ⟨⟨x48, "D/1", some 15⟩, [], true⟩,
    ⟨⟨x48, "D/2", some 16⟩, [], true⟩,
    ⟨⟨x48, "D/3", some 17⟩, [], true⟩,
    ⟨⟨x48, "D/4", some 18⟩, [], true⟩,
    ⟨⟨x48, "D/5", some 19⟩, [], true⟩,
    ⟨⟨x48, "D/6", some 20⟩, [], true⟩,
    ⟨⟨x48, "D/7", some 21⟩, [], true⟩,
    ⟨⟨x48, "D/8", some 22⟩, [], true⟩,
    ⟨⟨x48, "D/9", some 23⟩, [], true⟩,
    ⟨⟨x48, "E", some 24⟩, [⟨.exemption, "member or executing person", "immunity from personal liability for or by issuance of bonds", [], [], "", "", "", [], "No member of the governing body"⟩], true⟩,
    ⟨⟨x48, "F", some 25⟩, [⟨.power, "bond issuer", "enter agreements to enhance marketability or security of bonds", [], [], "", "", "", [], "enter into agreements with agents, banks"⟩], true⟩,
    ⟨⟨x48, "G", some 26⟩, [⟨.effect, "pledge of revenues", "be valid and binding from time pledge is made", [], [], "", "", "", [], "valid and binding from the time"⟩,
        ⟨.effect, "pledged revenues", "be immediately subject to lien without physical delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond issuer", "perfection of lien requires no filing outside issuer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "H", some 27⟩, [⟨.right, "bondholder or trustee", "enforce rights by legal proceedings", [], ["restricted by applicable resolution or agreement"], "", "", "", [], "protect and enforce any rights granted"⟩], true⟩,
    ⟨⟨x48, "I", some 28⟩, [⟨.permission, "bond issuer", "issue bonds to refund outstanding bonds", [], [], "", "", "", [], "issuer may issue bonds to refund"⟩,
        ⟨.effect, "refunding bonds", "may be issued in excess of bonds to be refunded", [], [], "", "", "", [], "in an amount in excess of that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s15_2_5944 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.prohibition, "Authority", "enter contract with sports team", ["Facility solely for athletic events involving team"], ["contract requires non-relocation and operation until bonds repaid"], "", "", "", [], "shall not enter into any contractual agreement"⟩], true⟩,
    ⟨⟨x49, "B", some 3⟩, [⟨.prohibition, "Authority", "issue bonds under this chapter", ["Facility solely for athletic events involving team"], ["executes long-term lease with team owner or sublessee"], "", "", "", [], "shall not issue bonds under this chapter"⟩], true⟩,
    ⟨⟨x49, "C", some 6⟩, [⟨.prohibition, "Authority", "issue bonds under this chapter", ["Facility solely for athletic events involving team"], ["league publicly approves Hampton Roads team location"], "", "", "", [], "shall not issue bonds under this chapter"⟩], true⟩,
    ⟨⟨x49, "D", some 7⟩, [⟨.exemption, "Authority", "rules in section do not apply", ["Facility also used for entertainment events and conferences"], [], "", "", "", [], "provisions of this subsection shall not apply"⟩], true⟩],
    [some 0, some 3, some 6, some 7]⟩

noncomputable def c_s15_2_5945 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "Authority", "create Facility Financing Fund", ["Authority issues bonds or enters contractual agreement"], [], "", "", "", [⟨x48, "", none⟩, ⟨x47, "", none⟩], "shall create a Facility Financing Fund"⟩,
        ⟨.duty, "Authority", "use Fund as non-lapsing revolving fund", [], [], "", "", "", [], "shall use the Fund as a non-lapsing"⟩], true⟩,
    ⟨⟨x50, "B/1", some 2⟩, [⟨.duty, "Authority", "place specified receipts into Fund", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x51, "", none⟩], "following receipts of the Authority shall be placed"⟩,
        ⟨.permission, "Authority", "place other revenues under its jurisdiction into Fund", [], [], "", "", "", [], "may place in the Fund any other"⟩], true⟩,
    ⟨⟨x50, "B/2", some 8⟩, [⟨.permission, "Hampton Roads locality", "appropriate funds to Fund for Authority purposes", [], [], "", "", "", [], "locality may appropriate funds to the Fund"⟩], true⟩,
    ⟨⟨x50, "C", some 9⟩, [⟨.duty, "Authority", "pay expenses and make expenditures from Fund", [], [], "", "", "", [], "Authority shall pay expenses and make expenditures"⟩,
        ⟨.duty, "Authority", "use Fund money only for specified purposes", [], [], "", "", "", [⟨x48, "", none⟩], "Money in the Fund shall be used only"⟩], true⟩],
    [some 0, some 2, some 8, some 9]⟩

noncomputable def c_s15_2_5946 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A/1", some 1⟩, [⟨.right, "Authority", "receive sales and use tax revenues", [], [], "", "", "", [], "Authority shall be entitled, subject to appropriation"⟩,
        ⟨.duty, "State Comptroller", "remit sales and use tax revenues quarterly to Authority", [], [], "quarterly basis", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "State Comptroller shall remit such sales"⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.duty, "Authority", "use accruing revenues only for specified purposes", [], [], "", "", "", [⟨x47, "", none⟩], "revenues accruing to the Authority pursuant to"⟩], true⟩,
    ⟨⟨x51, "B", some 3⟩, [⟨.power, "Authority governing body", "fix, revise, charge, and collect rates, rents, and charges", [], [], "", "", "", [], "governing body of the Authority may fix"⟩], true⟩,
    ⟨⟨x51, "C", some 4⟩, [⟨.effect, "Authority", "reduce sales and use tax revenues received", ["Facility qualifies under § 58.1-3851.1 or 58.1-3851.2"], [], "", "reduced by amount received under referenced sections", "", [⟨States.VA.Code.T58_1.«s58.1-3851.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3851.2», "", none⟩], "amount received pursuant to this chapter shall"⟩], true⟩,
    ⟨⟨x51, "D", some 5⟩, [⟨.duty, "Tax Commissioner", "report annual tax revenues accruing to Authority", [], [], "by July 1 of each year", "", "", [⟨States.VA.Code.T58_1.«s58.1-1», "", none⟩], "Tax Commissioner, as defined in § 58.1-1"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_5947 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Authority", "develop and administer revenue distribution plan", [], [], "", "", "", [], "Authority shall develop and administer a plan"⟩,
        ⟨.prohibition, "Authority", "distribute revenues to participating locality", [], ["paid off debt incurred under this chapter"], "", "", "", [], "Authority shall not distribute such revenues"⟩,
        ⟨.duty, "Authority", "account for locality contributions in distribution plan", [], [], "", "", "", [], "plan to distribute sales and use tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5948 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "chapter", "not be construed as authorizing pledging faith and credit for bonds", [], [], "", "", "", [⟨x48, "", none⟩], "Nothing in this chapter shall be construed"⟩,
        ⟨.prohibition, "bonds issued pursuant to § 15.2-5943", "pledge full faith and credit or constitute debt of Commonwealth", [], [], "", "", "", [⟨x48, "", none⟩], "No bonds issued pursuant to § 15.2-5943"⟩,
        ⟨.duty, "bonds issued pursuant to § 15.2-5943", "state non-debt status on their face", [], [], "", "", "", [⟨x48, "", none⟩], "and the bonds shall so state"⟩,
        ⟨.prohibition, "bondholders", "have recourse against Commonwealth for principal, interest, or redemption premium", [], [], "", "", "", [], "Bondholders shall have no recourse whatsoever"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5949 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "provisions of this chapter", "expire on earlier of bond maturity date or July 1, 2060", [], [], "", "", "", [], "provisions of this chapter shall expire"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_600 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "form of county organization and government", "county manager form", [], [], "", "", "", [], "known and designated as the county"⟩,
        ⟨.effect, "provisions of this chapter", "apply only to counties adopting county manager form", [], [], "", "", "", [], "apply only to counties which have adopted"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6000 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.establishment, "Virginia Coalfield Economic Development Authority", "created as political subdivision of Commonwealth", [], [], "", "", "", [], "Virginia Coalfield Economic Development Authority, hereinafter"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6001 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "General Assembly", "declare economic findings and public purpose for spending public moneys", [], [], "", "", "", [], "The economy of Southwest Virginia has"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "Authority", "enhance economic base for specified coalfield region", [], [], "", "", "", [], "The primary purpose of the Authority"⟩,
        ⟨.duty, "Authority", "provide financial support for specified regional economic improvements", [], [], "", "", "", [], "The Authority shall provide financial support"⟩,
        ⟨.permission, "Authority", "apply for matching funds and other support improvements", [], [], "", "", "", [], "may apply for matching funds from"⟩,
        ⟨.permission, "LENOWISCO and Cumberland Plateau Planning District Commissions", "manage loans and grants in their respective service areas", [], [], "", "", "", [], "All such loans and grants may"⟩,
        ⟨.purpose, "exercise of powers", "benefit inhabitants of Commonwealth and promote commerce and welfare", [], [], "", "", "", [], "The exercise of the powers granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Board of the Authority", "exercise all powers, rights and duties conferred upon the Authority", [], [], "", "", "", [], "All powers, rights and duties conferred"⟩,
        ⟨.effect, "Board members", "serve terms of four years", [], [], "commencing July 1 of appointment year", "", "", [], "Board members shall serve for terms"⟩,
        ⟨.establishment, "Board of the Authority", "consist of sixteen members, residents of the Commonwealth", [], [], "", "", "", [], "Board shall consist of sixteen members"⟩,
        ⟨.procedure, "respective county boards of supervisors", "select three supervisor members from top contributor counties", [], [], "every four years", "", "", [], "Every four years thereafter, the three members"⟩,
        ⟨.power, "Governor", "appoint five at large members", ["participating county or city lacks member"], [], "", "", "", [], "Five members shall be appointed by the Governor"⟩,
        ⟨.establishment, "Board of the Authority", "include one representative of Virginia Economic Development Partnership", [], [], "", "", "", [⟨x59, "", none⟩], "One member shall be a representative of"⟩,
        ⟨.establishment, "Board of the Authority", "include one representative named by Virginia Coal and Energy Alliance", [], [], "", "", "", [], "representative named by the Virginia Coal"⟩,
        ⟨.establishment, "Board of the Authority", "include Executive Directors of LENOWISCO and Cumberland Plateau PDCs", [], [], "", "", "", [], "Two members shall be the Executive Directors"⟩,
        ⟨.procedure, "three largest coal producers", "name three members based on contributions to Fund", [], [], "every four years", "", "", [], "representatives named by the three largest coal"⟩,
        ⟨.procedure, "largest oil and gas producer", "name one member based on contributions to Fund", [], [], "every four years", "", "", [], "representative named by the largest oil and"⟩,
        ⟨.effect, "member vacating underlying office", "vacate membership immediately and successor fills remainder of term", [], [], "", "", "", [], "an immediate vacancy shall occur"⟩,
        ⟨.duty, "member of the Board", "take and subscribe oath prescribed in § 49-1", [], [], "before entering duties of office", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], "take and subscribe the oath prescribed"⟩,
        ⟨.right, "member of the Board", "receive expenses spent on business of Authority", [], [], "", "", "", [], "receive their expenses spent on business"⟩,
        ⟨.effect, "Authority", "quorum is ten members and majority vote of quorum present decides", [], [], "", "", "", [], "Ten members of the Authority shall constitute"⟩,
        ⟨.duty, "Board of the Authority", "elect chairman, vice-chairman, treasurer, and secretary from membership", [], [], "each calendar year", "", "", [], "elect from its membership a chairman"⟩,
        ⟨.duty, "secretary", "keep minutes of Board and affix seal of Authority", [], [], "", "", "", [], "secretary shall keep the minutes"⟩,
        ⟨.power, "Board of the Authority", "appoint executive director, assistant treasurer, assistant secretary, and staff", [], [], "", "", "", [], "appoint an executive director, an assistant"⟩,
        ⟨.permission, "LENOWISCO and Cumberland Plateau PDCs", "undertake staff functions of Authority as agreed", [], [], "", "", "", [], "Staff functions of the Authority may be"⟩,
        ⟨.duty, "Board of the Authority", "submit annual report of activities to specified officials", [], [], "promptly following close of calendar year", "", "", [], "submit an annual report of the Authority's"⟩,
        ⟨.duty, "Authority", "cause audit of books and accounts annually by CPA", [], [], "at least once each year", "", "", [], "cause an audit of its books"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6004 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Authority", "maintain principal office keeping records and transacting business", [], [], "", "", "participating counties and one city", [], "maintain its principal office as determined"⟩,
        ⟨.effect, "title to Authority property", "be titled to Authority for benefit of member localities and Commonwealth", [], [], "", "", "", [], "title to all property of every kind"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6005 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "Authority", "exercise corporate powers including contracting and suing", [], [], "", "", "", [], "Is vested with the powers"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "Authority", "retain legal counsel for hearings and controversies", [], [], "", "", "", [], "May retain legal counsel"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "Authority", "adopt or alter bylaws regulations and appoint committees", [], [], "", "", "", [], "Is vested with power to"⟩,
        ⟨.prohibition, "committee members", "receive compensation for services", [], [], "", "", "", [], "shall receive no compensation"⟩,
        ⟨.permission, "committee members", "receive reimbursement for travel and expenses", [], [], "", "", "", [], "may be reimbursed their necessary"⟩,
        ⟨.power, "Authority", "set flat expense fees up to $100 daily", [], [], "", "<= $100 per day", "", [], "set flat fees for expenses"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_2_6006 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "Authority", "enter into contractual agreements", [], [], "", "", "", [], "enter into contractual agreements"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "Authority", "acquire, lease, own, and dispose of property", [], [], "", "", "", [], "rent, lease, buy, own,"⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "Authority", "apply for and accept federal grants or loans", [], [], "", "", "", [], "apply for and accept grants"⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "Authority", "conduct economic development marketing and pay related expenses", [], [], "", "", "", [], "engage in economic development marketing"⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.power, "Authority", "pay all incurred operational and administrative expenses", [], [], "", "", "", [], "pay from the Authority's funds"⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.power, "Authority", "borrow money and employ necessary personnel", [], [], "", "", "", [], "borrowing money and (ii) employing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_6007 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Authority", "accept and use funds and property from any source", [], [], "", "", "", [], "accept funds and property from"⟩,
        ⟨.power, "localities", "lend or donate money or property to Authority", [], [], "", "", "", [], "authorized to lend or donate"⟩,
        ⟨.power, "locality", "restrict use of grant or loan to specific project", [], [], "", "", "", [], "restrict the use of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6008 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Authority", "maintain accounts in form prescribed by Auditor of Public Accounts", [], [], "", "", "", [], "accounts and records of the Authority"⟩,
        ⟨.duty, "Authority", "submit accounts to annual audit and bear costs", [], [], "", "", "", [], "subject to audit by the Auditor"⟩,
        ⟨.effect, "Authority's fiscal year", "coincides with the Commonwealth's fiscal year", [], [], "", "", "", [], "Authority's fiscal year shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6009 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "each county and city", "remit 25 percent of specified tax revenues monthly", [], [], "first day of each month", "25%", "", [⟨States.VA.Code.T58_1.«s58.1-3713», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3741», "B", some 1⟩], "shall remit to the Virginia Coalfield"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_601 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "county", "adopt county manager form of government", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-300», "", none⟩], "may adopt the county manager form"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6010 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "treasurer", "invest and reinvest pending funds", [], [], "", "", "", [], "treasurer may invest and reinvest"⟩,
        ⟨.duty, "Authority", "use received funds only in originating locality", [], ["governing body consents to use elsewhere"], "", "", "", [⟨x65, "", none⟩], "shall be applied and used only"⟩,
        ⟨.power, "Authority", "use moneys received under § 58.1-3713.4 at discretion", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3713.4», "", none⟩], "may be used at the discretion"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6011 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "the Authority", "pledge funds, make loans and grants for purchasing real estate", [], [], "", "", "", [], "empowered to pledge its funds"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "the Authority", "pledge funds, make loans and grants for site grading", [], [], "", "", "", [], "Grading of site(s)"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "the Authority", "pledge funds, make loans and grants for flood control dams", [], [], "", "", "", [], "Construction of flood control dams"⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "the Authority", "pledge funds, make loans and grants for utility lines", [], [], "", "", "", [], "replacement and extensions"⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.power, "the Authority", "pledge funds, make loans and grants for buildings", [], [], "", "", "", [], "expansion of buildings"⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "the Authority", "pledge funds, make loans and grants for parking facilities", [], [], "", "", "", [], "Construction of parking facilities"⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.power, "the Authority", "pledge funds, make loans and grants for access roads", [], [], "", "", "", [], "Access roads construction and street"⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.power, "the Authority", "pledge funds, make loans and grants for personal property", [], [], "", "", "", [], "or other personal property"⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.power, "the Authority", "pledge funds, make loans and grants for outside improvements", ["in the Breaks Interstate Park"], [], "", "", "", [], "outside the Commonwealth if in"⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.power, "the Authority", "pledge funds, make loans and grants for studies and plans", [], [], "", "", "", [], "and other studies and plans"⟩], true⟩,
    ⟨⟨x68, "11", some 10⟩, [⟨.power, "the Authority", "pledge funds, make loans and grants for deemed necessary purposes", [], [], "", "", "", [], "deems necessary to accomplish its"⟩], true⟩,
    ⟨⟨x68, "12", some 11⟩, [⟨.power, "the Authority", "pledge funds, make loans and grants for associated costs", [], [], "", "", "", [⟨x68, "1", some 0⟩, ⟨x68, "2", some 1⟩, ⟨x68, "3", some 2⟩, ⟨x68, "4", some 3⟩, ⟨x68, "5", some 4⟩, ⟨x68, "6", some 5⟩, ⟨x68, "7", some 6⟩, ⟨x68, "8", some 7⟩, ⟨x68, "9", some 8⟩, ⟨x68, "10", some 9⟩, ⟨x68, "11", some 10⟩], "Costs and expenses associated with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_2_6012 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "the Board", "adopt resolutions declaring the Authority shall be dissolved", ["purpose substantially fulfilled or impossible", "all obligations paid or provided for"], [], "", "", "", [], "adopt resolutions declaring and finding"⟩,
        ⟨.duty, "the Board", "deliver attested resolution copies to the Governor", [], [], "", "", "", [], "copies of such resolutions shall"⟩,
        ⟨.effect, "dissolution of the Authority", "become effective according to terms of legislation", [], [], "", "", "", [], "dissolution of the Authority shall become"⟩,
        ⟨.effect, "title to Authority property", "vest in contributing counties and cities proportionally upon dissolution", [], [], "", "", "", [], "shall vest in the counties"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6013 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "anyone", "liberally construe this chapter to effect its purposes", [], [], "", "", "", [], "shall be liberally construed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6014 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "inconsistent general or special laws", "be inapplicable to provisions of this chapter", [], [], "", "", "", [], "declared to be inapplicable to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6015 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "City of Norton", "deemed a contributing jurisdiction of Wise County", [], [], "", "", "", [], "City of Norton shall be deemed"⟩,
        ⟨.permission, "the Authority", "use Wise County moneys in City of Norton", [], [], "", "", "", [], "moneys collected from Wise County may"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6015_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "the Virginia Coalfields Expressway Authority", "established as a body politic and corporate", [], [], "", "", "", [], "Virginia Coalfields Expressway Authority (the Authority)"⟩,
        ⟨.purpose, "the Authority", "improve transportation, assist economic development, and enhance safety", [], [], "", "", "", [], "primary purpose of the Authority is"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6015_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "Virginia Coalfields Expressway Authority", "consist of twelve members, nine nonlegislative and three ex officio", [], [], "", "12 members", "", [], "Authority shall have a total membership"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint six nonlegislative citizen members from specified counties", [], [], "", "6 members", "", [], "appointed by the Speaker of the House"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint three nonlegislative citizen members from specified counties", [], [], "", "3 members", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.right, "county board chairmen or designees", "serve ex officio with voting privileges", [], [], "", "", "", [], "serve ex officio with voting privileges"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.effect, "ex officio members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.effect, "member appointed to vacancy", "serve for the unexpired term", ["appointment fills vacancy other than by expiration"], [], "", "", "", [], "shall be for the unexpired terms"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "filled in the same manner as"⟩,
        ⟨.permission, "member", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve term of four years", [], [], "after initial staggering of terms", "4 years", "", [], "appointed for a term of four"⟩,
        ⟨.duty, "Authority", "elect chairman and vice-chairman from among its membership", [], [], "", "", "", [], "elect a chairman and vice-chairman from"⟩,
        ⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.duty, "Authority", "hold meetings at call of chairman or request of majority", [], [], "", "", "", [], "meetings of the Authority shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6015_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "member", "receive compensation for performance of duties", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "receive such compensation for the performance"⟩,
        ⟨.right, "member", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary"⟩,
        ⟨.duty, "Virginia Coalfield Economic Development Authority", "provide funding for costs of compensation and expenses", [], [], "", "", "", [], "Funding for the costs of compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6015_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "Virginia Coalfields Expressway Authority", "coordinate with entities for Coalfields Expressway development", [], [], "", "", "", [], "Coordinate with counties, municipalities, state"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "Virginia Coalfields Expressway Authority", "work with surrounding states in developing the Coalfields Expressway", [], [], "", "", "", [], "Work with surrounding states in developing"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "Virginia Coalfields Expressway Authority", "submit annual report to Governor and General Assembly", [], [], "", "", "", [⟨x76, "3", some 2⟩], "Submit an annual report to the"⟩,
        ⟨.duty, "chairman", "submit annual executive summary of interim activity and work", [], [], "no later than first day of session", "", "", [⟨x76, "3", some 2⟩], "submit to the Governor and the"⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.power, "Virginia Coalfields Expressway Authority", "apply for and accept gifts, grants, loans, or financial assistance", [], [], "", "", "", [], "Apply for and accept gifts, grants"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_6015_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Virginia Coalfield Economic Development Authority", "provide assistance to Authority upon request", [], [], "", "", "", [], "provide assistance to the Authority, upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6016 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "Southwest Regional Recreation Authority", "establish authority for LENOWISCO and Cumberland Plateau Planning Districts", [], [], "", "", "", [], "established a Southwest Regional Recreation Authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6017 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "Authority", "Southwest Regional Recreation Authority or its successor entity", [], [], "", "", "", [], "\"Authority\" means the Southwest Regional Recreation"⟩], true⟩,
    ⟨⟨x79, "_2", some 1⟩, [⟨.definition, "Board", "board of Southwest Regional Recreation Authority", [], [], "", "", "", [⟨x80, "", none⟩], "\"Board\" means the board of the"⟩], true⟩,
    ⟨⟨x79, "_3", some 2⟩, [⟨.definition, "Land", "roads, water, watercourses, private ways, buildings, structures, and machinery", [], [], "", "", "", [], "\"Land\" includes roads, water, watercourses"⟩], true⟩,
    ⟨⟨x79, "_4", some 3⟩, [⟨.definition, "Owner", "tenant, lessee, occupant, or person in control of premises", [], [], "", "", "", [], "\"Owner\" includes tenant, lessee, occupant"⟩], true⟩,
    ⟨⟨x79, "_5", some 4⟩, [⟨.definition, "Recreational purposes", "listed recreational activities or otherwise using land for user purposes", [], [], "", "", "", [], "\"Recreational purposes\" includes any one"⟩], true⟩,
    ⟨⟨x79, "_6", some 5⟩, [⟨.definition, "Southwest Regional Recreation Area", "system of recreational trails and appurtenant facilities", [], [], "", "", "", [], "\"Southwest Regional Recreation Area\" means a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_6018 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "Authority", "be governed by a board of directors", [], [], "", "", "", [], "The Authority shall be governed by"⟩,
        ⟨.effect, "appointment to fill vacancy", "be for the unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "elect from their membership a chairman and a vice-chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each director", "take and subscribe the prescribed oath", [], [], "upon appointment or reappointment", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "governing bodies of Norton, Buchanan, Dickenson, Lee, Russell, Scott, Tazewell, Wise", "appoint one representative each to serve three-year terms", [], [], "", "", "", [], "One representative each appointed by the governing"⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "members appointed in subdivision 1", "appoint four non-voting members to serve two-year terms", [], [], "", "", "", [⟨x80, "1", some 0⟩], "Four additional non-voting members appointed by"⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.power, "board", "determine any additional non-voting members", [], [], "", "", "", [], "Any additional non-voting members as determined"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_2_6019 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board", "meet quarterly", [], ["special meeting called by chairman"], "", "", "", [], "The board shall meet quarterly, unless"⟩,
        ⟨.effect, "majority of the Authority", "constitute a quorum", [], [], "", "", "", [], "A majority of the Authority shall constitute"⟩,
        ⟨.effect, "decisions of the Authority", "require a quorum and accord with Authority voting procedures", [], [], "", "", "", [], "Decisions of the Authority shall require"⟩,
        ⟨.duty, "board", "prescribe, amend, and repeal bylaws and rules", [], [], "", "", "", [], "The board shall prescribe, amend, and"⟩,
        ⟨.duty, "board", "review and approve an annual budget", [], [], "", "", "", [], "and shall review and approve an annual"⟩,
        ⟨.power, "board", "appoint an executive director serving at board's pleasure", [], [], "", "", "", [], "The board may appoint an executive director"⟩,
        ⟨.power, "board", "employ directors and personnel, appoint counsel, and retain consultants", [], [], "", "", "", [], "The board may employ directors and any"⟩,
        ⟨.duty, "Authority's directors", "carry out implementation plans and exercise enumerated powers", [], [], "", "", "", [], "Authority's directors shall carry out plans"⟩,
        ⟨.duty, "Authority's directors", "prepare annually a budget submitted to board", [], [], "", "", "", [], "Authority's directors shall prepare annually a"⟩,
        ⟨.duty, "Authority", "pay administrative costs under board guidelines from Authority funds", [], [], "", "", "", [], "All costs incidental to the administration of"⟩,
        ⟨.effect, "expenses", "be payable solely from funds provided under this chapter", [], [], "", "", "", [], "payable solely from funds provided under this"⟩,
        ⟨.prohibition, "Authority", "incur liability beyond moneys provided under this chapter", [], [], "", "", "", [], "no liability or obligation may be incurred"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_602 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "board of supervisors", "vest powers of county as body politic and corporate", [], [], "", "", "", [], "powers of the county as a body"⟩,
        ⟨.establishment, "board of supervisors", "board consisting of 3 to 9 members", [], [], "", "3 to 9 members", "", [⟨x89, "", none⟩], "consist of not fewer than three"⟩,
        ⟨.effect, "member of board", "hold office until January 1 following next regular election", [], [], "first elected", "", "", [], "first elected shall hold office until"⟩,
        ⟨.effect, "successor supervisors", "be elected for terms of four years each", [], [], "", "", "", [], "successors shall be elected for terms"⟩,
        ⟨.procedure, "board", "fill vacancy as provided in § 24.2-228", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-228», "", none⟩], "vacancy on the board shall be filled"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6020 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "Authority", "acquire, own, hold, and dispose of property", [], [], "", "", "", [], "Acquire, own, hold and dispose of"⟩,
        ⟨.prohibition, "Authority", "acquire property through eminent domain", [], [], "", "", "", [], "shall not acquire such property through"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "Authority", "lease property and acquire or grant development and public-use rights", [], [], "", "", "", [], "Lease property, whether as lessee or"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "Authority", "mortgage or grant security interests in its property", [], [], "", "", "", [], "Mortgage or otherwise grant security interests"⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "Authority", "procure insurance against losses", [], [], "", "", "", [], "Procure insurance against any losses"⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "Authority", "maintain sinking funds and reserves", [], [], "", "", "", [], "Maintain such sinking funds and reserves"⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.power, "Authority", "sue, be sued, implead, be impleaded, complain, and defend", [], [], "", "", "", [], "Sue and be sued, implead and"⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.power, "Authority", "adopt, use, and alter a corporate seal", [], [], "", "", "", [], "Adopt, use, and alter at will"⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.power, "Authority", "adopt, amend, and repeal bylaws", [], [], "", "", "", [], "Make, amend, repeal, and adopt bylaws"⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.power, "Authority", "make contracts and execute instruments", [], [], "", "", "", [], "Make contracts of every kind and"⟩], true⟩,
    ⟨⟨x83, "10", some 9⟩, [⟨.power, "Authority", "accept federal grants and loans and contract with federal agencies", [], [], "", "", "", [], "Accept grants and loans from and"⟩], true⟩,
    ⟨⟨x83, "11", some 10⟩, [⟨.power, "Authority", "maintain an office at designated places within the state", [], [], "", "", "", [], "Maintain an office at such places"⟩], true⟩,
    ⟨⟨x83, "12", some 11⟩, [⟨.power, "Authority", "borrow money, issue bonds, and deal with security interests", [], [], "", "", "", [], "Borrow money and issue bonds, security"⟩], true⟩,
    ⟨⟨x83, "13", some 12⟩, [⟨.power, "Authority", "accept and manage gifts or grants", [], [], "", "", "", [], "Accept gifts or grants of property"⟩], true⟩,
    ⟨⟨x83, "14", some 13⟩, [⟨.power, "Authority", "enter harmless agreements with landowners for recreation tort claims", [], ["willful or malicious conduct caused damages"], "", "", "", [], "Enter into contract with landowners"⟩], true⟩,
    ⟨⟨x83, "15", some 14⟩, [⟨.power, "Authority", "assess and collect reasonable user fees and retain revenue", [], [], "", "", "", [], "Assess and collect a reasonable fee"⟩], true⟩,
    ⟨⟨x83, "16", some 15⟩, [⟨.power, "Authority", "adopt rules to regulate recreation area use and maintenance", [], [], "", "", "", [], "Adopt rules to regulate the use"⟩], true⟩,
    ⟨⟨x83, "17", some 16⟩, [⟨.power, "Authority", "cooperate with Kentucky, Tennessee, and West Virginia officials", [], [], "", "", "", [], "Cooperate with the states of Kentucky"⟩], true⟩,
    ⟨⟨x83, "18", some 17⟩, [⟨.power, "Authority", "exercise all lawful corporation powers under Commonwealth law", [], [], "", "", "", [], "Exercise all of the powers that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15_2_6021 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board", "appoint qualified persons as recreation area rangers", [], [], "", "", "", [], "board may appoint qualified persons as"⟩,
        ⟨.power, "ranger", "enforce Board rules and issue civil penalties", [], [], "", "", "", [], "ranger may enforce the rules adopted"⟩,
        ⟨.right, "ranger", "be eligible for appointment as special conservator of peace", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-13», "", none⟩], "further be eligible for appointment as"⟩,
        ⟨.power, "ranger", "preserve law and order on authorized premises and adjacent lands", [], [], "", "", "", [], "ranger may preserve law and order"⟩,
        ⟨.effect, "ranger assignment", "not supersede authority of any law-enforcement officers", [], [], "", "", "", [], "shall not supersede the authority of"⟩,
        ⟨.duty, "board", "pay salary of all rangers", [], [], "", "", "", [], "salary of all rangers shall be"⟩,
        ⟨.duty, "board", "furnish each ranger with official uniform and shield and credentials", [], [], "", "", "", [], "board shall furnish each ranger with"⟩,
        ⟨.duty, "ranger", "wear official uniform and shield and carry credentials", [], [], "while on duty", "", "", [], "require each ranger while on duty"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6022 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "Authority revenue bonds", "do not constitute debt or pledge of Commonwealth or political subdivision", [], [], "", "", "", [], "do not constitute a debt"⟩,
        ⟨.duty, "Authority", "must include non-obligation and non-pledge statements on bonds", [], [], "", "", "", [], "All bonds shall contain on the face"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6023 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "person violating board rules", "subject to civil penalty", [], [], "", "$100", "", [], "subject to a civil penalty"⟩,
        ⟨.effect, "collected penalties", "allocated to Southwest Regional Recreation Authority", [], [], "", "", "", [], "All penalties collected pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6023_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "locality within Southwest Regional Recreation Area", "may allocate portion of civil penalties to Authority by ordinance", [], [], "", "", "", [], "may, by ordinance, allocate to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6024 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.exemption, "landowner", "owes no duty of care or warning to recreational users", [], [], "", "", "", [], "owes no duty of care to"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.effect, "landowner or lessor", "does not assure safety, confer invitee/licensee status, or assume liability", [], [], "", "", "", [], "does not: (i) extend any assurance"⟩], true⟩,
    ⟨⟨x88, "C", some 5⟩, [⟨.effect, "person", "retains liability for deliberate, willful, or malicious injury and duty of due care", [], [], "", "", "", [], "Nothing herein limits in any way"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s15_2_603 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "governing body", "petition circuit court for referendum on supervisor election method", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "may by resolution petition the circuit court"⟩,
        ⟨.duty, "circuit court", "order election officials to hold referendum", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "court, by order entered of record"⟩,
        ⟨.duty, "clerk of the circuit court", "publish notice three times in local newspaper", [], [], "first <= 35 days, third >= 7 days before", "", "", [], "clerk of the circuit court of the county shall cause"⟩,
        ⟨.duty, "clerk of the circuit court", "post notice at courthouse door", [], [], "", "", "", [], "clerk shall also post a copy"⟩,
        ⟨.procedure, "election officials", "mark, count, canvas ballots and certify results", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "ballots shall be counted, returns made"⟩,
        ⟨.duty, "circuit court", "enter chosen method of record", [], [], "", "", "", [], "circuit court shall enter of record"⟩,
        ⟨.duty, "election officials", "hold supervisor elections by chosen method every four years", [], [], "next regular November election and quadrennially", "", "", [], "election for members of the board by such method"⟩,
        ⟨.duty, "election officials", "submit questions in Chapter 3 elections", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-300», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-301», "", none⟩], "questions provided for in this section shall be submitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_604 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board of supervisors", "exercise general law board powers as policy-determining body", [], [], "", "", "", [], "board of supervisors shall be the policy-determining body"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_605 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board", "prohibit misdemeanors by ordinance and provide penalties", [], [], "", "", "", [], "board may prohibit any act defined as a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_606 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "board", "investigate officers, subpoena witnesses, administer oaths, require evidence", [], [], "", "", "", [], "board may inquire into the official conduct"⟩,
        ⟨.penalty, "witness", "be guilty of a misdemeanor", ["fails or refuses to obey lawful order"], [], "", "", "", [], "Any witness who fails or refuses to obey"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_607 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "board", "establish necessary departments for all governmental functions", [], [], "as soon as members take office", "", "", [], "board shall, as soon as its members are elected"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_608 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "board", "designate officer or employee to perform undesignated general law duties", ["not designated herein what officer performs duty"], [], "", "", "", [], "duty performed by that officer or employee of the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_609 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "board", "appoint county manager and fix compensation based on merit", [], [], "", "", "", [], "board shall appoint a county manager"⟩,
        ⟨.duty, "county manager", "serve full-time as administrative head of county government", [], [], "", "", "", [], "shall devote his full time to the work"⟩,
        ⟨.prohibition, "board", "appoint board member as county manager during elected term", [], [], "", "", "", [], "No member of the board shall, during the time"⟩,
        ⟨.prohibition, "board", "grant managerial powers to an elective officer", [], [], "", "", "", [], "nor shall the managerial powers be given"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_610 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board", "remove county manager at pleasure without definite tenure", [], [], "", "", "", [], "may be removed at the pleasure of the board"⟩,
        ⟨.right, "county manager", "demand written reasons and public hearing before final removal", ["board determines to remove manager", "demanded by manager"], [], "", "", "", [], "right to a hearing thereon at a public meeting"⟩,
        ⟨.power, "board", "suspend county manager pending hearing", [], [], "up to thirty days", "", "", [], "board may suspend him from the office"⟩,
        ⟨.effect, "removal or suspension of manager", "is not subject to review", [], [], "", "", "", [], "board's action in suspending or removing the county manager"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_611 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "board", "designate responsible person to perform manager duties", ["manager is absent or disabled"], [], "", "", "", [], "board may designate some responsible person to perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_612 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county manager", "properly administer county affairs controlled by board", [], [], "", "", "", [], "county manager shall be responsible"⟩,
        ⟨.duty, "county manager", "appoint county administrative officers and employees", [], ["provided otherwise", "manager authorizes subordinate appointment"], "", "", "", [], "shall appoint all officers and employees"⟩,
        ⟨.duty, "county manager", "base appointments on relevant ability, training, and experience", [], [], "", "", "", [], "appointments shall be based on"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_613 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "county appointments", "be without definite term", [], ["temporary service not exceeding twelve months"], "", "", "", [⟨x98, "", none⟩], "shall be without definite term"⟩,
        ⟨.power, "county manager or appointing officer", "lay off, suspend, or remove appointed officer or employee", [], [], "", "", "", [⟨x98, "", none⟩], "may be laid off, suspended"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_614 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "county manager", "supervise revenues, guard expenditures, secure accounting, and safeguard property", [], [], "", "", "", [], "shall supervise the collection of"⟩,
        ⟨.duty, "county manager", "coordinate activities and unify management", ["board approves"], [], "", "", "", [], "with the board's approval, coordinate"⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "county manager", "execute board resolutions, orders, and required Commonwealth laws", [], [], "", "", "", [], "Execute and enforce all board"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "county manager", "attend board meetings and recommend expedient action", [], [], "", "", "", [], "Attend all meetings of the"⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "county manager", "fix compensation of appointed officers and employees", ["board approves"], [], "", "", "", [], "fix, with the board's approval"⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "county manager", "submit annual budget and recommendations and execute adopted budget", [], [], "annually", "", "", [], "Submit to the board each"⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "county manager", "make monthly administrative reports and advise on financial condition", [], [], "monthly", "", "", [], "Make regular monthly reports to"⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.duty, "county manager", "examine books and papers and report condition to board", [], [], "", "", "", [], "Examine regularly the books and"⟩,
        ⟨.power, "county manager", "order audit of any office at any time", [], [], "", "", "", [], "may order an audit of"⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.duty, "county manager", "perform other duties imposed by board", [], [], "", "", "", [], "Perform such other duties as"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_615 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "county manager", "administer property assessment and tax books preparation", [], [], "", "", "", [], "assessment of property for taxation"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "county manager", "administer collection of taxes, fees, and revenues", [], [], "", "", "", [], "collection of taxes, fees and"⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "county manager", "administer custody of and accounting for public funds", [], [], "", "", "", [], "custody of and accounting for"⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "county manager", "administer procurement of goods, services, insurance, and construction", [], [], "", "", "", [], "procurement of goods, services, insurance"⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.duty, "county manager", "administer care of county buildings", [], [], "", "", "", [], "care of all county buildings"⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.duty, "county manager", "administer care and custody of county personal property", [], [], "", "", "", [], "care and custody of all"⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.duty, "county manager", "administer construction and maintenance of roads and bridges", [], [], "", "", "", [], "construction and maintenance of county"⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.duty, "county manager", "administer social service activities", [], [], "", "", "", [], "administration of social service activities"⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.duty, "county manager", "administer public health work", [], [], "", "", "", [], "Public health work"⟩], true⟩,
    ⟨⟨x101, "10", some 9⟩, [⟨.duty, "county manager", "administer other county activities not assigned elsewhere", [], [], "", "", "", [], "Such other activities of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_616 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.establishment, "Department of finance", "department of finance", [], [], "", "", "", [], "Department of finance."⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.establishment, "Department of public works", "department of public works", [], [], "", "", "", [], "Department of public works."⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.establishment, "Department of social services", "department of social services", [], [], "", "", "", [], "Department of social services."⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.establishment, "Department of education", "department of education", [], [], "", "", "", [], "Department of education."⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.establishment, "Department of public health", "department of public health", [], [], "", "", "", [], "Department of public health."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_617 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "director of finance", "head department and administer finances, assessments, collections, custody, and expenditures", [], [], "", "", "", [], "director of finance shall be"⟩,
        ⟨.duty, "director of finance", "handle procurement unless another officer or employee is designated", [], ["another officer or employee is designated"], "", "", "", [], "purchase, lease, storage and distribution"⟩,
        ⟨.duty, "director of finance", "keep and supervise accounts and perform required duties", [], [], "", "", "", [], "keeping and supervision of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_618 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "county treasury", "draw money or incur expenditure obligations without appropriation resolution", [], [], "", "", "", [], "No money shall be drawn"⟩,
        ⟨.duty, "board", "keep accounts showing appropriations, amounts drawn, unpaid obligations, and unencumbered balance", [], [], "", "", "", [], "Accounts shall be kept for"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_619 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "director of finance", "exercise powers and duties of commissioners of revenue", [], [], "", "", "", [], "exercise all the powers conferred"⟩,
        ⟨.duty, "director of finance", "make general reassessments of real estate", [], ["designated person by manager", "board creates assessments department"], "", "", "", [⟨x98, "", none⟩, ⟨x102, "", none⟩], "Every general reassessment of real"⟩,
        ⟨.permission, "director of finance", "provide for annual assessment, equalization, or general reassessments", [], [], "", "", "", [], "provide for the annual assessment"⟩,
        ⟨.duty, "director of finance", "collect data, provide maps, and devise procedures for assessment", [], [], "", "", "", [], "collect data, provide maps and"⟩,
        ⟨.duty, "director of finance", "conduct general reassessment of real estate", [], [], "not to exceed six years", "", "", [], "reassessment of all real estate"⟩,
        ⟨.duty, "director of finance", "assess all real estate as of January 1 annually", [], [], "", "", "", [], "All real estate shall be"⟩,
        ⟨.duty, "director of finance", "extend taxes on basis of last prior assessment", [], [], "", "", "", [], "extended on the basis of the"⟩,
        ⟨.exemption, "real estate assessable by Commonwealth", "exempt from this section", [], [], "", "", "", [], "not apply to real estate assessable"⟩,
        ⟨.prohibition, "director of finance", "make real estate assessments during life of general reassessment board", [], [], "during general reassessment board life", "", "", [], "not make any real estate assessments"⟩,
        ⟨.prohibition, "county", "extend reassessment changing value until 45 days after notice mailed", [], [], "until forty-five days after notice", "", "", [], "not be extended for taxation until"⟩,
        ⟨.duty, "board", "establish continuing board of real estate review and equalization", [], [], "", "", "", [], "board shall establish a continuing"⟩,
        ⟨.duty, "board of real estate review and equalization", "consist of three to five freeholder members", [], [], "", "", "", [], "consist of not fewer than three"⟩,
        ⟨.power, "board of supervisors", "prescribe appointment, terms, and compensation of review board", [], [], "", "", "", [], "compensation of the members of such"⟩,
        ⟨.power, "board of real estate review and equalization", "exercise powers conferred upon boards of equalization by general law", [], [], "", "", "", [], "have all the powers conferred upon"⟩,
        ⟨.procedure, "applicant", "apply for review not later than April 1", [], [], "not later than April 1", "", "", [], "made not later than April 1"⟩,
        ⟨.duty, "board of real estate review and equalization", "grant hearing, rule within sixty days, and certify action", [], [], "within sixty days after hearing", "", "", [], "grant a hearing to any person"⟩,
        ⟨.procedure, "board of real estate review and equalization", "publish notice in newspaper seven days prior to hearing", [], [], "seven days prior to hearing", "", "", [], "publishing a notice in a newspaper"⟩,
        ⟨.right, "aggrieved person", "apply for relief to circuit court in manner of general law", [], [], "", "", "", [], "apply for relief to the circuit"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_620 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "director of finance", "exercise powers and duties of county treasurers", [], [], "", "", "", [], "exercise the powers conferred and"⟩,
        ⟨.duty, "county officer or employee", "pay all moneys received promptly to director of finance", [], [], "", "", "", [], "paid promptly into the hands of"⟩,
        ⟨.duty, "director of finance", "deposit all money promptly to county's credit in selected banks", [], [], "", "", "", [], "promptly deposited by the director of"⟩,
        ⟨.prohibition, "county", "disburse money except upon countersigned check upon board warrant", [], [], "", "", "", [], "No money shall be disbursed or"⟩,
        ⟨.permission, "director of finance or authorized deputies", "transfer public funds between depositories by wire", [], [], "", "", "", [], "transfer public funds from one depository"⟩,
        ⟨.permission, "director of finance or authorized deputies", "draw county money by check, wire, or approved means", [], [], "", "", "", [], "draw any of the county's money"⟩,
        ⟨.effect, "unauthorized payment", "payment is invalid against county", ["knowingly paid without proper authorization"], [], "", "", "", [], "payment shall be invalid against the"⟩,
        ⟨.power, "board", "designate banks or trust companies as receiving or collecting agencies", [], [], "", "", "", [], "designate one or more banks or"⟩,
        ⟨.duty, "receiving or collecting agency", "deposit all collected funds in banks selected by board", [], [], "", "", "", [], "deposited to the credit of the"⟩,
        ⟨.duty, "depository or collecting bank", "provide adequate security and meet board interest requirements", [], [], "", "", "", [], "required by the board to give"⟩,
        ⟨.effect, "deposit interest", "accrues to the benefit of the county", [], [], "", "", "", [], "interest on money so deposited shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6200 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "Alleghany-Highlands Economic Development Authority", "created as body politic and corporate and political subdivision", [], [], "", "", "", [], "is created as a body politic"⟩,
        ⟨.permission, "locality within the region", "may become member upon passage of concurrent resolution", [], [], "", "", "", [], "may become a member of the Authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6201 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "General Assembly", "declare economic findings and public purpose of Authority", [], [], "", "", "", [], "declared that the foregoing is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6202 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "Authority", "must provide financial support for real estate, improvements, loans, and grants", [], [], "", "", "", [], "The Authority shall provide financial support"⟩,
        ⟨.duty, "Authority", "must apply for matching funds", [], [], "", "", "", [], "The Authority shall also apply for"⟩,
        ⟨.permission, "Fifth Planning District Commission", "may manage Authority loans and grants", [], [], "", "", "", [], "All such loans and grants may"⟩], true⟩,
    ⟨⟨x109, "B", some 3⟩, [⟨.purpose, "General Assembly", "powers granted benefit inhabitants of Commonwealth, Alleghany, and Clifton Forge", [], [], "", "", "", [], "shall be in all respects for"⟩], true⟩,
    ⟨⟨x109, "C", some 4⟩, [⟨.definition, "Alleghany-Highlands Region", "includes County of Alleghany and Town of Clifton Forge", [], [], "", "", "", [], "\"Alleghany-Highlands Region\" includes the County"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s15_2_6203 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.power, "Board of the Authority", "exercise all powers, rights and duties conferred upon the Authority", [], [], "", "", "", [], "All powers, rights and duties conferred"⟩,
        ⟨.establishment, "Board", "consist of seven members", [], [], "", "", "", [], "Board shall consist of seven members"⟩,
        ⟨.duty, "participating governing bodies", "make all Board appointments", [], [], "after July 1, 2005", "", "", [], "all appointments made after July 1,"⟩,
        ⟨.effect, "Board member", "term is four years, eligible for one additional term", [], [], "", "", "", [], "All members shall serve for a"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.duty, "Board member", "take and subscribe to the prescribed oath", [], [], "before entering upon discharge of duties", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], "take and subscribe to the oath"⟩,
        ⟨.right, "Board member", "receive reimbursement for actual expenses incurred", [], [], "", "", "", [], "Members shall be reimbursed for actual"⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.effect, "Board", "four members constitute a quorum and affirmative vote for action", [], [], "", "", "", [], "Four members of the Board shall"⟩,
        ⟨.effect, "Board vacancy", "does not impair right of quorum to exercise powers", [], [], "", "", "", [], "No vacancy in the membership of"⟩], true⟩,
    ⟨⟨x110, "D", some 3⟩, [⟨.duty, "Board", "elect a chairman and a secretary-treasurer from membership", [], [], "each calendar year", "", "", [], "elect from its membership a chairman"⟩,
        ⟨.duty, "secretary-treasurer", "keep minutes and affix seal of Authority", [], [], "", "", "", [], "secretary-treasurer shall keep the minutes"⟩,
        ⟨.power, "Board", "appoint executive director and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E", some 4⟩, [⟨.duty, "Board", "submit annual report of activities to specified entities", [], [], "promptly following close of fiscal year", "", "", [], "submit an annual report of the"⟩,
        ⟨.duty, "annual report", "set forth complete operating and financial statement", [], [], "", "", "", [], "Each such report shall set forth"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_6204 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Board", "maintain principal office of Authority within the Region", [], [], "", "", "within the Region", [], "maintain the principal office of the"⟩,
        ⟨.duty, "Authority", "keep all records and transact business at principal office", [], [], "", "", "", [], "All records shall be kept and"⟩,
        ⟨.effect, "Authority property", "titled to Authority, held for members and the Commonwealth", [], [], "", "", "", [], "title to all property of every"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6205 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "Authority", "exercise powers of a body corporate", [], [], "", "", "", [], "powers of a body corporate, including"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "Authority", "retain legal counsel", [], [], "", "", "", [], "May retain legal counsel to represent"⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.power, "Authority", "adopt, alter, or repeal bylaws and regulations", [], [], "", "", "", [], "adopt, alter or repeal its own"⟩,
        ⟨.power, "Authority", "provide for appointment and functions of committees", [], [], "", "", "", [], "provide for the appointment of such"⟩,
        ⟨.prohibition, "committee member", "receive compensation for services", [], [], "", "", "", [], "Committee members shall receive no compensation"⟩,
        ⟨.permission, "committee member", "be reimbursed necessary traveling and other expenses", [], [], "", "", "", [], "may be reimbursed their necessary traveling"⟩,
        ⟨.power, "Authority", "set flat fee for expenses of member attending functions", [], [], "", "<= $100 per day", "", [], "set a flat fee for the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_2_6206 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "Authority", "enter into contractual agreements in furtherance of purpose", [], [], "", "", "", [], "Enter into contractual agreements in furtherance"⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "Authority", "rent, lease, buy, own, acquire, and dispose of property", [], [], "", "", "", [], "Rent, lease, including the execution of"⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.power, "Authority", "apply for and accept federal grants or loans", [], [], "", "", "", [], "Apply for and accept grants or"⟩,
        ⟨.duty, "Authority", "expend federal funds per attached federal requirements", [], [], "", "", "", [], "expend or use the same in"⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "Authority", "perform acts in accord with purposes, including borrowing and employment", [], [], "", "", "", [], "Perform any act or function which"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_6207 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Authority", "accept and use funds and property from specified entities", [], [], "", "", "", [], "accept funds and property from the"⟩,
        ⟨.power, "locality", "lend or donate money or other property to Authority", [], [], "", "", "", [], "Localities are hereby authorized to lend"⟩,
        ⟨.power, "locality", "restrict use of grant or loan to specific project", [], [], "", "", "", [], "restrict the use of such grants"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6208 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "the Authority", "make loans and grants for financing real estate purchase", [], [], "", "", "", [], "Authority may make loans and grants"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "the Authority", "make loans and grants for financing site grading", [], [], "", "", "", [], "Authority may make loans and grants"⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.power, "the Authority", "make loans and grants for utility line improvements", [], [], "", "", "", [], "line improvements, replacement and extensions"⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.power, "the Authority", "make loans and grants for building construction or rehabilitation", [], [], "", "", "", [], "Construction, rehabilitation, and expansion of buildings"⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.power, "the Authority", "make loans and grants for parking facilities construction", [], [], "", "", "", [], "Construction of parking facilities"⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.power, "the Authority", "make loans and grants for access roads and street improvements", [], [], "", "", "", [], "Access roads construction and street improvements"⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.power, "the Authority", "make loans and grants for purchasing or leasing machinery and tools", [], [], "", "", "", [], "Purchase or lease of machinery and tools"⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.power, "the Authority", "make loans and grants for other necessary improvements", [], [], "", "", "", [], "Any other improvements deemed necessary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_6209 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "each member county and town", "remit to the Authority an amount deemed appropriate", [], [], "on or before January 1 annually", "", "", [], "may remit to the Authority an amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_621 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "director of finance", "audit all claims against the county for goods or services", [], [], "", "", "", [], "audit all claims against the county"⟩,
        ⟨.duty, "director of finance", "ascertain claims accord with purchase orders or contracts", [], [], "", "", "", [], "ascertain that such claims are in"⟩,
        ⟨.duty, "director of finance", "draw all checks in settlement of claims", [], [], "", "", "", [], "draw all checks in settlement of"⟩,
        ⟨.duty, "director of finance", "keep record of revenues and expenditures of county", [], [], "", "", "", [], "keep a record of the revenues"⟩,
        ⟨.duty, "director of finance", "keep accounts and records prescribed by Auditor of Public Accounts", [], [], "", "", "", [], "keep such accounts and records of"⟩,
        ⟨.duty, "director of finance", "prepare and submit monthly progress and status statements to board", [], [], "end of each month", "", "", [], "prepare and submit to the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6210 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "secretary-treasurer", "invest and reinvest funds of the Authority pending need", [], [], "", "", "", [], "secretary-treasurer may invest and reinvest"⟩,
        ⟨.duty, "the Authority", "use received moneys only in county or town of origin", [], ["governing body consents to other use"], "", "", "", [⟨x115, "", none⟩], "shall be applied and used only in"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6211 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "the Authority", "keep accounts and records in form prescribed by Auditor", [], [], "", "", "", [], "shall be in such form as the"⟩,
        ⟨.effect, "accounts and records of the Authority", "be subject to audit pursuant to § 30-140", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-140», "", none⟩], "shall be subject to audit pursuant to"⟩,
        ⟨.duty, "the Authority", "bear the costs of audit services", [], [], "", "", "", [], "costs of such audit services shall be"⟩,
        ⟨.effect, "the Authority", "have same fiscal year as the Commonwealth", [], [], "", "", "", [], "fiscal year shall be the same as"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_2_5703, c_s15_2_5704, c_s15_2_5704_1, c_s15_2_5705, c_s15_2_5706, c_s15_2_5707, c_s15_2_5708, c_s15_2_5709, c_s15_2_5710, c_s15_2_5711, c_s15_2_5712, c_s15_2_5713, c_s15_2_5714, c_s15_2_5800, c_s15_2_5801, c_s15_2_5802, c_s15_2_5803, c_s15_2_5804, c_s15_2_5805, c_s15_2_5806, c_s15_2_5807, c_s15_2_5808, c_s15_2_5809, c_s15_2_5810, c_s15_2_5811, c_s15_2_5812, c_s15_2_5813, c_s15_2_5814, c_s15_2_5815, c_s15_2_5816, c_s15_2_5817, c_s15_2_5818, c_s15_2_5819, c_s15_2_5928, c_s15_2_5929, c_s15_2_5930, c_s15_2_5931, c_s15_2_5932, c_s15_2_5933, c_s15_2_5934, c_s15_2_5935, c_s15_2_5936, c_s15_2_5937, c_s15_2_5938, c_s15_2_5939, c_s15_2_5940, c_s15_2_5941, c_s15_2_5942, c_s15_2_5943, c_s15_2_5944, c_s15_2_5945, c_s15_2_5946, c_s15_2_5947, c_s15_2_5948, c_s15_2_5949, c_s15_2_600, c_s15_2_6000, c_s15_2_6001, c_s15_2_6002, c_s15_2_6003, c_s15_2_6004, c_s15_2_6005, c_s15_2_6006, c_s15_2_6007, c_s15_2_6008, c_s15_2_6009, c_s15_2_601, c_s15_2_6010, c_s15_2_6011, c_s15_2_6012, c_s15_2_6013, c_s15_2_6014, c_s15_2_6015, c_s15_2_6015_1, c_s15_2_6015_2, c_s15_2_6015_3, c_s15_2_6015_4, c_s15_2_6015_5, c_s15_2_6016, c_s15_2_6017, c_s15_2_6018, c_s15_2_6019, c_s15_2_602, c_s15_2_6020, c_s15_2_6021, c_s15_2_6022, c_s15_2_6023, c_s15_2_6023_1, c_s15_2_6024, c_s15_2_603, c_s15_2_604, c_s15_2_605, c_s15_2_606, c_s15_2_607, c_s15_2_608, c_s15_2_609, c_s15_2_610, c_s15_2_611, c_s15_2_612, c_s15_2_613, c_s15_2_614, c_s15_2_615, c_s15_2_616, c_s15_2_617, c_s15_2_618, c_s15_2_619, c_s15_2_620, c_s15_2_6200, c_s15_2_6201, c_s15_2_6202, c_s15_2_6203, c_s15_2_6204, c_s15_2_6205, c_s15_2_6206, c_s15_2_6207, c_s15_2_6208, c_s15_2_6209, c_s15_2_621, c_s15_2_6210, c_s15_2_6211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_2_5703, c_s15_2_5704, c_s15_2_5704_1, c_s15_2_5705, c_s15_2_5706, c_s15_2_5707, c_s15_2_5708, c_s15_2_5709, c_s15_2_5710, c_s15_2_5711, c_s15_2_5712, c_s15_2_5713, c_s15_2_5714, c_s15_2_5800, c_s15_2_5801, c_s15_2_5802, c_s15_2_5803, c_s15_2_5804, c_s15_2_5805, c_s15_2_5806, c_s15_2_5807, c_s15_2_5808, c_s15_2_5809, c_s15_2_5810, c_s15_2_5811, c_s15_2_5812, c_s15_2_5813, c_s15_2_5814, c_s15_2_5815, c_s15_2_5816, c_s15_2_5817, c_s15_2_5818, c_s15_2_5819, c_s15_2_5928, c_s15_2_5929, c_s15_2_5930, c_s15_2_5931, c_s15_2_5932, c_s15_2_5933, c_s15_2_5934, c_s15_2_5935, c_s15_2_5936, c_s15_2_5937, c_s15_2_5938, c_s15_2_5939, c_s15_2_5940, c_s15_2_5941, c_s15_2_5942, c_s15_2_5943, c_s15_2_5944, c_s15_2_5945, c_s15_2_5946, c_s15_2_5947, c_s15_2_5948, c_s15_2_5949, c_s15_2_600, c_s15_2_6000, c_s15_2_6001, c_s15_2_6002, c_s15_2_6003, c_s15_2_6004, c_s15_2_6005, c_s15_2_6006, c_s15_2_6007, c_s15_2_6008, c_s15_2_6009, c_s15_2_601, c_s15_2_6010, c_s15_2_6011, c_s15_2_6012, c_s15_2_6013, c_s15_2_6014].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_2_6015, c_s15_2_6015_1, c_s15_2_6015_2, c_s15_2_6015_3, c_s15_2_6015_4, c_s15_2_6015_5, c_s15_2_6016, c_s15_2_6017, c_s15_2_6018, c_s15_2_6019, c_s15_2_602, c_s15_2_6020, c_s15_2_6021, c_s15_2_6022, c_s15_2_6023, c_s15_2_6023_1, c_s15_2_6024, c_s15_2_603, c_s15_2_604, c_s15_2_605, c_s15_2_606, c_s15_2_607, c_s15_2_608, c_s15_2_609, c_s15_2_610, c_s15_2_611, c_s15_2_612, c_s15_2_613, c_s15_2_614, c_s15_2_615, c_s15_2_616, c_s15_2_617, c_s15_2_618, c_s15_2_619, c_s15_2_620, c_s15_2_6200, c_s15_2_6201, c_s15_2_6202, c_s15_2_6203, c_s15_2_6204, c_s15_2_6205, c_s15_2_6206, c_s15_2_6207, c_s15_2_6208, c_s15_2_6209, c_s15_2_621, c_s15_2_6210, c_s15_2_6211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T15_2.N14
