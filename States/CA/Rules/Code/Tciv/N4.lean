import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcom.S0
import States.CA.Code.Tcom.S1
import States.CA.Code.Tcorp.S7
import States.CA.Code.Tfam.S1
import States.CA.Code.Tins.S12
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S12
import States.CA.Code.Tpen.S13
import States.CA.Code.Tpen.S14
import States.CA.Code.Tpen.S16
import States.CA.Code.Tuic.S0

namespace States.CA.Rules.Code.Tciv.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1689.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1689.6»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1689.7»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1689.8»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1689.9»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1690»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1691»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1692»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1693»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1694»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1694.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1694.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1694.3»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1694.4»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1694.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1694.6»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1694.7»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1694.8»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1694.9»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1695»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1695.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1695.10»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1695.11»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1695.12»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1695.13»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1695.14»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1695.15»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1695.16»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1695.17»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1695.2»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1695.3»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1695.4»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1695.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1695.6»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1695.7»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1695.8»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1695.9»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1697»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1698»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1699»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s17»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1700»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1701»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1708»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1708.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1708.5.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1708.5.6»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1708.6»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1708.7»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1708.8»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1708.85»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1708.86»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1708.88»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1708.89»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1708.9»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1709»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1710»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1710.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1710.2»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1711»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1712»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1713»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1714»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1714.01»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1714.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1714.10»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1714.11»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1714.2»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1714.21»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1714.22»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1714.23»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1714.24»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1714.25»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1714.26»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1714.27»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1714.29»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1714.3»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1714.4»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1714.41»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1714.43»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1714.45»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1714.46»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1714.47»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1714.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1714.55»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1714.6»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1714.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1714.8»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1714.9»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1715»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1716»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1717»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1717.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1718»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1719»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1720»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1721»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1722»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1723»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1724»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1725»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1738»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1738.10»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1738.11»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1738.12»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1738.13»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1738.14»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1738.15»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1738.16»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1738.17»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1738.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1738.6»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1738.7»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1738.8»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1738.9»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1739»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1739.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1739.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s4800»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s4805»

noncomputable def c_s1689_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Home solicitation contract or offer", "contract or offer for goods or services made away from trade premises", [], ["rescission right under Federal Consumer Credit Protection Act"], "", "$25 or more", "", [], "means any contract, whether single or"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Appropriate trade premises", "premises where owner or seller normally carries on business or offers goods", [], [], "", "", "", [], "premises where either the owner or"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Goods", "tangible chattels bought primarily for personal, family, or household purposes", [], ["registered vehicle", "mobilehome under specified code sections"], "", "", "", [⟨States.CA.Code.Tciv.«s2982», "", none⟩], "means tangible chattels bought for use"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "Services", "work, labor, and services, including residential improvements and instruction", [], ["specified professionals", "unconnected financial or insurance services", "regulated tariffs"], "", "", "", [⟨States.CA.Code.Tciv.«s1802.1», "", none⟩], "means work, labor and services, including"⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "Business day", "any calendar day except Sunday and specified public holidays", [], [], "", "", "", [], "means any calendar day except Sunday"⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.definition, "Senior citizen", "an individual who is 65 years of age or older", [], [], "", "", "", [], "means an individual who is 65"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1689_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a/1", some 1⟩, [⟨.right, "buyer", "cancel home solicitation contract or offer", [], ["written pursuant to s7151.2 or s7159.10"], "midnight of third or fifth business day", "", "", [⟨x2, "", none⟩], "buyer has the right to cancel"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.right, "buyer", "cancel home solicitation contract written under s7151.2", [], [], "midnight of third or fifth business day", "", "", [⟨x2, "", none⟩], "right to cancel a home solicitation"⟩], true⟩,
    ⟨⟨x1, "a/3/A", some 4⟩, [⟨.right, "buyer", "cancel contract or offer written pursuant to s7159.10", [], [], "until signed copy received and work commences", "", "", [], "right to cancel a home solicitation"⟩], true⟩,
    ⟨⟨x1, "a/3/B", some 5⟩, [⟨.effect, "contract under s7159.10", "requirements under s7159 apply including right to cancel", [], ["conforming requirements under s7159.10(a) met"], "", "", "", [], "requirements set forth under Section 7159"⟩], true⟩,
    ⟨⟨x1, "a/4", some 6⟩, [⟨.effect, "five-day right to cancel", "applies to contracts or offers on or after January 1, 2021", [], [], "on or after January 1, 2021", "", "", [⟨x1, "a/1", some 1⟩, ⟨x1, "a/2", some 2⟩], "five-day right to cancel added by"⟩], true⟩,
    ⟨⟨x1, "b", some 9⟩, [⟨.right, "buyer", "cancel contract or offer for personal emergency response unit", [], ["installed as part of alarm system under Act"], "midnight of seventh business day after signing", "", "", [⟨x2, "", none⟩, ⟨x1, "a", some 0⟩], "right to cancel a home solicitation"⟩], true⟩,
    ⟨⟨x1, "c", some 10⟩, [⟨.right, "buyer", "cancel contract or offer for disaster repair or restoration", [], ["provisions of Section 1689.15 are applicable"], "midnight of seventh business day after signing", "", "", [⟨States.CA.Code.Tciv.«s1689.14», "", none⟩, ⟨States.CA.Code.Tciv.«s1689.15», "", none⟩], "right to cancel a home solicitation"⟩], true⟩,
    ⟨⟨x1, "d", some 11⟩, [⟨.effect, "cancellation", "occurs when buyer gives written notice to seller", [], [], "", "", "", [], "Cancellation occurs when the buyer gives"⟩], true⟩,
    ⟨⟨x1, "e", some 12⟩, [⟨.effect, "notice of cancellation by mail", "effective when deposited in mail properly addressed with postage", [], [], "", "", "", [], "effective when deposited in the mail"⟩], true⟩,
    ⟨⟨x1, "f", some 13⟩, [⟨.effect, "notice of cancellation", "effective if indicating intention not to be bound", [], [], "", "", "", [], "effective if it indicates the intention"⟩], true⟩,
    ⟨⟨x1, "g", some 14⟩, [⟨.definition, "Personal emergency response unit", "in-home radio transmitter or two-way radio alerting monitoring station", [], [], "", "", "", [], "means an in-home radio transmitter device"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1689_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "home solicitation contract or offer", "be written in language principally used orally, dated, and signed", [], ["written under BPC 7151.2 or 7159.10"], "", "", "", [], "buyer’s agreement or offer to purchase shall"⟩], true⟩,
    ⟨⟨x2, "a/1/A", some 2⟩, [⟨.duty, "home solicitation contract or offer", "contain specified 5-day cancellation statement in 10-point boldface", ["buyer is a senior citizen"], ["written under BPC 7151.2 or 7159.10", "a/2 applies"], "", "", "", [⟨x2, "a/2", some 4⟩], "For a buyer who is a senior"⟩], true⟩,
    ⟨⟨x2, "a/1/B", some 3⟩, [⟨.duty, "home solicitation contract or offer", "contain specified 3-day cancellation statement in 10-point boldface", [], ["buyer is senior citizen", "under BPC 7151.2/7159.10", "a/2 applies"], "", "", "", [⟨x2, "a/2", some 4⟩], "For all other buyers: “You, the"⟩], true⟩,
    ⟨⟨x2, "a/2", some 4⟩, [⟨.duty, "personal emergency response unit contract", "contain specified 7-day cancellation statement", [], ["part of qualifying home security alarm system"], "", "", "", [⟨x1, "", none⟩], "The statement required pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x2, "a/3", some 5⟩, [⟨.duty, "disaster residential repair or restoration contract", "contain specified 7-day cancellation statement", [], ["written under BPC 7151.2 or 7159.10"], "", "", "", [⟨x1, "c", some 10⟩], "statement required pursuant to this subdivision for"⟩], true⟩,
    ⟨⟨x2, "a/4/A", some 7⟩, [⟨.duty, "contract under BPC 7151.2", "be in language principally used and include specified 12-point statement", [], [], "", "", "", [], "contract written pursuant to Section 7151.2"⟩], true⟩,
    ⟨⟨x2, "a/4/B", some 8⟩, [⟨.effect, "contract statement under a/4/A", "change references from three and third to five and fifth", ["buyer is a senior citizen"], [], "", "", "", [⟨x2, "a/4/A", some 7⟩], "References to “three” and “third” in"⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.duty, "agreement or offer to purchase", "contain seller contact info, date signed, and seller phone number", [], [], "", "", "on the first page", [], "agreement or offer to purchase shall contain"⟩], true⟩,
    ⟨⟨x2, "c/1", some 14⟩, [⟨.duty, "agreement or offer to purchase", "be accompanied by detachable duplicate Notice of Cancellation", [], ["written under BPC 7151.2/7159.10", "subdivision d applies"], "", "", "", [], "accompanied by a completed form in duplicate"⟩], true⟩,
    ⟨⟨x2, "c/2", some 15⟩, [⟨.effect, "Notice of Cancellation under c/1", "change reference to three to five", ["buyer is a senior citizen"], [], "", "", "", [⟨x2, "c/1", some 14⟩], "reference to “three” in the statement"⟩], true⟩,
    ⟨⟨x2, "d", some 16⟩, [⟨.effect, "agreement or offer to purchase a personal emergency response unit", "subject to subdivision (c) with specified 7-day cancellation notice", [], ["installed as specified alarm system"], "", "", "", [⟨x1, "", none⟩, ⟨x2, "c", some 13⟩], "shall be subject to the requirements"⟩], true⟩,
    ⟨⟨x2, "e", some 17⟩, [⟨.duty, "contractor", "write contract in presentation language and include specified 7-day cancellation statement", [], [], "", "", "", [⟨x1, "c", some 10⟩], "shall be written in the same language"⟩], true⟩,
    ⟨⟨x2, "f", some 18⟩, [⟨.duty, "seller", "provide copies and orally inform buyer of cancellation rights and written requirement", [], [], "at time contract or offer is executed", "", "", [], "The seller shall provide the buyer"⟩], true⟩,
    ⟨⟨x2, "g", some 19⟩, [⟨.right, "buyer", "cancel the home solicitation contract or offer", [], ["seller has complied with this section"], "", "", "", [], "the buyer may cancel the home"⟩], true⟩,
    ⟨⟨x2, "h", some 20⟩, [⟨.definition, "“Contract or sale”", "“home solicitation contract or offer” as defined by Section 1689.5", [], [], "", "", "subdivision (c)", [⟨x2, "c", some 13⟩, ⟨x0, "", none⟩], "“Contract or sale” as used in"⟩], true⟩,
    ⟨⟨x2, "i", some 21⟩, [⟨.effect, "five-day right to cancel", "applies to contracts or offers entered on or after January 1, 2021", [], [], "on or after January 1, 2021", "", "", [⟨x2, "a/1/A", some 2⟩, ⟨x2, "a/4/B", some 8⟩, ⟨x2, "c/2", some 15⟩], "applies to contracts, or offers to purchase"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1689_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "home solicitation contract or offer", "is subject to Civil Code 1801 et seq.", ["for home improvement goods or services", "provides for lien on real property"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1801», "", none⟩], "is subject to the provisions of"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "home improvement goods or services", "goods and services bought for real property improvement", [], [], "", "", "", [⟨x0, "", none⟩], "“home improvement goods or services” means"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1689_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "buyer", "not have right to cancel home solicitation contract", ["goods affixed", "buyer subsequently transferred to bona fide purchaser"], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "buyer shall not have the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s1690 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "contract stipulation on description errors", "does not take away rescission right for fraud or essential uncompensable mistake", [], [], "", "", "", [], "does not take away the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s1691 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "rescinding party", "give notice of rescission to party as to whom rescinding", ["free from duress and aware of right"], [], "promptly upon discovering facts entitling rescission", "", "", [⟨x8, "", none⟩], "Give notice of rescission to the party"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "rescinding party", "restore everything of value received under contract or offer restoration", [], ["other party unable or positively refuses to restore"], "", "", "", [⟨x8, "", none⟩], "Restore to the other party everything of"⟩,
        ⟨.effect, "service of pleading seeking relief based on rescission", "deemed notice of rescission or offer to restore or both", ["notice or offer not otherwise made"], [], "", "", "", [], "service of a pleading in an action"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1692 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "party to rescinded contract", "seek relief by bringing action or asserting defense or cross-complaint", ["contract rescinded in whole or part"], [], "", "", "", [], "may seek relief based upon such"⟩,
        ⟨.power, "court", "grant any other relief entitled under circumstances", ["party seeks rescission relief", "court determines contract not rescinded"], [], "", "", "", [], "court may grant any party"⟩,
        ⟨.right, "aggrieved party", "receive complete relief including restitution and consequential damages", ["rescission established"], ["duplicate or inconsistent items of recovery"], "", "", "", [], "shall be awarded complete relief"⟩,
        ⟨.power, "court", "require compensation or adjust equities between parties", ["party seeks relief based on rescission"], [], "", "", "", [], "adjust the equities between the parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s1693 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "court", "deny relief based on rescission due to delayed notice", [], ["delay has been substantially prejudicial to other party"], "relief based upon rescission is claimed", "", "", [], "relief shall not be denied because of"⟩,
        ⟨.prohibition, "court", "deny relief due to delayed restoration of benefits", [], ["delay has been substantially prejudicial to other party"], "party seeks relief based upon rescission", "", "", [], "shall not be denied relief because of"⟩,
        ⟨.power, "court", "make tender of restoration a condition of its judgment", [], [], "", "", "", [], "court may make a tender of restoration"⟩], true⟩],
    [none]⟩

noncomputable def c_s1694 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "dating service contract", "contract offering dating services by exchange of names, numbers, addresses, statistics", [], [], "", "", "", [], "An exchange of names, telephone numbers"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "dating service contract", "contract offering dating services by photograph or video selection process", [], [], "", "", "", [], "photograph or video selection process"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.definition, "dating service contract", "contract offering dating services by personal introductions at place of business", [], [], "", "", "", [], "Personal introductions provided by the organization"⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.definition, "dating service contract", "contract offering dating services by social environment alternative to singles bars", [], [], "", "", "", [], "A social environment provided by the organization"⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.definition, "online dating service", "person offering dating, matrimonial, or social referral services primarily online", [], [], "", "", "", [], "offering dating, matrimonial, or social referral"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1694_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "buyer", "cancel a dating service contract or offer", [], [], "until midnight of third business day", "", "", [], "right to cancel a dating service contract"⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "cancellation", "occurs when written notice given by mail, telegram, or delivery", [], [], "", "", "", [], "Cancellation occurs when the buyer gives written"⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "cancellation", "occurs when written notice given by email to provided address", [], [], "", "", "online dating service", [], "cancellation occurs when the buyer gives written"⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.effect, "notice of cancellation", "effective when deposited in mail properly addressed with postage prepaid", ["given by mail"], [], "", "", "", [], "effective when deposited in the mail properly"⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "notice of cancellation", "effective if indicating buyer's intention not to be bound", [], [], "", "", "", [], "effective if it indicates the intention"⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.duty, "seller", "refund all moneys paid pursuant to dating services contract", [], [], "within 10 days of notice receipt", "", "", [], "shall be refunded within 10 days"⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.permission, "buyer", "notify dating service of intent to cancel and stop payment processing", [], [], "within three-day period", "", "", [], "notify the dating service of his or"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1694_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "dating service contract", "be in writing or available electronic writing", [], [], "", "", "", [], "dating service contract shall be in writing"⟩,
        ⟨.duty, "dating service", "provide copy of contract to buyer when signed", [], ["link provided and retainable copy provided on request"], "buyer signs contract", "", "", [⟨x11, "a", some 0⟩], "copy of the contract shall be provided"⟩], true⟩,
    ⟨⟨x11, "b/1", some 4⟩, [⟨.duty, "dating service contract", "contain conspicuous 10-point bold cancellation statement", [], [], "", "", "", [⟨x11, "b/2", some 5⟩], "Every dating service contract shall contain"⟩], true⟩,
    ⟨⟨x11, "b/2", some 5⟩, [⟨.exemption, "online dating service", "be exempt from proximity requirement", ["cancellation statement included in first paragraph"], [], "", "", "", [⟨x11, "b/1", some 4⟩], "Paragraph (1) shall not otherwise apply"⟩], true⟩,
    ⟨⟨x11, "c/1", some 7⟩, [⟨.duty, "dating service contract", "contain operator name, address, and signature date on first page", [], [], "", "", "", [⟨x11, "c/2", some 8⟩], "contain on the first page"⟩], true⟩,
    ⟨⟨x11, "c/2", some 8⟩, [⟨.exemption, "online dating service contract", "be exempt from other requirements of paragraph (1)", ["name and cancellation email appear in first paragraph"], [], "", "", "", [⟨x11, "c/1", some 7⟩], "requirements of paragraph (1) shall not"⟩], true⟩,
    ⟨⟨x11, "d/1", some 10⟩, [⟨.prohibition, "dating service contract", "require payments exceeding two years or term measured by buyer life", [], [], "", "2 years", "", [⟨x11, "d/2", some 11⟩], "No dating service contract shall require payments"⟩,
        ⟨.permission, "dating service contract", "extend services over period within six months to three years", [], [], "", "3 years", "", [⟨x11, "d/2", some 11⟩], "services to be rendered to the buyer"⟩], true⟩,
    ⟨⟨x11, "d/2", some 11⟩, [⟨.exemption, "online dating service contract", "be exempt from paragraph (1)", ["initial and subsequent terms are one year or less"], [], "", "", "", [⟨x11, "d/1", some 10⟩], "paragraph (1) shall not apply"⟩], true⟩,
    ⟨⟨x11, "e", some 12⟩, [⟨.right, "buyer", "cancel dating service contract at any time", ["contract does not comply with chapter"], [], "", "", "", [], "buyer may, at any time, cancel"⟩], true⟩],
    [some 0, some 4, some 5, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s1694_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.right, "buyer and buyer's estate", "elect relief from payments for unreceived services", ["unable to receive services from death or disability"], ["paragraph (4) applies"], "", "", "", [⟨x12, "a/4", some 4⟩], "may elect to be relieved of the obligation"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "seller", "promptly refund prepaid amount allocable to unreceived services", ["buyer has prepaid amount for services"], [], "", "", "", [], "shall be promptly refunded to the buyer"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.definition, "“Disability”", "condition precluding buyer physically using services verified by physician", [], [], "", "", "", [], "“Disability” means a condition which precludes"⟩,
        ⟨.duty, "buyer", "present written verification of physician to seller", [], [], "", "", "", [], "written verification of the physician shall be presented"⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.permission, "seller", "extend contract term for six months without charge", ["disability duration is under six months"], [], "", "", "", [], "seller may extend the term of the contract"⟩], true⟩,
    ⟨⟨x12, "b/1", some 6⟩, [⟨.right, "buyer", "elect relief from payments for unreceived services", ["relocates primary residence over 50 miles", "unable to transfer contract"], [], "", "", "", [], "buyer may elect to be relieved of"⟩,
        ⟨.duty, "seller", "promptly refund prepaid amount allocable to unreceived services", ["buyer prepaid for dating services", "buyer relocates over 50 miles"], [], "", "", "", [], "shall be promptly refunded to the buyer"⟩,
        ⟨.permission, "seller", "charge predetermined fee", ["buyer elects relief under subdivision"], [], "", "<= $100, or <= $50 if over half expired", "", [], "may be charged a predetermined fee"⟩], true⟩,
    ⟨⟨x12, "b/2", some 7⟩, [⟨.exemption, "online dating services generally available regionally, nationally, or globally", "paragraph (1) does not apply", [], [], "", "", "", [⟨x12, "b/1", some 6⟩], "Paragraph (1) shall not apply to online"⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 9⟩, [⟨.duty, "online dating services", "maintain reference or link to dating safety awareness information", [], [], "", "", "", [], "online dating services shall also maintain"⟩], true⟩,
    ⟨⟨x12, "c/2", some 10⟩, [⟨.duty, "online dating services", "maintain means to report issues or concerns regarding user behavior", [], [], "", "", "", [], "online dating services shall also maintain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1694_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "contract for dating services", "void and unenforceable", ["does not comply with this chapter"], [], "", "", "", [], "which does not comply with this"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "contract for dating services", "void and unenforceable", ["entered under willful, fraudulent, or misleading information"], [], "", "", "", [], "entered into under willful and fraudulent"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.right, "injured buyer", "bring an action for recovery of damages in competent court", [], [], "", "", "", [], "may bring an action for the"⟩,
        ⟨.power, "court", "award judgment for three times actual damages and reasonable attorney fees", [], [], "", "", "", [], "Judgment may be entered for three"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.right, "buyer", "receive refund or credit for services not actually received", ["contract payable in installments", "relieved from payments or refund-entitled"], [], "", "", "", [], "the buyer shall be entitled to"⟩,
        ⟨.effect, "refund of finance charge", "computed according to sum of the balance method", [], [], "", "", "", [], "computed according to the “sum of"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "waiver by buyer", "void and unenforceable", [], [], "", "", "", [], "Any waiver by the buyer of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1694_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "weight loss contract", "contract offering weight reduction instruction by non-licensed health care professionals", [], [], "", "", "", [], "Instruction, counseling, supervision, or assistance"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.definition, "weight loss contract", "contract offering use of facilities for specified weight reduction purposes", [], [], "", "", "", [⟨x14, "a/1", some 1⟩], "Use of facilities of a weight"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.definition, "weight loss contract", "contract offering membership in group formed for specified weight reduction purposes", [], [], "", "", "", [⟨x14, "a/1", some 1⟩], "Membership in any group, club, association"⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.definition, "weight loss contract", "contract offering prepackaged or premeasured diet foods provided by center", [], [], "", "", "", [], "Prepackaged, or premeasured “diet foods”"⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.exemption, "contract for health studio services", "chapter does not apply to contract for health studio services", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1812.81», "", none⟩], "This chapter does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1694_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "buyer", "cancel a weight loss contract or offer", [], [], "until midnight of third business day", "", "", [], "right to cancel a weight loss contract"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "cancellation", "occurs when written notice given by mail, telegram, or delivery", [], [], "", "", "", [], "Cancellation occurs when the buyer gives written"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "notice of cancellation", "effective when deposited in mail properly addressed with postage prepaid", ["given by mail"], [], "", "", "", [], "effective when deposited in the mail properly"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "notice of cancellation", "effective if indicating buyer's intention not to be bound", [], [], "", "", "", [], "effective if it indicates the intention"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "seller", "refund all moneys paid pursuant to weight loss contract", [], [], "within 10 days of notice receipt", "", "", [], "shall be refunded within 10 days"⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.permission, "buyer", "notify weight loss program of intent to cancel and stop payment", [], [], "within three-day period", "", "", [], "notify the weight loss program of his"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1694_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "weight loss contract", "be in writing", [], [], "", "", "", [], "weight loss contract shall be in writing"⟩,
        ⟨.duty, "weight loss contractor", "provide copy of contract to buyer when signed", [], [], "buyer signs contract", "", "", [], "copy of the contract shall be provided"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "weight loss contract", "contain conspicuous 10-point bold cancellation statement", [], [], "", "", "", [], "Every weight loss contract shall contain"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "weight loss contract", "contain operator name, address, and signature date on first page", [], [], "", "", "", [], "contain on the first page"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.prohibition, "weight loss contract", "require payments exceeding two years or term measured by buyer life", [], [], "", "2 years", "", [], "No weight loss contract shall require payments"⟩,
        ⟨.prohibition, "weight loss contract", "extend services for more than three years after contract date", [], [], "", "3 years", "", [], "services to be rendered to the buyer"⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.right, "buyer", "cancel weight loss contract at any time", ["contract does not comply with chapter"], [], "", "", "", [], "buyer may, at any time, cancel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1694_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "buyer and buyer's estate", "elect relief from payments for unreceived services", ["unable to receive services from death or disability"], ["paragraph (3) applies"], "", "", "", [⟨x17, "a/3", some 3⟩], "may elect to be relieved of the obligation"⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "seller", "promptly refund prepaid amount allocable to unreceived services", ["buyer prepaid any amount for services"], [], "", "", "", [], "shall be promptly refunded to the buyer"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.definition, "“Disability”", "condition precluding buyer physically using services verified by physician", [], [], "", "", "", [], "“Disability” means a condition which precludes"⟩,
        ⟨.duty, "buyer", "present written verification of physician to seller", [], [], "", "", "", [], "written verification of the physician shall be presented"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.permission, "seller", "extend contract term for six months without charge", ["disability duration is under six months"], [], "", "", "", [], "seller may extend the term of the contract"⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.right, "buyer", "elect relief from payments for unreceived services", ["relocates primary residence over 50 miles", "unable to transfer contract"], [], "", "", "", [], "buyer may elect to be relieved of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1694_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "contract for weight loss services", "void and unenforceable", ["does not comply with this chapter"], [], "", "", "", [], "which does not comply with this"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "contract for weight loss services", "void and unenforceable", ["entered under willful, fraudulent, or misleading information"], [], "", "", "", [], "entered into under willful and fraudulent"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.right, "injured buyer", "bring an action for recovery of damages in competent court", [], [], "", "", "", [], "may bring an action for the"⟩,
        ⟨.power, "court", "award treble actual damages if willful, and reasonable attorney fees", [], [], "", "", "", [], "Judgment may be entered for three"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.right, "buyer", "receive refund or credit for services not actually received", ["contract payable in installments", "relieved from payments or refund-entitled"], [], "", "", "", [], "the buyer shall be entitled to"⟩,
        ⟨.effect, "refund of finance charge", "computed according to sum of the balance method", [], [], "", "", "", [], "computed according to the “sum of"⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.effect, "waiver by buyer", "void and unenforceable", [], [], "", "", "", [], "Any waiver by the buyer of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1695 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "Legislature", "findings regarding vulnerability of distressed homeowners to equity purchasers", [], [], "", "", "", [], "Legislature finds and declares that homeowners"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "Legislature", "declaration of policy to preserve and guard home equity asset", [], [], "", "", "", [], "express policy of the state to"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.purpose, "Legislature", "findings that equity purchasers impact economy and chapter promotes welfare", [], [], "", "", "", [], "equity purchasers have a significant impact"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 4⟩, [⟨.purpose, "Legislature", "intent to inform homeowners, safeguard against deceit, and regulate sales", [], [], "", "", "", [], "The intent and purposes of this"⟩], true⟩,
    ⟨⟨x19, "d/2", some 5⟩, [⟨.effect, "this chapter", "must be liberally construed to achieve intent and purposes", [], [], "", "", "", [⟨x19, "d/1", some 4⟩], "liberally construed to effectuate this intent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1695_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "Equity purchaser", "person acquiring title to residence in foreclosure", [], ["acquired under listed exceptions"], "", "", "", [], "means any person who acquires title"⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.exemption, "person", "exempt if acquiring for use as personal residence", [], [], "", "", "", [], "using such property as a personal residence"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.exemption, "person", "exempt if acquiring by deed in lieu of foreclosure", [], [], "", "", "", [], "By a deed in lieu of foreclosure"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.exemption, "person", "exempt if acquiring by trustee's deed at foreclosure sale", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2920», "", none⟩], "By a deed from a trustee acting"⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.exemption, "person", "exempt if acquiring at statutory authorized sale", [], [], "", "", "", [], "At any sale of property authorized"⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.exemption, "person", "exempt if acquiring by court order or judgment", [], [], "", "", "", [], "By order or judgment of any court"⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.exemption, "person", "exempt if acquiring from spouse or specified relatives", [], [], "", "", "", [], "From a spouse, blood relative, or blood"⟩], true⟩,
    ⟨⟨x20, "b", some 7⟩, [⟨.definition, "Residence in foreclosure", "owner-occupied 1-4 family dwelling with notice of default recorded", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2920», "", none⟩], "means residential real property consisting of one-"⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [⟨.definition, "Equity seller", "any seller of a residence in foreclosure", [], [], "", "", "", [], "means any seller of a residence"⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [⟨.definition, "Business day", "any calendar day except Sunday or listed holidays", [], [], "", "", "", [], "means any calendar day except Sunday"⟩], true⟩,
    ⟨⟨x20, "e", some 10⟩, [⟨.definition, "Contract", "agreement between equity purchaser and seller incident to foreclosure sale", [], [], "", "", "", [], "means any offer or any contract"⟩], true⟩,
    ⟨⟨x20, "f", some 11⟩, [⟨.definition, "Property owner", "record title owner when notice of default was recorded", [], [], "", "", "", [], "means the record title owner"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1695_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "waiver of chapter provisions", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "void and unenforceable as contrary to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1695_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "remainder of chapter and other applications", "not affected if provision or application is held unconstitutional", [], [], "", "", "", [], "remainder of this chapter and the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s1695_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "transaction", "presumed a loan and purported conveyance presumed a mortgage", [], ["overcome by clear and convincing evidence", "bona fide purchaser or encumbrancer"], "", "", "", [], "shall create a presumption affecting the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1695_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person", "must not take unconscionable advantage of owner in foreclosure transaction", [], [], "", "", "", [⟨x20, "", none⟩], "It is unlawful for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1695_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "unlawful foreclosure transaction", "voidable and subject to rescission", ["transaction violates Section 1695.13"], [], "within two years of conveyance recordation", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], "is voidable and the transaction may"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.procedure, "property owner", "give written notice and record it", [], [], "within two years of conveyance recordation", "", "", [⟨x6, "", none⟩, ⟨x25, "c", some 2⟩], "rescission shall be effected by giving"⟩,
        ⟨.duty, "equity purchaser or non-bona fide successor", "reconvey title free and clear of subsequent encumbrances", [], [], "within 20 days after notice delivery", "", "", [⟨x25, "c", some 2⟩], "shall have 20 days after"⟩,
        ⟨.right, "rescinding party", "sue to enforce rescission and cancel deed", ["title not reconveyed within 20 days"], [], "", "", "", [], "may bring an action to enforce"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.exemption, "bona fide purchaser or encumbrancer", "provisions of section do not affect interest", ["purchase or encumbrance predates recorded notice"], [], "", "", "", [⟨x25, "b", some 1⟩], "shall not affect the interest of"⟩,
        ⟨.effect, "bona fide status", "not impaired by knowledge of foreclosure status", [], [], "", "", "", [], "Knowledge that the property was residential"⟩,
        ⟨.effect, "duty of inquiry", "not abrogated as to possessors' rights", [], [], "", "", "", [], "shall not be deemed to abrogate"⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.right, "prevailing party", "recover costs and reasonable attorney fees | in: action enforcing rescission under this section", [], [], "", "", "", [], "prevailing party shall be entitled to"⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.effect, "remedies under section", "cumulative to any other legal remedies", [], [], "", "", "", [], "remedies provided by this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1695_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "equity purchaser", "liable for all damages from representative's statement or act", [], [], "", "", "", [], "An equity purchaser is liable for"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "Representative", "person soliciting or causing property owner or family to transfer title", [], [], "", "", "", [], "“Representative” for the purposes of this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1695_16 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "limitation of liability provision", "void and renders contract voidable at option of equity seller", [], [], "", "", "", [⟨x26, "", none⟩], "Any provision of a contract which"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "this section", "applies to contracts entered into on or after January 1, 1991", [], [], "", "", "", [], "This section shall apply to any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1695_17 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "representative of equity purchaser", "provide equity seller written proof of license and required bond", [], [], "", "twice fair market value of real property", "", [⟨x26, "b", some 1⟩], "Written proof to the equity seller that"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "representative of equity purchaser", "provide written statement under penalty of perjury to all parties", [], [], "prior to transfer of real property interest", "twice value of real property", "", [], "statement in writing, under penalty of"⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.effect, "equity purchase contract and equity purchaser", "contract voidable by seller and purchaser liable for proximate damages", ["failure to comply with subdivision (a)"], [], "", "", "", [], "render the equity purchase contract void and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1695_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "contract", "be written in 10-point bold type and principal negotiation language", [], [], "", "", "", [], "Every contract shall be written in letters"⟩,
        ⟨.duty, "equity purchaser and equity seller", "fully complete, sign, and date contract", [], [], "prior to executing conveyance instrument", "", "", [], "shall be fully completed and signed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1695_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "equity purchaser and equity seller", "include equity purchaser name, business address, and telephone number", [], [], "", "", "", [], "The name, business address, and the"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "equity purchaser and equity seller", "include the address of the residence in foreclosure", [], [], "", "", "", [], "The address of the residence in"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "equity purchaser and equity seller", "include total consideration given by the equity purchaser", [], [], "", "", "", [], "The total consideration to be given"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "equity purchaser and equity seller", "include complete description of payment terms or other consideration", [], [], "", "", "", [], "A complete description of the terms"⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "equity purchaser and equity seller", "include time possession is transferred to the equity purchaser", [], [], "", "", "", [], "The time at which possession is"⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.duty, "equity purchaser and equity seller", "include the terms of any rental agreement", [], [], "", "", "", [], "The terms of any rental agreement."⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.duty, "equity purchaser and equity seller", "include notice of cancellation pursuant to Section 1695.5(b)", [], [], "", "", "", [], "A notice of cancellation as provided"⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [⟨.duty, "equity purchaser and equity seller", "include specified boldface or capital statutory cancellation warning notice", [], [], "", "", "", [⟨x32, "a", some 0⟩], "The following notice in at least"⟩,
        ⟨.effect, "contract required by section", "survives delivery of conveyance instrument and affects only contract parties", [], [], "", "", "", [], "The contract required by this section"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1695_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "equity seller", "cancel contract with equity purchaser | until: midnight of fifth business day or 8 a.m. sale day", [], [], "", "", "", [], "right to cancel any contract"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "cancellation", "occurs upon personal delivery of written notice or telegram to address", [], [], "", "", "", [], "Cancellation occurs when the equity seller"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "notice of cancellation", "effective if indicating intention not to be bound", [], [], "", "", "", [], "effective if it indicates the intention"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1695_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "contract", "contain specified conspicuous cancellation statement in immediate proximity to signature space", [], [], "", "", "", [], "contract shall contain in immediate proximity"⟩], true⟩,
    ⟨⟨x32, "_1", some 1⟩, [⟨.duty, "equity purchaser", "accurately enter rescission right end date and time", [], [], "", "", "", [], "purchaser shall accurately enter the date"⟩,
        ⟨.duty, "contract", "be accompanied by completed detachable notice of cancellation form in duplicate", [], [], "", "", "", [], "contract shall be accompanied by a completed"⟩,
        ⟨.duty, "notice of cancellation form", "contain specified cancellation statement in required type and same language", [], [], "", "", "", [], "contain in type of at least 10-point"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "equity purchaser", "provide equity seller copy of contract and attached notice", [], [], "", "", "", [], "purchaser shall provide the equity seller"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.right, "equity seller", "cancel contract | until: purchaser has complied with this section", [], [], "", "", "", [], "equity seller may cancel the contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1695_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "equity purchaser", "provide and complete contract in conformity with sections", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x32, "", none⟩], "contract as required by Sections 1695.2"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.prohibition, "equity purchaser", "accept execution of or induce execution of conveyance instrument", [], [], "until cancellation period has fully elapsed", "", "", [], "Accept from any equity seller an"⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.prohibition, "equity purchaser", "record any document signed by equity seller with county recorder", [], [], "until cancellation period has fully elapsed", "", "", [], "Record with the county recorder any"⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.prohibition, "equity purchaser", "transfer or encumber any interest in residence in foreclosure", [], [], "until cancellation period has fully elapsed", "", "", [], "Transfer or encumber or purport to"⟩,
        ⟨.effect, "grant or encumbrance", "not defeated against bona fide purchaser or encumbrancer for value", [], ["notice of violation of this chapter"], "", "", "", [], "no grant of any interest or"⟩,
        ⟨.other, "this section", "does not abrogate duty of inquiry as to possessors", [], [], "", "", "", [], "shall not be deemed to abrogate"⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.prohibition, "equity purchaser", "pay equity seller any consideration", [], [], "until cancellation period has fully elapsed", "", "", [], "Pay the equity seller any consideration."⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.duty, "equity purchaser", "return without condition original contract and documents signed by seller", [], [], "within 10 days following receipt of notice", "", "", [⟨x31, "", none⟩, ⟨x32, "", none⟩], "return without condition any original contract"⟩], true⟩,
    ⟨⟨x33, "d", some 7⟩, [⟨.prohibition, "equity purchaser", "make untrue or misleading statements concerning foreclosure sale or transaction", [], [], "", "", "", [], "make no untrue or misleading statements"⟩], true⟩,
    ⟨⟨x33, "e", some 8⟩, [⟨.prohibition, "equity purchaser", "encumber property or grant interest without seller's written consent", ["seller granted residence with option to repurchase"], [], "", "", "", [⟨x33, "b/3", some 4⟩], "shall not cause any encumbrance or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1695_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "equity seller", "may bring an action against equity purchaser", ["violation of Section 1695.6 or 1695.13"], [], "", "", "", [⟨x33, "", none⟩, ⟨x24, "", none⟩], "An equity seller may bring an action"⟩,
        ⟨.right, "equity seller", "shall recover actual damages plus attorneys fees and costs", ["equity purchaser violated Section 1695.6 or 1695.13"], [], "", "", "", [⟨x33, "", none⟩, ⟨x24, "", none⟩], "The equity seller shall recover actual"⟩,
        ⟨.duty, "court", "shall award exemplary damages not less than 3x actual damages", ["violation of 1695.6(b)(3) or 1695.13"], ["court awards civil penalty instead"], "", "", "", [⟨x33, "b/3", some 4⟩, ⟨x24, "", none⟩], "shall award exemplary damages in an amount"⟩,
        ⟨.power, "court", "may award exemplary damages or equitable relief or civil penalty", [], ["both exemplary damages and civil penalty awarded"], "", "civil penalty up to $2,500", "", [], "or the court may award a civil"⟩,
        ⟨.procedure, "plaintiff", "must commence action within four years after alleged violation", [], [], "within four years after alleged violation", "", "", [], "shall be commenced within four years after"⟩], true⟩],
    [none]⟩

noncomputable def c_s1695_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "equity purchaser", "fine, county jail up to 1 year, or both", ["convicted of violating section 1695.6 or fraud"], [], "", "fine not more than $25,000", "", [⟨x33, "", none⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "shall, upon conviction, be punished by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1695_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "provisions of this chapter", "are not exclusive and are cumulative to law", [], [], "", "", "", [], "The provisions of this chapter are not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1697 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "parties to oral contract", "modify contract in any respect by written consent without new consideration", [], [], "", "", "", [], "modified in any respect by consent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1698 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "parties", "modify written contract by written contract", [], [], "", "", "", [], "modified by a contract in writing"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "parties", "modify written contract by executed oral agreement", [], [], "", "", "", [], "modified by an oral agreement to the extent"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.permission, "parties", "modify written contract by oral agreement with consideration", [], ["contract expressly provides otherwise", "modified contract violates section 1624"], "", "", "", [⟨States.CA.Code.Tciv.«s1624», "", none⟩], "modified by an oral agreement supported by"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "rules of law", "section does not preclude estoppel, novation, rescission, waiver, or collateral contracts", [], [], "", "", "", [], "Nothing in this section precludes in an"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1699 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "contract obligation", "be extinguished as to all consenting parties", ["destroyed or canceled with intent to extinguish obligation"], [], "", "", "", [], "extinguishes it as to all the parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "mailing by certified mail", "deemed sufficient compliance when registered mail is required", [], [], "", "", "this code", [], "deemed to be a sufficient compliance"⟩], true⟩],
    [none]⟩

noncomputable def c_s1700 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "executory obligations", "extinguished in favor of party intentionally destroying, cancelling, or altering", [], [], "", "", "", [], "extinguishes all the executory obligations"⟩], true⟩],
    [none]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "alteration or destruction of one duplicate copy", "not within provisions of preceding section", ["other copy exists"], [], "", "", "", [⟨x41, "", none⟩], "not within the provisions of the last section"⟩], true⟩],
    [none]⟩

noncomputable def c_s1708 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "every person", "abstain from injuring person or property or infringing rights of another", [], [], "", "", "", [], "Every person is bound, without contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s1708_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "person", "commits sexual battery by intended harmful or offensive intimate contact", [], [], "", "", "", [], "Acts with the intent to cause"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "person", "commits sexual battery by intended harmful or offensive contact using intimate part", [], [], "", "", "", [], "Acts with the intent to cause a"⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.effect, "person", "commits sexual battery by causing apprehension of intimate battery", [], [], "", "", "", [⟨x44, "a/1", some 1⟩, ⟨x44, "a/2", some 2⟩], "Acts to cause an imminent apprehension"⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.effect, "person", "commits sexual battery by unconsented non-condom sexual organ contact", [], [], "", "", "", [], "Causes contact between a sexual organ"⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.effect, "person", "commits sexual battery by contact after unconsented condom removal", [], [], "", "", "", [], "Causes contact between an intimate part"⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.penalty, "person committing sexual battery", "liable for general, special, and punitive damages", [], [], "", "", "", [], "liable to that person for damages"⟩], true⟩,
    ⟨⟨x44, "c", some 7⟩, [⟨.power, "court", "award equitable relief including injunction and costs", [], [], "", "", "", [], "may award equitable relief, including"⟩], true⟩,
    ⟨⟨x44, "d", some 8⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 9⟩, [⟨.definition, "Intimate part", "sexual organ, anus, groin, buttocks, or female breast", [], [], "", "", "", [], "means the sexual organ, anus, groin"⟩], true⟩,
    ⟨⟨x44, "d/2", some 10⟩, [⟨.definition, "Offensive contact", "contact that offends a reasonable sense of personal dignity", [], [], "", "", "", [], "means contact that offends a reasonable"⟩], true⟩,
    ⟨⟨x44, "e", some 11⟩, [⟨.effect, "rights and remedies", "provided in section are in addition to other legal remedies", [], [], "", "", "", [], "are in addition to any other rights"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1708_5_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "defendant", "consent is not a defense", ["adult is in position of authority over minor"], [], "", "", "civil action under Section 1708.5", [⟨States.CA.Code.Tciv.«s3515», "", none⟩, ⟨x44, "", none⟩], "consent shall not be a defense"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "position of authority", "adult able to exercise undue influence over minor", [], [], "", "", "", [], "“position of authority” if he or she"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.definition, "undue influence", "same meaning as in Welf. & Inst. Code 15610.70", [], [], "", "", "", [], "“undue influence” has the same meaning"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1708_5_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "injured person", "bring private cause of action for misusing sperm, ova, or embryos", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s367g», "", none⟩], "A private cause of action for"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "prevailing plaintiff", "receive actual damages or statutory damages of at least $50,000", [], [], "", "$50,000", "", [⟨States.CA.Code.Tpen.«s367g», "", none⟩], "may be awarded actual damages or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1708_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "defendant", "liable for tort of domestic violence", ["a/1", "a/2"], [], "", "", "", [⟨x47, "a/1", some 1⟩, ⟨x47, "a/2", some 2⟩], "liable for the tort of domestic violence"⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.effect, "person committing domestic violence", "liable to victim for general, special, and punitive damages", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3294», "", none⟩], "liable to that person for damages"⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.power, "court", "grant equitable relief, injunction, costs, and reasonable attorney's fees", [], [], "", "", "", [], "may grant to a prevailing plaintiff"⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.effect, "rights and remedies", "are in addition to other rights and remedies", [], [], "", "", "", [], "are in addition to any other"⟩], true⟩,
    ⟨⟨x47, "e", some 6⟩, [⟨.procedure, "action under this section", "time for commencement governed by CCP 340.15", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s340.15», "", none⟩], "governed by Section 340.15 of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1708_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.effect, "person", "is liable for stalking", ["pattern of conduct intended to follow, alarm, or harass", "plaintiff corroborates allegations with independent evidence", "plaintiff proves required result and threat/violation"], [], "", "", "", [], "A person is liable for the tort"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/2/A", some 3⟩, [⟨.definition, "immediate family", "spouse, parent, child, relative within second degree, or household resident", [], [], "", "", "", [], "“immediate family” means a spouse, parent"⟩], true⟩,
    ⟨⟨x48, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x48, "a/3/A", some 6⟩, [⟨.procedure, "plaintiff", "must demand defendant cease and abate pattern of conduct", [], ["exigent circumstances make demand impractical or unsafe"], "", "", "", [], "plaintiff must have, on at least one"⟩], true⟩,
    ⟨⟨x48, "a/3/B", some 9⟩, [⟨.effect, "defendant", "satisfies element by violating restraining order prohibiting described act", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s527.6», "", none⟩], "The defendant violated a restraining order"⟩], true⟩,
    ⟨⟨x48, "b", some 10⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 11⟩, [⟨.definition, "Pattern of conduct", "conduct of acts over time evidencing continuity of purpose", [], ["constitutionally protected activity"], "", "", "", [], "“Pattern of conduct” means conduct composed"⟩], true⟩,
    ⟨⟨x48, "b/2", some 12⟩, [⟨.definition, "Credible threat", "verbal, written, or implied threat causing reasonable fear for safety", [], [], "", "", "", [], "“Credible threat” means a verbal or written"⟩], true⟩,
    ⟨⟨x48, "b/3", some 13⟩, [⟨.definition, "Electronic communication device", "includes telephones, cellular telephones, computers, video recorders, fax machines, pagers", [], [], "", "", "", [], "“Electronic communication device” includes, but is"⟩,
        ⟨.definition, "Electronic communication", "meaning defined in 18 USC 2510(12)", [], [], "", "", "", [], "“Electronic communication” has the same meaning"⟩], true⟩,
    ⟨⟨x48, "b/4", some 14⟩, [⟨.definition, "Follows", "moving or remaining in relative proximity to person", [], ["in defendant's residence", "lawful private investigation", "lawful enforcement or agency investigation", "newsgathering connected to newsworthy event"], "", "", "", [], "“Follows” means to move in relative"⟩], true⟩,
    ⟨⟨x48, "b/5", some 15⟩, [⟨.definition, "Harass", "knowing willful course of conduct alarming person without legitimate purpose", [], [], "", "", "", [], "“Harass” means a knowing and willful"⟩], true⟩,
    ⟨⟨x48, "b/6", some 16⟩, [⟨.definition, "Place under surveillance", "remaining present outside plaintiff's school, employment, vehicle, residence, or occupied place", [], ["in defendant's residence", "lawful private investigation", "lawful enforcement or agency investigation", "newsgathering connected to newsworthy event"], "", "", "", [], "“Place under surveillance” means remaining present"⟩], true⟩,
    ⟨⟨x48, "b/7", some 17⟩, [⟨.definition, "Substantial emotional distress", "substantial fear, anxiety, or emotional torment under totality of circumstances", [], [], "", "", "", [], "“Substantial emotional distress” shall not be"⟩], true⟩,
    ⟨⟨x48, "c", some 18⟩, [⟨.effect, "person committing stalking", "liable for general, special, and punitive damages", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3294», "", none⟩], "liable to that person for damages"⟩], true⟩,
    ⟨⟨x48, "d", some 19⟩, [⟨.power, "court", "grant equitable relief including an injunction", [], [], "", "", "", [], "court may grant equitable relief"⟩], true⟩,
    ⟨⟨x48, "e", some 20⟩, [⟨.effect, "rights and remedies", "cumulative to other rights and remedies", [], [], "", "", "", [], "rights and remedies provided in this section"⟩], true⟩,
    ⟨⟨x48, "f", some 21⟩, [⟨.effect, "this section", "not construed to impair constitutionally protected activity", [], [], "", "", "", [], "not be construed to impair any"⟩], true⟩,
    ⟨⟨x48, "g", some 22⟩, [⟨.purpose, "this act", "police power exercise for health, safety, welfare", [], [], "", "", "", [], "exercise of the police power"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1708_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "person", "is liable for physical invasion of privacy", ["enters land or airspace without permission", "trespasses to capture impression of plaintiff", "plaintiff in private activity", "invasion offensive to reasonable person"], [], "", "", "", [], "liable for physical invasion of privacy"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "person", "is liable for constructive invasion of privacy", ["attempts to capture impression offensively", "plaintiff in private activity", "used device to capture impression", "could not achieve without trespass"], [], "", "", "", [], "liable for constructive invasion of privacy"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "assault or false imprisonment", "is subject to subdivisions (d), (e), and (h)", ["committed with intent to capture impression"], [], "", "", "", [⟨x49, "d", some 3⟩, ⟨x49, "e", some 4⟩, ⟨x49, "h", some 14⟩], "subject to subdivisions (d), (e),"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.penalty, "person committing violation of (a), (b), or (c)", "liable for treble damages, punitive damages, disgorgement, and civil fine", ["invasion offensive or proximate cause proved"], [], "", "$5,000 to $50,000", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 1⟩, ⟨x49, "c", some 2⟩, ⟨States.CA.Code.Tciv.«s3294», "", none⟩], "liable for up to three times"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.penalty, "person directing or inducing violation", "liable for damages, punitive damages, and civil fine", [], [], "", "$5,000 to $50,000", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 1⟩, ⟨x49, "c", some 2⟩, ⟨States.CA.Code.Tciv.«s3294», "b", some 1⟩], "directs, solicits, actually induces, or"⟩], true⟩,
    ⟨⟨x49, "f/1", some 6⟩, [⟨.exemption, "use, transmission, or sale of captured impression", "does not violate section", [], ["first transaction with actual knowledge", "provided compensation for rights"], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 1⟩, ⟨x49, "c", some 2⟩], "shall not constitute a violation of"⟩], true⟩,
    ⟨⟨x49, "f/2", some 7⟩, [⟨.definition, "actual knowledge", "prior awareness that impression was taken in violation", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 1⟩, ⟨x49, "c", some 2⟩], "“actual knowledge” means actual awareness,"⟩], true⟩,
    ⟨⟨x49, "f/3", some 8⟩, [⟨.exemption, "person transmitting previously published impression", "exempt from liability under this section", [], [], "", "", "", [], "is exempt from liability under this"⟩], true⟩,
    ⟨⟨x49, "f/4", some 9⟩, [⟨.effect, "person whose first transmission was lawful", "subsequent transmission or sale does not violate section", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 1⟩, ⟨x49, "c", some 2⟩], "does not constitute a violation of"⟩], true⟩,
    ⟨⟨x49, "f/5", some 10⟩, [⟨.effect, "section", "applies only to impressions taken in California after January 1, 2010", [], [], "after January 1, 2010", "", "California", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 1⟩, ⟨x49, "c", some 2⟩], "applies only to a visual image,"⟩], true⟩,
    ⟨⟨x49, "f/6", some 11⟩, [⟨.effect, "subdivision (f)", "does not impair special motion to strike", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s425.16», "", none⟩, ⟨States.CA.Code.Tccp.«s425.17», "", none⟩, ⟨States.CA.Code.Tccp.«s425.18», "", none⟩], "Nothing in this subdivision shall be"⟩], true⟩,
    ⟨⟨x49, "f/7", some 12⟩, [⟨.effect, "section", "does not limit other rights or remedies of plaintiff", [], [], "", "", "", [], "shall not be construed to limit"⟩], true⟩,
    ⟨⟨x49, "g", some 13⟩, [⟨.exemption, "law enforcement personnel or employees", "section does not impair lawful investigative activities", [], [], "", "", "", [], "shall not be construed to impair"⟩], true⟩,
    ⟨⟨x49, "h", some 14⟩, [⟨.power, "court", "grant equitable relief against further violations", [], [], "", "", "", [], "court may grant equitable relief"⟩], true⟩,
    ⟨⟨x49, "i", some 15⟩, [⟨.effect, "rights and remedies", "cumulative and in addition to other remedies", [], [], "", "", "", [], "rights and remedies provided in this"⟩], true⟩,
    ⟨⟨x49, "j", some 16⟩, [⟨.effect, "lack of capture or sale", "not a defense to violation of section", [], [], "", "", "", [], "not a defense to a violation"⟩], true⟩,
    ⟨⟨x49, "k", some 17⟩, [⟨.definition, "for a commercial purpose", "act done with expectation of financial gain", [], [], "", "", "", [], "“for a commercial purpose” means"⟩], true⟩,
    ⟨⟨x49, "l/1", some 19⟩, [], true⟩,
    ⟨⟨x49, "l/1/A", some 20⟩, [⟨.definition, "private, personal, and familial activity", "includes intimate details of personal life", [], [], "", "", "", [], "Intimate details of the plaintiff’s"⟩], true⟩,
    ⟨⟨x49, "l/1/B", some 21⟩, [⟨.definition, "private, personal, and familial activity", "includes interaction with family or significant others", [], [], "", "", "", [], "Interaction with the plaintiff’s family"⟩], true⟩,
    ⟨⟨x49, "l/1/C", some 22⟩, [⟨.definition, "private, personal, and familial activity", "includes minor-present activity post-conviction", ["person convicted under Penal Code 626.8"], [], "", "", "", [⟨States.CA.Code.Tpen.«s626.8», "", none⟩, ⟨States.CA.Code.Tpen.«s626.8», "a", some 0⟩], "any activity that occurs when minors"⟩], true⟩,
    ⟨⟨x49, "l/1/D", some 23⟩, [⟨.definition, "private, personal, and familial activity", "includes activity on residential property", [], [], "", "", "", [], "activity that occurs on a residential"⟩], true⟩,
    ⟨⟨x49, "l/1/E", some 24⟩, [⟨.definition, "private, personal, and familial activity", "includes other aspects of private affairs", [], [], "", "", "", [], "Other aspects of the plaintiff’s"⟩], true⟩,
    ⟨⟨x49, "l/2", some 25⟩, [⟨.definition, "private, personal, and familial activity", "excludes illegal activity, includes crime victims' activities", [], [], "", "", "", [⟨x49, "g", some 13⟩], "does not include illegal or otherwise"⟩], true⟩,
    ⟨⟨x49, "m/1", some 27⟩, [⟨.power, "county counsel or city attorney", "bring proceeding to recover civil fines", [], [], "", "", "", [⟨x49, "d", some 3⟩, ⟨x49, "e", some 4⟩], "may be brought in any court"⟩], true⟩,
    ⟨⟨x49, "m/2", some 28⟩, [], true⟩,
    ⟨⟨x49, "m/2/A", some 29⟩, [⟨.effect, "fine revenue", "one-half allocated to prosecuting agency", [], [], "", "50%", "", [], "One-half shall be allocated to"⟩], true⟩,
    ⟨⟨x49, "m/2/B", some 30⟩, [⟨.establishment, "State Treasury", "creates Arts and Entertainment Fund receiving one-half", [], [], "", "50%", "", [], "Arts and Entertainment Fund, which is"⟩], true⟩,
    ⟨⟨x49, "m/3", some 31⟩, [⟨.power, "California Arts Council", "expend fund to issue grants", [], [], "upon appropriation by Legislature", "", "", [⟨x49, "m/2", some 28⟩], "may be expended by the California"⟩], true⟩,
    ⟨⟨x49, "m/4", some 32⟩, [⟨.effect, "rights and remedies", "cumulative and in addition to other remedies", [], [], "", "", "", [], "cumulative and in addition to any"⟩], true⟩,
    ⟨⟨x49, "n", some 33⟩, [⟨.effect, "provisions of section", "severable if held invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1708_85 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "injured person", "has private cause of action against distributor", ["intentional nonconsensual distribution", "known expectation of privacy", "intimate part or sexual act exposed", "damages suffered"], [], "", "", "", [⟨States.CA.Code.Tciv.«s48a», "", none⟩], ""⟩], true⟩,
    ⟨⟨x50, "b", some 4⟩, [⟨.definition, "intimate body part", "portion of genitals or female breast below top of areola", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 6⟩, [⟨.exemption, "person distributing material", "is not liable under subdivision (a)", ["material created or intended for public use"], [], "", "", "", [⟨x50, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 7⟩, [⟨.exemption, "person possessing or viewing material", "is not liable under subdivision (a)", ["person had permission to publish or post"], [], "", "", "", [⟨x50, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 8⟩, [⟨.exemption, "person distributing material", "is not liable under subdivision (a)", ["depicted person waived privacy expectation publicly"], [], "", "", "", [⟨x50, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 9⟩, [⟨.exemption, "person distributing material", "is not liable under subdivision (a)", ["material constitutes matter of public concern"], [], "", "", "", [⟨x50, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x50, "c/5", some 10⟩, [⟨.exemption, "person distributing material", "is not liable under subdivision (a)", ["reproduced in public place without privacy expectation"], [], "", "", "", [⟨x50, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x50, "c/6", some 11⟩, [⟨.exemption, "person distributing material", "is not liable under subdivision (a)", ["material previously distributed by another person"], ["plaintiff served cease notice and distribution continued"], "", "", "", [⟨x50, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x50, "d", some 12⟩, [⟨.power, "court", "may order equitable relief including injunctions", [], [], "", "", "", [⟨x50, "a", some 0⟩, ⟨x50, "f", some 14⟩], ""⟩], true⟩,
    ⟨⟨x50, "e", some 13⟩, [⟨.power, "court", "may grant reasonable attorney's fees and costs", ["properly noticed hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/1", some 15⟩, [⟨.right, "plaintiff", "may proceed using pseudonym and redact identifying characteristics", [], [], "", "", "", [⟨x50, "a", some 0⟩], ""⟩,
        ⟨.duty, "plaintiff", "must file and serve confidential information form", ["proceeding using pseudonym and redacting characteristics"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "must keep plaintiff's name and redacted characteristics confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/2", some 16⟩, [], true⟩,
    ⟨⟨x50, "f/2/A", some 17⟩, [⟨.duty, "other parties, agents, and attorneys", "must use plaintiff's pseudonym in documents and proceedings", ["plaintiff proceeds using pseudonym"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/2/B/i", some 19⟩, [⟨.duty, "any party filing documents", "must exclude or redact plaintiff's identifying characteristics", [], ["document is confidential information form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/2/B/ii", some 20⟩, [⟨.duty, "party excluding or redacting characteristics", "must file and serve confidential information form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "must keep plaintiff's name and redacted characteristics confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/2/C", some 21⟩, [⟨.duty, "court", "must word decisions and orders protecting plaintiff's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/3", some 22⟩, [], true⟩,
    ⟨⟨x50, "f/3/A", some 23⟩, [⟨.definition, "identifying characteristics", "name, address, age, contact info, images, or identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/3/B", some 24⟩, [⟨.definition, "online identifiers", "personally identifying information tying individual to electronic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/4", some 25⟩, [⟨.effect, "parties and attorneys", "bear sole responsibility for excluding or redacting identifying characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/5", some 26⟩, [], true⟩,
    ⟨⟨x50, "f/5/A", some 27⟩, [⟨.power, "clerk", "must allow access to court file to party or attorney", ["requested by plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/5/B", some 28⟩, [⟨.power, "clerk", "must allow access to court file by court order", ["requested by plaintiff", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/5/C", some 29⟩, [⟨.power, "clerk", "must allow access to court file to any person", ["requested by plaintiff"], ["court grants motion to seal records"], "60 days after judgment is entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 30⟩, [⟨.duty, "plaintiff", "state specified text in complaint caption", [], [], "", "", "", [⟨x50, "", none⟩], "plaintiff shall state in the caption"⟩], true⟩,
    ⟨⟨x50, "h", some 31⟩, [⟨.effect, "interactive service provider rights, obligations, immunities", "are not altered or negated under federal law", [], [], "", "", "", [], "alter or negate any rights, obligations"⟩,
        ⟨.right, "plaintiff", "secure or recover any other available remedy", [], [], "", "", "", [], "securing or recovering any other available"⟩], true⟩,
    ⟨⟨x50, "i", some 32⟩, [⟨.effect, "section provisions", "are severable if held invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩,
    ⟨⟨x50, "j", some 33⟩, [⟨.duty, "Judicial Council", "adopt or revise rules and forms to implement subdivision (f)", [], [], "on or before January 1, 2019", "", "", [⟨x50, "f", some 14⟩], "Judicial Council shall, on or before"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1708_86 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "Authorized representative", "attorney, talent agent, or personal manager authorized to represent depicted individual", [], [], "", "", "", [], "“Authorized representative” means an attorney,"⟩], true⟩,
    ⟨⟨x51, "a/2/A", some 3⟩, [⟨.definition, "Consent", "plain language agreement signed knowingly and voluntarily describing material and work", [], [], "", "", "", [], "“Consent” means an agreement written in"⟩], true⟩,
    ⟨⟨x51, "a/2/B", some 4⟩, [⟨.permission, "depicted individual", "rescind consent by delivering written notice to beneficiary", [], ["a/2/B/i", "a/2/B/ii"], "within three business days from consent date", "", "", [⟨x51, "a/2/B/i", some 5⟩, ⟨x51, "a/2/B/ii", some 6⟩], "may rescind consent by delivering written notice"⟩], true⟩,
    ⟨⟨x51, "a/2/B/i", some 5⟩, [⟨.effect, "depicted individual", "rescission right barred if given 72 hours review before signing", [], [], "", "", "", [], "depicted individual is given at least 72"⟩], true⟩,
    ⟨⟨x51, "a/2/B/ii", some 6⟩, [⟨.effect, "authorized representative", "rescission right barred if authorized representative provides written approval", [], [], "", "", "", [], "authorized representative provides written approval of"⟩], true⟩,
    ⟨⟨x51, "a/3", some 7⟩, [⟨.definition, "Deepfake pornography service", "service primary purpose of which is creating digitized sexually explicit material", [], [], "", "", "", [], "“Deepfake pornography service” means an internet"⟩], true⟩,
    ⟨⟨x51, "a/4", some 8⟩, [⟨.definition, "Depicted individual", "individual who is portrayed in sexually explicit material", [], [], "", "", "", [], "“Depicted individual” means an individual who"⟩], true⟩,
    ⟨⟨x51, "a/5", some 9⟩, [⟨.definition, "Despicable conduct", "vile, base, or contemptible conduct despised by reasonable person", [], [], "", "", "", [], "“Despicable conduct” means conduct that is so"⟩], true⟩,
    ⟨⟨x51, "a/6", some 10⟩, [], true⟩,
    ⟨⟨x51, "a/6/A", some 11⟩, [⟨.definition, "Digitization", "realistic depiction of another's nude body parts as depicted individual's", [], [], "", "", "", [], "“Digitization” means a process by which"⟩], true⟩,
    ⟨⟨x51, "a/6/B", some 12⟩, [⟨.definition, "Digitization", "realistic depiction of computer-generated nude body parts as depicted individual's", [], [], "", "", "", [], "Computer-generated nude body parts as the nude"⟩], true⟩,
    ⟨⟨x51, "a/6/C", some 13⟩, [⟨.definition, "Digitization", "realistic depiction of depicted individual engaging in unengaged sexual conduct", [], [], "", "", "", [], "depicted individual engaging in sexual conduct in"⟩], true⟩,
    ⟨⟨x51, "a/7", some 14⟩, [⟨.definition, "Digitized sexually explicit material", "work created or altered by digitization showing individual nude or sexual", [], [], "", "", "", [], "“Digitized sexually explicit material” means any portion"⟩], true⟩,
    ⟨⟨x51, "a/8", some 15⟩, [⟨.definition, "Disclose", "publish, make available, or distribute to the public", [], [], "", "", "", [], "“Disclose” means to publish, make available,"⟩], true⟩,
    ⟨⟨x51, "a/9", some 16⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], "“Individual” means a natural person."⟩], true⟩,
    ⟨⟨x51, "a/10/A", some 18⟩, [⟨.definition, "Malice", "intent to cause harm or despicable conduct with willful disregard", [], [], "", "", "", [], "“Malice” means an intent to cause harm"⟩], true⟩,
    ⟨⟨x51, "a/10/B", some 19⟩, [⟨.definition, "knowing disregard", "awareness of probable harmful consequences and deliberate failure to avoid", [], [], "", "", "", [], "acts with knowing disregard within the meaning"⟩], true⟩,
    ⟨⟨x51, "a/11", some 20⟩, [⟨.definition, "Nude", "visible genitals, pubic area, anus, or female nipple or areola", [], [], "", "", "", [], "“Nude” means visible genitals, pubic area,"⟩], true⟩,
    ⟨⟨x51, "a/12", some 21⟩, [⟨.definition, "Person", "natural person or legal entity", [], [], "", "", "", [], "“Person” means a natural person or"⟩], true⟩,
    ⟨⟨x51, "a/13", some 22⟩, [⟨.definition, "Plaintiff", "includes cross-plaintiff", [], [], "", "", "", [], "“Plaintiff” includes cross-plaintiff."⟩], true⟩,
    ⟨⟨x51, "a/14", some 23⟩, [⟨.definition, "Public prosecutor", "Attorney General, city attorney, county counsel, district attorney, or prosecutor", [], [], "", "", "", [], "“Public prosecutor” means the Attorney General,"⟩], true⟩,
    ⟨⟨x51, "a/15", some 24⟩, [], true⟩,
    ⟨⟨x51, "a/15/A", some 25⟩, [⟨.definition, "Sexual conduct", "masturbation", [], [], "", "", "", [], "“Sexual conduct” means any of the following:"⟩], true⟩,
    ⟨⟨x51, "a/15/B", some 26⟩, [⟨.definition, "Sexual conduct", "sexual intercourse, genital, oral, or anal, between persons or animals", [], [], "", "", "", [], "Sexual intercourse, including genital, oral, or"⟩], true⟩,
    ⟨⟨x51, "a/15/C", some 27⟩, [⟨.definition, "Sexual conduct", "sexual penetration of vagina or rectum by, or with, object", [], [], "", "", "", [], "Sexual penetration of the vagina or rectum"⟩], true⟩,
    ⟨⟨x51, "a/15/D", some 28⟩, [⟨.definition, "Sexual conduct", "transfer of semen from penis directly onto individual by ejaculation", [], [], "", "", "", [], "The transfer of semen by means of"⟩], true⟩,
    ⟨⟨x51, "a/15/E", some 29⟩, [⟨.definition, "Sexual conduct", "sadomasochistic abuse involving depicted individual", [], [], "", "", "", [], "Sadomasochistic abuse involving the depicted individual."⟩], true⟩,
    ⟨⟨x51, "b", some 30⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 31⟩, [⟨.right, "depicted individual", "cause of action against creator and intentional discloser lacking consent", [], [], "", "", "", [], "cause of action against a person who"⟩], true⟩,
    ⟨⟨x51, "b/2", some 32⟩, [⟨.right, "depicted individual", "cause of action against noncreator intentional discloser knowing lack of consent", [], [], "", "", "", [], "Intentionally discloses digitized sexually explicit material portraying"⟩], true⟩,
    ⟨⟨x51, "b/3", some 33⟩, [⟨.right, "depicted individual", "cause of action against person facilitating or aiding prohibited conduct", [], [], "", "", "", [⟨x51, "b/1", some 31⟩, ⟨x51, "b/2", some 32⟩], "Knowingly facilitates or recklessly aids or abets"⟩], true⟩,
    ⟨⟨x51, "c", some 34⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 35⟩, [⟨.effect, "person", "owner or operator presumed creating and disclosing material without consent", [], ["person produces express written consent"], "", "", "", [], "shall be presumed to have known that"⟩], true⟩,
    ⟨⟨x51, "c/2", some 36⟩, [⟨.effect, "person", "enabler presumed in violation of subdivision (b)(3)", ["c/2/A/i", "c/2/B/i"], [], "", "", "", [⟨x51, "b/3", some 33⟩, ⟨x51, "c/2/A/i", some 38⟩, ⟨x51, "c/2/B/i", some 44⟩], "shall be presumed to be in violation"⟩], true⟩,
    ⟨⟨x51, "c/2/A/i", some 38⟩, [⟨.procedure, "depicted individual or public prosecutor", "provide enabler evidence demonstrating enablement of violating deepfake pornography service", [], [], "", "", "", [], "provides the person with evidence sufficient to"⟩], true⟩,
    ⟨⟨x51, "c/2/A/ii", some 39⟩, [⟨.procedure, "depicted individual or public prosecutor", "submit evidence via prominent customer service email or designated process", [], [], "", "", "", [], "Evidence described in clause (i) shall be"⟩], true⟩,
    ⟨⟨x51, "c/2/A/ii/I", some 40⟩, [⟨.procedure, "depicted individual or public prosecutor", "include deepfake pornography service name in submitted evidence", [], [], "", "", "", [], "name of the deepfake pornography service that"⟩], true⟩,
    ⟨⟨x51, "c/2/A/ii/II", some 41⟩, [⟨.procedure, "depicted individual or public prosecutor", "include general description of enabling services in submitted evidence", [], [], "", "", "", [], "general description of the services the person"⟩], true⟩,
    ⟨⟨x51, "c/2/A/ii/III", some 42⟩, [⟨.duty, "person or entity", "use submitter contact info only to seek necessary report information", [], [], "", "", "", [⟨x51, "c/2/B/i", some 44⟩], "This information shall be used by the"⟩], true⟩,
    ⟨⟨x51, "c/2/B/i", some 44⟩, [⟨.duty, "person", "stop providing enabling services to deepfake pornography service", [], [], "within 30 days of receiving evidence", "", "", [⟨x51, "c/2/B/ii", some 45⟩], "fails to take all necessary steps to"⟩], true⟩,
    ⟨⟨x51, "c/2/B/ii", some 45⟩, [⟨.power, "court", "extend 30-day time parameter for law enforcement investigation or operation", [], [], "", "", "", [⟨x51, "c/2/B/i", some 44⟩], "30-day time parameter in clause (i)"⟩], true⟩,
    ⟨⟨x51, "d/1", some 47⟩, [], true⟩,
    ⟨⟨x51, "d/1/A", some 48⟩, [], true⟩,
    ⟨⟨x51, "d/1/A/i", some 49⟩, [⟨.exemption, "person", "not liable when disclosing material while reporting unlawful activity", [], [], "", "", "", [], "Reporting unlawful activity."⟩], true⟩,
    ⟨⟨x51, "d/1/A/ii", some 50⟩, [⟨.exemption, "person", "not liable when disclosing material exercising law enforcement duties", [], [], "", "", "", [], "Exercising the person’s law enforcement duties."⟩], true⟩,
    ⟨⟨x51, "d/1/A/iii", some 51⟩, [⟨.exemption, "person", "not liable when disclosing material in hearings, trials, or legal proceedings", [], [], "", "", "", [], "Hearings, trials, or other legal proceedings."⟩], true⟩,
    ⟨⟨x51, "d/1/B", some 52⟩, [], true⟩,
    ⟨⟨x51, "d/1/B/i", some 53⟩, [⟨.exemption, "person", "not liable if material is matter of legitimate public concern", [], [], "", "", "", [], "A matter of legitimate public concern."⟩], true⟩,
    ⟨⟨x51, "d/1/B/ii", some 54⟩, [⟨.exemption, "person", "not liable if material is work of political or newsworthy value", [], [], "", "", "", [], "A work of political or newsworthy value"⟩], true⟩,
    ⟨⟨x51, "d/1/B/iii", some 55⟩, [⟨.exemption, "person", "not liable if material is constitutionally protected commentary, criticism, or disclosure", [], [], "", "", "", [], "Commentary, criticism, or disclosure that is"⟩], true⟩,
    ⟨⟨x51, "d/2", some 56⟩, [⟨.effect, "digitized sexually explicit material", "not newsworthy solely because depicted individual is a public figure", [], [], "", "", "", [⟨x51, "d/1/B/ii", some 54⟩], "not of newsworthy value solely because"⟩], true⟩,
    ⟨⟨x51, "e/1", some 58⟩, [⟨.effect, "defendant", "nonparticipation or nonauthorization disclaimer in material is no defense", [], [], "", "", "", [], "It shall not be a defense to"⟩], true⟩,
    ⟨⟨x51, "e/2", some 59⟩, [⟨.effect, "deepfake pornography service", "user consent disclaimer or policy statement is no defense", [], [], "", "", "", [], "not be a defense to an action"⟩], true⟩,
    ⟨⟨x51, "f/1", some 61⟩, [], true⟩,
    ⟨⟨x51, "f/1/A", some 62⟩, [⟨.right, "depicted individual", "recover defendant's monetary gain from creation and disclosure", [], [], "", "", "", [], "amount equal to the monetary gain made"⟩], true⟩,
    ⟨⟨x51, "f/1/B", some 63⟩, [], true⟩,
    ⟨⟨x51, "f/1/B/i", some 64⟩, [⟨.right, "depicted individual", "recover economic and noneconomic proximate damages including emotional distress", [], [], "", "", "", [], "Economic and noneconomic damages proximately caused"⟩], true⟩,
    ⟨⟨x51, "f/1/B/ii", some 65⟩, [], true⟩,
    ⟨⟨x51, "f/1/B/ii/I", some 66⟩, [⟨.right, "depicted individual", "elect statutory damages per work", [], [], "", "$1500 to $50000", "", [], "sum of not less than one thousand"⟩], true⟩,
    ⟨⟨x51, "f/1/B/ii/II", some 67⟩, [⟨.right, "depicted individual", "recover increased statutory damages per work for malice", [], [], "", "$0 to $250000", "", [], "increased to a maximum of two hundred"⟩], true⟩,
    ⟨⟨x51, "f/1/C", some 68⟩, [⟨.right, "depicted individual", "recover punitive damages", [], [], "", "", "", [], "Punitive damages."⟩], true⟩,
    ⟨⟨x51, "f/1/D", some 69⟩, [⟨.right, "depicted individual", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], "Reasonable attorney’s fees and costs."⟩], true⟩,
    ⟨⟨x51, "f/1/E", some 70⟩, [⟨.right, "depicted individual", "recover any other available relief, including injunctive relief", [], [], "", "", "", [], "Any other available relief, including injunctive relief."⟩], true⟩,
    ⟨⟨x51, "f/2", some 71⟩, [⟨.power, "public prosecutor", "bring civil action to enforce this section", [], [], "", "", "", [], "public prosecutor may bring a civil action"⟩], true⟩,
    ⟨⟨x51, "f/2/A", some 72⟩, [⟨.effect, "public prosecutor", "actual harm to depicted individual need not be proved", [], [], "", "", "", [], "shall not be required to prove that"⟩], true⟩,
    ⟨⟨x51, "f/2/B", some 73⟩, [], true⟩,
    ⟨⟨x51, "f/2/B/i", some 74⟩, [⟨.right, "public prosecutor", "obtain injunctive and other equitable relief", [], [], "", "", "", [], "Injunctive and other equitable relief."⟩], true⟩,
    ⟨⟨x51, "f/2/B/ii", some 75⟩, [⟨.right, "public prosecutor", "recover civil penalty per violation", [], [], "", "$25000", "", [], "civil penalty of twenty-five thousand dollars"⟩], true⟩,
    ⟨⟨x51, "f/2/B/iii", some 76⟩, [⟨.right, "public prosecutor", "recover civil penalty per violation committed with malice", [], [], "", "$50000", "", [], "civil penalty of fifty thousand dollars"⟩], true⟩,
    ⟨⟨x51, "f/2/B/iv", some 77⟩, [⟨.right, "public prosecutor", "recover reasonable attorney's fees", [], [], "", "", "", [], "Reasonable attorney’s fees."⟩], true⟩,
    ⟨⟨x51, "f/2/B/v", some 78⟩, [⟨.right, "public prosecutor", "recover any other relief court deems appropriate", [], [], "", "", "", [], "Any other relief the court deems appropriate."⟩], true⟩,
    ⟨⟨x51, "f/3", some 79⟩, [⟨.effect, "remedies", "cumulative and not restrictive of other available legal remedies", [], [], "", "", "", [], "remedies provided by this section are cumulative"⟩], true⟩,
    ⟨⟨x51, "g", some 80⟩, [⟨.procedure, "plaintiff", "commence action under section", [], [], "within 3 years of discovery", "", "", [], "commenced no later than three years"⟩], true⟩,
    ⟨⟨x51, "h", some 81⟩, [⟨.effect, "provisions of section", "remain valid if any provision or application held invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩,
    ⟨⟨x51, "i", some 82⟩, [⟨.exemption, "conduct", "this section does not apply", ["protected by federal law"], [], "", "", "", [], "protected by federal law"⟩], true⟩,
    ⟨⟨x51, "j/1", some 84⟩, [⟨.exemption, "internet service provider", "not liable under this section", ["mere transmission routing or access provision"], [], "", "", "", [⟨States.CA.Code.Tciv.«s3100», "", none⟩], "not be held liable under this"⟩], true⟩,
    ⟨⟨x51, "j/2", some 85⟩, [⟨.definition, "internet service provider", "same meaning as in Section 3100", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3100», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85]⟩

noncomputable def c_s1708_88 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "person", "bring private cause of action", ["adult knowingly sends unsolicited obscene image electronically"], [], "", "", "", [], "A private cause of action lies against"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.definition, "image", "includes moving visual image", [], [], "", "", "", [], "An “image” includes, but is not limited"⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.definition, "obscene material", "material depicting specified sexual acts lacking serious value", [], [], "", "", "", [], "“Obscene material” means material, including, but"⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.definition, "unsolicited", "recipient has not consented or expressly forbade receipt", [], [], "", "", "", [], "An image is “unsolicited” if the recipient"⟩], true⟩,
    ⟨⟨x52, "c/1", some 6⟩, [⟨.right, "prevailing plaintiff", "recover economic and noneconomic damages", ["harmed by receipt of image under (a)"], [], "", "", "", [⟨x52, "a", some 0⟩], "may recover economic and noneconomic damages"⟩], true⟩,
    ⟨⟨x52, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x52, "c/2/A", some 8⟩, [⟨.right, "prevailing plaintiff", "recover economic and noneconomic damages", ["receipt was expressly forbidden", "in violation of (a)"], [], "", "", "", [⟨x52, "a", some 0⟩], "Economic and noneconomic damages proximately caused"⟩], true⟩,
    ⟨⟨x52, "c/2/B", some 9⟩, [⟨.right, "prevailing plaintiff", "recover statutory damages in lieu of subparagraph (A)", ["requested before final judgment"], [], "", "$1,500 to $30,000", "", [⟨x52, "c/2/A", some 8⟩], "recover an award of statutory damages"⟩], true⟩,
    ⟨⟨x52, "c/2/C", some 10⟩, [⟨.right, "prevailing plaintiff", "recover punitive damages", ["receipt was expressly forbidden", "in violation of (a)"], [], "", "", "", [⟨x52, "a", some 0⟩], "Punitive damages."⟩], true⟩,
    ⟨⟨x52, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x52, "c/3/A", some 14⟩, [⟨.right, "prevailing plaintiff", "recover reasonable attorney's fees and costs", ["described in paragraph (1) or (2)"], [], "", "", "", [⟨x52, "c/1", some 6⟩, ⟨x52, "c/2", some 7⟩], "Reasonable attorney’s fees and costs."⟩], true⟩,
    ⟨⟨x52, "c/3/B", some 15⟩, [⟨.right, "prevailing plaintiff", "recover any other available relief", ["described in paragraph (1) or (2)"], [], "", "", "", [⟨x52, "c/1", some 6⟩, ⟨x52, "c/2", some 7⟩], "Any other available relief, including injunctive"⟩], true⟩,
    ⟨⟨x52, "c/4", some 16⟩, [⟨.effect, "remedies provided by this section", "are cumulative and do not restrict other remedies", [], [], "", "", "", [], "The remedies provided by this section are"⟩], true⟩,
    ⟨⟨x52, "d", some 17⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 18⟩, [⟨.exemption, "provider or operator", "section does not apply to transmitting or routing", ["initiated by or for another person"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x52, "d/2", some 19⟩, [⟨.exemption, "service", "section does not apply to transmitting audiovisual works", [], [], "", "", "", [], "Any service that transmits images or audiovisual"⟩], true⟩,
    ⟨⟨x52, "d/3", some 20⟩, [⟨.exemption, "health care provider", "section does not apply to transmitting medical image", ["for a legitimate medical purpose"], [], "", "", "", [], "A health care provider transmitting an image"⟩], true⟩,
    ⟨⟨x52, "d/4", some 21⟩, [⟨.exemption, "individual", "section does not apply", ["opted-out option available but not exercised"], [], "", "", "", [], "An individual who has not expressly opted-out"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1708_89 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.definition, "“Doxes”", "act of maliciously distributing personal identifying information inciting unlawful action", [], [], "", "", "", [], "“Doxes” means an act when"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.definition, "“Electronic communication”", "meaning defined in 18 U.S.C. Section 2510(12)", [], [], "", "", "", [], "“Electronic communication” has the same"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.definition, "“Electronic communication device”", "devices listed including telephones, computers, web pages, and pagers", [], [], "", "", "", [], "“Electronic communication device” includes, but"⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.definition, "“Harassment”", "knowing and willful alarming course of conduct without legitimate purpose", [], [], "", "", "", [], "“Harassment” means a knowing and"⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.definition, "“Identifying characteristics”", "name, address, profiles, online identifiers, or discernable plaintiff identity", [], [], "", "", "", [], "“Identifying characteristics” means name or"⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.definition, "“Of a harassing nature”", "nature that reasonably seriously alarms or torments without legitimate purpose", [], [], "", "", "", [], "“Of a harassing nature” means of"⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.definition, "“Online identifiers”", "identifying information or signifiers tying individual to electronic service", [], [], "", "", "", [], "“Online identifiers” means any personally"⟩], true⟩,
    ⟨⟨x53, "b", some 8⟩, [⟨.right, "victim", "private cause of action against person who doxes another", [], [], "", "", "", [], "A private cause of action lies"⟩], true⟩,
    ⟨⟨x53, "c", some 9⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 10⟩, [⟨.right, "prevailing plaintiff", "recover economic and noneconomic damages proximately caused by being doxed", [], [], "", "", "", [⟨x53, "b", some 8⟩], "Economic and noneconomic damages proximately"⟩], true⟩,
    ⟨⟨x53, "c/2", some 11⟩, [⟨.right, "prevailing plaintiff", "recover statutory damages", [], [], "", "$1,500 to $30,000", "", [⟨x53, "b", some 8⟩], "Statutory damages of a sum of"⟩], true⟩,
    ⟨⟨x53, "c/3", some 12⟩, [⟨.right, "prevailing plaintiff", "recover punitive damages", [], [], "", "", "", [⟨x53, "b", some 8⟩], "Punitive damages."⟩], true⟩,
    ⟨⟨x53, "c/4", some 13⟩, [⟨.right, "prevailing plaintiff", "recover reasonable attorney's fees and costs", [], [], "after properly noticed hearing", "", "", [⟨x53, "b", some 8⟩], "reasonable attorney’s fees and costs"⟩], true⟩,
    ⟨⟨x53, "d", some 14⟩, [⟨.power, "court", "order equitable relief including injunctions against person violating subdivision (b)", [], [], "", "", "", [⟨x53, "b", some 8⟩, ⟨x53, "e/1", some 16⟩], "court may order equitable relief against"⟩], true⟩,
    ⟨⟨x53, "e/1", some 16⟩, [⟨.permission, "plaintiff", "proceed using pseudonym and exclude or redact identifying characteristics", [], [], "", "", "", [⟨x53, "b", some 8⟩], "may proceed using a pseudonym, either"⟩,
        ⟨.duty, "plaintiff", "file and serve confidential information form containing identifying characteristics", ["proceeding using pseudonym and redacting"], [], "", "", "", [], "shall file with the court and"⟩,
        ⟨.duty, "court", "keep plaintiff's name and excluded or redacted characteristics confidential", [], [], "", "", "", [], "court shall keep the plaintiff’s name"⟩], true⟩,
    ⟨⟨x53, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x53, "e/2/A", some 18⟩, [⟨.duty, "all other parties, agents, and attorneys", "use pseudonym in all pleadings, discovery, and public proceedings", ["plaintiff proceeds using pseudonym"], [], "", "", "", [], "shall use this pseudonym in all"⟩], true⟩,
    ⟨⟨x53, "e/2/B/i", some 20⟩, [⟨.duty, "any filing party", "exclude or redact identifying characteristics of plaintiff from filed documents", ["plaintiff proceeds using pseudonym"], ["filing confidential information form"], "", "", "", [⟨x53, "e/1", some 16⟩], "shall exclude or redact any identifying"⟩], true⟩,
    ⟨⟨x53, "e/2/B/ii", some 21⟩, [⟨.duty, "party excluding or redacting characteristics", "file and serve confidential information form on all other parties", ["plaintiff proceeds using pseudonym"], [], "", "", "", [], "shall file with the court and"⟩,
        ⟨.duty, "court", "keep plaintiff's name and excluded or redacted characteristics confidential", [], [], "", "", "", [], "court shall keep the plaintiff’s name"⟩], true⟩,
    ⟨⟨x53, "e/2/C", some 22⟩, [⟨.duty, "court", "word decisions, orders, and documents protecting plaintiff's identifying characteristics", ["plaintiff proceeds using pseudonym"], [], "", "", "", [], "shall be worded so as to"⟩], true⟩,
    ⟨⟨x53, "e/3", some 23⟩, [⟨.effect, "parties and their attorneys", "responsibility for redacting plaintiff's identifying characteristics", [], [], "", "", "", [], "The responsibility for excluding or redacting"⟩,
        ⟨.exemption, "court", "not required to review pleadings or papers for redaction compliance", [], [], "", "", "", [], "does not require the court to"⟩], true⟩,
    ⟨⟨x53, "e/4", some 24⟩, [], true⟩,
    ⟨⟨x53, "e/4/A", some 25⟩, [⟨.permission, "party or party's attorney", "access court records", ["plaintiff requests access limitation"], [], "", "", "", [⟨x53, "e/4", some 24⟩], "A party to the action, including"⟩], true⟩,
    ⟨⟨x53, "e/4/B", some 26⟩, [⟨.permission, "person showing good cause", "access court records by court order", ["plaintiff requests access limitation"], [], "", "", "", [⟨x53, "e/4", some 24⟩], "A person by order of the"⟩], true⟩,
    ⟨⟨x53, "e/4/C", some 27⟩, [⟨.permission, "person", "access court records 60 days post-judgment", ["plaintiff requests access limitation"], ["court grants motion to seal"], "60 days after judgment is entered", "", "", [⟨x53, "e/4", some 24⟩], "A person 60 days after judgment"⟩], true⟩,
    ⟨⟨x53, "f", some 28⟩, [⟨.duty, "plaintiff", "state required text in complaint caption", [], [], "", "", "", [⟨x53, "", none⟩], "shall state in the caption of"⟩], true⟩,
    ⟨⟨x53, "g", some 29⟩, [⟨.exemption, "interactive service provider", "retain rights, obligations, and immunities under federal law", [], [], "", "", "", [], "does not alter or negate any"⟩,
        ⟨.effect, "plaintiff", "other available remedies are not limited or precluded", [], [], "", "", "", [], "does not limit or preclude a"⟩], true⟩,
    ⟨⟨x53, "h", some 30⟩, [⟨.duty, "Judicial Council", "adopt or revise rules and forms", [], [], "on or before January 1, 2026", "", "", [⟨x53, "e", some 15⟩], "shall adopt or revise as appropriate"⟩], true⟩,
    ⟨⟨x53, "i", some 31⟩, [], true⟩,
    ⟨⟨x53, "i/1", some 32⟩, [⟨.exemption, "person", "section does not apply", ["reporting criminal activity or lawful intelligence activity", "reporter reasonably believes report true"], [], "", "", "", [⟨x53, "", none⟩], "shall not apply against a person"⟩], true⟩,
    ⟨⟨x53, "i/2", some 33⟩, [⟨.exemption, "person", "section does not apply", ["disseminating information reporting reasonably believed unlawful conduct"], [], "", "", "", [⟨x53, "", none⟩], "Disseminate the personally identifiable information"⟩], true⟩,
    ⟨⟨x53, "j", some 34⟩, [⟨.effect, "section provisions", "provisions and applications are severable", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s1708_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.prohibition, "person", "not violently obstruct or injure person entering or exiting facility", [], ["parent or guardian acting toward minor child"], "", "", "", [⟨x54, "a", some 0⟩], "By force, threat of force, or physical"⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.prohibition, "person", "not nonviolently obstruct or injure person entering or exiting facility", [], ["parent or guardian acting toward minor child"], "", "", "", [⟨x54, "a", some 0⟩], "By nonviolent physical obstruction, to intentionally"⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.definition, "“Facility”", "specified public or private school grounds or health facility", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s626.8», "a", some 0⟩], "“Facility” means any public or private"⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [⟨.definition, "To “interfere”", "to restrict a person’s freedom of movement", [], [], "", "", "", [], "To “interfere” means to restrict a person’s"⟩], true⟩,
    ⟨⟨x54, "b/3", some 6⟩, [⟨.definition, "To “intimidate”", "to place person in reasonable apprehension of bodily harm", [], [], "", "", "", [], "To “intimidate” means to place a person"⟩], true⟩,
    ⟨⟨x54, "b/4", some 7⟩, [⟨.definition, "“Nonviolent”", "conduct that would not constitute a crime of violence", [], [], "", "", "", [], "“Nonviolent” means conduct that would not constitute"⟩], true⟩,
    ⟨⟨x54, "b/5", some 8⟩, [⟨.definition, "“Physical obstruction”", "rendering ingress or egress impassable, unreasonably difficult, or hazardous", [], [], "", "", "", [], "“Physical obstruction” means rendering ingress to or"⟩], true⟩,
    ⟨⟨x54, "c", some 9⟩, [⟨.right, "person aggrieved by violation of subdivision (a)", "bring civil action for injunction, damages, costs, and fees", [], [], "", "", "", [⟨x54, "a", some 0⟩], "may bring a civil action to enjoin the"⟩], true⟩,
    ⟨⟨x54, "d", some 12⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "bring civil action for injunction, damages, and civil penalties", [], [], "", "max $5000 to $25000", "", [⟨x54, "a", some 0⟩], "may bring a civil action to enjoin a"⟩], true⟩,
    ⟨⟨x54, "e", some 15⟩, [⟨.exemption, "constitutionally protected activity", "not impaired by this section", [], [], "", "", "", [], "shall not be construed to impair the right"⟩], true⟩,
    ⟨⟨x54, "f", some 16⟩, [⟨.purpose, "this section", "exercise of police power liberally construed for health and safety", [], [], "", "", "", [], "is an exercise of the police power"⟩], true⟩,
    ⟨⟨x54, "g", some 17⟩, [⟨.exemption, "reasonable actions to protect, secure, or prevent illness", "not restricted or chilled by this section", [], [], "", "", "", [], "shall not be construed to restrict, inhibit,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s1709 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "deceiver", "liable for any damage suffered by the deceived party", ["willfully deceives another with intent to induce"], [], "", "", "", [], "liable for any damage which he"⟩], true⟩],
    [none]⟩

noncomputable def c_s1710 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "deceit", "suggestion of untrue fact by one who disbelieves it", [], [], "", "", "", [⟨x55, "", none⟩], "suggestion, as a fact, of that"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "deceit", "assertion of untrue fact without reasonable ground for belief", [], [], "", "", "", [⟨x55, "", none⟩], "assertion, as a fact, of that"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "deceit", "suppression of fact by one bound to disclose", [], [], "", "", "", [⟨x55, "", none⟩], "suppression of a fact, by one"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "deceit", "promise made without intention of performing it", [], [], "", "", "", [⟨x55, "", none⟩], "promise, made without any intention"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1710_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "defacer or seller with intent to defraud", "liable to manufacturer and purchaser", [], ["alterations made customarily or under manufacturer authorization"], "", "$500 to manufacturer; treble damages to purchaser", "", [], "is civilly liable to the manufacturer"⟩,
        ⟨.exemption, "person making customary or authorized alterations", "section does not apply", [], [], "", "", "", [], "section does not apply to those"⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/1/A", some 2⟩, [⟨.exemption, "owner or agent", "disclose occupant's death occurring over three years prior", [], [], "", "", "", [⟨x58, "d", some 12⟩], "is not required to disclose"⟩], true⟩,
    ⟨⟨x58, "a/1/B", some 3⟩, [⟨.exemption, "owner or agent", "disclose occupant lived with HIV or died from AIDS complications", [], [], "", "", "", [⟨x58, "d", some 12⟩], "is not required to disclose"⟩], true⟩,
    ⟨⟨x58, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x58, "a/2/A", some 5⟩, [⟨.definition, "Agent", "includes person licensed under BPC Division 4, Part 1", [], [], "", "", "", [], "“Agent” includes any person licensed"⟩], true⟩,
    ⟨⟨x58, "a/2/B", some 6⟩, [⟨.definition, "Transferee", "includes purchaser, lessee, or renter of real property", [], [], "", "", "", [], "“Transferee” includes a purchaser, lessee,"⟩], true⟩,
    ⟨⟨x58, "a/3", some 7⟩, [⟨.effect, "owner or agent", "no cause of action arises for nondisclosure under paragraph (1)", [], [], "", "", "", [⟨x58, "a/1", some 1⟩], "No cause of action shall arise"⟩], true⟩,
    ⟨⟨x58, "b", some 8⟩, [⟨.purpose, "Legislature", "occupy field of regulation of disclosure of deaths and HIV status", [], [], "", "", "", [], "intent of the Legislature to occupy"⟩], true⟩,
    ⟨⟨x58, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x58, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x58, "c", some 11⟩, [⟨.effect, "section", "does not alter disclosure law for other conditions or premises physical condition", [], [], "", "", "", [], "This section shall not be construed"⟩], true⟩,
    ⟨⟨x58, "d", some 12⟩, [⟨.effect, "owner or agent", "not immunized from intentional misrepresentation concerning deaths on direct inquiry", [], [], "", "", "", [], "not be construed to immunize an"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1711 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "person practicing deceit with intent to defraud", "deemed to intend defrauding every individual in class actually misled", [], [], "", "", "", [], "One who practices a deceit with"⟩], true⟩],
    [none]⟩

noncomputable def c_s1712 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "person obtaining thing", "restore thing to person from whom obtained", ["obtained without consent, rescinded consent, or unlawful exaction"], ["acquired superior title", "transaction corrupt and unlawful on both sides"], "", "", "", [], "must restore it to the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1713 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "person bound to restore thing", "make restoration without demand", [], ["thing obtained by mutual mistake"], "", "", "", [⟨x60, "", none⟩], "restoration required by the last section must"⟩,
        ⟨.exemption, "party obtaining thing by mutual mistake", "return thing before having notice of the mistake", [], [], "", "", "", [], "not bound to return it until he"⟩], true⟩],
    [none]⟩

noncomputable def c_s1714 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "everyone", "exercise ordinary care or skill in managing property or person", [], ["victim willfully brought injury upon self", "victim brought injury by want of care"], "", "", "", [], "is responsible, not only for the result"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.purpose, "Legislature", "abrogate specified cases and deem consumption proximate cause of alcohol injuries", [], [], "", "", "", [], "intent of the Legislature to abrogate"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.exemption, "social host", "immune from legal accountability for damages resulting from furnished alcohol", [], ["provided in subdivision (d)"], "", "", "", [⟨x62, "d", some 3⟩], "no social host who furnishes alcoholic beverages"⟩], true⟩,
    ⟨⟨x62, "d/1", some 4⟩, [⟨.effect, "adult furnishing alcohol at residence to underage person", "may be found proximate cause of resulting injuries or death", ["knowingly furnished alcohol to person under 21"], [], "", "", "", [⟨x62, "c", some 2⟩, ⟨x62, "b", some 1⟩], "furnishing of the alcoholic beverage may be"⟩], true⟩,
    ⟨⟨x62, "d/2", some 5⟩, [⟨.right, "person under 21 or harmed person", "bring claim against adult furnishing alcohol under subdivision (d)", [], [], "", "", "", [⟨x62, "d/1", some 4⟩], "claim under this subdivision may be brought"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s1714_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.right, "domestic partners", "recover damages for negligent infliction of emotional distress like spouses", [], [], "", "", "California", [], "entitled to recover damages for negligent"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "domestic partners", "meaning provided in Section 297 of Family Code", [], [], "", "", "this section", [⟨States.CA.Code.Tfam.«s297», "", none⟩], "has the meaning provided in Section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1714_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "parent or guardian with custody and control", "willful misconduct of minor is imputed to parent or guardian", [], [], "", "$25,000", "", [⟨x64, "c", some 2⟩], "shall be imputed to the parent or guardian"⟩,
        ⟨.effect, "parent or guardian with custody and control", "is jointly and severally liable with minor for damages", [], [], "", "$25,000", "", [⟨x64, "c", some 2⟩], "shall be jointly and severally liable with the minor"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "parent or guardian with custody and control", "misconduct defacing property is imputed to parent or guardian", [], [], "", "$25,000", "", [⟨x64, "c", some 2⟩], "results in the defacement of property"⟩,
        ⟨.effect, "parent or guardian with custody and control", "is jointly and severally liable including fees and costs", [], [], "", "$25,000", "", [⟨x64, "c", some 2⟩], "liable with the minor for any damages"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "Judicial Council", "adjust liability amounts every two years for CPI increases", [], [], "", "", "", [⟨x64, "a", some 0⟩, ⟨x64, "b", some 1⟩], "shall be adjusted every two years by the Judicial Council"⟩,
        ⟨.duty, "Judicial Council", "compute and publish adjusted amounts", [], [], "on or before July 1 of odd-numbered years", "", "", [⟨x64, "a", some 0⟩, ⟨x64, "b", some 1⟩], "shall compute and publish the amounts"⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.effect, "maximum liability", "is maximum liability authorized at time misconduct was committed", [], [], "", "", "", [], "is the maximum liability authorized under this section"⟩], true⟩,
    ⟨⟨x64, "e", some 6⟩, [⟨.exemption, "insurer", "not liable for willful act of insured under Insurance Code", [], [], "", "", "", [⟨States.CA.Code.Tins.«s533», "", none⟩], "Nothing in this section shall impose liability on an insurer"⟩,
        ⟨.exemption, "insurer", "not liable for imputed conduct in excess of $10,000", [], [], "", "$10,000", "", [], "not be liable for the conduct imputed"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s1714_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "party", "not include civil conspiracy claim against attorney without court order", [], ["court enters order allowing filing", "reasonable probability to prevail established"], "", "", "", [⟨x65, "a", some 0⟩], "No cause of action against an"⟩,
        ⟨.power, "court", "allow filing of pleading alleging attorney-client civil conspiracy", ["verified petition filed with supporting affidavits"], [], "", "", "", [⟨x65, "a", some 0⟩], "court may allow the filing"⟩,
        ⟨.duty, "court", "order service of petition and permit opposing affidavits", [], [], "", "", "", [⟨x65, "a", some 0⟩], "court shall order service of the"⟩,
        ⟨.effect, "filing of petition, proposed pleading, and affidavits", "tolls applicable statute of limitations until final determination", [], [], "", "", "", [⟨x65, "a", some 0⟩], "filing of the petition, proposed pleading"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "failure to obtain court order under subdivision (a)", "is a defense to action for civil conspiracy", [], [], "", "", "", [⟨x65, "a", some 0⟩], "Failure to obtain a court order"⟩,
        ⟨.duty, "attorney charged with civil conspiracy", "raise defense upon first appearance", [], [], "", "", "", [⟨x65, "b", some 1⟩], "defense shall be raised by the"⟩,
        ⟨.effect, "failure to timely raise defense", "constitutes waiver of defense", [], [], "", "", "", [⟨x65, "b", some 1⟩], "Failure to timely raise the defense"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.exemption, "cause of action against attorney", "this section does not apply", ["independent duty exists", "or acts for attorney's financial gain"], [], "", "", "", [⟨x65, "c", some 2⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.establishment, "this section", "establishes a special proceeding of a civil nature", [], [], "", "", "", [], "establishes a special proceeding of a"⟩,
        ⟨.right, "petitioner or attorney", "appeal order determining rights as final judgment in civil action", [], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 1⟩, ⟨x65, "c", some 2⟩], "shall be appealable as a final"⟩], true⟩,
    ⟨⟨x65, "e", some 6⟩, [⟨.purpose, "subdivision (d)", "is declaratory of existing law and not a change", [], [], "", "", "", [⟨x65, "d", some 5⟩], "Subdivision (d) does not constitute a"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s1714_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.exemption, "donor public employee or entity", "not liable for damage or injury from recipient's use", [], ["gross negligence or willful misconduct", "lack of written disclosure under b/1"], "", "", "", [⟨x66, "b/1", some 2⟩], "no public employee or public entity"⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.effect, "immunity under section", "applies only if donor discloses known damage or deficiencies in writing", [], [], "", "", "", [], "only shall apply if the donor"⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "recipient volunteer fire department or company", "inspect and repair donated apparatus and equipment", [], [], "prior to use for public safety purposes", "", "", [], "shall inspect and repair the apparatus"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s1714_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "CPR-trained person", "not liable for civil damages from rendering emergency CPR", ["completed approved course", "renders CPR in good faith at emergency"], ["conduct constitutes gross negligence", "care rendered with compensation expectation"], "", "", "", [⟨x67, "b", some 1⟩, ⟨x67, "e", some 4⟩], "no person who has completed"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "person rendering emergency care", "immunity does not apply if conduct constitutes gross negligence", [], [], "", "", "", [], "not be construed to grant immunity"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "CPR training sponsor", "not liable for civil damages alleged to result from training", [], [], "", "", "", [], "no local agency, entity of state"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.exemption, "certified CPR instructor", "not liable for civil damages from acts of trained individual", [], [], "", "", "", [], "no person who is certified to instruct"⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.effect, "person rendering emergency care", "immunity does not apply if care rendered expecting compensation", [], [], "", "", "", [], "not be construed to grant immunity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1714_21 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.definition, "“AED” or “defibrillator”", "an automated external defibrillator", [], [], "", "", "", [], "means an automated external defibrillator"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.definition, "“CPR”", "cardiopulmonary resuscitation", [], [], "", "", "", [], "means cardiopulmonary resuscitation"⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.exemption, "person rendering emergency care", "is not liable for civil damages from acts or omissions", ["in good faith", "not for compensation", "by use of an AED"], [], "", "", "", [⟨x68, "e", some 8⟩], "is not liable for any civil damages"⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.exemption, "person or entity providing training", "is not liable for civil damages from acts of trainee", [], [], "", "", "", [⟨x68, "b", some 3⟩, ⟨x68, "e", some 8⟩], "is not liable for any civil damages"⟩], true⟩,
    ⟨⟨x68, "d/1", some 6⟩, [⟨.exemption, "person or entity acquiring AED", "is not liable for civil damages from emergency care", ["complied with Health and Safety Code 1797.196(b)"], [], "", "", "", [⟨x68, "e", some 8⟩], "is not liable for any civil damages"⟩], true⟩,
    ⟨⟨x68, "d/2", some 7⟩, [⟨.exemption, "health care professional", "is not liable for civil damages from emergency care", ["involved in AED selection, placement, or installation"], [], "", "", "", [⟨x68, "e", some 8⟩], "is not liable for civil damages resulting"⟩], true⟩,
    ⟨⟨x68, "e", some 8⟩, [⟨.exemption, "civil liability protections", "do not apply to gross negligence or willful misconduct", [], [], "", "", "", [⟨x68, "b", some 3⟩, ⟨x68, "c", some 4⟩, ⟨x68, "d/1", some 6⟩, ⟨x68, "d/2", some 7⟩], "do not apply in the case"⟩], true⟩,
    ⟨⟨x68, "f", some 9⟩, [⟨.effect, "this section", "does not relieve AED manufacturers or suppliers of liability", [], [], "", "", "", [], "does not relieve a manufacturer, designer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1714_22 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.definition, "Opioid antagonist", "naloxone hydrochloride or other FDA-approved opioid antagonist", [], [], "", "", "", [], "“Opioid antagonist” means naloxone hydrochloride"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.definition, "Opioid overdose prevention and treatment training program", "program operated or registered by local health jurisdiction providing specified training", [], [], "", "", "", [⟨x69, "a/2/A", some 3⟩, ⟨x69, "a/2/B", some 4⟩, ⟨x69, "a/2/C", some 5⟩, ⟨x69, "a/2/D", some 6⟩], "“Opioid overdose prevention and treatment training program”"⟩], true⟩,
    ⟨⟨x69, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x69, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x69, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x69, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x69, "b", some 7⟩, [⟨.permission, "licensed health care provider", "prescribe and dispense or distribute opioid antagonist", ["authorized to prescribe", "acting with reasonable care"], [], "", "", "", [], "may, if acting with reasonable care, prescribe"⟩], true⟩,
    ⟨⟨x69, "c/1", some 9⟩, [⟨.permission, "licensed health care provider", "issue standing orders for distribution of opioid antagonist", ["authorized to prescribe"], [], "", "", "", [], "may issue standing orders for the distribution"⟩], true⟩,
    ⟨⟨x69, "c/2", some 10⟩, [⟨.permission, "licensed health care provider", "issue standing orders for administration of opioid antagonist", ["authorized to prescribe"], [], "", "", "", [], "may issue standing orders for the administration"⟩], true⟩,
    ⟨⟨x69, "c/3", some 11⟩, [⟨.permission, "person at risk or in position to assist", "possess and dispense or distribute an opioid antagonist", [], [], "", "", "", [], "may possess an opioid antagonist and subsequently"⟩], true⟩,
    ⟨⟨x69, "d", some 12⟩, [⟨.exemption, "licensed health care provider", "exempt from professional review, criminal prosecution, and civil liability", ["acts with reasonable care"], [], "", "", "", [⟨x69, "b", some 7⟩, ⟨x69, "c", some 8⟩], "shall not be subject to professional review"⟩], true⟩,
    ⟨⟨x69, "e/1", some 14⟩, [⟨.exemption, "person who possesses or distributes", "exempt from professional review or criminal prosecution", ["for purposes in subdivision (b) or (c)"], [], "", "", "", [⟨x69, "b", some 7⟩, ⟨x69, "c", some 8⟩], "shall not be subject to professional review or"⟩], true⟩,
    ⟨⟨x69, "e/2", some 15⟩, [⟨.exemption, "person who administers opioid antagonist", "exempt from civil damages for administration acts or omissions", ["in good faith and not for compensation"], ["gross negligence or willful or wanton misconduct"], "", "", "", [], "is not liable for civil damages resulting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s1714_23 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.definition, "Anaphylaxis", "potentially life-threatening hypersensitivity or allergic reaction to a substance", [], [], "", "", "", [], "potentially life-threatening hypersensitivity or allergic"⟩], true⟩,
    ⟨⟨x70, "a/1/A", some 2⟩, [⟨.other, "Anaphylaxis symptoms", "symptoms may include shortness of breath, wheezing, or swelling", [], [], "", "", "", [], "Symptoms of anaphylaxis may include"⟩], true⟩,
    ⟨⟨x70, "a/1/B", some 3⟩, [⟨.other, "Anaphylaxis causes", "causes may include insect stings, foods, drugs, or exercise", [], [], "", "", "", [], "Causes of anaphylaxis may include"⟩], true⟩,
    ⟨⟨x70, "a/2", some 4⟩, [⟨.definition, "Epinephrine auto-injector", "disposable delivery device designed for automatic epinephrine injection", [], [], "", "", "", [], "disposable delivery device designed for the automatic"⟩], true⟩,
    ⟨⟨x70, "b/1", some 6⟩, [⟨.exemption, "qualifying person administering epinephrine", "not liable for civil damages from acts or omissions", ["in good faith and without compensation", "complied with standards"], [], "", "", "", [], "not liable for any civil damages"⟩], true⟩,
    ⟨⟨x70, "b/2/A", some 8⟩, [⟨.exemption, "authorized entity", "not liable for civil damages from employee or agent administration", ["complied with applicable requirements"], ["gross negligence or willful or wanton misconduct"], "", "", "", [], "shall not be liable for any civil"⟩], true⟩,
    ⟨⟨x70, "b/2/B", some 9⟩, [⟨.exemption, "authorized entity", "failure to possess or administer injector shall not result in liability", [], [], "", "", "", [], "failure of an authorized entity to possess"⟩], true⟩,
    ⟨⟨x70, "b/3", some 10⟩, [⟨.other, "subdivision (b)", "does not affect any other immunity or defense available under law", [], [], "", "", "", [], "does not affect any other immunity"⟩], true⟩,
    ⟨⟨x70, "c", some 11⟩, [⟨.exemption, "person rendering emergency care", "immunity does not apply to gross negligence or willful or wanton misconduct", [], [], "", "", "", [⟨x70, "b/1", some 6⟩], "protection specified in paragraph (1) of subdivision"⟩], true⟩,
    ⟨⟨x70, "d", some 12⟩, [⟨.other, "manufacturer or supplier", "section does not relieve entity of liability under other applicable law", [], [], "", "", "", [], "Nothing in this section relieves a manufacturer"⟩], true⟩,
    ⟨⟨x70, "e", some 13⟩, [⟨.exemption, "authorizing physician and surgeon", "not subject to review, civil liability, or criminal prosecution", ["prescription or order issued per statute"], ["gross negligence or willful or malicious conduct"], "", "", "", [], "not subject to professional review, liable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1714_24 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.definition, "“Collector”", "entity authorized and registered with DEA for destruction", ["in good standing with licensing authority"], [], "", "", "", [], "includes only those entities authorized"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.definition, "“Compensation”", "reimbursement or funds from customer for take-back bin costs", [], [], "", "", "", [], "means reimbursement or funds received from"⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.definition, "“Home-generated pharmaceutical waste”", "pharmaceutical no longer wanted or needed by consumer", [], [], "", "", "", [], "means a pharmaceutical that is"⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.definition, "“Maintains”", "owning, leasing, operating, or hosting secure drug take-back bin", [], [], "", "", "", [], "includes owning, leasing, operating, or"⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.definition, "“Pharmaceutical”", "human or veterinary drug, including schedules II to V", [], ["controlled substance included in Schedule I"], "", "", "", [], "means a prescription or over-the-counter"⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.definition, "“Secure drug take-back bin”", "collection receptacle described in federal regulations", [], [], "", "", "", [], "means a collection receptacle as described"⟩], true⟩,
    ⟨⟨x71, "b", some 7⟩, [⟨.exemption, "collector", "not liable civilly or criminally for injury from maintaining bin", ["maintains bin", "acts in good faith", "meets all b/1-b/8 conditions"], ["compensation received", "gross negligence or willful misconduct"], "", "", "", [⟨x71, "b/1", some 8⟩, ⟨x71, "b/2", some 9⟩, ⟨x71, "b/3", some 10⟩, ⟨x71, "b/4", some 11⟩, ⟨x71, "b/5", some 12⟩, ⟨x71, "b/6", some 13⟩, ⟨x71, "b/7", some 14⟩, ⟨x71, "b/8", some 15⟩], "shall not be liable in a civil action"⟩], true⟩,
    ⟨⟨x71, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x71, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x71, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x71, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x71, "b/6", some 13⟩, [⟨.duty, "collector", "maintain and retain inspection logs for two years", [], [], "", "2 years", "", [], "shall be maintained and retained for two"⟩,
        ⟨.permission, "collector", "maintain logs in writing or electronically, combined with other logs", [], [], "", "", "", [], "may be combined with logs required"⟩,
        ⟨.duty, "collector", "retain other mandated records or reports at least two years", [], ["regulations mandate a longer period"], "", "2 years", "", [], "shall also be retained for a minimum"⟩], true⟩,
    ⟨⟨x71, "b/7", some 14⟩, [], true⟩,
    ⟨⟨x71, "b/8", some 15⟩, [], true⟩,
    ⟨⟨x71, "c", some 16⟩, [⟨.effect, "this section", "not construed to require acquiring or maintaining take-back bin", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1714_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.exemption, "person, gleaner, or food facility", "not liable for damage or injury from consumption", [], ["injury from gross negligence or intentional misconduct"], "", "", "", [], "no person, gleaner, or food facility"⟩,
        ⟨.permission, "food facilities", "donate food directly to end recipients", [], [], "", "", "", [], "Food facilities may donate food directly"⟩,
        ⟨.exemption, "donor of expired nonperishable food", "protected under California Good Samaritan Food Donation Act", ["fit for human consumption"], [], "", "", "", [], "donation of nonperishable food that is fit"⟩,
        ⟨.exemption, "donor of expired perishable food", "protected under California Good Samaritan Food Donation Act", ["distributor makes good faith evaluation of wholesomeness"], [], "", "", "", [], "donation of perishable food that is fit"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "nonprofit charitable organization or food bank", "not liable for injury or death due to distributed food", ["in good faith receives and distributes without charge", "food is fit for human consumption"], ["injury or death directly from gross negligence"], "", "", "", [], "not liable for an injury or death"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "this chapter", "does not limit ability to donate food", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 4⟩, [⟨.definition, "Food bank", "as defined in Section 113783 of Health and Safety Code", [], [], "", "", "", [], "“Food bank” has the same meaning"⟩], true⟩,
    ⟨⟨x72, "d/2", some 5⟩, [⟨.definition, "Food facility", "as defined in Section 113789 of Health and Safety Code", [], [], "", "", "", [], "“Food facility” has the same meaning"⟩], true⟩,
    ⟨⟨x72, "d/3", some 6⟩, [⟨.definition, "Gleaner", "person harvesting donated agricultural crop for free distribution to needy", [], [], "", "", "", [], "“Gleaner” means a person who harvests"⟩], true⟩,
    ⟨⟨x72, "d/4", some 7⟩, [⟨.definition, "Nonprofit charitable organization", "as defined in Section 113841 of Health and Safety Code", [], [], "", "", "", [], "“Nonprofit charitable organization” has the same"⟩], true⟩,
    ⟨⟨x72, "d/5", some 8⟩, [⟨.definition, "Person", "individual or entity specified, including governing individuals", [], [], "", "", "", [], "“Person” means an individual, school"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1714_26 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.exemption, "nonprofit organization, participating optometrist, ophthalmologist, or volunteer", "is immune from liability for damage or injury", ["conditions in a/1 through a/10 met"], ["damage from gross negligence or willful act", "b applies", "c applies"], "", "", "", [⟨x73, "a/1", some 1⟩, ⟨x73, "a/2", some 2⟩, ⟨x73, "a/3", some 3⟩, ⟨x73, "a/4", some 4⟩, ⟨x73, "a/5", some 5⟩, ⟨x73, "a/6", some 6⟩, ⟨x73, "a/7", some 7⟩, ⟨x73, "a/8", some 8⟩, ⟨x73, "a/9", some 9⟩, ⟨x73, "a/10", some 10⟩, ⟨x73, "b", some 11⟩, ⟨x73, "c", some 12⟩], "there is no liability for any damage"⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x73, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x73, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x73, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x73, "b", some 11⟩, [⟨.effect, "subdivision (a) immunity", "does not apply", ["action brought by state or local officer", "brought pursuant to state or local law"], [], "", "", "", [⟨x73, "a", some 0⟩], "is not applicable if an action"⟩], true⟩,
    ⟨⟨x73, "c", some 12⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 13⟩, [⟨.effect, "subdivision (a) immunity", "does not apply", ["conduct includes a crime of violence"], [], "", "", "", [⟨x73, "a", some 0⟩], "A crime of violence."⟩], true⟩,
    ⟨⟨x73, "c/2", some 14⟩, [⟨.effect, "subdivision (a) immunity", "does not apply", ["conduct includes a hate crime"], [], "", "", "", [⟨x73, "a", some 0⟩], "A hate crime."⟩], true⟩,
    ⟨⟨x73, "c/3", some 15⟩, [⟨.effect, "subdivision (a) immunity", "does not apply", ["conduct includes act involving sexual offense"], [], "", "", "", [⟨x73, "a", some 0⟩], "An act involving a sexual offense."⟩], true⟩,
    ⟨⟨x73, "c/4", some 16⟩, [⟨.effect, "subdivision (a) immunity", "does not apply", ["conduct violates federal or state civil rights"], [], "", "", "", [⟨x73, "a", some 0⟩], "misconduct in violation of federal or"⟩], true⟩,
    ⟨⟨x73, "c/5", some 17⟩, [⟨.effect, "subdivision (a) immunity", "does not apply", ["act performed under influence of drugs/alcohol"], [], "", "", "", [⟨x73, "a", some 0⟩], "under the influence of drugs or"⟩], true⟩,
    ⟨⟨x73, "d", some 18⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 19⟩, [⟨.definition, "Nonprofit charitable organization", "organization exempt under IRC Section 501(c)(3)", [], [], "", "", "", [], "organization exempt from federal income tax"⟩], true⟩,
    ⟨⟨x73, "d/2", some 20⟩, [⟨.definition, "Vision screening", "test/exam using portion of comprehensive eye examination and refraction", [], [], "", "", "", [], "a test or examination of an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1714_27 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.exemption, "unlicensed person administering medication", "immune from professional review, civil liability, and prosecution", [], ["conduct grossly negligent", "conduct willful or wanton", "b"], "", "", "", [], "shall not be subject to professional"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.exemption, "administration to pupil on school site", "subdivision (a) does not apply", [], [], "", "", "", [⟨x74, "a", some 0⟩], "Subdivision (a) shall not apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1714_29 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "trauma kit", "first aid response kit containing specified items", [], [], "", "", "", [⟨x75, "a/1", some 1⟩, ⟨x75, "a/2", some 2⟩, ⟨x75, "a/3", some 3⟩, ⟨x75, "a/4", some 4⟩, ⟨x75, "a/5", some 5⟩], "“trauma kit” means a first aid"⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.other, "trauma kit", "must contain one endorsed tourniquet", [], [], "", "", "", [], "One tourniquet endorsed by the Committee"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.other, "trauma kit", "must contain one bleeding control bandage", [], [], "", "", "", [], "One bleeding control bandage."⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.other, "trauma kit", "must contain nonlatex protective gloves and marker", [], [], "", "", "", [], "One pair of nonlatex protective gloves"⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.other, "trauma kit", "must contain one pair of scissors", [], [], "", "", "", [], "One pair of scissors."⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.other, "trauma kit", "must contain specified instructional documents", [], [], "", "", "", [], "Instructional documents developed by the Stop"⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.permission, "person", "may include approved supplementary materials in trauma kit", ["adequately treat traumatic injury", "stored in readily available kit"], [], "", "", "", [⟨x75, "a/1", some 1⟩, ⟨x75, "a/2", some 2⟩, ⟨x75, "a/3", some 3⟩, ⟨x75, "a/4", some 4⟩], "may be included as supplements in"⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.effect, "lay rescuer or person", "good samaritan law applies to emergency trauma kit care", ["rendered in good faith", "rendered not for compensation"], [], "", "", "", [], "applies to any lay rescuer or"⟩], true⟩,
    ⟨⟨x75, "d", some 8⟩, [⟨.effect, "emergency caregiver", "not deemed acting for compensation despite employment", ["compensated by employer", "not compensated to provide medical care"], [], "", "", "", [], "is not providing emergency medical care"⟩], true⟩,
    ⟨⟨x75, "e", some 9⟩, [], true⟩,
    ⟨⟨x75, "e/1", some 10⟩, [⟨.effect, "person or entity", "immunity applies to voluntary trauma kit training", ["voluntary", "without expectation or receipt of compensation"], [], "", "", "", [], "Provides training in the use of"⟩], true⟩,
    ⟨⟨x75, "e/2", some 11⟩, [⟨.effect, "person or entity", "immunity applies to voluntary certification of trained persons", ["voluntary", "without expectation or receipt of compensation"], [], "", "", "", [], "Certifies persons, other than physicians and"⟩], true⟩,
    ⟨⟨x75, "f", some 12⟩, [⟨.exemption, "property manager or employee", "not required to respond to emergency with trauma kit", [], [], "", "", "", [], "does not require a property manager"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1714_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "parent or guardian", "civil liability for firearm discharge by minor imputed", ["permitted minor firearm access or custody"], [], "", "$30,000 per person, $60,000 total", "", [], "shall be imputed to a parent or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1714_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.penalty, "person or business entity", "liable for three times assistance value", ["knowingly assists obligor to evade child support"], ["unpaid child support obligation satisfied"], "", "maximum of entire child support obligation due", "", [], "shall be liable for three times"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "knowingly assist", "includes helping to hide or transfer assets with actual knowledge", [], [], "", "", "", [], "For purposes of this section, actions taken"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.exemption, "financial institution", "exempt from liability", [], ["has actual knowledge and knowingly assists obligor"], "", "", "", [], "This section shall not apply to a financial institution"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1714_41 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.penalty, "person or business entity", "liable for three times the value of assistance provided", ["assists obligor to evade child support"], ["satisfaction of unpaid obligation"], "", "max entire child support obligation due", "", [], "shall be liable for three times"⟩,
        ⟨.duty, "collecting entity", "pay collected funds or assets to child support obligee", [], [], "", "", "", [], "shall be paid to the child support"⟩,
        ⟨.effect, "unpaid child support obligation", "not reduced by funds or assets collected", [], [], "", "", "", [], "shall not reduce the amount of"⟩,
        ⟨.exemption, "this section", "shall not apply", [], [], "upon satisfaction of unpaid child support obligation", "", "", [], "this section shall not apply"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.definition, "actions taken to knowingly assist", "hiring obligor and failing to timely file report of new employees", ["knew or should have known of obligation"], [], "", "", "", [⟨x78, "b", some 1⟩], "Hiring or employing the child support"⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.definition, "actions taken to knowingly assist", "engaging obligor and failing to report under UIC 1088.8", ["knew or should have known of obligation"], [], "", "", "", [⟨States.CA.Code.Tuic.«s1088.8», "", none⟩, ⟨x78, "b", some 1⟩], "Engaging the child support obligor as"⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.definition, "actions taken to knowingly assist", "paying unreported wages or compensation for services", ["knew or should have known of obligation"], [], "", "", "", [⟨x78, "b", some 1⟩], "paying wages or other forms of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1714_43 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "retail seller or manufacturer", "disclose efforts to eradicate slavery and human trafficking", ["doing business in CA", "worldwide gross receipts exceed $100,000,000"], [], "", "$100,000,000", "", [⟨x79, "c", some 8⟩, ⟨x79, "a/2/A", some 3⟩, ⟨x79, "a/2/B", some 4⟩, ⟨x79, "a/2/C", some 5⟩, ⟨x79, "a/2/D", some 6⟩], "shall disclose, as set forth in subdivision"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/2/A", some 3⟩, [⟨.definition, "Doing business in this state", "meaning set forth in Revenue and Taxation Code Section 23101", [], [], "", "", "", [], "“Doing business in this state” shall have"⟩], true⟩,
    ⟨⟨x79, "a/2/B", some 4⟩, [⟨.definition, "Gross receipts", "meaning set forth in Revenue and Taxation Code Section 25120", [], [], "", "", "", [], "“Gross receipts” shall have the same"⟩], true⟩,
    ⟨⟨x79, "a/2/C", some 5⟩, [⟨.definition, "Manufacturer", "business entity with manufacturing principal business activity code", [], [], "", "", "", [], "“Manufacturer” means a business entity with"⟩], true⟩,
    ⟨⟨x79, "a/2/D", some 6⟩, [⟨.definition, "Retail seller", "business entity with retail trade principal business activity code", [], [], "", "", "", [], "“Retail seller” means a business entity with"⟩], true⟩,
    ⟨⟨x79, "b", some 7⟩, [⟨.duty, "retail seller or manufacturer", "post disclosure on website or provide within 30 days", [], [], "within 30 days of written request", "", "", [⟨x79, "a", some 0⟩], "shall be posted on the retail seller’s"⟩], true⟩,
    ⟨⟨x79, "c", some 8⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 9⟩, [⟨.duty, "retail seller or manufacturer", "disclose extent of product supply chain verification", [], [], "", "", "", [⟨x79, "a", some 0⟩], "Engages in verification of product supply chains"⟩], true⟩,
    ⟨⟨x79, "c/2", some 10⟩, [⟨.duty, "retail seller or manufacturer", "disclose extent of supplier audits conducted", [], [], "", "", "", [⟨x79, "a", some 0⟩], "Conducts audits of suppliers to evaluate"⟩], true⟩,
    ⟨⟨x79, "c/3", some 11⟩, [⟨.duty, "retail seller or manufacturer", "disclose extent of requiring direct supplier certifications", [], [], "", "", "", [⟨x79, "a", some 0⟩], "Requires direct suppliers to certify that materials"⟩], true⟩,
    ⟨⟨x79, "c/4", some 12⟩, [⟨.duty, "retail seller or manufacturer", "disclose extent of internal accountability standards and procedures", [], [], "", "", "", [⟨x79, "a", some 0⟩], "Maintains internal accountability standards and procedures"⟩], true⟩,
    ⟨⟨x79, "c/5", some 13⟩, [⟨.duty, "retail seller or manufacturer", "disclose extent of supply chain management training provided", [], [], "", "", "", [⟨x79, "a", some 0⟩], "Provides company employees and management, who have"⟩], true⟩,
    ⟨⟨x79, "d", some 14⟩, [⟨.effect, "Attorney General action for injunctive relief", "exclusive remedy for violation of this section", [], [], "", "", "", [], "The exclusive remedy for a violation of"⟩], true⟩,
    ⟨⟨x79, "e", some 15⟩, [⟨.other, "section provisions", "take effect on January 1, 2012", [], [], "January 1, 2012", "", "", [], "shall take effect on January 1, 2012"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1714_45 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.exemption, "manufacturer or seller", "not liable in product liability action", ["product is inherently unsafe and known unsafe", "product is common consumer product for personal consumption"], [], "", "", "", [⟨x80, "a/2", some 2⟩], "shall not be liable if both"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.exemption, "manufacture or sale of tobacco products", "not exempt from product liability actions", [], [], "", "", "", [⟨x80, "a/1", some 1⟩], "does not exempt the manufacture or"⟩,
        ⟨.exemption, "sale or distribution of tobacco products by others", "exempt from product liability actions", [], [], "", "", "", [⟨x80, "a/1", some 1⟩], "does exempt the sale or distribution"⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.definition, "product liability action", "any action for injury or death caused by a product", [], ["based on manufacturing defect or express warranty"], "", "", "", [], "“product liability action” means any action"⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.purpose, "this section", "declarative of existing California law and applies to actions after 1988", [], [], "pending on or commenced after January 1, 1988", "", "", [], "intended to be declarative of and"⟩], true⟩,
    ⟨⟨x80, "e", some 6⟩, [⟨.exemption, "public entity action for tobacco-related illness benefits", "section does not apply to action", [], [], "", "", "", [], "does not apply to, and never"⟩], true⟩,
    ⟨⟨x80, "f", some 7⟩, [⟨.purpose, "Legislature", "declares no statutory bar to tort claims against tobacco manufacturers", [], [], "", "", "", [], "intention of the Legislature in enacting"⟩], true⟩,
    ⟨⟨x80, "g", some 10⟩, [⟨.effect, "this section", "does not grant immunity to tobacco industry research organization", [], [], "", "", "", [], "not be construed to grant immunity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s1714_46 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Artificial intelligence", "engineered or machine-based system generating outputs influencing environments", [], [], "", "", "", [], "“Artificial intelligence” means an engineered"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "defendant", "assert artificial intelligence autonomously caused plaintiff's harm", ["alleged AI caused harm to plaintiff"], [], "", "", "", [], "defendant may not assert, that the"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.permission, "defendant", "present other affirmative defense including causation or foreseeability", [], [], "", "", "", [], "Any other affirmative defense, including evidence"⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.permission, "defendant", "present other evidence of comparative fault", [], [], "", "", "", [], "Other evidence relevant to the comparative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1714_47 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.definition, "“Business information”", "website, app, address, or phone through which seller offers or consumer buys", [], [], "", "", "", [], "“Business information” means an internet website"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.definition, "“Cannabis”", "same meaning as in Business and Professions Code section 26001(f)", [], [], "", "", "", [], "“Cannabis” has the same meaning"⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.definition, "“Cannabis product”", "same meaning as in Business and Professions Code section 26001(k)", [], [], "", "", "", [], "“Cannabis product” has the same meaning"⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.definition, "“Intoxicating hemp product”", "same meaning as in Business and Professions Code section 22944", [], [], "", "", "", [], "“Intoxicating hemp product” has the same meaning"⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.definition, "“Licensed”", "licensed pursuant to Business and Professions Code division 10", [], [], "", "", "", [], "“Licensed” means licensed pursuant to"⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.definition, "“Online marketplace”", "online cannabis marketplace or online hemp marketplace under Business and Professions Code", [], [], "", "", "", [], "“Online marketplace” means an online cannabis"⟩], true⟩,
    ⟨⟨x82, "a/7", some 7⟩, [⟨.definition, "“Unlawful paid online advertising”", "paid advertising or promotion for unlicensed cannabis or intoxicating hemp", [], [], "", "", "", [], "“Unlawful paid online advertising” means an"⟩], true⟩,
    ⟨⟨x82, "b/1", some 9⟩, [⟨.prohibition, "online marketplace", "not engage in unlawful paid online advertising regarding unlicensed sellers or hemp", [], [], "", "", "", [⟨x82, "a/7", some 7⟩], "An online marketplace shall not engage"⟩], true⟩,
    ⟨⟨x82, "b/2", some 10⟩, [⟨.effect, "online marketplace", "jointly and severally liable for consumer ingestion damages", ["marketplace engaged in unlawful advertising", "marketplace was substantial factor in unlawful transaction"], [], "", "", "", [⟨x82, "b/1", some 9⟩], "shall be jointly and severally liable"⟩], true⟩,
    ⟨⟨x82, "b/3", some 11⟩, [⟨.effect, "online marketplace", "jointly and severally liable for consumer ingestion damages", ["marketplace engaged in unlawful advertising", "marketplace was substantial factor in unlawful transaction"], [], "", "", "", [⟨x82, "b/1", some 9⟩], "shall be jointly and severally liable"⟩], true⟩,
    ⟨⟨x82, "c/1", some 13⟩, [⟨.right, "prevailing plaintiff", "recover civil penalty up to two times cannabis ingestion damages", ["online marketplace had actual knowledge seller was not licensed"], ["subdivision (d) applies"], "", "up to 2x damages", "", [⟨x82, "b/2", some 10⟩, ⟨x82, "d", some 15⟩], "recover as a civil penalty up to"⟩], true⟩,
    ⟨⟨x82, "c/2", some 14⟩, [⟨.right, "prevailing plaintiff", "recover civil penalty up to two times hemp ingestion damages", ["online marketplace had actual knowledge product was intoxicating hemp"], ["subdivision (d) applies"], "", "up to 2x damages", "", [⟨x82, "b/3", some 11⟩, ⟨x82, "d", some 15⟩], "recover as a civil penalty up to"⟩], true⟩,
    ⟨⟨x82, "d/1", some 16⟩, [⟨.right, "prevailing plaintiff", "recover civil penalty up to three times child damages", ["marketplace had actual knowledge seller was unlicensed when facilitating connection"], [], "", "up to 3x damages", "", [⟨x82, "c/1", some 13⟩], "recover as a civil penalty up to"⟩], true⟩,
    ⟨⟨x82, "d/2", some 17⟩, [⟨.right, "prevailing plaintiff", "recover civil penalty up to three times child damages", ["marketplace had actual knowledge product was intoxicating hemp when facilitating connection"], [], "", "up to 3x damages", "", [⟨x82, "c/2", some 14⟩], "recover as a civil penalty up to"⟩], true⟩,
    ⟨⟨x82, "e", some 18⟩, [⟨.exemption, "content displayed by a business", "section does not apply to content outside unlawful paid online advertisement", [], [], "", "", "", [⟨x82, "a/7", some 7⟩], "This section shall not be construed"⟩], true⟩,
    ⟨⟨x82, "f/1", some 20⟩, [⟨.effect, "online marketplace", "complete affirmative defense in cannabis action", ["online marketplace proves all requirements of f/1 by clear and convincing evidence"], [], "", "", "", [⟨x82, "b", some 8⟩, ⟨x82, "c", some 12⟩, ⟨x82, "d", some 15⟩, ⟨x82, "f/1/A", some 21⟩, ⟨x82, "f/1/B", some 22⟩, ⟨x82, "f/1/C", some 23⟩], "it is a complete affirmative defense"⟩], true⟩,
    ⟨⟨x82, "f/1/A", some 21⟩, [⟨.other, "online marketplace", "verify policy and practice in full force at time of sale", [], [], "", "", "", [⟨x82, "f/1", some 20⟩], "The online marketplace had, at the time"⟩], true⟩,
    ⟨⟨x82, "f/1/B", some 22⟩, [⟨.other, "seller", "had valid unexpired license at time of sale", [], [], "", "", "", [⟨x82, "f/1", some 20⟩], "The seller had a valid, unexpired license"⟩], true⟩,
    ⟨⟨x82, "f/1/C", some 23⟩, [⟨.other, "online marketplace", "never had custody or control of cannabis or cannabis product", [], [], "", "", "", [⟨x82, "f/1", some 20⟩], "never had custody or control of the"⟩], true⟩,
    ⟨⟨x82, "f/2", some 24⟩, [⟨.effect, "online marketplace", "complete affirmative defense in intoxicating hemp action", ["online marketplace proves all requirements of f/2 by clear and convincing evidence"], [], "", "", "", [⟨x82, "b", some 8⟩, ⟨x82, "c", some 12⟩, ⟨x82, "d", some 15⟩, ⟨x82, "f/2/A", some 25⟩, ⟨x82, "f/2/B", some 28⟩, ⟨x82, "f/2/C", some 29⟩], "it is a complete affirmative defense"⟩], true⟩,
    ⟨⟨x82, "f/2/A", some 25⟩, [⟨.other, "defendant", "had policy and practice requiring specified disclosures in largest text", [], [], "", "", "", [⟨x82, "f/2", some 24⟩, ⟨x82, "f/2/A/i", some 26⟩, ⟨x82, "f/2/A/ii", some 27⟩], "The defendant had, at the time the"⟩], true⟩,
    ⟨⟨x82, "f/2/A/i", some 26⟩, [⟨.other, "disclosure", "in same size and style as largest text describing product", [], [], "", "", "", [⟨x82, "f/2/A", some 25⟩], "In the same size and style as"⟩], true⟩,
    ⟨⟨x82, "f/2/A/ii", some 27⟩, [⟨.other, "disclosure", "clearly and conspicuously disclosed as part of largest text", [], [], "", "", "", [⟨x82, "f/2/A", some 25⟩], "Clearly and conspicuously disclosed as a part"⟩], true⟩,
    ⟨⟨x82, "f/2/B", some 28⟩, [⟨.other, "disclosure", "existed at time product was sold to consumer", [], [], "", "", "", [⟨x82, "f/2", some 24⟩, ⟨x82, "f/2/A", some 25⟩], "The disclosure described by subparagraph (A) existed"⟩], true⟩,
    ⟨⟨x82, "f/2/C", some 29⟩, [⟨.other, "defendant", "never had custody or control of product", [], [], "", "", "", [⟨x82, "f/2", some 24⟩], "The defendant never had custody or control"⟩], true⟩,
    ⟨⟨x82, "f/3", some 30⟩, [⟨.effect, "online marketplace", "complete affirmative defense in intoxicating hemp action", ["online marketplace proves all requirements of f/3 by clear and convincing evidence"], [], "", "", "", [⟨x82, "b", some 8⟩, ⟨x82, "c", some 12⟩, ⟨x82, "d", some 15⟩, ⟨x82, "f/3/A", some 31⟩, ⟨x82, "f/3/B", some 32⟩], "it is a complete affirmative defense"⟩], true⟩,
    ⟨⟨x82, "f/3/A", some 31⟩, [⟨.other, "defendant", "did not know or should not have known hemp was intoxicating", [], [], "", "", "", [⟨x82, "f/3", some 30⟩], "The defendant did not know or should"⟩], true⟩,
    ⟨⟨x82, "f/3/B", some 32⟩, [⟨.other, "defendant", "never had custody or control of allegedly harmful product", [], [], "", "", "", [⟨x82, "f/3", some 30⟩], "The defendant never had custody or control"⟩], true⟩,
    ⟨⟨x82, "f/4", some 33⟩, [⟨.effect, "online marketplace", "complete affirmative defense in intoxicating hemp action", ["online marketplace proves all requirements of f/4 by clear and convincing evidence"], [], "", "", "", [⟨x82, "b", some 8⟩, ⟨x82, "c", some 12⟩, ⟨x82, "d", some 15⟩, ⟨x82, "f/4/A", some 34⟩, ⟨x82, "f/4/B", some 35⟩], "it is a complete affirmative defense"⟩], true⟩,
    ⟨⟨x82, "f/4/A", some 34⟩, [⟨.other, "defendant", "received report pursuant to Business and Professions Code section 22944.2", [], [], "", "", "", [⟨x82, "f/4", some 33⟩], "The defendant received a report pursuant to"⟩], true⟩,
    ⟨⟨x82, "f/4/B", some 35⟩, [⟨.other, "defendant", "required disclosure under paragraph (2) or removed seller prior to sale", [], [], "", "", "", [⟨x82, "f/4", some 33⟩, ⟨x82, "f/4/B/i", some 36⟩, ⟨x82, "f/4/B/ii", some 37⟩], "Prior to the sale of the intoxicating"⟩], true⟩,
    ⟨⟨x82, "f/4/B/i", some 36⟩, [⟨.other, "defendant", "required disclosure described in paragraph (2)", [], [], "", "", "", [⟨x82, "f/4/B", some 35⟩, ⟨x82, "f/2", some 24⟩], "Required the disclosure described in paragraph (2)"⟩], true⟩,
    ⟨⟨x82, "f/4/B/ii", some 37⟩, [⟨.other, "defendant", "removed the seller from their marketplace", [], [], "", "", "", [⟨x82, "f/4/B", some 35⟩], "Removed the seller from their marketplace."⟩], true⟩,
    ⟨⟨x82, "f/5/A", some 39⟩, [⟨.effect, "online marketplace", "complete affirmative defense in intoxicating hemp action", ["online marketplace proves by clear and convincing evidence compliance with clause (i) or (ii)"], [], "", "", "", [⟨x82, "b", some 8⟩, ⟨x82, "c", some 12⟩, ⟨x82, "d", some 15⟩, ⟨x82, "f/5/A/i", some 40⟩, ⟨x82, "f/5/A/ii", some 41⟩], "it is a complete affirmative defense"⟩], true⟩,
    ⟨⟨x82, "f/5/A/i", some 40⟩, [⟨.other, "online marketplace", "removed product description within 48 hours of knowing violation until filing", [], [], "within 48 hours", "", "", [⟨x82, "b/1", some 9⟩, ⟨x82, "f/5/A", some 39⟩], "removed the product description that offered the"⟩], true⟩,
    ⟨⟨x82, "f/5/A/ii", some 41⟩, [⟨.other, "online marketplace", "inserted required disclosures within 48 hours of knowing violation until filing", [], [], "within 48 hours", "", "", [⟨x82, "b/1", some 9⟩, ⟨x82, "f/5/A", some 39⟩, ⟨x82, "f/5/A/ii/I", some 42⟩, ⟨x82, "f/5/A/ii/II", some 43⟩], "inserted or caused to be inserted into"⟩], true⟩,
    ⟨⟨x82, "f/5/A/ii/I", some 42⟩, [⟨.other, "disclosure words", "in same size and style as largest text visible to public", [], [], "", "", "", [⟨x82, "f/5/A/ii", some 41⟩], "In the same size and style as"⟩], true⟩,
    ⟨⟨x82, "f/5/A/ii/II", some 43⟩, [⟨.other, "disclosure words", "clearly and conspicuously disclosed as part of largest text", [], [], "", "", "", [⟨x82, "f/5/A/ii", some 41⟩], "Clearly and conspicuously disclosed as a part"⟩], true⟩,
    ⟨⟨x82, "f/5/B", some 44⟩, [⟨.effect, "receipt of report", "receipt of report under Section 22943.2 or 22944.2 may establish knowledge", [], [], "", "", "", [⟨x82, "f/5/A", some 39⟩], "receipt of a report pursuant to Section"⟩], true⟩,
    ⟨⟨x82, "g", some 45⟩, [⟨.permission, "online marketplace", "seek indemnification against advertiser", ["action brought pursuant to this section", "advertiser made specified misrepresentations"], [], "", "", "", [⟨x82, "", none⟩], "may, notwithstanding any provision in an agreement"⟩], true⟩,
    ⟨⟨x82, "h", some 46⟩, [⟨.effect, "this section", "become operative", [], [], "July 1, 2026", "", "", [], "shall become operative on July 1, 2026."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s1714_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.exemption, "owner or maintainer of designated premises", "is not liable for injuries sustained during emergency use", [], ["willful act of owner, occupant, servants, agents"], "", "", "", [], "There shall be no liability"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "disaster service worker", "is not liable for civil damages from disaster services", [], ["willful act or omission"], "", "", "", [], "no disaster service worker who is"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.definition, "disaster service worker performing disaster services", "acting within scope under governmental emergency organization authority", [], [], "", "", "", [⟨x83, "d", some 3⟩], "disaster service worker shall be performing"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.definition, "governmental emergency organization", "emergency organization of authorized state or local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.effect, "section", "does not alter existing legal duties and obligations", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1714_55 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.exemption, "retail or wholesale service provider", "not liable for civil claim, damage, or loss", [], ["act constituted gross negligence", "wanton or willful misconduct", "intentional misconduct"], "", "", "", [], "shall not be liable for any civil"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.definition, "“Public safety agency”", "public safety agency defined pursuant to Warren-911-Emergency Assistance Act", [], [], "", "", "", [], "“Public safety agency” means a public safety"⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.definition, "“9-1-1 service”", "telecommunications service facilitating public safety agency reach via 9-1-1", [], [], "", "", "", [], "“9-1-1 service” means a telecommunications service"⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.exemption, "services provided under tariff", "this section does not apply", [], [], "", "", "", [], "This section shall not apply to services"⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.effect, "liability of manufacturer or distributor", "liability related to end-user device performance not modified", [], [], "", "", "", [], "This section shall not be construed to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1714_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "violation of statute or ordinance", "does not establish negligence as matter of law", ["act required to comply with military order or Governor directive"], [], "", "", "", [], "shall not establish negligence as a matter"⟩,
        ⟨.prohibition, "prosecutor", "prosecute person for violation of statute or ordinance", ["violation required to comply with military order or Governor directive"], [], "", "", "", [], "No person shall be prosecuted for a violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1714_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "unauthorized person injured on or getting on or off moving locomotive", "recover damages from railroad owner or operator for injuries", [], ["injury proximately caused intentionally or with reckless disregard"], "", "", "", [], "shall recover any damages from the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s1714_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.exemption, "health care provider", "not liable for negligence solely based on natural course or expected result", [], ["failure to inform of risks", "failure to accept treatment", "negligent diagnosis or treatment", "negligent failure to diagnose or treat"], "", "", "", [], "No health care provider shall be liable"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "health care provider", "person licensed or certified under specified division, acts, or chapter", [], [], "", "", "", [], "“health care provider” means any person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1714_9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.effect, "person", "responsible for injury caused by want of ordinary care", ["conduct occurs after knowing of presence"], [], "", "", "", [], "responsible not only for the results"⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "person", "responsible for injury caused by want of ordinary care", ["conduct violates law and did not precipitate presence"], [], "", "", "", [], "Where the conduct causing injury violates"⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.effect, "person", "responsible for injury caused by want of ordinary care", ["conduct was intended to injure"], [], "", "", "", [], "Where the conduct causing the injury was"⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.effect, "person", "responsible for injury caused by want of ordinary care", ["conduct causing injury is arson"], [], "", "", "", [⟨States.CA.Code.Tpen.«s451», "", none⟩], "Where the conduct causing the injury is arson"⟩], true⟩,
    ⟨⟨x88, "b", some 5⟩, [⟨.effect, "court or jury", "may reduce damages award for comparative fault", [], [], "", "", "", [⟨x88, "", none⟩], "does not preclude the reduction of an award"⟩], true⟩,
    ⟨⟨x88, "c", some 6⟩, [⟨.right, "employer", "subrogated to employee rights to extent of benefits and liabilities", [], [], "", "benefits and other liabilities paid", "", [⟨x88, "", none⟩], "may be subrogated to the rights"⟩], true⟩,
    ⟨⟨x88, "d", some 7⟩, [⟨.exemption, "employer of emergency personnel", "exempt from liability imposed by this section", [], [], "", "", "", [⟨x88, "", none⟩], "liability imposed by this section shall not apply"⟩], true⟩,
    ⟨⟨x88, "e", some 8⟩, [⟨.purpose, "Legislature", "clarify section does not modify independent cause exception", [], [], "", "", "", [⟨x88, "", none⟩], "not intended to change or modify the common law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1715 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "other obligations", "prescribed by Divisions I and II of this Code", [], [], "", "", "", [], "Other obligations are prescribed by Divisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s1716 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "person", "not solicit money by misleading bill or invoice", [], ["solicitation conforms to subdivisions b to f"], "", "", "", [], "unlawful for a person to solicit"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "person soliciting", "display prescribed disclaimer or statutory alternative notice on solicitation face", [], [], "", "", "", [], "shall bear on its face either"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "person soliciting", "display notice conspicuously apart immediately below each specified amount due", [], [], "", "", "", [], "displayed conspicuously apart from other print"⟩,
        ⟨.prohibition, "person soliciting", "not precede follow or surround notice with obscuring or modifying text", [], [], "", "", "", [], "shall not be preceded, followed, or"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.prohibition, "person soliciting", "not render notice unintelligible or less prominent by any device", [], [], "", "", "", [], "may not, by folding or any"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "person soliciting", "display entire notice on each bill-like page or detachable portion", ["multi-page solicitation or separable page"], [], "", "", "", [⟨x90, "b", some 1⟩, ⟨x90, "c", some 2⟩], "notice or disclaimer shall be displayed"⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.definition, "color", "black", [], [], "", "", "", [], "“color” includes black"⟩,
        ⟨.definition, "color prominently contrasting", "color excluding non-photocopyable colors or less vivid colors", [], [], "", "", "", [], "“color prominently contrasting” excludes any"⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.right, "person damaged", "damages equal to three times the sum solicited", [], [], "", "", "", [], "entitled to damages in an amount"⟩], true⟩,
    ⟨⟨x90, "h", some 7⟩, [⟨.penalty, "person who violates", "civil penalty not exceeding ten thousand dollars per violation", [], [], "", "<= $10000", "", [], "liable for a civil penalty not"⟩,
        ⟨.procedure, "Attorney General, district attorney, county counsel, or city attorney", "bring civil action and distribute collected penalty", [], [], "", "", "", [], "assessed and recovered in a civil"⟩], true⟩,
    ⟨⟨x90, "i", some 8⟩, [⟨.penalty, "person who violates", "misdemeanor with jail up to six months or fine up to $2,500", [], [], "", "<= $2500", "", [], "violation of this section is a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1717 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "prevailing party", "entitled to reasonable attorney's fees and costs", ["contract specifically provides fees for enforcement"], [], "", "", "", [], "shall be entitled to reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "court", "determine who is party prevailing on contract", [], [], "upon notice and motion by a party", "", "", [], "The court, upon notice and motion"⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.effect, "prevailing party", "none if dismissed voluntarily or pursuant to settlement", [], [], "", "", "", [], "there shall be no prevailing party"⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.procedure, "court", "deduct contract fee award from non-contract damages awarded against prevailing party", [], [], "", "", "", [], "amounts awarded to the party prevailing on the contract"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s1717_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.right, "party prevailing on the contract", "receive reasonable attorney's fees in addition to other costs", ["action on book account contract", "contract lacks attorney's fees provision"], ["otherwise provided by law", "waived by parties"], "contract entered on or after January 1, 1987", "", "", [⟨States.CA.Code.Tccp.«s337a», "", none⟩, ⟨x91, "", none⟩], "shall be entitled to reasonable attorney’s fees"⟩,
        ⟨.definition, "prevailing party on the contract", "party who recovered a greater relief in the action", [], [], "", "", "", [], "prevailing party on the contract shall be"⟩,
        ⟨.power, "court", "determine that there is no party prevailing on contract", [], [], "", "", "", [], "court may determine that there is no"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "court", "fix prevailing plaintiff's attorney's fees at lesser of statutory limits", [], [], "", "min($1200 or $1600, 25% principal)", "", [⟨x92, "a/1", some 1⟩], "shall be fixed by the court in"⟩], true⟩,
    ⟨⟨x92, "a/3", some 5⟩, [⟨.duty, "court", "award reasonable attorney's fees to prevailing defendant", ["party found to have no obligation owing"], [], "", "max $1200 or $1600", "", [], "court shall award that prevailing party reasonable"⟩,
        ⟨.effect, "attorney's fees", "deemed an element of the costs of the suit", [], [], "", "", "", [], "shall be an element of the costs"⟩], true⟩,
    ⟨⟨x92, "a/4", some 6⟩, [⟨.prohibition, "court", "award fees under this section", ["signed written agreement exists"], ["agreement states prevailing party entitled to fees"], "", "", "", [], "fees provided by this section may not"⟩], true⟩,
    ⟨⟨x92, "b", some 7⟩, [⟨.effect, "attorney's fees allowed", "lesser of section maximum, court schedule, or court-provided amount", [], [], "", "", "", [], "shall be the lesser of either the"⟩,
        ⟨.effect, "excess attorney's fee claim", "limited to reasonable actual and necessary fees proved", ["fees claimed exceed default fee schedule"], [], "", "", "", [], "Any claim for attorney’s fees pursuant to"⟩], true⟩,
    ⟨⟨x92, "c/1", some 9⟩, [⟨.exemption, "action involving insurance company", "exemption from this section", [], [], "", "", "", [], "does not apply to any action in"⟩,
        ⟨.exemption, "insurance company, surety, or guarantor", "nonliability for prevailing party fees awarded against insured", [], ["specific contractual provision applies"], "", "", "", [], "nor shall an insurance company, surety, or"⟩], true⟩,
    ⟨⟨x92, "c/2", some 10⟩, [⟨.exemption, "action involving specified financial institution", "exemption from this section", [], [], "", "", "", [], "does not apply to any action in"⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s1718 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "Farm machinery", "tools and equipment used in operating a farm", [], [], "", "", "", [], "“Farm machinery” means all tools"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.definition, "Farm machinery repair shop", "business repairing farm machinery for compensation", [], [], "", "", "", [], "“Farm machinery repair shop” means"⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.definition, "Per-job basis", "each act of maintenance or repair performed", [], [], "", "", "", [], "“Per-job basis” means each act"⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.duty, "farm machinery repair shop", "record all work on invoice with specified details", [], [], "", "", "", [], "All work done by a farm"⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.duty, "farm machinery repair shop", "give customer requested written estimate on per-job basis", [], ["shop does not agree to perform repair"], "upon request", "", "", [], "Each farm machinery repair shop shall"⟩,
        ⟨.prohibition, "farm machinery repair shop", "charge in excess of estimate without customer consent", [], [], "", "", "", [], "It shall not charge for work"⟩], true⟩,
    ⟨⟨x93, "d", some 6⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], "Any violation of this section is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1719 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a/1", some 1⟩, [⟨.penalty, "person passing check on insufficient funds", "pay amount of check and service charge", [], [], "", "<=$25 first, <=$35 subsequent", "", [], "liable to the payee for the amount"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.penalty, "person passing check on insufficient funds", "pay remaining check amount and treble damages", ["written demand mailed by certified mail", "fails to pay within 30 days"], [], "", "$100 to $1,500 treble damages", "", [], "liable instead for the amount of"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.exemption, "person who stops payment", "not liable for service charge, costs, treble damages", ["stops payment to resolve good faith dispute"], [], "", "", "", [⟨x94, "b", some 10⟩], "shall not be liable for the service"⟩,
        ⟨.right, "payee", "recover service charge, costs, or treble damages", ["proves by clear evidence no dispute"], [], "", "", "", [⟨x94, "b", some 10⟩], "payee is entitled to the service"⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.exemption, "person passing check on insufficient funds", "not liable for service charge", ["presents confirmation of financial institution error"], [], "", "", "", [⟨x94, "a/1", some 1⟩], "not be liable under that paragraph"⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.exemption, "person passing check on insufficient funds", "not liable for service charge", ["presents confirmation of delayed government benefit deposit"], [], "", "", "", [⟨x94, "a/1", some 1⟩], "not be liable under that paragraph"⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.definition, "pass a check on insufficient funds", "make, utter, draw, or deliver dishonored check", [], [], "", "", "", [⟨x94, "a/6/A", some 7⟩, ⟨x94, "a/6/B", some 8⟩, ⟨x94, "a/6/C", some 9⟩], "means to make, utter, draw, or"⟩], true⟩,
    ⟨⟨x94, "a/6/A", some 7⟩, [], true⟩,
    ⟨⟨x94, "a/6/B", some 8⟩, [], true⟩,
    ⟨⟨x94, "a/6/C", some 9⟩, [], true⟩,
    ⟨⟨x94, "b", some 10⟩, [⟨.definition, "good faith dispute", "drawer's reasonable belief of legal entitlement to withhold payment", [], [], "", "", "", [], "A “good faith dispute” is one"⟩], true⟩,
    ⟨⟨x94, "c", some 11⟩, [⟨.procedure, "payee", "send stop payment notice substantially in specified statutory form", [], [], "", "", "", [], "notice to the drawer required by this"⟩], true⟩,
    ⟨⟨x94, "_1", some 12⟩, [], true⟩,
    ⟨⟨x94, "_1/1", some 13⟩, [], true⟩,
    ⟨⟨x94, "_1/2", some 14⟩, [], true⟩,
    ⟨⟨x94, "_2", some 15⟩, [], true⟩,
    ⟨⟨x94, "d", some 16⟩, [⟨.prohibition, "court", "award damages or costs under this section", [], ["copy of demand and certified receipt received"], "", "", "stop payment case", [], "court may not award damages or costs"⟩], true⟩,
    ⟨⟨x94, "e", some 17⟩, [⟨.permission, "original payee", "bring cause of action in small claims or other court", ["does not exceed small claims jurisdiction"], [], "", "", "", [], "may be brought in small claims court"⟩,
        ⟨.duty, "payee", "show reasonable effort to reconcile and resolve dispute", [], [], "prior to pursuing dispute through courts", "", "", [⟨x94, "d", some 16⟩], "show to the satisfaction of the trier"⟩], true⟩,
    ⟨⟨x94, "f", some 18⟩, [⟨.permission, "holder of the check or assignee", "bring cause of action under this section", [], [], "", "", "", [], "may be brought by a holder"⟩,
        ⟨.effect, "proceeding under this section", "be a limited civil case", [], ["action brought in small claims court"], "", "", "", [], "proceeding under this section is a limited"⟩,
        ⟨.prohibition, "assignee acting on behalf of payee", "charge payee greater fee for treble damages than face amount", [], ["action brought in small claims court"], "", "", "", [], "may not charge the payee a greater"⟩], true⟩,
    ⟨⟨x94, "g", some 19⟩, [⟨.permission, "court clerk", "mail written demand to drawer", ["payee is the court"], [], "", "", "", [⟨x94, "a", some 0⟩], "may be mailed to the drawer"⟩,
        ⟨.prohibition, "court", "award damages or costs pursuant to subdivision (d)", [], ["copy of demand and certificate received"], "", "", "demand mailed by court clerk", [⟨x94, "d", some 16⟩, ⟨States.CA.Code.Tccp.«s1013a», "4", some 3⟩], "may not award damages or costs pursuant"⟩,
        ⟨.effect, "clerk", "be deemed court clerk of each court", ["single clerk serves multiple courts"], [], "", "", "", [], "deemed the court clerk of each court"⟩], true⟩,
    ⟨⟨x94, "h", some 20⟩, [⟨.duty, "court", "comply with requirements of this section regarding remedies", [], [], "", "", "", [], "requirements of this section in regard to"⟩], true⟩,
    ⟨⟨x94, "i", some 21⟩, [⟨.permission, "assignee of payee or holder", "demand recover or enforce service charge damages and costs", [], [], "", "", "", [], "may demand, recover, or enforce the"⟩], true⟩,
    ⟨⟨x94, "j/1", some 23⟩, [⟨.effect, "drawer", "be liable for damages and costs", ["all requirements of this section are satisfied"], [], "", "", "", [], "liable for damages and costs only if"⟩], true⟩,
    ⟨⟨x94, "j/2", some 24⟩, [⟨.effect, "drawer", "not be liable more than once per check for remedies", [], [], "", "", "", [], "in no event be liable more than"⟩], true⟩,
    ⟨⟨x94, "k", some 25⟩, [⟨.effect, "drawer, payee, assignee, or holder", "preserve rights claims remedies and defenses under Commercial Code", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s3302», "", none⟩], "Nothing in this section is intended to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s1720 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "obligee", "not be entitled to interest, financing charges, or similar charges", ["obligee fails timely response to inquiry"], [], "date inquiry mailed to date response mailed", "", "", [⟨x95, "b/1", some 2⟩, ⟨x95, "b/2", some 3⟩, ⟨x95, "b/3", some 4⟩, ⟨x95, "c", some 5⟩], "he shall not be entitled to interest"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.definition, "inquiry", "writing posted by certified mail to specified obligee address", [], [], "", "", "", [], "An “inquiry” is a writing"⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.definition, "response", "writing responsive to inquiry mailed to obligor last known address", [], [], "", "", "", [], "A “response” is a writing which"⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.definition, "timely", "mailed within 60 days from date inquiry was mailed", [], [], "", "", "", [], "A response is “timely” if it"⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [⟨.effect, "this section", "applies only to retail installment account obligations", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1802.7», "", none⟩], "This section shall only apply to an obligation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1721 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "court", "award treble damages and reasonable attorney's fees", ["judgment for plaintiff in action for intentional malicious property destruction"], [], "", "max 3x actual damages", "", [], "award the plaintiff an amount not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1722 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "retailer and consumer", "agree on four-hour time period for delivery or service", ["contract entered", "consumer presence required"], [], "", "", "", [], "the retailer and the consumer shall agree"⟩,
        ⟨.duty, "retailer or agent", "deliver merchandise or commence service within established four-hour period", [], [], "once time is established", "", "", [], "shall deliver the merchandise to the consumer"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.permission, "consumer", "bring small claims action against retailer for actual damages", ["not delivered or commenced within four-hour period"], ["delays caused by unforeseen occurrences beyond control"], "", "$600", "", [], "may bring an action in small claims"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.effect, "action", "not valid", ["consumer not present during delivery attempt or notification"], [], "", "", "", [], "No action shall be considered valid"⟩,
        ⟨.duty, "retailer or agent", "leave telephone number for return call", ["notification is by telephone"], [], "", "", "", [], "shall leave a telephone number for"⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.effect, "retailer business records", "prima facie evidence of specified time, delivery time, or notice attempt", [], [], "", "", "in any small claims action", [], "shall be prima facie evidence of"⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.effect, "retailer defense", "defense established if notice attempt made and retailer performs within two hours", [], [], "", "", "", [], "It shall be a defense to"⟩], true⟩,
    ⟨⟨x97, "b/1", some 7⟩, [⟨.duty, "cable television companies", "inform subscribers of four-hour period right by offering at call", ["presence of subscriber is required"], [], "", "", "", [], "Cable television companies shall inform their subscribers"⟩,
        ⟨.duty, "cable company and subscriber", "agree on commencement time of four-hour period", ["subscriber contracts for later service connection or repair"], [], "", "", "", [], "the cable company and the subscriber shall agree"⟩], true⟩,
    ⟨⟨x97, "b/2", some 8⟩, [⟨.permission, "subscriber", "bring small claims action against company for actual damages", ["not commenced within four-hour period"], ["delays caused by unforeseen occurrences beyond control"], "", "$600", "", [], "subscriber may bring an action in small claims"⟩], true⟩,
    ⟨⟨x97, "b/3", some 9⟩, [⟨.effect, "action", "not valid", ["subscriber not present during service attempt or notice attempt"], [], "", "", "", [], "No action shall be considered valid"⟩,
        ⟨.duty, "cable television company or agent", "leave telephone number for return call", ["notification is by telephone"], [], "", "", "", [], "shall leave a telephone number for"⟩], true⟩,
    ⟨⟨x97, "b/4", some 10⟩, [⟨.effect, "cable company business records", "prima facie evidence of specified time, attempt time, or notice attempt", [], [], "", "", "in any small claims action", [], "shall be prima facie evidence of the time period"⟩], true⟩,
    ⟨⟨x97, "b/5", some 11⟩, [⟨.effect, "cable company defense", "defense established if notice attempt made and service commenced within two hours", [], [], "", "", "", [], "It shall be a defense to the action"⟩], true⟩,
    ⟨⟨x97, "b/6", some 12⟩, [⟨.effect, "action against cable company", "not valid if local remedy exists and subscriber elected to pursue it", [], [], "", "", "", [⟨x97, "", none⟩], "No action shall be considered valid against"⟩,
        ⟨.prohibition, "licensing authority", "impose fine, penalty, or sanction against company for same incident", ["subscriber elects remedies under this section"], [], "", "", "", [⟨x97, "", none⟩], "shall be barred from imposing any fine"⟩], true⟩,
    ⟨⟨x97, "c/1", some 14⟩, [⟨.duty, "utilities", "inform subscribers of four-hour period right by offering at call", ["presence of subscriber is required"], [], "", "", "", [], "Utilities shall inform their subscribers of"⟩,
        ⟨.duty, "utility and subscriber", "agree on commencement time of four-hour period", ["subscriber contracts and requests four-hour appointment"], [], "", "", "", [], "the utility and the subscriber shall agree"⟩], true⟩,
    ⟨⟨x97, "c/2", some 15⟩, [⟨.permission, "subscriber", "bring small claims action against utility for actual damages", ["not commenced within period"], ["delays caused by unforeseen circumstances beyond control"], "", "$600", "", [⟨x97, "c/1", some 14⟩], "subscriber may bring an action in small claims"⟩], true⟩,
    ⟨⟨x97, "c/3", some 16⟩, [⟨.effect, "action", "not valid", ["subscriber not present during service attempt or notice attempt"], [], "", "", "", [], "No action shall be considered valid"⟩,
        ⟨.duty, "utility or agent", "leave telephone number for return call", ["notification is by telephone"], [], "", "", "", [], "shall leave a telephone number for"⟩], true⟩,
    ⟨⟨x97, "c/4", some 17⟩, [⟨.effect, "utility business records", "prima facie evidence of specified time, attempt time, or notice attempt", [], [], "", "", "in any small claims action", [], "shall be prima facie evidence of the time period"⟩], true⟩,
    ⟨⟨x97, "c/5", some 18⟩, [⟨.effect, "utility defense", "defense established if notice attempt made and service commenced within two hours", [], [], "", "", "", [], "It shall be a defense to the action"⟩], true⟩,
    ⟨⟨x97, "d", some 19⟩, [⟨.effect, "contract provision", "is void as contrary to public policy", ["provision modifies or waives rights afforded by section"], [], "", "", "", [⟨x97, "", none⟩], "is void as contrary to public"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1723 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "retail seller", "conspicuously display refund, credit, or exchange policy", ["policy gives less than 7 days", "goods returned with proof of purchase"], [], "", "", "in this state", [], "conspicuously display that policy either on"⟩,
        ⟨.duty, "retail seller", "state details of policy in required display", [], [], "", "", "in this state", [], "This display shall state the store’s"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.exemption, "specified goods", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.penalty, "retail store", "liable to buyer for purchase amount", ["seller violates this section", "goods returned within 30 days"], [], "", "", "", [], "shall be liable to the buyer"⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.effect, "violation", "subject to Consumers Legal Remedies Act remedies", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1750», "", none⟩], "subject to the remedies provided in"⟩], true⟩,
    ⟨⟨x98, "c/3", some 5⟩, [⟨.effect, "this section", "duties, rights, and remedies are cumulative with state law", [], [], "", "", "", [], "in addition to any other duties"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s1724 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.definition, "“Authorized person”", "person possessing/accessing data lawfully with legal authority", [], [], "", "", "", [], "“Authorized person” means a person who"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.definition, "“Data”", "meaning defined in Penal Code Section 502", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s502», "", none⟩], "“Data” has the same meaning as"⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.prohibition, "person", "sell data obtained or accessed pursuant to a crime", [], [], "", "", "", [], "unlawful for a person to sell"⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.prohibition, "person not authorized", "purchase or use data known obtained via crime", [], ["person is an authorized person"], "", "", "", [⟨x99, "a/1", some 1⟩], "unlawful for a person, who is"⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.effect, "section", "not limit constitutional, whistleblower, or press rights", [], [], "", "", "", [], "not be construed to limit the"⟩], true⟩,
    ⟨⟨x99, "e", some 6⟩, [⟨.exemption, "person", "obtain or provide data to protect systems or individuals", [], [], "", "", "", [], "does not limit providing or obtaining"⟩], true⟩,
    ⟨⟨x99, "f", some 7⟩, [⟨.power, "court", "award equitable relief, injunction, costs, and other relief", [], [], "", "", "", [], "may award equitable relief, including"⟩], true⟩,
    ⟨⟨x99, "g", some 8⟩, [⟨.effect, "liability under section", "not limit or preclude liability under other law", [], [], "", "", "", [], "not limit or preclude liability under"⟩], true⟩,
    ⟨⟨x99, "h", some 9⟩, [⟨.effect, "violation", "does not constitute a crime", [], [], "", "", "", [], "shall not constitute a crime"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1725 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.prohibition, "person accepting negotiable instrument at retail", "require credit card or record its number", [], ["permitted under subdivision (c)"], "", "", "", [⟨x100, "c", some 10⟩], "Require the person paying with a"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.prohibition, "person accepting negotiable instrument at retail", "require agreement to charge credit card if returned", [], ["permitted under subdivision (c)"], "", "", "", [⟨x100, "c", some 10⟩], "Require, as a condition of acceptance"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.prohibition, "person accepting negotiable instrument at retail", "record credit card number in transaction", [], ["permitted under subdivision (c)"], "", "", "", [⟨x100, "c", some 10⟩], "Record a credit card number in"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.prohibition, "person accepting negotiable instrument at retail", "contact credit card issuer to check available credit", [], ["permitted under subdivision (c)"], "", "", "", [⟨x100, "c", some 10⟩], "Contact a credit card issuer to"⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 6⟩, [⟨.definition, "“Check guarantee card”", "card promising financial institution will not dishonor check", [], [], "", "", "", [], "“Check guarantee card” means a card"⟩], true⟩,
    ⟨⟨x100, "b/2", some 7⟩, [⟨.definition, "“Credit card”", "meaning in Section 1747.02, excluding check guarantee cards", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1747.02», "", none⟩], "“Credit card” has the meaning specified"⟩], true⟩,
    ⟨⟨x100, "b/3", some 8⟩, [⟨.definition, "“Negotiable instrument”", "meaning specified in Section 3104 Commercial Code", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s3104», "", none⟩], "“Negotiable instrument” has the meaning specified"⟩], true⟩,
    ⟨⟨x100, "b/4", some 9⟩, [⟨.definition, "“Retail”", "consumer transaction for goods or services not resale", [], [], "", "", "", [], "“Retail” means a transaction involving the"⟩], true⟩,
    ⟨⟨x100, "c", some 10⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 11⟩, [⟨.permission, "any person", "require reasonable positive identification other than credit card", [], [], "", "", "", [], "Requiring the production of reasonable forms"⟩], true⟩,
    ⟨⟨x100, "c/2", some 12⟩, [⟨.duty, "retailer requesting credit card display", "inform customer credit card display not required", [], [], "", "", "", [⟨x100, "c/2/A", some 13⟩, ⟨x100, "c/2/B", some 14⟩], "All retailers that request the display"⟩], true⟩,
    ⟨⟨x100, "c/2/A", some 13⟩, [⟨.procedure, "retailer requesting credit card display", "post conspicuous notice stating check writing ID terms", [], [], "", "", "", [], "By posting the following notice in"⟩], true⟩,
    ⟨⟨x100, "c/2/B", some 14⟩, [⟨.procedure, "retailer requesting credit card display", "train retail employees to inform check writing customers", [], [], "", "", "", [], "By training and requiring the sales"⟩], true⟩,
    ⟨⟨x100, "c/3", some 15⟩, [⟨.permission, "any person", "request or record credit card number for cash back", [], [], "", "", "", [], "Requesting production of, or recording, a"⟩], true⟩,
    ⟨⟨x100, "c/4", some 16⟩, [⟨.permission, "any person", "request or record credit card number securing deposit", [], [], "", "", "", [], "Requesting, receiving, or recording a credit"⟩], true⟩,
    ⟨⟨x100, "c/5", some 17⟩, [⟨.permission, "any person", "require, verify, and record purchaser contact information", [], [], "", "", "", [], "Requiring, verifying, and recording the purchaser’s"⟩], true⟩,
    ⟨⟨x100, "c/6", some 18⟩, [⟨.permission, "any person", "request or record credit card number on card payment", [], [], "", "", "", [], "Requesting or recording a credit card"⟩], true⟩,
    ⟨⟨x100, "d", some 19⟩, [⟨.effect, "section", "does not require acceptance of negotiable instrument", [], [], "", "", "", [], "This section does not require acceptance"⟩], true⟩,
    ⟨⟨x100, "e", some 20⟩, [⟨.penalty, "violator", "civil penalty up to $250 first, $1000 subsequent", [], ["bona fide error with procedures adopted"], "", "<= $250, <= $1,000", "", [⟨x100, "e", some 20⟩], "subject to a civil penalty not"⟩], true⟩,
    ⟨⟨x100, "f", some 21⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "bring action to enjoin violation of subdivision (a)", [], [], "", "", "", [⟨x100, "a", some 0⟩], "may bring an action in the"⟩], true⟩,
    ⟨⟨x100, "g", some 22⟩, [⟨.permission, "court or parties", "consolidate actions under subdivisions (e) and (f)", [], [], "", "", "", [⟨x100, "e", some 20⟩, ⟨x100, "f", some 21⟩], "Actions for collection of civil penalties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1738 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "Artist", "creator of fine art or deceased creator's heir, legatee, or personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "Fine art", "painting, sculpture, drawing, graphic art work, calligraphy, or mixed media", [], [], "", "", "", [], "painting, sculpture, drawing, work of"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.definition, "Art dealer", "person selling works of fine art, excluding exclusive public auction sellers", [], [], "", "", "", [], "engaged in the business of selling"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.definition, "Person", "individual, partnership, corporation, limited liability company, association or organized group", [], [], "", "", "", [], "individual, partnership, corporation, limited liability"⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.definition, "Consignment", "consignee acquires no superior title, estate, or possessory right", [], [], "", "", "", [], "no title to, estate in, or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1738_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "Legislature", "protect wholesale sales reps and clarify contractual relations", [], [], "", "", "", [], "finds and declares that independent wholesale"⟩], true⟩],
    [none]⟩

noncomputable def c_s1738_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "chapter", "cite as Independent Wholesale Sales Representatives Contractual Relations Act of 1990", [], [], "", "", "", [], "shall be known and cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1738_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "Manufacturer", "organization producing, assembling, mining, weaving, importing products for resale/use", [], [], "", "", "", [], "“Manufacturer” means any organization engaged"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "Jobber", "organization purchasing and invoicing products intended for resale or consumer use", [], [], "", "", "", [], "“Jobber” means any business organization engaged"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.definition, "Distributor", "organization offering for sale products shipped from or in transit to inventory", [], [], "", "", "", [], "“Distributor” means any business organization engaged"⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.definition, "Chargeback", "non-legally required deduction against sales representative commissions", [], [], "", "", "", [], "“Chargeback” means any deduction taken against"⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.definition, "Wholesale sales representative", "person contracting to solicit wholesale orders on commission", [], ["orders exclusively for own account", "sells directly to ultimate consumer"], "", "", "", [], "“Wholesale sales representative” means any person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1738_13 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "manufacturer, jobber, or distributor", "enter into written contract with wholesale sales representative", ["nonemployee sales rep solicits orders", "payment involves commissions"], [], "", "", "California", [], "shall enter into a written contract"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "manufacturer, jobber, or distributor", "include rate and method of commission computation", [], [], "", "", "", [], "The rate and method by which"⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "manufacturer, jobber, or distributor", "include time when commissions will be paid", [], [], "", "", "", [], "The time when commissions will be"⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "manufacturer, jobber, or distributor", "include territory assigned to sales representative", [], [], "", "", "", [], "The territory assigned to the sales"⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.duty, "manufacturer, jobber, or distributor", "include all exceptions to assigned territory and customers", [], [], "", "", "", [], "All exceptions to the assigned territory"⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.duty, "manufacturer, jobber, or distributor", "include what chargebacks will be made against commissions", [], [], "", "", "", [], "What chargebacks will be made against"⟩], true⟩,
    ⟨⟨x105, "c", some 7⟩, [⟨.duty, "manufacturer, jobber, or distributor", "provide each party signed contract copy and obtain signed receipt", [], [], "", "", "", [], "each be provided with a signed"⟩], true⟩,
    ⟨⟨x105, "d", some 8⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 9⟩, [⟨.duty, "manufacturer, jobber, or distributor", "provide order accounting with customer name and invoice number", [], [], "with payment of commission", "", "", [], "An accounting of the orders for"⟩], true⟩,
    ⟨⟨x105, "d/2", some 10⟩, [⟨.duty, "manufacturer, jobber, or distributor", "provide rate of commission on each order", [], [], "with payment of commission", "", "", [], "The rate of commission on each"⟩], true⟩,
    ⟨⟨x105, "d/3", some 11⟩, [⟨.duty, "manufacturer, jobber, or distributor", "provide information relating to any chargebacks in accounting", [], [], "with payment of commission", "", "", [], "Information relating to any chargebacks included"⟩], true⟩,
    ⟨⟨x105, "e", some 12⟩, [⟨.prohibition, "contract", "must not contain provision waiving rights under this chapter", [], [], "", "", "", [], "No contract shall contain any provision"⟩,
        ⟨.effect, "waiver", "deemed contrary to public policy and void", [], [], "", "", "", [], "Any such waiver is deemed contrary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1738_14 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "nonresident manufacturer, jobber, or distributor", "deemed doing business in state for personal jurisdiction", ["enters contract regulated by chapter"], [], "", "", "", [], "deemed to be doing business in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1738_15 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "manufacturer, jobber, or distributor", "liable for treble damages proved at trial", ["willfully fails to contract or pay commissions"], [], "", "", "", [], "liable to the sales representative in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1738_16 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "prevailing party", "entitled to reasonable attorney's fees and costs", [], [], "", "", "", [], "prevailing party shall be entitled to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1738_17 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "person licensed under BPC Division 9", "this chapter does not apply", [], [], "", "", "", [], "chapter shall not apply to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1738_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "delivery and acceptance of fine art", "constitutes consignment", [], ["outright sale with full compensation received upon delivery"], "", "", "in this state", [], "shall constitute a consignment, unless the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1738_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "art dealer", "becomes artist's agent for sale or exhibition in California", [], [], "after delivery of work of fine art", "", "California", [], "shall constitute an agent of the artist"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "work of fine art", "held in trust by consignee and exempt from consignee's creditors", [], [], "", "", "", [], "constitute property held in trust by the"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "consignee", "be responsible for loss of or damage to work", [], [], "", "", "", [], "responsible for the loss of, or damage"⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.effect, "proceeds of sale", "held in trust for consignor and applied first to balance due", [], ["consignor expressly agrees otherwise in writing"], "", "", "", [], "shall constitute funds held in trust"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1738_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "work of fine art", "remains trust property until price paid in full", [], [], "", "", "", [], "shall remain trust property, notwithstanding the"⟩,
        ⟨.effect, "resale proceeds", "constitute trust funds for consignor until balance paid", ["resold to bona fide purchaser before full payment"], [], "", "", "", [], "proceeds of the resale received by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1738_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "contract provision", "void if consignor waives any provision of this title", [], [], "", "", "", [], "Any provision of a contract or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1738_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "written contract executed prior to effective date", "title does not apply", [], ["mutual written consent or extended/renewed after effective date"], "", "", "", [], "shall not apply to a written contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s1739 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "person", "sell advertise or offer political item purported original but not", [], [], "", "", "", [], "No person shall sell, advertise for sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s1739_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "political item", "button, ribbon, poster, sticker, literature, or campaign advertising", [], [], "", "", "", [], "is any button, ribbon, poster, sticker"⟩], true⟩],
    [none]⟩

noncomputable def c_s1739_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "original political item", "political item produced during electoral campaign supporting or opposing candidate/proposition", [], [], "", "", "", [], "“original political item” is any political item"⟩], true⟩],
    [none]⟩

noncomputable def c_s4800 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "common interest development", "be managed by an association", [], [], "", "", "", [], "shall be managed by an association"⟩,
        ⟨.permission, "association", "be incorporated or unincorporated", [], [], "", "", "", [], "association that may be incorporated or unincorporated"⟩,
        ⟨.permission, "association", "be referred to as specified names", [], [], "", "", "", [], "may be referred to as an owners’"⟩], true⟩],
    [none]⟩

noncomputable def c_s4805 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "association", "exercise powers granted to a nonprofit mutual benefit corporation", [], ["governing documents provide otherwise", "unincorporated association adopts seal or certificates"], "", "", "", [⟨States.CA.Code.Tcorp.«s7140», "", none⟩, ⟨States.CA.Code.Tcorp.«s7313», "", none⟩], "may exercise the powers granted to"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "association", "exercise powers granted to an association in this act", [], [], "", "", "", [], "may exercise the powers granted to an association"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1689_5, c_s1689_6, c_s1689_7, c_s1689_8, c_s1689_9, c_s1690, c_s1691, c_s1692, c_s1693, c_s1694, c_s1694_1, c_s1694_2, c_s1694_3, c_s1694_4, c_s1694_5, c_s1694_6, c_s1694_7, c_s1694_8, c_s1694_9, c_s1695, c_s1695_1, c_s1695_10, c_s1695_11, c_s1695_12, c_s1695_13, c_s1695_14, c_s1695_15, c_s1695_16, c_s1695_17, c_s1695_2, c_s1695_3, c_s1695_4, c_s1695_5, c_s1695_6, c_s1695_7, c_s1695_8, c_s1695_9, c_s1697, c_s1698, c_s1699, c_s17, c_s1700, c_s1701, c_s1708, c_s1708_5, c_s1708_5_5, c_s1708_5_6, c_s1708_6, c_s1708_7, c_s1708_8, c_s1708_85, c_s1708_86, c_s1708_88, c_s1708_89, c_s1708_9, c_s1709, c_s1710, c_s1710_1, c_s1710_2, c_s1711, c_s1712, c_s1713, c_s1714, c_s1714_01, c_s1714_1, c_s1714_10, c_s1714_11, c_s1714_2, c_s1714_21, c_s1714_22, c_s1714_23, c_s1714_24, c_s1714_25, c_s1714_26, c_s1714_27, c_s1714_29, c_s1714_3, c_s1714_4, c_s1714_41, c_s1714_43, c_s1714_45, c_s1714_46, c_s1714_47, c_s1714_5, c_s1714_55, c_s1714_6, c_s1714_7, c_s1714_8, c_s1714_9, c_s1715, c_s1716, c_s1717, c_s1717_5, c_s1718, c_s1719, c_s1720, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1738, c_s1738_10, c_s1738_11, c_s1738_12, c_s1738_13, c_s1738_14, c_s1738_15, c_s1738_16, c_s1738_17, c_s1738_5, c_s1738_6, c_s1738_7, c_s1738_8, c_s1738_9, c_s1739, c_s1739_1, c_s1739_2, c_s4800, c_s4805]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1689_5, c_s1689_6, c_s1689_7, c_s1689_8, c_s1689_9, c_s1690, c_s1691, c_s1692, c_s1693, c_s1694, c_s1694_1, c_s1694_2, c_s1694_3, c_s1694_4, c_s1694_5, c_s1694_6, c_s1694_7, c_s1694_8, c_s1694_9, c_s1695, c_s1695_1, c_s1695_10, c_s1695_11, c_s1695_12, c_s1695_13, c_s1695_14, c_s1695_15, c_s1695_16, c_s1695_17, c_s1695_2, c_s1695_3, c_s1695_4, c_s1695_5, c_s1695_6, c_s1695_7, c_s1695_8, c_s1695_9, c_s1697, c_s1698, c_s1699, c_s17, c_s1700, c_s1701, c_s1708, c_s1708_5, c_s1708_5_5, c_s1708_5_6, c_s1708_6, c_s1708_7, c_s1708_8, c_s1708_85, c_s1708_86].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1708_88, c_s1708_89, c_s1708_9, c_s1709, c_s1710, c_s1710_1, c_s1710_2, c_s1711, c_s1712, c_s1713, c_s1714, c_s1714_01, c_s1714_1, c_s1714_10, c_s1714_11, c_s1714_2, c_s1714_21, c_s1714_22, c_s1714_23, c_s1714_24, c_s1714_25, c_s1714_26, c_s1714_27, c_s1714_29, c_s1714_3, c_s1714_4, c_s1714_41, c_s1714_43, c_s1714_45, c_s1714_46, c_s1714_47, c_s1714_5, c_s1714_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1714_6, c_s1714_7, c_s1714_8, c_s1714_9, c_s1715, c_s1716, c_s1717, c_s1717_5, c_s1718, c_s1719, c_s1720, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1738, c_s1738_10, c_s1738_11, c_s1738_12, c_s1738_13, c_s1738_14, c_s1738_15, c_s1738_16, c_s1738_17, c_s1738_5, c_s1738_6, c_s1738_7, c_s1738_8, c_s1738_9, c_s1739, c_s1739_1, c_s1739_2, c_s4800, c_s4805].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N4
