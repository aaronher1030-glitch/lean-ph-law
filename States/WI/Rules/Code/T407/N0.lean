import UsLaw.Kernel.Norm
import States.WI.Code.T407.S0

namespace States.WI.Rules.Code.T407.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T407.«s407.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T407.«s407.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T407.«s407.103»
noncomputable abbrev x3 : Sec := States.WI.Code.T407.«s407.104»
noncomputable abbrev x4 : Sec := States.WI.Code.T407.«s407.105»
noncomputable abbrev x5 : Sec := States.WI.Code.T407.«s407.106»
noncomputable abbrev x6 : Sec := States.WI.Code.T407.«s407.201»
noncomputable abbrev x7 : Sec := States.WI.Code.T407.«s407.202»
noncomputable abbrev x8 : Sec := States.WI.Code.T407.«s407.203»
noncomputable abbrev x9 : Sec := States.WI.Code.T407.«s407.204»
noncomputable abbrev x10 : Sec := States.WI.Code.T407.«s407.205»
noncomputable abbrev x11 : Sec := States.WI.Code.T407.«s407.206»
noncomputable abbrev x12 : Sec := States.WI.Code.T407.«s407.207»
noncomputable abbrev x13 : Sec := States.WI.Code.T407.«s407.208»
noncomputable abbrev x14 : Sec := States.WI.Code.T407.«s407.209»
noncomputable abbrev x15 : Sec := States.WI.Code.T407.«s407.210»
noncomputable abbrev x16 : Sec := States.WI.Code.T407.«s407.301»
noncomputable abbrev x17 : Sec := States.WI.Code.T407.«s407.302»
noncomputable abbrev x18 : Sec := States.WI.Code.T407.«s407.303»
noncomputable abbrev x19 : Sec := States.WI.Code.T407.«s407.304»
noncomputable abbrev x20 : Sec := States.WI.Code.T407.«s407.305»
noncomputable abbrev x21 : Sec := States.WI.Code.T407.«s407.306»
noncomputable abbrev x22 : Sec := States.WI.Code.T407.«s407.307»
noncomputable abbrev x23 : Sec := States.WI.Code.T407.«s407.308»
noncomputable abbrev x24 : Sec := States.WI.Code.T407.«s407.309»
noncomputable abbrev x25 : Sec := States.WI.Code.T407.«s407.401»
noncomputable abbrev x26 : Sec := States.WI.Code.T407.«s407.402»
noncomputable abbrev x27 : Sec := States.WI.Code.T407.«s407.403»
noncomputable abbrev x28 : Sec := States.WI.Code.T407.«s407.404»
noncomputable abbrev x29 : Sec := States.WI.Code.T407.«s407.501»
noncomputable abbrev x30 : Sec := States.WI.Code.T407.«s407.502»
noncomputable abbrev x31 : Sec := States.WI.Code.T407.«s407.503»
noncomputable abbrev x32 : Sec := States.WI.Code.T407.«s407.504»
noncomputable abbrev x33 : Sec := States.WI.Code.T407.«s407.505»
noncomputable abbrev x34 : Sec := States.WI.Code.T407.«s407.506»
noncomputable abbrev x35 : Sec := States.WI.Code.T407.«s407.507»
noncomputable abbrev x36 : Sec := States.WI.Code.T407.«s407.508»
noncomputable abbrev x37 : Sec := States.WI.Code.T407.«s407.509»
noncomputable abbrev x38 : Sec := States.WI.Code.T407.«s407.601»
noncomputable abbrev x39 : Sec := States.WI.Code.T407.«s407.602»
noncomputable abbrev x40 : Sec := States.WI.Code.T407.«s407.603»

noncomputable def c_s407_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter 407", "cited as UCC — documents of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Bailee", "person acknowledging goods possession contracting delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Carrier", "person that issues bill of lading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Consignee", "person named to receive goods delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "Consignor", "person named from whom goods received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.definition, "Delivery order", "record containing order to deliver goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.definition, "Good faith", "honesty in fact and fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.definition, "Goods", "things treated as movable for storage/transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.definition, "Issuer", "bailee issuing document or ordering delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.definition, "Person entitled under the document", "holder or person entitled to delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [⟨.definition, "Record", "information inscribed or retrievably stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k", some 11⟩, [⟨.definition, "Shipper", "person contracting transportation with carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/L", some 12⟩, [], true⟩,
    ⟨⟨x1, "1/L/1", some 13⟩, [⟨.definition, "Sign", "execute or adopt a tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/L/2", some 14⟩, [⟨.definition, "Sign", "attach or logically associate electronic sound/process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/m", some 15⟩, [⟨.definition, "Warehouse", "person engaged in storing goods for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 16⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 17⟩, [⟨.definition, "Contract for sale", "defined in s. 402.106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 18⟩, [⟨.definition, "Lessee in ordinary course of business", "defined in s. 411.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 19⟩, [⟨.definition, "Receipt of goods", "defined in s. 402.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 20⟩, [⟨.effect, "chapter 401 definitions and principles", "apply throughout this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s407_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "this chapter", "subject to applicable treaty or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "this chapter", "does not repeal specific bailee laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of regulatory law", "does not invalidate document of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "this chapter", "modifies federal E-SIGN Act", [], ["15 USC 7001(c) or 7003(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "conflict with ch. 137", "this chapter governs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "document of title", "is negotiable", ["goods deliverable to bearer or order"], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "document of title", "is nonnegotiable", [], ["sub. (1)"], "", "", "", [], ""⟩,
        ⟨.effect, "bill of lading", "not negotiable by delivery-order provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "document of title", "nonnegotiable", ["bears conspicuous nonnegotiable legend"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "issuer", "issue substitute tangible document of title", ["control surrendered", "substitution statement included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.effect, "electronic document", "ceases to have effect or validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.effect, "person procuring tangible document", "warrants rightful entitlement at surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "issuer", "issue substitute electronic document of title", ["possession surrendered", "substitution statement included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x4, "4", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 10⟩, [⟨.effect, "tangible document", "ceases to have effect or validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 11⟩, [⟨.effect, "person procuring electronic document", "warrants rightful entitlement at surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s407_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "person", "has control of electronic document of title", ["system reliably establishes person as transferee/issuee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "system", "satisfies sub (1) if conditions in pars (a)-(f) met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "deemed to have control of electronic document", ["conditions in pars (a)-(f) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/f", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s407_201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "warehouse", "issue warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "receipt for bonded goods", "deemed warehouse receipt even if nonwarehouse owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "warehouse receipt", "need not be in particular form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "warehouse", "liable for damages caused by omitting items", [], ["receipt provides items (a) through (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "warehouse", "include facility location in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "warehouse", "include date of issue in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "warehouse", "include unique identification code in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.duty, "warehouse", "include delivery terms statement in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.duty, "warehouse", "include rate of charges in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 7⟩, [⟨.duty, "warehouse", "include description of goods in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 8⟩, [⟨.duty, "warehouse", "include signature of warehouse in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/h", some 9⟩, [⟨.duty, "warehouse", "state ownership fact if goods warehouse-owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/i", some 10⟩, [⟨.duty, "warehouse", "state advances made or liabilities incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.permission, "warehouse", "insert terms not contrary to statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary receipt terms", "ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s407_203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "party or good faith purchaser", "recover damages from issuer for misdescription", [], ["subd. (1) or (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "issuer", "not liable for nonreceipt or misdescription", ["document conspicuously indicates contents unknown truthfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "issuer", "not liable for nonreceipt or misdescription", ["purchaser has notice of misdescription"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s407_204 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "warehouse", "liable for damages caused by negligence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warehouse", "not liable for unavoidable damages", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "damages", "may be limited by receipt or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation of liability", "ineffective regarding warehouse conversion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bailor", "request increased warehouse liability on goods", [], [], "signing or reasonable time after receipt", "", "", [], ""⟩,
        ⟨.permission, "warehouse", "charge increased rates for increased valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "parties", "include claim and action limits in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407_205 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "buyer of fungible goods", "takes free of warehouse receipt claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_206 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "warehouse", "require payment and removal of goods", [], [], "at storage end or 30+ days", "", "", [], ""⟩,
        ⟨.permission, "warehouse", "sell goods pursuant to s. 407.210", ["goods not removed before date specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "warehouse", "specify shorter removal time and sell goods", ["good faith belief goods deteriorating", "notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "warehouse", "sell hazardous goods without advertisement", ["goods hazardous without warehouse deposit notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "warehouse", "dispose of hazardous goods in lawful manner", ["unable to sell after reasonable effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "warehouse", "deliver goods to entitled person upon demand", [], [], "before sale or disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "warehouse", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse", "hold balance for delivery on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407_207 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "warehouse", "keep goods separate for identification and delivery", [], ["warehouse receipt provides otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "warehouse", "commingle different lots of fungible goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "commingled fungible goods", "owned in common by entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse", "severally liable to each owner for share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overissued mass of fungible goods", "entitled persons include negotiated receipt holders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_208 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "good faith purchaser for value", "treat unauthorized insertion as authorized", ["blank in negotiable tangible receipt filled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized alteration", "leaves warehouse receipt enforceable according original tenor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_209 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "warehouse", "lien on goods or proceeds for charges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "warehouse", "lien for charges on other goods", ["receipt or agreement claims lien"], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse's lien", "limited against person duly negotiated receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "warehouse", "reserve security interest under ch. 409", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "governed by ch. 409", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "warehouse's lien or security interest", "effective against person entrusting possession to bailor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.exemption, "legal or perfected interest holder", "lien or security interest not effective", [], ["entrusted goods or documents with authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.exemption, "legal or perfected interest holder", "lien or security interest not effective", [], ["acquiesced in procurement of document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.effect, "warehouse's lien on household goods", "effective against all persons", ["depositor legal possessor at deposit"], [], "", "", "", [], ""⟩,
        ⟨.definition, "household goods", "furniture, furnishings, or personal effects in dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.effect, "warehouse", "loses lien on goods delivered or refused", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s407_210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "warehouse", "enforce lien by commercially reasonable sale", [], ["sub. (2)", "after notifying interested persons"], "", "", "", [], ""⟩,
        ⟨.procedure, "warehouse", "include amount, sale nature, time, place", [], [], "", "", "notification of public sale", [], ""⟩,
        ⟨.effect, "better price obtainable elsewhere", "insufficient to prove commercially unreasonable sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale in recognized market or conformity", "constitutes commercially reasonable sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of more goods than necessary", "not commercially reasonable", [], ["sale in recognized market or conformity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "warehouse", "notify all known interested persons", ["goods other than merchant-stored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.procedure, "warehouse", "include itemized claim, description, 10-day demand", [], [], "not less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.procedure, "warehouse", "conform sale to terms of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.procedure, "warehouse", "hold sale at nearest suitable place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.procedure, "warehouse", "publish newspaper advertisement or post notices", [], [], "published 2 weeks consecutively; 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.right, "person claiming right in goods", "satisfy lien and expenses before sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse", "retain goods subject to receipt terms", ["lien satisfied before sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.permission, "warehouse", "buy at public sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.effect, "good faith purchaser", "takes goods free of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 10⟩, [⟨.power, "warehouse", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse", "hold balance for delivery on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 11⟩, [⟨.effect, "rights provided by section", "in addition to creditor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 12⟩, [⟨.power, "warehouse", "enforce lien under sub. (1) or (2)", ["goods stored by merchant in business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 13⟩, [⟨.penalty, "warehouse", "liable for damages caused by noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "warehouse", "liable for conversion", ["willful violation of section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s407_301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "consignee or holder", "recover damages for misdating or misdescription", [], ["document indicates issuer does not know"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "issuer", "count packages or ascertain bulk kind/quantity", ["goods loaded by issuer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "shipper load and count words", "ineffective", ["goods loaded by issuer", "u:goods concealed by packages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "issuer", "ascertain bulk kind and quantity", ["shipper provides facilities and requests record"], [], "reasonable time after request", "", "", [], ""⟩,
        ⟨.effect, "shipper's weight words", "ineffective", ["shipper provides facilities and requests record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.permission, "issuer", "indicate goods loaded by shipper", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuer", "not liable for improper loading damages", ["statement true"], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission of shipper loading words", "does not imply improper loading liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "shipper", "guarantee accuracy of descriptions and weights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper", "indemnify issuer against inaccuracy damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnity right", "does not limit issuer responsibility to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407_302 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "issuer of through bill", "liable for breach by performing carrier", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "vary breach liability by agreement", ["undertaking overseas or noncontiguous continental US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "performing person receiving goods", "subject to obligation of issuer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performing person's obligation", "discharged by delivery of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.right, "issuer of through bill", "recover breach amount required to pay", [], [], "", "", "from performing carrier or possessor", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.right, "issuer of through bill", "recover defending expenses reasonably incurred", [], [], "", "", "from performing carrier or possessor", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407_303 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "carrier", "divert or redeliver goods without liability", [], ["bill otherwise provides"], "", "", "instructions of negotiable bill holder", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "carrier", "divert or redeliver goods without liability", [], ["bill otherwise provides"], "", "", "instructions of nonnegotiable bill consignor", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.permission, "carrier", "divert or redeliver goods without liability", [], ["bill otherwise provides"], "", "", "instructions of consignor-absent consignee", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.permission, "carrier", "divert or redeliver goods without liability", [], ["bill otherwise provides"], "", "", "instructions of entitled consignee", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.right, "person duly negotiated negotiable bill", "hold bailee according to original terms", [], ["instructions included in bill"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s407_304 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "issuer", "issue tangible bill in set", [], ["customary in international transportation"], "", "", "", [], ""⟩,
        ⟨.penalty, "issuer", "liable for damages caused by violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "lawfully issued parts in set", "constitute one bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "holder of first due negotiation", "title prevails to document and goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.penalty, "person negotiating single part", "liable to holders as whole set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "bailee", "deliver against first presented lawful part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery against first presented part", "discharges bailee's obligation on whole bill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407_305 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "carrier", "procure destination bill issued upon request", [], [], "", "", "request of consignor", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "issuer", "procure substitute bill issued upon request", ["authorized controller surrenders outstanding bill"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_306 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "unauthorized alteration or blank filling", "leaves bill enforceable according original tenor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_307 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "carrier", "lien on goods or proceeds for charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrier's lien", "limited against purchaser for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "lien for required transportation", "effective against consignor or entitled person", [], ["carrier had notice consignor lacked authority"], "", "", "", [], ""⟩,
        ⟨.effect, "other carrier's lien", "effective against consignor and permitting person", [], ["carrier had notice bailor lacked authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "carrier", "loses lien on goods delivered or refused", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407_308 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "carrier", "enforce lien by commercially reasonable sale", [], [], "", "", "after notifying known interested persons", [], ""⟩,
        ⟨.procedure, "carrier", "include amount, sale nature, time, place", [], [], "", "", "notification of public sale", [], ""⟩,
        ⟨.effect, "better price obtainable elsewhere", "insufficient to prove commercially unreasonable sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale in recognized market or conformity", "constitutes commercially reasonable sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of more goods than necessary", "not commercially reasonable", [], ["sale in recognized market or conformity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "person claiming right in goods", "satisfy lien and expenses before sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "retain goods subject to bill terms", ["lien satisfied before sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "carrier", "buy at public sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "good faith purchaser", "takes goods free of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "carrier", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "hold balance for delivery on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.effect, "rights provided by section", "in addition to creditor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.permission, "carrier", "enforce lien pursuant to s. 407.210 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.penalty, "carrier", "liable for damages caused by noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "carrier", "liable for conversion", ["willful violation of section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s407_309 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "carrier issuing bill of lading", "exercise reasonably careful person degree of care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (1)", "does not affect strict common carrier liability laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "parties to bill or transportation agreement", "limit damages based on stated value", ["rates dependent", "opportunity given"], ["conversion to carrier's own use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "parties to bill or transportation agreement", "include reasonable provisions for presenting claims/actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407_401 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "issuer obligations under chapter", "apply despite noncomplying issue, form, content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "issuer obligations under chapter", "apply despite issuer business law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "issuer obligations under chapter", "apply despite bailee ownership of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "issuer obligations under chapter", "apply despite issuer not being warehouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407_402 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "duplicate or other document of title", "confers no right in goods", [], ["bills in sets, fungibles, or substitutes"], "", "", "", [], ""⟩,
        ⟨.penalty, "issuer", "liable for damages caused by overissue/non-notation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_403 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "bailee", "deliver goods to entitled person", [], ["prior delivery to person with rightful receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "bailee", "deliver goods to entitled person", [], ["damage, loss, or destruction without liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "bailee", "deliver goods to entitled person", [], ["lawful lien enforcement or termination of storage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "bailee", "deliver goods to entitled person", [], ["seller or lessor exercise of stoppage right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.duty, "bailee", "deliver goods to entitled person", [], ["diversion or disposition under s. 407.303"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.duty, "bailee", "deliver goods to entitled person", [], ["release, satisfaction, or personal defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 7⟩, [⟨.duty, "bailee", "deliver goods to entitled person", [], ["any other lawful excuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 8⟩, [⟨.duty, "person claiming goods", "satisfy bailee's lien", ["bailee requests or law requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 10⟩, [⟨.duty, "person claiming under document", "surrender outstanding negotiable document", [], ["person under s. 407.503 (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 11⟩, [⟨.duty, "bailee", "cancel document or indicate partial delivery", [], ["person under s. 407.503 (1)"], "", "", "", [], ""⟩,
        ⟨.penalty, "bailee", "liable to person duly negotiated document", ["bailee fails to cancel or indicate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s407_404 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "bailee delivering in good faith under document", "liability for the goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s407_501 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "negotiable tangible document of title", "negotiated by endorsement and delivery", ["terms run to order of named person"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "negotiate document by delivery alone", ["endorsed in blank or to bearer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "negotiable tangible document of title", "negotiated by delivery alone", ["original terms run to bearer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "document delivery to named person", "same effect as negotiation", ["original terms run to named person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.procedure, "any person", "endorse by named person and deliver", ["negotiating after endorsement to named person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.effect, "negotiable tangible document", "duly negotiated to purchaser for value", ["purchased in good faith without notice"], ["not in regular course", "settlement of monetary obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 7⟩, [⟨.effect, "negotiable electronic document of title", "negotiated by delivery to another person", ["terms run to order or bearer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "named person", "endorsement not required to negotiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 8⟩, [⟨.effect, "control by named person", "same effect as negotiation", ["original terms run to named person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 9⟩, [⟨.effect, "negotiable electronic document", "duly negotiated to purchaser for value", ["purchased in good faith without notice"], ["not in regular course", "settlement of monetary obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 10⟩, [⟨.effect, "endorsement of nonnegotiable document", "neither makes negotiable nor adds rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 11⟩, [⟨.effect, "naming person to be notified", "does not limit negotiability or notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s407_502 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.right, "holder of duly negotiated document", "acquires title to document", [], ["ss. 407.205 and 407.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.right, "holder of duly negotiated document", "acquires title to goods", [], ["ss. 407.205 and 407.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.right, "holder of duly negotiated document", "acquires agency and estoppel rights", [], ["ss. 407.205 and 407.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.right, "holder of duly negotiated document", "acquires direct obligation of issuer", [], ["issuer defense in document or chapter", "ss. 407.205 and 407.503"], "", "", "", [], ""⟩,
        ⟨.effect, "bailee obligation on delivery order", "accrues only upon bailee acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of delivery order", "issuer and endorser procure bailee acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.effect, "title and rights by due negotiation", "not defeated by stoppage or surrender", [], ["s. 407.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 6⟩, [⟨.effect, "title and rights by due negotiation", "not impaired by breach of duty", [], ["s. 407.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 7⟩, [⟨.effect, "title and rights by due negotiation", "not impaired by deprivation of possession", [], ["s. 407.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 8⟩, [⟨.effect, "title and rights by due negotiation", "not impaired by previous transfer", [], ["s. 407.503"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s407_503 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "document of title", "confers no right against prior interest", [], ["prior interest holder acted under 1/a-b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.effect, "prior interest holder", "subordinated by entrusting goods or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "prior interest holder", "subordinated by acquiescing in document procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.effect, "title from unaccepted delivery order", "subject to duly negotiated document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title from unaccepted delivery order", "may be defeated under s. 407.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.effect, "title from freight forwarder bill", "subject to rights under negotiated bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery by carrier per subchapter IV", "discharges carrier obligation to deliver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407_504 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "transferee of document of title", "acquires transferor title and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.effect, "transferee rights in nonnegotiable document", "defeated by voiding creditors", [], [], "until bailee receives transfer notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.effect, "transferee rights in nonnegotiable document", "defeated by ordinary course buyer", [], [], "until bailee receives transfer notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.effect, "transferee rights in nonnegotiable document", "defeated by ordinary course lessee", [], [], "until bailee receives transfer notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.effect, "transferee rights in nonnegotiable document", "defeated by bailee good faith dealings", [], [], "until bailee receives transfer notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [⟨.effect, "consignor diversion under nonnegotiable bill", "defeats consignee title and rights", ["goods delivered to buyer or lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [⟨.permission, "seller or lessor", "stop delivery under nonnegotiable document", [], [], "", "", "under s. 402.705 or 411.526", [], ""⟩,
        ⟨.right, "bailee honoring stop instructions", "indemnified by seller or lessor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s407_505 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "endorser of tangible document", "not liable for default by bailee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_506 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "transferee of negotiable document", "specifically enforceable right to endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of negotiable document", "becomes negotiation only when endorsement supplied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_507 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "transferor of document of title", "warrants document is genuine", ["negotiated or delivered for value"], ["mere intermediary", "otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "transferor of document of title", "warrants no knowledge impairing validity", ["negotiated or delivered for value"], ["mere intermediary", "otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "transferor of document of title", "warrants negotiation or delivery is rightful", ["negotiated or delivered for value"], ["mere intermediary", "otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s407_508 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "collecting bank or intermediary", "warrants only own faith and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_509 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "document of title adequacy", "determined by ch 402, 405, or 411", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_601 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "court", "order delivery of goods or substitute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bailee", "comply with court order without liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order delivery without security", ["negotiable document"], ["adequate protection against loss found"], "", "", "", [], ""⟩,
        ⟨.power, "court", "require security", ["document was nonnegotiable"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order payment of bailee costs fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.penalty, "bailee delivering without court order", "liable to injured person", ["missing negotiable document"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bailee delivering without court order", "liable for conversion", ["delivery not in good faith"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bailee delivering without court order", "good faith delivery not conversion", ["claimant posts double value security"], [], "claim within one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_602 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "judicial lien", "does not attach to bailed goods", [], ["unauthorized original delivery", "document surrendered or enjoined"], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial process", "compel bailee delivery of goods", [], ["possession or control surrendered"], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of document for value", "takes free of judicial lien", ["without notice of process or injunction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_603 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "bailee", "excused from delivery during adverse claims", [], [], "reasonable time to ascertain or interplead", "", "", [], ""⟩,
        ⟨.power, "bailee", "assert interpleader in defense or action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s407_101, c_s407_102, c_s407_103, c_s407_104, c_s407_105, c_s407_106, c_s407_201, c_s407_202, c_s407_203, c_s407_204, c_s407_205, c_s407_206, c_s407_207, c_s407_208, c_s407_209, c_s407_210, c_s407_301, c_s407_302, c_s407_303, c_s407_304, c_s407_305, c_s407_306, c_s407_307, c_s407_308, c_s407_309, c_s407_401, c_s407_402, c_s407_403, c_s407_404, c_s407_501, c_s407_502, c_s407_503, c_s407_504, c_s407_505, c_s407_506, c_s407_507, c_s407_508, c_s407_509, c_s407_601, c_s407_602, c_s407_603]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s407_101, c_s407_102, c_s407_103, c_s407_104, c_s407_105, c_s407_106, c_s407_201, c_s407_202, c_s407_203, c_s407_204, c_s407_205, c_s407_206, c_s407_207, c_s407_208, c_s407_209, c_s407_210, c_s407_301, c_s407_302, c_s407_303, c_s407_304, c_s407_305, c_s407_306, c_s407_307, c_s407_308, c_s407_309, c_s407_401, c_s407_402, c_s407_403, c_s407_404, c_s407_501, c_s407_502, c_s407_503, c_s407_504, c_s407_505, c_s407_506, c_s407_507, c_s407_508, c_s407_509, c_s407_601, c_s407_602, c_s407_603].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T407.N0
