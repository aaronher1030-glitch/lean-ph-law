import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S6
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S13
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S3
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S8
import States.CA.Code.Tcorp.S5
import States.CA.Code.Tfin.S10
import States.CA.Code.Tfin.S11
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S17
import States.CA.Code.Tveh.S0
import States.CA.Code.Tveh.S1
import States.CA.Code.Tveh.S10
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S7
import States.CA.Code.Tveh.S9

namespace States.CA.Rules.Code.Tciv.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s989»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s994»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s996»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s997»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s998»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1739.3»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1739.4»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1739.7»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1740»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1741»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1742»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1742.6»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1744»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1744.7»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1744.9»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1745»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1745.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1746»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1746.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1746.2»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1746.3»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1746.4»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1746.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1747»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1747.01»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1747.02»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1747.03»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1747.04»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1747.05»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1747.06»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1747.08»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1747.09»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1747.10»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1747.20»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1747.40»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1747.50»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1747.60»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1747.65»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1747.70»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1747.80»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1747.81»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1747.85»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1747.90»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1747.94»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1748»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1748.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1748.10»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1748.11»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1748.12»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1748.13»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1748.14»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1748.20»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1748.21»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1748.22»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1748.23»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1748.30»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1748.31»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1748.32»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1748.40»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1748.41»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1748.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1748.50»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1748.7»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1748.80»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1748.81»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1748.82»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1748.83»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1748.84»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1748.9»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1748.95»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1749»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1749.1»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1749.2»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1749.3»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1749.4»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1749.45»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1749.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1749.51»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1749.6»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1749.60»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1749.61»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1749.63»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1749.64»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1749.65»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1749.66»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1749.7»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1749.8»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1749.8.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1749.8.2»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1749.8.3»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1749.8.4»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1749.8.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1749.8.9»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1750»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1751»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1752»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1753»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1754»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1755»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1756»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1760»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1761»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1770»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1780»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1781»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1782»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1783»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1784»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1784.1»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1784.20»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1784.21»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1784.22»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1784.23»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1784.28»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1784.30»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1784.31»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1784.40»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1784.41»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1784.42»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1784.43»

noncomputable def c_s989 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Legislature", "declare public interest in preserving cultural and artistic creations", [], [], "", "", "", [], "public interest in preserving the integrity"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.definition, "“Fine art”", "original painting, sculpture, drawing, or glass art of recognized quality", [], [], "", "", "", [], "“Fine art” means an original painting"⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.definition, "“Organization”", "nonprofit entity existing 3+ years presenting art or promoting arts", [], [], "", "", "", [], "“Organization” means a public or private"⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.definition, "“Cost of removal”", "reasonable costs for repair of damage to real property", [], [], "", "", "", [], "“Cost of removal” includes reasonable costs"⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.permission, "organization", "commence action for injunctive relief to preserve or restore fine art", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s987», "c", some 9⟩], "may commence an action for injunctive"⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.duty, "trier of fact", "rely on opinions described in Section 987 subdivision (f)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s987», "f", some 19⟩], "trier of fact shall rely on"⟩], true⟩,
    ⟨⟨x0, "e/1", some 8⟩, [⟨.prohibition, "person", "bring action under section if art cannot be removed without substantial defacement", [], [], "", "", "", [], "no action to preserve the integrity"⟩,
        ⟨.permission, "organization", "bring legal action to determine removable issue", ["offers evidence of removability", "prepared to pay removal cost"], ["interest conflicts with instrument in Section 987(h)(1)"], "", "", "", [⟨States.CA.Code.Tciv.«s987», "h/1", some 25⟩], "may bring a legal action for"⟩,
        ⟨.right, "organization", "obtain injunctive relief to preserve work but bears burden of proof", [], [], "", "", "", [], "entitled to injunctive relief to preserve"⟩,
        ⟨.procedure, "court", "commence action within 30 days after filing", [], [], "", "", "", [], "action shall commence within 30 days"⟩], true⟩,
    ⟨⟨x0, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x0, "e/2/A", some 10⟩, [⟨.duty, "owner of real property", "provide 30 days' newspaper notice of intended action", ["artist or representative fails to act after Section 987(h)(2) notice"], [], "", "", "", [⟨States.CA.Code.Tciv.«s987», "h/2", some 26⟩, ⟨States.CA.Code.Tciv.«s987», "h", some 24⟩], "owner shall provide 30 days’ notice"⟩], true⟩,
    ⟨⟨x0, "e/2/A/i", some 11⟩, [⟨.procedure, "organization", "complete payment and removal within 90 days of first notice day", ["agrees to remove and pay within 30-day period"], [], "", "", "", [], "payment and removal shall occur within"⟩], true⟩,
    ⟨⟨x0, "e/2/A/ii", some 12⟩, [⟨.effect, "title to fine art", "pass to organization", ["work is removed at organization's expense"], [], "", "", "", [], "title to the fine art shall"⟩], true⟩,
    ⟨⟨x0, "e/2/B", some 13⟩, [⟨.permission, "owner of real property", "take intended action affecting work of fine art", ["organization does not agree or fails to remove within 90 days"], [], "", "", "", [], "owner may take the intended action"⟩], true⟩,
    ⟨⟨x0, "f", some 14⟩, [], true⟩,
    ⟨⟨x0, "f/1", some 15⟩, [⟨.power, "court", "award reasonable attorney’s and expert witness fees to prevailing party", [], [], "", "", "", [], "Award reasonable attorney’s and expert witness"⟩], true⟩,
    ⟨⟨x0, "f/2", some 16⟩, [⟨.power, "court", "require organization to post reasonable bond", [], [], "", "", "", [], "Require the organization to post a"⟩], true⟩,
    ⟨⟨x0, "g", some 17⟩, [⟨.prohibition, "person", "maintain action under section", [], ["brought within 3 years of act or 1 year after discovery"], "", "", "", [], "No action may be maintained under"⟩], true⟩,
    ⟨⟨x0, "h", some 18⟩, [⟨.effect, "section", "operative January 1, 1983 and applies to acts on or after", [], [], "on or after January 1, 1983", "", "", [], "become operative on January 1, 1983"⟩], true⟩,
    ⟨⟨x0, "i", some 19⟩, [⟨.effect, "section provisions", "severable if any provision or application held invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s994 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "unrecorded instruments essential to real property title", "belong to vested titleholder and pass with title", [], [], "", "", "", [], "belong to the person in whom"⟩], true⟩],
    [none]⟩

noncomputable def c_s996 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "captive fur bearing animals", "are subject to property rights and classified as domestic animals", [], ["statute or law is impossible of application"], "", "", "", [], "shall be the subjects of ownership"⟩], true⟩],
    [none]⟩

noncomputable def c_s997 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "porcelain painting and stained glass artistry", "considered a fine art and not a craft", [], [], "", "", "California", [], "shall be considered a fine art and not"⟩], true⟩],
    [none]⟩

noncomputable def c_s998 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "private vendor", "sell or lease goods to private school", [], [], "", "", "", [], "may sell or lease equipment, goods"⟩], true⟩],
    [none]⟩

noncomputable def c_s1739_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "political item", "does not violate Section 1739", ["labeled copy or reproduction at sale, ad, offer"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1739», "", none⟩], "No political item which is labeled"⟩], true⟩],
    [none]⟩

noncomputable def c_s1739_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "person offering or selling political item in violation", "liable for consideration paid plus legal interest upon tender", [], [], "", "", "", [], "shall be liable to the person purchasing"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "person knowingly offering or selling political item in violation", "liable for three times amount under subdivision a", [], [], "", "3 * consideration paid plus interest", "", [⟨x6, "a", some 0⟩], "equal to three times the amount"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "plaintiff", "maintain action", [], ["within 1 year of discovery and 3 years of sale"], "", "", "", [], "No action shall be maintained to enforce"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1739_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "“Autographed collectible”", "signed item sold for at least fifty dollars", [], [], "dealer charges higher price than comparable item", "$50", "", [], "“Autographed collectible” means an item bearing"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/2/A", some 3⟩, [⟨.definition, "autographed collectible", "includes sports items and sports memorabilia", [], [], "", "", "", [⟨x7, "a/2", some 2⟩], "Sports items, including, but not limited"⟩], true⟩,
    ⟨⟨x7, "a/2/B", some 4⟩, [⟨.definition, "autographed collectible", "includes entertainment media items related to music, television, films", [], [], "", "", "", [⟨x7, "a/2", some 2⟩], "Entertainment media items related to music"⟩], true⟩,
    ⟨⟨x7, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x7, "a/3/A", some 6⟩, [⟨.definition, "autographed collectible", "excludes certain signed works of fine art", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s982», "d/1", some 4⟩], "Works of fine art, as defined"⟩], true⟩,
    ⟨⟨x7, "a/3/B", some 7⟩, [⟨.definition, "autographed collectible", "excludes signed furniture and decorative objects", [], [], "", "", "", [], "Furniture and decorative objects, including works"⟩], true⟩,
    ⟨⟨x7, "a/3/C", some 8⟩, [⟨.definition, "autographed collectible", "excludes signed books, manuscripts, correspondence, and certain ephemera", [], [], "", "", "", [], "Signed books, manuscripts, and correspondence"⟩], true⟩,
    ⟨⟨x7, "a/3/D", some 9⟩, [⟨.definition, "autographed collectible", "excludes signed numismatic items or bullion", [], [], "", "", "", [], "Signed numismatic items or bullion."⟩], true⟩,
    ⟨⟨x7, "a/4", some 10⟩, [⟨.definition, "“Consumer”", "natural person purchasing collectible for personal, family, household purposes", [], [], "", "", "", [], "“Consumer” means any natural person who"⟩], true⟩,
    ⟨⟨x7, "a/5/A", some 12⟩, [⟨.definition, "“Dealer”", "person selling autographed collectibles meeting volume criteria", [], [], "", "", "", [], "“Dealer” means a person who is"⟩], true⟩,
    ⟨⟨x7, "a/5/B", some 13⟩, [], true⟩,
    ⟨⟨x7, "a/5/B/i", some 14⟩, [⟨.exemption, "licensed pawnbroker", "is not a dealer under specified conditions", [], [], "", "", "", [], "A pawnbroker licensed pursuant to Chapter"⟩], true⟩,
    ⟨⟨x7, "a/5/B/ii", some 15⟩, [⟨.exemption, "person who autographed", "is not a dealer", [], [], "", "", "", [], "The person who autographed the collectible."⟩], true⟩,
    ⟨⟨x7, "a/6", some 16⟩, [], true⟩,
    ⟨⟨x7, "a/6/A", some 17⟩, [⟨.definition, "limited edition", "autographed collectible produced in specific quantity placed on market", [], [], "", "", "", [⟨x7, "a/6", some 16⟩], "A company has produced a specific"⟩], true⟩,
    ⟨⟨x7, "a/6/B", some 18⟩, [⟨.definition, "limited edition", "autographed collectible whose producer posted notice regarding production number", [], [], "", "", "", [⟨x7, "a/6", some 16⟩], "The producer of the autographed collectible"⟩], true⟩,
    ⟨⟨x7, "a/6/C", some 19⟩, [⟨.definition, "limited edition", "autographed collectible whose producer makes available destruction evidence", [], [], "", "", "", [⟨x7, "a/6", some 16⟩], "The producer makes available, upon request"⟩], true⟩,
    ⟨⟨x7, "a/6/D", some 20⟩, [⟨.definition, "limited edition", "autographed collectible with printed sequence and total quantity numbers", [], [], "", "", "", [⟨x7, "a/6", some 16⟩], "The sequence number of the autographed"⟩], true⟩,
    ⟨⟨x7, "a/7", some 21⟩, [⟨.definition, "“Person”", "natural person or entity however organized", [], [], "", "", "", [], "“Person” means any natural person, partnership"⟩], true⟩,
    ⟨⟨x7, "a/8", some 22⟩, [⟨.definition, "“Representation”", "oral or written representation in promotional or commercial material", [], [], "", "", "", [], "“Representation” means any oral or written"⟩], true⟩,
    ⟨⟨x7, "a/9", some 23⟩, [⟨.definition, "“Auctioneer”", "auctioneer as defined in Section 1812.601(d) or representative", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1812.601», "d", some 8⟩], "“Auctioneer” means an auctioneer as defined"⟩], true⟩,
    ⟨⟨x7, "a/10", some 24⟩, [⟨.definition, "“Auction company”", "auction company as defined in Section 1812.601(c) or representative", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1812.601», "c", some 7⟩], "“Auction company” means an auction company"⟩], true⟩,
    ⟨⟨x7, "b", some 25⟩, [⟨.duty, "dealer", "furnish express warranty at sale and retain copy seven years", ["dealer represents signature is authentic in person's hand"], [], "", "", "", [], "shall furnish an express warranty to"⟩], true⟩,
    ⟨⟨x7, "b/1", some 26⟩, [⟨.procedure, "dealer", "express warranty must be in at least 10-point type", [], [], "", "", "", [⟨x7, "b", some 25⟩], "Is written in at least 10-point"⟩], true⟩,
    ⟨⟨x7, "b/2", some 27⟩, [⟨.procedure, "dealer", "warranty must be signed with dealer's legal information", [], [], "", "", "", [⟨x7, "b", some 25⟩], "Is signed by the dealer or"⟩], true⟩,
    ⟨⟨x7, "b/3", some 28⟩, [⟨.procedure, "dealer", "warranty must specify date of sale and purchase price", [], [], "", "", "", [⟨x7, "b", some 25⟩], "Specifies the date of sale and"⟩], true⟩,
    ⟨⟨x7, "b/4", some 29⟩, [⟨.procedure, "dealer", "warranty must describe collectible and specify person who autographed", [], [], "", "", "", [⟨x7, "b", some 25⟩], "Describes the autographed collectible and specifies"⟩], true⟩,
    ⟨⟨x7, "b/5", some 30⟩, [⟨.effect, "warranty", "conclusively presumed part of bargain and not negated by lack of words", [], [], "", "", "", [⟨x7, "b", some 25⟩], "Expressly warrants the autographed collectible as"⟩], true⟩,
    ⟨⟨x7, "b/6", some 31⟩, [⟨.procedure, "dealer", "warranty must specify edition numbering and edition size information", ["offered as one of a limited edition"], [], "", "", "", [⟨x7, "b", some 25⟩], "If the autographed collectible is offered"⟩], true⟩,
    ⟨⟨x7, "b/7", some 32⟩, [⟨.procedure, "dealer", "warranty must indicate bonding or insurance status and provide proof", [], [], "", "", "", [⟨x7, "b", some 25⟩], "Indicates whether the dealer is surety"⟩], true⟩,
    ⟨⟨x7, "b/8", some 33⟩, [⟨.procedure, "dealer", "warranty must indicate presence of dealer at signing and details", [], [], "", "", "", [⟨x7, "b", some 25⟩], "Indicates if the autographed collectible was"⟩], true⟩,
    ⟨⟨x7, "b/9", some 34⟩, [⟨.procedure, "dealer", "warranty must identify all information relied upon for authenticity", [], [], "", "", "", [⟨x7, "b", some 25⟩], "Identifies all information upon which the"⟩], true⟩,
    ⟨⟨x7, "b/10", some 35⟩, [⟨.procedure, "dealer", "warranty must indicate corresponding identifying serial number if any", [], [], "", "", "", [⟨x7, "b", some 25⟩], "Indicates an identifying serial number that"⟩], true⟩,
    ⟨⟨x7, "b/11", some 36⟩, [⟨.procedure, "dealer", "warranty must indicate whether item was obtained from third party", [], [], "", "", "", [⟨x7, "b", some 25⟩], "Indicates whether the item was obtained"⟩], true⟩,
    ⟨⟨x7, "c", some 37⟩, [⟨.duty, "dealer", "retain third-party record for seven years", [], [], "after January 1, 2018", "", "", [⟨x7, "c", some 37⟩, ⟨x7, "b/11", some 36⟩], "dealer shall retain, after January 1, 2018"⟩,
        ⟨.permission, "party", "object to discovery request on right to privacy grounds", [], [], "", "", "", [⟨x7, "c", some 37⟩], "nothing in this subdivision prohibits a party"⟩], true⟩,
    ⟨⟨x7, "d/1", some 39⟩, [⟨.right, "consumer", "cancel autographed collectible purchase contract", [], [], "until midnight of third day after purchase", "", "", [⟨x7, "d/1", some 39⟩], "consumer shall have the right to cancel"⟩,
        ⟨.procedure, "consumer", "provide cancellation notice in person or written or electronic form", [], [], "", "", "", [⟨x7, "d/1", some 39⟩], "Notice of the cancellation may be provided"⟩,
        ⟨.duty, "consumer", "return collectible to dealer at consumer's cost", [], [], "within 30 days of sale", "", "", [⟨x7, "d/1", some 39⟩], "autographed collectible shall be returned to"⟩,
        ⟨.duty, "dealer", "refund price paid by consumer", [], [], "within 10 days of receipt", "", "", [⟨x7, "d/1", some 39⟩], "price paid by the consumer shall be refunded"⟩,
        ⟨.permission, "parties", "agree to cancel contract after three days", [], [], "", "", "", [⟨x7, "d/1", some 39⟩], "Nothing in this section prevents the parties"⟩], true⟩,
    ⟨⟨x7, "d/2", some 40⟩, [], true⟩,
    ⟨⟨x7, "d/2/A", some 41⟩, [⟨.exemption, "auctioneer or auction company", "cancellation right for sales at auction", [], [], "", "", "", [⟨x7, "d/1", some 39⟩], "sold by an auctioneer or auction company"⟩], true⟩,
    ⟨⟨x7, "d/2/B", some 42⟩, [⟨.exemption, "dealer", "cancellation right for barter or trade purchases", [], [], "", "", "", [⟨x7, "d/1", some 39⟩], "purchased by barter or trade of other"⟩], true⟩,
    ⟨⟨x7, "d/2/C", some 43⟩, [⟨.exemption, "dealer", "cancellation right for sales at trade show", [], [], "", "", "", [⟨x7, "d/1", some 39⟩], "Autographed collectibles sold at a trade show"⟩], true⟩,
    ⟨⟨x7, "d/2/D", some 44⟩, [⟨.exemption, "dealer", "cancellation right for sales between dealers", [], [], "", "", "", [⟨x7, "d/1", some 39⟩], "sold by one dealer to another dealer"⟩], true⟩,
    ⟨⟨x7, "e/1", some 46⟩, [⟨.prohibition, "dealer", "display or offer collectible without conspicuous required sign", [], ["e/2"], "", "", "", [⟨x7, "e/1", some 46⟩], "No dealer shall display or offer for"⟩], true⟩,
    ⟨⟨x7, "e/2", some 47⟩, [⟨.exemption, "dealer", "display sign requirements for auction or trade show sales", [], [], "", "", "", [⟨x7, "e/1", some 46⟩], "subdivision does not apply to an autographed"⟩], true⟩,
    ⟨⟨x7, "f", some 48⟩, [⟨.prohibition, "dealer, auctioneer, or auction company", "display or offer collectible at trade show or auction without sign", [], [], "", "", "", [⟨x7, "f", some 48⟩], "No dealer selling at a trade show"⟩], true⟩,
    ⟨⟨x7, "g", some 49⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 50⟩, [⟨.duty, "mail-order, telephone, or online dealer", "include subdivision (e) disclosure in written advertisement", [], [], "", "", "", [⟨x7, "g/1", some 50⟩, ⟨x7, "e", some 45⟩], "include the disclosure specified in subdivision (e)"⟩], true⟩,
    ⟨⟨x7, "g/2", some 51⟩, [⟨.duty, "mail-order, telephone, or online dealer", "display required onscreen message in television or online advertisement", [], [], "", "", "", [⟨x7, "g/2", some 51⟩], "include in each television or online advertisement"⟩], true⟩,
    ⟨⟨x7, "g/3", some 52⟩, [⟨.duty, "mail-order, telephone, or online dealer", "include oral subdivision (e) disclosure in radio advertisement", [], [], "", "", "", [⟨x7, "g/3", some 52⟩, ⟨x7, "e", some 45⟩], "include as part of the oral message"⟩], true⟩,
    ⟨⟨x7, "h", some 53⟩, [], true⟩,
    ⟨⟨x7, "h/1", some 54⟩, [⟨.penalty, "dealer", "civil penalty up to $1,000 payable to consumer", [], [], "", "$1,000", "", [⟨x7, "h/1", some 54⟩, ⟨x7, "b", some 25⟩], "civil penalty of up to one thousand"⟩], true⟩,
    ⟨⟨x7, "h/2", some 55⟩, [⟨.penalty, "dealer", "civil penalty up to $1,000 payable to consumer", ["false express warranty injures consumer"], [], "", "$1,000", "", [⟨x7, "h/2", some 55⟩], "provides a false express warranty that injures"⟩], true⟩,
    ⟨⟨x7, "h/3", some 56⟩, [⟨.penalty, "dealer", "civil penalty of greater of $3,000 or 3x actual damages", ["gross negligence injures consumer"], [], "", "$3,000", "", [⟨x7, "h/3", some 56⟩], "civil penalty of three thousand dollars"⟩], true⟩,
    ⟨⟨x7, "h/4", some 57⟩, [⟨.penalty, "dealer", "civil penalty of greater of $5,000 or 5x actual damages", ["knowing violation results in injury"], [], "", "$5,000", "", [⟨x7, "h/4", some 57⟩], "civil penalty of five thousand dollars"⟩], true⟩,
    ⟨⟨x7, "h/5", some 58⟩, [⟨.right, "consumer", "recover court costs, attorney fees, interest, expert fees", [], [], "", "", "", [⟨x7, "h/5", some 58⟩, ⟨x7, "h/2", some 55⟩, ⟨x7, "h/3", some 56⟩, ⟨x7, "h/4", some 57⟩], "consumer may recover court costs, reasonable attorney’s"⟩], true⟩,
    ⟨⟨x7, "h/6", some 59⟩, [⟨.effect, "remedies", "cumulative to any other remedy provided by law", [], [], "", "", "", [⟨x7, "h/6", some 59⟩], "remedies specified in this section are in"⟩,
        ⟨.power, "court", "award punitive damages based on egregiousness", [], [], "", "", "", [⟨x7, "h/6", some 59⟩], "court, in its discretion, may award punitive"⟩], true⟩,
    ⟨⟨x7, "i", some 60⟩, [⟨.permission, "dealer", "be surety bonded or insured for indemnification", [], [], "", "", "", [], "dealer may be surety bonded"⟩], true⟩,
    ⟨⟨x7, "j", some 61⟩, [⟨.purpose, "Legislature", "clarify intent not to affect Gentry v. eBay", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s1740 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "fine art multiple", "art object produced in more than one copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "fine print", "multiple produced by specified printmaking or photographic processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.definition, "master", "printing plate, stone, negative, or mold containing image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.definition, "artist", "person who created, conceived, or approved image in master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.definition, "signed", "autographed by artist's own hand after production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.definition, "impression", "individual fine art multiple made by printing or casting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.definition, "art dealer", "person dealing in fine art multiples or holding out skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 7⟩, [⟨.definition, "limited edition", "multiples from same master denoted or held out limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 8⟩, [⟨.definition, "proofs", "multiples set aside and in addition to limited edition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 9⟩, [⟨.definition, "certificate of authenticity", "written or printed description containing required certification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k", some 10⟩, [⟨.definition, "person", "individual, partnership, corporation, LLC, association, or other entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1741 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "title", "applies to fine art multiple offered or sold for $100 or more", [], [], "", "$100", "", [], "This title shall apply to any fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s1742 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "art dealer", "sell or consign multiple into or from state", [], ["certificate of authenticity is furnished"], "", "", "", [⟨x12, "", none⟩], "shall not sell or consign a multiple"⟩,
        ⟨.duty, "art dealer", "transmit certificate prior to payment or order", ["prospective purchaser so requests"], [], "", "", "", [], "certificate shall be transmitted to him"⟩,
        ⟨.duty, "art dealer", "supply certificate at or prior to delivery", ["payment made prior to delivery"], [], "", "", "", [], "certificate shall be supplied at the time"⟩,
        ⟨.permission, "art dealer", "furnish information in catalogues or written materials", ["bill of sale references catalogue and lot"], [], "with respect to auctions", "", "", [], "this information may be furnished in catalogues"⟩,
        ⟨.duty, "art dealer", "address clearly each item listed in Section 1744", [], ["required data is not applicable"], "", "", "", [⟨x12, "", none⟩], "shall be clearly, specifically and distinctly addressed"⟩,
        ⟨.effect, "this section", "apply to transactions by and between art dealers", [], [], "", "", "", [], "applicable to transactions by and between art dealers"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "art dealer", "distribute material soliciting direct sale without Section 1744 information", [], ["sets forth required information or quoted passage"], "", "", "", [⟨x12, "", none⟩], "shall not cause a catalogue, prospectus"⟩,
        ⟨.permission, "art dealer", "set forth statutory passage in lieu of information", ["supplies information prior to or with delivery"], [], "", "", "", [], "written material or advertising may set forth"⟩,
        ⟨.effect, "person", "violate this title by nonobservance of passage terms", [], [], "", "", "", [], "nonobservance of the terms within the following"⟩,
        ⟨.exemption, "general written material or advertising", "this requirement does not apply", ["does not offer specific sale"], [], "", "", "", [], "not applicable to general written material"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "art dealer", "post sign containing statutory passage", [], [], "", "", "each place of business in state", [], "shall post in a conspicuous place"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "art dealer", "state disclaimer specifically and categorically for each detail", ["disclaims knowledge as to Section 1744 detail"], [], "", "", "", [⟨x12, "", none⟩], "shall so state specifically and categorically"⟩,
        ⟨.effect, "art dealer", "eliminate need to furnish details by describing as reproductions", [], ["allegedly published in signed, numbered, or limited edition"], "", "", "", [], "eliminates the need to furnish further informational"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "artist", "disclose information required by Section 1744", [], [], "selling or consigning own multiple", "", "", [⟨x12, "", none⟩], "artist shall disclose the information required"⟩,
        ⟨.exemption, "artist", "not be regarded as art dealer", [], [], "", "", "", [], "artist shall not otherwise be regarded"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1742_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "charitable organization", "exempt from disclosure requirements of this title", ["posts disclaimer at sale site", "includes disclaimer in catalogue if any"], [], "", "", "", [⟨x12, "", none⟩], "shall be exempt from the disclosure requirements"⟩,
        ⟨.duty, "art dealer", "comply with all disclosure requirements under this title", ["used or employed by charitable organization"], [], "", "", "", [], "art dealer shall be subject to all"⟩], true⟩],
    [none]⟩

noncomputable def c_s1744 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "certificate of authenticity", "state the name of the artist", [], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "e", some 4⟩], "The name of the artist."⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "certificate of authenticity", "state whether signed or specify source of name", [], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "e", some 4⟩], "a statement whether the multiple was signed"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "certificate of authenticity", "describe the medium, process, and pertinent materials", [], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "e", some 4⟩], "A description of the medium or process"⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "certificate of authenticity", "state reproduction information and respective mediums", ["multiple or image is reproduction from different medium"], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "e", some 4⟩], "a statement of this information and the"⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.duty, "certificate of authenticity", "state whether artist approved the multiple in writing", ["a/4 applies", "multiple is not signed"], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x12, "a/4", some 4⟩, ⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "e", some 4⟩], "a statement whether the artist authorized or"⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.duty, "certificate of authenticity", "state if purported artist was deceased when master made", ["purported artist was deceased when master made"], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "e", some 4⟩], "master was made which produced the multiple"⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.duty, "certificate of authenticity", "state if multiple is posthumous", ["multiple is posthumous"], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "e", some 4⟩], "multiple is a “posthumous” multiple"⟩], true⟩,
    ⟨⟨x12, "a/8", some 8⟩, [⟨.duty, "certificate of authenticity", "state prior edition history and total multiples produced", ["master produced prior limited edition or reproduction"], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "e", some 4⟩], "this shall be stated as shall the"⟩], true⟩,
    ⟨⟨x12, "a/9", some 9⟩, [⟨.duty, "certificate of authenticity", "state year, approximate year, or period produced", [], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "e", some 4⟩], "approximate year, the multiple was produced"⟩], true⟩,
    ⟨⟨x12, "a/10", some 10⟩, [⟨.duty, "certificate of authenticity", "state limited edition details and counts", [], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "e", some 4⟩], "Whether the edition is being offered as"⟩], true⟩,
    ⟨⟨x12, "a/11", some 15⟩, [⟨.duty, "certificate of authenticity", "state whether master destroyed, effaced, altered, defaced, canceled", [], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩, ⟨x10, "e", some 4⟩], "Whether or not the master has been"⟩], true⟩,
    ⟨⟨x12, "b", some 16⟩, [⟨.effect, "statement of limited edition size", "constitutes express warranty that no additional multiples produced", ["part of limited edition", "printed after January 1, 1983"], [], "", "", "", [⟨x12, "a/10", some 10⟩], "shall also constitute an express warranty"⟩], true⟩,
    ⟨⟨x12, "c", some 17⟩, [⟨.exemption, "certificate of authenticity", "need not include information under paragraphs (5) and (8)", ["multiple produced from 1950 to effective date"], [], "", "", "", [⟨x12, "a/5", some 5⟩, ⟨x12, "a/8", some 8⟩], "need not include the information required by"⟩], true⟩,
    ⟨⟨x12, "d", some 18⟩, [⟨.exemption, "certificate of authenticity", "need only consist of paragraphs (1), (2), (3), (9)", ["multiple produced from 1900 to 1949"], [], "", "", "", [⟨x12, "a/1", some 1⟩, ⟨x12, "a/2", some 2⟩, ⟨x12, "a/3", some 3⟩, ⟨x12, "a/9", some 9⟩], "need only consist of the information required"⟩], true⟩,
    ⟨⟨x12, "e", some 19⟩, [⟨.exemption, "certificate of authenticity", "need only consist of paragraphs (1), (3), (9)", ["multiple produced before year 1900"], [], "", "", "", [⟨x12, "a/1", some 1⟩, ⟨x12, "a/3", some 3⟩, ⟨x12, "a/9", some 9⟩], "need only consist of the information required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1744_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "information furnished by art dealer", "forms basis of bargain and creates express warranties", [], [], "", "", "", [⟨x12, "", none⟩], "shall be a part of the"⟩,
        ⟨.effect, "warranty", "not negated by informal language, lack of intent, or opinion", [], [], "", "", "", [], "Such warranties shall not be negated"⟩,
        ⟨.effect, "basis in fact", "not a defense to warranty enforcement", [], [], "", "", "", [], "The existence of a basis in"⟩,
        ⟨.effect, "art dealer", "deemed satisfied if reasonable basis in fact existed for information", ["pre-1950 photo/sculpture or pre-1900 multiple", "information under s1744(a)(3)-(6)"], [], "", "", "", [⟨x12, "a/3", some 3⟩, ⟨x12, "a/4", some 4⟩, ⟨x12, "a/5", some 5⟩, ⟨x12, "a/6", some 6⟩], "shall be deemed to have satisfied"⟩,
        ⟨.effect, "omitted inapplicable information", "constitutes express warranty that paragraph is not applicable", [], [], "", "", "", [⟨x12, "", none⟩], "this shall constitute the express warranty"⟩,
        ⟨.effect, "disclaimer of knowledge", "ineffective unless clear, specific, categorical, and in required context", [], [], "", "", "", [], "such disclaimer shall be ineffective unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s1744_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "artist or art dealer consigning multiple to art dealer", "no liability to purchaser", ["consignor complied with title as to consignee"], [], "", "", "", [], "shall have no liability to a purchaser"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "art dealer selling for non-dealer consignor or artist's agent", "incurs liabilities of other art dealers to purchaser", [], [], "", "", "", [], "shall incur the liabilities of other art"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1745 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "art dealer", "liable to purchaser for consideration paid with interest", ["offers or sells multiple without certificate", "or provides mistaken, erroneous, or untrue information"], ["harmless errors"], "", "", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩], "shall be liable to the purchaser"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "purchaser", "recover three times the amount required under subdivision (a)", ["art dealer willfully offers or sells multiple in violation"], [], "", "", "", [⟨x15, "a", some 0⟩], "may recover from the art dealer"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "claimant", "maintain action to enforce liability under this section", [], [], "after 1 year from discovery or 3 years from sale", "", "", [], "No action shall be maintained to enforce"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "court", "award prevailing purchaser costs, attorneys' fees, and expert fees", [], [], "", "", "", [], "court may allow the prevailing purchaser"⟩,
        ⟨.power, "court", "award seller costs and fees", ["action was brought in bad faith"], [], "", "", "", [], "may allow such expenses to the seller"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.effect, "statutory remedies", "do not bar additional remedies available to purchaser", [], [], "", "", "", [], "shall not bar or be deemed inconsistent"⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.effect, "disclaimer of knowledge", "effective", [], ["dealer failed to make reasonable inquiries", "or inquiries would have ascertained information"], "", "", "", [⟨x12, "", none⟩], "such disclaimer shall be effective unless"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1745_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "person violating this title", "subject to injunction in court of competent jurisdiction", [], [], "", "", "within this state", [], "may be enjoined in any court"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.power, "Attorney General", "prosecute action for injunction pursuant to this title", [], [], "", "", "", [], "Actions for injunction pursuant to this title"⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.power, "district attorney", "prosecute action for injunction pursuant to this title", [], [], "", "", "", [], "Actions for injunction pursuant to this title"⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.power, "city attorney", "prosecute action for injunction pursuant to this title", [], [], "", "", "", [], "Actions for injunction pursuant to this title"⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.power, "city prosecutor", "prosecute action for injunction", ["district attorney consents", "city has full-time city prosecutor"], [], "", "", "", [], "With the consent of the district attorney"⟩], true⟩,
    ⟨⟨x16, "b/5", some 6⟩, [⟨.power, "person", "prosecute action for injunction", [], [], "", "", "", [], "acting in his or her own interests"⟩], true⟩,
    ⟨⟨x16, "c", some 7⟩, [⟨.penalty, "person violating this title", "civil penalty", [], [], "", "<= $1000 per violation", "", [], "liable for a civil penalty not to"⟩,
        ⟨.procedure, "penalty recipient", "distribute collected penalty", [], [], "", "", "", [⟨x16, "c", some 7⟩], "one-half of the penalty collected shall"⟩], true⟩,
    ⟨⟨x16, "d", some 8⟩, [⟨.penalty, "person violating this title", "civil penalty surcharge", [], [], "", "<= $1000 per violation", "", [⟨x16, "c", some 7⟩], "civil penalty surcharge not to exceed"⟩,
        ⟨.procedure, "prosecuting officer", "apply penalty surcharge to costs of enforcing this title", [], [], "", "", "", [], "applied to the costs of enforcing this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1746 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "Minor", "natural person under 18 years of age", [], [], "", "", "", [], "“Minor” means any natural person"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "Person", "natural person, partnership, firm, association, corporation, LLC, or other legal entity", [], [], "", "", "", [], "“Person” means any natural person"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.definition, "Video game", "electronic amusement device interacting with the user", [], [], "", "", "", [], "“Video game” means any electronic amusement"⟩], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.definition, "Violent video game", "video game depicting specified violent acts satisfying A or B", [], [], "", "", "", [⟨x17, "d/1/A", some 5⟩, ⟨x17, "d/1/B", some 9⟩], "“Violent video game” means a video game"⟩], true⟩,
    ⟨⟨x17, "d/1/A", some 5⟩, [], true⟩,
    ⟨⟨x17, "d/1/A/i", some 6⟩, [], true⟩,
    ⟨⟨x17, "d/1/A/ii", some 7⟩, [], true⟩,
    ⟨⟨x17, "d/1/A/iii", some 8⟩, [], true⟩,
    ⟨⟨x17, "d/1/B", some 9⟩, [], true⟩,
    ⟨⟨x17, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x17, "d/2/A", some 11⟩, [⟨.definition, "Cruel", "player intends to virtually inflict high pain by torture or abuse", [], [], "", "", "", [], "“Cruel” means that the player intends"⟩], true⟩,
    ⟨⟨x17, "d/2/B", some 12⟩, [⟨.definition, "Depraved", "player relishes virtual killing or shows indifference to suffering", [], [], "", "", "", [], "“Depraved” means that the player relishes"⟩], true⟩,
    ⟨⟨x17, "d/2/C", some 13⟩, [⟨.definition, "Heinous", "shockingly atrocious involving additional acts of torture or abuse", [], [], "", "", "", [], "“Heinous” means shockingly atrocious"⟩], true⟩,
    ⟨⟨x17, "d/2/D", some 14⟩, [⟨.definition, "Serious physical abuse", "significant injury involving risk of death, pain, or impairment", [], [], "", "", "", [], "“Serious physical abuse” means a significant"⟩], true⟩,
    ⟨⟨x17, "d/2/E", some 15⟩, [⟨.definition, "Torture", "mental or physical abuse where victim is conscious and player intends", [], [], "", "", "", [], "“Torture” includes mental as well as"⟩], true⟩,
    ⟨⟨x17, "d/3", some 16⟩, [⟨.effect, "trier of fact", "consider gratuitous violence, needless mutilation, and helplessness", [], [], "", "", "", [], "Pertinent factors in determining whether a killing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1746_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "person", "not sell or rent labeled violent video game to minor", [], [], "", "", "", [], "may not sell or rent a video"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "defendant", "establish affirmative defense via reasonable reliance or manufacturer label failure", [], [], "", "", "", [⟨x19, "", none⟩], "shall be an affirmative defense to any"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "person", "exempt from prohibition on sale or rental to minor", ["seller or renter is minor's specified relative"], [], "", "", "", [], "This section shall not apply if the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1746_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "violent video game distributor", "label package with white 18 outlined in black", [], [], "", "", "California", [], "shall be labeled with a solid white"⟩], true⟩],
    [none]⟩

noncomputable def c_s1746_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "violator", "be liable", [], ["employed solely as salesclerk or similar", "has no ownership interest in business", "not employed as manager in business"], "", "up to $1,000", "", [], "liable in an amount of up to"⟩,
        ⟨.exemption, "salesclerk", "be exempt from liability", ["employed solely as salesclerk or similar", "has no ownership interest in business", "not employed as manager in business"], [], "", "", "", [], "liability shall not apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1746_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1746_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "provisions of this title", "severable if any provision or application is invalid", [], [], "", "", "", [], "provisions of this title are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1747 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "person", "cite title as Song-Beverly Credit Card Act of 1971", [], [], "", "", "", [], "This title may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1747_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "Legislature", "title provisions conform to federal Truth in Lending Act", [], [], "", "", "", [], "intent of the Legislature that the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s1747_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "“Credit card”", "device to obtain money, property, labor, or services on credit", [], [], "", "", "", [], "“Credit card” means any card"⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.exemption, "telephone credit device", "excluded from credit card definition", [], [], "", "", "", [], "Any single credit device used to obtain"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.exemption, "overdraft/balance credit device", "excluded from credit card definition under specified conditions", [], [], "", "", "", [], "Any device that may be used to"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.exemption, "petroleum business key", "excluded from credit card definition", [], [], "", "", "", [], "Any key or card key used at"⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.definition, "“Accepted credit card”", "credit card requested, received, signed, used, or authorized", [], [], "", "", "", [], "“Accepted credit card” means any credit"⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.definition, "“Card issuer”", "person issuing a credit card or their agent", [], [], "", "", "", [], "“Card issuer” means any person who"⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.definition, "“Cardholder”", "natural person issued card or agreeing to pay obligations", [], [], "", "", "", [], "“Cardholder” means a natural person"⟩,
        ⟨.definition, "“Cardholder”", "any person issued card or agreeing to pay", [], [], "", "", "/us/ca/code/tciv/s1747.05, /us/ca/code/tciv/s1747.10, /us/ca/code/tciv/s1747.20", [⟨x28, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩], "includes any person to whom a credit"⟩], true⟩,
    ⟨⟨x25, "e", some 7⟩, [⟨.definition, "“Retailer”", "person furnishing value upon credit card presentation", [], ["the state or public agency"], "", "", "", [], "“Retailer” means every person other than"⟩], true⟩,
    ⟨⟨x25, "f", some 8⟩, [⟨.definition, "“Unauthorized use”", "card use lacking authority and yielding no cardholder benefit", [], ["person given authority by cardholder"], "", "", "", [], "“Unauthorized use” means the use of"⟩,
        ⟨.effect, "cardholder", "attempted termination of authority ineffective until card issuer procedures followed", [], [], "", "", "", [], "Any attempted termination by the cardholder"⟩,
        ⟨.duty, "card issuer", "follow usual procedures precluding further unauthorized credit card use", [], [], "following receipt of termination notice", "", "", [], "card issuer shall follow its usual"⟩], true⟩,
    ⟨⟨x25, "g", some 11⟩, [], true⟩,
    ⟨⟨x25, "g/1", some 12⟩, [⟨.definition, "“inquiry”", "writing identifying cardholder and account mailed to specified address", [], [], "", "", "", [], "Sets forth sufficient information to enable"⟩], true⟩,
    ⟨⟨x25, "g/2", some 13⟩, [⟨.definition, "“inquiry”", "writing sufficiently identifying the billing error", [], [], "", "", "", [], "Sufficiently identifies the billing error."⟩], true⟩,
    ⟨⟨x25, "g/3", some 14⟩, [⟨.definition, "“inquiry”", "writing providing basis for belief billing error exists", [], [], "", "", "", [], "Sets forth information providing the basis"⟩], true⟩,
    ⟨⟨x25, "h", some 15⟩, [⟨.definition, "“response”", "writing responsive to inquiry mailed to last known address", [], [], "", "", "", [], "A “response” is a writing that"⟩], true⟩,
    ⟨⟨x25, "i", some 16⟩, [⟨.definition, "“timely response”", "response mailed within two billing cycles or 90 days", [], [], "", "90 days", "", [], "A “timely response” is a response"⟩], true⟩,
    ⟨⟨x25, "j", some 17⟩, [⟨.definition, "“Billing error”", "posting, computation, or accounting error in statement", [], ["dispute over value, quality, or quantity"], "", "", "", [], "A “billing error” means an error"⟩], true⟩,
    ⟨⟨x25, "k", some 20⟩, [⟨.definition, "“Adequate notice”", "clear, conspicuous printed notice to a cardholder", [], [], "", "", "", [], "“Adequate notice” means a printed notice"⟩], true⟩,
    ⟨⟨x25, "l", some 21⟩, [⟨.definition, "“Secured credit card”", "credit card secured by pledge or lien on property", [], [], "", "", "", [], "“Secured credit card” means any credit"⟩], true⟩,
    ⟨⟨x25, "m", some 22⟩, [⟨.definition, "“Student credit card”", "credit card provided based on college enrollment or income", [], ["student has qualifying cocardholder or cosigner"], "", "", "", [], "“Student credit card” means any credit"⟩], true⟩,
    ⟨⟨x25, "n", some 23⟩, [⟨.definition, "Retail motor fuel dispenser", "device dispensing fuel for internal combustion engines via remote payment", ["seller employee or agent not present"], [], "", "", "", [], "“Retail motor fuel dispenser” means a device"⟩], true⟩,
    ⟨⟨x25, "o", some 24⟩, [⟨.definition, "Retail motor fuel payment island automated cashier", "remote electronic payment station processing retail fuel sale", ["seller employee not present", "near retail motor fuel dispenser"], [], "", "", "", [⟨x25, "n", some 23⟩], "“Retail motor fuel payment island automated cashier”"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1747_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "rights or responsibilities", "have no effect", ["based on credit card use", "transaction constitutes Regulation E electronic fund transfer"], [], "", "", "", [], "have no effect with respect to"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "rights or responsibilities", "have no effect", ["based on credit card use", "transaction involves key or card key", "petroleum products used primarily for business"], [], "", "", "", [], "have no effect with respect to"⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.exemption, "key or card key holder", "not be liable for losses due to loss or theft", [], [], "incurred after issuer receives notification of loss", "", "", [⟨x26, "a/2", some 2⟩], "shall not be liable for losses"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1747_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "waiver of provisions of this title", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "is contrary to public policy, and is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1747_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.prohibition, "card issuer", "issue credit card", [], ["requested orally or in writing"], "", "", "", [⟨x28, "a", some 0⟩], "No credit card shall be issued"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.prohibition, "card issuer", "issue credit card", [], ["renewal or substitution for accepted card"], "", "", "", [⟨x28, "a", some 0⟩], "No credit card shall be issued"⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.duty, "card issuer", "provide activation process before first credit use", ["issuing in substitution for accepted card"], [], "", "", "", [], "may be issued only if the card"⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.exemption, "this section", "does not prohibit overdraft advance or recurring-charge completion", [], [], "", "", "", [], "does not prohibit the completion of an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1747_06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "credit card issuer", "verify change of address by contacting offeree", [], [], "", "", "", [], "shall verify the change of address"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "person offered credit card", "not liable for unauthorized use", [], ["credit card issuer proves person incurred charge"], "", "", "", [⟨x29, "a", some 0⟩], "shall not be liable for the"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.prohibition, "credit card issuer", "not mail or activate additional card", [], ["credit card issuer has verified change"], "within 10 days of address change", "", "", [], "credit card issuer shall not mail"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1747_08 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.prohibition, "business accepting credit cards", "request or require cardholder write personal identification information", [], ["subdivision (c) applies"], "", "", "", [⟨x30, "c", some 5⟩], "Request, or require as a condition"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.prohibition, "business accepting credit cards", "request or require cardholder provide personal identification information recorded", [], ["subdivision (c) applies"], "", "", "", [⟨x30, "c", some 5⟩], "Request, or require as a condition"⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.prohibition, "business accepting credit cards", "utilize credit card form with designated personal identification spaces", [], ["subdivision (c) applies"], "", "", "", [⟨x30, "c", some 5⟩], "Utilize, in any credit card transaction"⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.definition, "personal identification information", "information concerning cardholder other than on card", [], [], "", "", "", [], "“personal identification information,” means information concerning"⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 6⟩, [⟨.exemption, "subdivision (a)", "does not apply if card used as deposit", [], [], "", "", "", [⟨x30, "a", some 0⟩], "If the credit card is being"⟩], true⟩,
    ⟨⟨x30, "c/2", some 7⟩, [⟨.exemption, "subdivision (a)", "does not apply to cash advance transactions", [], [], "", "", "", [⟨x30, "a", some 0⟩], "Cash advance transactions."⟩], true⟩,
    ⟨⟨x30, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x30, "c/3/A", some 9⟩, [⟨.exemption, "subdivision (a)", "does not apply if contractually obligated to provide information", [], [], "", "", "", [⟨x30, "a", some 0⟩], "contractually obligated to provide personal identification"⟩], true⟩,
    ⟨⟨x30, "c/3/B", some 10⟩, [⟨.exemption, "subdivision (a)", "does not apply if using zip code for fraud prevention", [], [], "", "", "", [⟨x30, "a", some 0⟩], "uses the Zip Code information solely"⟩], true⟩,
    ⟨⟨x30, "c/3/C", some 11⟩, [⟨.exemption, "subdivision (a)", "does not apply if legally obligated to collect information", [], [], "", "", "", [⟨x30, "a", some 0⟩], "obligated to collect and record the"⟩], true⟩,
    ⟨⟨x30, "c/4", some 12⟩, [⟨.exemption, "subdivision (a)", "does not apply if information required for related special purpose", [], [], "", "", "", [⟨x30, "a", some 0⟩], "required for a special purpose incidental"⟩], true⟩,
    ⟨⟨x30, "d", some 13⟩, [⟨.permission, "business accepting credit cards", "require reasonable positive identification without recording it", [], [], "", "", "", [], "requiring the cardholder, as a condition"⟩,
        ⟨.permission, "business accepting credit cards", "record driver's license number if card not presented", ["pays with number and card unavailable"], [], "", "", "", [], "driver’s license number or identification card"⟩], true⟩,
    ⟨⟨x30, "e", some 14⟩, [⟨.penalty, "violator", "civil penalty up to $250 first, $1,000 subsequent", [], ["unintentional and bona fide error"], "", "$250, $1000", "", [], "subject to a civil penalty not"⟩,
        ⟨.procedure, "civil penalty", "payable to cardholder plaintiff or entity general fund", [], [], "collected", "", "", [], "payable, as appropriate, to the person"⟩], true⟩,
    ⟨⟨x30, "f", some 15⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "bring action in superior court to enjoin violation", [], [], "", "", "", [], "may bring an action in the"⟩,
        ⟨.power, "court", "issue injunction and award costs without proof of damage", [], [], "", "", "", [⟨x30, "a", some 0⟩], "may issue an injunction restraining further"⟩], true⟩,
    ⟨⟨x30, "g", some 16⟩, [⟨.procedure, "court or parties", "consolidate actions under subdivisions (e) and (f)", [], [], "", "", "", [⟨x30, "e", some 14⟩, ⟨x30, "f", some 15⟩], "under subdivision (e) and for injunctive"⟩], true⟩,
    ⟨⟨x30, "h", some 17⟩, [⟨.effect, "Chapter 458 of Statutes of 1995", "applies only to transactions on and after January 1, 1996", [], [], "on and after January 1, 1996", "", "", [], "apply only to credit card transactions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1747_09 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.prohibition, "business entity accepting credit or debit cards", "print more than last 5 digits or expiration date on receipt", [], [], "", "", "", [⟨x31, "b", some 4⟩, ⟨x31, "c", some 5⟩], "print more than the last five"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.prohibition, "business entity accepting credit or debit cards", "print more than last 5 digits or expiration date on receipt", [], [], "", "", "", [⟨x31, "b", some 4⟩, ⟨x31, "c", some 5⟩], "Any receipt retained by the person"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.prohibition, "business entity accepting credit or debit cards", "print more than last 5 digits or expiration date on receipt", [], [], "", "", "", [⟨x31, "b", some 4⟩, ⟨x31, "c", some 5⟩], "Any receipt retained by the person"⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.other, "section", "applies only to electronically printed receipts", [], ["sole recording means is handwriting or imprint"], "", "", "", [], "apply only to receipts that include"⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.exemption, "documents", "this section does not apply", ["used for internal administrative purposes"], ["described in paragraphs 1 to 3"], "", "", "", [⟨x31, "a/1", some 1⟩, ⟨x31, "a/2", some 2⟩, ⟨x31, "a/3", some 3⟩], "used for internal administrative purposes"⟩], true⟩,
    ⟨⟨x31, "d", some 6⟩, [⟨.effect, "a/2, a/3", "operative on January 1, 2009", [], [], "on January 1, 2009", "", "", [⟨x31, "a/2", some 2⟩, ⟨x31, "a/3", some 3⟩], "become operative on January 1, 2009"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1747_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "cardholder", "liable for unauthorized credit card use", ["conditions of subdivisions (a) through (f) met"], [], "", "$50 maximum", "", [⟨x32, "a", some 0⟩, ⟨x32, "b", some 1⟩, ⟨x32, "c", some 2⟩, ⟨x32, "d", some 3⟩, ⟨x32, "e", some 4⟩, ⟨x32, "f", some 5⟩], "cardholder shall be liable for the unauthorized"⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "d", some 3⟩, [], true⟩,
    ⟨⟨x32, "e", some 4⟩, [], true⟩,
    ⟨⟨x32, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1747_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "card issuer and organization", "agree to unauthorized use liability without regard to Section 1747.10", ["10 or more cards issued for employees"], [], "", "", "", [⟨x32, "", none⟩], "does not prohibit the card issuer"⟩,
        ⟨.prohibition, "card issuer or organization", "impose unauthorized use liability on employee except under Section 1747.10", [], [], "", "", "", [⟨x32, "", none⟩], "may be imposed on an employee"⟩], true⟩],
    [none]⟩

noncomputable def c_s1747_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "card issuer", "not entitled to interest, finance charges, or other charges", ["failing timely response to cardholder inquiry"], [], "mailing of inquiry to mailing of response", "", "", [], "he shall not be entitled to interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s1747_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "card issuer", "correct billing error made by issuer", [], [], "within 2 billing cycles, max 90 days", "", "", [], "shall correct any billing error made"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.penalty, "card issuer", "forfeits excess balance, interest, finance charges, and other charges", ["fails to timely correct billing error"], [], "", "", "", [⟨x35, "a", some 0⟩], "shall not be entitled to the"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.right, "cardholder", "may sue for damages, treble actual damages, and recover attorney fees", ["injured by willful violation"], [], "", "3 times actual damages", "", [], "may bring an action for the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1747_60 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "retailer", "correct billing error made by retailer", [], [], "within 60 days from inquiry mailing", "", "", [], "Every retailer shall correct any billing"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.penalty, "retailer", "liable to cardholder for excess balance and associated charges", ["fails to correct billing error within period"], [], "", "", "", [⟨x36, "a", some 0⟩], "shall be liable to the cardholder"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.right, "cardholder", "may bring action for actual and treble damages and fees", ["injured by willful violation of this section"], [], "", "", "", [], "may bring an action for the recovery"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.definition, "inquiry", "writing posted by mail to retailer address", [], [], "", "", "", [], "an “inquiry” is a writing which"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1747_65 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "card issuer", "not liable for retailer's billing error", [], [], "", "", "", [], "card issuer shall not be liable"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.exemption, "retailer", "not liable for card issuer's billing error", [], [], "", "", "", [], "retailer shall not be liable for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1747_70 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "card issuer", "knowingly give untrue credit information concerning a cardholder", [], [], "", "", "", [], "knowingly give any untrue credit information"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "card issuer", "communicate unfavorable credit information solely for failure to pay excess balance", [], [], "after billing error inquiry and before satisfying Section 1747.50", "", "", [⟨x35, "", none⟩], "shall communicate unfavorable credit information concerning"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.prohibition, "card issuer", "cancel or refuse to renew credit card because relief obtained", [], [], "", "", "", [⟨x35, "", none⟩], "cancel or refuse to renew a credit"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.permission, "cardholder", "bring action for damages", ["injured by willful violation of this section"], [], "", "", "", [], "may bring an action for the recovery"⟩,
        ⟨.power, "court", "enter judgment for three times actual damages", [], [], "", "", "", [], "Judgment may be entered for three times"⟩,
        ⟨.right, "cardholder", "recover reasonable attorney’s fees and costs incurred in action", [], [], "", "", "", [], "entitled to recover reasonable attorney’s fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1747_80 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "card issuer", "refuse credit card solely because of Section 51 protected characteristics", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s51», "b", some 1⟩, ⟨States.CA.Code.Tciv.«s51», "e", some 4⟩], "No card issuer shall refuse to"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.penalty, "card issuer", "liable for actual damages plus $250 and subject to issuance order", ["willfully violates this section"], [], "", "$250", "", [⟨x39, "a", some 0⟩], "Any card issuer who willfully violates"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1747_81 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "card issuer", "issue card bearing maiden or married name directed", ["determined to issue card to married woman"], [], "", "", "", [], "the card shall be issued bearing"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "card issuer", "require married woman open new account in maiden name", [], [], "", "", "", [], "Card issuers may require that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1747_85 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "card issuer", "cancel credit card without 30 days written notice", [], ["cardholder requested", "default", "violation", "inability", "unauthorized use"], "", "", "", [], "no card issuer shall cancel a credit"⟩,
        ⟨.permission, "card issuer", "place account on inactive status", ["cardholder has not used card for over 18 months"], [], "", "", "", [], "placing the account of a cardholder"⟩,
        ⟨.permission, "card issuer", "require updated creditworthiness verification info upon reuse of inactive card", [], [], "", "", "", [], "requiring that cardholder, upon subsequent reuse"⟩], true⟩],
    [none]⟩

noncomputable def c_s1747_90 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "card issuer", "subject to claims and defenses arising from credit card transaction", ["conditions in subparagraphs (A), (B), (C) met"], ["tort claims"], "", "", "", [⟨x42, "b", some 11⟩, ⟨x42, "a/1/A", some 2⟩, ⟨x42, "a/1/B", some 3⟩, ⟨x42, "a/1/C", some 4⟩], "shall be subject to all claims and"⟩], true⟩,
    ⟨⟨x42, "a/1/A", some 2⟩, [⟨.other, "cardholder", "make good faith attempt to resolve disagreement with person honoring card", [], [], "", "", "", [], "made a good faith attempt to obtain"⟩], true⟩,
    ⟨⟨x42, "a/1/B", some 3⟩, [⟨.other, "initial transaction", "exceed fifty dollars ($50)", [], [], "", "> $50", "", [], "amount of the initial transaction exceeds"⟩], true⟩,
    ⟨⟨x42, "a/1/C", some 4⟩, [⟨.other, "initial transaction", "occur in California or within 100 miles of cardholder address", [], [], "", "", "", [], "place where the initial transaction occurred was"⟩], true⟩,
    ⟨⟨x42, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x42, "a/2/A", some 6⟩, [⟨.exemption, "cardholder", "exempt from limitations in subparagraphs (B) and (C) of paragraph (1)", ["person honoring card is same person as issuer"], [], "", "", "", [⟨x42, "a/1/B", some 3⟩, ⟨x42, "a/1/C", some 4⟩], "same person as the card issuer"⟩], true⟩,
    ⟨⟨x42, "a/2/B", some 7⟩, [⟨.exemption, "cardholder", "exempt from limitations in subparagraphs (B) and (C) of paragraph (1)", ["person honoring card is controlled by card issuer"], [], "", "", "", [⟨x42, "a/1/B", some 3⟩, ⟨x42, "a/1/C", some 4⟩], "controlled by the card issuer"⟩], true⟩,
    ⟨⟨x42, "a/2/C", some 8⟩, [⟨.exemption, "cardholder", "exempt from limitations in subparagraphs (B) and (C) of paragraph (1)", ["person honoring card is under common control with issuer"], [], "", "", "", [⟨x42, "a/1/B", some 3⟩, ⟨x42, "a/1/C", some 4⟩], "under direct or indirect common control"⟩], true⟩,
    ⟨⟨x42, "a/2/D", some 9⟩, [⟨.exemption, "cardholder", "exempt from limitations in subparagraphs (B) and (C) of paragraph (1)", ["person honoring card is franchised dealer of issuer"], [], "", "", "", [⟨x42, "a/1/B", some 3⟩, ⟨x42, "a/1/C", some 4⟩], "franchised dealer in the card issuer’s"⟩], true⟩,
    ⟨⟨x42, "a/2/E", some 10⟩, [⟨.exemption, "cardholder", "exempt from limitations in subparagraphs (B) and (C) of paragraph (1)", ["order obtained through mail solicitation involving card issuer"], [], "", "", "", [⟨x42, "a/1/B", some 3⟩, ⟨x42, "a/1/C", some 4⟩], "obtained the order for such transaction through"⟩], true⟩,
    ⟨⟨x42, "b", some 11⟩, [⟨.effect, "claims or defenses", "capped at amount of credit outstanding for transaction at notice", [], [], "", "", "", [⟨x42, "b/1", some 12⟩, ⟨x42, "b/2", some 13⟩, ⟨x42, "b/3", some 14⟩], "may not exceed the amount of credit"⟩], true⟩,
    ⟨⟨x42, "b/1", some 12⟩, [⟨.effect, "payments and credits", "applied first to late charges in order of entry", [], [], "", "", "", [], "Late charges in the order of their"⟩], true⟩,
    ⟨⟨x42, "b/2", some 13⟩, [⟨.effect, "payments and credits", "applied second to finance charges in order of entry", [], [], "", "", "", [], "Finance charges in order of their entry"⟩], true⟩,
    ⟨⟨x42, "b/3", some 14⟩, [⟨.effect, "payments and credits", "applied third to other debits in order of entry", [], [], "", "", "", [], "Debits to the account other than those"⟩], true⟩,
    ⟨⟨x42, "c", some 15⟩, [⟨.exemption, "transaction", "exempt from section if check guarantee card or debit card overdraft", [], [], "", "", "", [], "section does not apply to the use"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1747_94 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "card issuer of secured credit card", "identify card as secured, disclose credit is secured, describe security", [], [], "", "", "advertisement or solicitation to prospective cardholders", [], "expressly identify the credit instrument offered"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.exemption, "credit card creating purchase money security interest only", "this section", [], [], "", "", "", [], "Any credit card which is issued"⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.exemption, "loans or extensions of credit", "this section", ["subject to Home Equity Loan Consumer Protection"], [], "", "", "", [], "Loans or extensions of credit subject"⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.effect, "violation of this section", "constitutes unfair competition under Section 17200", [], [], "", "", "", [], "shall constitute unfair competition within the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1748 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "contract provision", "void if prohibiting retailer from offering cash discounts", [], [], "", "", "", [], "is contrary to public policy and void"⟩], true⟩],
    [none]⟩

noncomputable def c_s1748_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "retailer", "not impose a surcharge on a cardholder using a credit card", [], [], "", "", "sales, service, or lease transaction", [], "No retailer in any sales"⟩,
        ⟨.permission, "retailer", "offer discounts to induce payment by cash or check", ["offered to all prospective buyers"], [], "", "", "", [], "A retailer may, however, offer discounts"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.penalty, "retailer", "liable for treble actual damages", ["willfully violates by surcharge", "fails to pay within 30 days of demand"], [], "", "", "", [⟨x45, "b", some 1⟩], "shall be liable to the cardholder"⟩,
        ⟨.right, "cardholder", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], "entitled to recover reasonable attorney’s fees"⟩,
        ⟨.permission, "person", "bring cause of action in small claims or other court", ["does not exceed small claims jurisdiction"], [], "", "", "", [], "cause of action under this section"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "consumer", "deemed not to elect credit card in lieu of other payment", ["only credit cards accepted by phone", "only cash accepted at facility"], [], "", "", "", [], "shall not be deemed to have elected"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "third-party credit card guarantee service charges", "deemed surcharges", ["added to cash price"], [], "", "", "", [], "shall be deemed surcharges for purposes"⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.purpose, "Legislature", "promote free market and protect consumers from deceptive price increases", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.exemption, "charges for credit or debit card payment", "section does not apply", ["made by utility", "approved by PUC under Section 755"], [], "", "", "", [], "This section does not apply to charges"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1748_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "person", "cite act as Areias Credit Card Full Disclosure Act of 1986", [], [], "", "", "", [], "may be cited as the “Areias"⟩], true⟩],
    [none]⟩

noncomputable def c_s1748_11 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/1/A", some 2⟩, [⟨.duty, "creditor", "disclose periodic rates as annual percentage rates", [], [], "mailed on or after October 1, 1987", "", "California", [⟨x47, "a", some 0⟩, ⟨x47, "a/1", some 1⟩], "Any periodic rate or rates that may"⟩,
        ⟨.permission, "creditor", "disclose rate as of date or index and spread", ["account subject to variable rate"], [], "", "", "", [⟨x47, "a", some 0⟩, ⟨x47, "a/1", some 1⟩], "creditor may instead either disclose the rate"⟩,
        ⟨.definition, "spread", "amount or percentage added to or subtracted from index", [], [], "", "", "", [⟨x47, "a/1/A", some 2⟩], "amount or percentage shall be referred to"⟩], true⟩,
    ⟨⟨x47, "a/1/B", some 3⟩, [⟨.duty, "creditor", "disclose any membership or participation fee annualized", [], [], "mailed on or after October 1, 1987", "", "California", [⟨x47, "a", some 0⟩, ⟨x47, "a/1", some 1⟩], "Any membership or participation fee that may"⟩], true⟩,
    ⟨⟨x47, "a/1/C", some 4⟩, [⟨.duty, "creditor", "disclose per transaction fee on purchases", [], [], "mailed on or after October 1, 1987", "", "California", [⟨x47, "a", some 0⟩, ⟨x47, "a/1", some 1⟩], "Any per transaction fee that may"⟩], true⟩,
    ⟨⟨x47, "a/1/D", some 5⟩, [⟨.duty, "creditor", "disclose repayment free period or calculation method", ["creditor provides free period"], [], "mailed on or after October 1, 1987", "", "California", [⟨x47, "a", some 0⟩, ⟨x47, "a/1", some 1⟩], "creditor shall either disclose the number"⟩,
        ⟨.definition, "free period", "repayment period without additional finance charges", [], [], "", "", "", [⟨x47, "a/1/D", some 5⟩], "referred to as the “free period”"⟩,
        ⟨.duty, "creditor", "disclose that no free period is provided", [], ["creditor provides free period"], "mailed on or after October 1, 1987", "", "California", [⟨x47, "a", some 0⟩, ⟨x47, "a/1", some 1⟩], "disclosure shall so indicate"⟩], true⟩,
    ⟨⟨x47, "a/2", some 6⟩, [⟨.duty, "creditor", "provide initial disclosure statement satisfying Regulation Z", [], [], "mailed on or after October 1, 1987", "", "California", [⟨x47, "a", some 0⟩], "disclosure that satisfies the initial disclosure"⟩], true⟩,
    ⟨⟨x47, "b", some 7⟩, [⟨.effect, "disclosures", "conclusively presumed compliant if using specified chart or format", [], [], "", "", "", [⟨x47, "a/1", some 1⟩], "conclusively presumed to satisfy the requirements"⟩], true⟩,
    ⟨⟨x47, "b/1", some 8⟩, [⟨.permission, "creditor", "disclose specified date rate and variance indication", ["variable rate"], [], "", "", "", [⟨x47, "b", some 7⟩], "creditor may elect to disclose a rate"⟩], true⟩,
    ⟨⟨x47, "b/2", some 9⟩, [⟨.permission, "creditor", "eliminate, leave blank, or mark column none", ["fixed rate"], [], "", "", "", [⟨x47, "b", some 7⟩], "creditor may eliminate the column, leave"⟩], true⟩,
    ⟨⟨x47, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x47, "c", some 11⟩, [⟨.definition, "Regulation Z", "meaning attributed under Section 1802.18", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1802.18», "", none⟩], "“Regulation Z” has the meaning attributed"⟩,
        ⟨.definition, "open-end credit card account", "excludes account accessed by Section 1747.02(a)(2) device", [], [], "", "", "", [⟨x25, "a/2", some 2⟩], "does not include an account accessed"⟩], true⟩,
    ⟨⟨x47, "d", some 12⟩, [⟨.permission, "creditor", "disclose additional terms, conditions, or information", [], [], "", "", "", [⟨x47, "a", some 0⟩], "Nothing in this section shall be deemed"⟩], true⟩,
    ⟨⟨x47, "e", some 13⟩, [⟨.effect, "creditor", "deemed compliant with subdivision (a)(1) if compliant with federal disclosure", ["required under federal law"], [], "", "", "", [⟨x47, "a/1", some 1⟩], "deemed to have complied with the requirements"⟩], true⟩,
    ⟨⟨x47, "f", some 14⟩, [⟨.effect, "requirements", "automatically reduced to establish parity between creditors", ["requirements do not apply equally"], [], "", "", "California", [], "automatically be reduced to the extent necessary"⟩], true⟩,
    ⟨⟨x47, "g", some 15⟩, [⟨.duty, "distributor", "print statement and box on nonmail application forms", [], ["application contains disclosures in this title"], "on or after October 1, 1987", "", "California", [], "shall contain a statement in substantially"⟩], true⟩,
    ⟨⟨x47, "h", some 16⟩, [⟨.exemption, "title", "does not apply if credit secured by property lien", [], [], "", "", "", [], "This title does not apply to"⟩], true⟩,
    ⟨⟨x47, "i", some 17⟩, [⟨.exemption, "title", "does not apply to person subject to Article 10.5", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1810.20», "", none⟩], "This title does not apply to any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1748_12 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.definition, "Cardholder", "any consumer to whom a credit card is issued", [], [], "", "", "", [], "“Cardholder” means any consumer to whom"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.definition, "Credit card", "single credit device existing to obtain money, property, labor, or services", [], ["a/2/A", "a/2/B", "a/2/C"], "", "", "", [], "“Credit card” means any card, plate"⟩], true⟩,
    ⟨⟨x48, "a/2/A", some 3⟩, [⟨.exemption, "telephone property device", "not a credit card under utility tariffs", [], [], "", "", "", [], "Any single credit device used to obtain"⟩], true⟩,
    ⟨⟨x48, "a/2/B", some 4⟩, [⟨.exemption, "electronic fund transfer device", "not a credit card under specified overdraft agreement", [], [], "", "", "", [], "Any device that may be used to"⟩], true⟩,
    ⟨⟨x48, "a/2/C", some 5⟩, [⟨.exemption, "petroleum outlet key", "not a credit card when used primarily for business", [], [], "", "", "", [], "Any key or card key used at"⟩], true⟩,
    ⟨⟨x48, "a/3", some 6⟩, [⟨.definition, "Marketing information", "categorization of cardholders compiled by credit card issuer", [], ["aggregate data not identifying cardholder", "billing, fraud, or processing communications"], "", "", "", [], "“Marketing information” means the categorization of"⟩], true⟩,
    ⟨⟨x48, "b", some 7⟩, [⟨.duty, "credit card issuer", "provide written notice of right to prohibit marketing disclosure", ["disclosing marketing information concerning cardholder"], [], "", "", "", [], "the credit card issuer shall provide a"⟩], true⟩,
    ⟨⟨x48, "c", some 8⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 9⟩, [⟨.procedure, "credit card issuer", "furnish notice at least 60 days before initial disclosure", [], [], "", "", "", [⟨x48, "b", some 7⟩], "At least 60 days prior to"⟩], true⟩,
    ⟨⟨x48, "c/2", some 10⟩, [⟨.procedure, "credit card issuer", "furnish notice on form containing delivered new credit card", [], [], "issued on or after April 1, 2002", "", "", [⟨x48, "b", some 7⟩], "on the form containing the new credit"⟩], true⟩,
    ⟨⟨x48, "c/3", some 11⟩, [⟨.procedure, "credit card issuer", "furnish notice at least once per calendar year", [], [], "", "", "", [⟨x48, "b", some 7⟩], "At least once per calendar year, to"⟩], true⟩,
    ⟨⟨x48, "d/1", some 13⟩, [⟨.effect, "cardholder election", "effective for disclosures starting 30 days after issuer receives election", [], [], "", "", "", [], "election to prohibit disclosure of marketing information"⟩], true⟩,
    ⟨⟨x48, "d/2", some 14⟩, [⟨.effect, "cardholder election", "terminates upon receipt of cardholder notice that election is ineffective", [], [], "", "", "", [], "An election to prohibit disclosure of marketing"⟩], true⟩,
    ⟨⟨x48, "e", some 15⟩, [], true⟩,
    ⟨⟨x48, "e/1", some 16⟩, [⟨.exemption, "agreement party communications", "exempt from section requirements", [], [], "", "", "", [⟨x48, "e", some 15⟩], "Communications to any party to, or"⟩], true⟩,
    ⟨⟨x48, "e/2", some 17⟩, [⟨.exemption, "consumer credit reporting agency communications", "exempt from section requirements", [], [], "", "", "", [⟨x48, "e", some 15⟩, ⟨States.CA.Code.Tciv.«s1785.3», "d", some 15⟩], "Communications to consumer credit reporting agencies"⟩], true⟩,
    ⟨⟨x48, "e/3", some 18⟩, [⟨.permission, "credit card issuer", "communicate information to subsidiary or affiliate to extent permitted by FCRA", [], [], "", "", "", [⟨x48, "e", some 15⟩], "credit card issuer may communicate information"⟩], true⟩,
    ⟨⟨x48, "e/4", some 19⟩, [⟨.exemption, "third-party conveying communications", "exempt from section requirements", [], [], "", "", "", [⟨x48, "e", some 15⟩], "Communications to a third party when"⟩], true⟩,
    ⟨⟨x48, "f", some 20⟩, [⟨.effect, "federal compliance", "deemed compliance with section", ["federal law requires personal information disclosure"], [], "", "", "", [], "compliance with the federal requirements shall be"⟩], true⟩,
    ⟨⟨x48, "g", some 21⟩, [⟨.effect, "section", "operative on April 1, 2002", [], [], "", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1748_13 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "credit card issuer", "provide specified minimum payment warning statement", [], [], "", "", "California", [⟨x49, "a", some 0⟩], "A written statement in the following form"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x49, "a/2/A/i", some 4⟩, [⟨.duty, "credit card issuer", "provide specified payoff statement or individualized alternative", [], ["a/2/A/ii", "a/2/B"], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "a/1", some 1⟩], "A written three-line statement, as follows"⟩], true⟩,
    ⟨⟨x49, "a/2/A/ii", some 5⟩, [⟨.duty, "retail credit card issuer", "provide specified payoff statement or individualized alternative", [], ["a/2/B"], "", "$500", "", [⟨x49, "a", some 0⟩, ⟨x49, "a/1", some 1⟩], "retail credit card issuers shall provide"⟩], true⟩,
    ⟨⟨x49, "a/2/B", some 6⟩, [⟨.duty, "creditor", "provide individualized payoff statement and counseling referrals", ["minimum payment paid for 6 months"], [], "after July 1, 2002", "", "", [⟨x49, "a", some 0⟩], "A written statement providing individualized information"⟩], true⟩,
    ⟨⟨x49, "a/3/A", some 8⟩, [⟨.duty, "credit card issuer", "provide toll-free telephone number statement", [], ["a/2/B"], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "a/2/A", some 3⟩], "A written statement in the following form"⟩], true⟩,
    ⟨⟨x49, "a/3/B", some 9⟩, [⟨.duty, "credit card issuer", "maintain live toll-free telephone service", [], [], "", "", "", [⟨x49, "a/3/A", some 8⟩], "The toll-free telephone number shall be available"⟩], true⟩,
    ⟨⟨x49, "a/3/C", some 10⟩, [⟨.duty, "Department of Financial Protection and Innovation", "establish detailed repayment table", [], [], "", "", "", [⟨x49, "a/3/C/i", some 11⟩, ⟨x49, "a/3/C/ii", some 12⟩, ⟨x49, "a/3/C/iii", some 13⟩, ⟨x49, "a/3/C/iv", some 14⟩], "establish a detailed table illustrating"⟩], true⟩,
    ⟨⟨x49, "a/3/C/i", some 11⟩, [], true⟩,
    ⟨⟨x49, "a/3/C/ii", some 12⟩, [], true⟩,
    ⟨⟨x49, "a/3/C/iii", some 13⟩, [], true⟩,
    ⟨⟨x49, "a/3/C/iv", some 14⟩, [], true⟩,
    ⟨⟨x49, "a/3/D", some 15⟩, [⟨.permission, "creditor", "satisfy repayment disclosure obligation using established table", [], [], "", "", "", [⟨x49, "a/3/A", some 8⟩, ⟨x49, "a/2/B", some 6⟩, ⟨x49, "a/3/C", some 10⟩], "may satisfy its obligation to disclose"⟩], true⟩,
    ⟨⟨x49, "b", some 16⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 17⟩, [⟨.definition, "Credit card", "same meaning as in Section 1748.12(a)(2)", [], [], "", "", "", [⟨x48, "a/2", some 2⟩], "“Credit card” has the same meaning"⟩], true⟩,
    ⟨⟨x49, "b/2", some 18⟩, [⟨.definition, "Open-end credit card account", "account with repeated transactions, finance charges, replenishing credit limit", [], [], "", "", "", [], "“Open-end credit card account” means"⟩], true⟩,
    ⟨⟨x49, "b/3", some 19⟩, [⟨.definition, "Retail credit card", "card issued by retailer or private label limited to specific retailer", [], [], "", "", "", [], "“Retail credit card” means a credit"⟩], true⟩,
    ⟨⟨x49, "c/1", some 21⟩, [⟨.exemption, "Section 1748.13", "does not apply", ["agreement requires minimum payment at least 10%"], [], "", "", "", [], "This section shall not apply in"⟩], true⟩,
    ⟨⟨x49, "c/2", some 22⟩, [⟨.exemption, "Section 1748.13", "does not apply", ["finance charges are not imposed"], [], "", "", "", [], "This section shall not apply in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s1748_14 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "waiver of provisions of this title", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "is contrary to public policy, and is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1748_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "person", "cite title as Areias-Robbins Charge Card Full Disclosure Act of 1986", [], [], "", "", "", [], "This title may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1748_21 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "Charge card", "card extending credit without finance charges or installment access", [], [], "", "", "", [], "“Charge card” means any card"⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.definition, "Charge cardholder", "person to whom charge card is issued", [], [], "", "", "", [], "“Charge cardholder” means the person"⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.definition, "Charge card issuer", "person issuing charge card or their agent", [], [], "", "", "", [], "“Charge card issuer” means any person"⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s1748_22 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "charge card issuer", "disclose annualized annual fee", [], ["included in third-party publication"], "on or after October 1, 1987", "", "California", [⟨x53, "a", some 0⟩], "shall clearly and conspicuously disclose in"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "charge card issuer", "disclose cardholder cannot defer payment upon periodic statement", [], ["included in third-party publication"], "on or after October 1, 1987", "", "California", [⟨x53, "a", some 0⟩], "does not permit the charge cardholder"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "charge card issuer", "disclose cash advance fee", [], ["included in third-party publication"], "on or after October 1, 1987", "", "California", [⟨x53, "a", some 0⟩], "fee shall be denominated as a"⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.effect, "charge card issuer", "is conclusively presumed compliant if specified table completed", [], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x47, "b", some 7⟩], "shall be conclusively presumed to have"⟩], true⟩,
    ⟨⟨x53, "c", some 7⟩, [⟨.permission, "charge card issuer", "may disclose additional terms and conditions", [], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x53, "b", some 4⟩], ""⟩], true⟩,
    ⟨⟨x53, "d", some 8⟩, [⟨.duty, "charge card issuer", "provide Regulation Z initial disclosure statement", ["offering program to access open-end credit"], [], "before cardholder accesses credit", "", "", [], "shall provide to the charge cardholder"⟩], true⟩,
    ⟨⟨x53, "e", some 9⟩, [⟨.duty, "distributor of charge card application", "include specified statement and checkbox", [], ["application contains disclosures in this title", "distributed by mail"], "on or after October 1, 1987", "", "California", [], "shall contain a statement in substantially"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s1748_23 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "waiver of provisions of this title", "void, unenforceable, and contrary to public policy", [], [], "", "", "", [], "Any waiver of the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1748_30 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "“Accepted debit card”", "card requested, signed, used, or authorized to obtain money, property, services", [], [], "", "", "", [], "“Accepted debit card” means any debit card"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "“Account”", "demand deposit, savings, or other consumer asset account", [], ["occasional or incidental credit balance in credit plan"], "", "", "", [], "“Account” means a demand deposit"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "“Adequate notice”", "meaning found in subdivision (k) of Section 1747.02", [], [], "", "", "", [⟨x25, "k", some 20⟩], "“Adequate notice” has the same meaning"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "“Debit card”", "accepted card or access means initiating electronic funds transfers", [], [], "", "", "", [], "“Debit card” means an accepted debit"⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.definition, "“Debit card issuer”", "person who issues a debit card or that person’s agent", [], [], "", "", "", [], "“Debit card issuer” means any person"⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.definition, "“Debit cardholder”", "natural person to whom a debit card is issued", [], [], "", "", "", [], "“Debit cardholder” means a natural person"⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.definition, "“Unauthorized use”", "debit card use without actual authority yielding no cardholder benefit", [], ["g/1", "g/2", "g/3"], "", "", "", [⟨x55, "g/1", some 7⟩, ⟨x55, "g/2", some 8⟩, ⟨x55, "g/3", some 9⟩], "“Unauthorized use” means the use"⟩], true⟩,
    ⟨⟨x55, "g/1", some 7⟩, [⟨.effect, "electronic fund transfer", "excluded from unauthorized use when card furnished by cardholder", [], ["cardholder notified issuer transfers no longer authorized"], "", "", "", [], "By a person who was furnished"⟩], true⟩,
    ⟨⟨x55, "g/2", some 8⟩, [⟨.effect, "electronic fund transfer", "excluded from unauthorized use when initiated with fraudulent intent", [], [], "", "", "", [], "With fraudulent intent by the debit"⟩], true⟩,
    ⟨⟨x55, "g/3", some 9⟩, [⟨.effect, "electronic fund transfer", "excluded from unauthorized use when initiated by issuer or employee", [], [], "", "", "", [], "By the debit card issuer or its"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1748_31 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "debit cardholder", "liable for unauthorized use only if debit card accepted", [], [], "", "", "", [], "card is an accepted debit card"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.effect, "debit cardholder", "liability capped at $50", [], ["subdivision (b) applies"], "", "$50", "", [⟨x56, "b", some 7⟩], "liability is not in excess of"⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.effect, "debit cardholder", "liable only if issuer gave adequate notice", [], [], "", "", "", [], "issuer has given adequate notice"⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.effect, "debit cardholder", "liable only if issuer provided loss notification means", [], [], "", "", "", [], "provided the debit cardholder with a description"⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.effect, "debit cardholder", "liable only if use occurs before notice to issuer", [], [], "", "", "", [], "unauthorized use occurs before the debit card"⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.effect, "debit cardholder", "liable only if issuer provided identification means", [], [], "", "", "", [], "provided a means to identify the debit"⟩], true⟩,
    ⟨⟨x56, "b", some 7⟩, [⟨.effect, "debit cardholder", "liable for unauthorized transfers after 60 days failure to report", ["failure to report unauthorized use"], [], "after 60 days of statement transmittal", "", "", [⟨x56, "a", some 0⟩], "shall be liable for the amount"⟩], true⟩,
    ⟨⟨x56, "c", some 8⟩, [⟨.exemption, "debit cardholder", "not liable for erroneous or fraudulent issuer transfers", [], [], "", "", "", [], "shall have no liability for erroneous"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1748_32 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "waiver of provisions of this title", "is void and unenforceable", [], [], "", "", "", [], "is contrary to public policy, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1748_40 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "“Accepted debit card”", "card requested, signed, used, or authorized to obtain money, property, services", [], [], "", "", "", [], "“Accepted debit card” means any debit card"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "“Business”", "commercial enterprise of any form", [], ["restaurant"], "", "", "", [], "“Business” means a proprietorship, partnership, corporation"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.definition, "“Cardholder”", "natural person to whom a prepaid debit card is issued", [], [], "", "", "", [], "“Cardholder” means a natural person to"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.definition, "“Debit card”", "accepted card or access means initiating electronic funds transfers", [], [], "", "", "", [], "“Debit card” means an accepted debit"⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [], true⟩,
    ⟨⟨x58, "e/1", some 5⟩, [⟨.definition, "“Prepaid debit card”", "access means to recipient funds usable at multiple merchants or ATMs", [], [], "", "", "", [], "A card, code, or other means"⟩], true⟩,
    ⟨⟨x58, "e/2", some 6⟩, [⟨.definition, "“Prepaid debit card”", "defined under Electronic Fund Transfer Act regulations for reloadable cards", [], [], "", "", "", [], "The same as those terms or"⟩], true⟩,
    ⟨⟨x58, "f", some 7⟩, [⟨.definition, "“Refund”", "return of money to customer who overpaid or is owed money", [], [], "", "", "", [], "“Refund” means a return of a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1748_41 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "business", "provide alternative refund method other than prepaid card", ["refund offered via prepaid card"], [], "", "", "California", [], "business shall provide the customer with"⟩], true⟩],
    [none]⟩

noncomputable def c_s1748_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "cardholder", "request total finance charges assessed during preceding calendar year", [], [], "not more frequently than once a year", "", "", [], "may request, not more frequently than once"⟩,
        ⟨.duty, "card issuer", "provide requested finance charge information without charge", [], [], "within 30 days of request", "", "", [⟨x60, "b", some 1⟩], "shall provide that information to the cardholder"⟩,
        ⟨.duty, "card issuer", "provide requested finance charge information in writing", ["request made in writing"], [], "", "", "", [⟨x60, "b", some 1⟩], "shall provide the information in writing"⟩,
        ⟨.permission, "card issuer", "furnish requested finance charges with periodic statement", ["required to or furnishes periodic statement"], [], "", "", "", [⟨x60, "b", some 1⟩], "may be furnished along with the periodic"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.exemption, "this section", "does not apply to retail installment accounts", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1802.7», "", none⟩], "shall not apply to card issuers or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1748_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "contract provision", "void and unenforceable if conditioning refund or consideration on silence", [], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1748_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "person", "process or obtain payment of credit card charge", ["retailer did not furnish goods or services"], [], "", "", "", [⟨x62, "c", some 2⟩], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "retailer", "permit processing or obtaining payment of credit charge", ["retailer did not furnish goods or services"], [], "", "", "", [⟨x62, "c", some 2⟩], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 5⟩, [⟨.exemption, "person", "exempt from subdivisions a and b", [], [], "", "", "", [⟨x62, "a", some 0⟩, ⟨x62, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 6⟩, [⟨.exemption, "general merchandise retailer", "exempt from subdivisions a and b", [], [], "", "", "", [⟨x62, "a", some 0⟩, ⟨x62, "b", some 1⟩, ⟨x62, "c/1", some 5⟩], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 7⟩, [⟨.exemption, "franchisee", "exempt from subdivisions a and b", [], [], "", "", "", [⟨x62, "a", some 0⟩, ⟨x62, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 8⟩, [⟨.exemption, "franchisor", "exempt from subdivisions a and b", [], [], "", "", "", [⟨x62, "a", some 0⟩, ⟨x62, "b", some 1⟩, ⟨x62, "c/3", some 7⟩], ""⟩], true⟩,
    ⟨⟨x62, "c/5", some 9⟩, [⟨.exemption, "card issuer or financial institution", "exempt from subdivisions a and b", [], [], "", "", "", [⟨x62, "a", some 0⟩, ⟨x62, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x62, "c/6", some 10⟩, [⟨.exemption, "person", "exempt from subdivisions a and b", [], [], "", "<$500 per year", "", [⟨x62, "a", some 0⟩, ⟨x62, "b", some 1⟩], ""⟩,
        ⟨.procedure, "person", "bear burden of producing evidence of under $500", [], [], "", "<$500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 11⟩, [⟨.right, "person injured", "bring action for damages equitable relief fees costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 12⟩, [⟨.penalty, "violator", "guilty of misdemeanor each occurrence separate offense", [], [], "", "", "", [⟨x62, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x62, "f", some 13⟩, [⟨.effect, "penalties and remedies", "are in addition to other remedies or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 14⟩, [⟨.effect, "section", "exemptions in Section 1747.03 do not apply", [], [], "", "", "", [⟨x26, "", none⟩], ""⟩], true⟩,
    ⟨⟨x62, "h", some 15⟩, [], true⟩,
    ⟨⟨x62, "h/1", some 16⟩, [⟨.definition, "general merchandise retailer", "person continuously offering >100 goods or services for 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h/2", some 17⟩, [⟨.definition, "Franchisor", "defined as in Section 31007 of Corporations Code", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s31007», "", none⟩], ""⟩], true⟩,
    ⟨⟨x62, "h/3", some 18⟩, [⟨.definition, "Franchisee", "defined as in Section 31006 of Corporations Code", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s31006», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1748_80 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "“Hosting platform”", "defined in Section 22590 of the Business and Professions Code", [], [], "", "", "", [], "“Hosting platform” has the same meaning"⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.definition, "“Hotel”", "hotel, motel, bed and breakfast, or similar transient lodging in-state", [], [], "", "", "California", [], "“Hotel” means a hotel, motel, bed"⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.exemption, "residential hotel", "excluded from definition of hotel", [], [], "", "", "", [], "“Hotel” does not include a residential"⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.definition, "“Third-party booking service”", "person facilitating booking of hotel room or short-term rental", [], [], "", "", "California", [], "“Third-party booking service” means a person"⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.definition, "“Short-term rental”", "residential dwelling rented for 30 or fewer consecutive days", [], [], "", "<= 30 consecutive days", "California", [], "“Short-term rental” means a residential dwelling"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1748_81 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "hosting platform, hotel, booking service, rental", "permit penalty-free reservation cancellation within 24 hours", ["reserved 72 hours or more before check-in"], [], "", "", "California", [], "shall allow a reservation for a hotel"⟩], true⟩],
    [none]⟩

noncomputable def c_s1748_82 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "hosting platform, hotel, booking service, or rental", "refund all amounts paid to original payment form", ["consumer cancels reservation pursuant to Section 1748.81"], [], "within 30 days of cancellation", "", "", [⟨x64, "", none⟩], "shall issue a refund to a"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "refund", "includes all fees charged for optional services", [], [], "", "", "", [⟨x65, "a", some 0⟩], "shall include a refund of all"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1748_83 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.permission, "Attorney General", "bring action for violation of this chapter", [], [], "", "", "", [], "An action for a violation of"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.permission, "district attorney", "bring action for violation of this chapter", [], [], "", "", "", [], "An action for a violation of"⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.permission, "city attorney", "bring action for violation of this chapter", ["city population exceeds 750,000"], [], "", "", "", [], "A city attorney of a city"⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.permission, "county counsel", "bring action for violation of this chapter", ["city within county exceeds 750,000 population"], [], "", "", "", [], "A county counsel of any county"⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.permission, "city prosecutor", "bring action for violation of this chapter", ["full-time prosecutor and district attorney consents"], [], "", "", "", [], "With the consent of the district"⟩], true⟩,
    ⟨⟨x66, "b", some 6⟩, [⟨.duty, "court", "assess civil penalty up to $10,000 per violation", [], [], "", "<= $10,000", "", [⟨x66, "b/1", some 7⟩, ⟨x66, "b/2", some 8⟩, ⟨x66, "b/3", some 9⟩, ⟨x66, "b/4", some 10⟩, ⟨x66, "b/5", some 11⟩, ⟨x66, "b/6", some 12⟩], "the court shall assess a civil"⟩], true⟩,
    ⟨⟨x66, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x66, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x66, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x66, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x66, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x66, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x66, "c", some 13⟩, [⟨.effect, "daily violation", "each day of violation constitutes single violation", [], [], "", "", "", [], "Each day that a defendant remains"⟩], true⟩,
    ⟨⟨x66, "d", some 14⟩, [⟨.effect, "chapter duties and obligations", "cumulative with any other duties under other law", [], [], "", "", "", [], "The duties and obligations imposed by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1748_84 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "reservation", "chapter does not apply", ["made for unadvertised negotiated rate"], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "reservation", "chapter does not apply", ["confirmed before July 1, 2024"], [], "", "", "", [], "confirmed before July 1, 2024"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "reservation", "chapter does not apply", ["specific accommodation not disclosed until after booking confirmed"], [], "", "", "", [], "not disclosed to the consumer until after"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1748_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "credit card issuer", "disclose that check use constitutes charge against credit account", ["extending credit via preprinted check"], [], "", "", "", [], "use of the attached check or draft"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "credit card issuer", "disclose annual percentage rate and calculation of finance charges", ["extending credit via preprinted check"], [], "", "", "", [], "annual percentage rate and the calculation"⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.duty, "credit card issuer", "disclose whether finance charges are triggered immediately upon check use", ["extending credit via preprinted check"], [], "", "", "", [], "Whether the finance charges are triggered immediately"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1748_95 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "credit card issuer", "provide copies of application forms or information", ["person obtained police report under Penal Code 530.6"], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "", none⟩, ⟨States.CA.Code.Tpen.«s530.6», "", none⟩], "credit card issuer shall provide to the person"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "credit card issuer", "inform person of categories and require identifying info and police report", [], [], "", "", "", [⟨x69, "a/1", some 1⟩], "credit card issuer shall inform the requesting"⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "credit card issuer", "provide copies without charge within 10 business days", [], [], "within 10 business days of receipt", "", "", [], "provide copies of all forms and information"⟩], true⟩,
    ⟨⟨x69, "b/1", some 5⟩, [⟨.permission, "credit card issuer", "require signed and dated statement authorizing disclosure", [], [], "", "", "", [⟨x69, "a/1", some 1⟩, ⟨x69, "b/1/A", some 6⟩, ⟨x69, "b/1/B", some 7⟩, ⟨x69, "b/1/C", some 8⟩], "credit card issuer may require the requesting"⟩], true⟩,
    ⟨⟨x69, "b/1/A", some 6⟩, [⟨.duty, "requesting person", "authorize disclosure for a stated period", [], [], "", "", "", [⟨x69, "b/1", some 5⟩], "Authorizes disclosure for a stated period"⟩], true⟩,
    ⟨⟨x69, "b/1/B", some 7⟩, [⟨.duty, "requesting person", "specify name of agency or department", [], [], "", "", "", [⟨x69, "b/1", some 5⟩], "Specifies the name of the agency or"⟩], true⟩,
    ⟨⟨x69, "b/1/C", some 8⟩, [⟨.duty, "requesting person", "identify type of records authorized to be disclosed", [], [], "", "", "", [⟨x69, "b/1", some 5⟩], "Identifies the type of records that the"⟩], true⟩,
    ⟨⟨x69, "b/2", some 9⟩, [⟨.duty, "credit card issuer", "include notice that person may revoke authorization at any time", [], [], "", "", "", [⟨x69, "b/1", some 5⟩], "credit card issuer shall include in the"⟩], true⟩,
    ⟨⟨x69, "c", some 10⟩, [⟨.definition, "law enforcement officer", "peace officer defined by Section 830.1 of Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s830.1», "", none⟩], "law enforcement officer” means a peace officer"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1749 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "retail seller", "provide written statement of the amount of deposit received", ["retail seller permits consumers to lay away consumer goods", "entering layaway agreement"], [], "", "", "", [], "The amount of the deposit received"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "retail seller", "provide written statement of length of time goods held on layaway", ["retail seller permits consumers to lay away consumer goods", "entering layaway agreement"], [], "", "", "", [], "The length of time the goods"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "retail seller", "provide written statement containing specific description of the goods", ["retail seller permits consumers to lay away consumer goods", "entering layaway agreement"], [], "", "", "", [], "A specific description of the goods"⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "retail seller", "provide written statement of total price including separate charges listing", ["retail seller permits consumers to lay away consumer goods", "entering layaway agreement"], [], "", "", "", [], "The total purchase price of the"⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "retail seller", "provide written statement of any other terms and conditions", ["retail seller permits consumers to lay away consumer goods", "entering layaway agreement"], [], "", "", "", [], "Any other terms and conditions of"⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.duty, "retail seller", "provide written statement that seller will refund deposit if goods unavailable", ["retail seller permits consumers to lay away consumer goods", "entering layaway agreement"], [], "", "", "", [], "That the seller will refund any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1749_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "Consumer good", "article used or bought primarily for personal purposes", [], [], "", "", "", [], "“Consumer good” means any article"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "Retail seller", "entity engaged in selling consumer goods to retail buyers", [], [], "", "", "", [], "“Retail seller” means an individual"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.definition, "Layaway", "agreement to retain goods for sale upon deposit", [], [], "", "", "", [], "“Layaway” means an agreement by a retail seller"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1749_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "waiver of title provisions", "void and contrary to public policy", [], ["expressly provided in this title"], "", "", "", [], "deemed contrary to public policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s1749_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "remedies provided by title", "cumulative and not restricting any other available remedy", [], [], "", "", "", [], "The remedies provided by this title"⟩], true⟩],
    [none]⟩

noncomputable def c_s1749_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "provisions of this title", "do not limit or reduce legal obligations under specified law", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1801», "", none⟩], "construed to limit or reduce any legal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1749_45 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "gift certificate", "includes gift cards and electronic cards with specified multi-seller exclusions", [], [], "", "", "", [⟨x75, "a", some 0⟩], "“gift certificate” includes gift cards"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.exemption, "person issuing prepaid calling card", "title does not prohibit fees or practices permitted by referenced section", [], [], "", "", "", [], "Nothing in this title prohibits those"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1749_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.prohibition, "person or entity", "not sell gift certificate containing expiration date", [], [], "", "", "", [⟨x76, "a", some 0⟩], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.prohibition, "person or entity", "not sell gift certificate containing service fee", [], ["provided in subdivision (f)"], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "f", some 12⟩], "A service fee, including, but"⟩], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [⟨.right, "purchaser or holder", "redeem gift certificate in cash or receive free replacement", ["sold after January 1, 1997"], [], "", "", "", [], "is redeemable in cash for its"⟩], true⟩,
    ⟨⟨x76, "b/2", some 5⟩, [⟨.right, "purchaser or holder", "redeem gift certificate in cash for cash value", ["cash value less than $15"], [], "", "$15", "", [⟨x76, "b/1", some 4⟩], "redeemable in cash for its cash"⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.exemption, "gift certificate", "paragraph (2) of subdivision (b) does not apply", ["donated to nonprofit or charity", "disclaimer in 10-point font"], [], "", "", "", [⟨x76, "b/2", some 5⟩], "Paragraph (2) of subdivision (b)"⟩], true⟩,
    ⟨⟨x76, "d", some 7⟩, [⟨.effect, "gift certificate", "valid until redeemed or replaced", ["sold without expiration date"], [], "", "", "", [], "valid until redeemed or replaced"⟩], true⟩,
    ⟨⟨x76, "e", some 8⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 9⟩, [⟨.exemption, "gift certificate", "this section does not apply", ["distributed under promotional program", "expiration date in 10-point front caps"], [], "", "", "", [⟨x76, "e", some 8⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x76, "e/2", some 10⟩, [⟨.exemption, "gift certificate", "this section does not apply", ["donated or sold for fundraising", "expiration within 30 days"], [], "", "", "", [⟨x76, "e", some 8⟩], "A gift certificate that is donated"⟩], true⟩,
    ⟨⟨x76, "e/3", some 11⟩, [⟨.exemption, "gift certificate", "this section does not apply", ["issued for perishable food products", "expiration date in 10-point front caps"], [], "", "", "", [⟨x76, "e", some 8⟩], "A gift certificate that is issued"⟩], true⟩,
    ⟨⟨x76, "f", some 12⟩, [⟨.exemption, "gift card", "paragraph (2) of subdivision (a) does not apply", ["meets criteria in paragraphs (1) to (5)"], [], "", "", "", [⟨x76, "a/2", some 2⟩, ⟨x76, "f/1", some 13⟩, ⟨x76, "f/2", some 14⟩, ⟨x76, "f/3", some 15⟩, ⟨x76, "f/4", some 16⟩, ⟨x76, "f/5", some 17⟩], "Paragraph (2) of subdivision (a)"⟩], true⟩,
    ⟨⟨x76, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x76, "f/2", some 14⟩, [], true⟩,
    ⟨⟨x76, "f/3", some 15⟩, [], true⟩,
    ⟨⟨x76, "f/4", some 16⟩, [], true⟩,
    ⟨⟨x76, "f/5", some 17⟩, [], true⟩,
    ⟨⟨x76, "g", some 18⟩, [⟨.permission, "issuer of gift certificates", "accept funds from contributors toward purchase of gift certificate", ["refund provided upon occurrence of specified conditions"], [], "", "", "", [⟨x76, "g/1", some 19⟩, ⟨x76, "g/2", some 20⟩, ⟨x76, "g/3", some 21⟩], "may accept funds from one or"⟩], true⟩,
    ⟨⟨x76, "g/1", some 19⟩, [], true⟩,
    ⟨⟨x76, "g/2", some 20⟩, [], true⟩,
    ⟨⟨x76, "g/3", some 21⟩, [], true⟩,
    ⟨⟨x76, "h", some 22⟩, [⟨.other, "person or entity", "apply only to gift certificates issued on or after January 1, 2004", [], [], "", "", "", [⟨x76, "a/2", some 2⟩, ⟨x76, "f", some 12⟩], "The prohibition described in paragraph (2)"⟩], true⟩,
    ⟨⟨x76, "i", some 23⟩, [⟨.definition, "cash", "includes currency or check", [], [], "", "", "", [], "“cash” includes, but is not limited"⟩], true⟩,
    ⟨⟨x76, "j", some 24⟩, [⟨.effect, "section", "operative on April 1, 2026", [], [], "", "", "", [], "shall become operative on April 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1749_51 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "waiver of title provisions", "void and contrary to public policy", [], [], "", "", "", [], "contrary to public policy, and is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1749_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "gift certificate value", "held in trust by issuer and belongs to beneficiary", [], [], "", "", "", [], "A gift certificate constitutes value held"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "issuer in bankruptcy", "continue honoring gift certificate issued prior to bankruptcy filing", [], [], "", "", "", [], "shall continue to honor a gift"⟩], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.prohibition, "terms of gift certificate", "must not invalidate redemption or use upon bankruptcy", [], [], "", "", "", [], "may not make its redemption or"⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x78, "c/2/A", some 5⟩, [⟨.exemption, "issuer of gift certificate", "not required to redeem gift certificate for cash", [], ["otherwise required by law"], "", "", "", [], "Redeem a gift certificate for cash."⟩], true⟩,
    ⟨⟨x78, "c/2/B", some 6⟩, [⟨.exemption, "issuer of gift certificate", "not required to replace lost or stolen certificate", [], ["otherwise required by law"], "", "", "", [], "Replace a gift certificate that has"⟩], true⟩,
    ⟨⟨x78, "c/2/C", some 7⟩, [⟨.exemption, "issuer of gift certificate", "not required to maintain separate account for purchase funds", [], ["otherwise required by law"], "", "", "", [], "Maintain a separate account for the"⟩], true⟩,
    ⟨⟨x78, "d/1", some 9⟩, [⟨.effect, "this section", "does not create interest in issuer's specific property", [], [], "", "", "", [], "does not create an interest in"⟩], true⟩,
    ⟨⟨x78, "d/2", some 10⟩, [⟨.effect, "this section", "does not create fiduciary or quasi-fiduciary relationship", [], ["otherwise provided by law"], "", "", "", [], "does not create a fiduciary or"⟩], true⟩,
    ⟨⟨x78, "d/3", some 11⟩, [⟨.exemption, "issuer of gift certificate", "not obligated to pay interest on value in trust", [], ["otherwise provided by law"], "", "", "", [], "has no obligation to pay interest"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s1749_60 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "title", "known and cited as Supermarket Club Card Disclosure Act of 1999", [], [], "", "", "", [], "Supermarket Club Card Disclosure Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s1749_61 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "cardholder", "consumer issued supermarket club card, multiple holders treated as one", [], [], "", "", "", [], "“Cardholder” means any consumer to whom"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "supermarket", "any retailer that sells food items", [], [], "", "", "", [], "“Supermarket” means any retailer that"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.definition, "supermarket club card", "device used upon presentation for price discounts on retail products", [], ["credit card subject to 1748.12"], "", "", "", [⟨x48, "", none⟩], "“Supermarket club card” means any card"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.definition, "club card issuer", "supermarket providing club cards, including contract information services provider", [], [], "", "", "", [], "“Club card issuer” means a supermarket"⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.definition, "marketing information", "cardholder categorization compiled and provided for consideration", [], ["aggregate non-identifying data"], "", "", "", [], "“Marketing information” means the categorization"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1749_63 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "violation of title", "constitutes unfair competition punishable under Business and Professions Code", [], [], "", "", "", [], "constitutes “unfair competition” as defined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1749_64 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "club card issuer", "request driver's license or SSN in club card application", [], [], "", "", "", [], "no club card issuer shall request"⟩,
        ⟨.prohibition, "club card issuer", "require driver's license or SSN to obtain club card", [], [], "", "", "", [], "require as a condition of obtaining"⟩,
        ⟨.exemption, "club card issuer", "request driver's license or SSN", ["card used for check cashing or debiting"], [], "", "", "", [], "not be construed to prohibit"⟩,
        ⟨.prohibition, "club card issuer", "require card usable for check cashing or debiting", [], [], "", "", "", [], "require a cardholder to obtain"⟩], true⟩],
    [none]⟩

noncomputable def c_s1749_65 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "club card issuer", "sell or share cardholder's personal identification information", [], [], "", "", "", [], "no club card issuer may sell"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "third party receiving cardholder names and addresses", "use the information for any other purpose", [], [], "", "", "", [], "that third party shall not use"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.permission, "club card issuer", "share marketing information including cardholder names and addresses", ["charges an annual club card fee", "complies with all subdivision (c) requirements"], [], "", "", "", [⟨x83, "c", some 2⟩, ⟨x83, "c/2", some 4⟩, ⟨x83, "c/3", some 5⟩, ⟨x83, "c/4", some 6⟩, ⟨x83, "c/5", some 7⟩, ⟨x83, "a", some 0⟩], "sharing marketing information that includes cardholder"⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.permission, "club card issuer", "share marketing information including cardholder names and addresses", ["requires annual card renewal and fee", "complies with all subdivision (c) requirements"], [], "", "", "", [⟨x83, "c", some 2⟩, ⟨x83, "c/1", some 3⟩, ⟨x83, "c/3", some 5⟩, ⟨x83, "c/4", some 6⟩, ⟨x83, "c/5", some 7⟩, ⟨x83, "a", some 0⟩], "renew supermarket club cards annually and"⟩], true⟩,
    ⟨⟨x83, "c/3", some 5⟩, [⟨.permission, "club card issuer", "share marketing information including cardholder names and addresses", ["allows only cardholders to purchase", "complies with all subdivision (c) requirements"], [], "", "", "", [⟨x83, "c", some 2⟩, ⟨x83, "c/1", some 3⟩, ⟨x83, "c/2", some 4⟩, ⟨x83, "c/4", some 6⟩, ⟨x83, "c/5", some 7⟩, ⟨x83, "a", some 0⟩], "allows only cardholders, and not members"⟩], true⟩,
    ⟨⟨x83, "c/4", some 6⟩, [⟨.permission, "club card issuer", "share marketing information including cardholder names and addresses", ["provides privacy statement and obtains cardholder agreement", "complies with all subdivision (c) requirements"], [], "", "", "", [⟨x83, "c", some 2⟩, ⟨x83, "c/1", some 3⟩, ⟨x83, "c/2", some 4⟩, ⟨x83, "c/3", some 5⟩, ⟨x83, "c/5", some 7⟩, ⟨x83, "a", some 0⟩], "provides a privacy statement to the"⟩], true⟩,
    ⟨⟨x83, "c/5", some 7⟩, [⟨.permission, "club card issuer", "share marketing information including cardholder names and addresses", ["obtains written confidentiality agreement from recipient", "complies with all subdivision (c) requirements"], [], "", "", "", [⟨x83, "c", some 2⟩, ⟨x83, "c/1", some 3⟩, ⟨x83, "c/2", some 4⟩, ⟨x83, "c/3", some 5⟩, ⟨x83, "c/4", some 6⟩, ⟨x83, "a", some 0⟩], "obtained a written confidentiality agreement from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1749_66 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "waiver of provisions", "void and unenforceable", [], [], "", "", "", [], "void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1749_7 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "marketplace", "draft terms and conditions in plain and intelligible language", [], [], "", "", "", [], "drafted in plain and intelligible language"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "marketplace", "make terms and conditions easily available online at all commercial stages", [], [], "", "", "", [], "easily available online for marketplace sellers"⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "marketplace", "set out grounds for retaining or refusing funds and suspending sellers", [], [], "", "", "", [], "Set out the grounds for decisions"⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.duty, "marketplace", "describe ranking payment possibilities, effects, and price or price access", ["marketplace permits sellers to pay for ranking"], [], "", "", "", [], "describe those possibilities and the effects"⟩], true⟩,
    ⟨⟨x85, "c", some 7⟩, [⟨.duty, "marketplace", "provide written statement of reasons without undue delay", ["marketplace decides to suspend or terminate seller"], [], "", "", "", [], "provide the marketplace seller, without undue delay"⟩], true⟩,
    ⟨⟨x85, "c/1", some 8⟩, [⟨.duty, "marketplace", "describe facts and circumstances without disclosing confidential info or hindering investigations", [], ["marketplace reasonably believes safety or property negatively impacted"], "", "", "", [], "describe the facts and circumstances that led"⟩], true⟩,
    ⟨⟨x85, "c/2", some 9⟩, [⟨.duty, "marketplace", "identify the basis term, condition, or policy for suspension or termination", [], [], "", "", "", [], "Identify the term, condition, or policy"⟩], true⟩,
    ⟨⟨x85, "c/3", some 10⟩, [⟨.duty, "marketplace", "explain whether decision may be appealed and any appeal procedure", [], [], "", "", "", [], "Explain whether or not the decision"⟩], true⟩,
    ⟨⟨x85, "d", some 11⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 12⟩, [⟨.definition, "Marketplace", "physical or electronic place selling or offering retail property or services", [], [], "", "", "", [], "“Marketplace” means a physical or electronic"⟩], true⟩,
    ⟨⟨x85, "d/2", some 13⟩, [⟨.definition, "Marketplace seller", "resident person having agreement with marketplace to make retail sales", [], [], "", "", "", [], "“Marketplace seller” means a person residing"⟩], true⟩,
    ⟨⟨x85, "d/3", some 14⟩, [⟨.definition, "Ranking", "relative prominence given to property or services offered to consumers", [], [], "", "", "", [], "“Ranking” means the relative prominence given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1749_8 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "Consumer product", "tangible personal property distributed in commerce for personal or household purposes", [], [], "", "", "", [], "“Consumer product” means tangible personal property"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "High-volume third-party seller", "seller meeting 200 transactions and 5000 dollar gross revenues thresholds", [], [], "", "$5,000", "", [], "“High-volume third-party seller” means a third-party"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.definition, "Online marketplace", "consumer-directed electronic platform enabling third-party seller consumer product sales", [], [], "", "", "", [], "“Online marketplace” means a consumer-directed, electronically"⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.definition, "Third-party seller", "independent person or entity selling consumer products using online marketplace", [], [], "", "", "", [], "“Third-party seller” means a person or"⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.definition, "Verify", "confirm that information provided to online marketplace is accurate", [], [], "", "", "", [], "“Verify” means to confirm that information"⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.effect, "/us/ca/code/tciv/s1749.8", "section becomes operative on July 1, 2025", [], [], "July 1, 2025", "", "", [], "become operative on July 1, 2025"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1749_8_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1/A", some 2⟩, [⟨.duty, "online marketplace", "require high-volume third-party seller provide bank account number or payee name", [], [], "within 10 days of qualifying", "", "", [], "require each high-volume third-party seller"⟩], true⟩,
    ⟨⟨x87, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/1/B/i", some 4⟩, [⟨.duty, "high-volume third-party seller", "provide bank or payee information to online marketplace as specified", [], [], "", "", "", [⟨x87, "a/1/A", some 2⟩], "seller shall provide the information"⟩], true⟩,
    ⟨⟨x87, "a/1/B/ii", some 5⟩, [⟨.duty, "high-volume third-party seller", "provide bank or payee information to designated third party as specified", [], [], "", "", "", [⟨x87, "a/1/A", some 2⟩], "seller shall provide the information"⟩], true⟩,
    ⟨⟨x87, "a/2", some 6⟩, [⟨.duty, "online marketplace", "require individual seller provide individual name", [], [], "within 10 days of qualifying", "", "", [], "If the high-volume third-party seller"⟩], true⟩,
    ⟨⟨x87, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x87, "a/3/A", some 8⟩, [⟨.duty, "online marketplace", "require non-individual seller provide copy of authorized individual's identification", [], [], "within 10 days of qualifying", "", "", [], "copy of a valid government-issued identification"⟩], true⟩,
    ⟨⟨x87, "a/3/B", some 9⟩, [⟨.duty, "online marketplace", "require non-individual seller provide copy of recent government/tax document", [], [], "within 10 days of qualifying", "", "", [], "copy of a valid government record"⟩], true⟩,
    ⟨⟨x87, "a/4", some 10⟩, [⟨.duty, "online marketplace", "require seller provide business or personal taxpayer identification number", [], [], "within 10 days of qualifying", "", "", [], "business tax identification number, or"⟩], true⟩,
    ⟨⟨x87, "a/5", some 11⟩, [⟨.duty, "online marketplace", "require seller provide valid email address and telephone number", [], [], "within 10 days of qualifying", "", "", [], "valid email address and telephone number"⟩], true⟩,
    ⟨⟨x87, "b", some 12⟩, [⟨.duty, "online marketplace", "verify seller information and any changes within 10 days", [], [], "", "", "", [⟨x87, "a", some 0⟩], "shall verify the information provided"⟩,
        ⟨.effect, "online marketplace", "tax document information is presumed verified as of issuance date", ["valid tax document provided"], [], "", "", "", [], "shall be presumed to be verified"⟩], true⟩,
    ⟨⟨x87, "c/1", some 14⟩, [⟨.duty, "online marketplace", "annually notify seller of duty to report changes within 10 days", [], [], "", "", "", [⟨x87, "a", some 0⟩], "on at least an annual basis"⟩,
        ⟨.duty, "online marketplace", "instruct seller to electronically certify accuracy and changed/unchanged status", [], [], "", "", "", [], "shall instruct each high-volume third-party seller"⟩], true⟩,
    ⟨⟨x87, "c/2", some 15⟩, [⟨.duty, "online marketplace", "suspend future sales activity after 10-day notice until compliance", ["seller fails to provide info/certification"], [], "", "", "", [], "suspend any future sales activity"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s1749_8_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/1/A/i", some 3⟩, [⟨.duty, "high-volume third-party seller", "provide full name to marketplace and disclose to consumers", ["required under subdivision (a)"], ["partial disclosure requested under subparagraph (B)"], "", "", "", [⟨x88, "a", some 0⟩, ⟨x88, "a/1/B", some 6⟩], "shall provide all of the following"⟩], true⟩,
    ⟨⟨x88, "a/1/A/ii", some 4⟩, [⟨.duty, "high-volume third-party seller", "provide physical address to marketplace and disclose to consumers", ["required under subdivision (a)"], ["partial disclosure requested under subparagraph (B)"], "", "", "", [⟨x88, "a", some 0⟩, ⟨x88, "a/1/B", some 6⟩], "seller’s physical address"⟩], true⟩,
    ⟨⟨x88, "a/1/A/iii", some 5⟩, [⟨.duty, "high-volume third-party seller", "provide contact information allowing direct unhindered communication", ["required under subdivision (a)"], ["partial disclosure requested under subparagraph (B)"], "", "", "", [⟨x88, "a", some 0⟩, ⟨x88, "a/1/B", some 6⟩], "Contact information for the high-volume"⟩], true⟩,
    ⟨⟨x88, "a/1/B", some 6⟩, [⟨.permission, "high-volume third-party seller", "request acceptance of partial disclosures in lieu of disclosures", [], [], "", "", "", [⟨x88, "a/1/A", some 2⟩], "may request that the online marketplace"⟩], true⟩,
    ⟨⟨x88, "a/1/B/i", some 7⟩, [⟨.permission, "online marketplace", "disclose only country and state and instructions for inquiries", ["seller certifies no physical address other than residential"], [], "", "", "", [⟨x88, "a/1/B", some 6⟩], "may disclose only the country and"⟩], true⟩,
    ⟨⟨x88, "a/1/B/ii", some 8⟩, [⟨.duty, "online marketplace", "inform consumers no phone number available and route inquiries", ["seller certifies no non-personal telephone number"], [], "", "", "", [⟨x88, "a/1/B", some 6⟩], "online marketplace shall inform consumers that"⟩], true⟩,
    ⟨⟨x88, "a/2/A", some 10⟩, [⟨.duty, "high-volume third-party seller", "disclose whether another party supplies the product upon purchase", ["required under subdivision (a)"], [], "", "", "", [⟨x88, "a", some 0⟩], "Whether or not another party"⟩], true⟩,
    ⟨⟨x88, "a/2/B", some 11⟩, [⟨.duty, "high-volume third-party seller", "provide contact information for product supplier upon request", ["requested by an authenticated purchaser"], [], "", "", "", [⟨x88, "a/1", some 1⟩], "If requested by an authenticated purchaser"⟩], true⟩,
    ⟨⟨x88, "b", some 12⟩, [⟨.duty, "online marketplace", "disclose electronic and telephonic reporting mechanism for suspicious activity", [], [], "", "", "on seller product listing", [], "shall disclose to consumers, in a"⟩], true⟩,
    ⟨⟨x88, "c/1/A", some 15⟩, [], true⟩,
    ⟨⟨x88, "c/1/A/i", some 16⟩, [⟨.duty, "online marketplace", "suspend future sales activity of noncompliant high-volume third-party seller", [], [], "", "", "", [⟨x88, "c/2/A", some 21⟩], "shall suspend future sales activity of"⟩], true⟩,
    ⟨⟨x88, "c/1/A/ii", some 17⟩, [⟨.duty, "online marketplace", "suspend future sales activity of seller making false applicability representation", [], [], "", "", "", [⟨x88, "a/1/B", some 6⟩], "made a false representation to the"⟩], true⟩,
    ⟨⟨x88, "c/1/A/iii", some 18⟩, [⟨.duty, "online marketplace", "suspend future sales activity of seller making false consumer representation", [], [], "", "", "", [], "made a false representation to consumers"⟩], true⟩,
    ⟨⟨x88, "c/1/B", some 19⟩, [⟨.permission, "online marketplace", "suspend sales activity of seller not answering inquiries reasonably", [], [], "", "", "", [], "may suspend future sales activity of"⟩], true⟩,
    ⟨⟨x88, "c/2/A", some 21⟩, [⟨.duty, "online marketplace", "provide notice and withhold suspension if compliance within 10 days", [], [], "within 10 days of notice", "", "", [⟨x88, "c/1/A/i", some 16⟩], "shall provide notice of an impending"⟩], true⟩,
    ⟨⟨x88, "c/2/B", some 22⟩, [⟨.duty, "online marketplace", "restore seller transaction facilitation capability within 10 days", [], [], "within 10 days of receiving all information", "", "", [⟨x88, "a", some 0⟩], "shall restore the ability of the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s1749_8_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "online marketplace", "retain compliance information for at least two years", [], [], "for no less than two years", "", "", [], "shall keep the information provided to"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.prohibition, "person", "must not use compliance information for other purpose", [], ["required by law"], "", "", "", [], "shall not be used for any"⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "online marketplace", "maintain reasonable security procedures to protect compliance information", [], [], "", "", "", [], "shall implement and maintain reasonable security"⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.permission, "high-volume third-party seller", "redact information not necessary for compliance or document authenticity", [], [], "", "", "", [⟨x89, "b/1", some 5⟩, ⟨x89, "b/2", some 6⟩], "may redact from a document provided"⟩], true⟩,
    ⟨⟨x89, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x89, "b/2", some 6⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1749_8_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.penalty, "person or entity who violates title", "be liable for a civil penalty", [], [], "", "<= $10,000 per violation", "", [], "liable for a civil penalty not"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.right, "prevailing Attorney General, district attorney, city attorney, or county counsel", "recover reasonable attorney's fees and costs", ["prevails in an action to enforce title"], [], "", "", "", [⟨x90, "b", some 1⟩, ⟨x90, "a", some 0⟩], "Reasonable attorney’s fees and costs, including"⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.right, "prevailing Attorney General, district attorney, city attorney, or county counsel", "obtain preventive relief", ["prevails in an action to enforce title"], [], "", "", "", [⟨x90, "b", some 1⟩, ⟨x90, "a", some 0⟩], "Preventive relief, including a permanent"⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.effect, "this section", "become operative", [], [], "July 1, 2025", "", "", [], "become operative on July 1, 2025"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1749_8_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.exemption, "entity", "title does not apply to product liability", [], [], "", "", "", [], "does not apply to or affect the"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "this title", "operative July 1, 2023", [], [], "July 1, 2023", "", "", [], "shall become operative July 1, 2023"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1749_8_9 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "online marketplace", "alert law enforcement in California", ["knows or should know third-party seller selling stolen goods"], ["received notice from law enforcement agency"], "", "", "California", [], "shall alert local, regional, or state"⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/1/A", some 3⟩, [⟨.duty, "online marketplace", "establish and maintain policy prohibiting stolen goods sale", [], [], "", "", "", [], "Establish and maintain a policy prohibiting"⟩], true⟩,
    ⟨⟨x92, "b/1/B", some 4⟩, [⟨.duty, "online marketplace", "provide mechanism allowing notification of stolen goods", [], [], "", "", "", [], "Provide a mechanism on the online"⟩], true⟩,
    ⟨⟨x92, "b/1/C", some 5⟩, [⟨.duty, "online marketplace", "provide communication mechanism for law enforcement and ensure replies", [], [], "", "", "", [], "Provide a mechanism on the online marketplace that allows the online marketplace and law enforcement"⟩], true⟩,
    ⟨⟨x92, "b/1/D", some 6⟩, [⟨.duty, "online marketplace", "maintain internal policies, systems, and staff", [], [], "", "", "", [], "Maintain internal written policies, systems, and"⟩], true⟩,
    ⟨⟨x92, "b/2", some 7⟩, [⟨.duty, "online marketplace", "publicly post required policy and mechanism", [], [], "", "", "", [], "shall be publicly posted and readily"⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.effect, "this section", "becomes operative", [], [], "July 1, 2025", "", "", [⟨x92, "", none⟩], "section shall become operative on July 1, 2025"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1750 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "title", "cited as the Consumers Legal Remedies Act", [], [], "", "", "", [], "Consumers Legal Remedies Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s1751 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "consumer waiver", "waiver of provisions of this title is unenforceable and void", [], [], "", "", "", [], "shall be unenforceable and void"⟩], true⟩],
    [none]⟩

noncomputable def c_s1752 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "title remedies and provisions", "nonexclusive, cumulative to other statutory or common law remedies", [], [], "", "", "", [], "provisions of this title are not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1753 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "remainder of title", "remains in effect if provision held unconstitutional", ["provision held unconstitutional"], [], "", "", "", [], "remainder of the title and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1754 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "transaction for construction or sale of residence, commercial structure, or real property", "provisions of this title do not apply", [], [], "", "", "", [], "provisions of this title shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1755 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "advertising medium owners or employees", "title does not apply", [], ["had knowledge of unlawful deceptive practices"], "", "", "", [⟨x102, "", none⟩], "Nothing in this title shall apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1756 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "provisions of this title", "apply only to actions filed on or after January 1, 1971", [], [], "on or after January 1, 1971", "", "", [], "substantive and procedural provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1760 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "court", "liberally construe and apply this title to promote its underlying purposes", [], [], "", "", "", [], "shall be liberally construed and applied"⟩], true⟩],
    [none]⟩

noncomputable def c_s1761 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "Goods", "tangible chattels bought or leased primarily for personal, family, or household purposes", [], [], "", "", "", [], "“Goods” means tangible chattels"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "Services", "work, labor, and services for other than commercial or business use", [], [], "", "", "", [], "“Services” means work, labor, and services"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.definition, "Person", "an individual, partnership, corporation, limited liability company, association, or group", [], [], "", "", "", [], "“Person” means an individual, partnership, corporation"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.definition, "Consumer", "an individual seeking or acquiring goods or services for personal purposes", [], [], "", "", "", [], "“Consumer” means an individual who seeks"⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.definition, "Transaction", "an agreement between a consumer and another person", [], [], "", "", "", [], "“Transaction” means an agreement between a consumer"⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.definition, "Senior citizen", "a person 65 years of age or older", [], [], "", "", "", [], "“Senior citizen” means a person who is"⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.definition, "Disabled person", "a person with physical or mental impairment substantially limiting major life activities", [], [], "", "", "", [], "“Disabled person” means a person who has"⟩], true⟩,
    ⟨⟨x101, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x101, "g/1/A", some 8⟩, [⟨.definition, "physical or mental impairment", "specified physiological disorder, condition, cosmetic disfigurement, or anatomical loss", [], [], "", "", "", [⟨x101, "g/1", some 7⟩], "A physiological disorder or condition"⟩], true⟩,
    ⟨⟨x101, "g/1/B", some 9⟩, [⟨.definition, "physical or mental impairment", "mental or psychological disorder or listed diseases and conditions", [], [], "", "", "", [⟨x101, "g/1", some 7⟩], "A mental or psychological disorder, including"⟩], true⟩,
    ⟨⟨x101, "g/2", some 10⟩, [⟨.definition, "Major life activities", "functions including listed caring, manual tasks, senses, bodily functions, and working", [], [], "", "", "", [], "“Major life activities” means functions that include"⟩], true⟩,
    ⟨⟨x101, "h", some 11⟩, [⟨.definition, "Home solicitation", "transaction at consumer's primary residence, excluding consumer-initiated transactions", [], [], "", "", "", [], "“Home solicitation” means a transaction made"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1770 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.prohibition, "person", "not pass off goods or services as those of another", [], [], "", "", "", [], "Passing off goods or services as"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.prohibition, "person", "not misrepresent source, sponsorship, approval, or certification of goods", [], [], "", "", "", [], "Misrepresenting the source, sponsorship, approval, or"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.prohibition, "person", "not misrepresent affiliation, connection, association, or certification by another", [], [], "", "", "", [], "Misrepresenting the affiliation, connection, or association"⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.prohibition, "person", "not use deceptive representations or designations of geographic origin", [], [], "", "", "", [], "Using deceptive representations or designations of"⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.prohibition, "person", "not misrepresent characteristics, uses, benefits, quantities, sponsorship, or affiliation", [], [], "", "", "", [], "Representing that goods or services have"⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.prohibition, "person", "not represent goods are original or new", ["deteriorated unreasonably, altered, reconditioned, reclaimed, used"], [], "", "", "", [], "Representing that goods are original or"⟩], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [⟨.prohibition, "person", "not misrepresent standard, quality, grade, style, or model", [], [], "", "", "", [], "Representing that goods or services are"⟩], true⟩,
    ⟨⟨x102, "a/8", some 8⟩, [⟨.prohibition, "person", "not disparage goods, services, or business by false representation", [], [], "", "", "", [], "Disparaging the goods, services, or business"⟩], true⟩,
    ⟨⟨x102, "a/9", some 9⟩, [⟨.prohibition, "person", "not advertise goods or services with intent not to sell", [], [], "", "", "", [], "Advertising goods or services with intent"⟩], true⟩,
    ⟨⟨x102, "a/10", some 10⟩, [⟨.prohibition, "person", "not advertise goods or services without intent to supply demand", [], ["advertisement discloses quantity limitation"], "", "", "", [], "Advertising goods or services with intent"⟩], true⟩,
    ⟨⟨x102, "a/11", some 11⟩, [⟨.prohibition, "person", "clearly indicate furniture is unassembled in advertising", ["furniture is unassembled"], [], "", "", "", [], "Advertising furniture without clearly indicating that"⟩], true⟩,
    ⟨⟨x102, "a/12", some 12⟩, [⟨.prohibition, "person", "clearly indicate assembled price when advertising unassembled price", ["same furniture is available assembled"], [], "", "", "", [], "Advertising the price of unassembled furniture"⟩], true⟩,
    ⟨⟨x102, "a/13", some 13⟩, [⟨.prohibition, "person", "not make false or misleading statements regarding price reductions", [], [], "", "", "", [], "Making false or misleading statements of"⟩], true⟩,
    ⟨⟨x102, "a/14", some 14⟩, [⟨.prohibition, "person", "not misrepresent rights, remedies, or obligations of transaction", [], [], "", "", "", [], "Representing that a transaction confers or"⟩], true⟩,
    ⟨⟨x102, "a/15", some 15⟩, [⟨.prohibition, "person", "not represent part, replacement, or repair service is needed", ["it is not needed"], [], "", "", "", [], "Representing that a part, replacement, or"⟩], true⟩,
    ⟨⟨x102, "a/16", some 16⟩, [⟨.prohibition, "person", "not falsely represent subject supplied per previous representation", [], [], "", "", "", [], "Representing that the subject of a"⟩], true⟩,
    ⟨⟨x102, "a/17", some 17⟩, [⟨.prohibition, "person", "not represent rebate or discount contingent on subsequent event", [], [], "", "", "", [], "Representing that the consumer will receive"⟩], true⟩,
    ⟨⟨x102, "a/18", some 18⟩, [⟨.prohibition, "person", "not misrepresent authority of salesperson to negotiate final terms", [], [], "", "", "", [], "Misrepresenting the authority of a salesperson,"⟩], true⟩,
    ⟨⟨x102, "a/19", some 19⟩, [⟨.prohibition, "person", "not insert unconscionable provision in contract", [], [], "", "", "", [], "Inserting an unconscionable provision in the"⟩], true⟩,
    ⟨⟨x102, "a/20", some 20⟩, [⟨.prohibition, "person", "not advertise price plus percentage without meeting price markup requirements", [], ["member-only business or cooperative", ">50% purchases at specific price"], "", "", "", [], "Advertising that a product is being"⟩], true⟩,
    ⟨⟨x102, "a/21", some 21⟩, [⟨.prohibition, "person", "not sell or lease goods in violation of Title 1.7", [], [], "", "", "", [], "Selling or leasing goods in violation"⟩], true⟩,
    ⟨⟨x102, "a/22/A", some 23⟩, [⟨.prohibition, "person", "not disseminate unsolicited prerecorded message without prior natural-voice disclosures", [], [], "", "", "", [], "Disseminating an unsolicited prerecorded message by"⟩], true⟩,
    ⟨⟨x102, "a/22/B", some 24⟩, [⟨.exemption, "person", "dissemination of prerecorded message to established relationship or requested calls", [], [], "", "", "", [], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x102, "a/23/A", some 26⟩, [⟨.prohibition, "person", "not engage in home solicitation of senior citizen violating provisions", [], [], "", "", "", [⟨x102, "a/23/A/i", some 27⟩, ⟨x102, "a/23/A/ii", some 28⟩, ⟨x102, "a/23/A/iii", some 29⟩, ⟨x102, "a/23/A/iv", some 30⟩, ⟨x101, "h", some 11⟩], "The home solicitation, as defined in"⟩], true⟩,
    ⟨⟨x102, "a/23/A/i", some 27⟩, [], true⟩,
    ⟨⟨x102, "a/23/A/ii", some 28⟩, [], true⟩,
    ⟨⟨x102, "a/23/A/iii", some 29⟩, [], true⟩,
    ⟨⟨x102, "a/23/A/iv", some 30⟩, [], true⟩,
    ⟨⟨x102, "a/23/B", some 31⟩, [⟨.exemption, "third party", "not liable under subdivision", [], ["agency relationship exists", "actual knowledge or participation", "holder in due course"], "", "", "", [], "A third party shall not be"⟩], true⟩,
    ⟨⟨x102, "a/24/A", some 35⟩, [⟨.prohibition, "person", "not charge or receive unreasonable fee regarding public social services", [], [], "", "", "", [], "Charging or receiving an unreasonable fee"⟩], true⟩,
    ⟨⟨x102, "a/24/B", some 36⟩, [], true⟩,
    ⟨⟨x102, "a/24/B/i", some 37⟩, [⟨.definition, "public social services", "activities and functions administered or supervised providing aid or services", [], [], "", "", "", [⟨x102, "a/24/B/ii", some 38⟩], "“Public social services” means those activities"⟩], true⟩,
    ⟨⟨x102, "a/24/B/ii", some 38⟩, [⟨.definition, "public social services", "includes activities and functions administered or supervised by veterans affairs departments", [], [], "", "", "", [⟨x102, "a/24/B/i", some 37⟩], "“Public social services” also includes activities"⟩], true⟩,
    ⟨⟨x102, "a/24/B/iii", some 39⟩, [⟨.definition, "unreasonable fee", "fee that is exorbitant and disproportionate to services performed", [], [], "", "", "", [⟨x102, "a/24/B/iii/I", some 40⟩, ⟨x102, "a/24/B/iii/II", some 41⟩, ⟨x102, "a/24/B/iii/III", some 42⟩, ⟨x102, "a/24/B/iii/IV", some 43⟩, ⟨x102, "a/24/B/iii/V", some 44⟩], "“Unreasonable fee” means a fee that"⟩], true⟩,
    ⟨⟨x102, "a/24/B/iii/I", some 40⟩, [], true⟩,
    ⟨⟨x102, "a/24/B/iii/II", some 41⟩, [], true⟩,
    ⟨⟨x102, "a/24/B/iii/III", some 42⟩, [], true⟩,
    ⟨⟨x102, "a/24/B/iii/IV", some 43⟩, [], true⟩,
    ⟨⟨x102, "a/24/B/iii/V", some 44⟩, [], true⟩,
    ⟨⟨x102, "a/24/C", some 45⟩, [⟨.exemption, "licensed attorney", "preparing, aiding, advising in administrative or court proceedings", [], [], "", "", "", [], "This paragraph shall not apply to"⟩], true⟩,
    ⟨⟨x102, "a/25/A", some 47⟩, [⟨.prohibition, "person", "not advertise veterans' event without required representation statement", [], [], "", "", "", [⟨x102, "a/25/A/i", some 48⟩], "Advertising or promoting any event, presentation,"⟩], true⟩,
    ⟨⟨x102, "a/25/A/i", some 48⟩, [⟨.exemption, "licensed agent or attorney", "representation statement requirements do not apply", ["offering services at advertised event"], [], "", "", "", [], "The requirements of this clause do"⟩], true⟩,
    ⟨⟨x102, "a/25/A/ii", some 49⟩, [⟨.duty, "person", "disseminate required statement orally and in writing at event beginning", [], [], "", "", "", [⟨x102, "a/25/A/i", some 48⟩], "The statement in clause (i) shall"⟩], true⟩,
    ⟨⟨x102, "a/25/B", some 50⟩, [⟨.prohibition, "person", "not advertise veterans' gathering without required non-sponsorship disclosure", [], ["written permission granted by veterans organization"], "", "", "", [⟨x102, "a/25/B/ii", some 52⟩], "Advertising or promoting any event, presentation,"⟩], true⟩,
    ⟨⟨x102, "a/25/B/i", some 51⟩, [⟨.duty, "person", "disseminate non-sponsorship statement orally and in writing at event beginning", [], [], "", "", "", [⟨x102, "a/25/B", some 50⟩], "The statement in this subparagraph shall"⟩], true⟩,
    ⟨⟨x102, "a/25/B/ii", some 52⟩, [], true⟩,
    ⟨⟨x102, "a/26", some 53⟩, [⟨.prohibition, "person", "not advertise, offer, or sell illegal financial product", [], [], "", "", "", [], "Advertising, offering for sale, or selling"⟩], true⟩,
    ⟨⟨x102, "a/27", some 54⟩, [⟨.prohibition, "person", "not use Made in California label without statutory compliance", [], [], "", "", "", [], "Representing that a product is made"⟩], true⟩,
    ⟨⟨x102, "a/28/A", some 56⟩, [⟨.prohibition, "covered person", "not solicit consumer financial product without required name, contact, disclosures", [], [], "", "", "", [⟨x102, "a/28/A/i", some 57⟩, ⟨x102, "a/28/A/ii/I", some 59⟩, ⟨x102, "a/28/A/ii/II/ia", some 61⟩], "Failing to include either of the"⟩], true⟩,
    ⟨⟨x102, "a/28/A/i", some 57⟩, [], true⟩,
    ⟨⟨x102, "a/28/A/ii/I", some 59⟩, [], true⟩,
    ⟨⟨x102, "a/28/A/ii/II/ia", some 61⟩, [⟨.duty, "covered person", "print disclosure statement in 16-point bold type on envelope", ["solicitation made by physical mail"], [], "", "", "", [⟨x102, "a/28/A/ii/I", some 59⟩, ⟨x102, "a/28/A/ii/II/ib", some 62⟩], "The disclosure statement described in subclause"⟩], true⟩,
    ⟨⟨x102, "a/28/A/ii/II/ib", some 62⟩, [], true⟩,
    ⟨⟨x102, "a/28/B", some 63⟩, [], true⟩,
    ⟨⟨x102, "a/28/B/i", some 64⟩, [⟨.definition, "consumer financial product or service", "definition in Section 90005 of Financial Code", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s90005», "", none⟩], "“Consumer financial product or service” has"⟩], true⟩,
    ⟨⟨x102, "a/28/B/ii/I", some 66⟩, [⟨.definition, "covered person", "definition in Section 90005 of Financial Code", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s90005», "", none⟩, ⟨x102, "a/28/B/ii/II", some 67⟩], "“Covered person” has the same meaning"⟩], true⟩,
    ⟨⟨x102, "a/28/B/ii/II", some 67⟩, [⟨.definition, "covered person", "does not mean entity exempt under Financial Code Section 90002", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s90002», "", none⟩, ⟨x102, "a/28/B/ii/I", some 66⟩], "“Covered person” does not mean an"⟩], true⟩,
    ⟨⟨x102, "a/28/B/iii", some 68⟩, [⟨.definition, "solicitation", "advertisement or marketing communication directed or seemingly directed to person", [], [], "", "", "", [⟨x102, "a/28/B/iii/I", some 69⟩, ⟨x102, "a/28/B/iii/II", some 70⟩, ⟨x102, "a/28/B/iii/III", some 71⟩], "“Solicitation” means an advertisement or"⟩], true⟩,
    ⟨⟨x102, "a/28/B/iii/I", some 69⟩, [], true⟩,
    ⟨⟨x102, "a/28/B/iii/II", some 70⟩, [], true⟩,
    ⟨⟨x102, "a/28/B/iii/III", some 71⟩, [], true⟩,
    ⟨⟨x102, "a/29/A", some 73⟩, [⟨.prohibition, "person", "not advertise, display, or offer price without all mandatory fees", [], ["government taxes or fees", "actual shipping charges"], "", "", "", [⟨x102, "a/29/A/i", some 74⟩, ⟨x102, "a/29/A/ii", some 75⟩], "Advertising, displaying, or offering a price"⟩], true⟩,
    ⟨⟨x102, "a/29/A/i", some 74⟩, [], true⟩,
    ⟨⟨x102, "a/29/A/ii", some 75⟩, [], true⟩,
    ⟨⟨x102, "a/29/B", some 76⟩, [⟨.effect, "person", "compliance with federal broadband consumer label deemed compliance", [], [], "", "", "", [⟨x102, "a/29/A", some 73⟩], "Compliance by a person providing broadband"⟩], true⟩,
    ⟨⟨x102, "a/29/C/i", some 78⟩, [⟨.definition, "financial entity", "entity exempt from Financial Code Division 24 under Section 90002", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s90002», "", none⟩], "“financial entity” means an entity that"⟩], true⟩,
    ⟨⟨x102, "a/29/C/ii", some 79⟩, [⟨.exemption, "financial entity", "fee disclosure requirements for financial transaction complying with listed laws", [], [], "", "", "", [⟨x102, "a/29/A", some 73⟩, ⟨x102, "a/29/C/ii/I", some 80⟩, ⟨x102, "a/29/C/ii/II", some 81⟩, ⟨x102, "a/29/C/ii/III", some 82⟩, ⟨x102, "a/29/C/ii/IV", some 83⟩, ⟨x102, "a/29/C/ii/V", some 84⟩, ⟨x102, "a/29/C/ii/VI", some 85⟩, ⟨x102, "a/29/C/ii/VII", some 86⟩, ⟨x102, "a/29/C/ii/VIII", some 87⟩, ⟨x102, "a/29/C/ii/IX", some 88⟩, ⟨x102, "a/29/C/ii/X", some 89⟩, ⟨x102, "a/29/C/ii/XI", some 90⟩], "A financial entity that is required"⟩], true⟩,
    ⟨⟨x102, "a/29/C/ii/I", some 80⟩, [], true⟩,
    ⟨⟨x102, "a/29/C/ii/II", some 81⟩, [], true⟩,
    ⟨⟨x102, "a/29/C/ii/III", some 82⟩, [], true⟩,
    ⟨⟨x102, "a/29/C/ii/IV", some 83⟩, [], true⟩,
    ⟨⟨x102, "a/29/C/ii/V", some 84⟩, [], true⟩,
    ⟨⟨x102, "a/29/C/ii/VI", some 85⟩, [], true⟩,
    ⟨⟨x102, "a/29/C/ii/VII", some 86⟩, [], true⟩,
    ⟨⟨x102, "a/29/C/ii/VIII", some 87⟩, [], true⟩,
    ⟨⟨x102, "a/29/C/ii/IX", some 88⟩, [], true⟩,
    ⟨⟨x102, "a/29/C/ii/X", some 89⟩, [], true⟩,
    ⟨⟨x102, "a/29/C/ii/XI", some 90⟩, [], true⟩,
    ⟨⟨x102, "a/29/D/i", some 92⟩, [⟨.exemption, "food or beverage seller", "mandatory fee or charge for food or beverage items", ["clearly and conspicuously displayed with purpose", "not food delivery platform"], [], "", "", "", [⟨x102, "a/29/D/ii", some 93⟩, ⟨x102, "a/29/D/iv", some 95⟩], "Subject to clause (ii), this paragraph"⟩], true⟩,
    ⟨⟨x102, "a/29/D/ii", some 93⟩, [⟨.duty, "food or beverage seller", "clearly and conspicuously display mandatory fee with explanation of purpose", [], [], "", "", "", [⟨x102, "a/29/D/i", some 92⟩], "A mandatory fee or charge under"⟩], true⟩,
    ⟨⟨x102, "a/29/D/iii", some 94⟩, [⟨.definition, "grocery delivery service", "company owned by or contracted with grocery store delivering food", [], [], "", "", "", [], "“Grocery delivery service” means a company"⟩], true⟩,
    ⟨⟨x102, "a/29/D/iv", some 95⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 97⟩, [⟨.prohibition, "mortgage broker or lender", "not use home improvement contractor to negotiate loan terms", [], [], "", "", "", [], "It is an unfair or deceptive"⟩], true⟩,
    ⟨⟨x102, "b/2", some 98⟩, [⟨.permission, "home improvement contractor", "refer consumer to mortgage lender or broker", ["referral does not violate Section 7157"], [], "", "", "", [], "However, a home improvement contractor may"⟩], true⟩,
    ⟨⟨x102, "c", some 99⟩, [⟨.duty, "person required to disclose", "use clear and conspicuous text", [], [], "on or after July 1, 2025", "", "", [⟨States.CA.Code.Tciv.«s1791», "u", some 22⟩], "must have text that is “clear and"⟩], true⟩,
    ⟨⟨x102, "d", some 100⟩, [⟨.effect, "section", "operative July 1, 2024", [], [], "July 1, 2024", "", "", [], "This section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 59, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s1780 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.right, "damaged consumer", "recover actual damages", ["class action"], [], "", ">= $1000", "", [⟨x103, "a", some 0⟩, ⟨x102, "", none⟩], "Actual damages, but in no case shall"⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.right, "damaged consumer", "obtain an order enjoining the methods, acts, or practices", [], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x102, "", none⟩], "An order enjoining the methods, acts,"⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.right, "damaged consumer", "obtain restitution of property", [], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x102, "", none⟩], "Restitution of property."⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.right, "damaged consumer", "recover punitive damages", [], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x102, "", none⟩], "Punitive damages."⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.right, "damaged consumer", "obtain any other relief deemed proper", [], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x102, "", none⟩], "Any other relief that the court deems"⟩], true⟩,
    ⟨⟨x103, "b/1", some 7⟩, [⟨.right, "senior citizen or disabled consumer", "seek and be awarded up to $5,000", ["b/1/A", "b/1/B", "b/1/C"], [], "", "<= $5000", "", [⟨x103, "a", some 0⟩, ⟨x101, "f", some 5⟩, ⟨x101, "g", some 6⟩, ⟨States.CA.Code.Tciv.«s3345», "b", some 4⟩], "may seek and be awarded, in addition"⟩], true⟩,
    ⟨⟨x103, "b/1/A", some 8⟩, [], true⟩,
    ⟨⟨x103, "b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x103, "b/1/C", some 10⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 11⟩, [⟨.power, "court", "award each class member additional award", ["trier of fact made b/1 findings"], [], "", "", "", [⟨x103, "b/1", some 7⟩, ⟨x104, "", none⟩], "Judgment in a class action by senior"⟩], true⟩,
    ⟨⟨x103, "c", some 12⟩, [⟨.duty, "court", "award treble actual damages to plaintiff", ["defendant violated s1770(a)(24)"], ["licensed attorney representing for social services"], "", "", "", [⟨x102, "a/24", some 34⟩], "the court shall award treble actual damages"⟩], true⟩,
    ⟨⟨x103, "d", some 13⟩, [⟨.permission, "plaintiff", "commence action in specified county", [], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "b", some 6⟩], "An action under subdivision (a) or (b)"⟩,
        ⟨.duty, "plaintiff", "file venue affidavit concurrently with complaint", [], [], "", "", "", [], "plaintiff shall file an affidavit stating facts"⟩,
        ⟨.duty, "court", "dismiss action without prejudice", ["plaintiff fails to file affidavit"], [], "", "", "", [], "court shall, upon its own motion or"⟩], true⟩,
    ⟨⟨x103, "e", some 16⟩, [⟨.duty, "court", "award court costs and attorney's fees to prevailing plaintiff", [], [], "", "", "", [], "court shall award court costs and attorney’s"⟩,
        ⟨.power, "court", "award reasonable attorney's fees to prevailing defendant", ["prosecution was not in good faith"], [], "", "", "", [], "Reasonable attorney’s fees may be awarded"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s1781 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "consumer", "bring class action under Section 1780 on behalf of similarly situated consumers", ["unlawful practice caused damage to other consumers"], [], "", "", "", [⟨x103, "", none⟩], "bring an action on behalf of himself"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "court", "permit suit to be maintained as class action", ["all conditions in (b)(1) to (b)(4) exist"], [], "", "", "", [⟨x104, "b/1", some 2⟩, ⟨x104, "b/2", some 3⟩, ⟨x104, "b/3", some 4⟩, ⟨x104, "b/4", some 5⟩], "court shall permit the suit to be maintained"⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x104, "c", some 6⟩, [⟨.duty, "court", "hold hearing on party's supported motion to determine listed matters", ["notice served at least 10 days prior"], [], "", "", "", [⟨x104, "c/1", some 7⟩, ⟨x104, "c/2", some 8⟩, ⟨x104, "c/3", some 9⟩], "court shall hold a hearing, upon motion"⟩], true⟩,
    ⟨⟨x104, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x104, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x104, "c/3", some 9⟩, [⟨.prohibition, "court", "grant motion based upon Section 437c of Code of Civil Procedure", [], [], "", "", "class action under subdivision (a)", [⟨States.CA.Code.Tccp.«s437c», "", none⟩, ⟨x104, "a", some 0⟩], "shall not be granted in any action commenced"⟩], true⟩,
    ⟨⟨x104, "d", some 10⟩, [⟨.power, "court", "direct either party to notify each class member of the action", ["action permitted as class action"], [], "", "", "", [], "court may direct either party to notify"⟩,
        ⟨.permission, "party required to serve notice", "give notice by publication pursuant to Section 6064 of Government Code", ["personal notification unreasonably expensive or impossible", "court consents"], [], "", "", "", [], "give notice as prescribed herein by publication"⟩], true⟩,
    ⟨⟨x104, "e", some 11⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 12⟩, [⟨.duty, "party required to serve notice", "include statement that court will exclude member upon request by specified date", [], [], "", "", "", [⟨x104, "d", some 10⟩], "court will exclude the member notified"⟩], true⟩,
    ⟨⟨x104, "e/2", some 13⟩, [⟨.duty, "party required to serve notice", "include statement that judgment will include all members not requesting exclusion", [], [], "", "", "", [⟨x104, "d", some 10⟩], "judgment, whether favorable or not, will include"⟩], true⟩,
    ⟨⟨x104, "e/3", some 14⟩, [⟨.duty, "party required to serve notice", "include statement that non-excluded member may enter appearance through counsel", [], [], "", "", "", [⟨x104, "d", some 10⟩], "Any member who does not request exclusion"⟩], true⟩,
    ⟨⟨x104, "f", some 15⟩, [⟨.prohibition, "court", "dismiss, settle, or compromise class action without court approval", [], [], "", "", "", [], "shall not be dismissed, settled, or compromised"⟩,
        ⟨.duty, "court", "direct notice of proposed dismissal, settlement, or compromise to non-excluded members", [], [], "", "", "", [⟨x104, "d", some 10⟩], "notice of the proposed dismissal, settlement, or compromise"⟩], true⟩,
    ⟨⟨x104, "g", some 16⟩, [⟨.duty, "court", "describe in class action judgment notified non-excluded members and class members", [], [], "", "", "", [], "judgment in a class action shall describe"⟩,
        ⟨.duty, "court", "direct best possible notice of judgment to personally served non-excluded members", [], [], "", "", "", [⟨x104, "d", some 10⟩], "best possible notice of the judgment shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1782 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "consumer", "notify alleged violator of particular alleged violations", [], [], "30 days or more prior to damages action", "", "", [⟨x102, "", none⟩], "Notify the person alleged to have employed"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "consumer", "demand person correct, repair, replace, or rectify goods or services", [], [], "30 days or more prior to damages action", "", "", [⟨x102, "", none⟩], "Demand that the person correct, repair, replace"⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.prohibition, "consumer", "maintain action for damages under Section 1780", ["appropriate remedy given or agreed to within 30 days of notice"], ["subdivision (c) applies"], "", "", "", [⟨x103, "", none⟩, ⟨x105, "c", some 4⟩], "no action for damages may be maintained under"⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [⟨.prohibition, "consumer", "maintain action for damages under Section 1781", ["person shows all conditions in c/1 through c/4 exist"], [], "", "", "", [⟨x104, "", none⟩, ⟨x105, "c/1", some 5⟩, ⟨x105, "c/2", some 6⟩, ⟨x105, "c/3", some 7⟩, ⟨x105, "c/4", some 8⟩], "No action for damages may be maintained under"⟩], true⟩,
    ⟨⟨x105, "c/1", some 5⟩, [⟨.other, "person", "identify all similarly situated consumers or make reasonable effort", [], [], "", "", "", [⟨x105, "c", some 4⟩], "All consumers similarly situated have been identified"⟩], true⟩,
    ⟨⟨x105, "c/2", some 6⟩, [⟨.other, "person", "notify identified consumers that appropriate remedy will be made on request", [], [], "", "", "", [⟨x105, "c", some 4⟩], "All consumers so identified have been notified"⟩], true⟩,
    ⟨⟨x105, "c/3", some 7⟩, [⟨.other, "person", "provide requested remedy or provide within a reasonable time", [], [], "", "", "", [⟨x105, "c", some 4⟩], "The correction, repair, replacement, or other remedy"⟩], true⟩,
    ⟨⟨x105, "c/4", some 8⟩, [⟨.other, "person", "cease unlawful methods or cease within a reasonable time", [], [], "", "", "", [⟨x105, "c", some 4⟩], "The person has ceased from engaging"⟩], true⟩,
    ⟨⟨x105, "d", some 9⟩, [⟨.permission, "consumer", "commence action for injunctive relief under Section 1770 without subdivision (a) compliance", [], [], "", "", "", [⟨x102, "", none⟩, ⟨x105, "a", some 0⟩], "An action for injunctive relief brought under"⟩,
        ⟨.permission, "consumer", "amend complaint without leave to request damages", ["not less than 30 days after commencement and after complying with subdivision (a)"], [], "", "", "", [⟨x105, "a", some 0⟩, ⟨x105, "b", some 3⟩, ⟨x105, "c", some 4⟩], "consumer may amend his or her complaint without"⟩], true⟩,
    ⟨⟨x105, "e", some 10⟩, [⟨.effect, "compliance attempt", "deemed offer to compromise inadmissible under Evidence Code Section 1152", [], [], "", "", "", [], "construed to be an offer to compromise"⟩,
        ⟨.effect, "compliance attempt", "not considered admission of unlawful act or practice under Section 1770", [], [], "", "", "", [⟨x102, "", none⟩], "shall not be considered an admission of engaging"⟩,
        ⟨.permission, "defendant", "introduce evidence of compliance or attempts to establish good faith or compliance", [], [], "", "", "", [], "Evidence of compliance or attempts to comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1783 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "plaintiff", "commence action within three years of method, act, or practice", [], [], "within 3 years of violation", "", "", [⟨x102, "", none⟩], "commenced not more than three years"⟩], true⟩],
    [none]⟩

noncomputable def c_s1784 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "court", "award damages in action under Section 1770", ["violation unintentional bona fide error", "appropriate correction or remedy made under 1782"], [], "", "", "", [⟨x102, "", none⟩, ⟨x105, "b", some 3⟩, ⟨x105, "c", some 4⟩], "No award of damages may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1784_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "“Affiliate”", "person controlling, controlled by, or under common control", [], [], "", "", "", [], "“Affiliate” means any person or persons"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "“Dealer”", "meaning as in Section 285 of the Vehicle Code", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s285», "", none⟩], "“Dealer” has the same meaning as"⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.definition, "“Vehicle”", "meaning as in Section 670 of the Vehicle Code", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s670», "", none⟩], "“Vehicle” has the same meaning as"⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.definition, "“Vehicle history database”", "database providing VIN-specific vehicle history information", [], [], "", "", "", [], "“Vehicle history database” means a database"⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.definition, "“Vehicle history report provider”", "entity generating reports from database directly to consumers", [], [], "", "", "", [], "“Vehicle history report provider” means an entity"⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x108, "a/6/A", some 7⟩, [⟨.definition, "“Vehicle history information”", "accident or damage information related to a vehicle", [], [], "", "", "", [], "Accident or damage information"⟩], true⟩,
    ⟨⟨x108, "a/6/B", some 8⟩, [⟨.definition, "“Vehicle history information”", "number of previous owners of a vehicle", [], [], "", "", "", [], "The number of previous owners"⟩], true⟩,
    ⟨⟨x108, "a/6/C", some 9⟩, [⟨.definition, "“Vehicle history information”", "information regarding service or maintenance history", [], [], "", "", "", [], "Information regarding service or maintenance history"⟩], true⟩,
    ⟨⟨x108, "a/6/D", some 10⟩, [⟨.definition, "“Vehicle history information”", "odometer reading of a vehicle", [], [], "", "", "", [], "Odometer reading"⟩], true⟩,
    ⟨⟨x108, "a/7", some 11⟩, [⟨.definition, "“Vehicle history report”", "communication of vehicle history information available to consumers", [], [], "", "", "", [], "“Vehicle history report” means any written"⟩], true⟩,
    ⟨⟨x108, "b/1", some 13⟩, [⟨.duty, "vehicle history report provider", "clearly and conspicuously disclose inquiry contact information", [], [], "", "", "", [], "Every vehicle history report shall clearly"⟩], true⟩,
    ⟨⟨x108, "b/2", some 14⟩, [⟨.duty, "vehicle history report provider", "confirm receipt of California resident inquiry within three days", [], [], "within three days of receipt", "", "", [⟨x108, "b/1", some 13⟩], "shall confirm receipt of a California"⟩], true⟩,
    ⟨⟨x108, "b/3", some 15⟩, [⟨.duty, "vehicle history report provider", "use reasonable efforts to complete inquiry within 14 days", [], ["delay beyond provider's reasonable control"], "within 14 days of receipt", "", "", [], "shall use reasonable efforts to complete"⟩], true⟩,
    ⟨⟨x108, "c", some 16⟩, [⟨.effect, "waiver of section", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "is contrary to public policy, and"⟩], true⟩,
    ⟨⟨x108, "d", some 17⟩, [⟨.effect, "section", "does not relieve responsibilities under Vehicle Code Section 11713.26", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s11713.26», "", none⟩], "does not relieve any party of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1784_20 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "title", "known and cited as CARS Act", [], [], "", "", "", [], "known, and may be cited, as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1784_21 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "consumer waiver of provisions of this title", "contrary to public policy, unenforceable, and void", [], [], "", "", "", [], "is contrary to public policy and is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1784_22 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "title provisions and remedies", "are non-exclusive and in addition to other law remedies", [], [], "", "", "", [], "The provisions of this title are not exclusive"⟩], true⟩],
    [none]⟩

noncomputable def c_s1784_23 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "remainder of title", "remains in effect if provision held invalid", ["provision held unconstitutional or invalid"], [], "", "", "", [], "remainder of the title and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1784_28 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "this title", "become operative", [], [], "October 1, 2026", "", "", [], "title shall become operative on October"⟩], true⟩],
    [none]⟩

noncomputable def c_s1784_30 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "courts", "liberally construe title to protect motor vehicle purchasers", [], [], "", "", "", [], "liberally construed and applied to promote"⟩], true⟩],
    [none]⟩

noncomputable def c_s1784_31 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "“Add-on” or “add-on product or service”", "product or service charged by dealer not manufacturer-provided", [], [], "", "", "", [⟨x115, "a", some 0⟩], "“Add-on” or “add-on product or service” means"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.definition, "“Auction”", "sale transaction soliciting bids to advance highest offer", [], [], "", "", "", [⟨x115, "b", some 1⟩], "“Auction” means a sale transaction conducted"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.definition, "“Dealer”", "licensed California motor vehicle dealer or Vehicle Code dealer", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s285», "", none⟩, ⟨x115, "c", some 2⟩], "“Dealer” means a licensed California motor vehicle"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 4⟩, [⟨.definition, "“GAP agreement”", "agreement indemnifying purchaser for difference between cash value and owed amount", [], [], "", "", "", [⟨x115, "d/1", some 4⟩], "“GAP agreement” means an agreement for"⟩], true⟩,
    ⟨⟨x115, "d/2", some 5⟩, [⟨.definition, "“GAP agreement”", "agreement waiving difference between insurance payout and owed amount", [], [], "", "", "", [⟨x115, "d/2", some 5⟩], "To waive the unpaid difference between money"⟩], true⟩,
    ⟨⟨x115, "e", some 6⟩, [⟨.definition, "“Material” or “materially”", "likely to affect person’s choice or conduct regarding goods", [], [], "", "", "", [⟨x115, "e", some 6⟩], "“Material” or “materially” means likely to affect"⟩], true⟩,
    ⟨⟨x115, "f/1", some 8⟩, [⟨.definition, "“Motor vehicle” or “vehicle”", "motor vehicle as defined by Vehicle Code Section 415", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s415», "", none⟩, ⟨x115, "f/1", some 8⟩], "“Motor vehicle” or “vehicle” means a motor"⟩], true⟩,
    ⟨⟨x115, "f/2", some 9⟩, [], true⟩,
    ⟨⟨x115, "f/2/A", some 10⟩, [⟨.definition, "“wholesale”", "sale of a vehicle not constituting a retail sale", [], [], "", "", "", [⟨x115, "f/2/A", some 10⟩], "“wholesale” means sale of a vehicle that"⟩], true⟩,
    ⟨⟨x115, "f/2/B", some 11⟩, [], true⟩,
    ⟨⟨x115, "f/2/C", some 12⟩, [⟨.definition, "“fleet sale”", "sale of multiple vehicles primarily for business purposes", [], [], "", "", "", [⟨x115, "f/2/C", some 12⟩], "“fleet sale” means the sale of more"⟩], true⟩,
    ⟨⟨x115, "f/2/D", some 13⟩, [⟨.definition, "“commercial purchasers”", "person purchasing five or more vehicles per year commercially", [], [], "", "", "", [⟨x115, "f/2/D", some 13⟩], "“commercial purchasers” means a person that purchases"⟩], true⟩,
    ⟨⟨x115, "f/2/E", some 14⟩, [], true⟩,
    ⟨⟨x115, "g", some 15⟩, [], true⟩,
    ⟨⟨x115, "g/1/A", some 17⟩, [⟨.definition, "“Restocking fee”", "one and one-half percent of sale price", [], [], "", "$200 min, $600 max", "", [⟨x115, "g/1/A", some 17⟩], "One and one-half percent of the sale"⟩], true⟩,
    ⟨⟨x115, "g/1/B", some 18⟩, [⟨.permission, "dealer", "retain actual shipping costs incurred in lieu of subparagraph (A)", [], ["exceeds amount permitted under subparagraph (A)"], "", "", "", [⟨x115, "g/1/A", some 17⟩, ⟨x115, "g/1/B", some 18⟩], "may retain the cost the dealer actually"⟩,
        ⟨.duty, "dealer", "refund balance between amounts charged and retained to buyer", [], [], "", "", "", [⟨x115, "g/1/B", some 18⟩], "The dealer shall refund to the buyer"⟩], true⟩,
    ⟨⟨x115, "g/2", some 19⟩, [⟨.permission, "dealer", "charge additional one dollar per mile over 250 miles", ["vehicle driven over 250 miles"], [], "", "$1/mile, $150 max", "", [⟨x115, "g/2", some 19⟩], "dealer may also charge the buyer or"⟩], true⟩,
    ⟨⟨x115, "h", some 20⟩, [⟨.definition, "“Service contract”", "products providing benefit or payment for vehicle repair or service", [], [], "", "", "", [⟨x115, "h", some 20⟩], "“Service contract” includes products that provide"⟩], true⟩,
    ⟨⟨x115, "i/1", some 22⟩, [⟨.definition, "“Three-day”", "period buyer may exercise right to cancel purchase or lease", [], ["paragraph (2) applies"], "", "", "", [⟨x119, "", none⟩, ⟨x115, "i/1", some 22⟩, ⟨x115, "i/2", some 23⟩], "“Three-day,” as used in the phrase “three-day"⟩], true⟩,
    ⟨⟨x115, "i/2", some 23⟩, [⟨.effect, "three-day right to cancel period", "extends to next day open to public", ["third day falls when dealership closed to public"], [], "", "", "", [⟨x115, "i/1", some 22⟩, ⟨x115, "i/2", some 23⟩], "extends to the next day the dealership"⟩], true⟩,
    ⟨⟨x115, "i/3", some 24⟩, [⟨.effect, "three-day right to cancel", "ends at close of business on last day of period", [], [], "", "", "", [⟨x115, "i/3", some 24⟩], "ends at the close of business on the"⟩], true⟩,
    ⟨⟨x115, "j/1", some 26⟩, [⟨.definition, "“Total price”", "total sale price of vehicle excluding certain taxes and fees", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s11713.1», "e", some 7⟩, ⟨x115, "j/1", some 26⟩], "“Total price” means the total sale price"⟩], true⟩,
    ⟨⟨x115, "j/2", some 27⟩, [⟨.effect, "“Total price”", "includes dealer price adjustments and installed items", [], [], "", "", "", [⟨x115, "j/2", some 27⟩], "“Total price” includes any dealer price adjustment"⟩], true⟩,
    ⟨⟨x115, "j/3", some 28⟩, [⟨.effect, "“Total price”", "does not include any deduction for a rebate", [], [], "", "", "", [⟨x115, "j/3", some 28⟩], "“Total price” does not include any deduction"⟩], true⟩,
    ⟨⟨x115, "k/1", some 30⟩, [⟨.definition, "“Used motor vehicle” or “used vehicle”", "vehicle under subdivision (f) satisfying Vehicle Code Section 665", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s665», "", none⟩, ⟨x115, "f", some 7⟩, ⟨x115, "k/1", some 30⟩], "“Used motor vehicle” or “used vehicle” means"⟩], true⟩,
    ⟨⟨x115, "k/2", some 31⟩, [⟨.exemption, "motorcycle", "excluded from definition of used motor vehicle", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s400», "", none⟩, ⟨x115, "k/2", some 31⟩], "does not include a motorcycle, as defined"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31]⟩

noncomputable def c_s1784_40 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "dealer", "misrepresent material information on purchasing, financing, or leasing costs", [], [], "", "", "", [], "make any misrepresentation regarding material information"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "dealer", "misrepresent material information on add-on product or service", [], [], "", "", "", [], "Any costs, limitation, benefit, or any"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.prohibition, "dealer", "misrepresent whether contract is for lease or sale", [], [], "", "", "", [], "Whether the final contract is for"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.prohibition, "dealer", "misrepresent vehicle availability at communicated total price", [], ["ad withdrawn under Vehicle Code 11713(c)"], "", "", "", [⟨States.CA.Code.Tveh.«s11713», "c", some 7⟩], "The availability of vehicles at a"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.prohibition, "dealer", "misrepresent consumer preapproval or guarantee for product or term", [], [], "", "", "", [], "Whether any consumer has been or"⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.prohibition, "dealer", "misrepresent information on consumer's financing application", [], [], "", "", "", [], "Information on or about a consumer’s"⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [⟨.prohibition, "dealer", "misrepresent keeping downpayments, trade-ins, charging fees, or legal action", [], [], "", "", "", [], "Whether the dealer will keep cash"⟩], true⟩,
    ⟨⟨x116, "h", some 7⟩, [⟨.prohibition, "dealer", "misrepresent payoff of financing or lease on trade-in vehicle", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s11709.4», "", none⟩], "Whether, and if so, when, a"⟩], true⟩,
    ⟨⟨x116, "i", some 8⟩, [⟨.prohibition, "dealer", "misrepresent remedy if dealer fails to sell at total price", [], [], "", "", "", [], "The remedy available if a dealer"⟩], true⟩,
    ⟨⟨x116, "j", some 9⟩, [⟨.prohibition, "dealer", "misrepresent affiliation or endorsement with United States or governmental agency", [], [], "", "", "", [], "Whether the dealer or any of"⟩], true⟩,
    ⟨⟨x116, "k", some 10⟩, [⟨.prohibition, "dealer", "misrepresent whether or when vehicle may be repossessed", [], [], "", "", "", [], "Whether, or under what circumstances, a"⟩], true⟩,
    ⟨⟨x116, "l", some 11⟩, [⟨.prohibition, "dealer", "misrepresent whether vehicle can move outside California or US", [], [], "", "", "", [], "Whether a vehicle can be moved"⟩], true⟩,
    ⟨⟨x116, "m", some 12⟩, [⟨.prohibition, "dealer", "misrepresent required disclosures identified in title", [], [], "", "", "", [], "Any of the required disclosures identified"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1784_41 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "dealer", "fail to clearly and conspicuously make required disclosures", [], [], "", "", "", [], "fail to make any disclosure required"⟩], true⟩,
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "dealer", "disclose vehicle's total price", [], [], "", "", "in advertisement referencing specific vehicle for sale", [], "total price shall be disclosed as"⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "dealer", "disclose vehicle's total price", [], [], "", "", "in advertisement representing amount or financing term", [], "total price shall be disclosed as"⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x117, "a/3/A", some 4⟩, [⟨.duty, "dealer", "disclose vehicle total price in first response to consumer", [], [], "", "", "", [], "total price for the vehicle shall"⟩], true⟩,
    ⟨⟨x117, "a/3/B", some 5⟩, [⟨.duty, "dealer", "retain copy of first written communication for two years", [], [], "", "2 years", "", [], "retain a copy of the communication"⟩,
        ⟨.duty, "dealer", "provide copy of communication upon customer written request", [], [], "", "", "", [], "provide a copy of the communication"⟩], true⟩,
    ⟨⟨x117, "b", some 6⟩, [⟨.duty, "dealer", "disclose add-on product or service is not required", ["making written negotiation representation regarding add-on"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1632», "b", some 4⟩], "dealer shall disclose at least once"⟩], true⟩,
    ⟨⟨x117, "c/1", some 8⟩, [⟨.duty, "dealer", "disclose total amount paid under scheduled monthly payments", ["making written negotiation representation about monthly payment"], [], "", "", "", [], "dealer shall disclose at least once"⟩], true⟩,
    ⟨⟨x117, "c/2", some 9⟩, [⟨.duty, "dealer", "disclose amount of assumed consumer consideration", ["total amount assumes cash downpayment or trade-in"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1632», "b", some 4⟩], "dealer shall disclose the amount of"⟩], true⟩,
    ⟨⟨x117, "d", some 10⟩, [⟨.duty, "dealer", "disclose that lower monthly payments often increase total amount", ["making written comparison discussing lower monthly payments"], [], "", "", "", [], "dealer shall disclose that lower monthly"⟩,
        ⟨.exemption, "dealer", "use internet-based tool adjusting financing parameters", [], [], "", "", "", [], "Use of an internet-based tool"⟩], true⟩,
    ⟨⟨x117, "e", some 11⟩, [⟨.permission, "dealer", "incorporate disclosures into document with Section 2982.2 disclosures", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2982.2», "", none⟩, ⟨x117, "b", some 6⟩, ⟨x117, "c", some 7⟩, ⟨x117, "d", some 10⟩], "disclosures required by subdivisions (b), (c)"⟩], true⟩,
    ⟨⟨x117, "f", some 12⟩, [⟨.effect, "subdivision (a)", "does not modify Vehicle Code advertising requirements", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s11713.1», "", none⟩, ⟨States.CA.Code.Tveh.«s11713.16», "", none⟩, ⟨x117, "a", some 0⟩], "shall not be construed to modify"⟩], true⟩,
    ⟨⟨x117, "g", some 13⟩, [⟨.exemption, "used vehicle", "section does not apply when sold at an auction", [], [], "", "", "", [], "not apply to a used vehicle"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1784_42 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "dealer", "charge for prohibited items in connection with vehicle sale or financing", [], [], "", "", "", [⟨x118, "a", some 0⟩, ⟨x118, "a/1", some 1⟩, ⟨x118, "a/2", some 2⟩, ⟨x118, "a/3", some 3⟩, ⟨x118, "a/4", some 4⟩, ⟨x118, "a/5", some 5⟩, ⟨x118, "a/6", some 6⟩, ⟨x118, "a/7", some 7⟩], "It is a violation of this title for"⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "dealer", "charge for add-on product or service if purchaser or lessee would not benefit", [], [], "", "", "", [], "A dealer may not charge for an add-on"⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.prohibition, "dealer", "charge for nitrogen-filled tire products or services with under 95-percent nitrogen purity", [], [], "", "", "", [], "Nitrogen-filled tire-related products or services that contain"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.prohibition, "dealer", "charge for products or services not providing coverage", [], [], "", "", "", [], "Products or services that do not provide coverage"⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.prohibition, "dealer", "charge for GAP agreement not complying with Section 2982, 2982.2, or 2982.12", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2982», "", none⟩, ⟨States.CA.Code.Tciv.«s2982.2», "", none⟩, ⟨States.CA.Code.Tciv.«s2982.12», "", none⟩], "A GAP agreement that is not in compliance"⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.prohibition, "dealer", "charge for service contract void due to preexisting conditions", [], [], "", "", "", [], "A service contract if the service contract is"⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.prohibition, "dealer", "charge for oil changes for electric vehicles", [], [], "", "", "", [], "Oil changes for electric vehicles"⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.prohibition, "dealer", "charge for catalytic converter markings for vehicle lacking catalytic converter", [], [], "", "", "", [], "Catalytic converter markings for a vehicle that does"⟩], true⟩,
    ⟨⟨x118, "a/7", some 7⟩, [⟨.prohibition, "dealer", "charge for surface protection product voiding manufacturer paint warranty", [], [], "", "", "", [], "Surface protection product that renders the manufacturer’s"⟩], true⟩,
    ⟨⟨x118, "b", some 8⟩, [⟨.duty, "dealer", "pay add-on provider within 10 days of purchase or lease signing", [], ["agreement provides later payment without impacting coverage"], "", "", "", [], "A dealer shall pay the person or entity"⟩], true⟩,
    ⟨⟨x118, "c", some 9⟩, [⟨.permission, "dealer", "charge for selected add-on product or service that would benefit purchaser or lessee", [], [], "", "", "", [], "This section does not prohibit a dealer from"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1784_43 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a/1/A", some 2⟩, [⟨.prohibition, "dealer", "not sell or lease used vehicle without providing 3-day right to cancel", [], [], "", "<= $50,000", "", [], "A dealer shall not sell or lease"⟩], true⟩,
    ⟨⟨x119, "a/1/B", some 3⟩, [⟨.exemption, "buyer or lessee", "right to cancel does not apply", ["vehicle driven more than 400 miles"], [], "", "", "", [], "right to cancel does not apply if"⟩], true⟩,
    ⟨⟨x119, "a/2/A", some 5⟩, [⟨.permission, "dealer", "charge restocking fee and collect on cancellation date", [], ["provided in subparagraph (B)"], "", "", "", [⟨x119, "a/2/B/i", some 7⟩, ⟨x119, "a/2/B/ii", some 8⟩], "dealer may charge a buyer or lessee"⟩], true⟩,
    ⟨⟨x119, "a/2/B/i", some 7⟩, [⟨.duty, "dealer", "deduct restocking fee from refund", ["buyer or lessee entitled to refund"], [], "", "", "", [], "restocking fee shall be deducted from"⟩], true⟩,
    ⟨⟨x119, "a/2/B/ii", some 8⟩, [⟨.duty, "buyer or lessee", "pay balance of restocking fee", ["refund does not cover full restocking fee"], [], "at time right to cancel exercised", "", "", [], "balance is due at the time"⟩], true⟩,
    ⟨⟨x119, "a/3/A", some 10⟩, [⟨.duty, "dealer", "return trade-in vehicle and keys", ["right to cancel is exercised"], ["dealer sold or initiated title transfer"], "", "", "", [], "dealer shall return the buyer’s or"⟩], true⟩,
    ⟨⟨x119, "a/3/A/i", some 11⟩, [⟨.effect, "refund for trade-in vehicle", "agreed-upon value in sales or lease agreement", [], [], "", "", "", [], "agreed-upon value of the trade-in vehicle"⟩], true⟩,
    ⟨⟨x119, "a/3/A/ii", some 12⟩, [⟨.effect, "refund for trade-in vehicle", "amount for which dealer sold trade-in vehicle", [], [], "", "", "", [], "amount for which the dealer sold"⟩], true⟩,
    ⟨⟨x119, "a/3/A/iii", some 13⟩, [⟨.effect, "refund for trade-in vehicle", "fair market value of trade-in vehicle", [], [], "", "", "", [], "fair market value of the trade-in vehicle"⟩], true⟩,
    ⟨⟨x119, "a/3/B", some 14⟩, [⟨.permission, "dealer", "deduct amount necessary to satisfy indebtedness secured by trade-in", [], [], "", "", "", [⟨x119, "a/3/A", some 10⟩], "dealer may deduct from the amount"⟩,
        ⟨.duty, "dealer", "provide receipt documenting cancellation with itemized breakdown and timestamp", [], [], "", "", "", [], "dealer shall provide the buyer or"⟩], true⟩,
    ⟨⟨x119, "a/3/C", some 15⟩, [], true⟩,
    ⟨⟨x119, "a/3/C/i", some 16⟩, [⟨.effect, "fair market value", "rebuttable presumption via written offer valid for 7 days", [], [], "", "", "", [⟨x119, "a/3/A/iii", some 13⟩], "valuation equals the amount identified in"⟩], true⟩,
    ⟨⟨x119, "a/3/C/ii", some 17⟩, [⟨.effect, "fair market value", "rebuttable presumption via nationally recognized pricing guide", [], [], "", "", "", [⟨x119, "a/3/A/iii", some 13⟩, ⟨States.CA.Code.Tveh.«s11950», "c/2", some 10⟩], "valuation equals the vehicle’s trade-in valuation"⟩], true⟩,
    ⟨⟨x119, "b", some 18⟩, [⟨.duty, "dealer", "provide disclosure titled 3-Day Right to Cancel on separate document", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2981.9», "", none⟩, ⟨States.CA.Code.Tciv.«s1632», "b", some 4⟩], "dealer shall provide the buyer or lessee"⟩], true⟩,
    ⟨⟨x119, "b/1", some 19⟩, [⟨.duty, "disclosure", "contain names of dealer and buyer or lessee", [], [], "", "", "", [⟨x119, "b", some 18⟩], "name of the selling or leasing dealer"⟩], true⟩,
    ⟨⟨x119, "b/2", some 20⟩, [⟨.duty, "disclosure", "contain description and vehicle identification number", [], [], "", "", "", [⟨x119, "b", some 18⟩], "description and the vehicle identification number"⟩], true⟩,
    ⟨⟨x119, "b/3", some 21⟩, [⟨.duty, "disclosure", "contain statement specifying time to exercise cancellation and return vehicle", [], [], "", "", "", [⟨x119, "b", some 18⟩], "statement specifying the time within which"⟩], true⟩,
    ⟨⟨x119, "b/4", some 22⟩, [⟨.duty, "disclosure", "contain statement regarding restocking fee and calculation of both components", [], [], "", "", "", [⟨x119, "b", some 18⟩], "statement that although the dealer cannot"⟩], true⟩,
    ⟨⟨x119, "b/5", some 23⟩, [⟨.duty, "disclosure", "contain statement regarding 400-mile cancellation limitation", [], [], "", "", "", [⟨x119, "b", some 18⟩], "statement that the buyer or lessee cannot"⟩], true⟩,
    ⟨⟨x119, "b/6", some 24⟩, [], true⟩,
    ⟨⟨x119, "b/6/A", some 25⟩, [⟨.duty, "disclosure", "state requirement to personally deliver restocking fees", [], [], "", "", "", [⟨x119, "b", some 18⟩, ⟨x119, "b/6", some 24⟩], "Restocking fees, except to the extent"⟩], true⟩,
    ⟨⟨x119, "b/6/B", some 26⟩, [], true⟩,
    ⟨⟨x119, "b/6/B/i", some 27⟩, [⟨.duty, "disclosure", "state requirement that returned vehicle be free of liens", [], [], "", "", "", [⟨x119, "b", some 18⟩, ⟨x119, "b/6", some 24⟩], "Free of all liens and encumbrances"⟩], true⟩,
    ⟨⟨x119, "b/6/B/ii", some 28⟩, [⟨.duty, "disclosure", "state requirement returned vehicle be in delivery condition except wear", [], [], "", "", "", [⟨x119, "b", some 18⟩, ⟨x119, "b/6", some 24⟩], "In the same condition as when"⟩,
        ⟨.duty, "dealer", "maintain documentation describing damage beyond reasonable wear and tear", [], [], "", "", "", [], "dealer shall maintain documentation describing any"⟩], true⟩,
    ⟨⟨x119, "b/6/C", some 29⟩, [⟨.duty, "disclosure", "state requirement to return cash or items received with transaction", [], [], "", "", "", [⟨x119, "b", some 18⟩, ⟨x119, "b/6", some 24⟩], "Any other cash or items received"⟩], true⟩,
    ⟨⟨x119, "b/7", some 30⟩, [⟨.duty, "disclosure", "contain statement that dealer may require execution of cancellation documents", [], [], "", "", "", [⟨x119, "b", some 18⟩], "statement that the dealer may require"⟩], true⟩,
    ⟨⟨x119, "b/8/A", some 32⟩, [], true⟩,
    ⟨⟨x119, "b/8/A/i", some 33⟩, [⟨.duty, "disclosure", "state dealer pays agreed-upon value if trade-in transferred", [], [], "", "", "", [⟨x119, "b", some 18⟩, ⟨x119, "b/8/A", some 32⟩], "agreed-upon value of the trade-in vehicle"⟩], true⟩,
    ⟨⟨x119, "b/8/A/ii", some 34⟩, [⟨.duty, "disclosure", "state dealer pays sale amount if trade-in transferred", [], [], "", "", "", [⟨x119, "b", some 18⟩, ⟨x119, "b/8/A", some 32⟩], "amount for which the dealer sold"⟩], true⟩,
    ⟨⟨x119, "b/8/A/iii", some 35⟩, [⟨.duty, "disclosure", "state dealer pays fair market value if trade-in transferred", [], [], "", "", "", [⟨x119, "b", some 18⟩, ⟨x119, "b/8/A", some 32⟩], "fair market value of the trade-in vehicle"⟩], true⟩,
    ⟨⟨x119, "b/8/B", some 36⟩, [⟨.duty, "disclosure", "contain statement that trade-in refund may be reduced by indebtedness", [], [], "", "", "", [⟨x119, "b", some 18⟩], "statement that the amount of the refund"⟩], true⟩,
    ⟨⟨x119, "b/9", some 37⟩, [⟨.duty, "disclosure", "contain statement that dealer must provide sale document upon representation", [], [], "", "", "", [⟨x119, "b", some 18⟩], "statement that if the dealer represents"⟩,
        ⟨.duty, "dealer", "redact personal information of buyer of trade-in vehicle", [], [], "", "", "", [], "dealer shall redact the personal information"⟩], true⟩,
    ⟨⟨x119, "c", some 38⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 39⟩, [⟨.prohibition, "dealer", "impede buyer or lessee exercising right to cancel", [], [], "", "", "", [⟨x119, "c", some 38⟩], "Anything to impede a buyer"⟩], true⟩,
    ⟨⟨x119, "c/2", some 40⟩, [⟨.prohibition, "dealer", "overcharge buyer or lessee for restocking fee", [], [], "", "", "", [⟨x119, "c", some 38⟩], "Overcharge the buyer or lessee"⟩], true⟩,
    ⟨⟨x119, "c/3", some 41⟩, [⟨.prohibition, "dealer", "withhold downpayment or trade-in vehicle after cancellation", [], [], "", "", "", [⟨x119, "c", some 38⟩], "Withhold the buyer’s or lessee’s downpayment"⟩], true⟩,
    ⟨⟨x119, "c/4", some 42⟩, [⟨.prohibition, "dealer", "fail to timely refund downpayment after cancellation", [], [], "", "", "", [⟨x119, "c", some 38⟩], "Fail to timely refund the buyer’s"⟩], true⟩,
    ⟨⟨x119, "c/5", some 43⟩, [⟨.prohibition, "dealer", "fail to refund amount owed for sold trade-in vehicle", [], [], "", "", "", [⟨x119, "c", some 38⟩], "Fail to refund the amount owed"⟩], true⟩,
    ⟨⟨x119, "c/6", some 44⟩, [⟨.prohibition, "dealer", "fail to provide receipt or contract for sold trade-in", [], [], "", "", "", [⟨x119, "c", some 38⟩], "Fail to provide the buyer or"⟩], true⟩,
    ⟨⟨x119, "c/7", some 45⟩, [⟨.prohibition, "dealer", "claim vehicle damage excess without reasonable basis", [], [], "", "", "", [⟨x119, "c", some 38⟩], "Claim damage to the vehicle"⟩], true⟩,
    ⟨⟨x119, "c/8", some 46⟩, [⟨.prohibition, "dealer", "claim person authorized to return funds is unavailable", [], [], "", "", "", [⟨x119, "c", some 38⟩], "Claim the person authorized to return"⟩], true⟩,
    ⟨⟨x119, "d/1", some 48⟩, [⟨.duty, "dealer", "cancel contract and provide full refund", [], ["delays outside control of dealer"], "within 48 hours after cancellation", "", "", [], "dealer shall cancel the contract"⟩], true⟩,
    ⟨⟨x119, "d/2", some 49⟩, [⟨.permission, "dealer", "delay refund until two business days post payment verification", ["payment method lacks immediate verified transfer"], [], "", "", "", [⟨x119, "d/1", some 48⟩], "dealer may delay providing the refund"⟩,
        ⟨.duty, "dealer", "provide documentation showing when payment verification occurred", ["refund delayed pending payment verification"], [], "", "", "", [], "dealer shall provide the buyer or"⟩], true⟩,
    ⟨⟨x119, "e", some 50⟩, [⟨.duty, "dealer", "disclose cooling-off cancellation rights on first page", [], [], "", "", "", [], "dealer will clearly and conspicuously disclose"⟩], true⟩,
    ⟨⟨x119, "f", some 51⟩, [⟨.effect, "this section", "does not affect right to rescind or revoke acceptance", [], [], "", "", "", [], "does not affect the ability of"⟩], true⟩,
    ⟨⟨x119, "g", some 52⟩, [⟨.exemption, "used vehicle", "exempt from section", ["purchase price exceeds $50,000"], [], "", "$50,000", "", [], "does not apply to a used"⟩], true⟩,
    ⟨⟨x119, "h", some 53⟩, [⟨.exemption, "leased vehicle sale", "exempt from section", ["lessee in possession prior to sale"], [], "", "", "", [], "does not apply to the sale"⟩], true⟩,
    ⟨⟨x119, "i", some 54⟩, [⟨.exemption, "used vehicle sold at auction", "exempt from section", ["complies with Vehicle Code division 12"], [], "", "", "", [], "does not apply to a used"⟩], true⟩,
    ⟨⟨x119, "j", some 55⟩, [⟨.effect, "this section", "does not limit offering greater consumer cancellation protections", [], [], "", "", "", [], "shall not be construed to limit"⟩,
        ⟨.permission, "dealer", "modify consumer notices to describe greater cancellation protections", ["dealer offers greater consumer protections"], [], "", "", "", [⟨States.CA.Code.Tveh.«s11709.2», "", none⟩], "dealer may elect to make corresponding"⟩], true⟩],
    [some 2, some 3, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def all : List Coverage := [c_s989, c_s994, c_s996, c_s997, c_s998, c_s1739_3, c_s1739_4, c_s1739_7, c_s1740, c_s1741, c_s1742, c_s1742_6, c_s1744, c_s1744_7, c_s1744_9, c_s1745, c_s1745_5, c_s1746, c_s1746_1, c_s1746_2, c_s1746_3, c_s1746_4, c_s1746_5, c_s1747, c_s1747_01, c_s1747_02, c_s1747_03, c_s1747_04, c_s1747_05, c_s1747_06, c_s1747_08, c_s1747_09, c_s1747_10, c_s1747_20, c_s1747_40, c_s1747_50, c_s1747_60, c_s1747_65, c_s1747_70, c_s1747_80, c_s1747_81, c_s1747_85, c_s1747_90, c_s1747_94, c_s1748, c_s1748_1, c_s1748_10, c_s1748_11, c_s1748_12, c_s1748_13, c_s1748_14, c_s1748_20, c_s1748_21, c_s1748_22, c_s1748_23, c_s1748_30, c_s1748_31, c_s1748_32, c_s1748_40, c_s1748_41, c_s1748_5, c_s1748_50, c_s1748_7, c_s1748_80, c_s1748_81, c_s1748_82, c_s1748_83, c_s1748_84, c_s1748_9, c_s1748_95, c_s1749, c_s1749_1, c_s1749_2, c_s1749_3, c_s1749_4, c_s1749_45, c_s1749_5, c_s1749_51, c_s1749_6, c_s1749_60, c_s1749_61, c_s1749_63, c_s1749_64, c_s1749_65, c_s1749_66, c_s1749_7, c_s1749_8, c_s1749_8_1, c_s1749_8_2, c_s1749_8_3, c_s1749_8_4, c_s1749_8_5, c_s1749_8_9, c_s1750, c_s1751, c_s1752, c_s1753, c_s1754, c_s1755, c_s1756, c_s1760, c_s1761, c_s1770, c_s1780, c_s1781, c_s1782, c_s1783, c_s1784, c_s1784_1, c_s1784_20, c_s1784_21, c_s1784_22, c_s1784_23, c_s1784_28, c_s1784_30, c_s1784_31, c_s1784_40, c_s1784_41, c_s1784_42, c_s1784_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s989, c_s994, c_s996, c_s997, c_s998, c_s1739_3, c_s1739_4, c_s1739_7, c_s1740, c_s1741, c_s1742, c_s1742_6, c_s1744, c_s1744_7, c_s1744_9, c_s1745, c_s1745_5, c_s1746, c_s1746_1, c_s1746_2, c_s1746_3, c_s1746_4, c_s1746_5, c_s1747, c_s1747_01, c_s1747_02, c_s1747_03, c_s1747_04, c_s1747_05, c_s1747_06, c_s1747_08, c_s1747_09, c_s1747_10, c_s1747_20, c_s1747_40, c_s1747_50, c_s1747_60, c_s1747_65, c_s1747_70, c_s1747_80, c_s1747_81, c_s1747_85, c_s1747_90, c_s1747_94, c_s1748, c_s1748_1, c_s1748_10, c_s1748_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1748_12, c_s1748_13, c_s1748_14, c_s1748_20, c_s1748_21, c_s1748_22, c_s1748_23, c_s1748_30, c_s1748_31, c_s1748_32, c_s1748_40, c_s1748_41, c_s1748_5, c_s1748_50, c_s1748_7, c_s1748_80, c_s1748_81, c_s1748_82, c_s1748_83, c_s1748_84, c_s1748_9, c_s1748_95, c_s1749, c_s1749_1, c_s1749_2, c_s1749_3, c_s1749_4, c_s1749_45, c_s1749_5, c_s1749_51, c_s1749_6, c_s1749_60, c_s1749_61, c_s1749_63, c_s1749_64, c_s1749_65, c_s1749_66, c_s1749_7, c_s1749_8, c_s1749_8_1, c_s1749_8_2, c_s1749_8_3, c_s1749_8_4, c_s1749_8_5, c_s1749_8_9, c_s1750, c_s1751, c_s1752, c_s1753, c_s1754, c_s1755, c_s1756, c_s1760, c_s1761].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1770, c_s1780, c_s1781, c_s1782, c_s1783, c_s1784, c_s1784_1, c_s1784_20, c_s1784_21, c_s1784_22, c_s1784_23, c_s1784_28, c_s1784_30, c_s1784_31, c_s1784_40, c_s1784_41, c_s1784_42, c_s1784_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N14
