import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_2.S3
import States.CA.Code.Tbpc_2.S4
import States.CA.Code.Tins.S11
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S8
import States.CA.Code.Tveh.S4

namespace States.CA.Rules.Code.Tbpc_2.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s21606.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s21607»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s21608»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s21608.3»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s21608.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s21608.6»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s21608.7»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s21609»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s21609.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s21628»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s21628.2»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s21628.3»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s21628.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s21629»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s21629.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s21630»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s21631»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s21634»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s21636»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s21636.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s21664»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s21665»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s21666»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s21667»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s21668»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s21669»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s21669.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s2168.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s2169»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s21703»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s21704»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s21705»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s21706»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s21707»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s21708»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s21709»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s21710»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s21711»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s21712»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s21712.3»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s21754»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s21755»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s21756»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s21757»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s21758»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s2179»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s21805»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s21806»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s21807»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s2183»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s2184»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s2186»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s2190.4»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s2190.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s2190.6»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s2191»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s2191.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s2191.2»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s2191.4»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s2191.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s2191.6»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s2196»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s2196.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s22125»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s22126»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s22127»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s22128»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s22129»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s22130»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s22131»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s22132»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s2216.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s2217»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s22180»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s22181»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s2220.2»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s2220.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s2220.6»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s2220.7»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s2221»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s2221.05»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s2221.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s2222»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s2224»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s2225»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s2225.3»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s22251.3»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s22251.4»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s22252»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s22252.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s22252.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s22253»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s22253.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s22253.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s22253.3»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s22253.4»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s22253.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s22354»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s22355»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s22356»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s22356.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s22357»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s22358»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s22359»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s22360»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s22377»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s22378»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s22387»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s22388»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s22435.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s22435.7»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s22435.7.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s22435.8»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s22442.2»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s22442.3»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s22442.4»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s22442.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s22442.6»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s22443»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s22443.1»

noncomputable def c_s21606_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "junk dealer or recycler", "allow periodic inspection of premises and junk and produce records", [], ["provided in Section 21608.5(a)(6)(B)"], "during normal business hours", "", "", [⟨x4, "a/6/B", some 14⟩], "allow periodic inspection of any premises maintained"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "junk dealer or recycler", "allow periodic inspection of premises and junk and produce records", [], ["provided in Section 21608.5(a)(6)(B)"], "during normal business hours", "", "", [⟨x4, "a/6/B", some 14⟩], "allow periodic inspection of any premises maintained"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "junk dealer or recycler", "allow periodic inspection of premises and junk and produce records", [], ["provided in Section 21608.5(a)(6)(B)"], "during normal business hours", "", "", [⟨x4, "a/6/B", some 14⟩], "allow periodic inspection of any premises maintained"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "amendments to this section", "become operative on December 1, 2008", [], [], "December 1, 2008", "", "", [], "amendments to this section made by the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21607 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "junk dealer and recycler", "preserve written record for at least two years", [], [], "at least 2 years after final entry", "", "", [], "preserve the written record required by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s21608 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.penalty, "junk dealer or recycler", "guilty of misdemeanor for failing to keep or complete required record", [], [], "", "", "", [], "is guilty of a misdemeanor."⟩,
        ⟨.penalty, "junk dealer or recycler", "guilty of misdemeanor for refusing to exhibit or prematurely destroying record", [], [], "", "", "", [⟨x0, "", none⟩], "is guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.penalty, "knowing and willful violator of subdivision (a)", "fined not less than $1,000, jailed not less than 30 days, or both", ["first offense"], [], "", "fine >= $1,000; jail >= 30 days", "", [⟨x2, "a", some 0⟩], "For a first offense, by a fine"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.penalty, "knowing and willful violator of subdivision (a)", "fined not less than $2,000, jailed not less than 30 days, or both", ["second offense"], [], "", "fine >= $2,000; jail >= 30 days", "", [⟨x2, "a", some 0⟩], "For a second offense, by a fine"⟩,
        ⟨.power, "court", "order defendant to stop business as junk dealer or recycler up to 30 days", ["second offense"], [], "", "", "", [], "court may order the defendant to stop"⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.penalty, "knowing and willful violator of subdivision (a)", "fined not less than $4,000, jailed not less than six months, or both", ["third or subsequent offense"], [], "", "fine >= $4,000; jail >= 6 months", "", [⟨x2, "a", some 0⟩], "For a third or any subsequent offense"⟩,
        ⟨.duty, "court", "order defendant to stop business as junk dealer or recycler >= 1 year", ["third or subsequent offense"], [], "", "", "", [], "court shall order the defendant to stop"⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.effect, "amendments made by act adding subdivision", "become operative on December 1, 2008", [], [], "December 1, 2008", "", "", [], "shall become operative on December 1, 2008."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21608_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "junk dealer or recycler", "disclose seller personal identification information without authorization", [], [], "", "", "", [], "Any unauthorized disclosure of personal identification"⟩,
        ⟨.penalty, "violator", "liable for civil fine up to five thousand dollars", [], [], "", "up to $5,000", "", [], "liable for a civil fine of"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21608_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "junk dealer or recycler", "not provide payment for nonferrous material", [], ["requirements of 21605, 21606 and this subdivision met"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s21605», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s21606», "", none⟩], "shall not provide payment for nonferrous material"⟩], true⟩,
    ⟨⟨x4, "a/1/A", some 2⟩, [⟨.procedure, "junk dealer or recycler", "pay by cash, general use prepaid card, or check", [], [], "", "", "", [⟨x4, "a/3", some 7⟩], "payment for the material is made by cash"⟩], true⟩,
    ⟨⟨x4, "a/1/B", some 3⟩, [⟨.duty, "junk dealer or recycler", "pay any one-time initial issuance fee", ["payment made by general use prepaid card"], [], "", "", "", [], "shall pay any one-time initial issuance fee"⟩], true⟩,
    ⟨⟨x4, "a/1/C", some 4⟩, [⟨.duty, "junk dealer or recycler", "inform seller of designated surcharge-free cash access location", [], [], "", "", "", [], "shall inform the seller as to the location"⟩], true⟩,
    ⟨⟨x4, "a/1/D", some 5⟩, [⟨.exemption, "bank or credit union", "fees or surcharges not prevented or regulated", ["not party to payment contract"], [], "", "", "", [], "Nothing in this section shall prevent or regulate"⟩], true⟩,
    ⟨⟨x4, "a/2", some 6⟩, [⟨.duty, "junk dealer or recycler", "obtain clear photograph or video of seller", [], [], "at time of sale", "", "", [], "obtains a clear photograph or video"⟩], true⟩,
    ⟨⟨x4, "a/3/A", some 8⟩, [⟨.duty, "junk dealer or recycler", "obtain copy of specified identification of seller", [], ["alternative address used under subparagraph (B)"], "", "", "", [⟨x4, "a/3/B", some 9⟩], "obtains a copy of the valid driver’s license"⟩], true⟩,
    ⟨⟨x4, "a/3/B", some 9⟩, [⟨.duty, "junk dealer or recycler", "obtain specified identification and recent utility bill", ["seller prefers payment mailed to alternative address"], [], "", "", "", [⟨x4, "a/3/A", some 8⟩], "shall obtain a copy of a driver’s license"⟩], true⟩,
    ⟨⟨x4, "a/4", some 10⟩, [⟨.duty, "junk dealer or recycler", "obtain clear photograph or video of nonferrous material", [], [], "", "", "", [], "obtains a clear photograph or video of the nonferrous material"⟩], true⟩,
    ⟨⟨x4, "a/5", some 11⟩, [⟨.duty, "junk dealer or recycler", "preserve information obtained pursuant to subdivision for two years", [], [], "after date of sale", "", "", [⟨x4, "a", some 0⟩], "shall preserve the information obtained"⟩], true⟩,
    ⟨⟨x4, "a/6/A", some 13⟩, [⟨.duty, "junk dealer or recycler", "obtain and preserve seller thumbprint for two years", [], [], "after date of sale", "", "", [], "obtains a thumbprint of the seller"⟩], true⟩,
    ⟨⟨x4, "a/6/B", some 14⟩, [⟨.power, "peace officer", "inspect or seize thumbprint under criminal search warrant", [], [], "", "", "", [], "Inspection or seizure of the thumbprint shall only"⟩], true⟩,
    ⟨⟨x4, "b", some 15⟩, [⟨.exemption, "junk dealer or recycler", "subdivision (a)(1) inapplicable", ["five or more transactions monthly on separate days"], [], "", "", "", [⟨x4, "a/1/A", some 2⟩], "Paragraph (1) of subdivision (a) shall not apply"⟩], true⟩,
    ⟨⟨x4, "c", some 16⟩, [⟨.exemption, "junk dealer or recycler", "section inapplicable", ["specified business information on file or received"], [], "", "", "", [⟨x4, "c/1", some 17⟩, ⟨x4, "c/2", some 18⟩, ⟨x4, "c/3", some 19⟩], "This section shall not apply if"⟩], true⟩,
    ⟨⟨x4, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 18⟩, [], true⟩,
    ⟨⟨x4, "c/3", some 19⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 21⟩, [⟨.exemption, "transaction", "section inapplicable", ["value at most twenty dollars", "majority beverage container redemption"], [], "", "$20", "", [], "This section shall not apply to the purchase"⟩], true⟩,
    ⟨⟨x4, "d/2", some 22⟩, [⟨.prohibition, "junk dealer or recycler", "not purchase copper or copper alloys under this subdivision", [], [], "", "", "", [⟨x4, "d/1", some 21⟩], "Materials made of copper or copper alloys shall not"⟩], true⟩,
    ⟨⟨x4, "e", some 23⟩, [⟨.exemption, "coin dealers or automobile dismantlers", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s220», "", none⟩], "This section shall not apply to coin dealers"⟩], true⟩,
    ⟨⟨x4, "f", some 24⟩, [⟨.definition, "designated surcharge-free cash access network location", "location designated in contract where cardholder withdraws cash surcharge-free", [], [], "", "", "", [], "“designated surcharge-free cash access network location” means"⟩], true⟩,
    ⟨⟨x4, "g", some 25⟩, [⟨.definition, "general use prepaid card", "prepaid account under 12 CFR 1005.2 excluding cards with specified fees", [], [], "", "", "", [⟨x4, "g/1", some 26⟩, ⟨x4, "g/2", some 27⟩, ⟨x4, "g/3", some 28⟩, ⟨x4, "g/4", some 29⟩, ⟨x4, "g/5", some 30⟩], "“general use prepaid card” has the same meaning"⟩], true⟩,
    ⟨⟨x4, "g/1", some 26⟩, [], true⟩,
    ⟨⟨x4, "g/2", some 27⟩, [], true⟩,
    ⟨⟨x4, "g/3", some 28⟩, [], true⟩,
    ⟨⟨x4, "g/4", some 29⟩, [], true⟩,
    ⟨⟨x4, "g/5", some 30⟩, [], true⟩,
    ⟨⟨x4, "h", some 31⟩, [⟨.definition, "nonferrous material", "copper, copper alloys, stainless steel, or aluminum", [], ["beverage containers subject to redemption payment"], "", "", "", [], "“nonferrous material” means copper, copper alloys"⟩], true⟩,
    ⟨⟨x4, "i", some 32⟩, [⟨.effect, "state law", "occupies field of junk dealer transactions in nonferrous material", [], ["passed by 2/3 vote meeting criteria"], "", "", "", [], "intended to occupy the entire field"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s21608_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "junk dealer or recycler", "provide payment for newspaper or CRV containers", [], ["payment made by check or electronic transfer"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s21605», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s21606», "", none⟩, ⟨States.CA.Code.Tpen.«s538c», "", none⟩], "shall not provide payment for newspaper"⟩,
        ⟨.permission, "recycler", "provide payment for CRV containers through voucher", ["authorized by adopted regulations"], [], "", "", "", [], "may provide payment for CRV containers"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "junk dealer or recycler", "obtain and record valid documented address for seller", [], [], "", "", "", [⟨x5, "a", some 0⟩], "The junk dealer or recycler obtains"⟩,
        ⟨.duty, "junk dealer or recycler", "preserve photograph, address, or copies for two years", [], [], "", "", "", [⟨x5, "a/2", some 2⟩], "shall preserve the photograph and the"⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.exemption, "payment method requirements", "do not apply to qualifying frequent transactions", ["five or more transactions per month"], [], "", "", "", [⟨x5, "a/1", some 1⟩], "requirements of paragraph (1) of subdivision"⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.exemption, "entire section", "does not apply", ["dealer or recycler has required information"], [], "", "", "", [⟨x5, "c/1", some 5⟩, ⟨x5, "c/2", some 6⟩, ⟨x5, "c/3", some 7⟩], "This section shall not apply if"⟩], true⟩,
    ⟨⟨x5, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x5, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x5, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.prohibition, "junk dealer or recycler", "disclose personal identification information collected from seller", [], [], "", "", "", [], "Any unauthorized disclosure of personal identification"⟩,
        ⟨.penalty, "violator", "civil fine", [], [], "", "<= $5000", "", [⟨x5, "d", some 8⟩], "subject to a civil fine not"⟩], true⟩,
    ⟨⟨x5, "e", some 9⟩, [⟨.exemption, "entire section", "does not apply", ["newspaper <= $50 or CRV <= $100"], [], "", "<= $50, <= $100", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x5, "f", some 10⟩, [⟨.effect, "entire section", "applies only in jurisdictions offering curbside pickup", [], [], "", "", "", [], "This section shall only apply in"⟩], true⟩,
    ⟨⟨x5, "g", some 11⟩, [⟨.definition, "recycler", "processor, recycling center, or noncertified recycler", [], [], "", "", "", [], "“recycler” means any processor, recycling"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21608_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "junk dealer or recycler", "request theft alert notifications from Institute of Scrap Recycling Industries system", [], ["b"], "", "", "", [⟨x6, "b", some 1⟩], "shall request to receive theft alert"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "junk dealer or recycler", "subdivision (a) does not apply", ["institute or successor requires payment for use"], [], "", "", "", [⟨x6, "a", some 0⟩], "requirement in subdivision (a) does not apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21609 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "peace officer", "place hold on property not to exceed 90 days", ["probable cause property is stolen"], [], "", "", "", [⟨x0, "b", some 1⟩], "may place a hold on the property"⟩,
        ⟨.duty, "peace officer", "give written notice to dealer or recycler", [], [], "at time hold is placed", "", "", [], "peace officer shall give the junk dealer"⟩,
        ⟨.prohibition, "junk dealer or recycler", "release or dispose of property on hold", [], ["pursuant to court order", "signed written authorization by peace officer"], "", "", "", [], "shall not release or dispose of the"⟩,
        ⟨.exemption, "junk dealer or recycler", "not subject to civil liability for compliance with section", [], [], "", "", "", [], "shall not be subject to civil liability"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "junk dealer or recycler", "produce property at reasonable times and places", ["required in criminal investigation", "upon reasonable notice"], [], "", "", "", [], "shall produce the property at reasonable times"⟩,
        ⟨.permission, "junk dealer or recycler", "deliver property to requesting officer of same agency", ["requested by officer of same agency"], [], "", "", "", [], "may deliver the property to any peace"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.effect, "property on hold", "property released upon timely written notice", ["agency lacks knowledge property reported stolen"], [], "", "", "", [], "property shall be released upon written notice"⟩,
        ⟨.duty, "law enforcement agency", "provide written release notice in timely fashion", ["agency lacks knowledge property reported stolen"], [], "", "", "", [], "notice shall be provided in a timely"⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "law enforcement agency", "notify person who reported stolen property and authorize release", ["agency knows property reported stolen"], [], "", "", "", [], "shall notify the person who reported the"⟩,
        ⟨.duty, "law enforcement agency", "release hold on property", [], [], "after 60 days following notice delivery", "", "", [], "shall release the hold after 60"⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.duty, "junk dealer or recycler", "advise victim of officer name, badge, and agency", ["victim seeks to recover property on hold"], [], "", "", "", [], "shall advise the victim of the name"⟩,
        ⟨.effect, "hold on property", "hold released", ["property not required for criminal prosecution"], [], "", "", "", [], "hold shall be released"⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 7⟩, [⟨.duty, "court", "order defendant to pay reasonable storage costs", ["defendant convicted of theft of property"], [], "", "", "", [], "order the defendant to do both of"⟩], true⟩,
    ⟨⟨x7, "d/2", some 8⟩, [⟨.duty, "court", "order defendant to pay victim value and damages", ["defendant convicted of theft of property"], [], "", "", "", [], "Pay the victim for both the value"⟩], true⟩,
    ⟨⟨x7, "e", some 9⟩, [⟨.effect, "section", "amendments operative on December 1, 2008", [], [], "", "", "", [], "shall become operative on December 1, 2008"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21609_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "junk dealer or recycler", "possess fire hydrant or part owned by agency", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "not possess any of the following material"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency fire department connection or fittings", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "fire department connection, including, but not"⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency maintenance hole cover, lid, or part", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "maintenance hole cover or lid"⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency backflow devices, connections, or parts", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "Backflow devices and connections to that"⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/5/A", some 6⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency street light or traffic signal controller devices", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "c/1", some 28⟩], "Controller devices."⟩], true⟩,
    ⟨⟨x8, "a/5/B", some 7⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency street light or traffic signal LED fixtures", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "c/1", some 28⟩], "Light-emitting diode (LED) fixtures."⟩], true⟩,
    ⟨⟨x8, "a/5/C", some 8⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency street light or traffic signal ornamental, modern, or pedestrian poles", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "c/1", some 28⟩], "Ornamental or historical, modern, or pedestrian"⟩], true⟩,
    ⟨⟨x8, "a/5/D", some 9⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency solar street lighting components", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "c/1", some 28⟩], "Solar street lighting components, such as"⟩], true⟩,
    ⟨⟨x8, "a/5/E", some 10⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency street light or traffic signal colocation equipment", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "c/1", some 28⟩], "Colocation equipment."⟩], true⟩,
    ⟨⟨x8, "a/5/F", some 11⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency street light or traffic signal conductors, wiring, or cabling", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "c/1", some 28⟩], "Conductors, wiring, and cabling, including"⟩], true⟩,
    ⟨⟨x8, "a/5/G", some 12⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency street light or traffic signal cameras", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "c/1", some 28⟩], "Cameras."⟩], true⟩,
    ⟨⟨x8, "a/5/H", some 13⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency street light or traffic signal air quality sensors", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "c/1", some 28⟩], "Air quality sensors."⟩], true⟩,
    ⟨⟨x8, "a/5/I", some 14⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency street light or traffic signal digital banners and signs", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "c/1", some 28⟩], "Digital banners and signs."⟩], true⟩,
    ⟨⟨x8, "a/5/J", some 15⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency street light or traffic signal pedestrian and cycling counters", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "c/1", some 28⟩], "Pedestrian and cycling counters."⟩], true⟩,
    ⟨⟨x8, "a/6", some 16⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency active grade crossing signals", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "Active grade crossing signals."⟩], true⟩,
    ⟨⟨x8, "a/7", some 17⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency sewer flow monitoring station equipment", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "Sewer flow monitoring station equipment."⟩], true⟩,
    ⟨⟨x8, "a/8", some 18⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency sewer pump station instrumentation and controls", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "Sewer pump station instrumentation and controls."⟩], true⟩,
    ⟨⟨x8, "a/9", some 19⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency stormwater auto sampling equipment and instrumentation", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "Stormwater auto sampling equipment and instrumentation."⟩], true⟩,
    ⟨⟨x8, "a/10", some 20⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency stormwater pump station instrumentation and controls", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "Stormwater pump station instrumentation and controls."⟩], true⟩,
    ⟨⟨x8, "a/11", some 21⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency irrigation wiring", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "Irrigation wiring."⟩], true⟩,
    ⟨⟨x8, "a/12", some 22⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency plaques", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "Plaques."⟩], true⟩,
    ⟨⟨x8, "a/13", some 23⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency communications or broadband infrastructure or equipment", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "Communications or broadband infrastructure or equipment."⟩], true⟩,
    ⟨⟨x8, "a/14", some 24⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency electric vehicle chargers", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "Electric vehicle chargers."⟩], true⟩,
    ⟨⟨x8, "a/15", some 25⟩, [⟨.prohibition, "junk dealer or recycler", "possess agency water meters and water meter components", [], ["possessing written certification from agency"], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/1", some 28⟩], "Water meters and water meter components."⟩], true⟩,
    ⟨⟨x8, "b", some 26⟩, [⟨.duty, "junk dealer or recycler", "notify law enforcement by next business day upon discovery of prohibited material", [], [], "unknowing possession without written certification", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "c/2", some 29⟩], "duty to notify the appropriate law"⟩,
        ⟨.exemption, "junk dealer or recycler", "relieved from civil or criminal penalty for possession of prohibited material", ["written certification provided"], [], "", "", "", [⟨x8, "c/3", some 32⟩], "relieve the junk dealer or recycler"⟩,
        ⟨.duty, "junk dealer or recycler", "set aside and not sell prohibited material pending law enforcement determination", [], [], "", "", "", [⟨x7, "", none⟩], "shall be set aside and not sold"⟩], true⟩,
    ⟨⟨x8, "c", some 27⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 28⟩, [⟨.definition, "Agency", "public agency, municipality, special district, or regulated private utility", [], [], "", "", "", [], "“Agency” means a public agency, city"⟩], true⟩,
    ⟨⟨x8, "c/2", some 29⟩, [], true⟩,
    ⟨⟨x8, "c/2/A", some 30⟩, [⟨.definition, "Appropriate law enforcement agency", "city police chief or designee within incorporated city", [], [], "", "", "incorporated city", [], "police chief of the city, or"⟩], true⟩,
    ⟨⟨x8, "c/2/B", some 31⟩, [⟨.definition, "Appropriate law enforcement agency", "county sheriff or designee outside incorporated city", [], [], "", "", "county outside incorporated city", [], "sheriff of the county or their designee"⟩], true⟩,
    ⟨⟨x8, "c/3", some 32⟩, [⟨.definition, "Written certification", "certification in written form to law enforcement agency", [], [], "", "", "", [], "“Written certification” means a certification in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s21628 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "secondhand dealer or coin dealer", "report all secondhand tangible personal property except firearms to CAPSS", [], [], "daily or next business day", "", "", [⟨x15, "", none⟩, ⟨x9, "a/1/A", some 2⟩, ⟨x9, "a/1/B", some 3⟩, ⟨x9, "a/1/C", some 4⟩], "shall report daily, or no later"⟩], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.duty, "secondhand dealer", "include complete and accurate property description removing watchband if needed", [], [], "", "", "", [⟨x9, "a", some 0⟩], "property description shall be a complete"⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [⟨.duty, "secondhand dealer", "utilize DOJ article field descriptor or industry plain text descriptor", [], [], "", "", "", [⟨x9, "b/1", some 8⟩], "shall utilize in the article field"⟩], true⟩,
    ⟨⟨x9, "a/1/C", some 4⟩, [⟨.duty, "secondhand dealer", "update report with handheld device unique identifying number within 10 days", ["identifier unavailable at initial reporting time"], [], "within 10 working days", "", "", [⟨x9, "a/1/A", some 2⟩], "shall be updated with the IMEI"⟩], true⟩,
    ⟨⟨x9, "a/1/D", some 5⟩, [⟨.definition, "handheld electronic device", "portable device capable of creating, receiving, accessing, or storing data", [], [], "", "", "", [], "“handheld electronic device” means any portable"⟩], true⟩,
    ⟨⟨x9, "a/2", some 6⟩, [⟨.effect, "Department of Justice", "deemed acceptance of report when good faith effort made", [], [], "", "", "", [⟨x9, "a", some 0⟩], "deemed to have been accepted by"⟩,
        ⟨.right, "reporting pawnbroker or secondhand dealer", "have three business days from notice to amend report", [], [], "within three business days from notice", "", "", [⟨x9, "a", some 0⟩], "shall have three business days from"⟩], true⟩,
    ⟨⟨x9, "b/1", some 8⟩, [⟨.effect, "secondhand dealer", "deemed received adequate evidence of authority to sell or pledge", ["dealer complies with this section"], [], "", "", "", [], "deemed to have received from the"⟩], true⟩,
    ⟨⟨x9, "b/2", some 9⟩, [⟨.purpose, "Legislature", "intend provisions not adversely affect Penal Code implementation or prosecution", [], [], "", "", "", [], "intent of the Legislature that its"⟩], true⟩,
    ⟨⟨x9, "c", some 10⟩, [⟨.power, "local law enforcement agency", "require duplicate transaction report from dealer at gun show outside jurisdiction", [], [], "", "", "", [], "may be required to submit a"⟩], true⟩,
    ⟨⟨x9, "d/1", some 12⟩, [⟨.duty, "Department of Justice", "accept properly spelled non-abbreviated plain text property descriptors", [], [], "", "", "", [⟨x9, "a/1/B", some 3⟩], "shall recognize and accept the properly"⟩], true⟩,
    ⟨⟨x9, "d/2", some 13⟩, [⟨.duty, "secondhand dealer", "transmit required report by electronic means to CAPSS", [], [], "", "", "", [⟨x9, "a", some 0⟩], "shall be transmitted by electronic means"⟩], true⟩,
    ⟨⟨x9, "d/3", some 14⟩, [⟨.prohibition, "Department of Justice, chiefs of police, and sheriffs", "require additional information concerning seller, pledger, or property in report", [], ["specifically identified in this section"], "", "", "", [], "shall not require a secondhand dealer"⟩], true⟩,
    ⟨⟨x9, "d/4", some 15⟩, [⟨.duty, "Department of Justice, chiefs of police, and sheriffs", "implement substantive CAPSS changes under Administrative Procedure Act", [], [], "", "", "", [], "changes shall be implemented and operated"⟩,
        ⟨.prohibition, "Department of Justice", "implement, operate, or maintain CAPSS by adopting emergency regulation", [], [], "", "", "", [], "shall not take any action with"⟩], true⟩,
    ⟨⟨x9, "d/5", some 16⟩, [⟨.duty, "Department of Justice", "convene meeting with Department of Technology regarding CAPSS changes", [], [], "on or before July 1, 2017", "", "", [], "shall convene a meeting with the"⟩,
        ⟨.power, "Department of Technology", "provide technological assistance for ongoing improvements to CAPSS as requested", [], [], "", "", "", [], "may provide technological assistance for ongoing"⟩], true⟩,
    ⟨⟨x9, "d/6", some 17⟩, [⟨.duty, "coin dealer", "report required information on AG form by fax or mail daily", [], [], "each day", "", "", [⟨x9, "d/1", some 12⟩], "shall report the information required by"⟩], true⟩,
    ⟨⟨x9, "d/7", some 18⟩, [⟨.definition, "item", "single physical article, or commonly accepted grouping purchased as set", [], [], "", "", "", [], "“item” shall mean any single physical"⟩], true⟩,
    ⟨⟨x9, "d/8", some 19⟩, [⟨.effect, "subdivision (d)", "does not exempt secondhand dealer from fingerprinting requirement", [], [], "", "", "", [⟨x9, "e/2", some 28⟩], "does not exempt a secondhand dealer"⟩], true⟩,
    ⟨⟨x9, "e/1", some 21⟩, [], true⟩,
    ⟨⟨x9, "e/1/A", some 22⟩, [⟨.right, "person taking information", "reasonably rely on valid United States passport to verify identity", [], [], "", "", "", [⟨x9, "e/1", some 21⟩], "A passport of the United States."⟩], true⟩,
    ⟨⟨x9, "e/1/B", some 23⟩, [⟨.right, "person taking information", "reasonably rely on driver's license from any state or Canada", [], [], "", "", "", [⟨x9, "e/1", some 21⟩], "A driver’s license issued by"⟩], true⟩,
    ⟨⟨x9, "e/1/C", some 24⟩, [⟨.right, "person taking information", "reasonably rely on state identification card to verify identity", [], [], "", "", "", [⟨x9, "e/1", some 21⟩], "An identification card issued by any"⟩], true⟩,
    ⟨⟨x9, "e/1/D", some 25⟩, [⟨.right, "person taking information", "reasonably rely on federal identification card to verify identity", [], [], "", "", "", [⟨x9, "e/1", some 21⟩], "An identification card issued by the"⟩], true⟩,
    ⟨⟨x9, "e/1/E", some 26⟩, [⟨.right, "person taking information", "reasonably rely on foreign passport plus identification bearing address", [], [], "", "", "", [⟨x9, "e/1", some 21⟩], "A passport from any other country"⟩], true⟩,
    ⟨⟨x9, "e/1/F", some 27⟩, [⟨.right, "person taking information", "reasonably rely on Matricula Consular plus identification bearing address", [], [], "", "", "", [⟨x9, "e/1", some 21⟩], "A Matricula Consular, in addition to"⟩], true⟩,
    ⟨⟨x9, "e/2", some 28⟩, [⟨.duty, "secondhand dealer or coin dealer", "record and maintain seller certification of ownership and legible fingerprint", [], [], "", "", "", [], "shall also record and maintain a"⟩], true⟩,
    ⟨⟨x9, "e/3/A", some 30⟩, [⟨.duty, "secondhand dealer or coin dealer", "provide recorded identification information to local law enforcement upon request", [], [], "immediately or next business day", "", "", [⟨x9, "e/1", some 21⟩, ⟨x9, "e/2", some 28⟩], "shall provide law enforcement the information"⟩], true⟩,
    ⟨⟨x9, "e/3/B", some 31⟩, [⟨.duty, "secondhand dealer or coin dealer", "populate CAPSS seller identity fields with on file and maintain records", [], [], "", "", "", [⟨x9, "e/1", some 21⟩, ⟨x9, "e/2", some 28⟩], "shall instead be populated by “on"⟩], true⟩,
    ⟨⟨x9, "f", some 32⟩, [⟨.exemption, "licensed firearms dealer", "not exempt from firearms delivery reporting requirements", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s26700», "", none⟩, ⟨States.CA.Code.Tpen.«s26915», "", none⟩], "does not exempt a person licensed"⟩], true⟩,
    ⟨⟨x9, "g", some 33⟩, [⟨.effect, "/us/ca/code/tbpc-2/s21628", "operative on January 1, 2023", [], [], "on January 1, 2023", "", "", [], "section shall become operative on"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s21628_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "department", "Department of Justice", [], [], "", "", "", [], "shall mean the Department of Justice"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "secondhand dealer", "electronically report each firearm transaction to department on day of transaction", [], [], "", "", "", [], "electronically report to the department each firearm"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "department", "retain secondhand dealer reports to determine if firearm reported lost or stolen", [], [], "", "", "", [], "may retain secondhand dealer reports"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "department", "electronically provide report info to local law enforcement secure mailbox", [], [], "within one working day of receipt", "", "", [⟨x15, "", none⟩], "electronically provided by the department to the secure"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21628_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "secondhand dealer", "verify identification of seller or pledger for each transaction", [], [], "", "", "", [⟨x9, "", none⟩], "secondhand dealer shall verify the identification of"⟩], true⟩],
    [none]⟩

noncomputable def c_s21628_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "business machine dealer", "report used business machines purchased, traded, or consigned", [], ["servicing machine for original purchaser when new"], "", "", "", [⟨x9, "", none⟩, ⟨x15, "", none⟩], "report all used business machines which he"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "“business machines”", "listed business devices, excluding office furniture or fixtures", [], [], "", "", "", [], "“business machines” includes, but is not limited"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21629 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "tangible personal property", "exempt from this article", ["acquired from another secondhand dealer", "seller certifies required reports were made"], [], "", "", "", [], "provisions of this article shall not"⟩,
        ⟨.duty, "selling or trading secondhand dealer", "deliver copy of transfer form or bill of sale", [], [], "at time transaction occurs", "", "", [], "shall be delivered to the acquiring dealer"⟩,
        ⟨.duty, "Department of Justice", "provide interdealer transfer forms at actual cost", [], [], "", "", "", [], "transfer forms shall be provided at actual"⟩,
        ⟨.duty, "participating dealers", "retain copy for three years and make available", [], [], "", "", "", [], "retain their copy of the interdealer"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "tangible personal property", "exempt from this article", ["acquired in specified bulk or household transfers", "dealer retains transfer document for three years", "dealer notifies chief of police or sheriff"], [], "", "", "", [], "provisions of this article shall not"⟩,
        ⟨.definition, "“Industrial or commercial enterprise” and “owner”", "do not include a secondhand dealer", [], [], "", "", "", [], "used in this subdivision do not include"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "tangible personal property", "exempt from this article", ["acquired in judicial, bankruptcy, estate, execution, or commercial code sales"], [], "", "", "", [], "provisions of this article shall not"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.exemption, "tangible personal property", "exempt from this article", ["acquired as government surplus and never sold at retail"], [], "", "", "", [], "provisions of this article shall not"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.exemption, "tangible personal property", "exempt from this article", ["reported as acquired, purchased, destroyed, or disposed of to other government agency"], [], "", "", "", [], "provisions of this article shall not"⟩], true⟩,
    ⟨⟨x13, "f", some 7⟩, [⟨.exemption, "tangible personal property", "exempt from this article", ["acquired by specified precious metal dealers"], [], "", "", "", [], "provisions of this article shall not"⟩,
        ⟨.definition, "infrequently", "occasional and without regularity", [], [], "", "", "", [], "“infrequently” means occasional and without regularity"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s21629_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "article provisions", "apply to tangible personal property acquired expecting reacquisition by transferor", [], [], "", "", "", [⟨x13, "", none⟩], "shall apply to any tangible personal"⟩], true⟩],
    [none]⟩

noncomputable def c_s21630 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "secondhand dealer or coin dealer", "electronically transmit to CAPSS property acquisition report", [], [], "next business day or when reasonable", "", "", [⟨x9, "", none⟩], "shall electronically transmit to CAPSS"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "secondhand dealer or coin dealer", "submission of tangible property acquisition report not required", ["report submitted within preceding 12 months"], [], "", "", "", [⟨x9, "", none⟩], "submission of a tangible property acquisition"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21631 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "pawnbroker, secondhand dealer, or coin dealer", "report found tangible personal property", [], [], "", "", "", [⟨x9, "c", some 10⟩, ⟨x9, "d", some 11⟩], "shall be reported as required under"⟩,
        ⟨.duty, "pawnbroker, secondhand dealer, or coin dealer", "hold found property on required forms", [], [], "", "", "", [⟨x18, "", none⟩], "shall be held as required under"⟩,
        ⟨.permission, "pawnbroker, secondhand dealer, or coin dealer", "treat property as regularly acquired in business", ["no claim made for 60 days"], [], "60 days after reporting", "", "", [], "may treat the property as property"⟩], true⟩],
    [none]⟩

noncomputable def c_s21634 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "chief of police or sheriff", "submit original report to Department of Justice daily", [], [], "daily", "", "", [], "shall daily submit the original to"⟩], true⟩],
    [none]⟩

noncomputable def c_s21636 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "secondhand dealer and coin dealer", "retain in possession all reported firearms for 30 days", [], [], "", "", "", [⟨x10, "", none⟩], "shall retain in his or her possession"⟩,
        ⟨.effect, "30-day holding period", "commences on date acquisition report made electronically to DOJ", [], [], "", "", "", [⟨x10, "", none⟩], "30-day holding period with respect to firearms"⟩,
        ⟨.power, "Department of Justice", "authorize prior disposition of firearms for good cause", [], [], "", "", "", [], "Department of Justice may for good cause"⟩,
        ⟨.duty, "secondhand dealer", "report sale to Department of Justice", ["dealer disposes of firearms under prior authorization"], [], "", "", "", [], "shall report the sale thereof to the"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "secondhand dealer and coin dealer", "produce reported firearm for inspection upon designation", [], [], "during 30-day holding period", "", "", [⟨x10, "", none⟩, ⟨x18, "a", some 0⟩], "shall produce any firearm reported under Section"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "licensee", "produce off-premises stored firearm at premises within one business day", ["requested for inspection"], [], "", "", "", [⟨x18, "b", some 1⟩], "shall, upon request for inspection, be"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "secondhand dealer at gun show", "submit acquired firearm for inspection within 48 hours", ["requested by local law enforcement agency"], [], "", "", "", [⟨x18, "b", some 1⟩], "may be required to submit for inspection"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21636_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "secondhand dealer and coin dealer", "retain reported tangible personal property for seven days", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x15, "", none⟩], "retain in his or her possession"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "secondhand dealer and coin dealer", "produce reported tangible personal property for inspection", [], [], "during seven-day holding period", "", "", [⟨x19, "a", some 0⟩, ⟨x9, "", none⟩, ⟨x15, "", none⟩], "produce any tangible personal property reported"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "licensee", "produce off-premises property at premises within one business day", [], [], "upon request for inspection", "", "", [⟨x19, "b", some 1⟩], "produced at the licensee’s business premises"⟩], true⟩,
    ⟨⟨x19, "d/1", some 4⟩, [⟨.exemption, "secondhand dealer or coin dealer", "seven-day hold does not apply to sold tangible personal property", ["5 days elapsed since report", "conditions met"], [], "", "", "", [⟨x19, "a", some 0⟩, ⟨x9, "", none⟩, ⟨x15, "", none⟩, ⟨x19, "d/1/A", some 5⟩, ⟨x19, "d/1/B", some 6⟩], "remainder of the seven-day hold"⟩], true⟩,
    ⟨⟨x19, "d/1/A", some 5⟩, [⟨.procedure, "secondhand dealer or coin dealer", "record sale in its book of records", [], [], "", "", "", [⟨x19, "d/1", some 4⟩], "recorded the sale in its book"⟩], true⟩,
    ⟨⟨x19, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x19, "d/1/B/i", some 7⟩, [⟨.procedure, "secondhand dealer or coin dealer", "include buyer name in record of sale", [], [], "", "", "", [⟨x19, "d/1", some 4⟩], "The name of buyer to whom"⟩], true⟩,
    ⟨⟨x19, "d/1/B/ii", some 8⟩, [⟨.procedure, "secondhand dealer or coin dealer", "include buyer address in record of sale", [], [], "", "", "", [⟨x19, "d/1", some 4⟩], "The buyer’s address."⟩], true⟩,
    ⟨⟨x19, "d/1/B/iii", some 9⟩, [], true⟩,
    ⟨⟨x19, "d/1/B/iii/I", some 10⟩, [⟨.procedure, "secondhand dealer or coin dealer", "include buyer telephone number in record of sale", [], [], "", "", "", [⟨x19, "d/1", some 4⟩], "The buyer’s telephone number."⟩], true⟩,
    ⟨⟨x19, "d/1/B/iii/II", some 11⟩, [⟨.procedure, "secondhand dealer or coin dealer", "include buyer email address in record of sale", [], [], "", "", "", [⟨x19, "d/1", some 4⟩], "The buyer’s email address."⟩], true⟩,
    ⟨⟨x19, "d/1/B/iii/III", some 12⟩, [⟨.procedure, "secondhand dealer or coin dealer", "include buyer electronic text address in record of sale", [], [], "", "", "", [⟨x19, "d/1", some 4⟩], "electronic address for receiving text"⟩], true⟩,
    ⟨⟨x19, "d/2", some 13⟩, [⟨.duty, "secondhand dealer or coin dealer", "record information provided by buyer without duty to verify", [], [], "", "", "", [⟨x19, "d/1", some 4⟩], "record the information provided by the"⟩], true⟩,
    ⟨⟨x19, "d/3", some 14⟩, [⟨.duty, "secondhand dealer or coin dealer", "retain information for 21 days and make available for inspection", [], [], "following date of sale", "", "", [], "retained by the secondhand dealer or"⟩], true⟩,
    ⟨⟨x19, "d/4", some 15⟩, [⟨.duty, "secondhand dealer or coin dealer", "provide sale record to local law enforcement upon written request", ["notified within 21 days property reported stolen"], [], "", "", "", [], "record of the sale and all"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s21664 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "swap meet operator", "obtain or print blank forms and distribute them to vendors", [], [], "", "", "", [], "operator shall obtain sufficient blank forms"⟩,
        ⟨.duty, "vendor", "submit completed form to operator prior to close of business day", [], [], "prior to close of business day", "", "", [], "vendor shall submit the completed form"⟩,
        ⟨.duty, "swap meet operator", "note on vendor's copy that form was submitted", [], [], "", "", "", [], "note on the vendor’s copy that"⟩,
        ⟨.duty, "swap meet operator", "provide form to police chief or sheriff", [], [], "within 24 hours or before end of next working day", "", "", [], "operator shall provide this form required"⟩,
        ⟨.duty, "swap meet operator", "make original form available to State Board of Equalization", [], [], "", "", "", [], "original shall also be available to"⟩,
        ⟨.prohibition, "governmental agency", "utilize reports for permanent record of property ownership", [], [], "", "", "", [], "reports shall not be utilized by"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "vendor", "submit form disclosing required information for each swap meet", [], [], "prior to close of business day", "", "", [], "Every vendor shall submit to the"⟩,
        ⟨.permission, "vendor", "omit previously reported items if furnishing two marked copies", [], [], "", "", "", [], "Items described in reports previously submitted"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "regular vendor", "submit required form only once every 60 days", [], [], "once every 60 days", "", "", [], "required to submit to the swap"⟩,
        ⟨.duty, "regular vendor", "submit new report for personal property not included generically", [], [], "", "", "", [], "vendor shall, however, submit a"⟩,
        ⟨.effect, "vendor", "deemed regular vendor if participating four or more days monthly", ["vendor participates for four or more days"], [], "", "", "", [], "deemed to regularly offer or display"⟩,
        ⟨.duty, "vendor claiming regular seller status", "indicate regular seller status on bimonthly report", [], [], "", "", "", [], "claiming to be a regular seller"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "vendor", "submit required form for each swap meet", [], [], "prior to the business day", "", "", [], "Every vendor shall submit to the"⟩,
        ⟨.duty, "vendor with qualifying agreement", "submit required form only once every six months", ["vendor has written agreement for periodic term"], [], "", "", "", [], "only once every six months, provided"⟩,
        ⟨.duty, "casual vendor", "submit required form on each instance of offering merchandise", [], [], "", "", "", [], "casual vendors shall submit the form"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21665 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "swap meet operator", "retain report copies for six months and make available for inspection", [], [], "", "", "", [], "retain a copy of the reports collected"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "swap meet vendor", "have available for inspection completed copy of report form during swap meet", [], [], "", "", "", [], "have available for inspection during the swap"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21666 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "vendor", "provide purchaser written receipt disclosing vendor name and address", ["requested", "selling price exceeds $15"], [], "", "$15", "", [], "vendor shall provide the purchaser a written"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21667 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person violating article provisions", "misdemeanor punishable by jail up to six months and fine", [], ["violation of subdivision (b) of Section 21666"], "", "up to 6 months jail, $50 to $200 fine", "", [⟨x22, "b", some 1⟩], "is a misdemeanor and may be punishable"⟩], true⟩],
    [none]⟩

noncomputable def c_s21668 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "chief of police or sheriff", "waive any requirement of this article", ["determines requirement not necessary or appropriate in public interest"], ["swap meet located in both city and outside"], "", "", "", [], "may waive any requirement of this article"⟩,
        ⟨.power, "chief of police of the city", "grant waiver under this section", ["swap meet located in both city and outside"], [], "", "", "", [], "chief of police of the city has"⟩], true⟩],
    [none]⟩

noncomputable def c_s21669 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "swap meet operator", "have a valid business license", [], [], "", "", "/us/ca/code/tbpc-2/s21669/a", [], "shall have a valid business license"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "swap meet operator", "have a valid California seller's permit number", ["applicable"], [], "", "", "/us/ca/code/tbpc-2/s21669/a", [], "shall have a valid California seller’s"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "swap meet operator", "provide a certificate of insurance naming entity additional insured", [], [], "", "at least $2,000,000", "/us/ca/code/tbpc-2/s21669/a", [], "provide the state or local governmental"⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.duty, "swap meet operator", "provide a hold harmless and indemnification agreement", [], [], "", "", "/us/ca/code/tbpc-2/s21669/a", [], "provide the state or local governmental"⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.duty, "swap meet operator", "comply with all other provisions of this article", [], [], "", "", "/us/ca/code/tbpc-2/s21669/a", [], "comply with all other provisions of"⟩], true⟩,
    ⟨⟨x25, "b", some 6⟩, [⟨.prohibition, "state or local governmental entities", "operate or manage swap meet for profit in direct competition", [], ["they comply with /us/ca/code/tbpc-2/s21662/a"], "", "", "", [], "shall not operate or manage a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21669_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "qualifying swap meet", "provide statement of 5 percent ownership", ["average daily attendance 10,000 or more", "on state or local government premises"], [], "", "", "", [⟨x25, "a", some 0⟩], "statement of ownership, including the identity"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "qualifying swap meet", "provide sworn statement regarding no convictions", ["average daily attendance 10,000 or more", "on state or local government premises"], [], "", "", "", [⟨x25, "a", some 0⟩], "sworn statement that no individuals who"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "qualifying swap meet", "provide financial statement showing financial capability", ["average daily attendance 10,000 or more", "on state or local government premises"], [], "", "", "", [⟨x25, "a", some 0⟩], "financial statement showing the operator’s financial"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "qualifying swap meet", "provide statement regarding delinquency and violations", ["average daily attendance 10,000 or more", "on state or local government premises"], [], "", "", "", [⟨x25, "a", some 0⟩], "statement that the operator is not"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "qualifying swap meet", "provide evidence operator has 5 years experience", ["average daily attendance 10,000 or more", "on state or local government premises"], [], "", "", "", [⟨x25, "a", some 0⟩], "Evidence that the operator has a"⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "qualifying swap meet", "provide plan for operations", ["average daily attendance 10,000 or more", "on state or local government premises"], [], "", "", "", [⟨x25, "a", some 0⟩], "plan for operations, including security, crowd"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2168_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "holder of special faculty permit", "deemed to hold permit with academic medical center", ["issued before January 1, 2021", "practices pursuant to s2168(a)"], [], "", "", "", [], "shall be deemed to hold a special"⟩], true⟩],
    [none]⟩

noncomputable def c_s2169 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "holder of special faculty permit", "meet continuing medical education requirements of Article 10", [], [], "", "", "", [], "shall meet the continuing medical education"⟩], true⟩],
    [none]⟩

noncomputable def c_s21703 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "self-service storage facility owner", "terminate occupant's right to storage space by notice", ["rent or charges remain unpaid for 14 consecutive days"], [], "", "", "", [⟨x38, "b", some 1⟩], "owner may terminate the right of"⟩,
        ⟨.procedure, "self-service storage facility owner", "send termination notice by certified mail, regular first-class, or email", [], [], "", "", "", [⟨x38, "c", some 2⟩], "notice shall be sent by certified"⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.procedure, "termination notice", "contain itemized statement of claim and dates due", [], [], "", "", "", [], "itemized statement of the owner’s claim"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.procedure, "termination notice", "state occupant's right terminates on date at least 14 days later", [], [], "", "", "", [], "right to use the storage space"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.procedure, "termination notice", "state occupant may be denied access and lien imposed", [], [], "", "", "", [], "denied access to the storage space"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.procedure, "termination notice", "include contact name, street address, and telephone number", [], [], "", "", "", [], "name, street address, and telephone number"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21704 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "preliminary lien notice", "substantially following form satisfies requirements of Section 21703", [], [], "", "", "", [⟨x29, "", none⟩], "satisfy the requirements of Section 21703"⟩], true⟩],
    [none]⟩

noncomputable def c_s21705 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "lien imposed by this chapter", "attaches as of the specified termination date", ["notice sent under Section 21703", "sum not paid by termination date"], [], "", "", "", [⟨x29, "", none⟩], "the lien imposed by this chapter"⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.permission, "owner", "deny an occupant access to the space", ["notice sent under Section 21703", "sum not paid by termination date"], [], "", "", "", [⟨x29, "", none⟩], "Deny an occupant access to the"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.permission, "owner", "enter the space", ["notice sent under Section 21703", "sum not paid by termination date"], [], "", "", "", [⟨x29, "", none⟩], "Enter the space."⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.permission, "owner", "remove any property found therein to safekeeping", ["notice sent under Section 21703", "sum not paid by termination date"], [], "", "", "", [⟨x29, "", none⟩], "Remove any property found therein"⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/1/A", some 6⟩, [⟨.duty, "owner", "state right to use space terminated and access denied", [], [], "upon taking actions in subdivision (a)", "", "", [⟨x31, "a", some 0⟩], "That the occupant’s right to use"⟩], true⟩,
    ⟨⟨x31, "b/1/B", some 7⟩, [⟨.duty, "owner", "state property is subject to lien and current amount", [], [], "upon taking actions in subdivision (a)", "", "", [⟨x31, "a", some 0⟩], "That the stored property is subject"⟩], true⟩,
    ⟨⟨x31, "b/1/C", some 8⟩, [⟨.duty, "owner", "state property will be sold after specified date", [], [], "upon taking actions in subdivision (a)", "", "", [⟨x31, "a", some 0⟩, ⟨x31, "b/2", some 11⟩], "That the property will be sold"⟩], true⟩,
    ⟨⟨x31, "b/1/D", some 9⟩, [⟨.duty, "owner", "state occupant may regain space by paying full lien", [], [], "upon taking actions in subdivision (a)", "", "", [⟨x31, "a", some 0⟩, ⟨x31, "b/1/C", some 8⟩], "A statement that the occupant may"⟩], true⟩,
    ⟨⟨x31, "b/1/E", some 10⟩, [⟨.duty, "owner", "state excess proceeds retention and escheat terms", [], [], "upon taking actions in subdivision (a)", "", "", [⟨x31, "a", some 0⟩], "That any excess proceeds of the"⟩], true⟩,
    ⟨⟨x31, "b/2", some 11⟩, [⟨.duty, "owner", "send blank declaration in opposition to lien sale", [], [], "upon taking actions in subdivision (a)", "", "", [⟨x31, "a", some 0⟩, ⟨x31, "b/_1", some 12⟩, ⟨x38, "b", some 1⟩, ⟨x38, "c", some 2⟩], "A blank declaration in opposition to"⟩], true⟩,
    ⟨⟨x31, "b/_1", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21706 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "owner", "sell the property", ["no timely opposition received, incomplete, or withdrawn"], [], "", "", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩], "the owner may, subject to Sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s21707 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/1/A", some 2⟩, [⟨.procedure, "owner", "publish sale advertisement once weekly for two consecutive weeks", [], [], "before the sale", "", "", [⟨x33, "a/1", some 1⟩], "Once per week for two consecutive"⟩], true⟩,
    ⟨⟨x33, "a/1/B", some 3⟩, [⟨.procedure, "owner", "publish advertisement once in newspaper and once online for seven days", [], [], "before the sale", "", "", [⟨x33, "a/1", some 1⟩], "Once in a newspaper of general"⟩], true⟩,
    ⟨⟨x33, "a/2", some 4⟩, [⟨.procedure, "owner", "post sale advertisement in at least 6 conspicuous places", ["no qualifying newspaper exists"], [], "at least 10 days before sale", "", "", [], "the advertisement shall be posted at least"⟩], true⟩,
    ⟨⟨x33, "a/3", some 5⟩, [⟨.duty, "owner", "include account person's name and storage facility name and location", [], [], "", "", "", [], "The advertisement shall include the name"⟩], true⟩,
    ⟨⟨x33, "a/4", some 6⟩, [⟨.procedure, "owner", "follow Chapter 1.1 for public notice district publication", [], [], "", "", "", [], "publication of notice in a public notice"⟩], true⟩,
    ⟨⟨x33, "b/1", some 8⟩, [⟨.duty, "owner", "conduct sale in commercially reasonable manner and retain excess proceeds", [], [], "", "", "", [], "The sale shall be conducted in"⟩,
        ⟨.right, "occupant", "claim excess proceeds", [], [], "within one year of sale date", "", "", [], "may claim the excess proceeds, or"⟩,
        ⟨.duty, "owner", "pay remaining excess proceeds to county treasury", [], [], "after one year of sale date", "", "", [], "owner shall pay any remaining excess"⟩], true⟩,
    ⟨⟨x33, "b/2", some 9⟩, [⟨.definition, "commercially reasonable manner of sale", "includes in-person auction or qualifying online website sale", [], [], "", "", "", [], "commercially reasonable manner of sale includes"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s21708 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21709 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21710 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.permission, "owner", "file action to enforce lien in small claims court", ["valid opposition declaration received prior to date", "amount within monetary jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "small claims court", "apply small claims court procedures, including service", ["action filed in small claims court"], [], "", "", "", [], "all of the procedures set forth"⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.permission, "owner", "file action to enforce lien in court of competent jurisdiction", ["valid opposition declaration received prior to date"], [], "", "", "", [], "File an action to enforce the lien"⟩,
        ⟨.procedure, "plaintiff", "serve summons and complaint by certified mail or authorized manner", [], [], "", "", "", [], "may be served by certified mail"⟩,
        ⟨.effect, "service", "service deemed completed on fifth day after mailing", ["served by certified mail"], [], "", "", "", [], "deemed completed on the fifth day"⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.permission, "owner", "advertise goods and sell property pursuant to Section 21707", ["granted judgment in favor of lien"], [], "", "", "", [⟨x33, "", none⟩], "may advertise the goods for sale"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21711 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "purchaser in good faith", "take stored goods free of rights of persons subject to lien", [], [], "", "", "", [], "takes the goods free of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s21712 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "rental or lease contract", "be in writing and contain required lien notice statement", [], [], "", "", "", [], "shall be in writing and shall contain"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "this chapter and lien", "not apply and not attach", [], ["rental agreement requests and provides space for alternative address"], "", "", "", [], "shall not apply, and the lien authorized"⟩,
        ⟨.duty, "person sending notices", "send notices to occupant's address and alternative address", ["both addresses provided by occupant"], [], "", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩], "Notices sent pursuant to Section 21703"⟩,
        ⟨.effect, "owner remedies", "not affected by failure to provide alternative address", [], [], "", "", "", [], "Failure of an occupant to provide"⟩], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.permission, "owner", "send notices by email to occupant and alternative address", ["agreement permits email", "occupant signs written consent"], [], "", "", "", [⟨x38, "c/1/A", some 4⟩, ⟨x38, "c/1/B", some 5⟩, ⟨x29, "", none⟩, ⟨x31, "", none⟩, ⟨x38, "b", some 1⟩], "owner may send the notices required"⟩], true⟩,
    ⟨⟨x38, "c/1/A", some 4⟩, [], true⟩,
    ⟨⟨x38, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x38, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x38, "c/2/A", some 7⟩, [⟨.permission, "owner", "demonstrate delivery and receipt via electronic signature receipt", [], [], "", "", "", [⟨x38, "c/2", some 6⟩], "acknowledges receipt of the electronic transmission"⟩,
        ⟨.definition, "electronic signature", "electronic sound, symbol, or process logically associated with record", [], [], "", "", "", [], "defined as an electronic sound, symbol"⟩], true⟩,
    ⟨⟨x38, "c/2/B", some 8⟩, [⟨.permission, "owner", "demonstrate delivery and receipt via email opening or viewing evidence", [], [], "", "", "", [⟨x38, "c/2", some 6⟩], "delivered to the occupant’s email address"⟩], true⟩,
    ⟨⟨x38, "c/2/C", some 9⟩, [⟨.permission, "owner", "demonstrate delivery and receipt via website application login and viewing", [], [], "", "", "", [⟨x38, "c/2", some 6⟩], "transmitted to the occupant through an application"⟩], true⟩,
    ⟨⟨x38, "c/2/D", some 10⟩, [⟨.permission, "owner", "demonstrate delivery and receipt via reply email with delivery path evidence", [], [], "", "", "", [⟨x38, "c/2", some 6⟩], "replying to the email communication"⟩], true⟩,
    ⟨⟨x38, "c/3", some 11⟩, [⟨.duty, "owner", "resend notice by mail to last known mailing address", ["unable to demonstrate actual delivery and receipt"], [], "", "", "", [⟨x38, "c/2", some 6⟩, ⟨x29, "", none⟩, ⟨x31, "", none⟩], "owner shall resend the notice by"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21712_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "owner", "give written notice to occupant prior to termination or nonrenewal", [], [], "", "", "", [], "give written notice to the occupant"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "owner", "include required storage cost minimization and disposition statement in notice", [], [], "", "", "", [⟨x39, "b/2", some 5⟩], "notice shall include a statement that"⟩], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.duty, "owner", "give written notice to former occupant when property remains", ["personal property remains after agreement ended"], [], "", "", "", [], "give written notice to the former"⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.duty, "owner", "include property description, fee, claim location, and claim deadline in notice", [], [], "", "", "", [], "describe the property in a manner"⟩], true⟩,
    ⟨⟨x39, "b/3", some 6⟩, [⟨.procedure, "owner", "deliver notice personally, by mail, or by email", [], [], "", "", "", [⟨x38, "b", some 1⟩, ⟨x38, "c", some 2⟩], "personally delivered to the former occupant"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s21754 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person who wilfully violates this act", "civil penalty", [], [], "", "$5000 per violation", "", [], "liable for a civil penalty of"⟩], true⟩],
    [none]⟩

noncomputable def c_s21755 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "proprietor", "bring action or assert counterclaim", [], [], "", "", "", [], "proprietor may bring an action or assert"⟩,
        ⟨.right, "proprietor", "recover treble damages, filing fees, and reasonable costs", ["successful"], [], "", "", "", [], "proprietor is entitled to recover treble damages"⟩,
        ⟨.right, "prevailing proprietor", "receive award of reasonable attorney’s fees", ["prevails alleging willful violation"], [], "", "", "", [], "prevailing proprietor shall be awarded reasonable attorney’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s21756 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "rights remedies and prohibitions", "are in addition to other rights and not abrogated", [], [], "", "", "", [], "are in addition to any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s21757 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "contracts between copyright owners or societies and FCC-licensed broadcasters", "this chapter does not apply", [], [], "", "", "", [], "This chapter does not apply to"⟩,
        ⟨.effect, "this chapter", "apply to contracts between FCC-licensed society and proprietor", ["society licensed by Federal Communications Commission"], [], "", "", "", [], "this chapter applies to contracts between"⟩], true⟩],
    [none]⟩

noncomputable def c_s21758 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "person", "chapter does not apply while enforcing Section 653w", [], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2179 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Division of Licensing", "ensure nutrition is included on physician and surgeon examination", [], [], "", "", "", [], "shall insure that nutrition is included on"⟩], true⟩],
    [none]⟩

noncomputable def c_s21805 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person", "misdemeanor punishable by imprisonment up to one year, fine up to $10,000, or both", ["buys, sells, possesses optical disc with unlawful mark"], [], "", "$10,000", "", [], "is guilty of a misdemeanor punishable by"⟩], true⟩],
    [none]⟩

noncomputable def c_s21806 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person knowingly removing or destroying identification mark", "misdemeanor punishable by jail up to 1 year or fine", [], [], "", "$10,000", "", [], "guilty of a misdemeanor punishable by imprisonment"⟩], true⟩],
    [none]⟩

noncomputable def c_s21807 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "person manufacturing optical discs commercially", "keep equipment records and make available to law enforcement", [], [], "", "", "", [], "Every person who manufactures optical discs"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "person manufacturing optical discs commercially", "keep one sample of each optical disc title", [], [], "for at least five years from production", "", "", [], "One sample of each optical disc"⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "person manufacturing optical discs commercially", "keep retrievable copy of content of production part", [], [], "for at least five years from production", "", "", [], "One copy in a retrievable form"⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "person manufacturing optical discs commercially", "keep name and physical address of customer", [], [], "for at least five years from production", "", "", [], "The name and physical address of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2183 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "applicant for physician and surgeon certificate", "pass national examination in biomedical and clinical sciences", [], [], "", "", "", [], "shall pass the national examination for"⟩,
        ⟨.duty, "applicant for physician and surgeon certificate", "complete coursework in geriatric medicine", ["applied on or after January 1, 2004"], [], "", "", "", [], "shall have completed coursework in geriatric"⟩], true⟩],
    [none]⟩

noncomputable def c_s2184 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "applicant", "obtain passing score on written examination", [], [], "", "", "", [], "applicant shall obtain on the written"⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.effect, "passing scores on USMLE", "valid for 10 years from examination month", [], [], "", "10 years", "", [], "shall be valid for a period"⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/2/A", some 4⟩, [⟨.power, "board", "extend period of validity for good cause", [], [], "", "", "", [⟨x50, "b/1", some 2⟩], "extended by the board for any"⟩], true⟩,
    ⟨⟨x50, "b/2/B", some 5⟩, [⟨.power, "board", "extend period of validity for time in postgraduate training program", [], [], "", "", "", [⟨x50, "b/1", some 2⟩], "For time spent in a postgraduate"⟩], true⟩,
    ⟨⟨x50, "b/2/C", some 6⟩, [⟨.power, "board", "extend period of validity for active physician in another state/province", [], [], "", "", "", [⟨x50, "b/1", some 2⟩], "For an applicant who is a"⟩], true⟩,
    ⟨⟨x50, "b/3", some 7⟩, [⟨.duty, "applicant", "pass SPEX or equivalent clinical competency written examination", [], [], "after expiration of 10-year period plus extensions", "", "", [⟨x50, "b/1", some 2⟩, ⟨x50, "b/2", some 3⟩], "applicant shall pass the Special Purpose"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2186 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "applicant diplomate of NBME", "exempt from taking written examination prescribed by article", ["meets requirements of Section 2151"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2151», "", none⟩], "shall not be required to take"⟩], true⟩],
    [none]⟩

noncomputable def c_s2190_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "qualifying physician and surgeon", "receive two hours CME credit per completed hour", [], [], "beginning July 1, 2027", "<= 8 course hours", "", [], "shall receive two hours of credit for"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "qualifying physician and surgeon", "board licensee certified in specified specialty treating adult women under 65", [], [], "", "", "", [], "“qualifying physician and surgeon” means a holder"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2190_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "physician and surgeon", "complete 12 credit hours continuing education course in pain management", [], [], "", "12 credit hours", "", [], "shall complete a mandatory continuing education"⟩,
        ⟨.duty, "physician and surgeon licensed on or after January 1, 2002", "complete requirement within 4 years or by second renewal", ["licensed on and after January 1, 2002"], [], "", "", "", [], "shall complete this requirement within four"⟩,
        ⟨.permission, "board", "verify course completion on renewal application form", [], [], "", "", "", [], "board may verify completion of this"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "physician and surgeon licensed on or after January 1, 2019", "course shall include Schedule II drug addiction risks", ["licensed on or after January 1, 2019"], [], "", "", "", [⟨x53, "a/1", some 1⟩], "shall also include the subject of"⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.power, "board", "exempt physicians by practice status category from course requirement", ["no direct patient care, consultations, or nonresidence"], [], "", "", "", [⟨x53, "a/1", some 1⟩], "board may exempt physicians and surgeons"⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.exemption, "physician and surgeon practicing pathology or radiology", "section does not apply", [], [], "", "", "", [⟨x53, "", none⟩], "section shall not apply to physicians"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2190_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "physician and surgeon", "complete 12 credit hour course in opiate-dependent patient treatment", [], [], "", "", "", [⟨x53, "", none⟩], "may complete a one-time continuing education"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "physician and surgeon", "deemed to have met subdivision a requirements", ["meets federal qualifying physician requirements"], [], "", "", "", [⟨x54, "a", some 0⟩], "shall be deemed to have met"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "physician and surgeon", "complete section requirements by next license renewal date", ["chooses to comply with this section", "as alternative to Section 2190.5"], [], "", "", "", [⟨x53, "", none⟩], "shall complete the requirements of this"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.power, "board", "determine if physician and surgeon met section requirements", [], [], "", "", "", [], "board shall determine whether a physician"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2191 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "board", "consider including a course in human sexuality and nutrition", [], [], "", "", "", [], "board shall consider including a course"⟩,
        ⟨.definition, "human sexuality", "study of human being as sexual being and their functioning", [], [], "", "", "", [], "defined as the study of a human"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "board", "consider including a course in child abuse detection and treatment", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "board", "consider including a course in acupuncture", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "board", "encourage every physician and surgeon to take nutrition education", [], [], "", "", "", [], "board shall encourage every physician"⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.duty, "board", "consider including course in elder abuse detection and treatment", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.duty, "board", "consider including course in detection of substance abusing pregnant women", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.duty, "board", "consider including course in special care of drug-addicted infants", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.duty, "board", "consider including course on screening for abused women signs", [], [], "", "", "", [], "board shall consider including a course"⟩,
        ⟨.duty, "licensee", "meet spousal or partner abuse coursework requirement within four years", ["board establishes requirement"], [], "within four years from imposition", "", "", [], "that requirement shall be met by each"⟩], true⟩,
    ⟨⟨x55, "i", some 8⟩, [], true⟩,
    ⟨⟨x55, "i/1", some 9⟩, [⟨.duty, "board", "consider including end-of-life course in pain and symptom management", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩,
    ⟨⟨x55, "i/2", some 10⟩, [⟨.duty, "board", "consider including end-of-life course in psychosocial dynamics of death", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩,
    ⟨⟨x55, "i/3", some 11⟩, [⟨.duty, "board", "consider including end-of-life course in dying and bereavement", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩,
    ⟨⟨x55, "i/4", some 12⟩, [⟨.duty, "board", "consider including end-of-life course in hospice care", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩,
    ⟨⟨x55, "j", some 13⟩, [⟨.duty, "board", "give highest priority to considering course on pain management", [], [], "", "", "", [], "board shall give its highest priority"⟩], true⟩,
    ⟨⟨x55, "k", some 14⟩, [⟨.duty, "board", "consider including course in geriatric care for emergency physicians", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2191_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Division of Licensing", "encourage every physician and surgeon to take pharmacology course", [], [], "", "", "", [], "Division of Licensing shall encourage every"⟩], true⟩],
    [none]⟩

noncomputable def c_s2191_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "division", "encourage physicians and surgeons to take geriatric medicine course", [], [], "", "", "", [], "shall encourage every physician and surgeon"⟩], true⟩],
    [none]⟩

noncomputable def c_s2191_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board", "consider including HIV/AIDS PrEP and PEP course in continuing education requirements", [], [], "", "", "", [], "board, in determining its continuing education"⟩,
        ⟨.effect, "HIV/AIDS course", "must be consistent with most recent USPHS and CDC guidelines", [], [], "", "", "", [], "course shall be consistent with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2191_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "board", "consider including course in integrating mental and physical health care", [], [], "in determining continuing education requirements", "", "", [], "board shall consider including a course"⟩], true⟩],
    [none]⟩

noncomputable def c_s2191_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "board", "consider including course in infection-associated chronic conditions", [], [], "determining continuing education requirements", "", "", [], "board shall consider including a course"⟩], true⟩],
    [none]⟩

noncomputable def c_s2196 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "board", "periodically develop and disseminate child abuse information", [], [], "", "", "", [], "The board shall periodically develop and"⟩,
        ⟨.duty, "board", "consult with Office of Child Abuse Prevention", [], [], "", "", "", [], "The board shall consult with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2196_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "the board", "disseminate elder abuse materials to physicians and hospitals", [], [], "", "", "", [⟨x62, "", none⟩], "The board shall periodically develop and disseminate"⟩,
        ⟨.duty, "the board", "consult with Adult Protective Services Division regarding materials", [], [], "", "", "", [⟨x62, "", none⟩], "The board shall consult with the Adult"⟩], true⟩],
    [none]⟩

noncomputable def c_s22125 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "quality mark", "shall not apply to listed parts", ["parts made of same gold quality as balance"], [], "", "", "", [⟨x66, "e", some 4⟩], "it shall not apply to pin tongues"⟩], true⟩],
    [none]⟩

noncomputable def c_s22126 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person applying quality mark", "also apply trademark applied for or registered under US laws", ["quality mark is printed, stamped or branded"], [], "", "", "", [], "person so applying such mark shall also"⟩,
        ⟨.effect, "quality mark requirements", "deemed complied with if dealer trademark is applied", ["manufacturer sells to qualifying jobber or dealer"], [], "", "", "", [], "shall be deemed to be complied with"⟩,
        ⟨.permission, "manufacturer of article", "mark numerals identifying article or design", [], ["numerals appear part of quality mark or deceive"], "", "", "", [], "manufacturer of an article may also mark"⟩], true⟩],
    [none]⟩

noncomputable def c_s22127 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "number or percentage of metals", "refers to weight and not to other measurements", [], [], "", "", "", [], "such number or percentage shall refer"⟩], true⟩],
    [none]⟩

noncomputable def c_s22128 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "any person", "apply quality mark to any article", [], ["in accordance with this section"], "", "", "", [], "No quality mark shall be applied"⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "any person", "mark article “platinum”", ["article meets specified metal content ratios"], [], "", "", "", [], "may be marked “platinum”; provided, that"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "any person", "mark article “platinum” preceded by predominant metal name", ["article meets specified metal content ratios"], [], "", "", "", [], "may be marked “platinum”; provided immediately"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.permission, "any person", "mark article “platinum” with decimal fractions and other metals", ["article meets specified metal content ratios"], [], "", "", "", [], "may be marked with the word"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.permission, "any person", "mark article with predominating non-platinum metal name", ["article meets specified metal content ratios"], [], "", "", "", [], "may be marked with the name"⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.permission, "any person", "mark article with carat mark and platinum mark", ["article meets criteria in subdivisions (1)-(3)"], [], "", "", "", [], "may be marked with a carat"⟩], true⟩,
    ⟨⟨x66, "e/1", some 5⟩, [⟨.duty, "manufacturer or seller", "ensure platinum is at least 985/1000ths pure", [], [], "", "", "", [], "platinum in such article shall be"⟩], true⟩,
    ⟨⟨x66, "e/2", some 6⟩, [⟨.duty, "manufacturer or seller", "correctly describe fineness of gold by carat mark", [], [], "", "", "", [], "fineness of the gold in such"⟩], true⟩,
    ⟨⟨x66, "e/3", some 7⟩, [⟨.duty, "manufacturer or seller", "ensure platinum is at least 5 percent total weight", [], [], "", "", "", [], "percentage of platinum in such article"⟩,
        ⟨.permission, "any person", "include declaration of platinum percentage in mark", ["percentage of platinum exceeds 5 percent"], [], "", "", "", [], "quality mark may also include a"⟩], true⟩,
    ⟨⟨x66, "f", some 8⟩, [⟨.permission, "any person", "mark article with word “platinum”", ["platinum-resembling portions are at least 985/1000ths pure"], [], "", "", "", [], "may be marked with the word"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22129 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "person", "apply word platinum in full or abbreviated plat", [], ["excepted in Section 22128(d)"], "", "", "", [⟨x66, "d", some 3⟩], "word “platinum” may be applied by"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.permission, "person", "apply word iridium in full or abbreviated irid", [], ["excepted in Section 22128(d)"], "", "", "", [⟨x66, "d", some 3⟩], "word “iridium” may be applied by"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.permission, "person", "apply word palladium in full or abbreviated pall", [], ["excepted in Section 22128(d)"], "", "", "", [⟨x66, "d", some 3⟩], "word “palladium” may be applied by"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.permission, "person", "apply word ruthenium in full or abbreviated ruth", [], ["excepted in Section 22128(d)"], "", "", "", [⟨x66, "d", some 3⟩], "word “ruthenium” may be applied by"⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.permission, "person", "apply word rhodium in full or abbreviated rhod", [], ["excepted in Section 22128(d)"], "", "", "", [⟨x66, "d", some 3⟩], "word “rhodium” may be applied by"⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.permission, "person", "apply word osmium in full or abbreviated osmi", [], ["excepted in Section 22128(d)"], "", "", "", [⟨x66, "d", some 3⟩], "word “osmium” may be applied by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22130 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "US Treasury assay office certificate", "receivable in evidence as prima facie proof of certified matters", [], [], "", "", "action relating to enforcement of this article", [], "shall be receivable in evidence as"⟩], true⟩],
    [none]⟩

noncomputable def c_s22131 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "article marked in violation", "deemed prima facie proof manufactured after article effective date", [], [], "", "", "action enforcing this article", [], "deemed to be prima facie proof"⟩], true⟩],
    [none]⟩

noncomputable def c_s22132 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "person", "misdemeanor for nonconforming or omitted quality mark", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩,
        ⟨.exemption, "defendant", "defense if article made for export and exported within six months", [], [], "", "", "", [], "It shall be a defense to any prosecution"⟩,
        ⟨.exemption, "defendant", "defense if article delivered for export within six months of manufacture", [], [], "", "", "", [], "delivered within six months after date"⟩], true⟩],
    [none]⟩

noncomputable def c_s2216_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board", "assess civil penalty up to $100 per day", ["outpatient setting fails to report adverse event"], [], "", "<= $100 per day", "", [], "may assess the accredited outpatient setting a"⟩,
        ⟨.right, "accredited outpatient setting", "request administrative adjudication hearing within 10 days of notice", [], [], "within 10 days of notification", "", "", [], "may, within 10 days of notification"⟩,
        ⟨.duty, "accredited outpatient setting", "pay civil penalties after appeals exhausted", [], [], "appeals have been exhausted", "", "", [], "Penalties shall be paid when appeals pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s2217 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Division of Licensing", "adopt regulations to implement this article and specified Health and Safety Code chapter", [], [], "", "", "", [], "may adopt regulations to implement this"⟩], true⟩],
    [none]⟩

noncomputable def c_s22180 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "person applying quality mark", "also apply trademark applied for or registered under US or California law", [], [], "", "", "", [], "shall also apply a trade-mark duly applied"⟩], true⟩],
    [none]⟩

noncomputable def c_s22181 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "person or officer selling or possessing nonconforming marked article", "misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s2220_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "patient representative", "spouse, domestic partner, caregiver, or next of kin of patient", [], [], "", "", "", [], "“patient representative” means the spouse or domestic"⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.right, "complainant, patient, or patient representative", "provide statement relative to harm experienced", [], [], "complaint referred for field investigation", "", "", [], "shall be provided with the opportunity to"⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.right, "complainant, patient, or patient representative", "submit statement within 60 days of notification", [], [], "up to 60 days following notification", "", "", [⟨x75, "b/1", some 2⟩], "shall have up to 60 days following"⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.duty, "board or board panel", "consider statement for purpose of adjudicating the case", [], [], "", "", "", [], "statement shall be considered by the board"⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.exemption, "Osteopathic Medical Board of California", "section does not apply", [], [], "", "", "", [], "shall not apply to the Osteopathic Medical"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2220_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "Medical Board of California", "investigate or commence disciplinary actions relating to physicians and surgeons", [], [], "", "", "", [], "is the only licensing board that is authorized"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.definition, "investigate or commence disciplinary actions", "written oral or telephonic communication concerning violations of division", [], [], "", "", "", [], "shall mean written, oral, or telephonic communication"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.procedure, "Medical Board of California", "process written complaints subject to Section 43.96 of Civil Code", [], [], "", "", "", [], "shall be processed in accordance with that section"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2220_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "board", "investigate licensee facing information or indictment for specified offenses", [], ["district attorney objects to initiating investigation"], "", "", "", [⟨States.CA.Code.Tpen.«s550», "", none⟩, ⟨States.CA.Code.Tins.«s1871.4», "", none⟩], "board shall investigate any licensee against"⟩], true⟩],
    [none]⟩

noncomputable def c_s2220_7 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.prohibition, "physician and surgeon", "include settlement provision prohibiting contacting or cooperating with board", [], [], "", "", "", [], "shall not include or permit to be included"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.prohibition, "physician and surgeon", "include settlement provision prohibiting filing complaint with board", [], [], "", "", "", [], "shall not include or permit to be included"⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.prohibition, "physician and surgeon", "include settlement provision requiring withdrawing complaint filed with board", [], [], "", "", "", [], "shall not include or permit to be included"⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.effect, "provision described in subdivision (a)", "void as against public policy", [], [], "", "", "", [⟨x78, "a", some 0⟩], "is void as against public policy"⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.penalty, "physician and surgeon", "subject to disciplinary action by the board", ["violates this section"], [], "", "", "", [], "subject to disciplinary action by the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2221 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "board", "deny certificate or issue probationary certificate", [], [], "", "", "", [], "The board may deny a physician’s"⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "licensee", "practice limited to supervised structured environment", [], [], "", "", "", [], "Practice limited to a supervised, structured"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "licensee", "restrictions on drug prescribing privileges for controlled substances", [], [], "", "", "", [], "Total or partial restrictions on drug"⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.effect, "licensee", "continuing medical or psychiatric treatment", [], [], "", "", "", [], "Continuing medical or psychiatric treatment."⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.effect, "licensee", "ongoing participation in specified rehabilitation program", [], [], "", "", "", [], "Ongoing participation in a specified rehabilitation"⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.effect, "licensee", "enrollment and completion of clinical training program", [], [], "", "", "", [], "Enrollment and successful completion of a"⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.effect, "licensee", "abstention from use of alcohol or drugs", [], [], "", "", "", [], "Abstention from the use of alcohol"⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.effect, "licensee", "restrictions against engaging in certain medical practice", [], [], "", "", "", [], "Restrictions against engaging in certain types"⟩], true⟩,
    ⟨⟨x79, "a/8", some 8⟩, [⟨.effect, "licensee", "compliance with all provisions of this chapter", [], [], "", "", "", [], "Compliance with all provisions of this"⟩], true⟩,
    ⟨⟨x79, "a/9", some 9⟩, [⟨.effect, "licensee", "payment of cost of probation monitoring", [], [], "", "", "", [], "Payment of the cost of probation"⟩], true⟩,
    ⟨⟨x79, "b", some 10⟩, [⟨.power, "board", "modify or terminate terms and conditions of probation", [], [], "", "", "", [], "The board may modify or terminate"⟩,
        ⟨.procedure, "administrative law judge", "provide proposed decision to board after hearing", [], [], "", "", "", [], "the administrative law judge shall provide"⟩], true⟩,
    ⟨⟨x79, "c", some 11⟩, [⟨.duty, "board", "deny certificate to applicant required to register", [], ["applicant registered solely for misdemeanor conviction"], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩, ⟨States.CA.Code.Tpen.«s314», "", none⟩], "The board shall deny a physician’s"⟩], true⟩,
    ⟨⟨x79, "d", some 12⟩, [⟨.prohibition, "applicant", "reapply for certificate for minimum of 3 years", [], ["board permits reapplication after not less than 1 year"], "", "", "", [], "An applicant shall not be eligible"⟩], true⟩,
    ⟨⟨x79, "e", some 13⟩, [⟨.duty, "board", "disclose probationary certificate and statement and post on website", [], [], "for 10 years from issuance", "", "", [], "The board shall disclose a probationary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2221_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "the board", "issue certificate and concurrently issue public letter of reprimand", [], [], "", "", "", [⟨x79, "", none⟩], "the board may issue a physician’s"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "the board", "purge public letter of reprimand", [], [], "three years from issuance date", "", "", [], "shall be purged three years"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "the board", "disclose public letter of reprimand to inquiring public and website", [], [], "", "", "", [], "shall be disclosed to an inquiring member"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.effect, "Section 2221.05", "does not affect board authority to issue unrestricted license", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2221_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "board and California Board of Podiatric Medicine", "investigate failure to follow infection control guidelines", [], [], "", "", "", [], "shall investigate and may take disciplinary"⟩,
        ⟨.power, "board and California Board of Podiatric Medicine", "take disciplinary action against licensees failing to follow guidelines", [], ["good cause shown"], "", "", "", [], "may take disciplinary action, including"⟩,
        ⟨.duty, "board and California Board of Podiatric Medicine", "consider referencing specified department standards, regulations, and guidelines", [], [], "", "", "", [], "shall consider referencing the standards"⟩,
        ⟨.duty, "board and California Board of Podiatric Medicine", "consult with specified professional licensing boards as necessary", [], [], "", "", "", [], "shall consult with the Dental Board"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "organ transplant", "exempt from subdivision (a)", ["within standard of care", "complies with Health and Safety Code 1644.5(d)"], [], "", "", "", [⟨x81, "a", some 0⟩], "Subdivision (a) does not apply to"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "the board", "seek to ensure licentiates are informed of infection control responsibilities", [], [], "", "", "", [], "shall seek to ensure that licentiates"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2222 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2224 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "board", "delegate authority to conduct investigations and institute proceedings", [], [], "", "", "", [], "board may delegate the authority under"⟩,
        ⟨.prohibition, "board", "delegate authority to take final disciplinary action", [], [], "", "", "", [], "board shall not delegate its authority"⟩,
        ⟨.prohibition, "board", "delegate authority of Senior Assistant AG or ALJs", [], [], "", "", "", [], "board shall not delegate any authority"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "board", "delegate default decisions, stipulations, and automatic revocations", [], [], "", "", "", [⟨x83, "a", some 0⟩], "board shall delegate to its executive"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2225 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.exemption, "patient-physician privilege laws", "not apply to investigations or proceedings under this chapter", [], [], "", "", "", [], "those provisions shall not apply to"⟩,
        ⟨.duty, "specified board members, officials, and agents", "keep confidential names of patients whose records are reviewed", [], ["necessary during investigation", "proceedings are instituted"], "", "", "", [], "shall keep in confidence during the course"⟩,
        ⟨.effect, "board, podiatric board, and enforcement section", "records examination authority limited to complaining patients' records", [], [], "", "", "", [], "is limited to records of patients who"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.permission, "AG agents and board investigators", "inspect and obtain copies of relevant documents", ["patient consent is given"], [], "", "", "", [], "Any document relevant to an investigation may"⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.permission, "AG agents and board investigators", "inspect and copy licensee business operations documents", ["relevant to licensee investigation", "not involving identifiable patient records"], [], "", "", "", [], "may be inspected and copied if relevant"⟩], true⟩,
    ⟨⟨x84, "c/1", some 5⟩, [⟨.power, "board", "inspect and copy deceased patient records without consent or court order", ["investigation involves patient death", "written request with unsuccessful contact declaration provided"], ["beneficiary or personal representative located and refused consent"], "", "", "", [], "may inspect and copy the medical records"⟩], true⟩,
    ⟨⟨x84, "c/2", some 6⟩, [⟨.purpose, "Legislature", "declare board authority is consistent with federal HIPAA", [], [], "", "", "", [], "finds and declares that the authority created"⟩], true⟩,
    ⟨⟨x84, "d", some 7⟩, [⟨.duty, "acquiring or reviewing persons", "arrange document acquisition or review to avoid unnecessary disruption", [], [], "", "", "", [], "their acquisition or review shall be arranged"⟩], true⟩,
    ⟨⟨x84, "e", some 8⟩, [⟨.duty, "licensees", "provide lawfully requested documents within 15 business days", [], ["unable to provide for good cause"], "within 15 business days of request", "", "", [], "documents shall be provided within 15 business"⟩,
        ⟨.effect, "licensee failing to produce documents", "failure constitutes unprofessional conduct", ["informed of required deadline"], [], "", "", "", [], "shall constitute unprofessional conduct"⟩,
        ⟨.power, "board", "cite and fine physician and surgeon for section violation", [], [], "", "", "", [], "may use its authority to cite and"⟩], true⟩,
    ⟨⟨x84, "f", some 9⟩, [⟨.prohibition, "searching officials", "interfere with licensee recordkeeping format or preservation needs", [], [], "", "", "", [], "Searches conducted of the office or medical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2225_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "board, Podiatric Medical Board, or AG", "return original documents to licensee within seven days", [], [], "", "", "", [⟨x84, "", none⟩], "shall return any original documents received"⟩], true⟩],
    [none]⟩

noncomputable def c_s22251_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "council", "issue registration to applicant meeting requirements and complying with rules", [], [], "", "", "", [], "The council shall issue a registration to"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "applicant", "successfully complete educational requirements", [], [], "", "", "", [], "completed the educational requirements described in"⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.duty, "applicant", "successfully pass background investigation", [], [], "", "", "", [⟨x96, "", none⟩], "successfully passed a background investigation pursuant to"⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.duty, "applicant", "pay all fees required by the council", [], [], "", "", "", [], "All fees required by the council as"⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.duty, "applicant", "meet all other requirements for registration in chapter", [], [], "", "", "", [], "meets all of the other requirements for"⟩], true⟩,
    ⟨⟨x86, "c", some 6⟩, [⟨.effect, "registration", "expires unless renewed every year in manner prescribed by council", [], [], "", "", "", [], "shall be subject to renewal every year"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22251_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "council", "establish and maintain searchable public registry of registrants on website", [], [], "", "", "", [], "council shall establish and maintain on its"⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "council", "include registrant’s name and mailing address in registry listing", [], [], "", "", "", [], "registrant’s name and mailing address"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "council", "include California Tax Education Council registration number", [], [], "", "", "", [], "registrant’s California Tax Education Council registration"⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "council", "include beneficial consumer information protecting public", [], [], "", "", "", [], "other information the council believes would be"⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.duty, "council", "include website direct links to Accountancy Board, Bar, and IRS", [], [], "", "", "", [], "Internet Web site of the council shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22252 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "tax preparer", "provide name, address, and telephone number in writing", [], [], "prior to rendering tax preparation services", "", "", [], "The tax preparer’s name, address,"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "tax preparer", "provide evidence of compliance with bonding requirement", [], [], "prior to rendering tax preparation services", "", "", [], "Evidence of compliance with the bonding"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "tax preparer", "provide address of council internet website in writing", [], [], "prior to rendering tax preparation services", "", "", [], "The address of the Internet Web"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22252_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "tax preparer", "disclose confidential information concerning client or prospective client", [], ["written permission obtained", "a/1", "a/2", "a/3", "a/4", "a/5/A", "a/5/B", "a/6"], "", "", "", [], "No confidential information obtained by a"⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.exemption, "tax preparer", "disclose information complying with subpoena or court-enforceable summons", [], [], "", "", "", [], "Disclosures made by a tax preparer"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.exemption, "tax preparer", "disclose information necessary to defend in client legal proceeding", [], [], "", "", "", [], "Disclosures made by a tax preparer regarding"⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.exemption, "tax preparer", "disclose information responding to regulatory agency official inquiry", [], [], "", "", "", [], "Disclosures made by a tax preparer in"⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.exemption, "tax preparer", "disclose information regarding proposed sale or merger of practice", [], [], "", "", "", [], "Disclosures made by a tax preparer or"⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x89, "a/5/A", some 6⟩, [⟨.exemption, "tax preparer", "disclose information necessary for professional consultation", [], [], "", "", "", [], "Another tax preparer to the extent"⟩], true⟩,
    ⟨⟨x89, "a/5/B", some 7⟩, [⟨.exemption, "tax preparer", "disclose information to professional standards or peer review organizations", [], [], "", "", "", [], "Organizations that provide professional standards review"⟩], true⟩,
    ⟨⟨x89, "a/6", some 8⟩, [⟨.exemption, "tax preparer", "disclose information specifically required by law", [], [], "", "", "", [], "Disclosures made when specifically required"⟩], true⟩,
    ⟨⟨x89, "b", some 9⟩, [⟨.duty, "tax preparer", "inform client in writing and obtain written permission", ["disclosing information outside United States"], [], "", "", "", [], "tax preparer shall inform the client"⟩], true⟩,
    ⟨⟨x89, "c", some 10⟩, [⟨.purpose, "Legislature", "intend section complements Civil Code section 1799.1a subdivision (f)", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22252_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Legislature", "encourage state income tax preparers to inform clients of check-offs", [], [], "", "", "", [], "The Legislature finds and declares that"⟩], true⟩],
    [none]⟩

noncomputable def c_s22253 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.prohibition, "tax preparer", "not fail to register with council", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Fail to register as a tax"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.prohibition, "tax preparer", "not make fraudulent untrue or misleading inducements", [], [], "", "", "", [⟨x91, "a", some 0⟩], "statement or representation is fraudulent, untrue,"⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.prohibition, "tax preparer", "not obtain signature on document with blanks", [], [], "", "", "", [⟨x91, "a", some 0⟩], "document which contains blank spaces to"⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.duty, "tax preparer", "give customer copy of signed document", [], [], "reasonable time after signing", "", "", [⟨x91, "a", some 0⟩], "Fail or refuse to give a"⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.duty, "tax preparer", "maintain copy of prepared return", [], [], "4 years from completion or due date", "", "", [⟨x91, "a", some 0⟩], "Fail to maintain a copy of"⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.prohibition, "tax preparer", "not engage in misleading advertising practices", [], [], "", "", "", [⟨x91, "a", some 0⟩], "advertising practices which are fraudulent, untrue,"⟩], true⟩,
    ⟨⟨x91, "a/7", some 7⟩, [⟨.duty, "tax preparer", "comply with Section 17530.5", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Violate Section 17530.5."⟩], true⟩,
    ⟨⟨x91, "a/8", some 8⟩, [⟨.duty, "tax preparer", "comply with 26 USC 7216", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Violate Section 7216 of Title"⟩], true⟩,
    ⟨⟨x91, "a/9", some 9⟩, [⟨.duty, "tax preparer", "sign customer tax return", ["payment for services rendered made"], [], "", "", "", [⟨x91, "a", some 0⟩], "Fail to sign a customer’s tax"⟩], true⟩,
    ⟨⟨x91, "a/10", some 10⟩, [⟨.duty, "tax preparer", "return customer records upon demand", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Fail to return, upon the demand"⟩], true⟩,
    ⟨⟨x91, "a/11", some 11⟩, [⟨.prohibition, "tax preparer", "not give false or misleading information", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x91, "a", some 0⟩], "Knowingly give false or misleading information"⟩], true⟩,
    ⟨⟨x91, "a/12", some 12⟩, [⟨.prohibition, "tax preparer", "not commit unprofessional conduct", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Commit unprofessional conduct, including, but not"⟩], true⟩,
    ⟨⟨x91, "a/13", some 13⟩, [⟨.prohibition, "tax preparer", "not procure registration by fraud or mistake", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Procure or attempt to procure a"⟩], true⟩,
    ⟨⟨x91, "a/14", some 14⟩, [⟨.prohibition, "tax preparer", "not violate chapter or council rules", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Violate or attempt to violate, directly"⟩], true⟩,
    ⟨⟨x91, "a/15", some 15⟩, [⟨.prohibition, "tax preparer", "not be convicted of substantially related crime", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Be convicted of any felony or"⟩], true⟩,
    ⟨⟨x91, "a/16", some 16⟩, [⟨.prohibition, "person", "not impersonate or act as applicant proxy", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Impersonate an applicant or act as"⟩], true⟩,
    ⟨⟨x91, "a/17", some 17⟩, [⟨.prohibition, "person", "not impersonate registrant or share registration", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Impersonate a registrant, or permit or"⟩], true⟩,
    ⟨⟨x91, "a/18", some 18⟩, [⟨.prohibition, "tax preparer", "not commit fraudulent dishonest or corrupt act", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Commit any fraudulent, dishonest, or corrupt"⟩], true⟩,
    ⟨⟨x91, "b", some 19⟩, [⟨.effect, "violation of section", "constitutes a separate offense", [], [], "", "", "", [], "constitutes a separate offense."⟩], true⟩,
    ⟨⟨x91, "c", some 20⟩, [⟨.exemption, "violation of a/12 to a/18", "exempt from Section 22256(b)", [], [], "", "", "", [⟨x91, "a/12", some 12⟩, ⟨x91, "a/18", some 18⟩], "not subject to subdivision (b) of"⟩], true⟩,
    ⟨⟨x91, "d", some 23⟩, [⟨.power, "council", "enter agreement with Franchise Tax Board", [], [], "", "", "", [⟨x91, "", none⟩], "enter into an agreement with the"⟩], true⟩,
    ⟨⟨x91, "e", some 24⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 25⟩, [⟨.duty, "council", "post all disciplinary actions on website", [], [], "beginning July 1, 2019", "", "", [⟨x91, "e", some 24⟩], "All disciplinary actions taken against registrants"⟩], true⟩,
    ⟨⟨x91, "e/2", some 26⟩, [⟨.duty, "council", "post probation list and terms on website", [], [], "beginning July 1, 2019", "", "", [⟨x91, "e", some 24⟩], "A list of registrants on probation,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s22253_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "tax preparer advertising refund anticipation loan", "represent loan as client's actual refund", [], [], "", "", "", [], "shall not directly or indirectly represent"⟩,
        ⟨.duty, "tax preparer advertising refund anticipation loan", "state conspicuously it is loan, fee charged, name lender", [], [], "", "", "", [], "Any advertisement that mentions a refund"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "tax preparer offering or facilitating loan", "display fee schedule with required fee items and statement", [], [], "", "", "", [], "Every tax preparer who offers to facilitate"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.procedure, "tax preparer", "display postings in 28-point type measuring 16x20 inches prominently", [], [], "", "", "", [], "postings required by this section shall be"⟩], true⟩,
    ⟨⟨x92, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x92, "d/1/A", some 5⟩, [⟨.duty, "tax preparer offering to facilitate loan", "provide clear written disclosure of fee schedule", [], [], "before application completion", "", "", [⟨x92, "d/1", some 4⟩], "The refund anticipation loan fee schedule."⟩], true⟩,
    ⟨⟨x92, "d/1/B", some 6⟩, [⟨.duty, "tax preparer offering to facilitate loan", "provide disclosure that loan is not actual refund", [], [], "before application completion", "", "", [⟨x92, "d/1", some 4⟩], "That a refund anticipation loan is a"⟩], true⟩,
    ⟨⟨x92, "d/1/C", some 7⟩, [⟨.duty, "tax preparer offering to facilitate loan", "provide disclosure taxpayer can file electronically without loan", [], [], "before application completion", "", "", [⟨x92, "d/1", some 4⟩], "That the taxpayer can file an income"⟩], true⟩,
    ⟨⟨x92, "d/1/D", some 8⟩, [], true⟩,
    ⟨⟨x92, "d/1/D/i", some 9⟩, [⟨.duty, "tax preparer offering to facilitate loan", "provide average IRS refund time if filed electronically", [], [], "before application completion", "", "", [⟨x92, "d/1", some 4⟩, ⟨x92, "d/1/D", some 8⟩], "Filed electronically and the refund is deposited"⟩], true⟩,
    ⟨⟨x92, "d/1/D/ii", some 10⟩, [⟨.duty, "tax preparer offering to facilitate loan", "provide average IRS refund time if return mailed", [], [], "before application completion", "", "", [⟨x92, "d/1", some 4⟩, ⟨x92, "d/1/D", some 8⟩], "Mailed to the Internal Revenue Service"⟩], true⟩,
    ⟨⟨x92, "d/1/E", some 11⟩, [⟨.duty, "tax preparer offering to facilitate loan", "provide disclosure IRS does not guarantee payment or date", [], [], "before application completion", "", "", [⟨x92, "d/1", some 4⟩], "That the Internal Revenue Service does not"⟩], true⟩,
    ⟨⟨x92, "d/1/F", some 12⟩, [⟨.duty, "tax preparer offering to facilitate loan", "provide disclosure client responsible for loan repayment", [], [], "before application completion", "", "", [⟨x92, "d/1", some 4⟩], "That the client is responsible for the"⟩], true⟩,
    ⟨⟨x92, "d/1/G", some 13⟩, [⟨.duty, "tax preparer offering to facilitate loan", "provide estimated time loan proceeds paid if approved", [], [], "before application completion", "", "", [⟨x92, "d/1", some 4⟩], "The estimated time within which the loan"⟩], true⟩,
    ⟨⟨x92, "d/1/H", some 14⟩, [⟨.duty, "tax preparer offering to facilitate loan", "provide fee charged if loan not approved", [], [], "before application completion", "", "", [⟨x92, "d/1", some 4⟩], "The fee that will be charged, if"⟩], true⟩,
    ⟨⟨x92, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x92, "d/2/A", some 16⟩, [⟨.duty, "tax preparer facilitating loan", "provide written or electronic disclosure of total fees", [], [], "before transaction consummation", "", "", [⟨x92, "d/2", some 15⟩], "The estimated total fees for obtaining the"⟩], true⟩,
    ⟨⟨x92, "d/2/B", some 17⟩, [⟨.duty, "tax preparer facilitating loan", "provide disclosure of estimated annual percentage rate", [], [], "before transaction consummation", "", "", [⟨x92, "d/2", some 15⟩], "The estimated annual percentage rate for the"⟩], true⟩,
    ⟨⟨x92, "d/2/C", some 18⟩, [⟨.duty, "tax preparer facilitating loan", "provide comparison of costs and fees across settlement options", [], [], "before transaction consummation", "", "", [⟨x92, "d/2", some 15⟩], "A comparison of the various costs, fees"⟩], true⟩,
    ⟨⟨x92, "e", some 19⟩, [⟨.duty, "tax preparer", "comply with Civil Code Section 1632 language requirements", [], [], "", "", "", [], "comply with the language requirements set forth"⟩], true⟩,
    ⟨⟨x92, "f", some 20⟩, [], true⟩,
    ⟨⟨x92, "f/1", some 21⟩, [⟨.prohibition, "tax preparer offering or facilitating loan", "require loan arrangement to complete tax return", [], [], "", "", "", [⟨x92, "f", some 20⟩], "Requiring a client to enter into a"⟩], true⟩,
    ⟨⟨x92, "f/2", some 22⟩, [⟨.prohibition, "tax preparer offering or facilitating loan", "misrepresent material factor or condition of loan", [], [], "", "", "", [⟨x92, "f", some 20⟩], "Misrepresenting a material factor or condition of"⟩], true⟩,
    ⟨⟨x92, "f/3", some 23⟩, [⟨.prohibition, "tax preparer offering or facilitating loan", "fail to process loan application promptly", [], [], "", "", "", [⟨x92, "f", some 20⟩], "Failing to process the application for a"⟩], true⟩,
    ⟨⟨x92, "f/4", some 24⟩, [⟨.prohibition, "tax preparer offering or facilitating loan", "engage in fraudulent transaction, practice, or course", [], [], "", "", "", [⟨x92, "f", some 20⟩], "Engaging in any transaction, practice, or"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s22253_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Franchise Tax Board", "notify California Tax Education Council of violation", ["identifies individual violating Section 22253(a)(1)"], [], "", "", "", [⟨x91, "a/1", some 1⟩], "Franchise Tax Board shall notify"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "California Tax Education Council", "notify Attorney General, district attorney, or city attorney", [], [], "upon receiving notice under subdivision (a)", "", "", [⟨x93, "a", some 0⟩], "may notify the Attorney General"⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "cite individuals preparing tax returns in violation of Section 22253(a)", [], [], "upon receiving notice from Council", "", "", [⟨x91, "a", some 0⟩], "Cite individuals preparing tax returns"⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "levy fine up to $5,000 per violation", [], [], "upon receiving notice from Council", "$5000", "", [], "Levy a fine up to five thousand"⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "issue cease and desist order", [], [], "upon receiving notice from Council", "", "", [⟨x91, "a/1", some 1⟩], "Issue a cease and desist order"⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.permission, "California Tax Education Council", "enter agreement with Franchise Tax Board for reimbursement", [], [], "", "", "", [⟨x93, "a", some 0⟩], "may enter into an agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22253_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.power, "council", "discipline a registrant by placing registration on probation", [], [], "", "", "", [], "Placing the registration on probation."⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.power, "council", "suspend registration and rights conferred by chapter", [], [], "for up to one year", "", "", [], "Suspending the registration and the rights"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.power, "council", "discipline a registrant by revoking registration", [], [], "", "", "", [], "Revoking the registration."⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.power, "council", "suspend or stay disciplinary order with or without conditions", [], [], "", "", "", [], "Suspending or staying the disciplinary order"⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.power, "council", "take other authorized action deemed proper", [], [], "", "", "", [], "Taking other action as the council"⟩], true⟩,
    ⟨⟨x94, "b", some 6⟩, [⟨.power, "council", "issue initial registration on probation to any applicant", [], [], "", "", "", [], "issue an initial registration on probation"⟩], true⟩,
    ⟨⟨x94, "c", some 7⟩, [⟨.duty, "council", "notify Franchise Tax Board and IRS", ["registration is suspended or revoked"], [], "", "", "", [], "council shall notify the Franchise Tax"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22253_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "council", "discipline or deny registration to registrant or applicant", [], ["according to procedures satisfying requirements of this section"], "", "", "", [], "No registrant or applicant may be"⟩,
        ⟨.effect, "denial or discipline", "void and without effect", ["not in accord with this section"], [], "", "", "", [], "denial or discipline not in accord"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "council", "perform application denial or registrant discipline in good faith and fairly", [], [], "", "", "", [], "shall be done in good faith"⟩,
        ⟨.effect, "conforming procedures", "deemed fair and reasonable", [], [], "", "", "", [], "conform to the requirements of this chapter"⟩,
        ⟨.power, "court", "find other procedures fair and reasonable under circumstances", [], [], "", "", "", [], "court may also find other procedures"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.effect, "procedure", "is fair and reasonable", ["provides 15 days prior notice and reasons", "provides hearing opportunity not less than five days prior"], [], "", "", "", [⟨x95, "c/2", some 4⟩], "provides the giving of 15 days"⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.permission, "person giving notice", "give notice by any method reasonably calculated to provide actual notice", [], [], "", "", "", [], "notice required under this section may"⟩,
        ⟨.duty, "person giving notice", "send notice by first-class or express mail to council records address", ["notice given by mail"], [], "", "", "", [], "must be given by first-class or"⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [⟨.procedure, "challenging party", "commence action challenging denial or discipline", [], [], "within one year after effective date", "", "superior court in county of council's principal office", [], "shall be commenced within one year"⟩,
        ⟨.power, "court", "order any relief including reinstatement", ["action is successful"], [], "", "", "", [], "court may order any relief, including"⟩], true⟩,
    ⟨⟨x95, "f", some 7⟩, [⟨.permission, "council", "charge reasonable regulatory fee as condition of requested hearing", [], [], "", "at most reasonable cost of providing hearing", "", [], "council may charge applicants and registrants"⟩,
        ⟨.right, "council", "recover reasonable attorney's fees upon favorable judgment", [], [], "", "", "", [], "council shall be entitled to recover"⟩], true⟩,
    ⟨⟨x95, "g", some 8⟩, [⟨.effect, "this section", "governs only procedures and does not validate unlawful substantive grounds", [], [], "", "", "", [], "governs only the procedures for application"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22253_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "council", "require applicant to submit fingerprint images as condition of registration", [], [], "beginning July 1, 2020", "", "", [], "require the applicant to submit fingerprint"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "council", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [], "submit the fingerprint images and related"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "Department of Justice", "provide information to council", [], [], "", "", "", [], "provide information to the council pursuant"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "council", "request subsequent arrest notification service from Department of Justice", [], [], "", "", "", [], "request subsequent arrest notification service from"⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.permission, "council", "receive arrest notifications and background materials from local entities", [], [], "", "", "", [], "receive arrest notifications and other background"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22354 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "certificate of registration", "effective for two years or until bond expires, whichever occurs first", [], [], "", "2 years", "", [], "shall be effective for a period of"⟩], true⟩],
    [none]⟩

noncomputable def c_s22355 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "county clerk", "maintain register of process servers, assign number, and issue card", [], [], "", "", "", [], "county clerk shall maintain a register"⟩,
        ⟨.duty, "county clerk", "issue temporary identification card for no additional fee", ["background check forms required"], [], "", "", "", [], "county clerk shall issue a temporary identification"⟩,
        ⟨.effect, "temporary identification card", "valid for 120 days", [], [], "", "", "", [], "card shall be valid for 120 days"⟩,
        ⟨.duty, "county clerk", "immediately issue permanent identification card to applicant", ["clearance received within 120 days"], [], "", "", "", [], "clerk shall immediately issue a permanent identification"⟩,
        ⟨.duty, "county clerk", "mail permanent identification card to applicant’s address of record", ["requested by applicant"], [], "", "", "", [], "permanent identification card shall be mailed"⟩,
        ⟨.duty, "county clerk", "assign same number upon renewal", ["renewing in same county without 3-year lapse"], [], "", "", "", [], "same number shall be assigned, provided that"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "county clerk", "format process server identification cards with specified size and contents", [], [], "", "", "", [], "cards shall be not less than 314"⟩,
        ⟨.duty, "county clerk", "include photograph of natural person registrant in lower left corner", [], [], "", "", "natural person", [], "contain a photograph of the registrant"⟩,
        ⟨.prohibition, "county clerk", "include photograph on partnership or corporation identification card", [], [], "", "", "partnership or corporation", [], "shall not contain a photograph"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22356 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "registrant", "be responsible for good conduct of employees and contractors", [], [], "acting within course or scope", "", "", [], "registrant shall be responsible at all times"⟩], true⟩],
    [none]⟩

noncomputable def c_s22356_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "independent contractor", "indicate status, county, and registration numbers on proof of service", [], [], "", "", "", [⟨x98, "", none⟩], "any proof of service of any"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.prohibition, "registrant", "permit individual to sign proof of service as independent contractor", [], ["performing under written independent contractor agreement"], "", "", "", [⟨x100, "b", some 1⟩], "performing pursuant to a written independent"⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.prohibition, "registrant", "permit individual to sign proof of service as independent contractor", [], ["contractor supplies proof of bonding under Section 22353"], "", "", "", [⟨x100, "b", some 1⟩], "supplies proof of bonding under Section"⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.prohibition, "registrant", "permit individual to sign proof of service as independent contractor", [], ["registrant exercises minimal supervision or control over means"], "", "", "", [⟨x100, "b", some 1⟩], "exercises minimal supervision or control over"⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.prohibition, "registrant", "permit individual to sign proof of service as independent contractor", [], ["registrant imposes no restrictions on performing for others"], "", "", "", [⟨x100, "b", some 1⟩], "imposes no restrictions on the independent"⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.prohibition, "registrant", "permit individual to sign proof of service as independent contractor", [], ["contractor supplies proof required business licenses obtained"], "", "", "", [⟨x100, "b", some 1⟩], "supplies proof that any required business"⟩], true⟩,
    ⟨⟨x100, "c", some 7⟩, [⟨.effect, "person", "deem persons meeting subdivision (b) criteria independent contractors, otherwise employees", [], [], "", "", "", [⟨x100, "b", some 1⟩], "Persons not meeting the criteria of"⟩], true⟩,
    ⟨⟨x100, "d", some 8⟩, [⟨.effect, "section", "does not preclude independent determination of employment under other law", [], [], "", "", "", [], "This section shall not preclude an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22357 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "injured person", "recover damages from bond", [], [], "", "", "", [], "recover the amount of the damages"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "registrant", "file new bond or cash deposit", ["recovery against bond occurred"], [], "within 30 days", "", "", [⟨x101, "a", some 0⟩], "shall file a new bond or"⟩,
        ⟨.penalty, "registrant", "certificate revoked and bond forfeited", [], ["registrant files bond within 30 days"], "", "", "", [], "certificate of registration shall be revoked"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22358 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "certificate of registration", "may be revoked or suspended", ["registrant made noncompliant or improper service"], [], "", "", "", [], "may be revoked or suspended whenever"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "county clerk", "commence investigation at any time", ["county clerk deems it appropriate"], [], "", "", "", [], "commenced at any time at the option"⟩,
        ⟨.duty, "public prosecutor", "investigate complaint by person alleging injury from service", [], [], "", "", "", [], "shall be investigated by the public prosecutor"⟩,
        ⟨.duty, "public prosecutor", "determine compliance or improper service during investigation", [], [], "", "", "", [], "The investigation shall determine if"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "public prosecutor", "set matter for hearing and give notice to registrant", ["cause may exist for suspension or revocation"], [], "", "", "", [], "set the matter for hearing and give"⟩,
        ⟨.procedure, "administrative law judge", "conduct hearing under Gov Code 11500 et seq with final decision", [], [], "", "", "", [], "That hearing shall be conducted in accordance"⟩,
        ⟨.definition, "public prosecutor", "deemed to be the agency for administrative adjudication provisions", [], [], "", "", "", [], "public prosecutor shall be deemed to be"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "county clerk", "forthwith suspend or revoke the certificate", ["ALJ directed suspension or revocation", "clerk is notified after decision is effective"], [], "", "", "", [], "forthwith suspend or revoke the certificate"⟩,
        ⟨.effect, "bond or cash deposit", "forfeited to county treasury", ["certificate is revoked"], ["person recovers against bond or cash deposit"], "", "", "", [⟨x101, "", none⟩], "shall be forfeited to the county treasury"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22359 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "person", "misdemeanor for violating provisions of this chapter", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s22360 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "registrant", "indicate county of registration and assigned number on proof of service", [], [], "", "", "", [⟨x98, "", none⟩], "shall indicate the county in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s22377 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "assignee of invention developer", "subject to customer's equities and defenses existing at time of assignment", [], [], "", "", "", [], "is subject to all equities and defenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s22378 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "invention developer", "deliver quarterly written statements of services performed to customer", [], ["first statement within 180 days after contract"], "", "", "", [], "invention developer shall deliver to the customer"⟩], true⟩],
    [none]⟩

noncomputable def c_s22387 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "invention developer", "guilty of misdemeanor for willful violation or omission in development contract", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s22388 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "contract between customer and invention developer", "voidable by customer", ["failure to make required disclosure"], [], "", "", "", [], "render any contract subsequently entered into between"⟩], true⟩],
    [none]⟩

noncomputable def c_s22435_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "shopping or laundry cart", "establishes rebuttable presumption of ownership and nonabandonment", [], [], "", "", "civil proceeding", [], "shall establish a rebuttable presumption affecting"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "factfinder", "may infer property ownership and nonabandonment", [], [], "", "", "criminal proceeding", [], "it may be inferred that any shopping"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22435_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.purpose, "Legislature", "declare cart retrieval a matter of uniform statewide regulation", [], [], "", "", "", [⟨x111, "", none⟩], "finds that the retrieval by local"⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x110, "b/1/A", some 3⟩, [⟨.power, "city, county, or city and county", "retrieve and return cart to owner or retailer parking area", [], [], "", "", "", [⟨x111, "", none⟩], "retrieve and return the shopping cart"⟩], true⟩,
    ⟨⟨x110, "b/1/B", some 4⟩, [⟨.power, "city, county, or city and county", "impound shopping cart", ["cart not retrieved within three business days"], ["subdivision (i) applies"], "", "", "", [⟨x110, "i", some 16⟩], "impound the shopping cart"⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.definition, "parking area of a retail establishment", "include entire parking area used by multistore complex", [], [], "", "", "", [], "shall include the entire parking area"⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.power, "city, county, or city and county", "immediately impound shopping cart from public or private property", ["location of cart impedes emergency services"], [], "", "", "", [], "authorized to immediately impound the shopping"⟩], true⟩,
    ⟨⟨x110, "d", some 7⟩, [⟨.power, "city, county, or city and county", "recover actual costs for providing impound service", [], [], "", "", "", [⟨x110, "b", some 1⟩, ⟨x110, "c", some 6⟩], "authorized to recover its actual costs"⟩], true⟩,
    ⟨⟨x110, "e", some 8⟩, [], true⟩,
    ⟨⟨x110, "e/1", some 9⟩, [⟨.duty, "city, county, or city and county", "hold impounded cart at location reasonably convenient to owner", [], [], "", "", "", [⟨x110, "b", some 1⟩, ⟨x110, "c", some 6⟩], "Reasonably convenient to the owner"⟩], true⟩,
    ⟨⟨x110, "e/2", some 10⟩, [⟨.duty, "city, county, or city and county", "hold impounded cart at location open at least six hours daily", [], [], "", "", "", [⟨x110, "b", some 1⟩, ⟨x110, "c", some 6⟩], "Open for business at least six"⟩], true⟩,
    ⟨⟨x110, "f/1", some 12⟩, [⟨.power, "city, county, or city and county", "fine cart owner for failure to retrieve carts", ["occurrences exceed three in six-month period"], [], "", "<= $100", "", [⟨x110, "b/1/B", some 4⟩, ⟨x110, "c", some 6⟩], "may fine the owner of a"⟩], true⟩,
    ⟨⟨x110, "f/2", some 13⟩, [⟨.definition, "occurrence", "failure to retrieve cart within three business days of notice", [], [], "", "", "", [], "failure to retrieve a shopping cart"⟩], true⟩,
    ⟨⟨x110, "g", some 14⟩, [⟨.permission, "entity in possession", "sell or dispose of unreclaimed shopping cart", ["not reclaimed within 30 days of notice"], [], "", "", "", [], "may be sold or otherwise disposed"⟩], true⟩,
    ⟨⟨x110, "h", some 15⟩, [⟨.exemption, "contract prior to June 30, 1996", "section does not invalidate contract for cart retrieval or impounding", [], [], "", "", "", [], "shall not invalidate any contract entered"⟩], true⟩,
    ⟨⟨x110, "i", some 16⟩, [], true⟩,
    ⟨⟨x110, "i/1", some 17⟩, [⟨.duty, "city, county, or city and county", "give actual notice to owner within 24 hours of impound", ["impounding without three-day advance notice"], [], "", "", "", [⟨x110, "b/1/B", some 4⟩], "is provided actual notice within 24"⟩], true⟩,
    ⟨⟨x110, "i/2", some 18⟩, [⟨.duty, "city, county, or city and county", "hold cart at location complying with subdivision (e)", [], [], "", "", "", [⟨x110, "e", some 8⟩], "held at a location in compliance"⟩], true⟩,
    ⟨⟨x110, "i/3", some 19⟩, [⟨.duty, "city, county, or city and county", "release cart to owner at no charge and waive occurrences", ["cart reclaimed within three business days of notice"], [], "", "", "", [⟨x110, "i/1", some 17⟩, ⟨x110, "d", some 7⟩, ⟨x110, "f", some 11⟩], "released and surrendered to the owner"⟩], true⟩,
    ⟨⟨x110, "i/4", some 20⟩, [⟨.effect, "cart not reclaimed within three business days", "subject to fee or fine starting on fourth business day", [], [], "", "", "", [⟨x110, "i/1", some 17⟩, ⟨x110, "d", some 7⟩, ⟨x110, "f", some 11⟩], "subject to any applicable fee or"⟩], true⟩,
    ⟨⟨x110, "i/5", some 21⟩, [⟨.permission, "city, county, or city and county", "sell or dispose of cart", ["cart not reclaimed within 30 days of notice"], [], "", "", "", [⟨x110, "i/1", some 17⟩, ⟨x110, "g", some 14⟩], "may be sold or disposed of"⟩], true⟩,
    ⟨⟨x110, "j", some 22⟩, [⟨.definition, "actual notice", "require proof of delivery delivered to owner or agent", [], [], "", "", "", [], "actual notice shall require proof that"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s22435_7_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.purpose, "Legislature", "shopping cart retrieval is statewide concern governed solely by these sections", [], [], "", "", "", [⟨x110, "", none⟩], "is in need of uniform statewide regulation"⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.power, "city, county, or city and county", "retrieve cart, return it, and recover costs", ["ordinance adopted meeting requirements"], [], "", "", "", [⟨x111, "b/1/A", some 3⟩, ⟨x111, "b/1/B", some 4⟩, ⟨x111, "b/1/C", some 5⟩, ⟨x111, "b/1/D", some 6⟩], "shall only retrieve and return a shopping"⟩], true⟩,
    ⟨⟨x111, "b/1/A", some 3⟩, [⟨.effect, "ordinance", "must include criteria determining shopping cart is inaccessible for retrieval", [], [], "", "", "", [], "includes criteria for determining that a shopping"⟩], true⟩,
    ⟨⟨x111, "b/1/B", some 4⟩, [⟨.effect, "ordinance", "must include explanation of how actual costs will be determined", [], [], "", "", "", [], "includes an explanation of how the actual"⟩], true⟩,
    ⟨⟨x111, "b/1/C", some 5⟩, [⟨.effect, "ordinance", "must provide at least 48 hours actual notice before cart retrieval", [], [], "", "", "", [], "provides for at least 48 hours’"⟩], true⟩,
    ⟨⟨x111, "b/1/D", some 6⟩, [⟨.effect, "ordinance", "may provide recovery of actual costs not exceeding 100 dollars per cart", [], ["cart determined inaccessible under subparagraph (A)"], "", "$100", "", [⟨x111, "b/1/A", some 3⟩, ⟨x111, "b/1/B", some 4⟩], "recover its actual costs for the retrieval"⟩], true⟩,
    ⟨⟨x111, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x111, "b/2/A", some 8⟩, [⟨.permission, "ordinance", "may specify actual notice provides specific location of cart", [], [], "", "", "", [], "actual notice provides for the specific location"⟩], true⟩,
    ⟨⟨x111, "b/2/B", some 9⟩, [⟨.permission, "ordinance", "may specify actual notice provides cart is in predesignated area", [], [], "", "", "", [], "actual notice provides that the shopping cart"⟩], true⟩,
    ⟨⟨x111, "b/3", some 10⟩, [⟨.permission, "ordinance", "may require owner or agent to follow procedures for receiving notice", [], [], "", "", "", [], "require the owner of the shopping cart"⟩], true⟩,
    ⟨⟨x111, "c", some 11⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 12⟩, [⟨.permission, "city, county, or city and county", "retrieve and return cart without notice and without recovering costs", ["responding to member of public complaint"], [], "", "", "", [], "Retrieve and return the shopping cart without"⟩], true⟩,
    ⟨⟨x111, "c/2", some 13⟩, [⟨.permission, "city, county, or city and county", "provide 48 hours actual notice before retrieval and recover actual costs", ["responding to member of public complaint"], [], "", "", "", [⟨x111, "b", some 1⟩], "Provide at least 48 hours’ actual notice"⟩], true⟩,
    ⟨⟨x111, "d", some 14⟩, [⟨.power, "city, county, or city and county", "immediately retrieve and return shopping cart", ["cart location impedes emergency services or threatens safety"], [], "", "", "", [], "authorized to immediately retrieve and return"⟩], true⟩,
    ⟨⟨x111, "e", some 15⟩, [⟨.exemption, "city, county, or city and county", "may retrieve and return shopping carts for no reimbursement", [], [], "", "", "", [], "retrieve and return shopping carts for no"⟩], true⟩,
    ⟨⟨x111, "f", some 16⟩, [], true⟩,
    ⟨⟨x111, "f/1", some 17⟩, [⟨.duty, "city, county, or city and county", "require proof notice was delivered and maintain record of proof", [], [], "", "", "", [], "require proof that the notice was delivered"⟩], true⟩,
    ⟨⟨x111, "f/2", some 18⟩, [⟨.definition, "parking area of a retail establishment", "entire parking area used by complex or center", [], [], "", "", "multistore complex or shopping center", [], "include the entire parking area used by"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s22435_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "local ordinance", "remains valid regulating cart removal from retail establishment", [], ["expressly conflicts with this article"], "", "", "", [], "This article shall not invalidate an ordinance"⟩], true⟩],
    [none]⟩

noncomputable def c_s22442_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "immigration consultant", "display notice of name, address, and bonding compliance", [], [], "", "", "in office", [⟨x113, "a", some 0⟩], "conspicuously display in his or her"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "immigration consultant", "display notice stating consultant is not an attorney", [], [], "", "", "in office", [⟨x113, "a", some 0⟩], "conspicuously display in his or her"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "immigration consultant", "display notice of services and current and total fees", [], [], "", "", "in office", [⟨x113, "a", some 0⟩], "conspicuously display in his or her"⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "immigration consultant", "display notice of each consultant employed at each location", [], [], "", "", "in office", [⟨x113, "a", some 0⟩], "conspicuously display in his or her"⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 6⟩, [⟨.duty, "immigration consultant", "provide client written disclosure of name, address, phone", [], [], "prior to providing any services", "", "", [⟨x113, "b", some 5⟩], "provide the client with a written disclosure"⟩], true⟩,
    ⟨⟨x113, "b/2", some 7⟩, [⟨.duty, "immigration consultant", "provide written disclosure of agent for service of process", [], [], "prior to providing any services", "", "", [⟨x113, "b", some 5⟩], "provide the client with a written disclosure"⟩], true⟩,
    ⟨⟨x113, "b/3", some 8⟩, [⟨.duty, "immigration consultant", "provide written disclosure of employee consulting with client", [], [], "prior to providing any services", "", "", [⟨x113, "b", some 5⟩], "provide the client with a written disclosure"⟩], true⟩,
    ⟨⟨x113, "b/4", some 9⟩, [⟨.duty, "immigration consultant", "provide written disclosure of bonding compliance and number", [], [], "prior to providing any services", "", "", [⟨x113, "b", some 5⟩], "provide the client with a written disclosure"⟩], true⟩,
    ⟨⟨x113, "c/1", some 11⟩, [⟨.duty, "immigration consultant", "state clearly in advertisement that consultant is not attorney", [], ["paragraph (2) or (3) applies"], "", "", "", [⟨x113, "c/2", some 12⟩, ⟨x113, "c/3", some 13⟩], "clear and conspicuous statement that the immigration"⟩], true⟩,
    ⟨⟨x113, "c/2", some 12⟩, [⟨.duty, "immigration consultant", "state non-attorney status and federal representation authorization", ["authorized before BIA or USCIS", "not licensed as attorney"], [], "", "", "", [⟨x113, "c/1", some 11⟩], "clear and conspicuous statement that the immigration"⟩], true⟩,
    ⟨⟨x113, "c/3", some 13⟩, [⟨.duty, "person", "state not California attorney, licensed elsewhere, and authorized federally", ["out-of-state attorney admitted before BIA or USCIS"], [], "", "", "", [⟨x113, "c/1", some 11⟩], "clear and conspicuous statement that he or"⟩], true⟩,
    ⟨⟨x113, "c/4", some 14⟩, [⟨.duty, "advertiser", "provide required statement in same language as advertisement", ["advertisement is not in English"], [], "", "", "", [⟨x113, "c/1", some 11⟩, ⟨x113, "c/2", some 12⟩, ⟨x113, "c/3", some 13⟩], "statement required by this subdivision shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s22442_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "immigration consultant", "not literally translate titles implying being an attorney with misleading intent", [], [], "", "", "", [], "shall not, with the intent"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "“literal translation of” or “to literally translate”", "translation without regard to true meaning in target language", [], [], "", "", "", [], "means the translation of a word"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.prohibition, "immigration consultant", "not reference compliance with bonding requirements", [], ["as provided in this chapter"], "", "", "", [⟨x119, "", none⟩], "may not make or authorize"⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "violation of (a) or (c)", "constitutes a violation of Section 6126 subdivision (a)", [], [], "", "", "", [⟨x114, "a", some 0⟩, ⟨x114, "c", some 2⟩], "shall constitute a violation of"⟩], true⟩,
    ⟨⟨x114, "e/1", some 5⟩, [⟨.penalty, "person who violates this section", "civil penalty up to $1,000 per day per violation", [], [], "", "$1000/day", "", [], "subject to a civil penalty"⟩], true⟩,
    ⟨⟨x114, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x114, "e/2/A", some 7⟩, [⟨.power, "court", "consider nature and severity of misconduct", [], [], "", "", "", [⟨x114, "e/2", some 6⟩], "nature and severity of the misconduct"⟩], true⟩,
    ⟨⟨x114, "e/2/B", some 8⟩, [⟨.power, "court", "consider number of violations", [], [], "", "", "", [⟨x114, "e/2", some 6⟩], "The number of violations"⟩], true⟩,
    ⟨⟨x114, "e/2/C", some 9⟩, [⟨.power, "court", "consider duration and persistence of misconduct", [], [], "", "", "", [⟨x114, "e/2", some 6⟩], "length of time over which the misconduct"⟩], true⟩,
    ⟨⟨x114, "e/2/D", some 10⟩, [⟨.power, "court", "consider willfulness of misconduct", [], [], "", "", "", [⟨x114, "e/2", some 6⟩], "The willfulness of the misconduct"⟩], true⟩,
    ⟨⟨x114, "e/2/E", some 11⟩, [⟨.power, "court", "consider defendant’s assets, liabilities, and net worth", [], [], "", "", "", [⟨x114, "e/2", some 6⟩], "defendant’s assets, liabilities, and net worth"⟩], true⟩,
    ⟨⟨x114, "e/3", some 12⟩, [⟨.effect, "collected civil penalty", "distributed based on whether brought by AG, DA, or city attorney", [], [], "", "", "", [], "one-half of the civil penalty collected"⟩], true⟩,
    ⟨⟨x114, "e/4", some 13⟩, [⟨.duty, "court", "grant reasonable attorneys’ fees and costs to prevailing plaintiff", [], [], "", "", "", [], "shall grant a prevailing plaintiff"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22442_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "immigration consultant", "submit fingerprint images and related information to Department of Justice", [], [], "", "", "", [], "submit to the Department of Justice, fingerprint"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "Department of Justice", "forward fingerprint images to FBI and request federal summary", [], [], "", "", "", [⟨x115, "a", some 0⟩], "forward the fingerprint images and related information"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "Department of Justice", "review FBI information and compile and disseminate response to Secretary of State", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p/1", some 113⟩], "compile and disseminate a response to the"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "Secretary of State", "request subsequent arrest notification service from Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105.2», "", none⟩, ⟨x115, "a", some 0⟩], "request from the Department of Justice subsequent"⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.duty, "Department of Justice", "charge fee sufficient to cover cost of processing requests", [], [], "", "", "", [], "charge a fee sufficient to cover the"⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.prohibition, "Secretary of State", "must not post DOJ-received information on its internet website", [], [], "", "", "", [], "shall not post on its Internet Web"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22442_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "immigration consultant", "deposit client funds into trust account prior to services", ["providing immigration reform act services"], [], "", "", "", [], "shall establish and deposit into a client"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x116, "b/1/A", some 3⟩, [⟨.definition, "immigration reform act", "federal act enacted after October 5, 2013 granting lawful status", [], [], "", "", "", [], "“Immigration reform act” means either of"⟩,
        ⟨.duty, "State Bar", "announce and post enactment of immigration reform act", [], [], "immigration reform act has been enacted", "", "", [], "State Bar shall announce and post on"⟩], true⟩,
    ⟨⟨x116, "b/1/B", some 4⟩, [⟨.definition, "immigration reform act", "November 20, 2014 or future executive action granting lawful status", [], [], "", "", "", [], "President’s executive actions on immigration announced"⟩,
        ⟨.duty, "State Bar", "announce and post issuance of executive action or order", [], [], "executive action or order has been issued", "", "", [], "State Bar shall announce and post on"⟩], true⟩,
    ⟨⟨x116, "b/2", some 5⟩, [⟨.definition, "immigration reform act services", "Section 22441 services provided in connection with immigration reform act", [], [], "", "", "", [], "“Immigration reform act services” means services"⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 7⟩, [⟨.permission, "immigration consultant", "withdraw client funds for completed itemized services", [], [], "", "cost of completed service or services", "", [], "After completing one or more of the"⟩], true⟩,
    ⟨⟨x116, "c/2", some 10⟩, [⟨.permission, "immigration consultant", "withdraw client funds for completed listed documents", [], [], "", "amounts listed for completed documents", "", [], "After completing one or more of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s22442_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.prohibition, "immigration consultant", "demand or accept advance payment for services | before: enactment of the act", [], [], "", "", "", [⟨x116, "b/1/A", some 3⟩], "unlawful for an immigration consultant to"⟩], true⟩,
    ⟨⟨x117, "a/2/A", some 3⟩, [⟨.prohibition, "immigration consultant", "demand or accept advance payment for DACA requests | before: USCIS begins accepting requests", [], [], "", "", "", [⟨x116, "b/1/B", some 4⟩], "Requests for expanded Deferred Action for"⟩], true⟩,
    ⟨⟨x117, "a/2/B", some 4⟩, [⟨.prohibition, "immigration consultant", "demand or accept advance payment for DAPA requests | before: USCIS begins accepting requests", [], [], "", "", "", [⟨x116, "b/1/B", some 4⟩], "Requests for Deferred Action for Parents"⟩], true⟩,
    ⟨⟨x117, "a/2/C", some 5⟩, [⟨.prohibition, "immigration consultant", "demand or accept advance payment for provisional waivers | before: effective date of guidelines and regulations", [], [], "", "", "", [⟨x116, "b/1/B", some 4⟩], "Requests for Expanded Provisional Waivers of"⟩], true⟩,
    ⟨⟨x117, "a/2/D", some 6⟩, [⟨.prohibition, "immigration consultant", "demand or accept advance payment for executive relief | before: executive action implemented and relief available", [], [], "", "", "", [], "Any relief offered under any executive"⟩], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.duty, "person receiving funds", "refund advance payment to client promptly", [], [], "within 30 days after receipt", "", "", [], "shall be refunded to the client"⟩], true⟩,
    ⟨⟨x117, "c/1", some 9⟩, [⟨.duty, "immigration consultant", "provide client statement of accounting of services rendered", ["accepted funds and services rendered pre-amendment"], [], "within 30 days of amendment", "", "", [], "provide the client with a statement"⟩], true⟩,
    ⟨⟨x117, "c/2/A", some 11⟩, [⟨.duty, "person receiving funds", "refund funds or deposit in client trust account", ["services were not rendered pre-amendment"], [], "", "", "", [⟨x116, "", none⟩], "shall either be refunded to the"⟩], true⟩,
    ⟨⟨x117, "c/2/B", some 12⟩, [⟨.duty, "immigration consultant", "comply with chapter and provide specified written notices", ["deposits funds in client trust account"], [], "", "", "", [], "shall comply with all applicable provisions"⟩], true⟩,
    ⟨⟨x117, "d/1", some 14⟩, [⟨.penalty, "person violating section", "pay civil penalty up to $1,000 per day", [], [], "", "$1,000 per day", "", [], "civil penalty not to exceed one"⟩], true⟩,
    ⟨⟨x117, "d/2", some 15⟩, [⟨.power, "court", "consider relevant circumstances in assessing civil penalty", [], [], "", "", "", [⟨x117, "d/2/A", some 16⟩, ⟨x117, "d/2/B", some 17⟩, ⟨x117, "d/2/C", some 18⟩, ⟨x117, "d/2/D", some 19⟩, ⟨x117, "d/2/E", some 20⟩], "court may consider relevant circumstances presented"⟩], true⟩,
    ⟨⟨x117, "d/2/A", some 16⟩, [], true⟩,
    ⟨⟨x117, "d/2/B", some 17⟩, [], true⟩,
    ⟨⟨x117, "d/2/C", some 18⟩, [], true⟩,
    ⟨⟨x117, "d/2/D", some 19⟩, [], true⟩,
    ⟨⟨x117, "d/2/E", some 20⟩, [], true⟩,
    ⟨⟨x117, "d/3", some 21⟩, [⟨.effect, "collected civil penalty", "be distributed among specified state, county, or city funds", [], [], "", "", "", [], "civil penalty collected shall be paid"⟩], true⟩,
    ⟨⟨x117, "d/4", some 22⟩, [⟨.duty, "court", "grant prevailing plaintiff reasonable attorneys' fees and costs", [], [], "", "", "", [], "court shall grant a prevailing plaintiff"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s22443 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "immigration consultant", "deliver to client completed document copy including consultant name and address", [], [], "", "", "", [], "shall deliver to a client a copy"⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.duty, "immigration consultant", "retain client documents and forms for at least three years", [], [], "from date of last service", "", "", [], "shall retain copies of all documents"⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.duty, "immigration consultant", "provide client file to law enforcement without warrant or subpoena", [], [], "upon presentation of client written consent", "", "", [], "shall provide a copy of the client"⟩], true⟩,
    ⟨⟨x118, "c/1", some 5⟩, [⟨.duty, "immigration consultant", "return all original documents provided in support of application to client", [], [], "", "", "", [], "shall return to a client all original"⟩], true⟩,
    ⟨⟨x118, "c/2", some 6⟩, [⟨.duty, "immigration consultant", "return original document not needed by immigration authorities immediately after copying", [], [], "", "", "", [], "shall be returned by the immigration consultant"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s22443_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "immigration consultant", "file $100,000 corporate surety bond with Secretary of State", [], [], "prior to engaging in business", "$100,000", "", [], "each person shall file with the"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.permission, "person", "terminate bond pursuant to specified Code of Civil Procedure provisions", [], [], "", "", "", [], "The bond may be terminated pursuant"⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.effect, "bond", "be payable to California for benefit of damaged persons", [], [], "", "", "", [], "shall be in favor of, and"⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 5⟩, [⟨.duty, "immigration consultant", "disclose name, birth date, addresses, and phone numbers", [], [], "", "", "", [⟨x119, "c", some 4⟩], "The immigration consultant’s name, date of"⟩], true⟩,
    ⟨⟨x119, "c/2", some 6⟩, [⟨.duty, "immigration consultant", "disclose name and address of agent for service of process", ["agent required or appointed"], [], "", "", "", [⟨x119, "c", some 4⟩], "The name and address of the"⟩], true⟩,
    ⟨⟨x119, "c/3", some 7⟩, [⟨.duty, "immigration consultant", "disclose any conviction of this chapter or Section 6126", [], [], "", "", "", [⟨x119, "c", some 4⟩, ⟨States.CA.Code.Tbpc_1.«s6126», "", none⟩], "Whether the immigration consultant has ever"⟩], true⟩,
    ⟨⟨x119, "c/4", some 8⟩, [⟨.duty, "immigration consultant", "disclose whether ever arrested or convicted of a crime", [], [], "", "", "", [⟨x119, "c", some 4⟩], "Whether the immigration consultant has ever"⟩], true⟩,
    ⟨⟨x119, "c/5", some 9⟩, [⟨.duty, "immigration consultant", "disclose employing entity's details and agent for service", ["applicable"], [], "", "", "", [⟨x119, "c", some 4⟩], "If applicable, the name, business"⟩], true⟩,
    ⟨⟨x119, "d", some 10⟩, [⟨.duty, "immigration consultant", "notify Secretary of State in writing within 30 days", [], [], "bond renewed or info changed", "", "", [], "notify the Secretary of State’s office"⟩], true⟩,
    ⟨⟨x119, "e", some 11⟩, [⟨.duty, "Secretary of State", "post and update compliance info and photograph every 30 days", [], ["prerequisites not satisfied"], "", "", "", [], "The Secretary of State shall post"⟩], true⟩,
    ⟨⟨x119, "f", some 12⟩, [⟨.duty, "Secretary of State", "develop and make available bond disclosure form", [], [], "", "", "", [], "The Secretary of State shall develop"⟩], true⟩,
    ⟨⟨x119, "g", some 13⟩, [], true⟩,
    ⟨⟨x119, "g/1", some 14⟩, [⟨.duty, "immigration consultant", "submit copy of valid and current photo identification", [], [], "", "", "", [⟨x119, "g", some 13⟩], "A copy of valid and current"⟩], true⟩,
    ⟨⟨x119, "g/2", some 15⟩, [⟨.duty, "immigration consultant", "submit passport-style photograph with disclosure form", [], [], "", "", "", [⟨x119, "g", some 13⟩], "A photograph of himself or herself"⟩], true⟩,
    ⟨⟨x119, "h", some 16⟩, [⟨.duty, "Secretary of State", "charge and collect bond filing fee", [], [], "", "", "", [], "charge and collect a filing fee"⟩], true⟩,
    ⟨⟨x119, "i", some 17⟩, [⟨.duty, "Secretary of State", "enforce provisions governing filing and maintenance of bonds", [], [], "", "", "", [], "The Secretary of State shall enforce"⟩], true⟩,
    ⟨⟨x119, "j", some 18⟩, [⟨.exemption, "employees of nonprofit tax-exempt corporations", "section does not apply", ["helping clients free or nominal fee"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x119, "k", some 19⟩, [⟨.effect, "section", "become operative on July 1, 2014", [], [], "July 1, 2014", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s21606_5, c_s21607, c_s21608, c_s21608_3, c_s21608_5, c_s21608_6, c_s21608_7, c_s21609, c_s21609_1, c_s21628, c_s21628_2, c_s21628_3, c_s21628_5, c_s21629, c_s21629_5, c_s21630, c_s21631, c_s21634, c_s21636, c_s21636_1, c_s21664, c_s21665, c_s21666, c_s21667, c_s21668, c_s21669, c_s21669_1, c_s2168_5, c_s2169, c_s21703, c_s21704, c_s21705, c_s21706, c_s21707, c_s21708, c_s21709, c_s21710, c_s21711, c_s21712, c_s21712_3, c_s21754, c_s21755, c_s21756, c_s21757, c_s21758, c_s2179, c_s21805, c_s21806, c_s21807, c_s2183, c_s2184, c_s2186, c_s2190_4, c_s2190_5, c_s2190_6, c_s2191, c_s2191_1, c_s2191_2, c_s2191_4, c_s2191_5, c_s2191_6, c_s2196, c_s2196_1, c_s22125, c_s22126, c_s22127, c_s22128, c_s22129, c_s22130, c_s22131, c_s22132, c_s2216_4, c_s2217, c_s22180, c_s22181, c_s2220_2, c_s2220_5, c_s2220_6, c_s2220_7, c_s2221, c_s2221_05, c_s2221_1, c_s2222, c_s2224, c_s2225, c_s2225_3, c_s22251_3, c_s22251_4, c_s22252, c_s22252_1, c_s22252_5, c_s22253, c_s22253_1, c_s22253_2, c_s22253_3, c_s22253_4, c_s22253_5, c_s22354, c_s22355, c_s22356, c_s22356_5, c_s22357, c_s22358, c_s22359, c_s22360, c_s22377, c_s22378, c_s22387, c_s22388, c_s22435_5, c_s22435_7, c_s22435_7_5, c_s22435_8, c_s22442_2, c_s22442_3, c_s22442_4, c_s22442_5, c_s22442_6, c_s22443, c_s22443_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21606_5, c_s21607, c_s21608, c_s21608_3, c_s21608_5, c_s21608_6, c_s21608_7, c_s21609, c_s21609_1, c_s21628, c_s21628_2, c_s21628_3, c_s21628_5, c_s21629, c_s21629_5, c_s21630, c_s21631, c_s21634, c_s21636, c_s21636_1, c_s21664, c_s21665, c_s21666, c_s21667, c_s21668, c_s21669, c_s21669_1, c_s2168_5, c_s2169, c_s21703, c_s21704, c_s21705, c_s21706, c_s21707, c_s21708, c_s21709, c_s21710, c_s21711, c_s21712, c_s21712_3, c_s21754, c_s21755, c_s21756, c_s21757, c_s21758, c_s2179, c_s21805, c_s21806, c_s21807, c_s2183, c_s2184, c_s2186, c_s2190_4, c_s2190_5, c_s2190_6, c_s2191, c_s2191_1, c_s2191_2, c_s2191_4, c_s2191_5, c_s2191_6, c_s2196, c_s2196_1, c_s22125, c_s22126].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22127, c_s22128, c_s22129, c_s22130, c_s22131, c_s22132, c_s2216_4, c_s2217, c_s22180, c_s22181, c_s2220_2, c_s2220_5, c_s2220_6, c_s2220_7, c_s2221, c_s2221_05, c_s2221_1, c_s2222, c_s2224, c_s2225, c_s2225_3, c_s22251_3, c_s22251_4, c_s22252, c_s22252_1, c_s22252_5, c_s22253, c_s22253_1, c_s22253_2, c_s22253_3, c_s22253_4, c_s22253_5, c_s22354, c_s22355, c_s22356, c_s22356_5, c_s22357, c_s22358, c_s22359, c_s22360, c_s22377, c_s22378, c_s22387, c_s22388, c_s22435_5, c_s22435_7, c_s22435_7_5, c_s22435_8, c_s22442_2, c_s22442_3, c_s22442_4, c_s22442_5, c_s22442_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22443, c_s22443_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N18
