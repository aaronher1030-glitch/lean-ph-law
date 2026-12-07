import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_3.S0
import States.CA.Code.Tbpc_3.S1
import States.CA.Code.Tciv.S6
import States.CA.Code.Tfin.S2
import States.CA.Code.Tlab.S3
import States.CA.Code.Tpen.S14
import States.CA.Code.Tuic.S0
import States.CA.Code.Tuic.S3

namespace States.CA.Rules.Code.Tbpc_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s10015»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s10015.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s10015.2»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s10015.3»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s10015.4»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s10015.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s10016»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s10018.01»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s10018.02»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s10018.03»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s10018.04»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s10018.05»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s10018.06»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s10018.07»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s10018.08»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s10018.09»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s10018.10»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s10018.11»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s10018.13»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s10018.14»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s10018.15»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s10018.16»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s10018.17»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s10023»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s10024»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s10026»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s10027»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s10028»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s10029»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s10030»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s10032»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s10035»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s10080.9»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s10081»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s10081.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s10082»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s10083»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s10083.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s10084»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s10084.1»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s10084.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s10085»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s10085.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s10085.6»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s10086»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s10087»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s10088»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s10133.35»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s10133.4»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s10133.45»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s10133.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s10135»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s10136»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s10137»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s10137.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s10138»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s10139»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s10140»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s10140.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s10140.6»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s10140.8»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s10141»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s10141.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s10141.6»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s10142»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s10143.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s10144»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s10145»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s10146»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s10147»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s10147.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s10147.6»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s10148»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s10149»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s10153.8»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s10156.2»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s10156.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s10156.6»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s10156.7»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s10156.8»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s10157»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s10158»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s10159»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s10159.2»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s10159.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s10159.6»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s10159.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s10161.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s10161.8»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s10162»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s10163»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s10164»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s10165»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s10165.1»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s10166.16»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s10166.17»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s10167.14»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s10167.15»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s10167.16»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s10167.17»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s10185»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s10186»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s10186.1»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s10186.2»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s10186.9»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s10225»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s10226»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s10226.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s10227»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s10234»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s10234.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s10235»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s10235.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s10236»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s10236.1»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s10236.2»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s10236.4»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s10236.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s10236.6»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s10236.7»

noncomputable def c_s10015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Real estate broker", "person licensed as broker under Chapter 3", [], [], "", "", "", [], "means a person licensed as a broker"⟩], true⟩],
    [none]⟩

noncomputable def c_s10015_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "responsible broker", "designated real estate broker supervising salespersons or licensee subject to supervision discipline", [], [], "", "", "", [⟨x83, "", none⟩], "“Responsible broker” means the real estate broker"⟩], true⟩],
    [none]⟩

noncomputable def c_s10015_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Manager", "real estate licensee authorized to perform supervisorial services for broker", [], [], "", "", "", [], "“Manager” means a real estate licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s10015_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "broker associate", "broker retained by responsible broker authorized to provide licensed services", [], [], "", "", "", [], "“Broker associate” means a broker retained"⟩], true⟩],
    [none]⟩

noncomputable def c_s10015_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10015_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "professional identity", "includes responsible broker's identity and authorized business identity", [], [], "", "", "", [], "“Professional identity” includes “responsible broker’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s10016 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Real estate salesperson", "natural person licensed under chapter 3 retained by broker", [], [], "", "", "", [], "“Real estate salesperson” means a natural"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Retained", "relationship between broker and licensee performing under broker supervision", [], [], "", "", "", [], "“Retained” means the relationship between"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Seller", "transferor in real property transaction, including vendor and lessor", [], [], "", "", "", [], "“Seller” means a transferor in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Listing agent", "licensee providing real estate services for seller under listing agreement", [], [], "", "", "", [], "“Listing agent” means a licensee who provides"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Seller’s agent", "licensee providing real estate licensed services for or for a seller", [], [], "", "", "", [], "“Seller’s agent” means a licensee who"⟩,
        ⟨.effect, "seller's agent", "may or may not be a listing agent", [], [], "", "", "", [], "may or may not be a"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "buyer", "transferee in a real property transaction", [], [], "", "", "", [], "means a transferee in a real"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "buyer’s agent", "licensee providing services requiring real estate license for buyer", [], [], "", "", "", [], "“Buyer’s agent” means a licensee who"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Real property", "estate in property specified in Civil Code 761(1) or (2)", [], [], "", "", "", [], "“Real property” means any estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Single-family residential property", "specified 1-4 unit dwelling, unit, or mobilehome", [], [], "", "", "", [], "“Single-family residential property” or “Single-family residential"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Commercial real property", "all real property except specified residential, mobilehome, or vacant property", [], [], "", "", "", [], "“Commercial real property” means all real"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "“sell,” “sale,” or “sold”", "real property transfer transaction including exchange, contract, or long lease", [], ["provided in Section 10239.2"], "", "", "", [], "“sell,” “sale,” or “sold” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "dual agent", "agent acting for both seller and buyer", [], [], "", "", "", [], "“Dual agent” means an agent acting"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Appraiser", "person licensed or certified under Part 3", [], [], "", "", "", [], "“Appraiser” means a person licensed or certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "“Listing agreement”", "written broker contract to sell, find buyer, or render services", [], [], "", "", "", [], "“Listing agreement” means a written"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Exclusive right to sell listing agreement", "listing agreement granting exclusive right to sell", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "exclusive right to sell listing agreement", "provide compensation for post-termination sale", [], [], "", "", "", [], "may provide for compensation to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "seller reserved listing agreement", "listing agreement granting exclusive right to sell subject to specified terms", [], [], "", "", "", [], "“Seller reserved listing agreement” means a listing"⟩,
        ⟨.effect, "seller's agent", "compensation is not owed", ["owner sells property directly without another broker"], [], "", "", "", [], "Compensation is not owed to the seller’s"⟩,
        ⟨.permission, "seller reserved listing agreement", "provide for compensation if sold within period after termination", [], [], "", "", "", [], "may provide for compensation to the seller’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s10018_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "open listing agreement", "non-exclusive listing agreement with commission payable only upon accepted timely offer", [], [], "", "", "", [], "“Open listing agreement” means a listing agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s10023 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Mineral, oil, and gas licensee", "person licensed under Chapter 7", [], [], "", "", "", [], "“Mineral, oil, and gas licensee” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s10024 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Mineral, oil, and gas broker", "person licensed as a broker under Chapter 7", [], [], "", "", "", [], "“Mineral, oil, and gas broker” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s10026 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "advance fee", "fee claimed or collected before completing contracted service", [], [], "", "", "", [⟨x26, "", none⟩], "is a fee, regardless of the form"⟩,
        ⟨.prohibition, "licensee", "do not divide fee or services to avoid division", [], [], "", "", "", [], "Neither an advance fee nor the services"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.exemption, "advance fee", "does not include security under Civil Code 1950.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.exemption, "advance fee", "does not include screening fee under Civil Code 1950.6", [], [], "", "", "", [], "A “screening fee” as that term"⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.exemption, "advance fee", "does not include fee for independent media advertising", [], ["media under broker ownership or control"], "", "", "", [], "A fee that is claimed, demanded, charged"⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.exemption, "advance fee", "does not include fee earned under limited service contract", ["services are described in Section 10131"], [], "", "", "", [], "A fee earned for a specific service"⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.effect, "contract for post-performance commission", "does not represent an agreement for advance fee", [], [], "", "", "", [], "does not represent an agreement for an"⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.effect, "section", "does not exempt fee regulation under Civil Code sections", [], [], "", "", "", [], "This section does not exempt from regulation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10027 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "listing", "names or locations of property offered for rent, sale, lease, or exchange", [], [], "", "", "", [], "The term “listing” as used in this"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "listing", "names or locations where prospective purchasers or lessees may be contacted", [], [], "", "", "", [], "name, or a list of the names"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "listing", "agreement to render services to promote sale or lease of property", [], [], "", "", "", [], "An agreement by which a person who"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.definition, "listing", "agreement to refer real estate brokers or salespersons to property", [], [], "", "", "", [], "An agreement by which a person who is"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10028 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "“Trust deed” or “deed of trust”", "includes “mortgage”", [], [], "", "", "this part", [], "“Trust deed” or “deed of trust”"⟩], true⟩],
    [none]⟩

noncomputable def c_s10029 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Real property sales contract", "agreement to convey title upon conditions not requiring conveyance within year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10030 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "business opportunity", "includes sale or lease of business and goodwill", [], [], "", "", "this part", [], "“business opportunity” shall include the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s10032 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "statutory obligations and regulations", "apply regardless of relationship characterization", [], [], "", "", "", [], "shall apply regardless of whether"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "real estate broker and salesperson", "contract between themselves as independent contractors or employees", [], [], "", "", "", [], "may contract between themselves"⟩,
        ⟨.effect, "relationship characterization", "governed by specified Unemployment Insurance Code sections", [], [], "", "", "statutory purposes including withholding taxes", [⟨States.CA.Code.Tuic.«s650», "", none⟩, ⟨States.CA.Code.Tuic.«s13000», "", none⟩], "shall be governed by Section 650"⟩,
        ⟨.effect, "relationship characterization", "governed by Labor Code Section 3200 and following", [], [], "", "", "workers compensation", [⟨States.CA.Code.Tlab.«s3200», "", none⟩], "governed by Section 3200"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10035 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "provision of this part", "not preclude application of other criminal laws", [], [], "", "", "", [⟨x100, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10080_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "commissioner or designated representative", "issue citation with order to correct and administrative fine", ["cause to believe person violated licensing requirements"], [], "", "up to $2,500", "", [], "may issue a citation to that person"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "commissioner", "issue desist and refrain or suspension order", ["continued or repeated violations of this part"], [], "", "", "", [], "nothing in this section shall prevent"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "citation or citation and fine", "deemed final", ["person cited fails to request hearing"], [], "within 30 days from receipt", "", "", [⟨x32, "d", some 3⟩], "shall be deemed final"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.procedure, "hearing under this section", "conducted under Chapter 5 of Government Code", [], [], "", "", "", [], "shall be conducted in accordance with"⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.power, "commissioner", "apply to superior court for judgment and compliance order", [], [], "after exhaustion of review procedures", "", "", [⟨x32, "a", some 0⟩], "commissioner may apply to the appropriate superior"⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.penalty, "person failing to comply with citation or fine", "subject to disciplinary action, license not issued or renewed", [], [], "", "", "", [], "shall subject that person to disciplinary action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10081 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "commissioner", "bring action to enjoin violations and seek receiver appointment", [], [], "", "", "", [], "may bring an action in the name"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "commissioner", "include claim for restitution on behalf of injured persons", [], [], "", "", "", [⟨x33, "a", some 0⟩], "may include in any action authorized by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10081_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "commissioner", "bring action to enjoin licensee from violating Section 10145", ["commissioner believes licensee violated or will violate"], [], "", "", "", [⟨x67, "", none⟩], "commissioner may bring an action"⟩,
        ⟨.power, "court", "enter order restraining licensee from acts or exercising license", ["audit reflects trust fund commingling over $10,000"], [], "", "> $10000", "", [], "court may enter an order restraining"⟩,
        ⟨.duty, "court", "hold hearing on restraining order within five days", [], [], "within five days after order date", "", "", [], "hearing shall be held on the"⟩,
        ⟨.power, "court", "enter order appointing receiver or other proper order", [], [], "after hearing", "", "", [], "order may be entered appointing a"⟩,
        ⟨.duty, "court", "specify fund source for receiver fees and costs in order", [], [], "", "", "", [], "order appointing the receiver shall specify"⟩,
        ⟨.exemption, "commissioner", "not liable for receiver fees or costs", [], ["provided for in court order"], "", "", "", [], "commissioner shall not be liable for"⟩,
        ⟨.power, "receiver", "exercise powers of licensee including filing bankruptcy petition", ["approved by court"], [], "", "", "", [], "exercise all of the powers of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10082 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "commissioner", "publish directory of licensed brokers and salespersons with pertinent matter", [], [], "", "", "", [], "may publish or cause to be"⟩,
        ⟨.duty, "commissioner", "furnish one directory copy to licensed broker upon request and fee", [], [], "", "", "", [], "shall furnish one copy of the"⟩,
        ⟨.permission, "directory", "contain copies of specified part, chapter, rules, and regulations", [], [], "", "", "", [], "may contain copies of this part"⟩], true⟩],
    [none]⟩

noncomputable def c_s10083 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10083_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "commissioner", "provide license status information on the internet", [], [], "", "", "", [], "shall provide information on the internet"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "commissioner", "include suspensions, revocations, and accusations in internet public information", [], [], "", "", "", [], "public information to be provided on"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.prohibition, "commissioner", "disclose personal information including home phone, birthdate, or SSN", [], [], "", "", "", [], "public information shall not include personal"⟩,
        ⟨.duty, "commissioner", "disclose a licensee's address of record on the internet", [], [], "", "", "", [], "shall disclose a licensee’s address of"⟩,
        ⟨.duty, "commissioner", "allow licensee to provide post office box or alternate address", [], [], "", "", "", [], "shall allow a licensee to provide"⟩,
        ⟨.permission, "commissioner", "require physical business or residence address for internal administrative use", [], [], "", "", "", [], "not preclude the commissioner from also"⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "commissioner", "include associate licensee status and identify associated responsible brokers", [], [], "", "", "", [⟨x30, "", none⟩], "public information shall also include whether"⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.definition, "internet", "has meaning set forth in paragraph (6) of subdivision (f)", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s17538», "f/6", some 41⟩], "“internet” has the meaning set forth"⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.power, "commissioner", "remove discipline posted at least 10 years upon petition", [], [], "", "10 years", "", [⟨x37, "a", some 0⟩], "may remove from the posting of"⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.power, "department", "adopt regulations specifying fee amount and minimum petition information", [], [], "", "", "", [], "may develop, through regulations, the amount"⟩], true⟩,
    ⟨⟨x37, "e", some 8⟩, [⟨.definition, "posted", "date of disciplinary action taken by the department", [], [], "", "", "", [], "“Posted” for purposes of this section"⟩], true⟩,
    ⟨⟨x37, "f", some 9⟩, [⟨.duty, "department", "maintain and provide list of altered disciplinary records to licensing bodies", [], [], "as often as it modifies records", "", "", [⟨x37, "c", some 6⟩], "department shall maintain a list of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10084 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "commissioner", "prepare pamphlet or brochure regarding residential real estate transaction disclosures", [], [], "", "", "", [], "may prepare a pamphlet or brochure"⟩,
        ⟨.duty, "commissioner", "make pamphlet or brochure available upon request for commensurate fee", [], [], "", "", "", [], "shall make copies of the pamphlet"⟩], true⟩],
    [none]⟩

noncomputable def c_s10084_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "department", "develop booklet educating on common environmental hazards", [], [], "on or before January 1, 1991", "", "", [⟨x39, "a", some 0⟩], "develop a booklet to educate and inform"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "department", "include significance and mitigation of environmental hazards in booklet", [], [], "on or before January 1, 1991", "", "", [⟨x39, "a", some 0⟩], "significance of common environmental hazards"⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "department", "include information sources on common environmental hazards in booklet", [], [], "on or before January 1, 1991", "", "", [⟨x39, "a", some 0⟩], "What sources can provide more information"⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.duty, "department", "seek advice and assistance of specified department for booklet", [], [], "", "", "", [⟨x39, "a", some 0⟩], "department shall seek the advice of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10084_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "state", "update Homeowners’ Guide to Environmental Hazards with three sections", ["existing resources permit or private resources available"], [], "", "", "", [⟨x39, "", none⟩], "shall be updated to include three"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Department of Toxic Substances Control", "seek advice and assistance of Natural Resources Agency departments", [], [], "", "", "", [], "shall seek the advice and assistance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10085 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commissioner", "require advance fee agreement materials submitted at least 10 days before use", [], [], "at least 10 calendar days before use", "", "", [], "commissioner may require that any or all"⟩,
        ⟨.power, "commissioner", "order misleading advance fee matter not be used, disseminated, or published", ["matter would tend to mislead"], [], "within 10 calendar days of receipt", "", "", [], "order that it not be used, disseminated"⟩,
        ⟨.penalty, "violator", "misdemeanor for using matter commissioner ordered not used", [], [], "", "fine up to $2,500, jail up to 6 months", "", [], "guilty of a misdemeanor punishable by a fine"⟩,
        ⟨.power, "commissioner", "determine form of advance fee agreements and solicitation material", [], [], "", "", "", [], "commissioner may determine the form of the"⟩,
        ⟨.duty, "solicitor", "use solicitation material in form and manner determined by commissioner", [], [], "", "", "", [], "all material used in soliciting prospective owners"⟩,
        ⟨.effect, "violation of part, rules, regulations, orders, or requirements", "constitutes grounds for disciplinary action or Section 10081 proceedings", [], [], "", "", "", [⟨x33, "", none⟩], "shall constitute grounds for disciplinary action against"⟩], true⟩],
    [none]⟩

noncomputable def c_s10085_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "any person", "claim or contract for advance fee for specified loan services", [], ["person is licensed broker and complied with part"], "", "", "", [], "unlawful for any person to claim"⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.exemption, "specified financial institutions and licensees", "section does not prohibit accepting advance fee", [], [], "", "", "", [], "does not prohibit the acceptance"⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.penalty, "violator", "fine up to $10,000, 6 months jail, or both", ["violator is not a corporation"], [], "", "$10,000, 6 months", "", [], "fine not exceeding ten thousand dollars"⟩,
        ⟨.penalty, "corporate violator", "fine not exceeding fifty thousand dollars", ["violation is by a corporation"], [], "", "$50,000", "", [], "fine not exceeding fifty thousand dollars"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s10085_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.prohibition, "licensee", "claim or receive compensation", [], ["licensee fully performed all contracted services"], "", "", "/us/ca/code/tbpc-3/s10085.6/c", [], "Claim, demand, charge, collect, or"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.prohibition, "licensee", "take wage assignment or lien to secure compensation", [], [], "", "", "/us/ca/code/tbpc-3/s10085.6/c", [], "Take any wage assignment, any lien"⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.prohibition, "licensee", "take power of attorney from borrower", [], [], "", "", "/us/ca/code/tbpc-3/s10085.6/c", [], "Take any power of attorney from"⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.penalty, "natural person licensee", "fine or county jail imprisonment", [], [], "", "fine <= $10,000, jail <= 1 year", "", [], "fine not exceeding ten thousand dollars"⟩,
        ⟨.penalty, "corporate licensee", "fine", [], [], "", "fine <= $50,000", "", [], "fine not exceeding fifty thousand dollars"⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.effect, "this section", "apply only to mortgages on <= 4 residential units", [], [], "", "", "", [], "apply only to mortgages and deeds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10086 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "commissioner", "issue desist and refrain order", ["commissioner determines specified violations through investigation"], [], "", "", "", [], "commissioner may direct the person to"⟩,
        ⟨.duty, "respondent", "cease the activity described in the order", [], [], "immediately upon receipt of order", "", "", [], "shall immediately, upon receipt of the"⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.right, "respondent", "file request for hearing", [], [], "within 30 days after service", "", "", [], "respondent may, within 30 days after"⟩,
        ⟨.duty, "commissioner", "file superior court restraining action", ["respondent files verification precluding substantial business"], [], "within 10 days thereafter", "", "", [], "commissioner shall, within 10 days thereafter,"⟩,
        ⟨.permission, "respondent", "resume the activities in question", ["commissioner fails to file or court refuses"], [], "pending commissioner's administrative decision", "", "", [], "respondent may resume the activities in"⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.duty, "commissioner", "commence administrative hearing", [], ["respondent agrees to postponement"], "within 30 days after receipt", "", "", [], "hearing shall be commenced by the commissioner"⟩,
        ⟨.effect, "order", "deemed rescinded", ["hearing not commenced or decision not rendered"], [], "timely as prescribed", "", "", [], "the order shall be deemed rescinded."⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.effect, "/us/ca/code/tbpc-3/s11019", "apply in lieu of this section", ["violation of Article 8 or regulations"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s11019», "", none⟩], "Section 11019, and not the provisions"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s10087 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.power, "commissioner", "suspend or bar person for up to 36 months", ["suspension or bar in public interest", "person committed or caused known or damaging violation"], [], "", "", "", [⟨x45, "a", some 0⟩, ⟨x44, "", none⟩], "commissioner may, after appropriate notice"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.power, "commissioner", "suspend or bar person for up to 36 months", ["convicted, liable, or subject to judgment involving dishonesty"], [], "", "", "", [⟨x45, "a", some 0⟩, ⟨x44, "", none⟩], "commissioner may, after appropriate notice"⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.right, "person subject to notice", "request hearing under Administrative Procedure Act", [], [], "within 15 days from notice date", "", "", [⟨x45, "a", some 0⟩], "person may request a hearing under"⟩,
        ⟨.effect, "failure to request hearing within 15 days", "constitutes waiver of hearing right", [], ["commissioner orders hearing"], "", "", "", [⟨x45, "a", some 0⟩], "failure to request a hearing shall"⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.prohibition, "person subject to proposed order", "engaging in regulated real estate business activity", [], [], "upon receipt of notice of intention", "", "", [], "immediately prohibited from engaging in any"⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.prohibition, "persons suspended or barred", "participating in salesperson, broker, or real estate premises activity", [], [], "", "", "", [⟨x45, "a", some 0⟩], "prohibited from participating in any business"⟩,
        ⟨.prohibition, "persons suspended or barred", "participating in finance, mortgage, bank, escrow, or title activity", [], [], "", "", "", [⟨x45, "a", some 0⟩], "prohibited from participating in any real"⟩,
        ⟨.prohibition, "persons suspended or barred from employment, management, or control", "participating in examinations for licensure", [], [], "", "", "", [⟨x45, "a", some 0⟩], "barred from participating in examinations for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10088 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commissioner", "publicize investigation or proceeding fact", ["order/action filed", "public protection warrants", "harm likely"], [], "", "", "", [], "commissioner may make information public confirming"⟩,
        ⟨.duty, "commissioner", "include public hearing entitlement language in identifying release", [], [], "", "", "", [], "release that contains the identity of"⟩,
        ⟨.permission, "commissioner", "clarify procedural aspects and status in release", [], [], "", "", "", [], "release may also clarify the procedural"⟩], true⟩],
    [none]⟩

noncomputable def c_s10133_35 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.exemption, "person", "act as depository under oil or gas lease", [], ["for purpose of sale"], "", "", "", [], "act as a depository under an oil"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.exemption, "person", "engage in transaction subject to competent court order", [], [], "", "", "", [], "engage in any transaction subject to"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.exemption, "person", "drill, produce oil or gas, or mine minerals", [], [], "", "", "", [], "business of drilling for or producing oil"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.exemption, "person", "negotiate or enter mineral, oil, or gas leases", [], [], "", "", "", [], "negotiate leases or agreements between an owner"⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.exemption, "owner", "deal with mineral rights or land as owner", [], ["oil or gas rights or land"], "", "", "", [], "deal with mineral rights or land"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10133_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.exemption, "film location representative", "exemption from subdivision (b) of Section 10131", ["transaction complies with subdivision (c)"], [], "", "", "", [⟨x48, "c", some 4⟩], "do not apply to persons acting"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.definition, "film location representative", "employee of principal arranging real property use for photographic purposes", [], [], "", "", "", [], "“Film location representative” means an employee"⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.definition, "principal", "person using real property for photographic purposes", [], [], "", "", "", [], "“Principal” means the person who will"⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.duty, "principal", "maintain required liability insurance covering principal and property owner", [], [], "", "Personal injury: $500,000 per person, $1,000,000 per occurrence; Property damage: $500,000", "California", [], "principal shall maintain liability insurance insuring"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10133_45 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "outdoor advertising representative", "exempt from subdivisions (a) and (b) of Section 10131", ["transaction described in subdivision (c)"], [], "", "", "", [⟨x49, "c", some 4⟩], "do not apply to persons acting"⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.definition, "outdoor advertising representative", "employee or partner of licensed outdoor advertiser arranging property transfers", [], [], "", "", "", [], "“outdoor advertising representative” means an employee"⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.duty, "owner or operator of advertising display", "maintain liability insurance for death, injury, and property damage", [], [], "", ">= $500,000/person; >= $1,000,000/occurrence; >= $500,000 property damage", "", [], "shall maintain liability insurance coverage for"⟩,
        ⟨.duty, "owner or operator of advertising display", "obtain insurance from carrier authorized to sell in California", [], [], "", "", "", [], "issued by an insurance carrier authorized"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s10133_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "approved lender, mortgagee, seller, or servicer for specified entities", "provisions of Article 5", ["making or servicing loans for specified entities"], [], "", "", "", [], "do not apply to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s10135 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "lease or leasing", "any lease as sole, principal, or incidental transaction", [], [], "", "", "", [], "When a lease or leasing is"⟩], true⟩],
    [none]⟩

noncomputable def c_s10136 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "person acting as real estate broker or salesperson", "bring or maintain action for compensation", [], ["alleged and proved was duly licensed"], "when cause of action arose", "", "California courts", [], "shall bring or maintain any action"⟩], true⟩],
    [none]⟩

noncomputable def c_s10137 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "licensed real estate broker", "compensate unlicensed person or unendorsed licensee for regulated acts", [], ["paying commission to broker of another state"], "", "", "", [], "unlawful for any licensed real estate"⟩,
        ⟨.prohibition, "real estate salesperson", "accept compensation for licensed activity from person other than broker", [], [], "", "", "", [], "No real estate salesperson shall accept"⟩,
        ⟨.prohibition, "licensed real estate salesperson", "pay compensation for regulated acts except through broker", [], [], "", "", "", [], "unlawful for any licensed real estate salesperson"⟩,
        ⟨.permission, "licensee", "enter into agreement with another licensee to share compensation", ["compensation is paid through responsible broker"], [], "", "", "", [], "may enter into an agreement with"⟩,
        ⟨.power, "commissioner", "temporarily suspend or permanently revoke license", ["violation of any provision of section"], [], "", "", "", [], "may temporarily suspend or permanently revoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s10137_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "partnership", "perform real estate broker acts", ["every acting partner is licensed broker"], [], "", "", "", [], "Nothing contained in this division shall preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s10138 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "person paying unverified person", "misdemeanor with fine up to $100", [], [], "", "<= $100", "", [], "It is a misdemeanor, punishable by a"⟩,
        ⟨.power, "commissioner", "temporarily suspend or permanently revoke license of real estate licensee", [], [], "", "", "", [], "commissioner may temporarily suspend or permanently"⟩], true⟩],
    [none]⟩

noncomputable def c_s10139 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person", "be punished by fine or county jail imprisonment", ["acting as broker, salesperson, originator without license", "or advertising without license"], [], "", "fine <= $20,000; jail <= 6 months", "", [], "shall be guilty of a public"⟩,
        ⟨.penalty, "corporation", "be punished by a fine", ["acting as broker, salesperson, originator without license", "or advertising without license"], [], "", "fine <= $60,000", "", [], "if a corporation, be punished by"⟩,
        ⟨.effect, "county", "fine in excess of threshold deposited in prosecution fund", ["fraud prosecution fund exists in county", "person or corporation convicted"], [], "", "person fine > $10,000; corp fine > $50,000", "", [], "shall be deposited in that Real"⟩], true⟩],
    [none]⟩

noncomputable def c_s10140 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "any person", "publish or aid false statement regarding land or subdivision", [], [], "", "", "", [], "knowingly authorizes, directs or aids"⟩,
        ⟨.penalty, "violator", "fine up to $1,000, imprisonment up to one year, or both", [], [], "", "$1,000, 1 year", "", [], "fine not exceeding one thousand dollars"⟩,
        ⟨.procedure, "commissioner", "hold real estate licensee to trial for license suspension or revocation", ["violator is a real estate licensee"], [], "", "", "", [], "shall be held to trial"⟩,
        ⟨.duty, "district attorney of each county", "prosecute all violations occurring in respective county", [], [], "", "", "", [], "district attorney of each county in"⟩], true⟩],
    [none]⟩

noncomputable def c_s10140_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "real estate broker or salesperson", "name broker and state broker is licensed", [], [], "advertisement or statement is published", "", "", [], "indicate the name of the broker"⟩], true⟩],
    [none]⟩

noncomputable def c_s10140_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "real estate licensee", "publish or circulate matter without disclosing required license designation", [], [], "", "", "", [], "real estate licensee shall not publish,"⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "real estate licensee", "disclose name, license number, NMLS ID, broker identity", [], [], "on first-contact solicitations and purchase agreements", "", "", [⟨x4, "", none⟩], "licensee shall disclose their name, license"⟩,
        ⟨.power, "commissioner", "adopt regulations identifying disclosure materials", [], [], "", "", "", [], "commissioner may adopt regulations identifying the"⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.permission, "real estate licensee", "continue to utilize former surname for business", ["both names are filed with department"], [], "", "", "", [], "may continue to utilize their former"⟩,
        ⟨.effect, "former surname use", "not constitute a fictitious name", [], [], "", "", "", [⟨x84, "", none⟩], "shall not constitute a fictitious name"⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.definition, "solicitation materials", "include business cards, stationery, ads, flyers, signs", [], [], "", "", "", [], "“solicitation materials” include business cards,"⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.effect, "section", "does not limit or change broker requirements", [], [], "", "", "", [⟨x116, "", none⟩], "does not limit or change the"⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 7⟩, [⟨.exemption, "signs", "exempt from section", ["display responsible broker identity without associate reference"], [], "", "", "", [⟨x4, "", none⟩, ⟨x59, "c", some 6⟩], "Display the responsible broker’s identity, as"⟩], true⟩,
    ⟨⟨x59, "c/2", some 8⟩, [⟨.exemption, "signs", "exempt from section", ["display no licensee identification information"], [], "", "", "", [⟨x59, "c", some 6⟩], "Display no licensee identification information."⟩], true⟩,
    ⟨⟨x59, "d", some 9⟩, [⟨.definition, "Mortgage loan originator, unique identifier, NMLS", "meanings set forth in Section 10166.01", [], [], "", "", "", [], "have the meanings set forth in"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10140_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "real estate broker or salesperson, or agent", "include disclosure statement and link to unaltered image in promotional material", ["including digitally altered image in advertisement"], [], "", "", "", [], "shall include in the advertisement or promotional"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "real estate broker or salesperson, or agent", "include unaltered images in posting", ["posted on website under their control"], [], "", "", "", [], "shall include the unaltered version of the"⟩,
        ⟨.permission, "real estate broker or salesperson, or agent", "comply by linking to publicly accessible website with original image", [], [], "", "", "", [], "may comply with this requirement by including"⟩], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [⟨.definition, "digitally altered image", "image altered through software or AI to change elements", [], [], "", "", "", [], "“digitally altered image” means an image, created"⟩], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [⟨.definition, "digitally altered image", "excludes images with only common adjustments not changing property representation", [], [], "", "", "", [], "“Digitally altered image” does not include"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s10141 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "licensed real estate broker", "provide written closing details to seller and purchaser", [], [], "within one month after transaction closing", "", "", [], "broker shall inform or cause the"⟩,
        ⟨.effect, "licensed real estate broker", "escrow holder's closing statement satisfies broker's disclosure duty", ["closing statement reveals required information"], [], "", "", "", [], "that shall be deemed compliance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s10141_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "real estate broker", "record deed of trust or deliver to beneficiary with recommendation", [], ["written instructions not to record received"], "within one week after closing", "", "", [], "such broker shall cause such deed"⟩,
        ⟨.effect, "broker", "delivery to escrow holder within time deemed compliance", ["transaction closed through escrow"], [], "within one week after closing", "", "", [], "that shall be deemed compliance with"⟩,
        ⟨.effect, "transfer of title", "transfer validity is unaffected by this section", [], [], "", "", "", [], "Nothing in this section shall affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s10141_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "real estate broker meeting threshold", "file escrow activity report with department", [], [], "within 60 days following calendar year", "", "", [⟨States.CA.Code.Tfin.«s17006», "", none⟩], "shall file with the department a"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "real estate broker", "file consolidated reports satisfying this section and Section 10232.2", [], [], "", "", "", [], "may file consolidated reports that include"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], false⟩,
    ⟨⟨x63, "d", some 3⟩, [], false⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.appropriation, "Legislature", "penalty proceeds deposited in Recovery Account available upon appropriation", [], [], "", "", "", [], "deposited into the Recovery Account of"⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.exemption, "reports described in this section", "exempt from public disclosure requirements", [], [], "", "", "", [], "exempted from any requirement of public"⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.effect, "section", "operative on July 1, 2012", [], [], "July 1, 2012", "", "", [], "become operative on July 1, 2012"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10142 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "licensee", "deliver copy of agreement to person signing", [], [], "as soon as reasonably practicable", "", "", [], "he or she shall deliver a copy"⟩,
        ⟨.permission, "licensee", "provide copy electronically pursuant to UETA", ["parties agreed to electronic transaction"], [], "", "", "", [], "copy may be provided electronically in transactions"⟩], true⟩],
    [none]⟩

noncomputable def c_s10143_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "real estate broker assisting for compensation regarding public lands", "report assisted persons and compensation received to commissioner", [], [], "quarterly within 10 days after quarter end", "", "", [], "shall report to the commissioner the names"⟩], true⟩],
    [none]⟩

noncomputable def c_s10144 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "commissioner", "prescribe required contract terms for assisting in government land applications", [], [], "", "", "", [], "The commissioner may prescribe by regulation"⟩], true⟩],
    [none]⟩

noncomputable def c_s10145 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "real estate broker", "deposit accepted funds into in-state trust fund account", [], ["placed into neutral escrow", "placed into hands of broker's principal"], "", "", "", [], "shall deposit all those funds that are"⟩,
        ⟨.duty, "real estate broker", "maintain deposited funds until disbursed per instructions", [], [], "", "", "", [], "All funds deposited by the broker in"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/2/A", some 3⟩, [⟨.permission, "real estate salesperson", "withdraw from trust fund account if specifically authorized", [], [], "", "", "", [⟨x67, "a/2", some 2⟩], "Withdrawals may be made from a"⟩], true⟩,
    ⟨⟨x67, "a/2/B", some 4⟩, [⟨.permission, "another broker", "withdraw from trust fund account pursuant to written agreement", [], [], "", "", "", [⟨x67, "a/2", some 2⟩], "Another broker acting pursuant to a"⟩], true⟩,
    ⟨⟨x67, "a/2/C", some 5⟩, [⟨.permission, "unlicensed employee", "withdraw from trust fund account if broker has fidelity coverage", [], [], "", "", "", [⟨x67, "a/2", some 2⟩], "An unlicensed employee of the individual"⟩,
        ⟨.duty, "employing broker", "maintain evidence of financial responsibility for bond deductible", ["bond or insurance has deductible"], [], "", "", "", [], "employing broker shall have evidence of"⟩], true⟩,
    ⟨⟨x67, "a/2/_1", some 6⟩, [], true⟩,
    ⟨⟨x67, "a/2/_1/i", some 7⟩, [⟨.effect, "evidence of financial responsibility", "includes separate bond or insurance adequate for deductible", [], [], "", "", "", [], "Separate bond or insurance coverage adequate"⟩], true⟩,
    ⟨⟨x67, "a/2/_1/ii", some 8⟩, [⟨.effect, "evidence of financial responsibility", "includes separate cash deposit held exclusively for deductible", [], [], "", "", "", [], "A cash deposit held in a"⟩], true⟩,
    ⟨⟨x67, "a/2/_1/iii", some 9⟩, [⟨.effect, "evidence of financial responsibility", "includes any other evidence approved by the commissioner", [], [], "", "", "", [], "Any other evidence of financial responsibility"⟩], true⟩,
    ⟨⟨x67, "a/3", some 10⟩, [⟨.effect, "withdrawal arrangement", "does not relieve broker or officer from legal liability", [], [], "", "", "", [⟨x67, "a/2/A", some 3⟩, ⟨x67, "a/2/B", some 4⟩, ⟨x67, "a/2/C", some 5⟩], "shall not relieve an individual broker"⟩], true⟩,
    ⟨⟨x67, "a/4", some 11⟩, [], true⟩,
    ⟨⟨x67, "a/4/A", some 12⟩, [⟨.permission, "real estate broker", "deposit trust funds in FDIC-insured out-of-state depository", ["collecting or servicing for specified federal entities"], [], "", "", "", [], "may deposit funds received in trust"⟩], true⟩,
    ⟨⟨x67, "a/4/B", some 13⟩, [⟨.permission, "real estate broker", "deposit trust funds in FDIC-insured out-of-state depository", ["collecting or servicing for regulated financial entity"], [], "", "", "", [], "may deposit funds received in trust"⟩], true⟩,
    ⟨⟨x67, "a/4/C", some 14⟩, [⟨.permission, "real estate broker", "deposit trust funds in FDIC-insured out-of-state depository", ["collecting or servicing for pension/welfare fund"], [], "", "$15,000,000", "", [], "may deposit funds received in trust"⟩], true⟩,
    ⟨⟨x67, "a/4/D", some 15⟩, [⟨.permission, "real estate broker", "deposit trust funds in FDIC-insured out-of-state depository", ["investor is registered corporation or its subsidiary"], [], "", "", "", [], "may deposit funds received in trust"⟩], true⟩,
    ⟨⟨x67, "a/4/E", some 16⟩, [⟨.permission, "real estate broker", "deposit trust funds in FDIC-insured out-of-state depository", ["investor is syndication of specified entities"], [], "", "", "", [⟨x67, "a/4/A", some 12⟩, ⟨x67, "a/4/B", some 13⟩, ⟨x67, "a/4/C", some 14⟩, ⟨x67, "a/4/D", some 15⟩], "may deposit funds received in trust"⟩], true⟩,
    ⟨⟨x67, "a/4/F", some 17⟩, [⟨.permission, "real estate broker", "deposit trust funds in FDIC-insured out-of-state depository", ["investor is housing finance agency"], [], "", "", "", [], "may deposit funds received in trust"⟩], true⟩,
    ⟨⟨x67, "a/4/G", some 18⟩, [⟨.permission, "real estate broker", "deposit trust funds in FDIC-insured out-of-state depository", ["investor is licensed residential mortgage lender/servicer"], [], "", "", "", [], "may deposit funds received in trust"⟩], true⟩,
    ⟨⟨x67, "a/4/H", some 19⟩, [⟨.permission, "real estate broker", "deposit trust funds in FDIC-insured out-of-state depository", ["selling loan to specified lender/purchaser"], [], "", "", "", [⟨x67, "a/4/A", some 12⟩, ⟨x67, "a/4/B", some 13⟩, ⟨x67, "a/4/C", some 14⟩, ⟨x67, "a/4/D", some 15⟩, ⟨x67, "a/4/E", some 16⟩, ⟨x67, "a/4/F", some 17⟩, ⟨x67, "a/4/G", some 18⟩], "may deposit funds received in trust"⟩], true⟩,
    ⟨⟨x67, "a/5", some 20⟩, [⟨.duty, "real estate broker", "provide records in-state or pay commissioner examination expenses", ["depositing trust funds in out-of-state depository"], [], "", "", "", [⟨x67, "a/4", some 11⟩], "shall make available, in this state"⟩], true⟩,
    ⟨⟨x67, "b", some 21⟩, [⟨.duty, "real estate broker acting as principal", "place received funds into neutral escrow depository", [], ["contract or note delivered simultaneously"], "", "", "", [⟨x67, "i", some 34⟩], "shall place all funds received from others"⟩], true⟩,
    ⟨⟨x67, "c", some 22⟩, [⟨.duty, "real estate salesperson", "immediately deliver trust funds to broker or directed destination", [], [], "", "", "", [], "shall immediately deliver the funds to the"⟩], true⟩,
    ⟨⟨x67, "d", some 23⟩, [⟨.permission, "real estate broker", "deposit trust funds into insured interest-bearing account", ["requested by owner or principals", "requirements of d/1 to d/6 met"], ["prohibited by this part"], "", "", "", [⟨x67, "d/1", some 24⟩, ⟨x67, "d/2", some 25⟩, ⟨x67, "d/3", some 26⟩, ⟨x67, "d/4", some 27⟩, ⟨x67, "d/5", some 28⟩, ⟨x67, "d/6", some 29⟩], "may, at the request of the owner"⟩], true⟩,
    ⟨⟨x67, "d/1", some 24⟩, [⟨.effect, "account", "must be in broker's name as trustee", [], [], "", "", "", [], "is in the name of the broker"⟩], true⟩,
    ⟨⟨x67, "d/2", some 25⟩, [⟨.effect, "funds in the account", "must be insured by agency of the United States", [], [], "", "", "", [], "are covered by insurance provided by an"⟩], true⟩,
    ⟨⟨x67, "d/3", some 26⟩, [⟨.effect, "funds in the account", "must be kept separate from other funds", [], [], "", "", "", [], "are kept separate, distinct, and apart"⟩], true⟩,
    ⟨⟨x67, "d/4", some 27⟩, [⟨.duty, "real estate broker", "disclose terms and conditions of interest-bearing account", [], [], "", "", "", [], "discloses to the person from whom the"⟩], true⟩,
    ⟨⟨x67, "d/5", some 28⟩, [⟨.prohibition, "real estate broker or licensee", "must not directly or indirectly benefit from interest earned", [], [], "", "", "", [], "Interest earned on funds in the account"⟩], true⟩,
    ⟨⟨x67, "d/6", some 29⟩, [⟨.effect, "parties to executory transaction contract", "must specify person to whom interest is paid", [], [], "", "", "", [], "parties to the contract shall have specified"⟩], true⟩,
    ⟨⟨x67, "e", some 30⟩, [⟨.exemption, "real estate broker", "placing trust funds into an interest-bearing account", [], ["requested and subdivision d conditions met"], "advises party funds will not be placed", "", "", [⟨x67, "d", some 23⟩], "shall have no obligation to place trust"⟩], true⟩,
    ⟨⟨x67, "f", some 31⟩, [⟨.power, "commissioner", "prescribe circumstances for depositing trust funds into interest-bearing account", [], [], "", "", "", [⟨x67, "d", some 23⟩], "does not preclude the commissioner from prescribing"⟩], true⟩,
    ⟨⟨x67, "g", some 32⟩, [⟨.duty, "real estate broker", "maintain separate record of receipt and disposition of funds", [], [], "", "", "", [⟨x67, "b", some 21⟩], "shall maintain a separate record of the"⟩], true⟩,
    ⟨⟨x67, "h", some 33⟩, [⟨.duty, "real estate broker", "furnish authorization to commissioner for financial record examination", [], [], "upon request of the commissioner", "", "", [], "shall furnish to the commissioner an authorization"⟩], true⟩,
    ⟨⟨x67, "i", some 34⟩, [⟨.definition, "neutral escrow", "escrow business conducted by specified licensed or exempt persons", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s17006», "a/1", some 1⟩, ⟨States.CA.Code.Tfin.«s17006», "a/3", some 3⟩], "“neutral escrow” means an escrow business conducted"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s10146 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "real estate broker", "deposit advance fee into trust account", [], [], "collected", "", "", [], "shall deposit any such amount or"⟩,
        ⟨.effect, "advance fee amounts", "are trust funds and not funds of agent", [], [], "", "", "", [], "Such funds are trust funds and"⟩,
        ⟨.permission, "real estate broker", "withdraw amounts from trust account for agent benefit", ["actually expended for principal benefit", "or five days after account mailed"], [], "", "", "", [], "Amounts may be withdrawn therefrom for"⟩,
        ⟨.duty, "broker", "furnish authorization for examination of financial records", ["requested by commissioner"], [], "", "", "", [], "broker shall furnish to the commissioner"⟩,
        ⟨.power, "commissioner", "issue rules regulating advance fee accounting", [], [], "", "", "", [], "commissioner may issue such rules and"⟩,
        ⟨.duty, "broker", "furnish principal verified copy of accountings", [], [], "end of quarter or contract performed", "", "", [], "Each principal shall be furnished a"⟩,
        ⟨.duty, "broker", "furnish commissioner verified copy of accounts", ["demanded by commissioner"], [], "", "", "", [], "commissioner shall be furnished a verified"⟩,
        ⟨.effect, "agent", "presumed to have violated Penal Code sections", ["advance fees not properly handled"], [], "", "", "", [⟨States.CA.Code.Tpen.«s506», "", none⟩, ⟨States.CA.Code.Tpen.«s506a», "", none⟩], "presumed that the agent has violated"⟩,
        ⟨.right, "principal", "recover treble damages and reasonable attorney fees", ["advance fees misapplied"], [], "", "", "", [], "principal may recover treble damages for"⟩], true⟩],
    [none]⟩

noncomputable def c_s10147 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Alfred E. Alquist Seismic Safety Commission", "develop, adopt, and publish Commercial Property Owner's Guide", [], [], "on or before January 1, 1993", "", "", [⟨States.CA.Code.Tciv.«s2079.9», "", none⟩], "shall develop, adopt, and publish"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Alfred E. Alquist Seismic Safety Commission", "consult specified entities when developing guide", [], [], "", "", "", [], "shall consult with the Office of Emergency"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "Alfred E. Alquist Seismic Safety Commission", "rely on available data and update guide when inaccurate", [], [], "", "", "", [], "shall, to the extent possible, rely"⟩,
        ⟨.permission, "Alfred E. Alquist Seismic Safety Commission", "contract for development and production of guide", [], [], "", "", "", [], "may contract for the development and"⟩,
        ⟨.duty, "Alfred E. Alquist Seismic Safety Commission", "charge fee covering production, distribution, development, and updating", [], [], "", "", "", [], "shall charge a fee to cover the"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 4⟩, [⟨.duty, "Alfred E. Alquist Seismic Safety Commission", "include hazard maps and information in guide", [], [], "", "", "", [], "Maps and information on geologic and"⟩], true⟩,
    ⟨⟨x69, "d/2", some 5⟩, [⟨.duty, "Alfred E. Alquist Seismic Safety Commission", "include explanations of typical earthquake hazards in guide", [], [], "", "", "", [], "Explanations of typical structural and nonstructural"⟩], true⟩,
    ⟨⟨x69, "d/3", some 6⟩, [⟨.duty, "Alfred E. Alquist Seismic Safety Commission", "include hazard mitigation recommendations in guide", [], [], "", "", "", [], "Recommendations for mitigating the hazards of"⟩], true⟩,
    ⟨⟨x69, "d/4", some 7⟩, [⟨.duty, "Alfred E. Alquist Seismic Safety Commission", "include safety disclaimer statement after conferring with associations", [], [], "", "", "", [], "A statement that there are no guarantees"⟩], true⟩,
    ⟨⟨x69, "d/5", some 8⟩, [⟨.duty, "Alfred E. Alquist Seismic Safety Commission", "include notice of obligation to post sign", [], [], "", "", "", [], "Notice of the obligation to post"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10147_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "printed or form sale agreement", "contain specified notice statement in 10-point boldface", [], [], "", "", "", [⟨x70, "e", some 4⟩], "shall contain the following statement in"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "printed or form purchase agreement", "contain specified notice statement in 10-point boldface", [], [], "", "", "", [⟨x70, "e", some 4⟩], "shall contain the following statement in"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.prohibition, "printed or form agreement", "contain printed amount or rate of compensation", [], [], "", "", "", [⟨x70, "a", some 0⟩, ⟨x70, "b", some 1⟩], "shall not be printed in any"⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.effect, "section", "does not affect validity of title transfer", [], [], "", "", "", [], "Nothing in this section shall affect"⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.definition, "alters the terms of any agreement which previously established a right to compensation", "increase in rate or flat fee amount", [], [], "", "", "", [⟨x70, "a", some 0⟩, ⟨x70, "b", some 1⟩], "“alters the terms of any agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10147_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "licensee", "provide required statement to borrower in bold 14-point type", [], [], "prior to entering fee agreement", "", "/us/ca/code/tbpc-3/s10147.6/d", [], "shall provide the following to the borrower"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "person offering or negotiating services", "provide translated copy of statement to borrower", ["offered or negotiated in Civil Code 1632 language"], [], "", "", "/us/ca/code/tbpc-3/s10147.6/d", [⟨x71, "a", some 0⟩], "a translated copy of the statement"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.penalty, "natural person licensee", "fine up to $10,000, imprisonment up to one year, or both", ["violation of this section"], [], "", "$10,000; 1 year", "", [], "punishable by a fine not exceeding ten"⟩,
        ⟨.penalty, "corporation", "fine not exceeding fifty thousand dollars", ["violation of this section"], [], "", "$50,000", "", [], "punishable by a fine not exceeding fifty"⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.effect, "/us/ca/code/tbpc-3/s10147.6", "applies only to residential mortgages with four or fewer units", [], [], "", "", "", [], "This section shall apply only to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10148 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "licensed real estate broker", "retain transaction records for three years", [], [], "", "", "", [], "A licensed real estate broker shall retain"⟩,
        ⟨.duty, "licensed real estate broker", "make records available for examination upon notice", [], [], "", "", "", [], "records shall be made available for examination"⟩,
        ⟨.power, "commissioner", "audit records without further notice upon sufficient cause", [], [], "", "", "", [], "be subject to audit without further notice"⟩,
        ⟨.exemption, "licensed real estate broker", "not required to retain ephemeral electronic messages", [], [], "", "", "", [], "not be construed to require a licensed"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "commissioner", "charge broker for audit cost upon final violation order", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x67, "", none⟩], "commissioner shall charge a real estate broker"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "commissioner", "suspend, revoke, or deny renewal of broker license", ["broker fails to pay audit cost within 60 days"], [], "within 60 days of mailing notice", "", "", [⟨x72, "b", some 1⟩], "commissioner may suspend or revoke the broker’s"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "commissioner", "maintain action in court to recover audit cost", [], [], "", "", "", [], "commissioner may maintain an action for the"⟩,
        ⟨.permission, "commissioner", "use estimated average hourly cost to determine audit cost", [], [], "", "", "", [], "commissioner may use the estimated average hourly"⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.power, "department", "suspend or revoke license for knowingly destroying or falsifying records", [], [], "", "", "", [], "department may suspend or revoke the license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10149 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "Alfred E. Alquist Seismic Safety Commission", "develop, adopt, and publish Homeowner’s Guide to Earthquake Safety", [], [], "", "", "", [], "The Alfred E. Alquist Seismic Safety Commission"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "commission", "consult with Office of Emergency Services, California Geological Survey, and DRE", [], [], "", "", "", [], "the commission shall consult with the"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], false⟩,
    ⟨⟨x73, "d", some 3⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 4⟩, [⟨.duty, "commission", "include maps and information on geologic and seismic hazard conditions", [], [], "", "", "", [], "Maps and information on geologic and seismic"⟩], true⟩,
    ⟨⟨x73, "d/2", some 5⟩, [⟨.duty, "commission", "include explanations of structural and nonstructural hazards", [], [], "", "", "", [], "Explanations of the related structural and"⟩], true⟩,
    ⟨⟨x73, "d/3", some 6⟩, [⟨.duty, "commission", "include recommendations for mitigating earthquake hazards", [], [], "", "", "", [], "Recommendations for mitigating the hazards of an"⟩], true⟩,
    ⟨⟨x73, "d/4", some 7⟩, [⟨.duty, "commission", "include explanation that recommendations do not guarantee safety or damage prevention", [], [], "", "", "", [], "Explanation that the recommendations in the guide"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10153_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "applicant failing qualifying examination", "apply for reexamination by filing application and fee", [], [], "", "", "", [], "may apply for reexamination by filing"⟩,
        ⟨.duty, "applicant applying for reexamination", "file application and fee and take reexamination", [], [], "within two-year period following examination application", "", "", [], "shall be filed and the reexamination"⟩], true⟩],
    [none]⟩

noncomputable def c_s10156_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "applicant", "continue operating under existing license after expiration date", ["timely renewal application filed", "applicable fee and CE evidence provided"], ["previously suspended or revoked"], "", "", "", [], "entitles the applicant to continue operating"⟩,
        ⟨.duty, "commissioner", "advise applicant of section 10171.2 applicability or license expiration notice", ["commissioner determines noncompliance with CE requirements"], [], "", "", "", [], "they shall either (1) advise"⟩,
        ⟨.power, "commissioner", "delay renewal of license pursuant to section 10177", [], [], "", "", "", [], "delaying the renewal of the license"⟩], true⟩],
    [none]⟩

noncomputable def c_s10156_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "commissioner", "issue restricted license to licensee who committed license-justified violation", ["after a hearing"], [], "", "", "", [], "issue a restricted license to a"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "commissioner", "issue restricted license to applicant failing other requirements", ["after a hearing", "met exam and experience requirements"], [], "", "", "", [], "issue a restricted license to a"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10156_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "commissioner", "restrict restricted license by term", [], [], "", "", "", [⟨x76, "", none⟩], "By term."⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "commissioner", "restrict restricted salesperson license to employment by particular broker", [], [], "", "", "", [⟨x76, "", none⟩], "To employment by a particular real"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "commissioner", "restrict restricted license by conditions on exercise of privileges", [], [], "", "", "", [⟨x76, "", none⟩], "By conditions to be observed in"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10156_7 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "restricted license", "confers no property right and no right of renewal", [], [], "", "", "", [⟨x76, "", none⟩], "does not confer any property right"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "commissioner", "suspend restricted license privileges pending hearing", [], [], "", "", "", [], "commissioner may without hearing issue"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10156_8 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "commissioner", "require filing of surety bonds for restricted license", [], [], "", "", "", [⟨x76, "", none⟩], "commissioner may require the filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s10157 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "real estate license", "authorizes only the person to whom it is issued", [], [], "", "", "", [], "No real estate license gives authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s10158 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "corporation", "procure additional license to retain each additional broker officer", ["corporation desires other officers to act as broker"], [], "", "", "", [], "procure an additional license to retain"⟩,
        ⟨.permission, "corporation", "operate under existing license without interruption", ["sole designated broker-officer dies or becomes incapacitated", "notice and application filed within 10 business days"], [], "", "", "", [], "corporation may operate as a licensee without interruption"⟩], true⟩],
    [none]⟩

noncomputable def c_s10159 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "corporate officer", "need not maintain individual broker license", [], [], "", "", "", [], "need not be a licensed real estate"⟩,
        ⟨.permission, "corporate officer lacking broker license", "act as broker only for and on behalf of corporation", ["not a licensed real estate broker"], [], "", "", "", [], "authorized only to act as such"⟩,
        ⟨.permission, "designated corporate officer", "conduct licensed activity for another entity", ["entity clearly disclosed to public", "officer has separate individual license"], [], "", "", "", [], "conducting licensed activity for another entity"⟩,
        ⟨.duty, "corporation", "be licensed by department through qualified broker-officers", [], [], "corporation wishes to act as broker", "", "", [], "corporation shall be licensed by the department"⟩,
        ⟨.effect, "corporate officer", "subject to all duties and responsibilities of licensed broker", [], [], "", "", "", [], "subject to all duties and responsibilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s10159_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "designated officer", "supervise activities of corporate broker licensee officers and employees", [], [], "", "", "", [], "shall be responsible for the supervision"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "corporate broker licensee", "assign supervisory responsibility over salespersons to its broker-officers", [], [], "", "", "", [⟨x81, "", none⟩], "may, by appropriate resolution of its"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.procedure, "corporate broker licensee", "file certified copy of board supervisory resolution with commissioner", [], [], "within 5 days after adoption or modification", "", "", [], "shall be filed with the Real"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10159_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "license applicant", "file certified copy of fictitious business name statement", ["desiring license under fictitious business name"], [], "", "", "", [], "shall file with the application"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "a/2/A", some 3⟩, [⟨.permission, "salesperson", "file fictitious business name application on behalf of broker", ["permitted by contract by responsible broker"], [], "", "", "", [], "File an application on behalf"⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 4⟩, [⟨.permission, "salesperson", "deliver signed application requesting department approval of fictitious name", ["permitted by contract by responsible broker"], [], "", "", "", [], "Deliver to the department an application"⟩], true⟩,
    ⟨⟨x84, "a/2/C", some 5⟩, [⟨.permission, "salesperson", "pay fees associated with filing fictitious business name application", ["permitted by contract by responsible broker"], [], "", "", "", [], "Pay for any fees associated"⟩], true⟩,
    ⟨⟨x84, "a/2/D", some 6⟩, [⟨.permission, "salesperson", "maintain ownership of fictitious business name subject to broker control", ["permitted by contract by responsible broker"], [], "", "", "", [⟨x86, "a/1", some 1⟩], "Maintain ownership of a fictitious"⟩], true⟩,
    ⟨⟨x84, "b/1", some 8⟩, [⟨.duty, "salesperson", "use fictitious business name only as permitted by responsible broker", [], [], "", "", "", [], "shall use that name only"⟩], true⟩,
    ⟨⟨x84, "b/2", some 9⟩, [⟨.effect, "real estate broker", "duties to supervise salesperson remain unchanged", [], [], "", "", "", [], "does not change a real estate"⟩], true⟩,
    ⟨⟨x84, "c", some 10⟩, [⟨.permission, "person", "file fictitious name application in counties where name will be used", [], [], "", "", "", [⟨x84, "a", some 0⟩], "may file the application in"⟩], true⟩,
    ⟨⟨x84, "d", some 11⟩, [⟨.duty, "advertiser", "include responsible broker's identity equally prominent as fictitious name", ["materials use fictitious name under a/2"], [], "", "", "", [⟨x84, "a/2", some 2⟩, ⟨x4, "", none⟩], "shall include the responsible broker’s"⟩], true⟩,
    ⟨⟨x84, "e", some 12⟩, [⟨.duty, "advertiser", "include name and license number of salesperson using fictitious name", ["materials contain fictitious name under a/2"], [], "", "", "", [⟨x84, "a/2", some 2⟩, ⟨x59, "b", some 1⟩], "shall include the name and"⟩], true⟩,
    ⟨⟨x84, "f", some 13⟩, [⟨.effect, "violation", "violation of this section is not a misdemeanor", [], [], "", "", "", [⟨x100, "", none⟩], "is not a misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10159_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "advertiser", "conspicuously display team name and licensed member details", [], [], "", "", "", [⟨x59, "b", some 1⟩, ⟨x86, "a/3", some 3⟩], "include, and display in a conspicuous"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "advertiser", "display responsible broker identity as prominently as team name", [], [], "", "", "", [], "displayed as prominently and conspicuously as"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "advertiser", "contain terms implying real estate entity independent of broker", [], [], "", "", "", [], "shall not contain terms that imply"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "violation of section", "is not a misdemeanor", [], [], "", "", "", [⟨x100, "", none⟩], "violation of this section is not"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10159_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "fictitious business name", "professional identity or brand name requiring real estate license", [], [], "", "", "", [⟨x84, "", none⟩], "“Fictitious business name” means a professional"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "ownership of a fictitious business name", "right to use, renew, and control use of name", [], [], "", "", "", [⟨x84, "", none⟩], "“Ownership of a fictitious business name” means"⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.definition, "team name", "professional brand name used by salesperson and other licensees", [], [], "", "", "", [], "“Team name” means a professional identity"⟩,
        ⟨.exemption, "use of a team name", "does not require separate license under Section 10159.5", [], [], "", "", "", [⟨x84, "", none⟩], "does not require that a separate license"⟩,
        ⟨.effect, "team name", "does not constitute fictitious business name", ["a/3/A", "a/3/B", "a/3/C"], [], "", "", "", [⟨x84, "a", some 0⟩], "does not constitute a fictitious business name"⟩], true⟩,
    ⟨⟨x86, "a/3/A", some 4⟩, [⟨.other, "name", "used by two or more licensees working together", [], [], "", "", "", [], "name is used by two or more"⟩], true⟩,
    ⟨⟨x86, "a/3/B", some 5⟩, [⟨.other, "name", "includes surname of at least one member with specified term", [], [], "", "", "", [], "includes the surname of at least one"⟩], true⟩,
    ⟨⟨x86, "a/3/C", some 6⟩, [⟨.other, "name", "does not include terms implying independent brokerage entity", [], [], "", "", "", [], "does not include any term or terms"⟩], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.effect, "broker duties", "this section does not change duty to supervise salesperson", [], [], "", "", "", [], "Nothing in this section changes a real"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10161_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "relinquished license holder", "have relinquished license reinstated", ["relinquished to assume government office", "payment of renewal fee", "complying with Article 2.5", "license issued 4+ years before"], [], "within 6 months of terminating office", "", "", [], "may have it reinstated at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s10161_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "commissioner", "specify manner of notice for licensee affiliation and address changes", [], [], "", "", "", [], "commissioner shall specify the manner"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "responsible broker", "notify commissioner when retaining salesperson for licensed activities", [], [], "", "", "", [], "responsible broker shall notify the commissioner"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "responsible broker", "notify commissioner when retaining broker for licensed activities", [], [], "", "", "", [], "responsible broker shall provide notice"⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "responsible broker", "notify commissioner when affiliation with licensee is terminated", [], [], "", "", "", [], "responsible broker shall provide notice"⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "real estate licensee", "notify commissioner upon acquiring new business address", [], [], "", "", "", [], "licensee shall notify the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10162 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "licensed real estate broker", "maintain definite place of business in California", [], [], "", "", "California", [], "shall have and maintain a definite"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "licensee", "do business from location not stipulated in license", [], ["altered pursuant to Section 10161.8"], "", "", "", [⟨x88, "", none⟩], "does not authorize the licensee to"⟩], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.duty, "applicant for broker or salesperson license", "provide commissioner office or mailing address, telephone, and email", [], [], "", "", "", [], "shall provide to the commissioner their"⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.duty, "real estate broker and salesperson licensee", "inform commissioner of address, phone, or email change", [], [], "within 30 days after change", "", "", [], "shall inform the commissioner of any"⟩], true⟩,
    ⟨⟨x89, "c/3", some 5⟩, [⟨.prohibition, "department", "disclose licensee email address under California Public Records Act", [], ["required by court order"], "", "", "", [], "shall not be considered a public"⟩], true⟩,
    ⟨⟨x89, "c/4", some 6⟩, [⟨.effect, "department email", "email sent to valid email address presumed delivered", [], [], "", "", "", [], "is presumed to have been delivered"⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [⟨.exemption, "violator of this section", "violation is not a misdemeanor", [], [], "", "", "", [⟨x100, "", none⟩], "violation of this section is not"⟩], true⟩,
    ⟨⟨x89, "e", some 8⟩, [⟨.definition, "valid email address", "email address where applicant or licensee currently receives email", [], [], "", "", "", [⟨x89, "c/2", some 4⟩], "“valid email address” means an email"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10163 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10164 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "responsible broker or corporate designated broker officer", "appoint licensee as branch manager and delegate responsibilities", [], [], "", "", "", [], "may appoint a licensee as a manager"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "section", "does not limit responsible broker responsibilities", [], [], "", "", "", [], "nothing in this section shall be construed"⟩,
        ⟨.effect, "licensee accepting manager appointment", "subject to disciplinary action for improper supervision", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x91, "a", some 0⟩], "shall be subject to disciplinary action pursuant"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.procedure, "responsible broker or corporate designated broker officer", "make manager appointment by written contract", [], [], "", "", "", [], "Appointment of a manager shall only be"⟩,
        ⟨.duty, "responsible broker or corporate designated broker officer", "retain contract copy and send notice to department", [], [], "", "", "", [], "shall retain a copy of the contract"⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 4⟩, [⟨.prohibition, "responsible broker or corporate designated broker officer", "appoint licensee holding restricted license as manager", [], [], "", "", "", [], "A licensee shall not be appointed as"⟩], true⟩,
    ⟨⟨x91, "d/2", some 5⟩, [⟨.prohibition, "responsible broker or corporate designated broker officer", "appoint debarred licensee as manager", [], [], "", "", "", [], "licensee is or has been subject"⟩], true⟩,
    ⟨⟨x91, "d/3", some 6⟩, [⟨.prohibition, "responsible broker or corporate designated broker officer", "appoint salesperson with insufficient experience as manager", [], [], "", "", "", [], "licensee is a salesperson with less than"⟩], true⟩,
    ⟨⟨x91, "e", some 7⟩, [⟨.duty, "responsible broker or corporate designated broker officer", "immediately notify commissioner in writing of appointment termination", [], [], "appointment terminated or changed", "", "", [], "shall immediately notify the commissioner thereof"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10165 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "commissioner", "temporarily suspend or permanently revoke real estate license", ["violation of specified sections"], [], "", "", "", [⟨x88, "", none⟩, ⟨x89, "", none⟩, ⟨x90, "", none⟩, ⟨x91, "b", some 1⟩], "may temporarily suspend or permanently revoke the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10165_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "department", "posting or publishing collected emails or telephone numbers", [], [], "", "", "", [⟨x89, "", none⟩], "does not require the department to"⟩,
        ⟨.duty, "department", "release information in way discouraging unauthorized commercial email advertisements", ["released by the department"], [], "", "", "", [], "shall be released in a way"⟩], true⟩],
    [none]⟩

noncomputable def c_s10166_16 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "privacy, confidentiality, and privilege requirements", "continue applying to info disclosed to NMLS", [], ["otherwise provided in SAFE Act s1512"], "", "", "", [], "shall continue to apply to the"⟩,
        ⟨.permission, "regulatory officials", "share information and material without loss of privilege", [], [], "", "", "", [], "may be shared with all state"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "commissioner", "enter agreements or sharing arrangements with agencies", [], [], "", "", "", [], "authorized to enter agreements or sharing"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.prohibition, "person", "disclose information or material under public disclosure laws", [], [], "", "", "", [⟨x94, "a", some 0⟩], "shall not be subject to either"⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.prohibition, "person", "subpoena, discover, or admit info into evidence", [], ["person to whom info pertains waives privilege"], "", "", "", [⟨x94, "a", some 0⟩], "Subpoena or discovery, or admission"⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.exemption, "public access NMLS information", "this section", [], [], "", "", "", [], "section shall not apply with respect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10166_17 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "commissioner", "require mortgage loan originators be licensed and registered through NMLS", [], [], "", "", "", [], "commissioner shall require mortgage loan originators"⟩,
        ⟨.power, "commissioner", "participate in Nationwide Multistate Licensing System and Registry", [], [], "", "", "", [], "authorized to participate in the Nationwide"⟩], true⟩,
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.power, "commissioner", "require criminal history background checks", [], [], "", "", "", [], "Criminal history through fingerprint or other"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.power, "commissioner", "require civil or administrative records checks", [], [], "", "", "", [], "Civil or administrative records."⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.power, "commissioner", "require credit history checks", [], [], "", "", "", [], "Credit history."⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.power, "commissioner", "require any other background check information deemed necessary", [], [], "", "", "", [], "Any other information as deemed necessary"⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.power, "commissioner", "require payment of fees to apply or renew through NMLS", [], [], "", "", "", [], "payment of fees to apply for"⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.power, "commissioner", "set or reset renewal or reporting dates as necessary", [], [], "", "", "", [], "setting or resetting as necessary of"⟩], true⟩,
    ⟨⟨x95, "d", some 7⟩, [⟨.power, "commissioner", "establish requirements for amending, surrendering, or other participation activities", [], [], "", "", "", [], "Requirements for amending or surrendering a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10167_14 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "superior court", "enjoin violating acts or practices by appropriate order", [], [], "", "", "", [], "may enjoin such acts or practices"⟩,
        ⟨.exemption, "proceeding", "undertaking requirement", [], [], "", "", "", [], "except that no undertaking shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s10167_15 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["willfully violates any provision of this article"], [], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s10167_16 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "person or corporation licensed pursuant to article", "subject to specified chapters and sections", ["not engaging in acts requiring real estate license"], [], "", "", "", [], "shall be subject, in addition to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10167_17 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "commissioner", "make licensees and applicants subject to specified licensure provisions", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10185 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person willfully violating or knowingly participating", "misdemeanor", [], [], "", "max $10,000 fine, max 6 months jail", "", [], "guilty of a misdemeanor punishable by"⟩], true⟩],
    [none]⟩

noncomputable def c_s10186 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "commissioner", "require restricted licensee pay monitoring costs", ["commissioner grants right to restricted license or endorsement"], [], "", "", "", [], "require the restricted licensee to pay"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "commissioner", "require licensee pay monetary restitution as condition precedent", [], [], "", "", "", [], "require, as a condition precedent to"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "commissioner", "renew license or endorsement", ["licensee fails to pay ordered costs"], [], "", "", "", [⟨x101, "", none⟩], "commissioner shall not renew a license"⟩,
        ⟨.power, "commissioner", "deny application for restriction removal or unrestricted reinstatement", ["licensee fails to pay ordered costs"], [], "", "", "", [⟨x101, "", none⟩], "may deny an application for the"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.prohibition, "commissioner", "reinstate unrestricted license or endorsement or remove restrictions", ["petitioner failed to pay ordered costs"], [], "", "", "", [⟨x101, "", none⟩], "shall not reinstate an unrestricted license"⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.power, "commissioner", "require petitioner pay reasonable costs of processing reinstatement petition", [], [], "", "", "", [], "require a holder of a restricted"⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.effect, "costs recovered under section", "deemed reimbursement deposited into Real Estate Fund", [], [], "", "", "", [⟨x101, "", none⟩], "considered a reimbursement for costs incurred"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10186_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "license or endorsement", "suspended automatically during incarceration after felony conviction", [], [], "while licensee is incarcerated", "", "", [], "shall be suspended automatically during any time"⟩,
        ⟨.duty, "department", "determine whether license or endorsement is automatically suspended", [], [], "immediately upon receipt of conviction record", "", "", [], "determine whether the license or endorsement"⟩,
        ⟨.duty, "department", "notify licensee of suspension and election right", [], [], "", "", "", [⟨x102, "d", some 3⟩], "notify the licensee of the suspension"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "commissioner", "suspend license or endorsement until finality or further order", ["felony determined substantially related", "conviction record received"], [], "", "", "", [⟨x102, "b", some 1⟩], "shall suspend the license or endorsement"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "specified drug or violent felony conviction", "conclusively presumed substantially related to qualifications functions or duties", [], [], "", "", "", [], "conclusively presumed to be substantially related"⟩,
        ⟨.prohibition, "department", "hold hearing on issue of substantial relationship", ["conviction is for specified drug or felony"], [], "", "", "", [], "hearing shall not be held on this"⟩,
        ⟨.power, "commissioner", "decline to impose or set aside suspension", ["in interest of justice"], [], "", "", "", [], "may decline to impose or may"⟩], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [⟨.power, "department", "order discipline against licensee", [], [], "appeal elapsed, affirmed, or probation granted", "", "", [], "Discipline may be ordered against a licensee"⟩], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [⟨.procedure, "Office of Administrative Hearings administrative law judge", "hear issue of penalty", [], [], "", "", "", [], "issue of penalty shall be heard by"⟩,
        ⟨.prohibition, "department", "hold penalty hearing before conviction final or probation granted", [], ["licensee elects earlier determination"], "", "", "", [], "hearing shall not be held until"⟩,
        ⟨.right, "licensee", "elect to have penalty decided before conviction final", [], [], "", "", "", [⟨x102, "b", some 1⟩], "licensee may, at the licensee’s option"⟩,
        ⟨.effect, "discipline ordered pursuant to this section", "automatically cease", ["conviction overturned on appeal after election"], [], "", "", "", [], "ordered pursuant to this section shall"⟩,
        ⟨.permission, "department", "pursue disciplinary action based on other causes", [], [], "", "", "", [], "does not prohibit the department from"⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.permission, "department", "receive record of conviction proceedings in evidence", [], [], "", "", "", [], "may be received in evidence"⟩], true⟩,
    ⟨⟨x102, "f", some 7⟩, [⟨.exemption, "proceedings under this section", "exempt from other license suspension or revocation procedural laws", [], [], "", "", "", [], "shall not apply to proceedings conducted"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10186_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/1/A", some 2⟩, [⟨.duty, "licensee", "report bringing of felony criminal complaint, information, or indictment", [], [], "", "", "", [⟨x103, "a/2", some 5⟩], ""⟩], true⟩,
    ⟨⟨x103, "a/1/B", some 3⟩, [⟨.duty, "licensee", "report conviction of any felony or misdemeanor", [], [], "", "", "", [⟨x103, "a/2", some 5⟩], ""⟩], true⟩,
    ⟨⟨x103, "a/1/C", some 4⟩, [⟨.duty, "licensee", "report disciplinary action taken by another licensing entity", [], [], "", "", "", [⟨x103, "a/2", some 5⟩], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 5⟩, [⟨.procedure, "licensee", "make report in writing within 30 days", [], [], "within 30 days of triggering event", "", "", [⟨x103, "a/1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x103, "b", some 6⟩, [⟨.effect, "failure to make required report", "constitutes cause for discipline", [], [], "", "", "", [⟨x103, "a/1", some 1⟩], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10186_9 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "submit to review by appropriate policy committees", [], [], "on and after January 1, 2015", "", "", [], "department shall be subject to review"⟩], true⟩],
    [none]⟩

noncomputable def c_s10225 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "applicant for out-of-state real property securities permit", "accompany application with filing fee, mileage, and expenses", [], [], "", "$0.25/mile or fare, max $75/day", "", [], "application for a permit to sell"⟩], true⟩],
    [none]⟩

noncomputable def c_s10226 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "commissioner", "prescribe lower fees by regulation", ["lower fees sufficient to offset costs"], [], "", "", "", [], "may periodically by regulation prescribe fees"⟩,
        ⟨.duty, "commissioner", "hold at least one regulation hearing each calendar year", [], [], "", "", "", [], "shall hold at least one regulation"⟩,
        ⟨.duty, "department", "report on department's financial status at regulation hearing", [], [], "at the regulation hearing", "", "", [], "department shall report on the financial"⟩,
        ⟨.duty, "department", "post hearing notice with financial status 15 days ahead", [], [], "15 days before hearing", "", "", [], "post a hearing notice 15 days"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "commissioner", "issue regulations reducing license and subdivision fees", ["fund balance exceeds 150 percent authorized budget"], [], "within 30 days after June 30", "", "", [], "commissioner shall, notwithstanding the Administrative Procedure"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "real estate license and subdivision fees", "automatically reduced to levels in Section 10226.5(b)", ["commissioner fails to reduce fees timely"], [], "no later than September 1", "", "", [⟨x106, "b", some 1⟩, ⟨x107, "b", some 1⟩], "fees shall automatically be reduced to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10226_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "specified fees", "reduce to maximum amounts in subdivision (b)", ["Real Estate Fund transferred to General Fund"], [], "30 days after transfer or loan", "", "", [⟨x107, "b", some 1⟩], "fees shall be reduced as indicated"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.effect, "broker examination or reexamination fee", "maximum amount is fifty dollars", [], [], "", "$50", "", [], "examination or reexamination: Fifty dollars ($50)"⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "broker examination reschedule fee", "maximum is $15 first reschedule, $25 subsequent", [], [], "", "$15, $25", "", [], "First reschedule of broker examination: Fifteen"⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.effect, "broker license fee", "maximum amount is $165 for original or renewal", [], [], "", "$165", "", [], "broker license, original or renewal: One"⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.effect, "salesperson examination fee", "maximum amount is $25 for examination or reexamination", [], [], "", "$25", "", [], "salesperson examination or reexamination: Twenty-five dollars"⟩], true⟩,
    ⟨⟨x107, "b/5", some 6⟩, [⟨.effect, "salesperson examination reschedule fee", "maximum is $10 first reschedule, $25 subsequent", [], [], "", "$10, $25", "", [], "First reschedule of salesperson examination: Ten"⟩], true⟩,
    ⟨⟨x107, "b/6", some 7⟩, [⟨.effect, "salesperson license fee", "maximum amount is $120 for original or renewal", [], [], "", "$120", "", [], "salesperson license, original or renewal: One"⟩], true⟩,
    ⟨⟨x107, "b/7", some 8⟩, [⟨.effect, "salesperson license fee", "maximum amount is $145 without all educational requirements", [], [], "", "$145", "", [], "license without all educational requirements: One"⟩], true⟩,
    ⟨⟨x107, "b/8", some 9⟩, [⟨.effect, "notice of intention fee", "maximum amount is $150 without completed questionnaire", [], [], "", "$150", "", [], "notice of intention without a completed"⟩], true⟩,
    ⟨⟨x107, "b/9", some 10⟩, [⟨.effect, "original public report fee", "maximum is $1,600 plus $10 per interest offered", [], [], "", "$1,600 + $10/interest", "", [], "described in Section 11004.5: One thousand"⟩], true⟩,
    ⟨⟨x107, "b/10", some 11⟩, [⟨.effect, "original public report fee", "maximum is $500 plus $10 per interest offered", [], [], "", "$500 + $10/interest", "", [], "other than those described in Section"⟩], true⟩,
    ⟨⟨x107, "b/11", some 12⟩, [⟨.effect, "conditional public report fee", "maximum amount is $500 for Section 11004.5 interests", [], [], "", "$500", "", [], "conditional public report for subdivision interests"⟩], true⟩,
    ⟨⟨x107, "b/12", some 13⟩, [⟨.effect, "conditional public report fee", "maximum amount is $500 for non-Section 11004.5 interests", [], [], "", "$500", "", [], "interests other than those described in"⟩], true⟩,
    ⟨⟨x107, "b/13", some 14⟩, [⟨.effect, "preliminary public report fee", "maximum amount is $500 for Section 11004.5 interests", [], [], "", "$500", "", [], "preliminary public report for subdivision interests"⟩], true⟩,
    ⟨⟨x107, "b/14", some 15⟩, [⟨.effect, "preliminary public report fee", "maximum amount is $500 for non-Section 11004.5 interests", [], [], "", "$500", "", [], "preliminary public report for subdivision interests other"⟩], true⟩,
    ⟨⟨x107, "b/15", some 16⟩, [⟨.effect, "renewal public report fee", "maximum amount is $500 for Section 11004.5 interests", [], [], "", "$500", "", [], "renewal public report for subdivision interests"⟩], true⟩,
    ⟨⟨x107, "b/16", some 17⟩, [⟨.effect, "renewal public report fee", "maximum amount is $500 for non-Section 11004.5 interests", [], [], "", "$500", "", [], "renewal public report for subdivision interests other"⟩], true⟩,
    ⟨⟨x107, "b/17", some 18⟩, [⟨.effect, "amended public report fee", "maximum is $300 plus $10 per unpaid interest", [], [], "", "$300 + $10/interest", "", [], "amended public report for subdivision interests"⟩], true⟩,
    ⟨⟨x107, "b/18", some 19⟩, [⟨.effect, "amended public report fee", "maximum is $300 plus $10 per unpaid interest", [], [], "", "$300 + $10/interest", "", [], "offer subdivision interests other than those"⟩], true⟩,
    ⟨⟨x107, "b/19", some 20⟩, [⟨.effect, "registration fee", "maximum amount is $100 for original, renewal, or amended", [], [], "", "$100", "", [], "registration as required by Section 10249:"⟩], true⟩,
    ⟨⟨x107, "b/20", some 21⟩, [], true⟩,
    ⟨⟨x107, "b/20/A", some 22⟩, [⟨.effect, "permit application fee", "maximum is $1,600 plus $10 per interest offered", [], [], "", "$1,600 + $10/interest", "", [⟨x107, "b/20", some 21⟩], "One thousand six hundred dollars ($1,600)"⟩], true⟩,
    ⟨⟨x107, "b/20/B", some 23⟩, [⟨.effect, "permit application fee", "maximum is $500 plus $10 per new interest", [], [], "", "$500 + $10/interest", "", [⟨x107, "b/20", some 21⟩], "Five hundred dollars ($500) plus ten"⟩], true⟩,
    ⟨⟨x107, "b/20/C", some 24⟩, [⟨.effect, "permit application fee", "maximum is $300 plus $10 per unpaid interest", [], [], "", "$300 + $10/interest", "", [⟨x107, "b/20", some 21⟩], "Three hundred dollars ($300) plus ten"⟩], true⟩,
    ⟨⟨x107, "b/20/D", some 25⟩, [⟨.effect, "permit application fee", "maximum is $500 for conditional permit application", [], [], "", "$500", "", [⟨x107, "b/20", some 21⟩], "Five hundred dollars ($500) for a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10227 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "department", "conduct meeting inviting qualifying membership organizations before fee increase", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "department", "conduct meeting inviting qualifying membership organizations before fee increase", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "department", "conduct meeting inviting qualifying membership organizations before fee increase", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.duty, "department", "provide fee increase information 30 days before scheduled meeting", [], [], "30 days before meeting", "", "", [⟨x108, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.power, "department", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10234 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "real estate licensee", "cause trust deed to be recorded naming lender or nominee", [], ["subdivision d applies", "written authorization for prior release given"], "prior to disbursing funds", "", "", [⟨x109, "d", some 3⟩], "shall cause the trust deed to"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "real estate licensee", "record trust deed or deliver with written recommendation to record", ["funds released on lender's written authorization"], [], "within 10 days following release", "", "", [⟨x109, "a", some 0⟩], "the trust deed shall be recorded"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "real estate licensee", "cause assignment to be recorded or deliver with recommendation", [], [], "within 10 working days after receipt", "", "", [], "shall cause a proper assignment of"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.permission, "real estate broker", "record trust deed in broker's name", ["lender listed in Section 10232(c)(1)", "recorded with county recorder", "property not dwelling or unimproved"], [], "", "", "", [], "A trust deed may be recorded"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10234_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "broker", "deliver conformed copies of deed of trust to lender and borrower", [], [], "within reasonable time from recording", "", "", [⟨x109, "", none⟩], "broker shall deliver or cause to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10235 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10235_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "real estate licensee or mortgage loan originator", "place primarily California advertisement without required DRE number and identifier", [], [], "", "", "California", [⟨x112, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.definition, "Mortgage loan originator, unique identifier, and Nationwide Multistate Licensing System and Registry", "defined as set forth in Section 10166.01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10236 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "commissioner", "honor requests for interpretive opinions", [], [], "", "", "", [], "commissioner in his or her discretion may honor"⟩,
        ⟨.exemption, "person acting in good faith", "liability under this article does not apply", ["done in conformity with written opinion"], [], "", "", "", [⟨x113, "", none⟩], "No provision of this article imposing any liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s10236_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "real estate licensee", "advertise or offer premium or gift as loan inducement", [], [], "", "", "", [], "No real estate licensee shall advertise"⟩], true⟩],
    [none]⟩

noncomputable def c_s10236_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.penalty, "real estate broker", "pay penalty for failing to notify department", ["satisfies Section 10232(a) or (b)", "fails timely written notification under 10232(e)"], [], "", "$50/day through day 30, then $100/day; max $10,000 total", "", [], "shall be assessed a penalty of fifty dollars"⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.power, "commissioner", "suspend or revoke license or sue to collect penalty", ["broker fails to pay penalty imposed under section"], [], "", "", "", [⟨x115, "a", some 0⟩], "commissioner may suspend or revoke the license"⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.duty, "department", "deposit penalties into Consumer Recovery Account of Real Estate Fund", [], [], "", "", "", [⟨x115, "a", some 0⟩], "shall be deposited into the Consumer Recovery Account"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s10236_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "licensed real estate broker", "display license number on borrower or investor solicitations", [], [], "", "", "", [⟨x112, "", none⟩], "every licensed real estate broker shall also display"⟩,
        ⟨.duty, "mortgage loan originator", "display unique identifier on borrower solicitations", [], [], "", "", "", [], "Every mortgage loan originator, as defined"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "licensee", "include license number, unique identifier, and phone number", [], [], "", "", "", [], "disclosures required by Sections 10232.4 and 10240 shall include"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "Mortgage loan originator, unique identifier, and Registry", "definitions defined per Section 10166.01", [], [], "", "", "", [], "have the meanings set forth in Section 10166.01"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10236_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "real estate broker", "notify department when no longer servicing or arranging covered loans", [], [], "", "", "", [], "broker shall notify the department when"⟩,
        ⟨.duty, "real estate broker", "continue reports and notify department before year expires", ["broker already made reports within the year"], [], "", "", "", [], "shall continue reports for that year"⟩], true⟩],
    [none]⟩

noncomputable def c_s10236_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "commissioner", "audit any broker conducting transactions under this article", [], [], "", "", "", [], "may audit any broker who conducts"⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.procedure, "commissioner", "examine trust accounts affiliated with broker", [], [], "", "", "", [], "Trust accounts under the control of"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.procedure, "commissioner", "examine nontrust accounts with unauthorized trust funds", [], ["payment of commissions, fees, costs, or expenses"], "", "", "", [], "Nontrust accounts under the control of"⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.effect, "commissioner", "authority to audit nontrust accounts is limited", ["audit reveals unauthorized transfers of money"], [], "", "", "", [], "authority to audit these nontrust accounts"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10236_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "real estate broker", "clearly indicate applicable qualification or exemption provision in transaction file", ["arranging transaction pursuant to specified provisions"], [], "engaging in acts requiring license", "", "", [], "shall clearly indicate in the real estate"⟩,
        ⟨.duty, "real estate broker", "retain transaction qualification information for period specified in Section 10148(a)", [], [], "", "", "", [⟨x72, "a", some 0⟩], "shall retain this information for the period"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "real estate broker", "submit copy of information to investor obtaining funds from", [], [], "within 10 days of receipt of funds", "", "", [⟨x119, "a", some 0⟩], "shall submit a copy of the information"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s10015, c_s10015_1, c_s10015_2, c_s10015_3, c_s10015_4, c_s10015_5, c_s10016, c_s10018_01, c_s10018_02, c_s10018_03, c_s10018_04, c_s10018_05, c_s10018_06, c_s10018_07, c_s10018_08, c_s10018_09, c_s10018_10, c_s10018_11, c_s10018_13, c_s10018_14, c_s10018_15, c_s10018_16, c_s10018_17, c_s10023, c_s10024, c_s10026, c_s10027, c_s10028, c_s10029, c_s10030, c_s10032, c_s10035, c_s10080_9, c_s10081, c_s10081_5, c_s10082, c_s10083, c_s10083_2, c_s10084, c_s10084_1, c_s10084_2, c_s10085, c_s10085_5, c_s10085_6, c_s10086, c_s10087, c_s10088, c_s10133_35, c_s10133_4, c_s10133_45, c_s10133_5, c_s10135, c_s10136, c_s10137, c_s10137_1, c_s10138, c_s10139, c_s10140, c_s10140_5, c_s10140_6, c_s10140_8, c_s10141, c_s10141_5, c_s10141_6, c_s10142, c_s10143_5, c_s10144, c_s10145, c_s10146, c_s10147, c_s10147_5, c_s10147_6, c_s10148, c_s10149, c_s10153_8, c_s10156_2, c_s10156_5, c_s10156_6, c_s10156_7, c_s10156_8, c_s10157, c_s10158, c_s10159, c_s10159_2, c_s10159_5, c_s10159_6, c_s10159_7, c_s10161_5, c_s10161_8, c_s10162, c_s10163, c_s10164, c_s10165, c_s10165_1, c_s10166_16, c_s10166_17, c_s10167_14, c_s10167_15, c_s10167_16, c_s10167_17, c_s10185, c_s10186, c_s10186_1, c_s10186_2, c_s10186_9, c_s10225, c_s10226, c_s10226_5, c_s10227, c_s10234, c_s10234_5, c_s10235, c_s10235_5, c_s10236, c_s10236_1, c_s10236_2, c_s10236_4, c_s10236_5, c_s10236_6, c_s10236_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10015, c_s10015_1, c_s10015_2, c_s10015_3, c_s10015_4, c_s10015_5, c_s10016, c_s10018_01, c_s10018_02, c_s10018_03, c_s10018_04, c_s10018_05, c_s10018_06, c_s10018_07, c_s10018_08, c_s10018_09, c_s10018_10, c_s10018_11, c_s10018_13, c_s10018_14, c_s10018_15, c_s10018_16, c_s10018_17, c_s10023, c_s10024, c_s10026, c_s10027, c_s10028, c_s10029, c_s10030, c_s10032, c_s10035, c_s10080_9, c_s10081, c_s10081_5, c_s10082, c_s10083, c_s10083_2, c_s10084, c_s10084_1, c_s10084_2, c_s10085, c_s10085_5, c_s10085_6, c_s10086, c_s10087, c_s10088, c_s10133_35, c_s10133_4, c_s10133_45, c_s10133_5, c_s10135, c_s10136, c_s10137, c_s10137_1, c_s10138, c_s10139, c_s10140, c_s10140_5, c_s10140_6, c_s10140_8, c_s10141, c_s10141_5, c_s10141_6, c_s10142, c_s10143_5, c_s10144, c_s10145, c_s10146, c_s10147, c_s10147_5, c_s10147_6, c_s10148, c_s10149, c_s10153_8, c_s10156_2, c_s10156_5, c_s10156_6, c_s10156_7, c_s10156_8, c_s10157, c_s10158, c_s10159, c_s10159_2, c_s10159_5, c_s10159_6, c_s10159_7, c_s10161_5, c_s10161_8, c_s10162, c_s10163, c_s10164, c_s10165, c_s10165_1, c_s10166_16, c_s10166_17, c_s10167_14, c_s10167_15, c_s10167_16, c_s10167_17, c_s10185, c_s10186].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10186_1, c_s10186_2, c_s10186_9, c_s10225, c_s10226, c_s10226_5, c_s10227, c_s10234, c_s10234_5, c_s10235, c_s10235_5, c_s10236, c_s10236_1, c_s10236_2, c_s10236_4, c_s10236_5, c_s10236_6, c_s10236_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N0
