import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S11
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S4
import States.CA.Code.Tcom.S0
import States.CA.Code.Tcom.S2
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S15

namespace States.CA.Rules.Code.Tciv.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1812.127»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1812.128»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1812.129»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1812.2»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1812.20»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1812.200»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1812.201»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1812.202»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1812.203»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1812.204»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1812.205»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1812.206»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1812.207»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1812.208»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1812.209»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1812.210»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1812.211»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1812.212»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1812.213»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1812.214»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1812.215»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1812.216»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1812.217»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1812.218»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1812.219»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1812.220»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1812.221»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1812.3»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1812.30»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1812.300»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1812.301»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1812.302»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1812.303»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1812.304»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1812.305»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1812.306»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1812.307»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1812.308»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1812.309»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1812.31»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1812.314»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1812.315»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1812.316»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1812.32»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1812.33»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1812.34»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1812.35»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1812.4»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1812.400»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1812.401»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1812.402»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1812.403»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1812.404»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1812.405»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1812.406»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1812.407»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1812.408»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1812.409»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1812.410»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1812.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1812.50»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1812.500»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1812.501»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1812.502»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1812.503»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1812.504»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1812.505»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1812.506»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1812.507»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1812.508»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1812.509»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1812.5093»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1812.5095»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1812.51»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1812.510»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1812.511»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1812.512»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1812.513»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1812.515»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1812.516»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1812.517»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1812.518»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1812.519»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1812.52»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1812.520»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1812.521»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1812.522»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1812.523»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1812.524»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1812.525»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1812.526»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1812.527»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1812.528»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1812.529»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1812.53»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1812.530»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1812.531»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1812.532»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1812.533»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1812.54»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1812.540»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1812.541»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1812.542»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1812.543»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1812.544»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1812.55»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1812.56»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1812.57»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1812.58»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1812.59»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1812.6»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1812.60»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1812.600»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1812.601»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1812.602»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1812.603»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1812.604»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1812.605»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1812.606»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1812.607»

noncomputable def c_s1812_127 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "buyer's waiver of provisions of title", "deemed contrary to public policy and void and unenforceable", [], [], "", "", "", [], "deemed contrary to public policy and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_128 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "provisions of this title", "are severable", [], [], "", "", "", [], "the provisions of this title are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_129 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Secretary of State", "enforce title provisions governing bonds and deposits in lieu of bonds", [], [], "", "", "", [], "Secretary of State shall enforce the"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Secretary of State", "charge filing fee not exceeding filing cost under CCP Section 995.710", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩], "shall charge a filing fee not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "holder", "recover judgment for balance due without retaking goods", ["buyer defaults under contract or installment account"], [], "", "", "", [], "may proceed to recover judgment"⟩,
        ⟨.permission, "holder", "retake the goods and proceed as provided", ["buyer defaults under contract or installment account"], [], "", "", "", [], "or he may retake the goods"⟩,
        ⟨.duty, "holder", "give notice to buyer of intention to sell or retain", ["holder retakes the goods"], [], "within 10 days", "", "", [], "within 10 days, give notice"⟩,
        ⟨.duty, "holder", "state amount of overdue payments required to redeem", ["holder gives notice under section"], [], "", "", "", [], "The notice must state the amount"⟩,
        ⟨.right, "buyer", "redeem goods by paying or tendering amount owing", [], [], "within 10 days after notice", "", "", [], "absolute right to redeem the goods"⟩,
        ⟨.right, "buyer", "redeem goods before sale by paying amount plus expenses", ["holder gives notice of election to sell"], [], "at any time before sale", "", "", [], "also have the absolute right to redeem"⟩,
        ⟨.effect, "holder", "deemed to have retained goods in satisfaction of indebtedness", ["goods not redeemed within 10 days"], [], "end of 10-day period", "", "", [], "deemed to have done so at the end"⟩,
        ⟨.duty, "holder", "furnish buyer written statement of sum due and expenses", ["holder intends to retain goods in satisfaction"], [], "at time notice is given", "", "", [], "holder shall furnish the buyer a written statement"⟩,
        ⟨.penalty, "holder", "forfeit ten dollars and pay all resulting damages", ["holder fails to render required written statement"], [], "", "$10", "", [], "forfeit to the buyer ten dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person", "require purchaser to obtain financing from particular source", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1801.6», "", none⟩], "no person shall require a purchaser"⟩,
        ⟨.penalty, "person", "subject to penalty provided in Section 1812.6", ["person violates this section"], [], "", "", "", [⟨x110, "", none⟩], "subject to the penalty provided in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "Legislature", "declares findings on seller assisted marketing plan abuses", [], [], "", "", "California", [], "finds and declares that the widespread sale"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.purpose, "courts and administrators", "construe title liberally to achieve statutory disclosure and protection purposes", [], [], "", "", "", [], "shall be construed liberally in order"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "Seller assisted marketing plan", "transaction aiding business with earnings representations", [], [], "", ">$500, <$50,000", "", [], "“Seller assisted marketing plan” means any sale"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "Seller assisted marketing plan", "transaction aiding business with market representations", [], [], "", ">$500, <$50,000", "", [], "Represented that there is a market"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.definition, "Seller assisted marketing plan", "transaction aiding business with buyback representations", [], [], "", ">$500, <$50,000", "", [], "Represented that the seller will buy back"⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.exemption, "seller assisted marketing plan", "qualified or exempt Corporate Securities Law security", [], [], "", "", "", [], "A security, as defined in the Corporate"⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.exemption, "seller assisted marketing plan", "registered or exempt Franchise Investment Law franchise", [], [], "", "", "", [], "A franchise defined by the Franchise Investment"⟩], true⟩,
    ⟨⟨x6, "b/3", some 7⟩, [⟨.exemption, "seller assisted marketing plan", "transaction licensed and governed by Real Estate Law", [], [], "", "", "", [], "Any transaction in which either the seller"⟩], true⟩,
    ⟨⟨x6, "b/4", some 8⟩, [⟨.exemption, "seller assisted marketing plan", "license granted by qualifying general merchandise retailer", ["b/4/A", "b/4/B", "b/4/C", "b/4/D"], [], "", "", "", [], "A license granted by a general merchandise"⟩], true⟩,
    ⟨⟨x6, "b/4/A", some 9⟩, [], true⟩,
    ⟨⟨x6, "b/4/B", some 10⟩, [], true⟩,
    ⟨⟨x6, "b/4/C", some 11⟩, [], true⟩,
    ⟨⟨x6, "b/4/D", some 12⟩, [], true⟩,
    ⟨⟨x6, "b/5", some 13⟩, [⟨.exemption, "seller assisted marketing plan", "newspaper distribution system under Section 6362", [], [], "", "", "", [], "A newspaper distribution system distributing newspapers"⟩], true⟩,
    ⟨⟨x6, "b/6", some 14⟩, [⟨.exemption, "seller assisted marketing plan", "business sale where non-seller goods exceed 25 percent", [], [], "", "", "", [], "A sale or lease to an existing"⟩], true⟩,
    ⟨⟨x6, "b/7", some 15⟩, [⟨.exemption, "seller assisted marketing plan", "sale in entirety of an ongoing business", [], [], "", "", "", [], "The sale in the entirety of an"⟩], true⟩,
    ⟨⟨x6, "b/8", some 16⟩, [⟨.exemption, "seller assisted marketing plan", "sale to qualifying prior purchaser under trademark", [], [], "", "", "", [], "A sale or lease or offer to"⟩], true⟩,
    ⟨⟨x6, "b/9", some 17⟩, [⟨.exemption, "seller assisted marketing plan", "renewal or extension of existing plan contract", [], [], "", "", "", [], "The renewal or extension of an existing"⟩], true⟩,
    ⟨⟨x6, "b/10", some 18⟩, [⟨.exemption, "seller assisted marketing plan", "qualifying product distributorship meeting specified statutory requirements", ["b/10/A", "b/10/B", "b/10/C", "b/10/D", "b/10/E", "b/10/F"], [], "", "", "", [], "A product distributorship that meets each"⟩], true⟩,
    ⟨⟨x6, "b/10/A", some 19⟩, [], true⟩,
    ⟨⟨x6, "b/10/B", some 20⟩, [], true⟩,
    ⟨⟨x6, "b/10/C", some 21⟩, [], true⟩,
    ⟨⟨x6, "b/10/D", some 22⟩, [⟨.duty, "seller", "provide CPA net worth certification to Attorney General", [], [], "within 30 days of written request", "$10,000,000", "", [], "This certification shall be provided within 30"⟩], true⟩,
    ⟨⟨x6, "b/10/E", some 23⟩, [], true⟩,
    ⟨⟨x6, "b/10/F", some 24⟩, [], true⟩,
    ⟨⟨x6, "c", some 25⟩, [⟨.definition, "“Person”", "includes an individual, corporation, partnership, LLC, joint venture, or business entity", [], [], "", "", "", [], "“Person” includes an individual, corporation,"⟩], true⟩,
    ⟨⟨x6, "d", some 26⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 27⟩, [⟨.definition, "“Seller”", "person selling/leasing SAMP who has sold/leased 5 SAMPs within 24 months", [], [], "", "", "", [], "“Seller” means a person who sells"⟩], true⟩,
    ⟨⟨x6, "d/2", some 28⟩, [⟨.definition, "“Seller”", "person selling/leasing SAMP who intends to sell/lease 5 SAMPs within 12 months", [], ["licensed real estate broker or salesman in business opportunity sale"], "", "", "", [], "Intends or represents or implies that"⟩], true⟩,
    ⟨⟨x6, "e", some 29⟩, [⟨.definition, "“Purchaser”", "person solicited or becoming obligated on SAMP contract", [], [], "", "", "", [], "“Purchaser” means a person who is"⟩], true⟩,
    ⟨⟨x6, "f", some 30⟩, [⟨.definition, "“Equipment”", "includes machines, electrical devices, video/audio devices, molds, display racks, and units", [], [], "", "", "", [], "“Equipment” includes machines, all electrical devices,"⟩], true⟩,
    ⟨⟨x6, "g", some 31⟩, [⟨.definition, "“Supplies”", "includes materials used to produce, grow, breed, fabricate, modify, or make items", [], [], "", "", "", [], "“Supplies” includes any and all materials"⟩], true⟩,
    ⟨⟨x6, "h", some 32⟩, [], true⟩,
    ⟨⟨x6, "h/1", some 33⟩, [⟨.definition, "“Product”", "includes tangible chattel purchaser intends to sell or lease", [], [], "", "", "", [], "“Product” includes any tangible chattel, including"⟩], true⟩,
    ⟨⟨x6, "h/2", some 34⟩, [⟨.definition, "“Product”", "includes tangible chattel purchaser intends to use to perform a service", [], [], "", "", "", [], "Use to perform a service."⟩], true⟩,
    ⟨⟨x6, "h/3", some 35⟩, [⟨.definition, "“Product”", "includes tangible chattel purchaser intends to resell to SAMP seller", [], [], "", "", "", [], "Resell or attempt to resell to"⟩], true⟩,
    ⟨⟨x6, "h/4", some 36⟩, [⟨.definition, "“Product”", "includes tangible chattel purchaser intends to provide to SAMP seller or designee", [], [], "", "", "", [], "Provide or attempt to provide to"⟩], true⟩,
    ⟨⟨x6, "i", some 37⟩, [⟨.definition, "“Services”", "includes assistance, guidance, direction, work, labor, or services provided by seller", [], [], "", "", "", [], "“Services” includes any assistance, guidance, direction,"⟩], true⟩,
    ⟨⟨x6, "j", some 38⟩, [⟨.definition, "“Seller assisted marketing plan contract” or “contract”", "means contract or agreement obligating purchaser to seller", [], [], "", "", "", [], "“Seller assisted marketing plan contract” or"⟩], true⟩,
    ⟨⟨x6, "k", some 39⟩, [⟨.definition, "“Initial payment”", "total amount purchaser obligated to pay seller within specified timeframe", [], [], "", "", "", [], "“Initial payment” means the total amount"⟩], true⟩,
    ⟨⟨x6, "l", some 40⟩, [⟨.definition, "“Initial cash payment” or “downpayment”", "portion of initial payment obligated prior to or at delivery", [], ["amount financed or assisted by seller"], "", "", "", [], "“Initial cash payment” or “downpayment” means"⟩], true⟩,
    ⟨⟨x6, "m", some 41⟩, [], true⟩,
    ⟨⟨x6, "m/1", some 42⟩, [⟨.definition, "“Buy-back” or “secured investment”", "representation implying initial payment protected, including seller repurchasing items sold", [], [], "", "", "", [], "“Buy-back” or “secured investment” means any"⟩], true⟩,
    ⟨⟨x6, "m/2", some 43⟩, [⟨.definition, "“Buy-back” or “secured investment”", "representation seller may pay difference between earnings and initial payment", [], [], "", "", "", [], "That the seller may at some"⟩], true⟩,
    ⟨⟨x6, "m/3", some 44⟩, [⟨.definition, "“Buy-back” or “secured investment”", "representation seller may buy items made using seller's products/supplies/equipment", [], [], "", "", "", [], "That the seller may in the"⟩], true⟩,
    ⟨⟨x6, "m/4", some 45⟩, [⟨.definition, "“Buy-back” or \"secured investment\"", "representation seller or referral may sell, lease, or distribute purchaser's items", [], [], "", "", "", [], "That the seller or a person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1812_202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "offer to sell or lease", "occurs in state", ["offer is made in this state"], [], "", "", "", [], "offer to sell or offer to lease is"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "offer to sell or lease", "occurs in state", ["purchaser resides in this state at offer"], [], "", "", "", [], "purchaser resides in this state at the"⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "offer to sell or lease", "occurs in state", ["offer originates from or is directed to state"], [], "", "", "", [], "offer to sell or offer to lease either"⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 5⟩, [⟨.effect, "sale or lease", "occurs in state", ["offer to sell or lease accepted in state"], [], "", "", "", [], "offer to sell or offer to lease is"⟩], true⟩,
    ⟨⟨x7, "b/2", some 6⟩, [⟨.effect, "sale or lease", "occurs in state", ["purchaser resides in state at sale time"], [], "", "", "", [], "purchaser resides in this state at the"⟩], true⟩,
    ⟨⟨x7, "b/3", some 7⟩, [⟨.effect, "sale or lease", "occurs in state", ["acceptance communicated to seller in state"], [], "", "", "", [], "acceptance is communicated to a seller situated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1812_203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "seller", "pay annual fee and file required disclosure statements and salesperson list", [], [], "", "$100", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "pay an annual fee in the amount"⟩,
        ⟨.procedure, "seller", "make first filing at least 30 days prior to representations", [], [], "30 days before representations", "", "", [], "The first filing shall be made at"⟩,
        ⟨.effect, "first filing", "is not effective until notice of filing is issued", [], [], "", "", "", [], "not be deemed to be effective until"⟩,
        ⟨.prohibition, "seller", "make advertisement or representations before notice of filing is issued", [], [], "", "", "", [], "may not make any advertisement or other"⟩,
        ⟨.duty, "seller", "update disclosure statements and pay fee upon material changes", [], [], "", "$30", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "updated through a new filing and payment"⟩,
        ⟨.duty, "seller", "submit annual renewal filing and fee", [], [], "10 days before anniversary", "$100", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "file the annual renewal filing, whether or"⟩,
        ⟨.effect, "previous filing", "lapses if annual renewal is not filed as required", ["annual renewal filing not filed as required"], [], "", "", "", [], "previous filing shall be deemed to have"⟩,
        ⟨.prohibition, "seller", "advertise or represent to purchasers if renewal not filed", ["annual renewal filing not filed as required"], ["new filing made and notice issued"], "", "", "", [], "prohibited from placing any seller assisted marketing"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.power, "Attorney General", "send intent to issue stop order by certified mail", ["failure to comply with provisions of this title"], [], "", "", "", [], "may send by certified mail to the"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.power, "Attorney General", "send intent to issue stop order by certified mail", ["offer or sale constitutes misrepresentation or fraud"], [], "", "", "", [], "That the offer or sale of the"⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.power, "Attorney General", "send intent to issue stop order by certified mail", ["person convicted or subject to specified order"], [], "", "", "", [⟨x11, "b/1", some 2⟩, ⟨x11, "b/2", some 3⟩, ⟨x11, "b/3", some 4⟩], "creates an unreasonable risk to prospective purchasers"⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.duty, "Attorney General", "include facts supporting suspension or revocation in notice", [], [], "", "", "", [], "notice referred to shall include facts supporting"⟩,
        ⟨.effect, "unrefuted fact", "deemed an admission that the fact is true", [], ["refuted under penalty of perjury within 10 days"], "within 10 days of receipt", "", "", [], "each fact not refuted shall be deemed"⟩,
        ⟨.power, "Attorney General", "order seller to desist and refrain from sale", ["plan offered without compliance with title"], ["notice of filing issued pursuant to section"], "", "", "", [], "may order the seller to desist and"⟩,
        ⟨.effect, "registration", "void until notice of filing has been issued", [], [], "", "", "", [], "Until that time, the registration shall be"⟩,
        ⟨.effect, "order", "remains in effect until proceeding filed and served", [], ["court proceeding filed and served on Attorney General"], "", "", "", [⟨States.CA.Code.Tccp.«s1085», "", none⟩, ⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "order shall be in effect until and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8]⟩

noncomputable def c_s1812_204 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "seller", "use phrase buy-back or secured investment", ["security is value of items supplied"], [], "", "", "California", [], "Use the phrase “buy-back” or “secured investment”"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "seller", "use phrase buy-back or secured investment", [], ["purchaser may invoke it anytime during year"], "", "", "California", [], "Use the phrase “buy-back” or “secured investment”"⟩,
        ⟨.right, "purchaser", "receive initial payment less amount actually received", [], [], "upon invocation of buy-back provision", "", "California", [], "the minimum amount a purchaser shall"⟩,
        ⟨.definition, "amount actually received", "proceeds obtained or received less specified operational payments", [], [], "", "", "California", [], "The “amount actually received” means"⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.prohibition, "seller", "represent payment is secured or buy-back provided", [], ["seller obtained surety bond or trust account"], "", "", "California", [⟨x19, "b", some 3⟩], "Represent that a purchaser’s initial payment"⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.prohibition, "seller", "represent plan provides income or earning potential", [], ["substantiated by data disclosed and left"], "", "", "California", [], "Represent that the seller assisted marketing"⟩,
        ⟨.prohibition, "seller", "make income claims based on fewer purchasers", [], ["based on experience of 10 purchasers"], "", "", "California", [], "Income or earning potential claims cannot"⟩], true⟩,
    ⟨⟨x9, "d/1", some 6⟩, [⟨.duty, "seller", "disclose length of time selling plan offered", [], [], "", "", "California", [⟨x9, "d", some 5⟩], "The length of time the seller"⟩], true⟩,
    ⟨⟨x9, "d/2", some 7⟩, [⟨.duty, "seller", "disclose number of purchasers achieving represented results", [], [], "", "", "California", [⟨x9, "d", some 5⟩], "The number of purchasers from the"⟩], true⟩,
    ⟨⟨x9, "d/3", some 8⟩, [⟨.duty, "seller", "disclose percentage of total purchasers that number represents", [], [], "", "", "California", [⟨x9, "d", some 5⟩], "The percentage the number represents of"⟩], true⟩,
    ⟨⟨x9, "e", some 9⟩, [⟨.prohibition, "seller", "use commercial symbol of unaffiliated business", [], ["nature of relationship is conspicuously set forth"], "", "", "California", [], "Use the trademark, service mark, trade"⟩,
        ⟨.permission, "seller", "use trade association logo or registration mark", ["seller is member of trade association"], [], "", "", "California", [], "the seller may use the logo"⟩], true⟩,
    ⟨⟨x9, "f", some 10⟩, [⟨.prohibition, "seller", "place advertisement omitting seller name and address", [], [], "", "", "California", [], "Place or cause to be placed"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1812_205 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "seller or representative", "provide prospective purchaser a written disclosure document", [], [], "at first qualifying communication", "", "", [], "shall provide the prospective purchaser"⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "seller", "include seller name, business name, and affiliated company names", [], [], "", "", "", [], "The name of the seller"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "seller", "include statement of initial payment and amounts paid to inducing persons", [], [], "", "", "", [], "A statement of the initial payment"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "seller", "include full description of actual services undertaken for purchaser", [], [], "", "", "", [], "A full and detailed description"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "seller", "comply with s1812.204(d) and include specified earnings disclosure", ["seller makes earnings statement"], [], "", "", "", [⟨x9, "d", some 5⟩], "comply with subdivision (d) of Section"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "seller", "include complete description and length of promised training", ["training of any type is promised"], [], "", "", "", [], "If training of any type"⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.duty, "seller", "set forth nature of placement services and location agreements", ["seller promises placement services"], [], "", "", "", [], "If the seller promises services"⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.duty, "seller", "clearly disclose precise nature of buy-back or security arrangement", ["seller represents buy-back or secured arrangement"], [], "", "", "", [], "the entire and precise nature"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1812_206 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "seller or representative", "provide prospective purchaser written Seller Assisted Marketing Plan Information Sheet", [], [], "48 hours prior to execution or consideration", "", "", [], "shall provide to the prospective purchaser"⟩,
        ⟨.permission, "seller", "combine required information with information required under Section 1812.205", [], [], "", "", "", [⟨x10, "", none⟩], "may combine the information required under"⟩,
        ⟨.duty, "seller", "use specified title and title page if combining disclosures", ["seller combines disclosures"], [], "", "", "", [⟨x10, "", none⟩], "shall utilize the single title"⟩,
        ⟨.duty, "seller", "deliver combined document at time required by Section 1812.205", ["combined document is used", "time meets 48-hour test"], [], "", "", "", [⟨x10, "", none⟩], "shall be given at the time"⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "information sheet", "contain names and offices of owners, officers, directors, trustees, partners, managers", [], [], "", "", "", [], "The name of and the office"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "information sheet", "state specified criminal convictions or nolo contendere pleas", [], [], "", "", "", [⟨x11, "a", some 0⟩], "Has been convicted of a felony"⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "information sheet", "state specified civil liability judgments or stipulated judgments", [], [], "", "", "", [⟨x11, "a", some 0⟩], "Has been held liable in a"⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "information sheet", "state specified effective agreements, injunctions, or restrictive orders", [], [], "", "", "", [⟨x11, "a", some 0⟩], "Is subject to any currently effective"⟩,
        ⟨.duty, "information sheet", "set forth terms, court, docket, date, and initiating agency", [], [], "", "", "", [⟨x11, "b/1", some 2⟩, ⟨x11, "b/2", some 3⟩, ⟨x11, "b/3", some 4⟩], "shall set forth the terms of"⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.duty, "information sheet", "state specified bankruptcy or insolvency reorganizations during previous seven fiscal years", [], [], "", "", "", [⟨x11, "a", some 0⟩, ⟨x6, "b", some 4⟩], "Has at any time during the"⟩,
        ⟨.duty, "information sheet", "set forth bankrupt person name, location, date, court, and docket number", ["subject to bankruptcy or insolvency reorganization"], [], "", "", "", [], "shall be set forth"⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 7⟩, [⟨.duty, "information sheet", "state length of time seller sold seller assisted marketing plans", [], [], "", "", "", [], "Has sold seller assisted marketing plans"⟩], true⟩,
    ⟨⟨x11, "c/2", some 8⟩, [⟨.duty, "information sheet", "state length of time seller sold specific plan offered", [], [], "", "", "", [], "Has sold the specific seller assisted"⟩], true⟩,
    ⟨⟨x11, "d", some 9⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 10⟩, [⟨.duty, "information sheet", "state specified statutory disclosure regarding surety bond", ["seller required to secure bond or trust account"], [], "", "", "", [⟨x9, "", none⟩], "Seller has secured a bond issued"⟩], true⟩,
    ⟨⟨x11, "d/2", some 11⟩, [⟨.duty, "information sheet", "state specified statutory disclosure regarding Attorney General trust account", ["seller required to secure bond or trust account"], [], "", "", "", [⟨x9, "", none⟩], "Seller has deposited with the office"⟩], true⟩,
    ⟨⟨x11, "e", some 12⟩, [⟨.duty, "information sheet", "contain copy of financial statement not over 12 months old", [], [], "", "", "", [], "A copy of a recent, not"⟩,
        ⟨.duty, "seller", "provide audited or signed under penalty of perjury financial statement", [], [], "", "", "", [], "That financial statement shall either be"⟩,
        ⟨.permission, "seller", "submit parent financial statement and guarantee if seller is eligible subsidiary", [], [], "", "", "", [], "above information may be submitted in"⟩], true⟩,
    ⟨⟨x11, "f", some 13⟩, [⟨.duty, "information sheet", "contain unexecuted copy of entire marketing plan contract", [], [], "", "", "", [], "An unexecuted copy of the entire"⟩], true⟩,
    ⟨⟨x11, "g", some 14⟩, [⟨.definition, "seller’s owners", "individual who holds an equity interest of at least 10 percent", [], [], "", "", "this section", [], "“seller’s owners” means any individual who"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1812_207 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "contract for seller assisted marketing plan", "be in writing", [], [], "", "", "in this state", [], "shall be in writing"⟩,
        ⟨.effect, "contract for seller assisted marketing plan", "subject to provisions of this title", [], [], "", "", "in this state", [], "shall be subject to the provisions"⟩,
        ⟨.duty, "seller", "give completed contract and signed documents to purchaser", [], [], "at time they are signed", "", "", [], "shall be given to the purchaser"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_208 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "purchaser", "cancel seller assisted marketing plan contract", [], [], "within three business days of signing", "", "", [⟨x14, "", none⟩], "right to cancel a seller assisted"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_209 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "seller assisted marketing plan contract", "set forth payment terms, initial payment, additional payments, and downpayment", [], [], "", "", "", [], "terms and conditions of payment including"⟩,
        ⟨.duty, "seller assisted marketing plan contract", "set forth escrow account details", ["seller receives over 20 percent upfront"], [], "", "", "", [⟨x15, "b", some 1⟩], "contract shall clearly set forth for"⟩,
        ⟨.duty, "seller assisted marketing plan contract", "set forth payment over 20 percent be by separate instrument", ["contract provides excess payment upfront"], [], "", "", "", [], "contract shall set forth that payment"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "seller assisted marketing plan contract", "set forth boldface cancellation notification immediately above purchaser signature", [], [], "", "", "", [], "Immediately above the place at which"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "seller assisted marketing plan contract", "set forth full detailed description of acts or services", [], [], "", "", "", [], "A full and detailed description of"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "seller assisted marketing plan contract", "set forth principal business address and California service agent details", [], [], "", "", "", [], "seller’s principal business address and the"⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "seller assisted marketing plan contract", "set forth business form of the seller", [], [], "", "", "", [], "business form of the seller, whether"⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "seller assisted marketing plan contract", "set forth delivery dates and delivery locations of business items", [], [], "", "", "", [], "The delivery date or, when the"⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.duty, "seller assisted marketing plan contract", "set forth complete description of buy-back, protection, or security arrangement", ["seller represented arrangement orally or in writing"], [], "", "", "", [], "complete description of the nature of"⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.duty, "seller assisted marketing plan contract", "set forth accurate statement of purchaser right to void contract", [], [], "", "", "", [⟨x20, "a", some 0⟩, ⟨x20, "b", some 1⟩], "statement which accurately sets forth a"⟩], true⟩,
    ⟨⟨x14, "i", some 10⟩, [⟨.duty, "seller assisted marketing plan contract", "set forth supplier name and address for business items", [], [], "", "", "", [], "name of the supplier and the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s1812_210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "seller assisted marketing plan contract", "require notes cutting off purchaser's claims or defenses", [], [], "", "", "", [], "No seller assisted marketing plan contract"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "contract downpayment", "exceed 20 percent of initial payment amount", [], [], "", "", "", [⟨x14, "", none⟩], "downpayment shall not exceed 20 percent"⟩,
        ⟨.prohibition, "contract payment schedule", "provide seller over 20 percent before delivery", [], ["excess placed in escrow"], "", "", "", [⟨x19, "c", some 8⟩], "In no event shall the contract"⟩,
        ⟨.prohibition, "escrow holder", "release escrow funds before purchaser notifies of delivery", [], [], "", "", "", [], "Funds placed in an escrow account"⟩,
        ⟨.prohibition, "purchaser", "unreasonably withhold delivery notification to escrow holder", [], [], "", "", "", [], "Notification of delivery by the purchaser"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_211 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "assignee of seller assisted marketing plan contract", "be subject to all equities, rights, and defenses of purchaser", [], [], "", "", "", [], "Any assignee of the seller assisted marketing"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_212 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "seller", "reference compliance with this title", [], [], "", "", "", [], "No seller shall make or authorize"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_213 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "every seller", "keep complete books and records of marketing plan sales", [], [], "at all times; maintained for four years after contract date", "", "", [], "keep and maintain a complete set"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_214 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "seller", "file irrevocable consent appointing Secretary of State as process agent", [], ["California corporation"], "", "", "", [], "shall file with the Attorney General"⟩,
        ⟨.effect, "service on Secretary of State", "has same force and validity as personal service", [], [], "", "", "", [], "shall have the same force"⟩,
        ⟨.permission, "plaintiff", "serve process by leaving copy in Secretary's office", [], ["not a/1", "not a/2"], "", "", "", [], "Service may be made by leaving"⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.procedure, "plaintiff", "send service notice and process copy to defendant", [], [], "", "", "", [], "forthwith sends by first-class mail"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.procedure, "plaintiff", "file affidavit of compliance", [], [], "on or before return date", "", "", [], "affidavit of compliance with this section"⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [⟨.duty, "seller", "file copy of bond with Attorney General", ["bond is obtained"], [], "", "", "", [⟨x9, "c", some 4⟩], "copy of it shall be filed"⟩,
        ⟨.duty, "seller", "file trust account details with Attorney General", ["trust account is established"], [], "", "", "", [⟨x9, "c", some 4⟩], "notification of the depository, the trustee"⟩], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.effect, "bond or trust account", "runs in favor of California for damaged persons", [], [], "", "", "", [], "shall be in favor of the State"⟩], true⟩,
    ⟨⟨x19, "b/3", some 6⟩, [⟨.right, "person damaged", "maintain action at law against seller and trustee", [], [], "", "", "", [⟨x23, "", none⟩], "may maintain an action at law"⟩,
        ⟨.effect, "surety or trustee", "liability limited to actual damages and trust account amount", [], [], "", "", "", [⟨x23, "", none⟩], "liable only for actual damages"⟩], true⟩,
    ⟨⟨x19, "b/4", some 7⟩, [⟨.effect, "bond or trust account", "amount equals min(total initial payments, $300,000) but >= $50,000", [], [], "", "$50,000 to $300,000", "", [], "shall be in an amount equal"⟩,
        ⟨.duty, "seller", "adjust bond or trust account amount twice per year", [], [], "by 10th of 1st and 7th month", "", "", [], "shall be adjusted twice a year"⟩,
        ⟨.duty, "seller", "establish initial bond or trust account of $50,000", [], [], "commencement of business", "$50,000", "", [], "only establish a bond or trust"⟩,
        ⟨.duty, "seller", "adjust bond or trust account to annualized amount", [], [], "by 10th day of 7th month", "", "", [], "shall be established as provided for herein"⟩], true⟩,
    ⟨⟨x19, "c", some 8⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 9⟩, [⟨.duty, "escrow account holder", "remain independent of seller", [], [], "", "", "", [⟨x15, "b", some 1⟩], "holder of the escrow account shall"⟩,
        ⟨.prohibition, "seller", "direct disbursements from escrow account", [], ["purchaser notifies holder in writing of delivery"], "", "", "", [], "seller shall not have any authority"⟩], true⟩,
    ⟨⟨x19, "c/2", some 10⟩, [⟨.duty, "seller", "report escrow account details to Attorney General", [], [], "", "", "", [], "shall be reported to the Attorney"⟩], true⟩,
    ⟨⟨x19, "c/3", some 11⟩, [⟨.right, "person damaged", "maintain action at law against seller and escrow holder", [], [], "", "", "", [⟨x23, "", none⟩], "may maintain an action at law against"⟩,
        ⟨.effect, "escrow account holder", "liability limited to actual damages and escrow account amount", [], [], "", "", "", [⟨x23, "", none⟩], "shall be liable only for actual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1812_215 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "contract", "is voidable by purchaser and unenforceable by seller", ["seller misleads or violates specified provisions"], [], "within one year of contract date", "", "", [⟨x8, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "contract shall be voidable by the purchaser"⟩,
        ⟨.right, "purchaser", "receive all sums paid less value of unreturned goods", ["contract voided under this subdivision"], [], "", "", "", [], "purchaser shall be entitled to receive"⟩,
        ⟨.duty, "purchaser", "make available to seller products, equipment or supplies", [], [], "upon receipt of such sums", "", "", [], "purchaser shall make available to the seller"⟩,
        ⟨.permission, "seller", "cure inadvertent defect by providing correct disclosures or contract", ["defect inadvertent", "written notice given"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "seller may cure such inadvertent defect"⟩,
        ⟨.prohibition, "purchaser", "void contract under this section for cured defect", ["purchaser does not cancel within 15 days"], [], "", "", "", [], "he may not in the future exercise"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "contract", "is voidable by purchaser and unenforceable by seller", ["delivery delayed over 30 days"], ["delivery delay is beyond seller control"], "prior to or within 30 days post-delivery", "", "", [], "contract shall be voidable by the purchaser"⟩,
        ⟨.effect, "purchaser rights", "are cumulative to all other rights", [], [], "", "", "", [], "shall be cumulative to all other rights"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_216 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "waiver by purchaser of provisions of title", "deemed contrary to public policy, void, and unenforceable", [], [], "", "", "", [], "Any waiver by a purchaser of"⟩,
        ⟨.prohibition, "seller", "attempt to have purchaser waive rights given by title", [], [], "", "", "", [], "Any attempt by a seller to"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "person claiming exemption or exception", "bear burden of proving exemption or exception from definition", [], [], "", "", "", [], "burden of proving an exemption or an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_217 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person violating title", "fine up to $10,000, imprisonment, or both", ["convicted of willful violation or fraud"], [], "", "max $10,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "shall, upon conviction, be fined not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_218 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "purchaser injured by violation or seller breach", "bring action for damages, fees, costs, and punitive damages", [], [], "", "", "", [], "may bring any action for recovery"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_219 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "title remedies", "are nonexclusive and in addition to other legal procedures/remedies", [], [], "", "", "", [], "provisions of this title are not"⟩,
        ⟨.effect, "title", "does not limit statutory or common law rights of persons", [], [], "", "", "", [], "Nothing in this title shall limit"⟩,
        ⟨.right, "purchaser", "assert common law or statutory cause of action under other law", ["proscribed act constitutes other legal violation"], [], "", "", "", [], "purchaser may assert such common law"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_220 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "unconstitutional provision or application", "remainder of title and application to others unaffected", ["provision or application held unconstitutional"], [], "", "", "", [], "remainder of the title and the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_221 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.procedure, "person asserting a claim", "furnish evidence of money judgment and claimant eligibility to Attorney General", ["deposit made in lieu of bond"], [], "", "", "", [⟨x19, "b/1", some 4⟩, ⟨x19, "b/2", some 5⟩, ⟨States.CA.Code.Tccp.«s995.710», "", none⟩, ⟨States.CA.Code.Tccp.«s996.430», "", none⟩], "establish the claim by furnishing evidence"⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "Attorney General", "review and approve claim and enter date of approval", [], [], "claim completely established", "", "", [], "forthwith review and approve the claim"⟩,
        ⟨.definition, "approved claim", "claim completely established and approved by Attorney General", [], [], "", "", "", [], "designated an “approved claim. ”"⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.prohibition, "Attorney General", "not pay approved claim against deposit account", [], [], "prior to 240 days after approval", "", "", [], "not be paid until the expiration"⟩,
        ⟨.duty, "Attorney General", "pay approved claims in full or proportionately to exhaust account", [], [], "forthwith upon expiration of 240-day period", "", "", [], "pay all approved claims from that"⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.effect, "first claim approved after 240-day period", "begin new 240-day period subject to subdivision c", [], [], "", "", "", [⟨x26, "c", some 4⟩], "begin a new 240-day period"⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.prohibition, "Attorney General", "not pay further claims", [], [], "after deposit account is exhausted", "", "", [], "no further claims shall be paid"⟩,
        ⟨.exemption, "claimants paid in full or in part", "not required to contribute back to deposit account", [], [], "", "", "", [⟨x26, "c", some 4⟩, ⟨x26, "d", some 5⟩], "not be required to make a"⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.exemption, "deposit in lieu of bond", "exempt from attachment, garnishment, or execution against seller", [], ["amount no longer needed under this title"], "", "", "", [], "not be subject to attachment, garnishment"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1812_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "holder", "deliver or mail notice to buyer and advise of redemption right", [], [], "", "", "", [⟨x3, "", none⟩], "The notice provided for in Section 1812.2"⟩,
        ⟨.duty, "holder", "give notice of time and place of public sale", ["holder determines to sell goods at public sale"], [], "at least 10 days before sale", "", "", [], "If the holder determines to sell"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "creditor", "not deny credit based on sex", ["opposite-sex person with equal earnings gets credit"], [], "", "", "", [], "No person, regardless of marital status,"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "creditor", "not offer credit on less favorable terms based on sex", ["opposite-sex person with equal earnings gets terms"], [], "", "", "", [], "offered credit on terms less favorable"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "creditor", "not deny credit to unmarried person", ["married person with equal earnings gets credit"], [], "", "", "", [], "No unmarried person shall be denied"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.prohibition, "creditor", "not offer unmarried person less favorable credit terms", ["married person with equal earnings gets terms"], [], "", "", "", [], "No unmarried person shall be offered"⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "credit reporting agency", "file joint account information separately and provide access to each", ["account established or info received after Jan 1 1977"], [], "", "", "", [], "credit reporting agency which in its normal"⟩], true⟩,
    ⟨⟨x28, "f", some 7⟩, [⟨.duty, "credit reporting agency", "verify liability and file joint account info separately on request", ["accounts established prior to January 1, 1977"], [], "", "", "", [], "verify the contractual liability, liability by operation"⟩], true⟩,
    ⟨⟨x28, "g", some 8⟩, [⟨.definition, "credit", "obtainment of money, property, labor, or services deferred", [], [], "", "", "", [], "“credit” means obtainment of money"⟩], true⟩,
    ⟨⟨x28, "h", some 9⟩, [⟨.definition, "earnings", "includes support payments, pensions, social security, disability, survivorship benefits", [], [], "", "", "", [], "earnings shall include, but not be"⟩], true⟩,
    ⟨⟨x28, "i", some 10⟩, [⟨.permission, "person", "evaluate reliability of earnings, community obligations, or other factors", ["applied without regard to sex or marital status"], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x28, "j", some 14⟩, [⟨.duty, "creditor", "specify clearly that married applicant may apply for separate account", [], [], "", "", "", [], "Credit applications for the obtainment of money"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 14]⟩

noncomputable def c_s1812_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "“Membership camping operator” and “seller”", "enterprise operating campgrounds for members, excluding certain parks and mobilehome parks", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.4», "", none⟩], "“Membership camping operator” means any enterprise"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "“Membership camping contract”", "agreement evidencing right to use campgrounds for over 14 days yearly", [], [], "", "", "State of California", [], "“Membership camping contract” means an agreement"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "“Camping site”", "space designed and promoted for locating camping equipment", [], [], "", "", "", [], "“Camping site” means a space designed"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "“Offer”", "solicitation reasonably designed to result in membership camping contract", [], [], "", "", "", [], "“Offer” means any solicitation reasonably designed"⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "“Person”", "individual, corporation, partnership, LLC, trust, association, or nongovernmental organization", [], [], "", "", "", [], "“Person” means any individual, corporation, partnership"⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.definition, "“Purchaser”", "person entering into membership camping contract obtaining campground use right", [], [], "", "", "", [], "“Purchaser” means a person who enters"⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.definition, "“Sale” or “sell”", "entering into or disposing of membership camping contract for value", [], [], "", "", "", [], "“Sale” or “sell” means entering into"⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.definition, "“Campground”", "California real property owned or operated by operator for camping recreation", [], [], "", "", "California", [], "“Campground” means real property within this state"⟩], true⟩,
    ⟨⟨x29, "i", some 8⟩, [⟨.definition, "“Blanket encumbrance”", "lien or encumbrance securing debt or conveyance authorizing campground disposition", [], [], "", "", "", [], "“Blanket encumbrance” means any mortgage, deed"⟩], true⟩,
    ⟨⟨x29, "j", some 9⟩, [⟨.definition, "“Nondisturbance agreement”", "recordable instrument where blanket encumbrance holder agrees to specified terms", [], [], "", "", "", [⟨x29, "j/1", some 10⟩, ⟨x29, "j/2", some 11⟩, ⟨x29, "j/3", some 12⟩], "“Nondisturbance agreement” means an instrument"⟩], true⟩,
    ⟨⟨x29, "j/1", some 10⟩, [⟨.effect, "holder of blanket encumbrance", "rights in campground subordinated to purchasers' rights from recordation", [], [], "", "", "", [⟨x29, "j", some 9⟩], "The holder’s rights in any campground"⟩], true⟩,
    ⟨⟨x29, "j/2", some 11⟩, [⟨.effect, "holder and successors", "takes campground subject to rights of purchasers", [], [], "", "", "", [⟨x29, "j", some 9⟩], "take the campground subject to the rights"⟩], true⟩,
    ⟨⟨x29, "j/3", some 12⟩, [⟨.effect, "holder and successors", "prohibited from materially preventing purchaser use; not liable for operator obligations", [], [], "", "", "", [⟨x29, "j", some 9⟩], "shall not use or cause the campground"⟩], true⟩,
    ⟨⟨x29, "k", some 13⟩, [⟨.definition, "“Membership camping contract broker”", "person reselling membership camping contract for compensation on purchaser's behalf", [], [], "", "", "", [], "“Membership camping contract broker” means a person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1812_301 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "membership camping contracts and covered persons", "subject to specified unfair competition, false advertising, and Unruh Act provisions", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1801», "", none⟩], "The membership camping contracts and persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_302 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "membership camping operator", "provide specified written disclosures to purchaser", [], [], "before signing contract or giving consideration", "", "", [], "membership camping operator shall provide to a"⟩,
        ⟨.procedure, "membership camping operator", "include or attach written disclosures to contract", [], [], "before contract is signed", "", "", [], "written disclosures shall be included in or"⟩,
        ⟨.duty, "membership camping operator", "update disclosure information once a year", [], [], "once a year", "", "", [], "following information shall be updated once a"⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "written disclosure", "includes name and address of operator and affiliates", [], [], "", "", "", [], "name and address of the membership camping"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "written disclosure", "includes description of operator and executives' business experience", [], [], "", "", "", [], "brief description of the membership camping operator’s"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "written disclosure", "includes description of purchaser's right to use property", [], [], "", "", "", [], "brief description of the nature of the"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.effect, "written disclosure", "includes campground locations and descriptions of facilities", [], [], "", "", "", [], "location of each of the membership camping"⟩], true⟩,
    ⟨⟨x31, "d/_1", some 4⟩, [⟨.definition, "“Significant facilities”", "specified campground amenities and facilities", [], [], "", "", "", [], "“Significant facilities” shall include, but are"⟩,
        ⟨.definition, "“Partial hookups”", "hookups with electricity, water, or sewer connections", [], [], "", "", "", [], "“Partial hookups” mean those hookups with"⟩], true⟩,
    ⟨⟨x31, "d/_2", some 5⟩, [⟨.procedure, "membership camping operator", "include specified notice in 10-point bold type", [], [], "", "", "", [], "Following such description there shall appear in"⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.effect, "written disclosure", "includes description of property rights and restrictions", [], [], "", "", "", [], "brief description of the membership camping operator’s"⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.effect, "written disclosure", "includes summary or copy of rules, restrictions, covenants", [], [], "", "", "", [], "summary or copy of the rules, restrictions,"⟩], true⟩,
    ⟨⟨x31, "g", some 8⟩, [⟨.effect, "written disclosure", "includes description of all payments, fees, and changes", [], [], "", "", "", [], "brief description of all payments of a"⟩], true⟩,
    ⟨⟨x31, "h", some 9⟩, [⟨.effect, "written disclosure", "includes description of restraints on contract transfer", [], [], "", "", "", [], "description of any restraints on the transfer"⟩], true⟩,
    ⟨⟨x31, "i", some 10⟩, [⟨.effect, "written disclosure", "includes description of campsite availability policies", [], [], "", "", "", [], "brief description of the policies relating to"⟩], true⟩,
    ⟨⟨x31, "j", some 11⟩, [⟨.effect, "written disclosure", "includes description of grounds for contract forfeiture", [], [], "", "", "", [], "brief description of any grounds for forfeiture"⟩], true⟩,
    ⟨⟨x31, "k", some 12⟩, [⟨.effect, "written disclosure", "includes copy of membership camping contract form", [], [], "", "", "", [], "copy of the membership camping contract form"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1812_303 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "membership camping contract", "be written in language principally used in oral presentation", [], [], "", "", "", [], "shall be written in the same language"⟩,
        ⟨.duty, "membership camping contract", "be dated, signed by purchaser, and contain conspicuous cancellation statement", [], [], "", "", "", [], "shall be dated, signed by the purchaser"⟩,
        ⟨.permission, "seller", "place subdivision (b) notice in immediate proximity to signature line", [], [], "", "", "", [⟨x32, "b", some 1⟩], "notice of cancellation as set forth"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "contract", "be accompanied by completed detachable form captioned “Notice of Cancellation”", [], [], "", "", "", [], "accompanied by a completed form in duplicate"⟩,
        ⟨.permission, "seller", "include cancellation information on contract and provide carbon copy", [], [], "", "", "", [], "seller may include all of the cancellation"⟩,
        ⟨.duty, "seller", "include specified cancellation statement in at least 10-point type", [], [], "", "", "", [], "Both shall contain, in type of"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "membership camping operator", "provide copy of contract and duplicate notice of cancellation", [], [], "on date of purchase", "", "", [], "provide the purchaser with a copy"⟩,
        ⟨.duty, "membership camping operator", "inform purchaser orally of right to cancel", [], [], "at time contract is executed", "", "", [], "inform the purchaser orally of the right"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "membership camping operator", "refund all sums paid by purchaser", [], [], "within 20 days after receiving required items", "all sums paid", "", [], "shall refund to the purchaser any sums"⟩,
        ⟨.effect, "20-day refund period", "extended until evidence of membership is returned", ["purchaser does not promptly return evidence"], [], "", "", "", [], "20-day period shall be extended"⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.right, "purchaser", "cancel contract", [], ["operator has complied with this section"], "", "", "", [], "purchaser shall have the right to cancel"⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.definition, "Business day", "any calendar day except Sunday or specified holidays", [], [], "", "", "", [], "“Business day” means any calendar day"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1812_304 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "notice", "contain specified cancellation notice language", ["purchaser has not inspected campgrounds"], [], "", "", "", [], "the notice shall contain the following"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "seller", "return payment and negotiable instruments", [], [], "within 10 days of cancellation", "", "", [], "The seller shall return any payment"⟩,
        ⟨.effect, "10-day period", "extended until evidence of membership is returned", ["purchaser does not promptly return evidence"], [], "", "", "", [], "the 10-day period shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_305 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.exemption, "transaction", "exempt from title", ["offer, sale, or transfer of <=1 contract per 12 months"], [], "", "<= 1 contract", "/us/ca/code/tciv", [], "are exempt from the provisions"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "transaction", "exempt from title", ["offer or sale by government agency"], [], "", "", "/us/ca/code/tciv", [], "offer or sale by a government"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.exemption, "transaction", "exempt from title", ["bona fide pledge of membership camping contract"], [], "", "", "/us/ca/code/tciv", [], "bona fide pledge of a membership"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1812_306 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "purchaser", "rescind contract and receive refund", [], ["part of scheme to willfully misstate"], "", "", "", [⟨x31, "", none⟩, ⟨x33, "", none⟩], "limited to a right of rescission"⟩,
        ⟨.right, "prevailing party", "reasonable attorney’s fees awarded", [], [], "", "", "", [], "Reasonable attorney’s fees shall be awarded"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "membership camping operator", "correct failure within 30 days of notice", [], ["willful or material failure"], "within 30 days after receipt", "", "", [⟨x31, "", none⟩, ⟨x33, "", none⟩], "may be corrected within 30 days"⟩,
        ⟨.effect, "purchaser", "right of rescission extinguished", ["failure corrected within 30 days"], [], "", "", "", [], "there shall be no right of"⟩,
        ⟨.exemption, "membership camping operator or holder", "penalty under this title", ["failure corrected within 30 days"], [], "", "", "", [], "not be subject to any penalty"⟩,
        ⟨.prohibition, "membership camping operator", "increase monthly payment, payments, or total amount", [], ["concurred to in writing by purchaser"], "", "", "", [], "there can be no correction that"⟩,
        ⟨.definition, "holder", "seller who acquires contract, or financing agency assignee", [], [], "", "", "", [], "“Holder” includes the seller who acquires"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_307 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "membership camping operator", "withdraw campground from use by membership camping purchasers", [], ["/us/ca/code/tciv/s1812.307/a", "/us/ca/code/tciv/s1812.307/b", "/us/ca/code/tciv/s1812.307/c"], "", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩, ⟨x36, "c", some 2⟩], "No membership camping operator shall withdraw"⟩], true⟩,
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1812_308 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "membership camping operator or fee owner", "transfer campground interest", [], ["campground substituted under Section 1812.307", "transfer recorded in county recorder office"], "", "", "", [⟨x36, "", none⟩], "no membership camping operator or owner"⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "transferor and transferee", "state instrument protects rights of all purchasers", [], [], "", "", "", [⟨x37, "a", some 0⟩], "instrument is intended to protect the rights"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "transferor and transferee", "state terms enforceable by nondefaulting prior or subsequent purchaser", [], [], "", "", "", [⟨x37, "a", some 0⟩], "terms may be enforced by any prior"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "transferor and transferee", "state transferee shall honor purchasers' campground use rights", [], [], "", "", "", [⟨x37, "a", some 0⟩], "transferee shall fully honor the rights"⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "transferor and transferee", "state transferee shall honor cancellation and refund rights", [], [], "", "", "", [⟨x37, "a", some 0⟩], "transferee shall fully honor all rights"⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.duty, "transferor and transferee", "state transferee obligations survive bankruptcy cancellations or rejections", [], [], "", "", "", [⟨x37, "a", some 0⟩], "obligations of the transferee under the instrument"⟩], true⟩,
    ⟨⟨x37, "b", some 6⟩, [⟨.effect, "transfer instrument", "presumed to include terms of this section", ["transfer noncompliant with this section"], [], "", "", "", [⟨x37, "a", some 0⟩], "terms set forth in this section shall be presumed"⟩,
        ⟨.duty, "transferor", "mail notice of transfer to each purchaser", [], [], "within 30 days of transfer", "", "", [], "Notice of the transfer shall be mailed"⟩,
        ⟨.exemption, "blanket encumbrance holder", "exempt from transferee status under this section", [], [], "", "", "", [], "Persons who hold blanket encumbrances on a campground"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1812_309 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "campgrounds subject to this section", "campgrounds offered after January 1 1991 or with new blanket encumbrance", [], [], "", "", "", [], "Campgrounds subject to this section include"⟩,
        ⟨.prohibition, "membership camping operator", "not offer campground as available for use", [], ["one of specified conditions satisfied"], "", "", "", [], "shall not offer or represent that"⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.procedure, "membership camping operator", "obtain and record nondisturbance agreement from blanket encumbrance holder", [], [], "", "", "", [⟨x29, "j", some 9⟩, ⟨x38, "a/1/A", some 2⟩, ⟨x38, "a/1/B", some 3⟩, ⟨x38, "a/1/C", some 4⟩, ⟨x38, "a/1/D", some 5⟩], "obtains and records a nondisturbance agreement"⟩], true⟩,
    ⟨⟨x38, "a/1/A", some 2⟩, [⟨.right, "purchasers of membership camping contracts", "enforce the nondisturbance agreement", [], [], "", "", "", [], "may be enforced by purchasers"⟩,
        ⟨.right, "membership camping operator", "enforce agreement if not in default", ["operator not in default"], [], "", "", "", [], "agreement may be enforced by both"⟩], true⟩,
    ⟨⟨x38, "a/1/B", some 3⟩, [⟨.effect, "nondisturbance agreement", "effective between purchaser and holder despite bankruptcy contract cancellation", [], [], "", "", "", [], "effective as between each purchaser"⟩], true⟩,
    ⟨⟨x38, "a/1/C", some 4⟩, [⟨.effect, "agreement", "binding upon successors in interest of operator and holder", [], [], "", "", "", [], "binding upon the successors in the"⟩], true⟩,
    ⟨⟨x38, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x38, "a/1/D/i", some 6⟩, [⟨.duty, "blanket encumbrance holder", "offer campground title or possession to members association to operate", [], ["continues operating under no less favorable conditions"], "", "", "", [], "Offer the title or possession of"⟩], true⟩,
    ⟨⟨x38, "a/1/D/ii", some 7⟩, [⟨.duty, "blanket encumbrance holder", "obtain operating commitment from entity obtaining title or possession", [], ["continues operating under no less favorable conditions"], "", "", "", [], "Obtain a commitment from another entity"⟩], true⟩,
    ⟨⟨x38, "a/2", some 8⟩, [⟨.procedure, "membership camping operator", "post surety bond or irrevocable letter of credit with trustee", [], [], "", "", "", [], "posts a surety bond or irrevocable"⟩,
        ⟨.definition, "trustee", "corporate trustee or attorney licensed in this state", [], [], "", "", "", [], "trustee shall be either a corporate"⟩], true⟩,
    ⟨⟨x38, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x38, "a/3/A", some 10⟩, [⟨.duty, "membership camping operator", "collaterally assign contracts receivable or other receivables to trustee", [], [], "", "calculated under subparagraph (B)", "", [⟨x38, "a/3/B", some 11⟩], "collaterally assign to the trustee all"⟩,
        ⟨.duty, "membership camping operator", "provide trustee security interest in receivables and proceeds", [], [], "", "", "", [], "provide the trustee with a security"⟩,
        ⟨.effect, "membership camping operator", "credited with 100 percent of outstanding principal balance assigned", [], [], "", "100%", "", [], "credited with 100 percent of"⟩,
        ⟨.duty, "trustee", "hold proceeds in trust account to make encumbrance payments", [], [], "", "", "", [], "held in a trust account by"⟩,
        ⟨.duty, "trustee", "return excess calendar year proceeds to membership camping operator", [], [], "proceeds exceed following quarter due amount", "", "", [], "excess funds shall be returned by"⟩], true⟩,
    ⟨⟨x38, "a/3/B", some 11⟩, [⟨.effect, "amount of receivables to assign", "calculated by formula based on maximum contracts per camping site", [], [], "", "<= 15 per site", "", [⟨x38, "a/3/A", some 10⟩], "shall be calculated based upon the"⟩,
        ⟨.duty, "membership camping operator", "make required collateral assignments to trustee quarterly", [], [], "quarterly", "", "", [], "make the required collateral assignments to"⟩,
        ⟨.exemption, "membership camping operator", "collateral assignment obligation ceases", [], [], "assigned principal reaches 100 percent remaining indebtedness", "100%", "", [], "obligation to collaterally assign receivables to"⟩], true⟩,
    ⟨⟨x38, "a/3/C", some 12⟩, [⟨.duty, "membership camping operator", "satisfy conditions of paragraph (1), (2), or (4) for excess", ["encumbrance balance exceeds anticipated gross revenue"], [], "", "", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "a/2", some 8⟩, ⟨x38, "a/4", some 14⟩], "meet the conditions specified in paragraph"⟩], true⟩,
    ⟨⟨x38, "a/3/D", some 13⟩, [⟨.permission, "membership camping operator", "terminate encumbrance trust agreement", ["obligation satisfied in full or complied with paragraph (1), (2), or (4)"], [], "", "", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "a/2", some 8⟩, ⟨x38, "a/4", some 14⟩], "may be terminated by the membership"⟩,
        ⟨.duty, "trustee", "immediately assign and deliver all receivables and proceeds to operator", [], [], "upon termination of agreement", "", "", [], "immediately assigned and delivered to the"⟩,
        ⟨.duty, "membership camping operator", "bear all costs of administering trust, filing, and foreclosing", [], [], "", "", "", [], "All costs of administering this trust"⟩], true⟩,
    ⟨⟨x38, "a/4", some 14⟩, [⟨.right, "hypothecation lender", "lien or security interest in operator's interest in campground", [], [], "", "", "", [], "shall have a lien on, or"⟩,
        ⟨.duty, "hypothecation lender", "execute and record nondisturbance agreement at county recorder's office", [], [], "", "", "", [], "executed and recorded a nondisturbance agreement"⟩,
        ⟨.duty, "superior blanket encumbrance holder", "record instrument promising at least 30 days default cure notice", [], [], "at least 30 days before foreclosure", ">= 30 days", "", [], "execute and record at the county"⟩,
        ⟨.definition, "hypothecation loan to a membership camping operator", "loan secured by receivables exceeding superior blanket encumbrance debt", [], [], "", "", "", [], "means a loan or line of"⟩], true⟩,
    ⟨⟨x38, "a/_1", some 15⟩, [], true⟩,
    ⟨⟨x38, "a/_1/A", some 16⟩, [⟨.duty, "hypothecation lender", "offer title or possession to members association to operate", [], ["continues operating under no less favorable conditions"], "", "", "", [], "Offer the title or possession to"⟩], true⟩,
    ⟨⟨x38, "a/_1/B", some 17⟩, [⟨.duty, "hypothecation lender", "obtain operating commitment from entity obtaining title or possession", [], ["continues operating under no less favorable conditions"], "", "", "", [], "Obtain a commitment from another entity"⟩], true⟩,
    ⟨⟨x38, "b", some 18⟩, [⟨.prohibition, "membership camping operator", "not offer membership camping contracts for sale", [], ["operator complies with subdivision (a)"], "", "", "", [⟨x38, "a", some 0⟩], "is prohibited from offering any membership"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1812_31 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.penalty, "violator of Section 1812.30", "liable to aggrieved person for actual damages sustained", [], [], "", "", "", [⟨x28, "", none⟩], "Whoever violates Section 1812.30 shall"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.penalty, "violator of Section 1812.30", "liable to aggrieved person for punitive damages up to $10,000", [], ["proceeding as representative of class"], "", "max $10,000", "", [⟨x28, "", none⟩, ⟨x39, "a", some 0⟩], "liable to the aggrieved person for"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.penalty, "violator of Section 1812.30", "liable for class action punitive damages up to statutory cap", ["in case of class action"], [], "", "max lesser of $100000 or 1% net worth", "", [⟨x28, "", none⟩, ⟨x39, "b", some 1⟩], "liable for punitive damages in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1812_314 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "membership camping contract broker", "deposit advance resale moneys into escrow account", [], [], "", "", "", [], "shall be deposited into an escrow account"⟩,
        ⟨.prohibition, "escrow agent", "disburse escrowed money", [], ["transaction complete", "signed written instructions received"], "", "", "", [⟨x40, "c/2", some 8⟩], "The money shall not be disbursed until"⟩,
        ⟨.definition, "transaction is complete", "contract transferred, documents executed, and cancellation not exercised", [], [], "", "", "", [⟨x40, "c/2", some 8⟩], "For purposes of this section, a"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "broker", "inform new purchaser in writing of campground non-visitation risks", [], [], "", "", "", [], "The risks of purchasing a membership"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "broker", "inform new purchaser in writing operator may validly refuse transfer", [], [], "", "", "", [], "That the membership camping operator may"⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "broker", "inform new purchaser in writing of potential rule or fee changes", [], [], "", "", "", [], "That there may have been changes"⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.duty, "broker", "inform new purchaser in writing of known material changes or risks", [], [], "", "", "", [], "Any material changes or risks to"⟩], true⟩,
    ⟨⟨x40, "c/1", some 7⟩, [⟨.duty, "every broker", "provide specified written notice of cancellation to new purchaser", [], [], "", "", "", [], "Every broker shall provide in writing"⟩], true⟩,
    ⟨⟨x40, "c/2", some 8⟩, [⟨.duty, "escrow company", "notify membership camping operator of cancellation", [], [], "within 72 hours of notice receipt", "", "", [], "notify the membership camping operator of"⟩,
        ⟨.duty, "escrow company", "refund sums paid by purchaser", [], [], "within 10 days of notice receipt", "", "", [], "shall refund any sums paid by"⟩,
        ⟨.exemption, "escrow company", "compliance with section creates no liability", [], [], "", "", "", [], "shall incur no liability to the seller"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s1812_315 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "provisions of title", "be severable if any provision or application is held invalid", [], [], "", "", "", [], "the provisions of this title are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_316 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "waiver of provisions of this title", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "Any waiver of the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_32 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "court of competent jurisdiction", "enjoin person or entity violating or proposing to violate this chapter", [], [], "", "", "", [], "may be enjoined by any court of"⟩,
        ⟨.right, "public prosecutor or denied credit applicant", "prosecute action for injunction under this section", [], [], "", "", "", [⟨x28, "", none⟩], "Actions for injunction under this section may"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_33 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.penalty, "person intentionally violating injunction", "liable for civil penalty up to $2,500 per day", [], [], "", "<= $2500 per day", "", [], "liable for a civil penalty not to"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "Attorney General, district attorney, county counsel, or city attorney", "assess and recover penalty in civil action", [], [], "", "", "", [], "assessed and recovered in a civil action"⟩,
        ⟨.procedure, "court", "grant special precedence over all other civil matters", [], ["equal precedence is granted by law"], "", "", "", [], "take special precedence over all civil matters"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.procedure, "clerk or collecting officer", "distribute half penalty to county and half to State Treasurer", ["action brought by Attorney General"], [], "", "", "", [], "one-half of the penalty collected pursuant"⟩,
        ⟨.procedure, "clerk or collecting officer", "distribute entire penalty to county treasurer", ["brought by district attorney or county counsel"], [], "", "", "", [], "entire amount of the penalty collected shall"⟩,
        ⟨.procedure, "clerk or collecting officer", "distribute half penalty to county and half to city", ["brought by city attorney or city prosecutor"], [], "", "", "", [], "one-half of the penalty shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1812_34 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "person denied or offered credit in violation of Section 1812.30", "petition court for award of costs and reasonable attorney's fees", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x39, "", none⟩, ⟨x43, "", none⟩], "may petition the court for award"⟩,
        ⟨.duty, "court", "award costs and reasonable attorney's fees", ["the action is successful"], [], "", "", "", [], "which the court shall award if"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_35 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "plaintiff", "commence action within two years from denial or offer of credit", [], [], "within two years", "", "", [⟨x39, "", none⟩, ⟨x28, "", none⟩], "shall be commenced within two years from"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "holder", "apply resale proceeds to expenses and contract balance, paying remainder to buyer", [], [], "", "", "", [], "proceeds of a resale shall be applied"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_400 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "Legislature", "declares unfair to invoke creditor remedy during disability before claim processed", [], [], "", "", "", [], "Legislature finds and declares that it is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_401 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "“Credit disability insurance”", "insurance providing debtor indemnity for payments becoming due while disabled", [], [], "", "", "", [], "“Credit disability insurance” means insurance of"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "“Creditor”", "lender, vendor, lessor arranging credit transaction with insurance participation, or associated person", [], [], "", "", "", [], "“Creditor” means the lender of money"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.definition, "“Debtor”", "borrower, purchaser, or lessee in transaction arranged through credit", [], [], "", "", "", [], "“Debtor” means a borrower of money"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.definition, "“Creditor’s remedy”", "late charge, acceleration, collection, action, or security enforcement", [], [], "", "", "", [], "“Creditor’s remedy” means and includes"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.definition, "“Disability claim period” or “claim period”", "period from unpaid payment due date to 3 months or claim resolution", [], [], "", "", "", [], "“Disability claim period” or “claim period”"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.definition, "“Notice” to a creditor", "written notice mailed postage prepaid to creditor's payment address", [], [], "", "", "", [], "“Notice” to a creditor means written notice"⟩,
        ⟨.permission, "creditor", "require notice to different location or accept telephonic notice", ["location or number clearly and conspicuously disclosed"], [], "", "", "", [], "A creditor may elect to require"⟩,
        ⟨.permission, "creditor", "waive written notice requirement and accept oral notice", [], [], "", "", "in any particular instance", [], "In any particular instance a creditor may"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1812_402 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "creditor", "invoke any remedy for nonpayment due during claim period", ["credit disability insurance coverage is provided"], [], "", "", "", [⟨x49, "", none⟩], "No creditor, as defined in Section"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "creditor", "inform debtor in writing of insurer contact info", [], ["successor unrelated and lacking insurer info"], "upon initially receiving notice of disability claim", "", "", [⟨x49, "f", some 5⟩], "creditor shall inform the debtor in writing"⟩,
        ⟨.duty, "insurer or its designated representative", "send necessary claim forms to the debtor", [], [], "upon receiving notice of disability claim", "", "", [], "insurer or its designated representative shall send"⟩,
        ⟨.duty, "debtor", "submit claim to insurer and notify creditor", [], [], "", "", "", [⟨x49, "f", some 5⟩], "The debtor shall submit the claim"⟩,
        ⟨.exemption, "creditor's successor in interest", "this subdivision does not apply", ["not related and lacks insurer contact info"], [], "", "", "", [], "shall not apply to that creditor’s"⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.permission, "creditor", "invoke remedy for sums due prior to claim period", [], [], "", "", "", [], "Nothing in this section prohibits a creditor"⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.permission, "creditor", "foreclose lien to protect security interest", ["senior lienholder initiated foreclosure"], [], "", "", "", [], "Nothing in this section prohibits a creditor"⟩], true⟩,
    ⟨⟨x50, "e", some 9⟩, [⟨.duty, "creditor", "treat insurer payment as timely made by debtor", ["insurer pays claim within claim period"], [], "", "", "", [], "creditor shall treat each payment made"⟩,
        ⟨.right, "debtor", "pay remaining balance without remedy except late charges", ["claim rejected or accepted as partial disability"], [], "for 35 days following notice date", "", "", [], "debtor shall have the opportunity to pay"⟩,
        ⟨.permission, "creditor", "invoke any creditor remedy", ["debtor does not pay within 35 days"], [], "", "entire amount due plus accrued late charges", "", [], "creditor may then invoke any creditor’s"⟩], true⟩,
    ⟨⟨x50, "f", some 10⟩, [⟨.duty, "creditor", "disclose obligations in at least 10-point type", [], [], "at time creditor sells insurance", "", "", [⟨x50, "f/1", some 11⟩], "disclosed in writing in at least 10-point"⟩,
        ⟨.duty, "insurer", "disclose obligations in at least 10-point type", [], [], "at time insurer sends claim forms", "", "", [⟨x50, "b", some 1⟩, ⟨x50, "f/2", some 12⟩], "by the insurer to the debtor"⟩], true⟩,
    ⟨⟨x50, "f/1", some 11⟩, [⟨.procedure, "creditor", "provide disclosure substantially in specified form", [], [], "", "", "", [⟨x50, "f", some 10⟩], "disclosure required by the creditor shall be"⟩], true⟩,
    ⟨⟨x50, "f/2", some 12⟩, [⟨.procedure, "insurer", "provide disclosure substantially in specified form", [], [], "", "", "", [⟨x50, "f", some 10⟩], "disclosure required by the insurer shall be"⟩], true⟩,
    ⟨⟨x50, "g", some 13⟩, [], true⟩,
    ⟨⟨x50, "g/1", some 14⟩, [⟨.prohibition, "creditor", "not invoke further creditor remedy", ["debtor claims coverage", "creditor invoked remedy without knowledge"], [], "upon receiving notice of claim", "", "", [⟨x50, "e", some 9⟩], "creditor shall not invoke any further"⟩], true⟩,
    ⟨⟨x50, "g/2", some 15⟩, [⟨.duty, "creditor", "rescind every creditor remedy invoked for delinquency", ["debtor claims coverage", "creditor invoked remedy without knowledge"], ["property sold in bona fide lawful sale"], "upon receiving notice of claim", "", "", [⟨x49, "f", some 5⟩], "creditor shall rescind every creditor's remedy"⟩], true⟩,
    ⟨⟨x50, "g/3", some 16⟩, [⟨.duty, "debtor", "pay costs and expenses for invocation or rescission", ["creditor invoked remedy without knowledge"], [], "", "", "", [], "debtor shall be liable for costs"⟩], true⟩,
    ⟨⟨x50, "g/4", some 17⟩, [⟨.exemption, "creditor", "not violate title or be liable under (i)", ["creditor complies with paragraphs 1 and 2"], [], "", "", "", [⟨x50, "g/1", some 14⟩, ⟨x50, "g/2", some 15⟩, ⟨x50, "i", some 21⟩], "creditor shall not be in violation"⟩], true⟩,
    ⟨⟨x50, "h", some 20⟩, [⟨.effect, "rights and remedies afforded debtors", "be cumulative to each other and other laws", [], [], "", "", "", [], "rights and remedies afforded debtors by this"⟩], true⟩,
    ⟨⟨x50, "i", some 21⟩, [⟨.right, "debtor", "bring action for damages or relief for violation", [], [], "", "", "", [], "debtor may bring an action for damages"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21]⟩

noncomputable def c_s1812_403 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "creditor", "invoke any creditor’s remedy", ["debtor failed to timely submit recertification forms"], [], "15 days after notice insurer ceased payments", "", "", [], "creditor may invoke any creditor’s remedy"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_404 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "this title", "apply to a creditor", ["creditor or predecessor arranged or compensated"], [], "", "", "", [], "This title shall apply to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_405 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "creditor", "invoke creditor remedy for open-end nonpayment after disability notice", [], ["nonpayment relates to another covered disability", "creditor prohibited by other law"], "", "", "", [⟨x53, "", none⟩], "This title shall not prohibit"⟩,
        ⟨.effect, "termination of open-end credit plan", "is not a creditor remedy", ["debtor fails customary credit standards at notice"], [], "", "", "", [], "is not a creditor’s remedy"⟩,
        ⟨.definition, "open-end credit plan", "credit extended contemplating repeated transactions with replenishable credit", [], [], "", "", "", [], "An “open-end credit plan” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_406 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.exemption, "credit disability insurance covering key person", "application of this title", ["required by creditor for business loan"], [], "", "$25,000", "", [], "This title does not apply to"⟩,
        ⟨.definition, "key person", "person mutually agreed must be involved for success", [], [], "", "", "", [], "“key person” is a person who"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "loan or credit transaction over 10 years", "application of this title", [], ["for construction, rehabilitation, or improvement of residential", "document or dealing indicates purpose"], "", "", "", [], "This title does not apply to"⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.exemption, "debtors entitled to notice under 1812.402(f)", "exemption under subdivision (b)", [], ["written notice given", "cancel opportunity provided", "no claim made or notice provided"], "", "", "", [⟨x50, "f", some 10⟩, ⟨x49, "", none⟩, ⟨x54, "b", some 1⟩], "Subdivision (b) shall not apply to"⟩,
        ⟨.effect, "policy", "subdivision (b) applies", ["debtor fails to cancel insurance", "debtor pays next installment of premium"], [], "", "", "", [⟨x54, "b", some 1⟩], "subdivision (b) shall apply to that"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s1812_407 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "provisions of this title", "apply to nonpayment of sums due for claimed disability", ["due on or after April 1, 1984"], [], "", "", "", [], "shall apply to the nonpayment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_408 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "waiver by debtor of title provisions", "void and unenforceable", [], [], "", "", "", [], "Any waiver by the debtor of the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_409 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "interest in debtor's property", "not affected or defeated by creditor's remedy violation", ["acquired by bona fide purchaser or encumbrancer"], [], "", "", "", [], "shall not affect or defeat an"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_410 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "remainder of title", "unconstitutionality of provision or application does not affect remainder", [], [], "", "", "", [], "remainder of the title and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "holder", "recover deficiency from buyer or successor", ["sale proceeds do not cover listed items"], [], "", "", "", [⟨x47, "", none⟩], "may not recover the deficiency from"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_50 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "Legislature", "findings regarding abuses in contracts for dance studio lessons", [], [], "", "", "", [], "The Legislature finds that there exists"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.purpose, "Legislature", "safeguard public against fraud and unfair practices in dance lessons", [], [], "", "", "", [], "The Legislature declares that the purpose"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_500 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "title", "cited as Employment Agency, Employment Counseling, and Job Listing Services Act", [], [], "", "", "", [], "known and cited as the Employment Agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_501 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/1/A/i", some 3⟩, [⟨.definition, "Employment agency or agency", "Person who performs or offers procurement of employment for jobseeker fee", [], [], "", "", "", [], "Procures, offers, promises, or attempts"⟩], true⟩,
    ⟨⟨x62, "a/1/A/ii", some 4⟩, [⟨.definition, "Employment agency or agency", "Person registering jobseekers to procure or retain employment for fee", [], [], "", "", "", [], "Registers persons seeking to procure"⟩], true⟩,
    ⟨⟨x62, "a/1/A/iii", some 5⟩, [⟨.definition, "Employment agency or agency", "Person giving employment procurement information for jobseeker fee", [], [], "", "", "", [], "Gives information as to where"⟩], true⟩,
    ⟨⟨x62, "a/1/A/iv", some 6⟩, [⟨.definition, "Employment agency or agency", "Person providing employment or engagements for jobseeker fee", [], [], "", "", "", [], "Provides employment or engagements."⟩], true⟩,
    ⟨⟨x62, "a/1/B", some 7⟩, [⟨.definition, "Employment agency or agency", "Person offering employment procurement as main object or collecting dues", ["main object is securing employment"], [], "", "", "", [], "Any person who offers, as one"⟩], true⟩,
    ⟨⟨x62, "a/1/C", some 8⟩, [⟨.definition, "Employment agency or agency", "Person procuring or offering babysitting or domestic employment for consideration", [], [], "", "", "", [], "Any person who, for a fee"⟩], true⟩,
    ⟨⟨x62, "a/2", some 9⟩, [⟨.definition, "Employment agency or agency", "Excludes any employment counseling service or job listing service", [], [], "", "", "", [], "shall not include any employment counseling"⟩], true⟩,
    ⟨⟨x62, "b/1", some 11⟩, [⟨.definition, "Employment counseling service", "Person offering specified career counseling or guidance services for fee", [], ["strictly hourly fee with no further obligation", "performs employment agency functions"], "", "", "", [⟨x62, "a", some 0⟩], "“Employment counseling service” means any person"⟩], true⟩,
    ⟨⟨x62, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x62, "b/2/A", some 13⟩, [⟨.exemption, "employer-compensated business", "Employment counseling service definition", ["retained and paid solely by employers", "no customer contract or fee liability"], [], "", "", "", [⟨x62, "b/1", some 11⟩], "Businesses that are retained by, act"⟩], true⟩,
    ⟨⟨x62, "b/2/B/i", some 15⟩, [⟨.exemption, "vocational rehabilitation provider", "Employment counseling service definition", ["insurance-paid", "from marital dissolution or separation", "non-recipient pays"], [], "", "", "", [⟨x62, "b/1", some 11⟩], "Any provider of vocational rehabilitation in"⟩], true⟩,
    ⟨⟨x62, "b/2/B/ii", some 16⟩, [⟨.effect, "vocational rehabilitation counselor", "Ineligible for marital dissolution counseling exemption", ["receives payments directly from customer"], [], "", "", "", [⟨x62, "b/2/B/i", some 15⟩], "The exemption provided in this subparagraph"⟩], true⟩,
    ⟨⟨x62, "b/2/C", some 17⟩, [⟨.exemption, "résumé writing service", "Employment counseling service definition", ["solely resumes/cover letters", "no other placement services", "fee limit met"], [], "", "$300 max", "", [⟨x62, "b/1", some 11⟩], "Any person who engages solely in"⟩], true⟩,
    ⟨⟨x62, "b/2/D", some 18⟩, [⟨.exemption, "public educational institution", "Employment counseling service definition", [], [], "", "", "", [⟨x62, "b/1", some 11⟩], "Any public educational institution."⟩], true⟩,
    ⟨⟨x62, "b/2/E", some 19⟩, [⟨.exemption, "private educational institution", "Employment counseling service definition", ["curriculum includes counseling", "conforms to Education Code requirements"], [], "", "", "", [⟨x62, "b/1", some 11⟩], "Any private educational institution established solely"⟩], true⟩,
    ⟨⟨x62, "b/2/F", some 20⟩, [⟨.exemption, "licensed psychologist", "Employment counseling service definition", ["services provided within scope of practice"], [], "", "", "", [⟨x62, "b/1", some 11⟩], "A psychologist or psychological corporation licensed"⟩], true⟩,
    ⟨⟨x62, "b/2/G", some 21⟩, [⟨.exemption, "licensed educational psychologist", "Employment counseling service definition", ["counseling services within scope of practice"], [], "", "", "", [⟨x62, "b/1", some 11⟩], "An educational psychologist licensed pursuant to"⟩], true⟩,
    ⟨⟨x62, "c", some 22⟩, [⟨.definition, "Job listing service", "Person providing job matching or listings for advance or contemporaneous fee", [], [], "", "", "", [], "“Job listing service” means any person"⟩], true⟩,
    ⟨⟨x62, "d", some 23⟩, [⟨.effect, "nurses' registry", "Deemed employment agency exempt from Chapter 2 and subject to Chapter 7", [], [], "", "", "", [⟨x88, "b", some 1⟩, ⟨x64, "", none⟩], "A “nurses’ registry” as defined in"⟩], true⟩,
    ⟨⟨x62, "e", some 24⟩, [⟨.definition, "Jobseeker", "Person seeking employment", [], [], "", "", "", [], "“Jobseeker” means a person seeking employment."⟩], true⟩,
    ⟨⟨x62, "f", some 25⟩, [⟨.definition, "Employer", "Entity for which agency or service attempts to obtain employee", [], [], "", "", "", [], "“Employer” means any individual, company, partnership"⟩], true⟩,
    ⟨⟨x62, "g", some 26⟩, [⟨.definition, "Job order", "Written or oral employer instruction to refer jobseekers for specified job", [], [], "", "", "", [], "“Job order” means any written or"⟩], true⟩,
    ⟨⟨x62, "h", some 27⟩, [⟨.definition, "Domestic agency", "Agency providing or attempting placement of domestic help in private homes", [], [], "", "", "", [], "“Domestic agency” means any agency that"⟩], true⟩,
    ⟨⟨x62, "i", some 28⟩, [⟨.definition, "Deposit", "Consideration received by agency or service from jobseeker prior to acceptance", [], [], "", "", "", [], "“Deposit” means any money or valuable"⟩], true⟩,
    ⟨⟨x62, "j", some 29⟩, [], true⟩,
    ⟨⟨x62, "j/1", some 30⟩, [⟨.definition, "Fee", "Consideration paid or promised for employment services under this title", [], [], "", "", "", [], "Any money or other valuable consideration"⟩], true⟩,
    ⟨⟨x62, "j/2", some 31⟩, [⟨.definition, "Fee", "Money received exceeding actual outlays for transportation, baggage, board, or lodging", [], [], "", "", "", [], "Any money received by any person"⟩], true⟩,
    ⟨⟨x62, "k", some 32⟩, [⟨.definition, "Registration fee", "any charge by agency for registering applicant without placement order", [], [], "", "", "", [], "“Registration fee” means any charge"⟩], true⟩,
    ⟨⟨x62, "l", some 33⟩, [⟨.definition, "Person", "any individual, corporation, partnership, LLC, trust, association, or organization", [], [], "", "", "", [], "“Person” means any individual, corporation"⟩], true⟩,
    ⟨⟨x62, "m", some 34⟩, [⟨.effect, "this section", "become operative on January 1, 1997", [], [], "on January 1, 1997", "", "", [], "become operative on January 1, 1997"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s1812_502 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.exemption, "person charging fees exclusively to employers", "this title does not apply", [], ["provides babysitting or domestic employment", "is employment counseling service"], "", "", "", [⟨x62, "a", some 0⟩, ⟨x62, "b", some 10⟩], "This title does not apply to any person"⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 4⟩, [⟨.exemption, "qualifying nonprofit corporation", "this title does not apply", ["b/1", "b/2", "b/3"], [], "", "", "", [⟨x63, "b/2", some 5⟩, ⟨x63, "b/3", some 6⟩], "None of the directors, officers, or employees"⟩], true⟩,
    ⟨⟨x63, "b/2", some 5⟩, [⟨.exemption, "qualifying nonprofit corporation", "this title does not apply", ["b/1", "b/2", "b/3"], [], "", "", "", [⟨x63, "b/1", some 4⟩, ⟨x63, "b/3", some 6⟩], "No fee is charged for those services"⟩], true⟩,
    ⟨⟨x63, "b/3", some 6⟩, [⟨.exemption, "qualifying nonprofit corporation", "this title does not apply", ["b/1", "b/2", "b/3"], [], "", "", "", [⟨x63, "b/1", some 4⟩, ⟨x63, "b/2", some 5⟩], "Membership dues or fees charged are used solely"⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.exemption, "qualifying professional nonprofit corporation", "this title shall not apply", [], [], "", "", "", [⟨x63, "b", some 3⟩], "Nothing in this title shall apply"⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [⟨.exemption, "labor organization or general circulation publication", "this title shall not apply", [], [], "", "", "", [], "This title shall not apply to a labor"⟩], true⟩,
    ⟨⟨x63, "e", some 9⟩, [⟨.definition, "“employment agency” or “agency”", "does not include nursing, business, vocational school", [], ["school charges a fee for placement"], "", "", "", [], "As used in this title, “employment agency”"⟩], true⟩,
    ⟨⟨x63, "f/1", some 11⟩, [⟨.exemption, "job listing service", "is exempt from specified provisions", ["f/2", "or f/3"], [], "", "", "", [⟨x63, "f/2", some 12⟩, ⟨x63, "f/3", some 18⟩, ⟨x78, "", none⟩, ⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "a", some 0⟩, ⟨x82, "b", some 1⟩, ⟨x82, "c/3", some 7⟩, ⟨x82, "d", some 8⟩, ⟨x84, "b/2", some 3⟩, ⟨x84, "c", some 8⟩, ⟨x84, "d", some 9⟩, ⟨x84, "e", some 10⟩, ⟨x85, "", none⟩], "shall not be subject to any of"⟩], true⟩,
    ⟨⟨x63, "f/2", some 12⟩, [], true⟩,
    ⟨⟨x63, "f/2/A", some 13⟩, [⟨.exemption, "job listing service", "qualifies for paragraph (1) exemption", ["f/2/A", "f/2/B", "f/2/C", "f/2/D", "f/2/E"], [], "", "", "", [⟨x63, "f/1", some 11⟩, ⟨x63, "f/2/B", some 14⟩, ⟨x63, "f/2/C", some 15⟩, ⟨x63, "f/2/D", some 16⟩, ⟨x63, "f/2/E", some 17⟩], "Does not provide, offer, or imply"⟩], true⟩,
    ⟨⟨x63, "f/2/B", some 14⟩, [⟨.exemption, "job listing service", "qualifies for paragraph (1) exemption", ["f/2/A", "f/2/B", "f/2/C", "f/2/D", "f/2/E"], [], "", "", "", [⟨x63, "f/1", some 11⟩, ⟨x63, "f/2/A", some 13⟩, ⟨x63, "f/2/C", some 15⟩, ⟨x63, "f/2/D", some 16⟩, ⟨x63, "f/2/E", some 17⟩], "Does not offer or sell lists"⟩], true⟩,
    ⟨⟨x63, "f/2/C", some 15⟩, [⟨.exemption, "job listing service", "qualifies for paragraph (1) exemption", ["f/2/A", "f/2/B", "f/2/C", "f/2/D", "f/2/E"], [], "", "", "", [⟨x63, "f/1", some 11⟩, ⟨x63, "f/2/A", some 13⟩, ⟨x63, "f/2/B", some 14⟩, ⟨x63, "f/2/D", some 16⟩, ⟨x63, "f/2/E", some 17⟩], "Maintains records of all its advertisements"⟩], true⟩,
    ⟨⟨x63, "f/2/D", some 16⟩, [⟨.exemption, "job listing service", "qualifies for paragraph (1) exemption", ["f/2/A", "f/2/B", "f/2/C", "f/2/D", "f/2/E"], [], "", "", "", [⟨x63, "f/1", some 11⟩, ⟨x63, "f/2/A", some 13⟩, ⟨x63, "f/2/B", some 14⟩, ⟨x63, "f/2/C", some 15⟩, ⟨x63, "f/2/E", some 17⟩], "Identifies, on each list of employers"⟩], true⟩,
    ⟨⟨x63, "f/2/E", some 17⟩, [⟨.exemption, "job listing service", "qualifies for paragraph (1) exemption", ["f/2/A", "f/2/B", "f/2/C", "f/2/D", "f/2/E"], [], "", "", "", [⟨x63, "f/1", some 11⟩, ⟨x63, "f/2/A", some 13⟩, ⟨x63, "f/2/B", some 14⟩, ⟨x63, "f/2/C", some 15⟩, ⟨x63, "f/2/D", some 16⟩], "Provides, at or before the time"⟩], true⟩,
    ⟨⟨x63, "f/3", some 18⟩, [], true⟩,
    ⟨⟨x63, "f/3/A", some 19⟩, [⟨.exemption, "job listing service", "qualifies for paragraph (1) exemption", ["f/3/A", "f/3/B", "f/3/C", "f/3/D"], [], "", "", "", [⟨x63, "f/1", some 11⟩, ⟨x63, "f/3/B", some 22⟩, ⟨x63, "f/3/C", some 23⟩, ⟨x63, "f/3/D", some 24⟩], "A majority interest in the job listing"⟩], true⟩,
    ⟨⟨x63, "f/3/B", some 22⟩, [⟨.exemption, "job listing service", "qualifies for paragraph (1) exemption", ["f/3/A", "f/3/B", "f/3/C", "f/3/D"], [], "", "", "", [⟨x63, "f/1", some 11⟩, ⟨x63, "f/3/A", some 19⟩, ⟨x63, "f/3/C", some 23⟩, ⟨x63, "f/3/D", some 24⟩], "The job listing service provides services"⟩], true⟩,
    ⟨⟨x63, "f/3/C", some 23⟩, [⟨.exemption, "job listing service", "qualifies for paragraph (1) exemption", ["f/3/A", "f/3/B", "f/3/C", "f/3/D"], [], "", "", "", [⟨x63, "f/1", some 11⟩, ⟨x63, "f/3/A", some 19⟩, ⟨x63, "f/3/B", some 22⟩, ⟨x63, "f/3/D", some 24⟩], "The job listing service does not require"⟩], true⟩,
    ⟨⟨x63, "f/3/D", some 24⟩, [⟨.exemption, "job listing service", "qualifies for paragraph (1) exemption", ["f/3/A", "f/3/B", "f/3/C", "f/3/D"], [], "", "", "", [⟨x63, "f/1", some 11⟩, ⟨x63, "f/3/A", some 19⟩, ⟨x63, "f/3/B", some 22⟩, ⟨x63, "f/3/C", some 23⟩], "More than 50 percent of the annual"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24]⟩

noncomputable def c_s1812_503 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "employment agency", "maintain surety bond and file copy with Secretary of State", [], [], "", "$3,000", "", [], "shall maintain a bond issued by"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "surety bond", "payable to California and conditioned on compliance and payments", [], [], "", "", "", [⟨x64, "a", some 0⟩], "shall be in favor of, and"⟩], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.prohibition, "employment agency", "conduct business without current surety bond filed with Secretary", [], [], "", "", "", [⟨x64, "a", some 0⟩], "No employment agency shall conduct any"⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.duty, "surety", "send written cancellation notice to agency and Secretary", [], [], "30 days prior to cancellation", "", "", [], "surety shall send a written notice"⟩], true⟩,
    ⟨⟨x64, "c/3", some 5⟩, [⟨.duty, "employment agency", "cease business if new bond not filed by cancellation date", [], ["new surety bond is obtained and filed"], "", "", "", [], "shall cease to conduct any business"⟩], true⟩,
    ⟨⟨x64, "d", some 6⟩, [⟨.procedure, "claimant", "establish claim by furnishing money judgment and proof of qualification", ["deposit made in lieu of bond"], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩, ⟨States.CA.Code.Tccp.«s996.430», "", none⟩, ⟨x64, "b", some 1⟩], "establish the claim by furnishing evidence"⟩], true⟩,
    ⟨⟨x64, "e", some 7⟩, [⟨.duty, "Secretary of State", "review and approve claim and enter date of approval", [], [], "claimant establishes claim", "", "", [], "Secretary of State shall review and"⟩], true⟩,
    ⟨⟨x64, "f", some 8⟩, [⟨.duty, "Secretary of State", "delay payment for 240 days then pay approved claims", [], [], "", "", "", [], "it shall not be paid until"⟩], true⟩,
    ⟨⟨x64, "g", some 9⟩, [⟨.effect, "approval of claim", "begin new 240-day payment period for remaining deposit", [], [], "first claim approved after previous 240-day period", "", "", [⟨x64, "f", some 8⟩], "shall begin a new 240-day period"⟩], true⟩,
    ⟨⟨x64, "h", some 10⟩, [⟨.prohibition, "Secretary of State", "pay further claims after deposit is exhausted", [], [], "", "", "", [], "no further claims shall be paid"⟩,
        ⟨.exemption, "paid claimant", "return funds received from deposit for other claimants", [], [], "", "", "", [⟨x64, "f", some 8⟩, ⟨x64, "g", some 9⟩], "shall not be required to return"⟩], true⟩,
    ⟨⟨x64, "i", some 11⟩, [⟨.exemption, "deposit in lieu of bond", "attachment, garnishment, or execution", [], ["amount no longer needed under title"], "", "", "", [], "shall not be subject to attachment"⟩], true⟩,
    ⟨⟨x64, "j", some 12⟩, [⟨.duty, "Secretary of State", "retain cash deposit for two years after written notice", [], ["outstanding claims against deposit"], "assignor ceased business or filed bond", "", "", [⟨x64, "a", some 0⟩], "Secretary of State shall retain a"⟩,
        ⟨.duty, "assignor", "include required details in written notice", [], [], "", "", "", [], "This written notice shall include all"⟩,
        ⟨.duty, "Secretary of State", "forward acknowledgment of receipt specifying receipt date and release date", [], ["outstanding claims against deposit"], "", "", "", [], "Secretary of State shall forward an"⟩], true⟩,
    ⟨⟨x64, "k", some 17⟩, [⟨.power, "judge of a superior court", "order early return or extended retention of deposit", [], [], "", "", "", [⟨x64, "j", some 12⟩], "judge of a superior court may"⟩], true⟩,
    ⟨⟨x64, "l", some 18⟩, [⟨.duty, "Secretary of State", "charge filing fee not exceeding filing cost", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩], "Secretary of State shall charge a"⟩], true⟩,
    ⟨⟨x64, "m", some 19⟩, [⟨.duty, "Secretary of State", "enforce chapter provisions governing bonds and deposits", [], [], "", "", "", [], "Secretary of State shall enforce the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19]⟩

noncomputable def c_s1812_504 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "employment agency", "give written contract to jobseeker before accepting fee or deposit", ["fee or deposit is received"], [], "", "", "", [], "shall give a written contract"⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "employment agency", "include agency name, address, phone number in contract", [], [], "", "", "", [], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "employment agency", "include order giver's details, date, receipt number, transmission manner", [], [], "", "", "", [], "The name and address of the person"⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "employment agency", "include jobseeker name, employer details, and work reporting address", [], [], "", "", "", [], "The name of the jobseeker"⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "employment agency", "include date and consecutive number of contract", [], [], "", "", "", [], "The date and consecutive number"⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.duty, "employment agency", "include fee amount, earnings cap statement, employer payments", [], [], "", "", "", [], "The amount of the fee to be"⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.duty, "employment agency", "include kind of work or employment in contract", [], [], "", "", "", [], "The kind of work or employment"⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.duty, "employment agency", "include hours, wages, benefits, and conditions in contract", [], [], "", "", "", [], "The daily hours of work"⟩], true⟩,
    ⟨⟨x65, "a/8", some 8⟩, [⟨.duty, "employment agency", "state labor trouble at employment place in contract", ["labor trouble exists at employment place"], [], "", "", "", [], "that fact shall be stated"⟩], true⟩,
    ⟨⟨x65, "a/9", some 9⟩, [⟨.duty, "employment agency", "set expiration date within 180 days of referral or signing", [], ["continuing contract by domestic registry"], "", "", "", [], "contract expiration date which shall not"⟩], true⟩,
    ⟨⟨x65, "a/10", some 10⟩, [⟨.duty, "employment agency", "include any other agreed term or condition in contract", [], [], "", "", "", [], "Any other term, condition, or understanding"⟩], true⟩,
    ⟨⟨x65, "a/11", some 11⟩, [⟨.duty, "employment agency", "include specified Right to Refund statement in required format", [], [], "", "", "", [], "The following statement, with the caption"⟩], true⟩,
    ⟨⟨x65, "b", some 12⟩, [⟨.duty, "employment agency", "date, number, execute both copies, give original, retain copy", [], [], "", "", "", [], "All contracts shall be dated and"⟩], true⟩,
    ⟨⟨x65, "c", some 13⟩, [⟨.duty, "employment agency", "contain full agreement in single document with statutory elements", [], [], "", "", "", [], "The full agreement between the parties"⟩], true⟩,
    ⟨⟨x65, "d", some 14⟩, [⟨.duty, "employment agency", "execute triplicate contract and mail two copies same day", [], [], "referral is made by telephone", "", "", [], "When a referral is made by telephone"⟩,
        ⟨.prohibition, "employment agency", "use same contract or receipt for more than one referral", [], [], "", "", "", [], "shall not be used for more"⟩], true⟩,
    ⟨⟨x65, "e", some 15⟩, [⟨.definition, "domestic agency operating as a registry", "domestic agency obtaining and filling commitments for domestic help", [], [], "", "", "", [], "“domestic agency operating as a registry” means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1812_505 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "employment agency", "provide copy of jobseeker fee schedule and payment terms", [], [], "prior to interview by counselor", "", "", [], "An employment agency shall provide a copy"⟩,
        ⟨.duty, "employment agency", "indicate fee percentage of projected annual and first month earnings", [], [], "", "", "", [], "The jobseeker fee schedule shall indicate the"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "employment agency", "classify employments and fix maximum fee in schedule", [], [], "", "", "", [], "In the schedule, the various employments"⟩,
        ⟨.duty, "employment agency", "post changes for not less than seven days before effective", [], [], "", "", "", [], "no change shall become effective until posted"⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "employment agency", "keep schedule in effect posted conspicuously in pica capitals", [], [], "", "", "", [], "A copy of the schedule in effect"⟩,
        ⟨.duty, "employment agency", "show effective date of schedule and changes on posted copies", [], [], "", "", "", [], "The date of the taking effect of"⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "employment agency", "keep fee schedules and changes on file for one year", [], [], "", "", "", [], "shall be kept on file at the"⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [⟨.prohibition, "person", "charge or collect fee in excess of fee scheduled", [], [], "", "", "", [], "No fee charged or collected shall be"⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [⟨.prohibition, "employment agency", "accept directly or indirectly registration fee of any kind", [], [], "", "", "", [], "No employment agency shall accept, directly or"⟩], true⟩,
    ⟨⟨x66, "d", some 7⟩, [⟨.prohibition, "employment agency", "take confession of judgment promissory note or wage assignment", [], [], "", "", "", [], "No employment agency may take from a"⟩], true⟩,
    ⟨⟨x66, "e", some 8⟩, [⟨.duty, "employment agency", "give receipt to jobseeker from whom deposit is received", [], [], "", "", "", [], "The employment agency shall give a receipt"⟩,
        ⟨.prohibition, "employment agency", "require any other deposit or prepayment", [], [], "", "", "", [], "No other deposit or prepayment of any"⟩,
        ⟨.duty, "employment agency", "apply deposit to fee if jobseeker accepts employment", ["jobseeker accepts employment"], [], "", "", "", [], "the deposit shall be applied to the"⟩], true⟩,
    ⟨⟨x66, "f/1", some 10⟩, [⟨.duty, "employment agency", "reduce fee to temporary rate and refund excess fee", ["jobseeker leaves for just cause or discharged"], [], "within 90 days from starting date", "", "", [⟨x66, "g", some 13⟩], "the agency shall reduce the fee payable"⟩], true⟩,
    ⟨⟨x66, "f/2", some 11⟩, [⟨.prohibition, "employment agency", "charge or obligate jobseeker beyond temporary fee rate", [], ["fee schedule and contract provide further charge", "lack of just cause or misconduct exists"], "for employment lasting 90 days or less", "", "", [⟨x66, "g", some 13⟩], "No charge may be made to or"⟩,
        ⟨.duty, "employment agency", "retain or charge only temporary fee for 90-day employment", ["exception in f/2 does not apply"], [], "for employment lasting 90 days or less", "", "", [⟨x66, "g", some 13⟩], "Otherwise, the agency shall retain or charge"⟩], true⟩,
    ⟨⟨x66, "f/3", some 12⟩, [⟨.prohibition, "employment agency", "charge fee greater than jobseeker total gross earnings", ["accepted employment is subsequently terminated"], [], "", "", "", [⟨x66, "a", some 0⟩, ⟨x66, "f/1", some 10⟩, ⟨x66, "f/2", some 11⟩], "in no instance in which the employment"⟩,
        ⟨.duty, "employment agency", "state total earnings fee limit in contracts", [], [], "", "", "", [⟨x65, "", none⟩], "This provision shall be stated in all"⟩], true⟩,
    ⟨⟨x66, "g", some 13⟩, [⟨.effect, "jobseeker fee", "cap temporary employment fee at 1/90th of permanent fee daily", [], [], "", "1/90 of permanent fee per day", "", [], "The fee payable by the jobseeker for"⟩], true⟩,
    ⟨⟨x66, "h/1", some 15⟩, [⟨.permission, "employment agency", "predicate fee on projected first year gross earnings", ["jobseeker paid on commissions or draw"], [], "", "", "", [], "the fee payable by the jobseeker may"⟩], true⟩,
    ⟨⟨x66, "h/2", some 16⟩, [⟨.permission, "jobseeker", "provide computation of actual gross earnings to agency", [], [], "upon conclusion of first 12 months", "", "", [], "a computation of his or her actual"⟩,
        ⟨.duty, "employment agency and jobseeker", "adjust fee by refunding excess or paying deficiency", ["computation and appropriate proof of earnings provided"], [], "", "", "", [], "an adjustment in the fee shall be"⟩], true⟩,
    ⟨⟨x66, "h/3", some 17⟩, [⟨.duty, "employment agency", "project actual earnings to 12 months and predicate fee", ["employment terminated prior to 12 months"], [], "", "", "", [], "the actual total gross earnings of the"⟩], true⟩,
    ⟨⟨x66, "i", some 18⟩, [⟨.right, "employment agency", "receive fee for accepted alternate employment with same employer", ["jobseeker accepts employment within 180 days"], [], "", "", "", [], "the agency shall be entitled to a"⟩,
        ⟨.duty, "employment agency", "state referral expiration date in contract", [], [], "", "", "", [], "The expiration date of the referral shall"⟩,
        ⟨.effect, "placement fee", "award fee to agency responsible for jobseeker placement", [], [], "", "", "", [], "the fee shall be earned by the"⟩,
        ⟨.duty, "billing agency", "make reasonable effort that it is entitled to fee", [], [], "", "", "", [], "A reasonable effort shall be made by"⟩,
        ⟨.effect, "jobseeker", "incur responsibility for only one full fee per placement", [], [], "", "", "", [], "The jobseeker shall be responsible for only"⟩,
        ⟨.duty, "employment agency", "state one-fee limit in contract", [], [], "", "", "", [], "and that fact shall be so stated"⟩], true⟩,
    ⟨⟨x66, "j/1", some 20⟩, [⟨.prohibition, "employment agency", "divide fees with employer agent employee or help recipient", [], [], "", "", "", [], "No employment agency shall divide fees with"⟩], true⟩,
    ⟨⟨x66, "j/2", some 21⟩, [⟨.prohibition, "employment agency", "charge jobseeker fee for accepting employment with agency", [], [], "", "", "", [], "No employment agency shall charge any jobseeker a fee for accepting employment"⟩], true⟩,
    ⟨⟨x66, "j/3", some 22⟩, [⟨.prohibition, "employment agency", "charge jobseeker fee when help furnished to affiliated person", [], [], "", "", "", [], "No employment agency shall charge any jobseeker a fee when help is furnished"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s1812_506 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "employment agency", "repay deposit or fee to jobseeker", ["jobseeker fails to accept employment"], [], "upon request by jobseeker", "", "", [], "repay the amount of the deposit or fee"⟩,
        ⟨.penalty, "employment agency", "pay additional sum equal to deposit amount", [], ["deposit returned within 48 hours after request"], "", "equal to the amount of deposit", "", [], "pay to the jobseeker an additional sum"⟩,
        ⟨.duty, "employment agency", "insert notice in contracts, receipts, and posted fee schedule", [], [], "", "", "", [], "notice to this effect shall be inserted"⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.effect, "employment", "considered permanent only if lasting longer than 90 days", [], [], "", "", "", [], "considered permanent only if it lasts longer"⟩,
        ⟨.duty, "employment agency", "reduce or refund fee to temporary fee amount", ["jobseeker leaves or discharged within 90 days"], ["fee schedule or agreement provides further charge"], "", "", "", [⟨x67, "b/2", some 3⟩, ⟨x67, "b/3", some 15⟩], "shall make a refund or reduction"⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x67, "b/2/A", some 4⟩, [⟨.definition, "Just cause or discharge for reasons other than misconduct", "includes wages or salary less than agreed upon", [], [], "", "", "", [⟨x67, "b/2", some 3⟩], "Wages or salary less than that agreed"⟩], true⟩,
    ⟨⟨x67, "b/2/B", some 5⟩, [⟨.definition, "Just cause or discharge for reasons other than misconduct", "includes receiving unhonored payroll check", [], [], "", "", "", [⟨x67, "b/2", some 3⟩], "Receiving a payroll check which is not honored"⟩], true⟩,
    ⟨⟨x67, "b/2/C", some 6⟩, [⟨.definition, "Just cause or discharge for reasons other than misconduct", "includes working hours, days, or shifts significantly different", [], [], "", "", "", [⟨x67, "b/2", some 3⟩], "Working hours, working days, or working shifts"⟩], true⟩,
    ⟨⟨x67, "b/2/D", some 7⟩, [⟨.definition, "Just cause or discharge for reasons other than misconduct", "includes receiving substantially different work assignment", [], [], "", "", "", [⟨x67, "b/2", some 3⟩], "Receiving a work assignment, subsequent to accepting"⟩], true⟩,
    ⟨⟨x67, "b/2/E", some 8⟩, [⟨.definition, "Just cause or discharge for reasons other than misconduct", "includes assignment to different job location", [], [], "", "", "", [⟨x67, "b/2", some 3⟩], "Being assigned to a job location different"⟩], true⟩,
    ⟨⟨x67, "b/2/F", some 9⟩, [⟨.definition, "Just cause or discharge for reasons other than misconduct", "includes jobseeker lack of physical ability for agreed position", [], ["b/3/E applies"], "", "", "", [⟨x67, "b/2", some 3⟩, ⟨x67, "b/3/E", some 20⟩], "jobseeker’s lack of physical ability to perform"⟩], true⟩,
    ⟨⟨x67, "b/2/G", some 10⟩, [⟨.definition, "Just cause or discharge for reasons other than misconduct", "includes lockout or strike causing loss of pay", [], [], "", "", "", [⟨x67, "b/2", some 3⟩], "lockout or strike causing loss of pay"⟩], true⟩,
    ⟨⟨x67, "b/2/H", some 11⟩, [⟨.definition, "Just cause or discharge for reasons other than misconduct", "includes jobseeker lack of physical ability to perform duties", [], ["b/3/E applies"], "", "", "", [⟨x67, "b/2", some 3⟩, ⟨x67, "b/3/E", some 20⟩], "jobseeker’s lack of physical ability to perform"⟩], true⟩,
    ⟨⟨x67, "b/2/J", some 12⟩, [⟨.definition, "Just cause or discharge for reasons other than misconduct", "includes entry into active service in armed forces", [], [], "", "", "", [⟨x67, "b/2", some 3⟩], "entry into active service in the armed"⟩], true⟩,
    ⟨⟨x67, "b/2/K", some 13⟩, [⟨.definition, "Just cause or discharge for reasons other than misconduct", "includes physical or economic destruction of business", [], [], "", "", "", [⟨x67, "b/2", some 3⟩], "Physical or economic destruction of the business"⟩], true⟩,
    ⟨⟨x67, "b/2/L", some 14⟩, [⟨.definition, "Just cause or discharge for reasons other than misconduct", "includes death of jobseeker, refund payable to estate", [], [], "", "", "", [⟨x67, "b/2", some 3⟩], "The death of the jobseeker"⟩], true⟩,
    ⟨⟨x67, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x67, "b/3/A", some 16⟩, [⟨.definition, "Lack of just cause or discharge for misconduct", "includes abandonment of job by jobseeker", [], [], "", "", "", [⟨x67, "b/3", some 15⟩], "Abandonment of the job by the jobseeker"⟩], true⟩,
    ⟨⟨x67, "b/3/B", some 17⟩, [⟨.definition, "Lack of just cause or discharge for misconduct", "includes conviction of crime preventing fulfillment of employment", [], [], "", "", "", [⟨x67, "b/3", some 15⟩], "Conviction of the jobseeker, subsequent to employment"⟩], true⟩,
    ⟨⟨x67, "b/3/C", some 18⟩, [⟨.definition, "Lack of just cause or discharge for misconduct", "includes willful violation of lawful company policies or rules", [], [], "", "", "", [⟨x67, "b/3", some 15⟩], "Willful violation of lawful company policies"⟩], true⟩,
    ⟨⟨x67, "b/3/D", some 19⟩, [⟨.definition, "Lack of just cause or discharge for misconduct", "includes willful failure to perform lawful duties", [], [], "", "", "", [⟨x67, "b/3", some 15⟩], "Willful failure to perform lawful duties appropriate"⟩], true⟩,
    ⟨⟨x67, "b/3/E", some 20⟩, [⟨.definition, "Lack of just cause or discharge for misconduct", "includes misrepresentation or withholding of relevant information", [], [], "", "", "", [⟨x67, "b/3", some 15⟩], "Acts of the jobseeker constituting misrepresentation"⟩], true⟩,
    ⟨⟨x67, "c/1", some 22⟩, [⟨.procedure, "employment agency", "make refund when due within 10 working days", [], ["subdivision (a) applies"], "within 10 working days after request", "", "", [⟨x67, "a", some 0⟩], "refund when due shall be made within"⟩], true⟩,
    ⟨⟨x67, "c/2", some 23⟩, [⟨.procedure, "employment agency", "notify jobseeker in writing of specific non-refund reasons", [], [], "within 10 working days after request", "", "", [⟨x67, "c/1", some 22⟩], "notify the jobseeker in writing, within the"⟩], true⟩,
    ⟨⟨x67, "c/3", some 24⟩, [⟨.penalty, "employment agency", "liable to jobseeker for additional sum equal to refund", ["failure to notify under (2) or tender"], [], "", "equal to the amount of the refund", "", [⟨x67, "c/2", some 23⟩], "liable to the jobseeker in the amount"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s1812_507 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "employment agency", "accept fee or send jobseeker", [], ["obtained bona fide job order"], "", "", "", [], "No employment agency shall accept"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "employment agency", "identify itself to employer", [], [], "contacting employer to solicit job order", "", "", [], "An agency shall identify itself"⟩,
        ⟨.duty, "employment agency", "record all job orders in writing", [], [], "", "", "", [], "All job orders shall be recorded"⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.effect, "job order", "considered given by employer", ["employer registers request and furnishes required information"], [], "", "", "", [⟨x65, "a", some 0⟩], "registers a request or gives permission"⟩,
        ⟨.effect, "job order", "remains valid until filled or canceled", [], [], "", "", "", [], "valid for the referral of any"⟩,
        ⟨.duty, "employment agency", "recontact employer within 30 days to confirm vacancy", [], [], "prior to additional advertising or referral", "", "", [], "required to recontact the employer"⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.effect, "action by employer", "constitutes job order only for discussed jobseeker", ["employer expresses interest in jobseeker"], ["contact resulted in job order under (1)"], "", "", "", [⟨x68, "b/1", some 2⟩], "that action by the employer shall"⟩,
        ⟨.duty, "employment agency", "indicate fee responsibility on referral contract", ["employer explores employment and jobseeker responsible for fee"], [], "", "", "", [], "that fact shall be indicated on"⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 5⟩, [⟨.prohibition, "employment agency", "refer jobseeker to nonexistent job or unqualified jobseeker", [], [], "", "", "", [], "The job does not exist or"⟩], true⟩,
    ⟨⟨x68, "c/2", some 6⟩, [⟨.prohibition, "employment agency", "refer jobseeker where job falsely advertised", [], [], "", "", "", [], "described or advertised by or on"⟩], true⟩,
    ⟨⟨x68, "c/3", some 7⟩, [⟨.prohibition, "employment agency", "refer jobseeker without employer permission to list job", [], [], "", "", "", [], "agency has not obtained written or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1812_508 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "employment agency", "not make false, misleading, or deceptive advertisements or representations", [], [], "", "", "", [], "No employment agency shall make"⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.prohibition, "employment agency", "not publish false, fraudulent, or misleading information, notices, or advertisements", [], [], "", "", "", [], "No employment agency shall publish"⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/2/A", some 4⟩, [⟨.duty, "employment agency", "include correct agency name and business street address in advertisements", [], [], "", "", "", [], "contain the correct name of"⟩], true⟩,
    ⟨⟨x69, "b/2/B", some 5⟩, [⟨.duty, "employment agency", "include correct agency name and business telephone number in advertisements", [], [], "", "", "", [], "The correct telephone number of"⟩], true⟩,
    ⟨⟨x69, "b/3", some 6⟩, [⟨.duty, "employment agency", "use designation \"agency\" or \"personnel service\" as part of name", [], ["employment agency is a nurses' registry"], "", "", "", [], "Every employment agency, except a"⟩], true⟩,
    ⟨⟨x69, "b/4", some 7⟩, [⟨.prohibition, "employment agency", "not give false information or promises to registering or applying jobseeker", [], [], "", "", "", [], "No employment agency shall give"⟩], true⟩,
    ⟨⟨x69, "b/5", some 8⟩, [⟨.prohibition, "employment agency", "not represent itself as home health agency or performing its services", [], [], "", "", "", [], "represent itself to be a"⟩,
        ⟨.duty, "employment agency", "provide written disclosure to individual receiving home nursing services", [], [], "", "", "", [], "provide a written disclosure to"⟩,
        ⟨.duty, "employment agency", "provide complaint agencies' contact information to patients before nursing care begins", [], [], "prior to care of nursing services personnel", "", "", [], "The address and telephone number"⟩], true⟩,
    ⟨⟨x69, "b/6", some 9⟩, [⟨.permission, "any person", "refer complaints concerning employment agencies to proper law enforcement agency", [], [], "", "", "", [], "Any person may refer complaints"⟩], true⟩,
    ⟨⟨x69, "c/1", some 11⟩, [⟨.duty, "employment agency", "indicate fee responsibility clearly or per specified terms", ["job advertisement describes placement fee"], [], "", "", "", [], "describe the placement fee in"⟩], true⟩,
    ⟨⟨x69, "c/1/A", some 12⟩, [⟨.definition, "FEE", "the jobseeker pays the entire placement fee", [], [], "", "", "", [], "“FEE” means the jobseeker pays"⟩], true⟩,
    ⟨⟨x69, "c/1/B", some 13⟩, [⟨.definition, "NO FEE", "the jobseeker pays no portion of the placement fee", [], [], "", "", "", [], "“NO FEE” means the jobseeker"⟩], true⟩,
    ⟨⟨x69, "c/2", some 14⟩, [⟨.duty, "employment agency", "state \"ALSO FEE JOBS\" in equally prominent type", ["advertising \"NO FEE\" jobs and administering \"FEE\" jobs"], [], "", "", "", [], "the advertisement shall state “ALSO"⟩], true⟩,
    ⟨⟨x69, "c/3", some 15⟩, [⟨.duty, "employment agency", "describe fee separately per job or under uniformly prominent heading", ["group job advertisement describes placement fee"], [], "", "", "", [], "A group job advertisement which"⟩], true⟩,
    ⟨⟨x69, "d", some 16⟩, [⟨.duty, "employment agency", "specify unusual special requirements in advertisement", [], [], "", "", "", [], "Special requirements not usually associated"⟩,
        ⟨.duty, "employment agency", "state location or that job is \"nonlocal\"", ["position location exceeds 50 miles from agency office"], [], "", "", "", [], "state either the location or"⟩,
        ⟨.duty, "employment agency", "specifically describe advertised special benefits without substitute symbols", [], [], "", "", "", [], "Special benefits of the job"⟩], true⟩,
    ⟨⟨x69, "e", some 17⟩, [⟨.duty, "employment agency", "base advertised salary upon starting salary in job order", [], [], "", "", "", [], "An advertised salary shall be"⟩,
        ⟨.duty, "employment agency", "specify salary range by preceding minimum and maximum with \"from\" and \"to\"", ["advertising range of starting salaries"], [], "", "", "", [], "An advertised range of starting"⟩,
        ⟨.duty, "employment agency", "precede advertised salary with \"to\"", ["job order contains only maximum amount of range"], [], "", "", "", [], "that advertised salary shall be"⟩,
        ⟨.permission, "employment agency", "list minimum salary and \"up Depending on Experience\" or \"up D.O.E.\"", ["maximum salary is dependent on experience"], [], "", "", "", [], "the advertised salary may be"⟩,
        ⟨.prohibition, "employment agency", "not use \"open\", \"negotiable\", or like terms as substitute for salary", [], [], "", "", "", [], "The words “open” and “negotiable”"⟩,
        ⟨.duty, "employment agency", "indicate in advertisement that salary is based on commissions", ["advertised salary based in whole or part on commissions"], [], "", "", "", [], "that fact shall be indicated"⟩], true⟩,
    ⟨⟨x69, "f", some 18⟩, [⟨.duty, "employment agency", "maintain correlated record of advertised jobs for one year", [], [], "", "1 year", "", [], "maintain a record of all"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1812_509 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "employment agency", "accept minor application or place minor in employment", ["employment violates Labor or Education Code"], [], "", "", "", [], "accept any application for employment made"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "employment agency", "notify jobseeker of labor contract or union requirement", [], [], "before sending jobseeker", "", "", [], "Every employment agency shall notify each"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.prohibition, "employment agency", "send jobseeker where labor trouble exists without notice", [], [], "", "", "", [], "send a jobseeker to any place"⟩,
        ⟨.duty, "employment agency", "enter labor trouble statement on contract or receipt", [], [], "", "", "", [], "enter a statement of those conditions"⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.prohibition, "babysitting or domestic employment agency", "refer babysitters or domestics without interview and verification", [], [], "", "", "", [], "refer babysitters or domestics for any"⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.prohibition, "long-term health care temporary employment agency", "refer nursing staff without interview and board verification", [], [], "", "", "", [⟨x100, "", none⟩], "refer certified nurse assistants or licensed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1812_5093 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "employment agency", "provide description of child care provider trustline registry", ["referring child care provider to unlicensed employer"], [], "", "", "", [], "A description of the child care provider"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "employment agency", "provide explanation of how employer may obtain trustline information", ["referring child care provider to unlicensed employer"], [], "", "", "", [], "An explanation of how an employer"⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "employment agency", "provide statement that placing unregistered provider is prohibited", ["referring child care provider to unlicensed employer"], [], "", "", "", [], "A statement that an employment agency"⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "employment agency", "provide explanation of how employer verifies trustline registration", ["referring child care provider to unlicensed employer"], [], "", "", "", [], "An explanation of how the employer"⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.duty, "employer", "verify in writing receipt of required information", [], [], "", "", "", [⟨x71, "a", some 0⟩], "Receipt of the information required to be provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1812_5095 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "“employment agency”", "employment agency or domestic agency as specified in Section 1812.501", [], [], "", "", "this section", [⟨x62, "h", some 27⟩], "term “employment agency” means an employment"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "employment agency", "not employer of domestic worker procured, offered, referred, or provided", ["all factors in subdivision (b) characterize relationship"], [], "", "", "", [⟨x72, "b/1", some 2⟩, ⟨x72, "b/2", some 6⟩, ⟨x72, "b/3", some 7⟩, ⟨x72, "b/4", some 8⟩, ⟨x72, "b/5", some 9⟩, ⟨x72, "b/6", some 14⟩, ⟨x72, "b/7", some 15⟩, ⟨x72, "b/8", some 16⟩, ⟨x72, "b/9", some 17⟩], "is not the employer of a"⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x72, "b/1/A", some 3⟩, [⟨.effect, "signed contract", "must specify agency shall assist domestic worker in securing work", [], [], "", "", "", [], "That the employment agency shall assist"⟩], true⟩,
    ⟨⟨x72, "b/1/B", some 4⟩, [⟨.effect, "signed contract", "must specify how referral fee shall be paid", [], [], "", "", "", [], "How the employment agency’s referral fee"⟩], true⟩,
    ⟨⟨x72, "b/1/C", some 5⟩, [⟨.effect, "signed contract", "must specify worker may sign other agreements and work independently", [], [], "", "", "", [], "That the domestic worker is free"⟩], true⟩,
    ⟨⟨x72, "b/2", some 6⟩, [⟨.effect, "relationship factor", "worker discloses restrictions and is free to accept or reject work", [], [], "", "", "", [], "The domestic worker informs the employment"⟩], true⟩,
    ⟨⟨x72, "b/3", some 7⟩, [⟨.effect, "relationship factor", "worker is free to renegotiate proposed pay with hiring person", [], [], "", "", "", [], "The domestic worker is free to"⟩], true⟩,
    ⟨⟨x72, "b/4", some 8⟩, [⟨.permission, "employment agency", "may provide voluntary orientation session explaining relationship and contract", [], [], "", "", "", [], "employment agency may provide a voluntary orientation"⟩], true⟩,
    ⟨⟨x72, "b/5", some 9⟩, [⟨.effect, "relationship factor", "domestic worker performs work without direction, control, or supervision", [], [], "", "", "", [], "without any direction, control, or supervision"⟩], true⟩,
    ⟨⟨x72, "b/5/A", some 10⟩, [⟨.effect, "employment agency", "deemed not exercising supervision by informing worker of conditions", [], [], "", "", "", [], "Informs the domestic worker about the"⟩], true⟩,
    ⟨⟨x72, "b/5/B", some 11⟩, [⟨.effect, "employment agency", "deemed not exercising supervision by checking client satisfaction", [], [], "", "", "", [], "Contacts the person who has hired"⟩], true⟩,
    ⟨⟨x72, "b/5/C", some 12⟩, [⟨.effect, "employment agency", "deemed not exercising supervision by informing of available referrals", [], [], "", "", "", [], "Informs the domestic worker of the"⟩], true⟩,
    ⟨⟨x72, "b/5/D", some 13⟩, [⟨.effect, "employment agency", "deemed not exercising supervision by requesting notice of inability", [], [], "", "", "", [], "Requests the domestic worker to inform"⟩], true⟩,
    ⟨⟨x72, "b/6", some 14⟩, [⟨.effect, "relationship factor", "employment agency does not provide necessary tools, supplies, or equipment", [], [], "", "", "", [], "does not provide tools, supplies, or"⟩], true⟩,
    ⟨⟨x72, "b/7", some 15⟩, [⟨.effect, "relationship factor", "fee and pay not obligated if hiring person fails to pay", [], [], "", "", "", [], "not obligated to pay the employment"⟩], true⟩,
    ⟨⟨x72, "b/8", some 16⟩, [⟨.duty, "employment agency", "deposit payments received directly into trust account until paid to worker", ["payments made directly to agency"], [], "", "", "", [], "shall be deposited into a trust account"⟩], true⟩,
    ⟨⟨x72, "b/9", some 17⟩, [⟨.effect, "relationship factor", "work relationship terminable only by domestic worker or hiring person", [], [], "", "", "", [], "may only be terminated by either"⟩], true⟩,
    ⟨⟨x72, "c", some 18⟩, [], false⟩,
    ⟨⟨x72, "d", some 19⟩, [⟨.duty, "employment agency", "inform worker in writing about permits, tax, and ineligibility for benefits", [], [], "on or before signing contract", "", "", [⟨x72, "b/1", some 2⟩, ⟨x72, "b", some 1⟩], "shall inform that domestic worker, in"⟩], true⟩,
    ⟨⟨x72, "e", some 20⟩, [⟨.duty, "employment agency", "verify worker's legal work authorization in accordance with federal law", [], [], "prior to providing referral services", "", "", [], "shall verify the worker’s legal status"⟩], true⟩,
    ⟨⟨x72, "f", some 21⟩, [⟨.duty, "employment agency", "orally communicate statutory employer-responsibility disclosure to person seeking services", [], [], "prior to referral of domestic worker", "", "", [], "shall orally communicate to the person"⟩], true⟩,
    ⟨⟨x72, "_1", some 22⟩, [⟨.duty, "employment agency", "mail specified domestic worker disclosure statement", [], [], "within three business days after referral", "", "", [], "Within three business days after the"⟩], true⟩,
    ⟨⟨x72, "g", some 23⟩, [⟨.prohibition, "employment agency referring domestic worker", "specify that worker is self-employed or independent contractor", [], [], "", "", "", [], "shall not specify that a worker"⟩], true⟩,
    ⟨⟨x72, "h", some 24⟩, [⟨.duty, "employment agency referring domestic worker", "insert referral agency statement in paid advertisements", [], [], "on or after January 1, 1995", "", "", [], "insert the following statement, in no"⟩], true⟩,
    ⟨⟨x72, "i", some 25⟩, [⟨.prohibition, "employment agency", "refer to any required bond in public presentments", [], [], "", "", "", [], "may not refer, in its advertising,"⟩], true⟩,
    ⟨⟨x72, "j", some 26⟩, [⟨.prohibition, "employment agency", "refer to any licensure acquired by the agency", [], [], "", "", "", [], "may not refer, in its advertising, soliciting,"⟩], true⟩,
    ⟨⟨x72, "k", some 27⟩, [⟨.effect, "violation with intent to mislead public", "constitutes unfair competition", [], [], "", "", "", [], "shall constitute unfair competition which includes"⟩,
        ⟨.penalty, "person or entity engaging in unfair competition", "liable for civil penalty", [], [], "", "<= $2,500 per violation", "", [], "liable for a civil penalty not to exceed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1812_51 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "contract for dance studio lessons and other services", "contract for instruction in ballroom or other dancing, including lessons", [], [], "", "", "", [], "contract for dance studio lessons and"⟩,
        ⟨.exemption, "this title", "does not include specified professional services or Education Code school instruction", [], [], "", "", "", [], "This title does not include contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_510 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "employment counseling service", "maintain an admitted surety bond and file a copy with Secretary", [], [], "", "$10,000", "", [], "Every employment counseling service subject to"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "bond required by section", "be payable to California for benefit of damaged persons", [], [], "", "", "", [⟨x74, "a", some 0⟩], "The bond required by this section"⟩], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.prohibition, "employment counseling service", "conduct business without current surety bond filed with Secretary", [], [], "", "", "", [], "No employment counseling service shall conduct"⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.duty, "surety", "send written cancellation notice thirty days prior", [], [], "30 days prior to cancellation", "", "", [⟨x74, "a", some 0⟩], "Thirty days prior to the cancellation"⟩], true⟩,
    ⟨⟨x74, "c/3", some 5⟩, [⟨.duty, "employment counseling service", "cease conducting business until new surety bond is filed", ["fails to obtain and file bond"], [], "", "", "", [⟨x74, "a", some 0⟩], "If any employment counseling service fails"⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.procedure, "person asserting claim", "establish claim by furnishing money judgment evidence to Secretary", ["deposit made in lieu of bond"], [], "", "", "", [⟨x74, "b", some 1⟩, ⟨States.CA.Code.Tccp.«s995.710», "", none⟩, ⟨States.CA.Code.Tccp.«s996.430», "", none⟩], "When a deposit has been made"⟩], true⟩,
    ⟨⟨x74, "e", some 7⟩, [⟨.duty, "Secretary of State", "review and approve established claim and enter approval date", [], [], "upon claim establishment", "", "", [⟨x74, "d", some 6⟩], "the Secretary of State shall immediately"⟩], true⟩,
    ⟨⟨x74, "f", some 8⟩, [⟨.duty, "Secretary of State", "delay payment 240 days then pay approved claims", [], [], "expiration of 240 days", "", "", [], "When the first claim against a"⟩], true⟩,
    ⟨⟨x74, "g", some 9⟩, [⟨.effect, "approval date of first subsequent claim", "begin new 240-day period under subdivision (f)", [], [], "", "", "", [⟨x74, "f", some 8⟩], "When the Secretary of State approves"⟩], true⟩,
    ⟨⟨x74, "h", some 10⟩, [⟨.duty, "Secretary of State", "pay no further claims after deposit account is exhausted", [], [], "", "", "", [⟨x74, "f", some 8⟩, ⟨x74, "g", some 9⟩], "After a deposit account is exhausted"⟩], true⟩,
    ⟨⟨x74, "i", some 11⟩, [⟨.prohibition, "creditor", "attach, garnish, or execute on deposit in lieu of bond", [], ["amount no longer needed under title"], "", "", "", [], "When a deposit has been made"⟩], true⟩,
    ⟨⟨x74, "j", some 12⟩, [⟨.duty, "Secretary of State", "retain cash deposit for two years and send acknowledgment", [], ["outstanding claims against deposit"], "", "", "", [⟨x74, "a", some 0⟩], "The Secretary of State shall retain"⟩], true⟩,
    ⟨⟨x74, "k", some 17⟩, [⟨.power, "judge of a superior court", "order early return or extended retention of deposit", [], [], "", "", "", [⟨x74, "j", some 12⟩], "A judge of a superior court may"⟩], true⟩,
    ⟨⟨x74, "l", some 18⟩, [⟨.duty, "Secretary of State", "charge filing fee not exceeding processing cost", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩], "The Secretary of State shall charge"⟩], true⟩,
    ⟨⟨x74, "m", some 19⟩, [⟨.duty, "Secretary of State", "enforce chapter provisions governing filing and maintenance of bonds and deposits", [], [], "", "", "", [], "Secretary of State shall enforce the provisions"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19]⟩

noncomputable def c_s1812_511 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "employment counseling service", "put contract for employment counseling services in writing", [], [], "", "", "", [], "shall be in writing"⟩,
        ⟨.duty, "employment counseling service", "give customer original and one copy", [], [], "at time customer signs contract", "", "", [], "An original and one copy of"⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "employment counseling service", "include name, address, and telephone number in contract", [], [], "", "", "", [⟨x75, "a", some 0⟩], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "employment counseling service", "include names and addresses of signers and beneficiaries", [], [], "", "", "", [⟨x75, "a", some 0⟩], "The name and address of the person"⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "employment counseling service", "include description, schedule, duration, and refund provisions", [], [], "", "", "", [⟨x75, "a", some 0⟩], "A description of the services to"⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "employment counseling service", "include fee amount and payment dates in contract", [], [], "", "", "", [⟨x75, "a", some 0⟩], "The amount of the fee to"⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.duty, "employment counseling service", "include specified no-guarantee statement in 10-point bold", [], [], "", "", "", [⟨x75, "a", some 0⟩], "No verbal or written promise or"⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.duty, "employment counseling service", "include specified right to cancel statement and notice", [], [], "", "", "", [⟨x75, "a", some 0⟩], "YOUR RIGHT TO CANCEL"⟩], true⟩,
    ⟨⟨x75, "a/_1", some 7⟩, [⟨.right, "customer", "cancel contract until employment counseling service complies with section", [], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x75, "b", some 8⟩, ⟨x75, "c", some 9⟩], "customer may cancel the employment counseling"⟩], true⟩,
    ⟨⟨x75, "b", some 8⟩, [⟨.duty, "employment counseling service", "date, number consecutively, and execute contracts in triplicate", [], [], "", "", "", [], "dated and shall be made and"⟩,
        ⟨.duty, "employment counseling service", "give original and one copy, keep other copy", [], [], "", "", "", [], "original and one copy shall be"⟩], true⟩,
    ⟨⟨x75, "c", some 9⟩, [⟨.duty, "parties", "contain full agreement in single document", [], [], "", "", "", [], "contained in a single document containing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1812_512 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "employment counseling service", "provide copy of fee schedule and payment terms", [], [], "prior to interview", "", "", [], "shall provide a copy of its fee schedule"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "employment counseling service", "fix maximum fee in schedule including all charges", [], [], "", "", "", [], "maximum fee shall be fixed and shall include"⟩,
        ⟨.permission, "employment counseling service", "change the fee schedule", [], [], "", "", "", [], "Changes in the fee schedule may be made"⟩,
        ⟨.prohibition, "employment counseling service", "make fee change effective without 7 days posting", [], [], "", "", "", [], "no change shall become effective until posted"⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "employment counseling service", "keep copy of effective schedule conspicuously posted in standard pica capitals", [], [], "", "", "", [], "copy of the schedule in effect shall"⟩,
        ⟨.duty, "employment counseling service", "include effective date on posted copies of schedules and changes", [], [], "", "", "", [], "The date of the taking effect"⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "employment counseling service", "keep copy of schedules and changes on file for one year", [], [], "", "", "", [], "shall be kept on file at the employment"⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.prohibition, "person", "charge or collect fee in excess of scheduled fee", [], [], "", "", "", [], "No fee charged or collected shall be"⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.prohibition, "employment counseling service", "accept registration fee of any kind directly or indirectly", [], [], "", "", "", [], "No employment counseling service shall accept"⟩], true⟩,
    ⟨⟨x76, "d", some 7⟩, [⟨.prohibition, "employment counseling service", "take confession of judgment promissory note or wage assignment", [], [], "", "", "", [], "No employment counseling service may take"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1812_513 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "employment counseling service", "not make false, misleading, or deceptive representations", [], [], "", "", "", [], "No employment counseling service shall make or"⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.prohibition, "employment counseling service", "not publish false, fraudulent, or misleading information", [], [], "", "", "", [], "No employment counseling service shall publish or"⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/2/A", some 4⟩, [⟨.duty, "employment counseling service", "include correct name and business street address in advertisements", [], [], "", "", "", [⟨x77, "b/2", some 3⟩], "street address of the employment counseling service’s"⟩], true⟩,
    ⟨⟨x77, "b/2/B", some 5⟩, [⟨.duty, "employment counseling service", "include correct name and business telephone number in advertisements", [], [], "", "", "", [⟨x77, "b/2", some 3⟩], "correct telephone number of the employment counseling"⟩], true⟩,
    ⟨⟨x77, "c", some 6⟩, [⟨.prohibition, "employment counseling service", "not give false information or promise/guarantee any job", [], [], "", "", "", [], "No employment counseling service shall give any"⟩], true⟩,
    ⟨⟨x77, "d", some 7⟩, [⟨.duty, "employment counseling service", "maintain advertisement records correlated by date and publication", [], [], "for a period of one year", "", "", [], "maintain a record of all advertisements"⟩], true⟩,
    ⟨⟨x77, "e", some 8⟩, [⟨.prohibition, "employment counseling service", "not represent itself to be employment agency", [], [], "", "", "", [], "represent itself to be an employment agency"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1812_515 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "job listing service", "maintain an admitted surety bond and file copy with Secretary of State", [], [], "", "$10,000 for each location", "", [], "Every job listing service subject to this"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "bond required by this section", "run to the people and benefit persons damaged by listed acts", [], [], "", "", "", [⟨x78, "a", some 0⟩], "The bond required by this section shall"⟩], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.prohibition, "job listing service", "conduct business without current surety bond and filing copy with Secretary", [], [], "", "", "", [], "No job listing service shall conduct any"⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.duty, "surety", "send written cancellation notice to service and Secretary 30 days prior", [], [], "30 days prior to cancellation", "", "", [], "Thirty days prior to the cancellation"⟩], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [⟨.duty, "job listing service", "cease business", ["fails to obtain and file new bond", "until: new bond obtained and copy filed"], [], "", "", "", [⟨x78, "a", some 0⟩], "If any job listing service fails to"⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.procedure, "person asserting claim against deposit", "establish claim by furnishing evidence of money judgment and status", [], [], "", "", "", [⟨x78, "b", some 1⟩], "When a deposit has been made in"⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [⟨.duty, "Secretary of State", "review, approve, date, and designate claim as approved claim", [], [], "person establishes claim", "", "", [⟨x78, "d", some 6⟩], "When a person has established the claim"⟩], true⟩,
    ⟨⟨x78, "f", some 8⟩, [⟨.procedure, "Secretary of State", "pay approved claims after 240 days in full or pro rata", [], ["deposit insufficient"], "upon expiration of 240-day period", "", "", [⟨x78, "e", some 7⟩], "When the first claim against a particular"⟩], true⟩,
    ⟨⟨x78, "g", some 9⟩, [⟨.effect, "Secretary of State approval", "begin new 240-day period applying subdivision (f) to remaining deposit", [], [], "first claim approved after 240-day period", "", "", [⟨x78, "f", some 8⟩], "When the Secretary of State approves the"⟩], true⟩,
    ⟨⟨x78, "h", some 10⟩, [⟨.prohibition, "Secretary of State", "pay further claims after deposit exhausted", [], [], "deposit is exhausted", "", "", [⟨x78, "f", some 8⟩, ⟨x78, "g", some 9⟩], "After a deposit is exhausted, no further"⟩], true⟩,
    ⟨⟨x78, "i", some 11⟩, [⟨.exemption, "deposit in lieu of bond", "exempt from attachment, garnishment, or execution", [], ["excess amount returnable to job listing service"], "", "", "", [], "When a deposit has been made in"⟩], true⟩,
    ⟨⟨x78, "j", some 12⟩, [⟨.duty, "Secretary of State", "retain deposit for two years and acknowledge written notification", ["no outstanding claims against deposit"], [], "", "", "", [⟨x78, "a", some 0⟩], "The Secretary of State shall retain a"⟩], true⟩,
    ⟨⟨x78, "k", some 17⟩, [⟨.power, "judge of a superior court", "order early return or extended retention of deposit", [], [], "", "", "", [⟨x78, "j", some 12⟩], "A judge of a superior court may"⟩], true⟩,
    ⟨⟨x78, "l", some 18⟩, [⟨.duty, "Secretary of State", "charge filing fee not exceeding filing cost", [], [], "", "", "", [], "The Secretary of State shall charge a"⟩], true⟩,
    ⟨⟨x78, "m", some 19⟩, [⟨.duty, "Secretary of State", "enforce provisions governing filing and maintenance of bonds and deposits", [], [], "", "", "", [], "The Secretary of State shall enforce the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19]⟩

noncomputable def c_s1812_516 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "job listing service", "provide written contract original and copy to jobseeker", ["fee or deposit is received"], [], "at signing and before fee accepted", "", "", [], "Every job listing service shall give"⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "contract", "contain name, addresses, and phone numbers of service", [], [], "", "", "", [], "The name of the job listing"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "contract", "contain amount of fee to be charged", [], [], "", "", "", [], "The amount of the fee to"⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "contract", "contain description of service to be performed", [], [], "", "", "", [], "A description of the service to"⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x79, "a/4/A", some 5⟩, [⟨.duty, "contract", "specify kind of work or employment", [], [], "", "", "", [], "Kind of work or employment."⟩], true⟩,
    ⟨⟨x79, "a/4/B", some 6⟩, [⟨.duty, "contract", "specify interests of jobseeker", [], [], "", "", "", [], "Interests of jobseeker."⟩], true⟩,
    ⟨⟨x79, "a/4/C", some 7⟩, [⟨.duty, "contract", "specify qualifications of jobseeker", [], [], "", "", "", [], "Qualifications of jobseeker."⟩], true⟩,
    ⟨⟨x79, "a/4/D", some 8⟩, [⟨.duty, "contract", "specify daily hours, wages, benefits, and conditions", [], [], "", "", "", [], "Daily hours of work, the wages"⟩], true⟩,
    ⟨⟨x79, "a/4/E", some 9⟩, [⟨.duty, "contract", "specify location of job", [], [], "", "", "", [], "Location of job."⟩], true⟩,
    ⟨⟨x79, "a/5", some 10⟩, [⟨.duty, "contract", "contain expiration date within 90 days of execution", [], [], "", "", "", [], "The contract expiration date, which shall"⟩], true⟩,
    ⟨⟨x79, "a/6", some 11⟩, [⟨.duty, "contract", "contain prescribed 10-point bold cancellation notice statement", [], [], "", "", "", [], "YOUR RIGHT TO CANCEL"⟩], true⟩,
    ⟨⟨x79, "a/_1", some 12⟩, [⟨.right, "jobseeker", "cancel contract", [], ["service has complied with this section"], "", "", "", [], "Until the job listing service has"⟩], true⟩,
    ⟨⟨x79, "a/7", some 13⟩, [⟨.duty, "contract", "contain prescribed refund statement in specified format", [], [], "", "", "", [], "RIGHT TO REFUND"⟩], true⟩,
    ⟨⟨x79, "a/8", some 14⟩, [⟨.duty, "job listing service", "state labor trouble in listing provided to jobseeker", ["labor trouble exists at employment place"], [], "", "", "", [], "If any labor trouble exists at"⟩], true⟩,
    ⟨⟨x79, "b", some 15⟩, [⟨.duty, "job listing service", "date, number in triplicate, execute, distribute, and file contracts", [], [], "", "", "", [], "All contracts shall be dated and"⟩], true⟩,
    ⟨⟨x79, "c", some 16⟩, [⟨.duty, "parties", "contain full agreement in a single document", [], [], "", "", "", [], "The full agreement between the parties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1812_517 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "job listing service", "provide copy of fee schedule and payment terms", [], [], "prior to interview", "", "", [], "shall provide a copy of the service’s fee"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "job listing service", "fix maximum fee in schedule including all charges", [], [], "", "", "", [], "maximum fee shall be fixed and shall include"⟩,
        ⟨.permission, "job listing service", "change the fee schedule", [], [], "", "", "", [], "Changes in the fee schedule may be made"⟩,
        ⟨.prohibition, "job listing service", "make fee change effective without 7 days posting", [], [], "", "", "", [], "no change shall become effective until posted"⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "job listing service", "keep copy of effective schedule conspicuously posted in standard pica capitals", [], [], "", "", "", [], "copy of the schedule in effect shall"⟩,
        ⟨.duty, "job listing service", "include effective date on posted copies of schedules and changes", [], [], "", "", "", [], "The date of the taking effect"⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "job listing service", "keep copy of schedules and changes on file for one year", [], [], "", "", "", [], "shall be kept on file at the job"⟩], true⟩,
    ⟨⟨x80, "b", some 5⟩, [⟨.prohibition, "person", "charge or collect fee in excess of scheduled fee", [], [], "", "", "", [], "No fee charged or collected shall be"⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.prohibition, "job listing service", "take confession of judgment promissory note or wage assignment", [], [], "", "", "", [], "No job listing service may take from"⟩], true⟩,
    ⟨⟨x80, "d", some 7⟩, [⟨.prohibition, "job listing service", "base fee on portion or percentage of salary or wages", [], [], "", "", "", [], "fee charged shall not be based on"⟩], true⟩,
    ⟨⟨x80, "e/1", some 9⟩, [⟨.prohibition, "job listing service", "divide fees with employer agent employee or recipient of help", [], [], "", "", "", [], "No job listing service shall divide fees"⟩], true⟩,
    ⟨⟨x80, "e/2", some 10⟩, [⟨.prohibition, "job listing service", "charge jobseeker fee for accepting employment with service or subsidiary", [], [], "", "", "", [], "No job listing service shall charge any"⟩], true⟩,
    ⟨⟨x80, "e/3", some 11⟩, [⟨.prohibition, "job listing service", "charge jobseeker fee when help furnished to related entity or person", [], [], "", "", "", [], "charge any jobseeker a fee when help"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s1812_518 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "job listing service", "refund advance fee in full and cancel jobseeker obligations", ["service fails to supply three qualified opportunities within 7 days"], [], "", "", "", [], "refund in full any advance fee paid"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.effect, "job listing service", "deemed to supply compliant information if matching contract terms", [], [], "", "", "", [], "deemed to have supplied information meeting"⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.duty, "job listing service", "refund fee over $25 and cancel other obligations", ["jobseeker gets no job or job lasts under 90 days"], [], "", "$25", "", [], "refund any amount over and above"⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.duty, "job listing service", "make all required refunds", [], [], "within 10 days of jobseeker request", "", "", [], "make all refunds required under this section"⟩,
        ⟨.penalty, "job listing service", "pay additional sum equal to deposit amount", [], ["refund made within 10 days of request"], "", "", "", [], "pay the jobseeker an additional sum equal"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1812_519 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "job listing service", "accept fee or send jobseeker", [], ["obtained written bona fide job order"], "", "", "", [], "No job listing service shall accept"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "job listing service", "identify itself to employer", [], [], "contacting employer to solicit job order", "", "", [], "identify itself as a job listing"⟩,
        ⟨.duty, "job listing service", "record all job orders in writing", [], [], "", "", "", [], "All job orders shall be recorded"⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.effect, "job order", "considered given by employer", ["employer registers request in writing and furnishes info"], [], "", "", "", [⟨x79, "a", some 0⟩], "employer, or his or her agent"⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.effect, "job order", "remains valid until filled or canceled", [], [], "", "", "", [], "valid for the referral of any"⟩,
        ⟨.duty, "job listing service", "recontact employer within four days preceding dissemination", [], [], "prior to additional advertising or referral", "", "", [], "required to recontact the employer within"⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 5⟩, [⟨.prohibition, "job listing service", "refer jobseeker to nonexistent job or unqualified jobseeker", [], [], "", "", "", [], "The job does not exist or"⟩], true⟩,
    ⟨⟨x82, "c/2", some 6⟩, [⟨.prohibition, "job listing service", "refer jobseeker where job falsely advertised", [], [], "", "", "", [], "described or advertised by or on"⟩], true⟩,
    ⟨⟨x82, "c/3", some 7⟩, [⟨.prohibition, "job listing service", "refer jobseeker without written permission to list job", [], [], "", "", "", [], "service has not obtained written permission"⟩], true⟩,
    ⟨⟨x82, "d", some 8⟩, [⟨.prohibition, "job listing service", "exchange job orders with fee-charging employment agency", [], [], "", "", "", [], "No job listing service shall exchange"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1812_52 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "contract for dance studio lessons", "must be in writing and subject to this title", [], [], "", "", "", [], "Every contract for dance studio lessons"⟩,
        ⟨.duty, "dance studio", "give copy of written contract to customer at signing", [], [], "at the time customer signs", "", "", [], "copy of the written contract shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_520 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "job listing service", "make false, misleading, or deceptive advertisements or representations", [], [], "", "", "", [], "make or cause to be made"⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.prohibition, "job listing service", "publish false, fraudulent, or misleading information or advertisements", [], [], "", "", "", [], "publish or cause to be published"⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/2/A", some 4⟩, [⟨.duty, "job listing service", "include correct name and street address in advertisements", [], ["b/2/B"], "", "", "", [⟨x84, "b/2/B", some 5⟩], "contain the correct name"⟩], true⟩,
    ⟨⟨x84, "b/2/B", some 5⟩, [⟨.duty, "job listing service", "include correct name and correct telephone number in advertisements", [], ["b/2/A"], "", "", "", [⟨x84, "b/2/A", some 4⟩], "correct telephone number of the"⟩], true⟩,
    ⟨⟨x84, "b/3", some 6⟩, [⟨.prohibition, "job listing service", "give false info or false promises regarding engagement or employment", [], [], "", "", "", [], "give any false information"⟩], true⟩,
    ⟨⟨x84, "b/4", some 7⟩, [⟨.prohibition, "job listing service", "represent itself as employment agency or performing employment agency services", [], [], "", "", "", [], "represent itself to be an employment"⟩], true⟩,
    ⟨⟨x84, "c", some 8⟩, [⟨.duty, "job listing service", "specify special requirements, nonlocal locations, and special benefits in advertisements", [], [], "", "", "", [], "Special requirements not usually associated"⟩], true⟩,
    ⟨⟨x84, "d", some 9⟩, [⟨.duty, "job listing service", "base and format advertised salary in advertisements as required", [], [], "", "", "", [], "An advertised salary shall be based"⟩], true⟩,
    ⟨⟨x84, "e", some 10⟩, [⟨.duty, "job listing service", "maintain correlated record of advertised jobs for one year", [], [], "", "1 year", "", [], "maintain a record of all advertised"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1812_521 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "job listing service", "accept employment application for or place minor", ["employment violates child labor laws"], [], "", "", "", [], "accept any application for employment"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "job listing service", "notify jobseeker regarding labor contract and union membership", [], [], "before sending jobseeker", "", "", [], "notify each jobseeker before sending"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "job listing service", "send jobseeker to place with labor trouble", [], ["notifies jobseeker and notes conditions on contract"], "", "", "", [], "No job listing service shall send"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1812_522 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "employment agency, employment counseling service, or job listing service", "make records open to inspection by designated officials", [], [], "", "", "", [], "shall be open at all reasonable"⟩,
        ⟨.duty, "employment agency, employment counseling service, or job listing service", "furnish copies of records and make reports prescribed", [], [], "", "", "", [], "shall furnish to the representative"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "employment agency, employment counseling service, or job listing service", "keep records separate from nonregulated business records", ["engages in other nonregulated business"], [], "", "", "", [], "shall be kept separate and apart"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_523 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["violates any provision of this title"], [], "", "", "", [], "guilty of a misdemeanor"⟩,
        ⟨.power, "Attorney General, district attorney, or city attorney", "prosecute misdemeanor actions", [], [], "", "", "", [], "may prosecute misdemeanor actions"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "institute actions including equity proceedings for violations", [], [], "", "", "", [], "may be instituted by the Attorney"⟩,
        ⟨.right, "person", "enforce any right provided by law", [], [], "", "", "", [], "enforcement by any person of any"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "contract", "void and unenforceable", ["untrue statement used or title violated"], [], "", "", "", [], "shall be void and unenforceable as"⟩,
        ⟨.right, "jobseeker, customer, or nurse", "entitled to return of all sums paid", ["untrue statement used or title violated"], [], "", "", "", [], "shall be entitled to the return"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.right, "injured person", "bring action for damages or injunctive relief", [], [], "", "", "", [], "may bring an action for the"⟩,
        ⟨.effect, "court", "award up to treble damages, min amount paid", [], [], "", "", "", [], "may be up to three times"⟩,
        ⟨.effect, "injured person", "satisfy damages out of required security", ["liable person refuses or is unwilling"], [], "", "", "", [], "may be satisfied out of the"⟩,
        ⟨.right, "prevailing plaintiff", "awarded reasonable attorney's fees and costs", [], [], "", "", "", [], "shall be awarded a reasonable attorney’s"⟩,
        ⟨.power, "court", "award punitive damages", ["breach or violation was willful"], [], "", "", "", [], "may award punitive damages in addition"⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.duty, "parties subject to this title", "comply with all other applicable laws", [], [], "", "", "", [], "do not relieve the parties subject"⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.effect, "remedies", "cumulative to other remedies or procedures", [], [], "", "", "", [], "shall be in addition to any"⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.effect, "waiver", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "shall be void and unenforceable"⟩,
        ⟨.prohibition, "person subject to this title", "attempt to have jobseeker, customer, or nurse waive rights", [], [], "", "", "", [], "constitute a violation of this title"⟩], true⟩,
    ⟨⟨x87, "h", some 7⟩, [⟨.effect, "provisions of title", "severable if held unconstitutional", [], [], "", "", "", [], "remainder of the title and the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1812_524 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "Nursing service", "assignment of private duty nurse to render patient service", [], [], "", "", "", [], "“Nursing service” means the assignment"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.definition, "Nurses’ registry", "person obtaining and filling nursing service commitments", [], [], "", "", "", [], "“Nurses’ registry” means a person"⟩,
        ⟨.duty, "nurses' registry", "comply with Chapters 1 and 2", ["referring for non-private duty employment"], [], "", "", "", [⟨x61, "", none⟩, ⟨x64, "", none⟩], "shall comply with Chapters 1"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.definition, "Private duty nurse", "self-employed contractor nurse caring for patient under physician", [], [], "", "", "", [], "“Private duty nurse” means a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1812_525 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "every nurses' registry", "maintain admitted surety bond and file copy with Secretary of State", [], [], "", "$3,000", "", [], "Every nurses’ registry subject to this"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "bond", "payable to California and benefit persons damaged by violation", [], [], "", "", "", [⟨x89, "a", some 0⟩], "in favor of, and payable to"⟩], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.prohibition, "nurses' registry", "conduct business without current surety bond filed with Secretary of State", [], [], "", "", "", [], "No nurses’ registry shall conduct any"⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.duty, "surety", "send written cancellation or termination notice to registry and Secretary", [], [], "30 days prior to cancellation", "", "", [⟨x89, "a", some 0⟩], "Thirty days prior to the cancellation"⟩], true⟩,
    ⟨⟨x89, "c/3", some 5⟩, [⟨.duty, "nurses' registry", "cease conducting business", ["fails to obtain and file new bond", "former bond cancelled or terminated"], ["new surety bond obtained and filed"], "", "", "", [⟨x89, "c/2", some 4⟩], "the nurses’ registry shall cease to"⟩], true⟩,
    ⟨⟨x89, "d", some 6⟩, [⟨.procedure, "person asserting claim", "establish claim by furnishing evidence of money judgment to Secretary", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩, ⟨States.CA.Code.Tccp.«s996.430», "", none⟩, ⟨x89, "b", some 1⟩], "establish the claim by furnishing evidence"⟩], true⟩,
    ⟨⟨x89, "e", some 7⟩, [⟨.duty, "Secretary of State", "review, approve claim, and enter date of approval", [], [], "person establishes claim", "", "", [⟨x89, "d", some 6⟩], "Secretary of State shall review and"⟩], true⟩,
    ⟨⟨x89, "f", some 8⟩, [⟨.duty, "Secretary of State", "hold claims for 240 days, then pay in full or pro rata", [], [], "upon expiration of 240-day period", "", "", [⟨x89, "e", some 7⟩], "it shall not be paid until"⟩], true⟩,
    ⟨⟨x89, "g", some 9⟩, [⟨.effect, "date of approval", "begin new 240-day period applying subdivision (f) to remaining deposit", [], [], "first claim approved after 240-day period", "", "", [⟨x89, "f", some 8⟩], "begin a new 240-day period"⟩], true⟩,
    ⟨⟨x89, "h", some 10⟩, [⟨.prohibition, "Secretary of State", "pay further claims after deposit exhausted", [], [], "", "", "", [⟨x89, "f", some 8⟩, ⟨x89, "g", some 9⟩], "After a deposit is exhausted, no"⟩], true⟩,
    ⟨⟨x89, "i", some 11⟩, [⟨.exemption, "deposit", "immune from attachment, garnishment, or execution", [], ["no longer needed under title"], "", "", "", [], "amount of the deposit shall not"⟩], true⟩,
    ⟨⟨x89, "j", some 12⟩, [⟨.duty, "Secretary of State", "retain deposit for two years and forward acknowledgment of notice", ["no outstanding claims against deposit"], [], "written notification received", "", "", [⟨x89, "a", some 0⟩], "Secretary of State shall retain a"⟩], true⟩,
    ⟨⟨x89, "k", some 17⟩, [⟨.power, "judge of a superior court", "order earlier return or extended retention of deposit", [], [], "", "", "", [⟨x89, "j", some 12⟩], "judge of a superior court may"⟩], true⟩,
    ⟨⟨x89, "l", some 18⟩, [⟨.duty, "Secretary of State", "charge filing fee not exceeding filing cost", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩], "Secretary of State shall charge a"⟩], true⟩,
    ⟨⟨x89, "m", some 19⟩, [⟨.duty, "Secretary of State", "enforce provisions governing filing and maintenance of bonds and deposits", [], [], "", "", "", [], "Secretary of State shall enforce the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19]⟩

noncomputable def c_s1812_526 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "nurses’ registries", "enter continuing contract with private duty nurses", [], [], "", "", "", [], "may enter into a continuing contract"⟩], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "nurses’ registry", "state its name, address, and telephone number in contract", [], [], "", "", "", [], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "nurses’ registry", "state nurse's name, address, and telephone number in contract", [], [], "", "", "", [], "name, address, and telephone number of"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "nurses’ registry", "state current fee schedule in contract", [], [], "", "", "", [], "current fee schedule of the nurses’"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "nurses’ registry", "state date of execution in contract", [], [], "", "", "", [], "date of its execution by the"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "nurses’ registry", "specify contract provisions govern only assignment of private duty nurses", [], [], "", "", "", [], "specify that the provisions thereof are"⟩], true⟩,
    ⟨⟨x90, "e/1", some 5⟩, [⟨.duty, "nurses’ registry", "designate registry as continuous agent for assignment purposes", [], [], "", "", "", [], "Designate the nurses’ registry as the"⟩], true⟩,
    ⟨⟨x90, "e/2", some 6⟩, [⟨.duty, "nurses’ registry", "provide contract terminable at any time by written notice", [], [], "", "", "", [], "terminated at any time by written"⟩], true⟩,
    ⟨⟨x90, "e/3", some 7⟩, [⟨.duty, "nurses’ registry", "provide for delivery of written schedule of agreed rates", [], [], "at time of contract execution", "", "", [], "Provide for delivery to the nurse"⟩], true⟩,
    ⟨⟨x90, "e/4", some 8⟩, [⟨.duty, "nurses’ registry", "state registry will immediately notify nurse of rate changes", [], [], "", "", "", [], "immediately notify the nurse in writing"⟩], true⟩,
    ⟨⟨x90, "e/5", some 9⟩, [⟨.duty, "nurses’ registry", "contain undertaking to continuously maintain true and correct records", [], [], "", "", "", [], "continuously maintain true and correct records"⟩], true⟩,
    ⟨⟨x90, "e/6", some 10⟩, [⟨.duty, "nurses’ registry", "provide for monthly written statement of all fees claimed", [], [], "at least once each month", "", "", [], "periodically and at least once each"⟩], true⟩,
    ⟨⟨x90, "e/7", some 11⟩, [⟨.duty, "nurses’ registry", "advise nurse of right to dispute claimed service fee", [], [], "", "", "", [], "advising the nurse of his or"⟩], true⟩,
    ⟨⟨x90, "e/8", some 12⟩, [⟨.permission, "nurses’ registry", "include any other agreed term or condition", [], [], "", "", "", [], "Include any other term, condition, or"⟩], true⟩,
    ⟨⟨x90, "f", some 13⟩, [⟨.duty, "nurses’ registry", "number consecutively in original and duplicate, sign, and distribute", [], [], "", "", "", [], "numbered consecutively in original and duplicate"⟩], true⟩,
    ⟨⟨x90, "g", some 14⟩, [⟨.duty, "nurses’ registry and nurse", "contain full agreement in a single document", [], [], "", "", "", [], "contained in a single document containing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1812_527 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "nurses’ registry", "provide fee schedule and payment terms copy to nurse", [], [], "prior to interview", "", "", [], "provide a copy of the registry’s fee schedule"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "nurses’ registry", "fix maximum fee including all charges in fee schedule", [], [], "", "", "", [], "maximum fee shall be fixed and shall include"⟩,
        ⟨.permission, "nurses’ registry", "make changes in fee schedule", [], [], "", "", "", [], "Changes in the fee schedule may be made"⟩,
        ⟨.effect, "fee schedule change", "takes effect only after being posted at least 7 days", [], [], "posted for not less than seven days", "", "", [], "no change shall become effective until posted"⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "nurses’ registry", "keep posted copy of effective schedule in standard pica capitals", [], [], "", "", "", [], "kept posted in the nurses’ registry"⟩,
        ⟨.duty, "nurses’ registry", "display effective date on posted copies of schedules and changes", [], [], "", "", "", [], "date of the taking effect of the schedule"⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.duty, "nurses’ registry", "keep copy of all fee schedules and changes on file", [], [], "retrospectively for one year", "", "", [], "kept on file at the nurses’ registry"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1812_528 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "nurses' registry", "verify claims in writing and keep records", [], [], "", "", "", [], "verify in writing the claims as"⟩,
        ⟨.duty, "interviewer", "require jobseeker exhibit license and record notation", [], [], "", "", "", [], "duty of the person interviewing the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_529 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "nurses' registry", "continuously maintain specified log sheets and records for one year", [], [], "", "1 year", "", [], "continuously maintain in its offices"⟩,
        ⟨.prohibition, "nurses' registry, agent, or employee", "make any false entry in required records", [], [], "", "", "", [], "make any false entry in those"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_53 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "contract for dance studio lessons", "require payments or financing exceeding one year", [], [], "", "<= 1 year", "", [], "require payments or financing by the buyer"⟩,
        ⟨.prohibition, "contract for dance studio lessons", "measure term of contract by life of buyer", [], [], "", "", "", [], "nor shall the term of any contract"⟩,
        ⟨.permission, "dance studio", "provide lessons and services over period up to seven years", [], [], "", "<= 7 years", "", [], "may extend over a period not to"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "contracts overlapping between same parties", "considered as one contract for purposes of this title", [], [], "", "", "", [], "considered as one contract for the purposes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_530 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "nurses' registry", "accept a registration fee directly or indirectly", [], [], "", "", "", [], "accept, directly or indirectly, a registration fee"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "nurses' registry", "take confession of judgment, promissory note, or wage assignment", [], [], "", "", "", [], "take from a nurse a confession"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_531 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "nurses' registry", "divide fees with specified medical practitioners, facilities, or patients", [], [], "", "", "", [], "No nurses’ registry shall divide fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_532 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "nurses' registry", "repay nurse collected fee and expenses", ["nurse fails to obtain or be paid for assignment"], [], "upon demand therefor", "", "", [], "repay to the nurse the fee and expenses"⟩,
        ⟨.penalty, "nurses' registry", "pay additional sum equal to fee amount", [], ["repayment made within 48 hours after demand"], "", "", "", [], "pay to the nurse an additional sum equal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_533 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "nurses' registry", "not make false or misleading advertisements or representations", [], [], "", "", "", [], "shall make, or cause to be"⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.prohibition, "nurses' registry", "not publish false, fraudulent, or misleading advertisements", [], [], "", "", "", [], "shall publish or cause to be"⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/2/A", some 4⟩, [⟨.duty, "nurses' registry", "include correct name and business street address", [], [], "", "", "advertisements", [], "correct name of the nurses’ registry"⟩], true⟩,
    ⟨⟨x98, "b/2/B", some 5⟩, [⟨.duty, "nurses' registry", "include correct name and business telephone number", [], [], "", "", "advertisements", [], "correct telephone number of the registry"⟩], true⟩,
    ⟨⟨x98, "b/3", some 6⟩, [⟨.prohibition, "nurses' registry", "not give false information to registered nurse", [], [], "", "", "", [], "shall give any false information"⟩], true⟩,
    ⟨⟨x98, "b/4", some 7⟩, [⟨.prohibition, "nurses' registry", "not represent itself as home health agency", [], [], "", "", "", [], "represent itself to be a home"⟩,
        ⟨.duty, "nurses' registry", "provide written disclosure in resident's place of residence", [], [], "", "", "", [⟨x88, "a", some 0⟩], "shall provide a written disclosure to"⟩,
        ⟨.duty, "nurses' registry", "provide address and telephone number to patients", [], [], "prior to care by nursing personnel", "", "", [], "shall be provided to all patients"⟩], true⟩,
    ⟨⟨x98, "b/5", some 8⟩, [⟨.permission, "any person", "refer complaints concerning registries to law enforcement", [], [], "", "", "", [], "may refer complaints concerning nurses’ registries"⟩], true⟩,
    ⟨⟨x98, "c", some 9⟩, [⟨.duty, "nurses' registry", "maintain advertisement records for one year", [], [], "", "1 year", "", [], "shall maintain a record of all"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1812_54 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "contract for dance studio lessons and other services", "provide that agreed lessons begin within six months of contract", [], [], "", "", "", [], "provide that performance of the agreed-upon"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.right, "student", "cancel contract for dance studio lessons and services at any time", ["written notice given to dance studio"], [], "", "", "", [], "may be canceled by the student"⟩,
        ⟨.duty, "dance studio", "calculate refund on contract on a pro rata basis", [], [], "contract is canceled", "", "", [], "shall calculate the refund on the"⟩,
        ⟨.duty, "dance studio", "refund moneys owed to student", [], ["student owes money for prior lessons or services"], "within 10 days of receiving notice", "", "", [], "shall refund any moneys owed to"⟩,
        ⟨.duty, "dance studio", "deduct moneys owed by student and refund balance", ["student owes money for prior lessons or services"], [], "within 10 days of receiving notice", "", "", [], "moneys owed the dance studio shall"⟩,
        ⟨.prohibition, "dance studio", "charge cancellation fee or other fee for contract cancellation", [], [], "", "", "", [], "shall not charge a cancellation fee"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "contract for dance studio lessons and other services", "contain written statement of hourly rate for each lesson type", [], [], "before contract is signed by buyer", "", "", [], "contain a written statement of the"⟩,
        ⟨.duty, "contract for dance studio lessons and other services", "contain separate hourly rates for each different type sold", ["lessons are sold at different per-hour rates"], [], "before contract is signed by buyer", "", "", [], "contain separate hourly rates for each"⟩,
        ⟨.duty, "contract for dance studio lessons and other services", "set forth in writing in specific terms other contracted services", ["services are not capable of per-hour charge"], [], "before contract is signed by buyer", "", "", [], "shall be set forth in writing"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "dance studio subject to Sections 1812.64 and 1812.65", "include in contract statement that studio is bonded", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1812.64», "", none⟩, ⟨States.CA.Code.Tciv.«s1812.65», "", none⟩], "include in every contract for dance"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1812_540 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "Direct care service", "temporary assignment of certified nurse assistants for resident care", [], [], "", "", "", [], "“Direct care service” means the"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "Nursing service", "temporary assignment of licensed staff to facility resident", [], [], "", "", "", [], "“Nursing service” means the temporary"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "Licensed nursing staff", "licensed registered nurse, vocational nurse, or psychiatric technician", [], [], "", "", "", [], "“Licensed nursing staff” means a"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.definition, "Long-term health care facility", "licensed facility defined in Section 1418", [], [], "", "", "", [], "“Long-term health care facility” means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1812_541 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "employment agency", "verify registration and standing and provide certification number and expiration date", ["referring temporary CNA to long-term care facility"], [], "", "", "", [], "shall provide the employer with all"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "employment agency", "provide statement CNA has six months long-term health care experience", ["referring temporary CNA to long-term care facility"], [], "", "", "", [], "A statement that the certified nurse"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "employment agency", "provide statement of health examination and tuberculosis screening verification", ["referring temporary CNA to long-term care facility"], [], "", "", "", [], "A statement that the certified nurse"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "employment agency", "provide statement CNA will participate in facility orientation and training", ["referring temporary CNA to long-term care facility"], [], "", "", "", [], "A statement that the certified nurse"⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.duty, "employment agency", "provide statement CNA complies with statutory in-service training requirements", ["referring temporary CNA to long-term care facility"], [], "", "", "", [], "A statement that a certified nurse"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1812_542 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "employment agency", "provide written verification of good standing, clearance, license, expiration", [], [], "", "", "", [], "Written verification that the individual is"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "employment agency", "provide statement of health examination and tuberculosis screening verification", [], [], "", "", "", [], "statement that the licensed nursing staff"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1812_543 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "employment agency", "adopt policies and procedures preventing temporary staff abuse", [], [], "", "", "", [], "adopt policies and procedures regarding prevention"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "employment agency", "provide written verification of no unresolved abuse allegations", [], [], "", "", "", [], "provide written verification to the long-term health"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.prohibition, "temporary staff person", "be solely responsible for a unit", [], ["full orientation to facility and unit received"], "", "", "", [], "solely responsible for a unit unless that person"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "employment agency", "provide list of temporary employees referred during labor action", [], [], "upon request of State Department of Health Services", "", "", [⟨x103, "d", some 3⟩], "provide a list of temporary employees who have"⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "employment agency", "require referred employee be identified as temporary staff", [], [], "", "", "", [], "require that any employee referred to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1812_544 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "employment agency", "maintain records of advertisements for one year", [], [], "", "", "", [], "shall maintain a record of all advertisements"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "employment agency", "represent itself as home health agency or performing services thereof", [], [], "", "", "", [], "represent itself to be a home health"⟩,
        ⟨.duty, "employment agency", "provide written disclosure denying home health services to each employer", [], [], "", "", "", [], "shall provide a written disclosure to each"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.permission, "facility or individual", "refer complaints concerning employment agencies to appropriate agency", [], [], "", "", "", [], "may refer complaints concerning employment agencies"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1812_55 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "contract for dance studio lessons", "require execution of notes cutting off buyer defenses against seller", [], [], "", "", "", [], "No contract for dance studio lessons and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_56 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "buyer's right of action or defense", "not cut off by assignment of dance studio contract", [], ["assignee gives notice and receives no defense notice"], "within 30 days of mailing", "", "", [], "No right of action or defense arising"⟩,
        ⟨.procedure, "notice of assignment", "written, addressed to buyer, identifying contract and advising 30-day notice requirement", [], [], "", "", "", [], "A notice of assignment shall be in"⟩,
        ⟨.procedure, "notice of assignment", "state parties' names, lesson description, contract balance, and installments", [], [], "", "", "", [], "The notice of assignment shall state the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_57 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "contract for dance studio lessons", "contain death or disability relief and refund clause", [], [], "", "", "", [], "shall contain a clause providing that"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.right, "buyer", "receive refund or credit for unreceived services", ["payable in installments", "relieved from payments or entitled to refund"], [], "", "", "", [], "the buyer shall be entitled to receive"⟩,
        ⟨.procedure, "contract parties", "compute finance charge refund by Rule of 78", [], [], "", "", "", [], "shall be computed according to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_58 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "provisions of title", "not exclusive and do not relieve statutory compliance", [], [], "", "", "", [], "not exclusive and do not relieve"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_59 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "contract for dance studio lessons and services", "void and unenforceable if noncompliant with title provisions", [], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["person willfully violates any provision of chapter"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_60 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "contract for dance studio lessons", "void and unenforceable", ["entered in reliance on seller's false representation"], [], "", "", "", [], "shall be void and unenforceable."⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_600 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "every auctioneer and auction company", "maintain a bond and file a copy with the Secretary of State", [], [], "", "$20,000", "", [], "Every auctioneer and auction company shall"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "surety bond", "be in favor of the people for damaged persons", [], [], "", "", "", [⟨x112, "a", some 0⟩], "The bond required by this section"⟩], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.prohibition, "auctioneer or auction company", "conduct business without required bond filed with Secretary of State", [], [], "", "", "", [⟨x112, "a", some 0⟩], "No auctioneer or auction company shall"⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.duty, "surety", "send written cancellation notice to auctioneer and Secretary of State", [], [], "30 days prior to cancellation", "", "", [], "Thirty days prior to the cancellation"⟩], true⟩,
    ⟨⟨x112, "c/3", some 5⟩, [⟨.duty, "auctioneer or auction company", "cease business until obtaining and filing new bond", ["fails to obtain and file bond"], [], "by effective date of former bond cancellation", "", "", [], "the auctioneer or auction company shall cease"⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.permission, "auctioneer or auction company", "make deposit in lieu of bond", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩, ⟨x112, "b", some 1⟩], "A deposit may be made in lieu"⟩], true⟩,
    ⟨⟨x112, "e", some 7⟩, [⟨.duty, "Secretary of State", "review, approve, date, and designate claim as approved claim", ["claimant establishes claim"], [], "", "", "", [⟨x112, "d", some 6⟩], "the Secretary of State shall review"⟩], true⟩,
    ⟨⟨x112, "f", some 8⟩, [⟨.duty, "Secretary of State", "pay approved claims in full or pro rata", [], [], "upon expiration of 240-day period", "", "", [⟨x112, "e", some 7⟩], "the Secretary of State shall pay"⟩], true⟩,
    ⟨⟨x112, "g", some 9⟩, [⟨.effect, "first claim approved after 240-day period", "begin new 240-day period applying subdivision (f)", [], [], "", "", "", [⟨x112, "f", some 8⟩], "begin a new 240-day period"⟩], true⟩,
    ⟨⟨x112, "h", some 10⟩, [⟨.duty, "Secretary of State", "pay no further claims after deposit exhausted", ["deposit is exhausted"], [], "", "", "", [⟨x112, "f", some 8⟩, ⟨x112, "g", some 9⟩], "no further claims shall be paid"⟩], true⟩,
    ⟨⟨x112, "i", some 11⟩, [⟨.exemption, "deposit in lieu of bond", "attachment, garnishment, or execution", [], ["amount no longer needed under section"], "", "", "", [⟨x112, "d", some 6⟩], "shall not be subject to attachment"⟩], true⟩,
    ⟨⟨x112, "j", some 12⟩, [⟨.duty, "Secretary of State", "retain cash deposit for two years and send acknowledgment", [], ["outstanding claims exist"], "from receipt of written notification", "", "", [⟨x112, "a", some 0⟩], "The Secretary of State shall retain"⟩], true⟩,
    ⟨⟨x112, "k", some 17⟩, [⟨.power, "judge of a superior court", "order early return or extended retention of deposit", [], [], "", "", "", [⟨x112, "j", some 12⟩], "A judge of a superior court may"⟩], true⟩,
    ⟨⟨x112, "l", some 18⟩, [⟨.right, "any person", "maintain action for enforcement, $1,000 civil penalty, or both", ["auctioneer or auction company fails duties"], [], "", "$1,000", "", [], "any person may maintain an action"⟩], true⟩,
    ⟨⟨x112, "m", some 19⟩, [⟨.right, "prevailing plaintiff", "receive reasonable attorney's fees and costs", [], [], "", "", "", [⟨x112, "l", some 18⟩], "the prevailing plaintiff shall be entitled"⟩], true⟩,
    ⟨⟨x112, "n", some 20⟩, [⟨.duty, "Secretary of State", "maintain former cash security transferred to Secretary of State", [], [], "", "", "", [], "shall be transferred to, and maintained"⟩], true⟩,
    ⟨⟨x112, "o", some 21⟩, [⟨.duty, "Secretary of State", "charge and collect a filing fee", [], [], "", "<= cost of filing bond or deposit", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩], "shall charge and collect a filing"⟩], true⟩,
    ⟨⟨x112, "p", some 22⟩, [⟨.duty, "Secretary of State", "enforce provisions governing filing and maintenance of bonds", [], [], "", "", "", [], "shall enforce the provisions of this"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1812_601 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.definition, "Advertisement", "written or printed communication soliciting or offering auctioneer or auction company services", [], [], "", "", "", [], "Any written or printed communication for"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.definition, "Advertisement", "directory listing indicating offer to practice auctioneering or auction company services", [], [], "", "", "", [], "A telephone or other directory listing"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.definition, "Advertisement", "airwave transmission soliciting or offering auctioneering or auction company services", [], [], "", "", "", [], "A radio, television, or similar airwave"⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.definition, "Auction", "sale transaction via competitive bidding culminating in acceptance of highest offer", [], ["wholesale motor vehicle auction", "unified real estate sale under Com Code"], "", "", "", [⟨States.CA.Code.Tcom.«s9604», "a/1/B", some 5⟩, ⟨x113, "b/1", some 5⟩, ⟨x113, "b/2", some 6⟩], "sale transaction conducted by means of"⟩], true⟩,
    ⟨⟨x113, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x113, "c", some 7⟩, [⟨.definition, "Auction company", "person who arranges, manages, sponsors, advertises, accounts, or conducts auctions", [], [], "", "", "", [], "any person who arranges, manages, sponsors"⟩], true⟩,
    ⟨⟨x113, "d", some 8⟩, [⟨.definition, "Auctioneer", "individual engaged or holding out as available to call/accept auction bids", [], [], "", "", "", [], "any individual who is engaged in"⟩], true⟩,
    ⟨⟨x113, "e", some 9⟩, [⟨.definition, "Employee", "individual working for employer, on payroll records, under control", [], [], "", "", "", [], "an individual who works for an"⟩], true⟩,
    ⟨⟨x113, "f", some 10⟩, [⟨.definition, "Employer", "person employing individual for wages, listing on payroll, and withholding deductions", [], [], "", "", "", [], "a person who employs an individual"⟩], true⟩,
    ⟨⟨x113, "g", some 11⟩, [⟨.definition, "Goods", "goods, wares, chattels, merchandise, or personal property, including animals and farm products", [], [], "", "", "", [], "any goods, wares, chattels, merchandise"⟩], true⟩,
    ⟨⟨x113, "h", some 12⟩, [⟨.definition, "Person", "individual, corporation, partnership, trust, firm, association, organization, or business enterprise", [], [], "", "", "", [], "an individual, corporation, partnership, trust"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1812_602 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "superior court", "issue injunction or order restraining violative conduct", ["petition filed by any person"], [], "", "", "", [], "issue an injunction or other appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_603 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "superior court", "order violator to make restitution to injured person", [], [], "", "", "", [], "order the person who committed the violation"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "court", "order reimbursement of petitioner's investigation expenses", [], [], "", "", "", [], "order any person against whom an injunction"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "remedies in section", "cumulative and not limiting other statutory authority", [], [], "", "", "", [], "remedies set forth in this section are in addition"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1812_604 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person violating title", "misdemeanor punishable by fine or imprisonment", [], ["otherwise provided in this title"], "", "max $1000 fine, max 1 year imprisonment", "", [], "guilty of a misdemeanor, which offense is"⟩,
        ⟨.power, "court", "issue injunction prohibiting acting as auctioneer or auction company", [], [], "upon conviction of violation of chapter or crime", "", "", [], "court may issue an injunction and prohibit"⟩,
        ⟨.duty, "court", "inform Secretary of State of injunction action", [], [], "upon issuing injunction", "", "", [⟨x116, "", none⟩], "court shall inform the Secretary of State"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_605 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "auctioneer and auction company personnel", "follow lawful requests of goods owner or consignor", [], [], "", "", "conducting business of auctioneering", [], "Follow all lawful requests of the"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "auctioneer and auction company personnel", "accept highest or most favorable offer", [], ["item or sale offered with reserve", "subject to confirmation"], "", "", "conducting business of auctioneering", [], "highest or most favorable offer made"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "auctioneer and auction company personnel", "truthfully represent goods to be auctioned", [], [], "", "", "conducting business of auctioneering", [], "Truthfully represent the goods"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "auctioneer and auction company personnel", "perform duties in accordance with state laws", [], [], "", "", "conducting business of auctioneering", [], "Otherwise perform his or her duties"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1812_606 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1812_607 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "auction company or auctioneer", "disclose name, trade name, telephone number, and bond number", [], ["business cards, stationery, or advertisement without date"], "", "", "in all advertising of auctions", [], "Disclose his or her name, trade"⟩,
        ⟨.penalty, "violator", "fine for infraction", [], [], "", "$50 first; $75 second; $100 subsequent", "", [], "infraction subject to a fine of fifty dollars"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "auction company or auctioneer", "post compliance sign at least 18 by 24 inches", [], [], "", "", "at main entrance to each auction", [⟨States.CA.Code.Tcom.«s2328», "", none⟩, ⟨States.CA.Code.Tpen.«s535», "", none⟩], "Post a sign, the dimensions of which"⟩,
        ⟨.penalty, "violator", "fine for infraction", [], [], "", "$50 first; $75 second; $100 subsequent", "", [], "infraction subject to a fine of fifty dollars ($50); a second"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "auction company or auctioneer", "post or distribute terms, and announce changes before auction sale", [], [], "prior to beginning of auction sale", "", "", [], "Post or distribute to the audience"⟩,
        ⟨.penalty, "violator", "fine for infraction", [], [], "", "$50 first; $100 second; $250 subsequent", "", [], "fine of fifty dollars ($50); a second violation is subject to a fine of one hundred dollars"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "auction company or auctioneer", "notify Secretary of State of change in address of record", [], [], "within 30 days of change", "", "", [], "Notify the Secretary of State of any change in address"⟩,
        ⟨.penalty, "violator", "fine of $50 for infraction", [], [], "", "$50", "", [], "infraction subject to a fine of fifty dollars ($50)."⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.duty, "auction company or auctioneer", "notify Secretary of State of change in corporate license officers", [], [], "within 30 days of change", "", "", [], "Notify the Secretary of State of any change in the officers"⟩,
        ⟨.penalty, "violator", "fine of $50 for infraction", [], [], "", "$50", "", [], "infraction subject to a fine of fifty dollars ($50)."⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.duty, "auction company or auctioneer", "notify Secretary of State of change in business or trade name", [], [], "within 30 days of change", "", "", [], "Notify the Secretary of State of any change in the business"⟩,
        ⟨.penalty, "violator", "fine of $50 for infraction", [], [], "", "$50", "", [], "infraction subject to a fine of fifty dollars ($50)."⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.duty, "auction company or auctioneer", "keep complete and correct records and accounts for two years", [], [], "for not less than two years", "", "at address of record", [], "Keep and maintain, at the auctioneer’s"⟩,
        ⟨.penalty, "violator", "fine for misdemeanor", [], [], "", "$500 first; $1,000 second or subsequent", "", [], "misdemeanor subject to a fine of five hundred dollars"⟩], true⟩,
    ⟨⟨x119, "h", some 7⟩, [⟨.duty, "auction company or auctioneer", "provide account of goods to owner or consignor", [], [], "within 30 working days after sale", "", "", [], "provide, or cause to be provided, an account"⟩,
        ⟨.penalty, "violator", "fine for misdemeanor", [], [], "", "$500 first; $1,000 second or subsequent", "", [], "misdemeanor subject to a fine of five hundred dollars"⟩], true⟩,
    ⟨⟨x119, "i", some 8⟩, [⟨.duty, "auction company or auctioneer", "pay all moneys and proceeds due to owner or consignor", [], ["delay compelled by legal proceedings or inability"], "within 30 working days after sale", "", "", [], "pay or cause to be paid all moneys"⟩,
        ⟨.penalty, "violator", "fine for misdemeanor", [], [], "", "$1,000 first; $1,500 second; $2,000 subsequent", "", [], "misdemeanor subject to a fine of one thousand dollars"⟩], true⟩,
    ⟨⟨x119, "j", some 9⟩, [⟨.duty, "auction company or auctioneer", "maintain funds of clients and customers separate from personal funds", [], [], "", "", "", [], "Maintain the funds of all owners"⟩,
        ⟨.penalty, "violator", "fine of $250 for infraction", [], [], "", "$250", "", [], "infraction subject to a fine of two hundred fifty dollars ($250)."⟩], true⟩,
    ⟨⟨x119, "k", some 10⟩, [⟨.duty, "auction company or auctioneer", "disclose liens or encumbrances on item to audience", [], ["item is sold as free and clear"], "immediately prior to offering item for sale", "", "", [], "disclose to the audience the existence and amount"⟩,
        ⟨.definition, "free and clear", "all liens and encumbrances to be paid prior to title transfer", [], [], "", "", "", [], "an item is “free and clear” if"⟩,
        ⟨.penalty, "violator", "fine of $250 for infraction and refund buyer upon demand", [], [], "", "$250", "", [], "infraction subject to a fine of two hundred fifty dollars ($250) in addition"⟩], true⟩,
    ⟨⟨x119, "l", some 11⟩, [⟨.duty, "auction company or auctioneer", "return blank check or deposit of nonpurchasing buyer", [], [], "within two working days after auction sale", "", "", [], "return the blank check or deposit"⟩,
        ⟨.penalty, "violator", "fine for infraction", [], [], "", "$100 first; $250 second or subsequent", "", [], "infraction subject to a fine of one hundred dollars"⟩], true⟩,
    ⟨⟨x119, "m", some 12⟩, [⟨.duty, "auctioneer or auction company", "refund buyer deposit exceeding cost of goods", [], ["delay compelled by legal proceedings", "inability to transfer title without fault", "buyer violated written possession agreement"], "within 30 working days", "", "", [], "refund that portion of the deposit"⟩,
        ⟨.penalty, "violator", "pay fine for first violation of this subdivision", [], [], "first violation", "$100", "", [], "first violation of this subdivision is an infraction"⟩,
        ⟨.penalty, "violator", "pay fine for second or subsequent violation", [], [], "second or subsequent violation", "$250", "", [], "second or subsequent violation is subject to a fine"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s1812_127, c_s1812_128, c_s1812_129, c_s1812_2, c_s1812_20, c_s1812_200, c_s1812_201, c_s1812_202, c_s1812_203, c_s1812_204, c_s1812_205, c_s1812_206, c_s1812_207, c_s1812_208, c_s1812_209, c_s1812_210, c_s1812_211, c_s1812_212, c_s1812_213, c_s1812_214, c_s1812_215, c_s1812_216, c_s1812_217, c_s1812_218, c_s1812_219, c_s1812_220, c_s1812_221, c_s1812_3, c_s1812_30, c_s1812_300, c_s1812_301, c_s1812_302, c_s1812_303, c_s1812_304, c_s1812_305, c_s1812_306, c_s1812_307, c_s1812_308, c_s1812_309, c_s1812_31, c_s1812_314, c_s1812_315, c_s1812_316, c_s1812_32, c_s1812_33, c_s1812_34, c_s1812_35, c_s1812_4, c_s1812_400, c_s1812_401, c_s1812_402, c_s1812_403, c_s1812_404, c_s1812_405, c_s1812_406, c_s1812_407, c_s1812_408, c_s1812_409, c_s1812_410, c_s1812_5, c_s1812_50, c_s1812_500, c_s1812_501, c_s1812_502, c_s1812_503, c_s1812_504, c_s1812_505, c_s1812_506, c_s1812_507, c_s1812_508, c_s1812_509, c_s1812_5093, c_s1812_5095, c_s1812_51, c_s1812_510, c_s1812_511, c_s1812_512, c_s1812_513, c_s1812_515, c_s1812_516, c_s1812_517, c_s1812_518, c_s1812_519, c_s1812_52, c_s1812_520, c_s1812_521, c_s1812_522, c_s1812_523, c_s1812_524, c_s1812_525, c_s1812_526, c_s1812_527, c_s1812_528, c_s1812_529, c_s1812_53, c_s1812_530, c_s1812_531, c_s1812_532, c_s1812_533, c_s1812_54, c_s1812_540, c_s1812_541, c_s1812_542, c_s1812_543, c_s1812_544, c_s1812_55, c_s1812_56, c_s1812_57, c_s1812_58, c_s1812_59, c_s1812_6, c_s1812_60, c_s1812_600, c_s1812_601, c_s1812_602, c_s1812_603, c_s1812_604, c_s1812_605, c_s1812_606, c_s1812_607]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1812_127, c_s1812_128, c_s1812_129, c_s1812_2, c_s1812_20, c_s1812_200, c_s1812_201, c_s1812_202, c_s1812_203, c_s1812_204, c_s1812_205, c_s1812_206, c_s1812_207, c_s1812_208, c_s1812_209, c_s1812_210, c_s1812_211, c_s1812_212, c_s1812_213, c_s1812_214, c_s1812_215, c_s1812_216, c_s1812_217, c_s1812_218, c_s1812_219, c_s1812_220, c_s1812_221, c_s1812_3, c_s1812_30, c_s1812_300, c_s1812_301, c_s1812_302, c_s1812_303, c_s1812_304, c_s1812_305, c_s1812_306, c_s1812_307, c_s1812_308, c_s1812_309, c_s1812_31, c_s1812_314, c_s1812_315, c_s1812_316, c_s1812_32, c_s1812_33, c_s1812_34, c_s1812_35, c_s1812_4, c_s1812_400, c_s1812_401, c_s1812_402, c_s1812_403, c_s1812_404, c_s1812_405, c_s1812_406, c_s1812_407, c_s1812_408, c_s1812_409, c_s1812_410, c_s1812_5, c_s1812_50, c_s1812_500, c_s1812_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1812_502, c_s1812_503, c_s1812_504, c_s1812_505, c_s1812_506, c_s1812_507, c_s1812_508, c_s1812_509, c_s1812_5093, c_s1812_5095, c_s1812_51, c_s1812_510, c_s1812_511, c_s1812_512, c_s1812_513, c_s1812_515, c_s1812_516, c_s1812_517, c_s1812_518, c_s1812_519, c_s1812_52, c_s1812_520, c_s1812_521, c_s1812_522, c_s1812_523, c_s1812_524, c_s1812_525, c_s1812_526].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1812_527, c_s1812_528, c_s1812_529, c_s1812_53, c_s1812_530, c_s1812_531, c_s1812_532, c_s1812_533, c_s1812_54, c_s1812_540, c_s1812_541, c_s1812_542, c_s1812_543, c_s1812_544, c_s1812_55, c_s1812_56, c_s1812_57, c_s1812_58, c_s1812_59, c_s1812_6, c_s1812_60, c_s1812_600, c_s1812_601, c_s1812_602, c_s1812_603, c_s1812_604, c_s1812_605, c_s1812_606, c_s1812_607].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N20
