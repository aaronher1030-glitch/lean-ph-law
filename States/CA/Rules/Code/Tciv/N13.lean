import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S9
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S13
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcom.S1
import States.CA.Code.Tpcc.S0
import States.CA.Code.Tpcc.S5

namespace States.CA.Rules.Code.Tciv.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s887.010»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s887.020»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s887.030»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s887.040»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s887.050»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s887.060»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s887.070»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s887.080»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s887.090»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s890»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s891»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s892»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s893»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s894»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s895»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s896»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s897»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s9»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s900»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s9000»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s901»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s902»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s903»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s904»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s905»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s906»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s907»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s910»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s9100»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s911»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s912»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s913»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s914»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s915»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s916»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s917»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s918»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s919»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s920»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s9200»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s9202»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s9204»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s9208»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s921»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s922»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s923»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s924»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s925»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s926»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s927»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s928»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s929»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s930»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s9300»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s9302»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s9303»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s9304»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s9306»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s931»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s932»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s933»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s934»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s935»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s9350»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s9352»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s9354»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s9356»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s9358»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s936»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s9360»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s9362»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s9364»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s937»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s938»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s9400»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s9402»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s9404»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s9406»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s9408»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s941»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s9410»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s9412»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s9414»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s942»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s943»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s944»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s945»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s945.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s9450»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s9452»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s9454»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s9456»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s946»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s9500»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s9502»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s9504»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s9506»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s9508»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s9510»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s954»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s954.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s955»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s955.1»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s9550»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s9552»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s9554»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s9558»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s9560»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s9562»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s9564»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s9566»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s980»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s981»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s982»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s983»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s984»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s985»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s986»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s987»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s988»

noncomputable def c_s887_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "easement", "burden or servitude allowing holder to do acts upon land", [], [], "", "", "", [], "“easement” means a burden or servitude"⟩], true⟩],
    [none]⟩

noncomputable def c_s887_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "unified or reciprocal easement system", "chapter does not apply", [], [], "", "", "", [], "This chapter does not apply to an easement"⟩], true⟩],
    [none]⟩

noncomputable def c_s887_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "this chapter", "supplement common law and statutory clearing procedures", [], [], "", "", "", [], "supplements and does not limit or otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s887_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "owner of real property", "bring action to establish abandonment of easement", [], [], "", "", "", [], "may bring an action to establish"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "plaintiff", "bring action in superior court of county", [], [], "", "", "", [], "shall be brought in the superior"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "plaintiff", "bring action under quiet title procedure", [], [], "", "", "", [], "brought in the same manner and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s887_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "easement", "is abandoned", ["a/1", "a/2", "a/3", "for 20 years before action"], ["b"], "", "", "", [], "an easement is abandoned"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "easement", "is not used at any time", [], [], "for 20 years preceding action", "", "", [], "easement is not used at any"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "easement", "has no separate tax assessment or taxes unpaid", [], [], "for 20 years preceding action", "", "", [], "No separate property tax assessment is"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.effect, "easement", "has no instrument recorded evidencing it", [], [], "for 20 years preceding action", "", "", [], "No instrument creating, reserving, transferring"⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.effect, "this section", "applies notwithstanding contrary instrument provisions", [], ["document provides earlier expiration date"], "", "", "", [], "applies notwithstanding any provision to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s887_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "owner of an easement", "may record a notice of intent to preserve the easement", [], [], "at any time", "", "", [], "may at any time record a"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "claimant", "may refer generally to any or all easements claimed in county", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s880.330», "b/2", some 3⟩, ⟨States.CA.Code.Tciv.«s880.330», "b/3", some 4⟩, ⟨States.CA.Code.Tciv.«s880.340», "", none⟩], "may refer generally and without specificity"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.effect, "easement", "is not abandoned", ["notice of intent to preserve recorded within 20 years"], [], "", "", "", [], "An easement is not abandoned"⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.effect, "easement", "is not abandoned", ["notice recorded pursuant to Section 887.070 before judgment"], [], "", "", "", [⟨x6, "", none⟩], "recorded pursuant to Section 887.070"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s887_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s887_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "abandoned easement", "unenforceable, deemed expired, and court order conveys to owner", [], [], "", "", "", [], "An abandoned easement is unenforceable and"⟩], true⟩],
    [none]⟩

noncomputable def c_s887_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter", "applies to all easements whenever executed or recorded", [], ["/us/ca/code/tciv/s880.370", "/us/ca/code/tciv/s887.020"], "", "", "", [⟨States.CA.Code.Tciv.«s880.370», "", none⟩, ⟨x1, "", none⟩], "this chapter applies to all easements"⟩], true⟩],
    [none]⟩

noncomputable def c_s890 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "rent skimming", "using rental revenue in first year without applying to mortgages", [], [], "", "", "", [], "“Rent skimming” means using revenue received"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "rent skimming", "receiving unauthorized rent while falsely asserting possession or ownership", [], ["lawful tenant, subtenant, lessee, or hirer"], "", "", "", [], "“rent skimming” also means receiving revenue"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.definition, "multiple acts of rent skimming", "knowingly and willfully rent skimming five or more parcels acquired within two years", [], [], "", "", "", [], "“Multiple acts of rent skimming” means knowingly"⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.definition, "person", "natural person, business entity, officer, or controller failing to prevent skimming", [], [], "", "", "", [], "“Person” means any natural person"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s891 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "seller of residential real property interest", "bring action against person who engaged in rent skimming", [], [], "", "", "", [], "may bring an action against any person"⟩,
        ⟨.right, "prevailing seller", "recover actual damages, attorney fees, and costs", [], [], "", "", "", [], "shall recover all actual damages and reasonable"⟩,
        ⟨.power, "court", "award appropriate equitable relief", [], [], "", "", "", [], "court may award any appropriate equitable relief"⟩,
        ⟨.duty, "court", "award exemplary damages at least three times actual damages", ["defendant engaged in multiple acts of rent skimming"], [], "", ">= 3 * actual damages", "", [], "shall award exemplary damages of not less"⟩,
        ⟨.power, "court", "award exemplary damages in other cases", [], [], "", "", "", [], "may award exemplary damages in other cases"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "seller or law enforcement agency", "request order declaring reacquired interest unencumbered by judgment lien", ["lien unrelated to improvement and not bona fide loan security"], [], "", "", "", [], "may request the court for an order"⟩,
        ⟨.procedure, "applicant", "provide 30 days advance written notice to affected persons", [], [], "", ">= 30 days", "", [], "made with at least 30 days’ advance"⟩,
        ⟨.duty, "court", "grant requested order", [], ["interests of justice would not be served"], "", "", "", [], "shall be granted unless the interests"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.permission, "mortgagee or deed of trust beneficiary", "bring action against person committing multiple acts of rent skimming", [], [], "", "", "", [], "may bring an action against a person"⟩,
        ⟨.right, "prevailing mortgagee or beneficiary", "recover rent collected on encumbered property, attorney fees, costs", [], [], "", "", "", [], "shall recover actual damages to the extent"⟩,
        ⟨.power, "court", "order appropriate equitable relief and award exemplary damages", [], [], "", "", "", [], "court also may order any appropriate equitable"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.permission, "residential tenant", "bring action against rent skimmer for damages and expenses", ["property sold at foreclosure and tenant required to move"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1950.5», "", none⟩], "tenant of residential real property may bring"⟩,
        ⟨.right, "prevailing tenant plaintiff", "recover reasonable attorney fees and costs", [], [], "", "", "", [], "prevailing plaintiff in such an action shall"⟩,
        ⟨.power, "court", "award exemplary damages", [], [], "", "", "", [], "court also may award exemplary damages"⟩,
        ⟨.duty, "court", "award exemplary damages of at least three times actual damages", ["payments delinquent two-plus months or multiple rent skimming acts"], [], "", ">= 3 * actual damages", "", [], "shall award exemplary damages of at least"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.effect, "rights and remedies", "supplement other rights and remedies provided by law", [], [], "", "", "", [], "rights and remedies provided in this section"⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.prohibition, "person", "engage in rent skimming", [], [], "", "", "", [], "Rent skimming is unlawful"⟩,
        ⟨.effect, "waiver of provisions", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "any waiver of the provisions of this"⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.exemption, "action brought under this title", "exempt from listed Code of Civil Procedure provisions", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s580a», "", none⟩, ⟨States.CA.Code.Tccp.«s580b», "", none⟩, ⟨States.CA.Code.Tccp.«s580d», "", none⟩, ⟨States.CA.Code.Tccp.«s726», "", none⟩], "do not apply to any action brought"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s892 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "person engaging in multiple acts of rent skimming", "imprisonment under Penal Code 1170(h) or jail, and fine", [], [], "", "fine <= $10000", "", [], "subject to criminal prosecution"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.penalty, "defendant previously convicted under subdivision (a)", "imprisonment under Penal Code 1170(h) or jail, and fine", ["subsequent knowing and willful act of rent skimming"], [], "", "fine <= $10000", "", [⟨x11, "a", some 0⟩], "punishable by imprisonment pursuant to subdivision (h)"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.procedure, "prosecutor", "commence prosecution within three years after acquiring last parcel", [], [], "within three years after acquisition", "", "", [], "prosecution for a violation of this section"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "penalties under this section", "be in addition to other remedies or penalties", [], [], "", "", "", [], "are in addition to any other remedies"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s893 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/1/A", some 2⟩, [⟨.right, "natural person defendant", "affirmative defense for medical payments using rental revenue", ["defendant paid health care providers", "a/2", "a/3"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "It is an affirmative defense for"⟩], true⟩,
    ⟨⟨x12, "a/1/B", some 3⟩, [⟨.right, "natural person defendant", "affirmative defense for habitability payments using rental revenue", ["defendant paid contractors or suppliers", "a/2", "a/3"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "Licensed contractors or material suppliers to"⟩], true⟩,
    ⟨⟨x12, "a/2", some 4⟩, [⟨.effect, "defendant", "payment must be within 30 days of receiving revenue", [], [], "within 30 days of receiving revenue", "", "", [], "within 30 days of receiving the"⟩], true⟩,
    ⟨⟨x12, "a/3", some 5⟩, [⟨.effect, "defendant", "defendant had no other source of funds", [], [], "", "", "", [], "had no other source of funds"⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.procedure, "defendant", "has burden of production or burden of proof", [], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "defendant has the burden of producing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s894 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "remainder of title", "not affected if provision or application held unconstitutional", [], [], "", "", "", [], "remainder of the title and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s895 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "structure", "residential dwelling, other building, or improvement on lot or common area", [], [], "", "", "", [], "“Structure” means any residential dwelling"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "designed moisture barrier", "installed moisture barrier specified in plans, contracts, or recommendations", [], [], "", "", "", [], "“Designed moisture barrier” means an installed"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "actual moisture barrier", "installed component or material serving to any degree against moisture", [], [], "", "", "", [], "“Actual moisture barrier” means any component"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.definition, "unintended water", "water passing beyond, around, or through designed barrier component", [], [], "", "", "", [], "“Unintended water” means water that passes beyond"⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.definition, "close of escrow", "date of escrow close, or substantial completion/control relinquishment for associations", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4080», "", none⟩, ⟨States.CA.Code.Tccp.«s337.15», "", none⟩], "“Close of escrow” means the date"⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.definition, "claimant or homeowner", "includes single-family owners, attached dwelling unit owners, and common interest associations", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4080», "", none⟩], "“Claimant” or “homeowner” includes the individual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s896 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "claimant’s claims or causes of action", "be limited to violation of the standards", [], [], "", "", "actions for residential construction deficiencies", [⟨x27, "", none⟩], "claimant’s claims or causes of action"⟩,
        ⟨.effect, "builder and specified construction professionals", "be liable for violation of the following standards", [], [], "", "", "actions for residential construction deficiencies", [⟨x27, "", none⟩], "liable for, and the claimant’s claims"⟩,
        ⟨.effect, "this title", "apply to original construction intended to be sold as individual dwelling unit", [], [], "", "", "", [], "applies to original construction intended to be"⟩,
        ⟨.effect, "this title", "not apply to or supersede other law as to condominium conversions", [], [], "", "", "", [], "does not apply to or does"⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "door", "not allow unintended water to pass beyond barriers", [], [], "", "", "", [], "door shall not allow unintended water"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "windows, patio doors, deck doors, and systems", "not allow water to pass beyond moisture barriers", [], [], "", "", "", [], "shall not allow water to pass"⟩,
        ⟨.definition, "systems", "windows, window assemblies, framing, substrate, flashings, and trim", [], [], "", "", "", [], "“systems” include, without limitation, windows"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "windows, patio doors, deck doors, and systems", "not allow excessive condensation causing damage", [], [], "", "", "", [], "shall not allow excessive condensation to enter"⟩,
        ⟨.definition, "systems", "windows, window assemblies, framing, substrate, flashings, and trim", [], [], "", "", "", [], "“systems” include, without limitation, windows"⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "roofs, roofing systems, chimney caps, and ventilation components", "not allow water to enter or pass barriers", [], [], "", "", "", [], "components shall not allow water to enter"⟩,
        ⟨.definition, "systems", "framing, substrate, and sheathing", [], [], "", "", "", [], "“systems” include, without limitation, framing, substrate"⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.duty, "decks, deck systems, balconies, balcony systems, and exterior stairs", "not allow water to pass into adjacent structure", [], [], "", "", "", [], "shall not allow water to pass"⟩,
        ⟨.definition, "systems", "framing, substrate, flashing, and sheathing", [], [], "", "", "", [], "“systems” include, without limitation, framing, substrate"⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.duty, "decks, deck systems, balconies, balcony systems, and exterior stairs", "not allow unintended water to pass within causing damage", [], [], "", "", "", [], "unintended water to pass within the systems"⟩,
        ⟨.definition, "systems", "framing, substrate, flashing, and sheathing", [], [], "", "", "", [], "“systems” include, without limitation, framing, substrate"⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.duty, "foundation systems and slabs", "not allow water or vapor causing damage to other component", [], [], "", "", "", [], "shall not allow water or vapor"⟩], true⟩,
    ⟨⟨x15, "a/8", some 8⟩, [⟨.duty, "foundation systems and slabs", "not allow water or vapor to limit typical flooring installation", [], [], "", "", "", [], "so as to limit the installation"⟩], true⟩,
    ⟨⟨x15, "a/9", some 9⟩, [⟨.duty, "hardscape, irrigation systems, landscaping systems, and drainage systems", "not cause water or soil erosion damaging other component", [], [], "", "", "", [], "shall not be installed in such"⟩], true⟩,
    ⟨⟨x15, "a/10", some 10⟩, [⟨.duty, "stucco, exterior siding, exterior walls, and related systems", "not allow unintended water to pass into structure or barriers", [], [], "", "", "", [], "shall be installed in such a"⟩,
        ⟨.definition, "systems", "framing, substrate, flashings, trim, wall assemblies, internal wall cavities", [], [], "", "", "", [], "“systems” include, without limitation, framing, substrate"⟩], true⟩,
    ⟨⟨x15, "a/11", some 11⟩, [⟨.duty, "stucco, exterior siding, and exterior walls", "not allow excessive condensation causing damage", [], [], "", "", "", [], "shall not allow excessive condensation"⟩,
        ⟨.definition, "systems", "framing, substrate, flashings, trim, wall assemblies, internal wall cavities", [], [], "", "", "", [], "“systems” include, without limitation, framing, substrate"⟩], true⟩,
    ⟨⟨x15, "a/12", some 12⟩, [⟨.duty, "retaining and site walls and drainage systems", "not allow unintended water to pass barriers causing damage", [], ["designed to have water flow through"], "", "", "", [], "shall not allow unintended water to"⟩], true⟩,
    ⟨⟨x15, "a/13", some 13⟩, [⟨.duty, "retaining walls, site walls, and drainage systems", "only allow water to flow through designated areas", [], [], "", "", "", [], "shall only allow water to flow"⟩], true⟩,
    ⟨⟨x15, "a/14", some 14⟩, [⟨.duty, "plumbing system, sewer system, and utility systems", "not leak", [], [], "", "", "", [], "utility systems shall not leak"⟩], true⟩,
    ⟨⟨x15, "a/15", some 15⟩, [⟨.duty, "plumbing lines, sewer lines, and utility lines", "not corrode so as to impede useful life", [], [], "", "", "", [], "lines shall not corrode so as"⟩], true⟩,
    ⟨⟨x15, "a/16", some 16⟩, [⟨.duty, "sewer systems", "be installed to allow designated sewage flow", [], [], "", "", "", [], "Sewer systems shall be installed in such"⟩], true⟩,
    ⟨⟨x15, "a/17", some 17⟩, [⟨.duty, "showers, baths, and related waterproofing systems", "not leak water into interior of walls or components", [], [], "", "", "", [], "shall not leak water into the"⟩], true⟩,
    ⟨⟨x15, "a/18", some 18⟩, [⟨.duty, "waterproofing system behind or under ceramic tile and countertops", "not allow water into walls or components causing damage", [], [], "", "", "", [], "shall not allow water into the"⟩,
        ⟨.duty, "ceramic tile systems", "be designed and installed to deflect water to waterproofing system", [], [], "", "", "", [], "Ceramic tile systems shall be designed"⟩], true⟩,
    ⟨⟨x15, "b", some 19⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 20⟩, [⟨.duty, "foundations, load bearing components, and slabs", "not contain significant cracks or significant vertical displacement", [], [], "", "", "", [], "shall not contain significant cracks or"⟩], true⟩,
    ⟨⟨x15, "b/2", some 21⟩, [⟨.duty, "foundations, load bearing components, and slabs", "not cause structure to be structurally unsafe", [], [], "", "", "", [], "not cause the structure, in whole"⟩], true⟩,
    ⟨⟨x15, "b/3", some 22⟩, [⟨.duty, "foundations, load bearing components, slabs, and underlying soils", "materially comply with building code design criteria for corrosion resistance", [], [], "", "", "", [], "materially comply with the design criteria"⟩], true⟩,
    ⟨⟨x15, "b/4", some 23⟩, [⟨.duty, "structure", "materially comply with building code earthquake and wind resistance criteria", [], [], "", "", "", [], "structure shall be constructed so as to"⟩], true⟩,
    ⟨⟨x15, "c", some 24⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 25⟩, [⟨.duty, "builder", "ensure soils and retaining walls do not cause damage to structure", [], [], "", "", "", [], "Soils and engineered retaining walls shall"⟩], true⟩,
    ⟨⟨x15, "c/2", some 26⟩, [⟨.duty, "builder", "ensure soils and retaining walls do not cause structure to be unsafe", [], [], "", "", "", [], "Soils and engineered retaining walls shall"⟩], true⟩,
    ⟨⟨x15, "c/3", some 27⟩, [⟨.duty, "builder", "ensure soils do not cause unbuilt land to become unusable", [], [], "", "", "", [], "Soils shall not cause, in whole"⟩], true⟩,
    ⟨⟨x15, "d", some 28⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 29⟩, [⟨.duty, "builder", "construct structure to materially comply with applicable fire protection codes", [], [], "", "", "", [], "A structure shall be constructed so"⟩], true⟩,
    ⟨⟨x15, "d/2", some 30⟩, [⟨.duty, "builder", "construct and install fireplaces and chimneys to avoid fire risk", [], [], "", "", "", [], "Fireplaces, chimneys, chimney structures, and"⟩], true⟩,
    ⟨⟨x15, "d/3", some 31⟩, [⟨.duty, "builder", "construct and install electrical and mechanical systems to avoid fire risk", [], [], "", "", "", [], "Electrical and mechanical systems shall be"⟩], true⟩,
    ⟨⟨x15, "e", some 32⟩, [⟨.duty, "builder", "install plumbing and sewer systems to operate properly without impairing use", [], [], "", "", "", [], "Plumbing and sewer systems shall be"⟩,
        ⟨.prohibition, "person", "bring action for violation of this subdivision", [], [], "> 4 years after close of escrow", "", "", [], "no action may be brought for"⟩], true⟩,
    ⟨⟨x15, "f", some 33⟩, [⟨.duty, "builder", "install electrical systems to operate properly without impairing use", [], [], "", "", "", [], "Electrical systems shall operate properly and"⟩,
        ⟨.prohibition, "person", "bring action pursuant to this subdivision", [], [], "> 4 years from close of escrow", "", "", [], "no action shall be brought pursuant"⟩], true⟩,
    ⟨⟨x15, "g", some 34⟩, [], true⟩,
    ⟨⟨x15, "g/1", some 35⟩, [⟨.duty, "builder", "ensure pathways, driveways, hardscape, sidewalks, and patios do not crack excessively", [], [], "", "", "", [], "Exterior pathways, driveways, hardscape, sidewalls"⟩,
        ⟨.prohibition, "person", "bring action upon violation of this paragraph", [], [], "> 4 years from close of escrow", "", "", [], "no action shall be brought upon"⟩], true⟩,
    ⟨⟨x15, "g/2", some 36⟩, [⟨.duty, "builder", "ensure stucco, siding, and exterior finishes do not crack or separate", [], [], "", "", "", [], "Stucco, exterior siding, and other"⟩], true⟩,
    ⟨⟨x15, "g/3/A", some 38⟩, [⟨.duty, "builder", "install manufactured products so as not to interfere with useful life", [], [], "", "", "", [], "manufactured products, including, but not"⟩], true⟩,
    ⟨⟨x15, "g/3/B", some 39⟩, [⟨.definition, "useful life", "representation of how long product is warranted or represented to last", [], [], "", "", "g/3", [⟨x15, "g/3", some 37⟩], "“useful life” means a representation of"⟩,
        ⟨.duty, "builder", "install manufactured products so as not to interfere with utility", ["no representation by manufacturer"], [], "", "", "", [], "a builder shall install manufactured products"⟩], true⟩,
    ⟨⟨x15, "g/3/C", some 40⟩, [⟨.definition, "manufactured product", "product that is completely manufactured offsite", [], [], "", "", "g/3", [⟨x15, "g/3", some 37⟩], "“manufactured product” means a product that"⟩], true⟩,
    ⟨⟨x15, "g/3/D", some 41⟩, [⟨.effect, "useful life", "deem period no less than one year", ["no representation made or representation is under 1 year"], [], "", "", "", [], "the period shall be no less"⟩,
        ⟨.right, "claimant", "recover damage to manufactured product caused by standard violation", [], [], "", "", "", [], "damage to the product is a"⟩,
        ⟨.effect, "claimant", "retain recovery for damage to building component caused by manufactured product", [], [], "", "", "", [], "This subparagraph does not limit recovery"⟩], true⟩,
    ⟨⟨x15, "g/3/E", some 42⟩, [⟨.exemption, "action solely for defect in manufactured product", "exempt action from this title", [], [], "", "", "", [], "This title does not apply in"⟩], true⟩,
    ⟨⟨x15, "g/4", some 43⟩, [⟨.duty, "builder", "install heating capable of maintaining specified room temperature standards", [], [], "", "", "", [], "Heating shall be installed so as"⟩], true⟩,
    ⟨⟨x15, "g/5", some 44⟩, [⟨.duty, "builder", "provide living space air-conditioning consistent with Title 24 design criteria", [], [], "", "", "", [], "Living space air-conditioning, if any, shall"⟩], true⟩,
    ⟨⟨x15, "g/6", some 45⟩, [⟨.duty, "builder", "construct attached structures complying with interunit noise transmission standards", [], ["no applicable code, ordinance, or regulation"], "", "", "", [], "Attached structures shall be constructed to"⟩,
        ⟨.prohibition, "person", "bring action pursuant to this paragraph", [], [], "> 1 year from original occupancy", "", "", [], "no action shall be brought pursuant"⟩], true⟩,
    ⟨⟨x15, "g/7", some 46⟩, [⟨.duty, "builder", "ensure irrigation and drainage operate properly without damaging landscaping or improvements", [], [], "", "", "", [], "Irrigation systems and drainage shall operate"⟩,
        ⟨.prohibition, "person", "bring action pursuant to this paragraph", [], [], "> 1 year from close of escrow", "", "", [], "no action shall be brought pursuant"⟩], true⟩,
    ⟨⟨x15, "g/8", some 47⟩, [⟨.prohibition, "builder", "install untreated wood posts in soil causing unreasonable decay", [], [], "", "", "", [], "Untreated wood posts shall not be"⟩,
        ⟨.prohibition, "person", "bring action pursuant to this paragraph", [], [], "> 2 years from close of escrow", "", "", [], "no action shall be brought pursuant"⟩], true⟩,
    ⟨⟨x15, "g/9", some 48⟩, [⟨.duty, "builder", "install untreated steel fences and components to prevent unreasonable corrosion", [], [], "", "", "", [], "Untreated steel fences and adjacent components"⟩,
        ⟨.prohibition, "person", "bring action pursuant to this paragraph", [], [], "> 4 years from close of escrow", "", "", [], "no action shall be brought pursuant"⟩], true⟩,
    ⟨⟨x15, "g/10", some 49⟩, [⟨.duty, "builder", "apply paint and stains to avoid surface deterioration for specified period", [], [], "", "", "", [], "Paint and stains shall be applied"⟩,
        ⟨.prohibition, "person", "bring action pursuant to this paragraph", [], [], "> 5 years from close of escrow", "", "", [], "no action shall be brought pursuant"⟩], true⟩,
    ⟨⟨x15, "g/11", some 50⟩, [⟨.duty, "builder", "install roofing materials to avoid materials falling from roof", [], [], "", "", "", [], "Roofing materials shall be installed so"⟩], true⟩,
    ⟨⟨x15, "g/12", some 51⟩, [⟨.duty, "builder", "install landscaping systems to survive for not less than one year", [], [], "", "", "", [], "The landscaping systems shall be installed"⟩,
        ⟨.prohibition, "person", "bring action pursuant to this paragraph", [], [], "> 2 years from close of escrow", "", "", [], "no action shall be brought pursuant"⟩], true⟩,
    ⟨⟨x15, "g/13", some 52⟩, [⟨.duty, "builder", "install ceramic tile and tile backing so tile does not detach", [], [], "", "", "", [], "Ceramic tile and tile backing shall"⟩], true⟩,
    ⟨⟨x15, "g/14", some 53⟩, [⟨.duty, "builder", "install and terminate dryer ducts pursuant to manufacturer installation requirements", [], [], "", "", "", [], "Dryer ducts shall be installed and"⟩,
        ⟨.prohibition, "person", "bring action pursuant to this paragraph", [], [], "> 2 years from close of escrow", "", "", [], "no action shall be brought pursuant"⟩], true⟩,
    ⟨⟨x15, "g/15", some 54⟩, [⟨.duty, "builder", "construct structures so as not to impair occupants' safety with health hazards", [], [], "", "", "", [], "Structures shall be constructed in such"⟩,
        ⟨.effect, "damages", "allow recovery under other paragraphs regardless of whether damage constitutes health hazard", [], [], "", "", "", [], "This paragraph does not limit recovery"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s897 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "standards in chapter", "address every function or component of a structure", [], [], "", "", "", [], "standards set forth in this chapter are"⟩,
        ⟨.effect, "unaddressed function or component of structure", "actionable if it causes damage", ["unaddressed by standards and causes damage"], [], "", "", "", [], "actionable if it causes damage"⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "all other days", "are business days for all purposes", [], ["optional bank holiday for bank acts"], "", "", "", [⟨States.CA.Code.Tciv.«s7», "", none⟩, ⟨States.CA.Code.Tciv.«s7.1», "", none⟩], "are business days for all purposes"⟩,
        ⟨.permission, "person obligated", "perform bank act on holiday or next business day", ["bank is open on holiday"], [], "", "", "", [⟨States.CA.Code.Tciv.«s7.1», "", none⟩], "may be performed on that optional"⟩], true⟩],
    [none]⟩

noncomputable def c_s900 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "builder", "provide minimum 1-year express written warranty for fit and finish", [], [], "", "", "", [], "a builder shall provide a homebuyer"⟩,
        ⟨.effect, "warranty", "cover fit and finish of specified components", [], ["standards specified in Chapter 2", "damage caused by other defects"], "", "", "", [⟨x15, "", none⟩], "this warranty shall cover the fit"⟩,
        ⟨.exemption, "fit and finish matters", "exempt from provisions of this title", ["covered by this warranty"], [], "", "", "", [], "are not subject to the provisions"⟩,
        ⟨.effect, "statutory warranty", "period shall be one year", ["builder fails to provide express warranty"], [], "", "1 year", "", [], "warranty for these items shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s9000 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "title", "applies to work of improvement contracted for by public entity", [], [], "", "", "", [], "title applies to a work of"⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "builder", "offer greater or longer protection in express contract", [], [], "", "", "", [⟨x15, "", none⟩], "builder may, but is not required to"⟩,
        ⟨.prohibition, "builder", "limit application or lower protection of Chapter 2 by contract", [], [], "", "", "", [⟨x15, "", none⟩], "builder may not limit the application"⟩,
        ⟨.definition, "enhanced protection agreement", "express contract offering greater or longer protection", [], [], "", "", "", [], "express contract constitutes an “enhanced protection agreement.”"⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "builder", "choose contractual provisions over Chapter 2 standards", ["builder offers an enhanced protection agreement"], [], "", "", "", [⟨x15, "", none⟩], "may choose to be subject to its"⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "builder", "make election in writing, provide copy, and advise", ["builder offers enhanced protection agreement"], [], "no later than close of escrow", "", "", [⟨x15, "", none⟩], "election to do so shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "homeowner", "may seek to enforce standards of this chapter", ["builder used enhanced protection agreement", "homeowner disputes provision/periods"], [], "", "", "", [⟨x15, "", none⟩], "homeowner may seek to enforce the"⟩,
        ⟨.duty, "homeowner", "must give written notice of intent to builder", ["seeking to enforce standard in lieu"], [], "at time of notice of claim", "", "", [⟨x27, "", none⟩], "homeowner shall give the builder written"⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "builder", "have the matter bifurcated and binding responsive pleading determination", ["homeowner enforces Chapter 2 in lieu EPA"], [], "within 60 days of filing", "", "", [⟨x15, "", none⟩], "the builder shall have the right"⟩,
        ⟨.effect, "builder", "waives bifurcation right and statutory standards apply", ["fails to seek determination in timeframe"], [], "", "", "", [], "the builder waives the right to"⟩,
        ⟨.effect, "nonoriginal homeowner", "deemed in privity for enhanced protection agreement purposes", ["builder recorded on title or gave notice"], [], "", "", "", [], "deemed in privity for purposes of"⟩,
        ⟨.effect, "nonoriginal homeowner claims", "governed by standards set forth in this title", [], ["recorded on title or actual notice provided"], "", "", "", [], "standards set forth in this title"⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "builder's election", "addresses only Chapter 2 issues and not Chapter 4 election", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x27, "", none⟩], "addresses only the issues set forth"⟩], true⟩],
    [none]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "homeowner", "follow reasonable maintenance obligations, schedules, and common practices", [], [], "", "", "", [⟨x85, "", none⟩], "homeowner is obligated to follow all"⟩], true⟩],
    [none]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "claimant or legal representative", "provide written notice of claim to builder", [], [], "prior to filing action", "", "", [⟨x15, "", none⟩], "shall provide written notice via certified"⟩,
        ⟨.permission, "group of homeowners or association", "identify claimants solely by address or sufficient description", [], [], "", "", "in notice", [], "notice may identify the claimants solely"⟩,
        ⟨.effect, "notice document", "has same force and effect as legal commencement notice", [], [], "", "", "", [], "have the same force and effect"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "homeowner", "seek redress through normal customer service procedure", [], [], "", "", "", [], "do not preclude a homeowner from"⟩,
        ⟨.effect, "customer service request", "does not satisfy notice requirements of this section", [], [], "", "", "", [], "shall not satisfy the notice requirements"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.right, "person providing work for public works contract", "give stop payment notice or claim payment bond", ["not paid in full", "work authorized by direct contractor"], ["b"], "", "", "", [], "give a stop payment notice to"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.right, "laborer", "give stop payment notice or claim payment bond", ["not paid in full"], ["b"], "", "", "", [], "give a stop payment notice to"⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.right, "person described in Section 4107.7 Public Contract Code", "give stop payment notice or claim payment bond", ["not paid in full"], ["b"], "", "", "", [⟨States.CA.Code.Tpcc.«s4107.7», "", none⟩], "give a stop payment notice to"⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.prohibition, "direct contractor", "give stop payment notice or claim payment bond", [], [], "", "", "", [], "direct contractor may not give a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "builder", "qualifying entity selling or constructing residential units for public purchase", [], ["limited to general contractor capacity under subdivision b"], "", "", "", [⟨x29, "b", some 1⟩], "“builder” means any entity or individual"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "nonaffiliated general contractor or contractor", "excluded from definition of builder", [], [], "", "", "", [], "“builder” does not include any entity"⟩,
        ⟨.effect, "nonaffiliated general contractor or contractor", "treated same as subcontractors, suppliers, manufacturers, and design professionals", [], [], "", "", "", [], "treated the same as subcontractors, material suppliers"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "builder", "provide copies of relevant plans and reports", [], [], "within 30 days of written request", "", "", [], "the builder shall provide copies of all"⟩,
        ⟨.exemption, "builder", "excused from providing documents becoming unavailable without fault", ["maintained docs later unavailable without fault"], [], "", "", "", [], "the builder may be excused from the"⟩,
        ⟨.duty, "builder", "assist homeowner in obtaining unavailable documents with reasonable diligence", ["excused due to no-fault unavailability"], [], "", "", "", [], "the builder shall act with reasonable diligence"⟩,
        ⟨.permission, "homeowner", "use bonded and insured offsite copy facility", [], [], "", "", "", [], "homeowner may, at his or her option"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "builder", "provide copies of maintenance recommendations", [], [], "within 30 days of written request", "", "", [], "builder shall provide to the homeowner"⟩,
        ⟨.duty, "builder", "provide maintenance recommendations in conjunction with initial sale", [], [], "initial sale of residence", "", "", [], "provided to the homeowner in conjunction"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "builder", "provide manufactured products maintenance and warranty info", [], [], "within 30 days of written request", "", "", [], "builder shall provide to the homeowner"⟩,
        ⟨.duty, "builder", "provide manufactured products maintenance info at initial sale", [], [], "initial sale of residence", "", "", [], "provided to the homeowner in conjunction"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "builder", "provide copies of limited contractual warranties", [], [], "within 30 days of written request", "", "", [], "builder shall provide to the homeowner"⟩,
        ⟨.duty, "builder", "provide contractual warranties in conjunction with initial sale", [], [], "initial sale of residence", "", "", [], "provided to the homeowner in conjunction"⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "builder", "maintain agent for notice with Secretary of State or elect third party", [], [], "", "", "", [], "builder shall maintain the name and address"⟩,
        ⟨.duty, "builder", "include agent or third party details in sales documentation", [], [], "", "", "", [], "address of the agent for notice"⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.duty, "builder", "record notice of procedures on title and include in sales documentation", [], [], "", "", "", [], "builder shall record on title a notice"⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.duty, "builder", "provide written copy of this title with sales documentation", [], [], "", "", "", [], "builder shall provide, with the original sales"⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [⟨.duty, "builder", "instruct original purchaser to provide documents to subsequent purchaser", [], [], "", "", "", [], "builder shall instruct the original purchaser"⟩], true⟩,
    ⟨⟨x30, "i", some 8⟩, [⟨.effect, "builder", "forfeits protection of chapter upon noncompliance within specified time", ["fails to comply within time specified"], [], "", "", "", [], "not entitled to the protection of"⟩,
        ⟨.right, "homeowner", "released from chapter requirements and may file action", ["builder fails to comply within time"], [], "", "", "", [], "homeowner is released from the requirements"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "builder or representative", "acknowledge receipt of claim notice in writing", [], [], "within 14 days after receipt", "", "", [], "shall acknowledge, in writing, receipt of"⟩,
        ⟨.duty, "builder", "include attorney in all subsequent substantive communications", ["notice served by representative or representation letter received"], ["builder retained counsel"], "", "", "", [], "builder shall include the attorney in"⟩,
        ⟨.duty, "builder's counsel", "communicate only with claimant's legal representative", ["builder retained legal counsel"], [], "", "", "", [], "all communications by the builder’s counsel"⟩], true⟩],
    [none]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "this chapter", "establishes nonadversarial procedure and remedies", [], [], "", "", "", [], "This chapter establishes a nonadversarial procedure"⟩,
        ⟨.permission, "builder", "may attempt nonadversarial contractual provisions", [], [], "", "", "", [], "builder may attempt to commence nonadversarial"⟩,
        ⟨.prohibition, "builder", "must not require adherence to chapter procedures also", ["attempting own contractual provisions"], [], "", "", "", [], "may not, in addition to its"⟩,
        ⟨.duty, "builder", "notify homeowner of intent to use chapter or alternatives", [], [], "at time sales agreement executed", "", "", [], "builder shall notify the homeowner whether"⟩,
        ⟨.effect, "builder's election", "is binding", ["builder elects alternative nonadversarial contractual provisions"], [], "", "", "", [], "the election is binding, regardless of"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "this title", "does not affect law on ADR, arbitration, remedies", [], [], "", "", "", [⟨x32, "a", some 0⟩], "Nothing in this title is intended"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s915 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "homeowner", "released from chapter requirements and may file action", ["builder fails response, inspection, or opts out"], [], "", "", "", [], "released from the requirements of this"⟩,
        ⟨.effect, "action", "standards set forth in other chapters continue to apply", [], [], "", "", "", [], "standards set forth in the other"⟩], true⟩],
    [none]⟩

noncomputable def c_s916 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "builder", "complete initial inspection and testing within 14 days after acknowledgment", ["builder elects to inspect unmet standards"], [], "within 14 days after acknowledgment", "", "", [], "shall complete the initial inspection"⟩,
        ⟨.procedure, "builder", "schedule inspection with homeowner's legal representative at mutually convenient time", ["homeowner has retained legal representation"], ["legal representative is unavailable"], "", "", "", [], "shall be scheduled with the legal"⟩,
        ⟨.duty, "builder", "bear all costs of inspection, testing, and caused damage", [], [], "", "", "", [], "All costs of builder inspection and"⟩,
        ⟨.duty, "builder", "provide written proof of liability insurance coverage", [], [], "", "", "", [], "shall also provide written proof that"⟩,
        ⟨.duty, "builder", "restore property to pretesting condition within 48 hours", [], [], "within 48 hours of testing", "", "", [], "restore the property to its pretesting"⟩,
        ⟨.duty, "builder", "allow inspections to be observed, recorded, or photographed", [], [], "upon request", "", "", [], "allow the inspections to be observed"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "potential party", "introduce inspection or testing events to support spoliation defense", [], [], "", "", "", [], "may be used or introduced as"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.permission, "builder", "conduct a second inspection or testing", ["deemed reasonably necessary", "reasons specified in writing within 3 days"], [], "within 40 days of initial inspection", "", "", [], "builder may conduct a second inspection"⟩,
        ⟨.duty, "builder", "comply with initial inspection requirements during second inspection or testing", [], [], "", "", "", [], "All requirements concerning the initial inspection"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "claimant", "released from section requirements and may file action", ["builder fails to timely inspect or test"], [], "", "", "", [], "claimant is released from the requirements"⟩,
        ⟨.effect, "action", "remains governed by standards in other chapters of this title", ["builder fails to timely inspect or test"], [], "", "", "", [], "standards set forth in the other"⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.duty, "builder", "notify responsible parties in advance to attend inspection and participate", ["builder intends to hold party responsible"], ["entity is builder's insurance company"], "", "", "", [], "builder shall provide notice to that"⟩,
        ⟨.duty, "builder", "advise claimant and legal representative of invited persons' identities", [], [], "reasonable time prior to inspection", "", "", [], "shall be advised in a reasonable"⟩,
        ⟨.effect, "non-builder party", "not relieved of liability under claimant's action", [], ["claims involving repair actually conducted under chapter"], "", "", "", [], "nothing in this subdivision shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s917 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "builder", "offer in writing to repair the violation", [], [], "within 30 days of inspection or testing", "", "", [], "builder may offer in writing to repair"⟩,
        ⟨.duty, "offer to repair", "compensate homeowner for applicable damages under Section 944", [], [], "within timeframe for repair in this chapter", "", "", [⟨x85, "", none⟩], "offer to repair shall also compensate"⟩,
        ⟨.duty, "offer", "include detailed statement identifying violation and setting completion date", [], [], "", "", "", [], "Any such offer shall be accompanied"⟩,
        ⟨.duty, "offer", "include names, contact info, license numbers of repair contractors", [], [], "", "", "", [], "offer shall also include the names"⟩,
        ⟨.duty, "contractors", "be fully insured for and responsible for damages caused", [], [], "", "", "", [], "contractors shall be fully insured for"⟩,
        ⟨.duty, "builder", "provide evidence of contractors' insurance to homeowner", ["requested by homeowner"], [], "", "", "", [], "evidence of that insurance shall be provided"⟩,
        ⟨.duty, "builder", "provide available technical documentation pertaining to claimed violation", ["written request by homeowner or representative"], [], "within timeframes set forth in this chapter", "", "", [], "builder shall also provide any available"⟩,
        ⟨.duty, "offer", "advise homeowner in writing of right to request additional contractors", [], [], "", "", "", [], "offer shall also advise the homeowner"⟩], true⟩],
    [none]⟩

noncomputable def c_s918 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "homeowner", "authorize builder to proceed with repair", [], [], "within 30 days of receipt", "", "", [], "homeowner shall have 30 days to"⟩,
        ⟨.permission, "homeowner", "request names of up to three alternative contractors", [], [], "", "", "", [], "homeowner may alternatively request, at the"⟩,
        ⟨.right, "builder", "conduct additional noninvasive inspection", ["homeowner requests alternative contractors"], [], "within 20 days of election", "", "", [], "builder is entitled to an additional"⟩,
        ⟨.duty, "builder", "present homeowner with choice of contractors", ["homeowner requested alternative contractors"], [], "within 35 days after request", "", "", [], "builder shall present the homeowner with"⟩,
        ⟨.duty, "homeowner", "authorize builder or contractor to perform repair", [], [], "within 20 days after presentation", "", "", [], "homeowner shall authorize the builder or"⟩], true⟩],
    [none]⟩

noncomputable def c_s919 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "builder", "accompany offer to repair with offer to mediate", [], [], "", "", "", [], "offer to repair shall also be accompanied"⟩,
        ⟨.procedure, "mediator", "conduct mediation limited to four hours unless mutually agreed", [], ["otherwise mutually agreed"], "", "", "", [], "mediation shall be limited to a four-hour"⟩,
        ⟨.procedure, "builder", "select and pay nonaffiliated mediator", [], ["homeowner opts to split cost"], "", "", "", [], "nonaffiliated mediator selected and paid for"⟩,
        ⟨.permission, "homeowner", "agree to split cost of mediator and select jointly", [], [], "", "", "", [], "homeowner may agree to split the cost"⟩,
        ⟨.procedure, "mediator", "be available within 15 days in county of action", [], [], "within 15 days after request received", "", "", [], "mediator shall have sufficient availability such that"⟩,
        ⟨.duty, "homeowner", "allow repair if offer made and mediation failed", ["builder offered repair", "mediation failed to resolve dispute"], [], "", "", "", [], "homeowner shall allow the repair to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s920 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "claimant", "released from chapter requirements and may file action", ["builder fails to strictly comply or offer"], [], "", "", "", [⟨x38, "", none⟩], "claimant is released from the requirements"⟩,
        ⟨.right, "claimant", "file an action under standards of other chapters", ["contractor fails to complete repair timely"], [], "", "", "", [⟨x38, "", none⟩], "claimant may file an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s9200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "completion of a work of improvement", "acceptance of work of improvement by public entity", [], [], "", "", "", [], "Acceptance of the work of improvement"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.definition, "completion of a work of improvement", "cessation of labor for continuous period of 60 days", [], ["contract awarded under State Contract Act"], "", "", "", [⟨States.CA.Code.Tpcc.«s10100», "", none⟩], "Cessation of labor on the work"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "public entity", "record notice of cessation", ["continuous labor cessation for at least 30 days prior"], [], "", "", "", [], "public entity may record a notice"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "notice of cessation", "be signed and verified by public entity or agent", [], [], "", "", "", [], "notice shall be signed and verified"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "notice of cessation", "comply with Chapter 2 of Title 1", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "notice shall comply with the requirements"⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.duty, "notice of cessation", "include date labor ceased", [], [], "", "", "", [], "date on or about which the"⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.duty, "notice of cessation", "include statement cessation has continued until recordation", [], [], "", "", "", [], "statement that the cessation has continued"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9204 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "public entity", "record notice of completion", [], [], "on or within 15 days after completion", "", "", [], "public entity may record a notice"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.procedure, "notice of completion", "be signed and verified by public entity or agent", [], [], "", "", "", [], "notice shall be signed and verified"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.procedure, "notice of completion", "comply with Title 1 Chapter 2 and include completion date", [], [], "", "", "", [], "notice shall comply with the requirements"⟩,
        ⟨.effect, "notice of completion", "erroneous date statement does not affect validity", ["true completion date is 15 days or less before recordation"], [], "", "", "", [], "does not affect the effectiveness of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9208 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "recorder", "accept notice of completion for recording without acknowledgment", ["in proper form, verified, containing required info"], [], "", "", "", [], "shall be accepted by the recorder"⟩], true⟩],
    [none]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "builder", "make appointment, arrange repair of unmet standards, and compensate homeowner", ["resolution involves builder repair"], [], "", "", "", [], "builder shall make an appointment with the"⟩,
        ⟨.procedure, "builder", "schedule repair through claimant's legal representative", [], ["representative unavailable during relevant periods"], "", "", "", [], "shall be scheduled through the claimant’s"⟩,
        ⟨.duty, "builder", "commence repair within specified time limits", [], [], "", "", "", [], "repair shall be commenced on a mutually"⟩,
        ⟨.duty, "builder", "act with reasonable diligence in obtaining required permit", [], [], "", "", "", [], "shall act with reasonable diligence in"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "builder", "ensure repair work has utmost diligence and completes reasonably soon", [], [], "", "", "", [], "builder shall ensure that work done"⟩,
        ⟨.duty, "builder", "make every effort to complete repair within 120 days", [], [], "", "", "", [], "Every effort shall be made to complete"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "builder", "allow repair to be observed, recorded, or photographed upon request", [], [], "", "", "", [], "allow the repair to be observed"⟩,
        ⟨.prohibition, "potential party", "not use events during repair to support spoliation defense", [], [], "", "", "subsequent litigation", [], "support a spoliation defense by any"⟩], true⟩],
    [none]⟩

noncomputable def c_s923 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "builder", "provide copies of correspondence, photographs, and materials relating to repairs", ["requested by homeowner or legal representative"], [], "", "", "", [], "The builder shall provide the homeowner"⟩], true⟩],
    [none]⟩

noncomputable def c_s924 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "builder", "set forth in writing reasons and support for non-repair", ["elects to repair some unmet standards"], [], "at same time it makes offer", "", "", [], "builder shall, at the same time"⟩], true⟩],
    [none]⟩

noncomputable def c_s925 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "claimant", "is released from chapter requirements and may file action", ["builder fails timely repair"], [], "", "", "", [], "claimant is released from the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s926 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "builder", "obtain release or waiver for mandated repair work", [], [], "", "", "", [], "may not obtain a release or waiver"⟩,
        ⟨.right, "claimant", "file action for standard violation or inadequate repair", [], [], "at conclusion of repair", "", "", [⟨x85, "", none⟩], "claimant may proceed with filing an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s927 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "claimant", "limitations period extended to 100 days after repair completed", ["limitations period ran during process"], [], "", "", "", [], "is extended from the time of the original claim by the claimant to 100 days after the repair"⟩,
        ⟨.effect, "claimant", "limitations period extended to 45 days after response period expired", ["builder fails to acknowledge or inspect"], [], "", "", "", [], "is extended from the time of the original claim by the claimant to 45 days after the time"⟩,
        ⟨.effect, "claimant", "limitations period extended to 100 days after alternative procedure ends or unenforceable", ["builder enforces own nonadversarial procedure"], [], "", "", "", [], "is extended from the time of the original claim by the claimant to 100 days after either"⟩], true⟩],
    [none]⟩

noncomputable def c_s928 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "homeowner or legal representative", "request mediation in writing", ["builder invoked chapter", "completed repair", "no previous mediation"], [], "prior to filing an action", "", "", [], "homeowner or his or her legal representative shall request"⟩,
        ⟨.procedure, "parties", "limit mediation to four hours before builder-selected nonaffiliated mediator", [], ["otherwise mutually agreed"], "", "", "", [], "mediation shall be limited to four hours"⟩,
        ⟨.permission, "homeowner", "agree to split the cost of the mediator", [], [], "", "", "", [], "homeowner may agree to split the cost"⟩,
        ⟨.duty, "parties", "select the mediator jointly", ["homeowner agrees to split mediator cost"], [], "", "", "", [], "mediator shall be selected jointly"⟩,
        ⟨.duty, "mediator", "have sufficient availability for mediation within 15 days of request", [], [], "", "", "", [], "mediator shall have sufficient availability"⟩,
        ⟨.procedure, "parties", "conduct mediation at mutually convenient location within county", [], [], "", "", "county where action is pending", [], "shall occur at a mutually convenient location"⟩,
        ⟨.effect, "applicable statutes of limitations", "be tolled from request until day after mediation or 100 days", ["mediation is used at this point"], [], "", "", "", [], "statutes of limitations shall be tolled"⟩], true⟩],
    [none]⟩

noncomputable def c_s929 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "builder", "make only a cash offer and no repair", [], [], "", "", "", [], "making only a cash offer and"⟩,
        ⟨.permission, "homeowner", "accept cash offer or reject and proceed with filing an action", [], [], "", "", "", [], "free to accept the offer, or"⟩,
        ⟨.effect, "action", "standards of other chapters continue to apply if offer rejected", ["homeowner rejects offer and files action"], [], "", "", "", [], "standards of the other chapters of"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "builder", "obtain and negotiate terms of reasonable release for cash payment", [], [], "", "", "", [], "may obtain a reasonable release in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s930 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "claimant", "may proceed with filing an action", ["builder fails to act within mandated timeframes"], ["extended by mutual agreement in postclaim writing"], "", "", "", [], "claimant may proceed with filing an action"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "builder", "bring motion to stay action until chapter requirements satisfied", ["claimant does not conform with chapter requirements"], [], "", "", "", [], "builder may bring a motion to stay"⟩,
        ⟨.power, "court", "award prevailing party attorney's fees and costs on motion", [], [], "", "", "", [], "court, in its discretion, may award"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9300 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "claimant", "give preliminary notice to public entity", [], ["b/1", "b/2"], "before stop payment notice or bond claim", "", "", [], "claimant shall give preliminary notice to"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "claimant", "give preliminary notice to direct contractor", [], ["b/1", "b/2"], "before stop payment notice or bond claim", "", "", [], "claimant shall give preliminary notice to"⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 4⟩, [⟨.exemption, "laborer", "give preliminary notice", [], [], "", "", "", [⟨x53, "a", some 0⟩], "laborer is not required to give"⟩], true⟩,
    ⟨⟨x53, "b/2", some 5⟩, [⟨.exemption, "claimant with direct contractual relationship with contractor", "give preliminary notice", [], [], "", "", "", [⟨x53, "a", some 0⟩], "claimant that has a direct contractual"⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.effect, "compliance with section", "necessary prerequisite to validity of stop payment notice", [], [], "", "", "", [], "necessary prerequisite to the validity of"⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.effect, "compliance with section or Section 9562", "necessary prerequisite to validity of payment bond claim", [], [], "", "", "", [⟨x108, "", none⟩], "necessary prerequisite to the validity of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9302 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "claimant", "give preliminary notice under Chapter 2 of Title 1", [], ["subdivision (b) applies"], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩, ⟨x54, "b", some 1⟩], "preliminary notice shall be given in"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "claimant", "give preliminary notice to disbursing officer of constructing department", ["work constructed by Department of Public Works or General Services"], [], "", "", "", [], "preliminary notice to the public entity"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9303 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.procedure, "preliminary notice", "include general description of work to be provided", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8102», "", none⟩], "general description of the work to"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.procedure, "preliminary notice", "include estimate of total price of work provided and to be provided", [], [], "", "", "", [], "estimate of the total price of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9304 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "claimant", "give notice or claim on bond only for work within 20 days prior", [], [], "", "", "", [], "claimant may give a stop payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s9306 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "failure of licensed subcontractor to give required notice", "constitutes grounds for disciplinary action under Contractors' State License Law", ["contract payment > $400"], [], "", "", "", [], "constitutes grounds for disciplinary action under"⟩], true⟩],
    [none]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "claimed unmet standards", "administered under this part despite noncovered claims in same action", ["claim combines noncovered causes of action"], [], "", "", "", [], "unmet standards shall be administered according"⟩,
        ⟨.duty, "trier of fact", "be informed repair was not voluntarily accepted by homeowner", ["fact of chapter repair is deemed admissible"], [], "", "", "", [], "trier of fact shall be informed"⟩,
        ⟨.exemption, "class members", "need not comply with this chapter", ["class claims address solely incorporation of defective component"], [], "", "", "", [], "need not comply with this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s932 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s933 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "trier of fact", "may receive evidence of repair effort in standards enforcement", ["enforcement of these standards commenced"], [], "", "", "", [], "fact that a repair effort was"⟩,
        ⟨.right, "claimant", "contend repair was inadequate using prior condition of property", [], [], "", "", "", [], "claimant may use the condition of"⟩,
        ⟨.exemption, "claimant", "need not show further damage or continued damage", [], [], "", "", "", [], "claimant need not show that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s934 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "parties", "introduce conduct evidence during subsequent enforcement action", [], ["conduct was in mediation"], "", "", "", [], "may be introduced during a subsequent"⟩,
        ⟨.effect, "builder repair efforts", "not considered settlement communications and not inadmissible on that basis", [], [], "", "", "", [], "shall not be considered settlement communications"⟩], true⟩],
    [none]⟩

noncomputable def c_s935 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "parties", "excused from substantially similar requirements under Section 6000", ["chapter provisions enforced", "action commenced under Section 6000"], [], "", "", "", [], "parties are excused from performing the substantially"⟩], true⟩],
    [none]⟩

noncomputable def c_s9350 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "person furnishing work", "rights regarding fund for payment are governed exclusively by this chapter", [], [], "", "", "public works contract", [], "rights of all persons furnishing work"⟩,
        ⟨.prohibition, "any person", "assert legal or equitable right regarding fund", [], ["created by direct written contract", "pursuant to provisions of this chapter"], "", "", "", [], "no person may assert any legal"⟩], true⟩],
    [none]⟩

noncomputable def c_s9352 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "stop payment notice", "comply with Chapter 2 of Title 1 and be signed and verified", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "stop payment notice shall comply with"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "stop payment notice", "include general description of work and estimated total value", [], [], "", "", "", [], "notice shall include a general description"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "amount claimed", "may include only amount due for work provided through notice date", [], [], "", "", "", [], "amount claimed in the notice may"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9354 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.procedure, "stop payment notice", "comply with Chapter 2 of Title 1", [], ["subdivision (b) applies"], "", "", "", [], "stop payment notice shall be given"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.procedure, "stop payment notice", "be given to director of awarding department", [], [], "", "", "state public works contract", [], "director of the department that awarded"⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.procedure, "stop payment notice", "be given to disbursing officer or awarding body", [], [], "", "", "non-state public works contract", [], "office of the controller, auditor, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9356 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "stop payment notice", "effective only if given within 30 days of recordation", ["notice of completion, acceptance, or cessation recorded"], [], "", "", "", [], "30 days after that recordation"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "stop payment notice", "effective only if given within 90 days after cessation or completion", ["notice not recorded"], [], "", "", "", [], "90 days after cessation or completion"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9358 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "public entity", "withhold sufficient funds due direct contractor", [], [], "on receipt of stop payment notice", "", "", [], "public entity shall, on receipt of"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.permission, "public entity", "satisfy duty by refusing to release escrow funds", [], [], "", "", "", [], "may satisfy its duty under this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s936 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "provisions of other chapters", "apply to specified entities causing violation by negligence or breach", [], [], "", "", "", [⟨x87, "", none⟩], "Each and every provision of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s9360 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "public entity", "chapter does not prohibit payment if notice not received before surrender", [], [], "", "", "", [], "chapter does not prohibit payment of"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "public entity", "chapter does not prohibit payment of amount exceeding claims plus anticipated costs", [], [], "", "", "", [], "chapter does not prohibit payment of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9362 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "public entity", "give notice of deadline to enforce stop payment claim", [], [], "within 10 days after completion", "", "", [], "the public entity shall give notice"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "public entity", "give notice of deadline to enforce stop payment claim", [], [], "within 10 days after recordation", "", "", [], "public entity shall give notice to a"⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.procedure, "notice", "comply with Chapter 2 of Title 1", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "notice shall comply with the requirements"⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.exemption, "public entity", "need not give notice", [], ["claimant paid ten dollars"], "", "$10", "", [], "public entity need not give notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9364 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "public entity", "permit direct contractor to give public entity release bond", [], [], "", "", "", [], "public entity may, in its discretion"⟩,
        ⟨.duty, "direct contractor", "provide release bond executed by admitted surety meeting specified requirements", [], [], "", "125 percent", "", [], "bond shall be executed by"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "public entity", "withhold funds from direct contractor pursuant to stop payment notice", [], [], "on receipt of release bond", "", "", [], "shall not withhold funds"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "surety on release bond", "jointly and severally liable with payment bond sureties to claimant", [], [], "", "", "", [⟨x103, "", none⟩], "jointly and severally liable to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s937 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "this title", "does not eliminate CCP 411.35 or affect design professional liability", [], [], "", "", "", [], "Nothing in this title shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s938 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "this title", "applies only to new residential units signed on/after January 1, 2003", [], [], "on or after January 1, 2003", "", "", [], "applies only to new residential units"⟩], true⟩],
    [none]⟩

noncomputable def c_s9400 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.right, "direct contractor", "obtain release of funds withheld under stop payment notice", ["claim is unauthorized type under this chapter"], [], "", "", "", [⟨x74, "", none⟩], "obtain release of funds withheld pursuant"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.right, "direct contractor", "obtain release of funds withheld under stop payment notice", ["claimant not authorized under Section 9100"], [], "", "", "", [⟨x74, "", none⟩, ⟨x28, "", none⟩], "claimant is not a person authorized"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.right, "direct contractor", "obtain release of funds withheld under stop payment notice", ["amount of claim stated is excessive"], [], "", "", "", [⟨x74, "", none⟩], "amount of the claim stated"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.right, "direct contractor", "obtain release of funds withheld under stop payment notice", ["there is no basis for the claim"], [], "", "", "", [⟨x74, "", none⟩], "no basis for the claim stated"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9402 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "direct contractor", "serve on public entity affidavit and copy under Chapter 2", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "direct contractor shall serve on the"⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "affidavit", "include allegation of grounds for release and supporting facts", [], [], "", "", "", [], "allegation of the grounds for release"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "affidavit", "include demand for release of improperly or excessively withheld funds", [], [], "", "", "", [], "demand for the release of all"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "affidavit", "include statement of contractor's in-state address for service", [], [], "", "", "California", [], "statement of the address of the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9404 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "public entity", "serve direct contractor's affidavit copy and release notice on claimant", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "public entity shall serve on the claimant"⟩,
        ⟨.procedure, "public entity", "state time between 10 and 20 days after service", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "not less than 10 days nor"⟩], true⟩],
    [none]⟩

noncomputable def c_s9406 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "contesting claimant", "serve counteraffidavit on public entity and copy on direct contractor", [], [], "within time stated in public entity notice", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "shall serve on the public entity"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "public entity", "immediately release demanded funds without liability", ["no counteraffidavit with proof of service served in time"], [], "", "", "", [], "public entity shall immediately release"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.exemption, "public entity", "not responsible for validity of affidavit or counteraffidavit", [], [], "", "", "", [], "public entity is not responsible for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9408 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "direct contractor or claimant", "commence action for declaration of rights", ["counteraffidavit served under Section 9406"], [], "", "", "", [⟨x77, "", none⟩], "may commence an action for a"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.permission, "direct contractor or claimant", "move court for determination of rights", [], [], "after commencement of action", "", "", [], "may move the court for a"⟩,
        ⟨.duty, "moving party", "give hearing notice to public entity and other party", [], [], "", ">= 5 days", "", [], "shall give not less than five"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.procedure, "notice of hearing", "comply with Chapter 2 of Title 1", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "notice of hearing shall comply with"⟩,
        ⟨.effect, "notice by mail", "complete on fifth day following deposit in mail", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8116», "", none⟩], "notice is complete on the fifth"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "court", "hear motion within 15 days of motion date", [], ["court continues hearing for good cause"], "", "", "", [], "court shall hear the motion within"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s941 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "claimant", "bring action to recover under title", [], ["specifically set forth in this title"], "after 10 years or notice recordation", "10 years", "", [], "no action may be brought to"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "\"action\"", "includes indemnity action arising from performance or services", [], [], "", "", "", [], "“action” includes an action for indemnity"⟩,
        ⟨.permission, "person", "file cross-complaint for indemnity pursuant to CCP 428.10(b)", ["main action brought within time period"], [], "", "", "", [⟨x79, "a", some 0⟩], "cross-complaint for indemnity may be filed"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.prohibition, "person in possession or control", "assert limitation prescribed by this section as defense", [], [], "deficiency constitutes proximate cause", "", "", [], "limitation prescribed by this section may"⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.exemption, "actions under this title", "exempt from CCP sections 337.15 and 337.1", [], [], "", "", "", [], "Sections 337.15 and 337.1 of the"⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.effect, "tolling law", "existing statutory and decisional tolling law applies", [], ["repairs made under Chapter 4"], "", "", "", [⟨x27, "", none⟩, ⟨x49, "", none⟩], "law regarding tolling of the statute"⟩,
        ⟨.effect, "calculation of statute of limitations", "pertains to substantial completion of original construction", ["builder arranges contractor repair under Chapter 4"], [], "", "", "", [⟨x27, "", none⟩], "time period for calculating the statute"⟩,
        ⟨.exemption, "action for contract or express contractual provision", "exempt from time limitations established by this title", [], [], "", "", "", [], "do not apply to any action"⟩,
        ⟨.exemption, "causes of action and damages not covered", "exempt from limitations of this section", [], [], "", "", "", [], "Causes of action and damages to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9410 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "public entity", "file affidavit and counteraffidavit with the court", [], [], "", "", "", [], "affidavit and counteraffidavit shall be filed"⟩,
        ⟨.effect, "affidavit of direct contractor", "is deemed controverted by claimant counteraffidavit and received in evidence", [], [], "", "", "", [], "deemed controverted by the counteraffidavit"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "direct contractor", "bear the burden of proof at hearing", [], [], "at the hearing", "", "", [], "direct contractor has the burden"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9412 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.exemption, "court", "not required to make findings", [], [], "", "", "summary proceeding under this article", [], "No findings are required in a"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.permission, "court", "determine issue on affidavit and counteraffidavit", ["no other evidence offered", "sufficient facts are shown"], [], "", "", "", [], "court may, if satisfied that sufficient"⟩,
        ⟨.duty, "court", "order hearing continued for other evidence", ["no other evidence offered", "sufficient facts not shown"], [], "", "", "", [], "court shall order the hearing continued"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "court", "order whether demand for release is allowed", [], [], "at conclusion of hearing", "", "", [], "court shall make an order determining"⟩,
        ⟨.effect, "court's order", "determines right of claimant to withheld funds", [], [], "", "", "", [], "order is determinative of the right"⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "direct contractor", "serve copy of court order on public entity", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "direct contractor shall serve a copy"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9414 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "determination in summary proceeding", "not res judicata as to specified rights of action", [], [], "", "", "", [], "is not res judicata with"⟩], true⟩],
    [none]⟩

noncomputable def c_s942 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "homeowner", "make claim by demonstrating home does not meet standard", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x87, "", none⟩], "homeowner need only demonstrate, in accordance"⟩,
        ⟨.effect, "homeowner", "no further showing of causation or damages required", ["violation arises out of or relates to original construction"], [], "", "", "", [⟨x15, "", none⟩], "No further showing of causation or damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s943 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "claimant", "assert other cause of action for covered claim or damages", [], ["provided in this title"], "", "", "", [⟨x85, "", none⟩], "no other cause of action for"⟩,
        ⟨.exemption, "claimant", "enforce contract, fraud, personal injury, or statutory violation claim", [], [], "", "", "", [], "this title does not apply to any"⟩,
        ⟨.effect, "damages award", "reduced by amounts recovered pursuant to Section 944", [], [], "", "", "", [⟨x85, "", none⟩], "Damages awarded for the items set forth"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "reasonable value of repairing nonconformity", "lesser of repair costs or diminution in value", [], [], "", "", "detached single-family home", [], "limited to the repair costs, or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s944 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "homeowner", "recover specified categories of reasonable damages and costs", ["claim for damages made under title"], [], "", "", "", [], "homeowner is only entitled to damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s945 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "title provisions, standards, rights, obligations", "are binding upon original purchasers and successors-in-interest", [], [], "", "", "", [], "are binding upon all original purchasers"⟩,
        ⟨.effect, "associations and specified entities", "deemed original purchasers with standing to enforce title", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5980», "", none⟩, ⟨States.CA.Code.Tciv.«s5985», "", none⟩], "considered to be original purchasers and"⟩], true⟩],
    [none]⟩

noncomputable def c_s945_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.exemption, "construction professional", "excused from liability for unforeseen act of nature", [], [], "", "", "", [], "excused, in whole or in part"⟩,
        ⟨.definition, "unforeseen act of nature", "weather, earthquake, or manmade event exceeding design criteria", [], [], "", "", "", [], "unforeseen act of nature” means a"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.exemption, "construction professional", "excused to extent caused by homeowner unreasonable failure", [], [], "", "", "", [], "homeowner’s unreasonable failure to minimize"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.exemption, "construction professional", "excused to extent caused by failure to follow recommendations", [], [], "", "", "", [], "failure to follow the builder’s or"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.exemption, "construction professional", "excused to extent caused by third party alterations or misuse", [], [], "", "", "", [], "alterations, ordinary wear and tear, misuse"⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.exemption, "construction professional", "excused to extent time period for filing actions bars", [], [], "", "", "", [], "time period for filing actions bars"⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.exemption, "construction professional", "excused as to violation for which builder obtained release", [], [], "", "", "", [], "builder has obtained a valid release"⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.exemption, "construction professional", "excused to extent builder repair successfully corrected violation", [], [], "", "", "", [], "builder’s repair was successful in correcting"⟩], true⟩,
    ⟨⟨x87, "h", some 7⟩, [⟨.effect, "applicable affirmative defenses", "preserved as to causes of action where statute inapplicable", [], [], "", "", "", [], "affirmative defenses are preserved"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9450 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "public entity", "distribute withheld funds pro rata among stop payment claimants", ["withheld funds insufficient to pay claims in full"], [], "", "", "", [], "funds shall be distributed among the"⟩], true⟩],
    [none]⟩

noncomputable def c_s9452 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "this chapter", "does not impair claimant's right to recover deficit on payment bond", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x103, "", none⟩], "Nothing in this chapter impairs the"⟩], true⟩],
    [none]⟩

noncomputable def c_s9454 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "person", "forfeit all right to participate in distribution", ["willfully gives false notice", "includes work not provided"], [], "", "", "", [⟨x88, "", none⟩], "forfeits all right to participate in"⟩], true⟩],
    [none]⟩

noncomputable def c_s9456 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "stop payment notice", "takes priority over direct contractor's assignment of amount due", [], [], "", "", "", [], "takes priority over an assignment by"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "claimant rights", "take priority over garnishments and statutory liens", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s708.710», "", none⟩], "subordinate to the rights of a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s946 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "personal property", "deemed to follow owner and governed by domicile law", [], ["law to contrary where property situated"], "", "", "", [], "deemed to follow the person of"⟩], true⟩],
    [none]⟩

noncomputable def c_s9500 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.prohibition, "claimant", "enforce payment of claim stated in stop payment notice", [], ["claimant gave preliminary notice under Chapter 3"], "", "", "", [⟨x93, "a", some 0⟩], "may not enforce payment of the"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.prohibition, "claimant", "enforce payment of claim stated in stop payment notice", [], ["claimant gave notice within time under Section 9356"], "", "", "", [⟨x93, "a", some 0⟩, ⟨x66, "", none⟩], "claimant has given the stop payment"⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.exemption, "action under this article", "Government Code claim filing procedures do not apply", [], [], "", "", "", [], "claim filing procedures of Part 3"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9502 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.procedure, "claimant", "commence action to enforce payment of claim", [], [], "after 10 days from notice date", "", "", [], "claimant shall commence an action against"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.procedure, "claimant", "commence action to enforce payment of claim", [], [], "not later than 90 days after expiration", "", "", [], "not later than 90 days after"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.prohibition, "court", "bring action to trial or enter judgment", [], [], "before expiration of time in subdivision (b)", "", "", [⟨x94, "b", some 1⟩], "may not be brought to trial"⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "stop payment notice", "ceases to be effective", ["claimant does not timely commence action"], [], "", "", "", [⟨x94, "b", some 1⟩], "notice ceases to be effective"⟩,
        ⟨.duty, "public entity", "release funds withheld pursuant to notice", ["claimant does not timely commence action"], [], "", "", "", [⟨x94, "b", some 1⟩], "public entity shall release funds withheld"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9504 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "claimant", "give notice of commencement of action to public entity", [], [], "within five days after commencement", "", "", [], "claimant shall give notice of commencement"⟩], true⟩],
    [none]⟩

noncomputable def c_s9506 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "claimants", "join in same enforcement action", ["more than one claimant gave notice"], [], "", "", "", [], "Any number of claimants may join"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "court first acquiring jurisdiction", "order separate actions consolidated", ["claimants commence separate actions"], [], "", "", "", [], "may order the actions consolidated"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "court", "require all claimants be impleaded and adjudicate all rights", ["requested by public entity"], [], "", "", "", [], "court shall require that all claimants"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9508 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "court", "dismiss action for want of prosecution", ["not brought to trial within two years"], [], "", "", "", [], "may in its discretion dismiss the"⟩], true⟩],
    [none]⟩

noncomputable def c_s9510 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "public entity", "release funds withheld upon dismissal of enforcement action", [], ["dismissal expressly stated to be without prejudice"], "", "", "", [], "public entity shall release funds withheld"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "public entity", "release funds withheld upon judgment against claimant in enforcement action", [], [], "", "", "", [], "Judgment in an action to enforce"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s954 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "owner", "transfer thing in action arising from property right violation or obligation", [], [], "", "", "", [], "thing in action, arising out of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s954_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "transfer of judgment right", "deemed perfected against third persons", [], [], "assignment executed and delivered in writing", "", "", [⟨x100, "b", some 1⟩, ⟨x100, "c", some 2⟩, ⟨States.CA.Code.Tcom.«s9109», "d/9", some 20⟩], "shall be deemed perfected as against third persons"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "assignee of record", "has priority over other bona fide assignees", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s673», "", none⟩], "has priority"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "filing of acknowledgment of assignment", "is not notice invalidating debtor payments", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s673», "", none⟩], "is not, of itself, notice to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s955 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "specified transfer or sale", "deemed perfected against third persons", [], [], "endorsed or assigned and delivered", "", "", [⟨States.CA.Code.Tcom.«s9109», "a/1", some 1⟩, ⟨States.CA.Code.Tcom.«s9109», "a/3", some 3⟩, ⟨States.CA.Code.Tcom.«s9109», "d/4", some 15⟩], "shall be deemed perfected against third persons"⟩,
        ⟨.effect, "endorsement, assignment, or delivery", "not notice invalidating obligor payments to transferor", [], [], "", "", "", [], "not, of itself, notice to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s955_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "transfer of specified payment intangibles or accounts", "is deemed perfected against third persons", [], ["/us/ca/code/tciv/s954.5 applies", "/us/ca/code/tciv/s955 applies", "intended to create a security interest"], "executed and delivered written assignment", "", "", [⟨States.CA.Code.Tcom.«s9109», "a/1", some 1⟩, ⟨States.CA.Code.Tcom.«s9109», "a/3", some 3⟩, ⟨States.CA.Code.Tcom.«s9102», "", none⟩, ⟨States.CA.Code.Tcom.«s9109», "d/4", some 15⟩, ⟨x102, "b", some 1⟩, ⟨x102, "c", some 2⟩], "deemed perfected as against third persons"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "bona fide assignee for value without notice", "has priority if first giving written notice to obligor", [], [], "", "", "", [⟨x102, "a", some 0⟩], "assignee first giving notice of the right"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "assignment", "does not invalidate obligor payments to transferor", [], [], "", "", "", [⟨x102, "a", some 0⟩], "not, of itself, notice to the obligor"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.exemption, "/us/ca/code/tciv/s955.1", "does not apply to transfers of water supply property", [], [], "", "", "", [], "does not apply to transfers or assignments of water supply"⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.exemption, "/us/ca/code/tciv/s955.1", "does not apply to transfers of recovery property", [], [], "", "", "", [], "does not apply to transfers or assignments of recovery property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9550 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "direct contractor", "give approved payment bond to awarding officer or public entity", [], [], "before commencement of work", "> $25,000", "", [], "shall, before commencement of work, give"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "public entity", "state in call for bids that payment bond is required", [], [], "", "> $25,000", "", [], "state in its call for bids"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "payment bond", "covers work under supplemental public works contract", ["requirement of new bond waived by entity"], [], "", "", "", [], "will permit performance of and provide"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.exemption, "design professional", "not deemed direct contractor and not required to give bond", [], [], "", "", "", [], "design professional is not deemed a"⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.exemption, "public works contract", "section does not apply to contract with state entity", [], [], "", "", "", [], "does not apply to a public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9552 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "public entity or officer", "audit, allow, or pay claim of direct contractor", ["payment bond not given and approved"], [], "", "", "", [⟨x103, "", none⟩], "Neither the public entity awarding the"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.right, "claimant", "receive payment of claim pursuant to stop payment notice", ["payment bond not given and approved"], [], "", "", "", [⟨x63, "", none⟩], "claimant shall receive payment of a claim"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9554 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "payment bond", "be in amount at least 100 percent of total amount payable", [], [], "", ">= 100%", "", [], "amount not less than 100 percent"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.effect, "payment bond", "provide surety will pay claim and reasonable attorney's fee", ["direct contractor or subcontractor fails to pay"], [], "", "", "", [⟨x28, "", none⟩], "surety will pay the obligation and"⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.effect, "payment bond", "provide surety will pay amounts due under Unemployment Insurance Code", ["direct contractor or subcontractor fails to pay"], [], "", "", "", [], "Amounts due under the Unemployment Insurance"⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.effect, "payment bond", "provide surety will pay amounts required deducted and withheld", ["direct contractor or subcontractor fails to pay"], [], "", "", "", [], "Amounts required to be deducted, withheld"⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.effect, "payment bond", "condition payment in full and inure to claimant's benefit", [], [], "", "", "", [⟨x28, "", none⟩], "inure to the benefit of any"⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.permission, "direct contractor", "require subcontractor give indemnity bond for subcontractor defaults", [], [], "", "", "", [], "direct contractor may require that a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9558 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "claimant", "commence action on payment bond", [], [], "after work ceases until 6 months after section 9356 period", "", "", [⟨x66, "", none⟩], "claimant may commence an action to"⟩], true⟩],
    [none]⟩

noncomputable def c_s9560 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "claimant", "give preliminary notice under Chapter 3", [], [], "", "", "", [⟨x53, "", none⟩], "claimant shall give the preliminary notice"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.permission, "claimant", "enforce claim by giving written notice", ["preliminary notice was not given"], [], "within 15 days after recordation; within 75 days after completion", "", "", [⟨x53, "", none⟩], "claimant may enforce a claim by giving"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.permission, "person without direct contractual relationship", "enforce claim by giving written notice", ["preliminary notice not given under Chapter 3"], ["as provided in subdivision (b)"], "within 15 days after recordation; within 75 days after completion", "", "", [⟨x53, "", none⟩, ⟨x108, "", none⟩, ⟨x107, "b", some 1⟩], "person may enforce a claim by giving"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 4⟩, [⟨.exemption, "person without direct contractual relationship", "subdivision (c) does not apply", ["all progress payments made to subcontractor"], [], "", "", "", [⟨x107, "c", some 2⟩], "Subdivision (c) shall not apply"⟩], true⟩,
    ⟨⟨x107, "d/2", some 5⟩, [⟨.exemption, "person without direct contractual relationship", "subdivision (c) does not apply", ["subcontractor terminated and progress payments made"], [], "", "", "", [⟨x107, "c", some 2⟩], "Subdivision (c) shall not apply"⟩], true⟩,
    ⟨⟨x107, "e", some 6⟩, [⟨.exemption, "laborer", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8024», "", none⟩, ⟨x53, "", none⟩], "section shall not apply to a laborer"⟩], true⟩,
    ⟨⟨x107, "f", some 7⟩, [⟨.effect, "this section", "becomes operative July 1, 2012", [], [], "July 1, 2012", "", "", [], "section shall become operative on July 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9562 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "person giving notice", "comply with requirements of Chapter 2 of Title 1", [], [], "", "", "", [⟨x107, "", none⟩], "Notice to the principal and surety"⟩], true⟩],
    [none]⟩

noncomputable def c_s9564 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.right, "claimant", "maintain action to enforce surety payment bond liability", [], [], "", "", "", [], "claimant may maintain an action to"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.right, "claimant", "maintain action on bond separately from public entity", [], [], "", "", "", [], "claimant may maintain an action to enforce"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "court", "award prevailing party reasonable attorney's fee", [], [], "", "", "", [], "court shall award the prevailing party"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9566 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.right, "claimant", "recover on payment bond", ["provided work to direct contractor"], [], "", "", "", [], "does not have a right"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s980 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a/1", some 1⟩, [⟨.right, "author of unfixed original work", "has exclusive ownership in representation or expression thereof", [], ["another originally and independently creates work"], "", "", "", [], "exclusive ownership in the representation"⟩,
        ⟨.definition, "not fixed", "not embodied or embodiment lacks sufficient permanence or stability", [], [], "", "", "", [], "considered not fixed when it"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.right, "author of pre-1972 sound recording", "has exclusive ownership therein until February 15, 2047", [], ["independent duplicate of other sounds"], "until February 15, 2047", "", "", [], "exclusive ownership therein until February 15,"⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.right, "inventor or proprietor", "has exclusive ownership in invention, design, representation, or expression", [], [], "while retained in inventor or proprietor possession", "", "", [], "has an exclusive ownership therein, and"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s981 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "joint creators", "own unfixed original work of authorship in equal proportion", [], ["otherwise agreed"], "", "", "", [], "owned by them in equal proportion."⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.effect, "joint inventors or designers", "own single invention or design in equal proportions", ["the invention or design is single"], ["otherwise agreed"], "", "", "", [], "If the invention or design is single"⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.effect, "joint inventors or designers", "own non-single invention or design in proportion to contribution", ["it is not single"], ["otherwise agreed"], "", "", "", [], "in proportion to the contribution of each."⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s982 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "owner of rights", "transfer ownership of unfixed works", [], [], "", "", "", [], "may transfer the ownership therein"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "owner of invention or design", "transfer proprietary interest", [], [], "", "", "", [], "may transfer his or her proprietary interest"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "transferor artist or successor", "retains right of reproduction until public domain", [], ["expressly transferred in signed writing"], "", "", "", [], "right of reproduction thereof is reserved to"⟩,
        ⟨.effect, "employer", "acquires right of reproduction upon transfer", ["transfer pursuant to employment relationship"], ["expressly reserved in writing"], "", "", "", [], "right of reproduction is transferred to the employer"⟩,
        ⟨.effect, "legatee or heir", "acquires right of reproduction", ["transfer pursuant to legacy or inheritance"], ["expressly reserved by will or codicil"], "", "", "", [], "right of reproduction is transferred to the legatee"⟩,
        ⟨.exemption, "fine art user", "fair use of work of fine art not prohibited", [], [], "", "", "", [], "construed to prohibit the fair use"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [], true⟩,
    ⟨⟨x113, "d/1", some 4⟩, [⟨.definition, "Fine art", "visual art, calligraphy, graphic art, crafts, or mixed media", [], [], "", "", "", [], "“Fine art” means any work of visual"⟩], true⟩,
    ⟨⟨x113, "d/2", some 5⟩, [⟨.definition, "Artist", "creator of a work of fine art", [], [], "", "", "", [⟨x113, "d/1", some 4⟩], "“Artist” means the creator of a work"⟩], true⟩,
    ⟨⟨x113, "d/3", some 6⟩, [⟨.definition, "Right of reproduction", "reproduction prints, casts, cards, books, television, and advertising", [], [], "", "", "", [], "“Right of reproduction”, at the present state"⟩], true⟩,
    ⟨⟨x113, "e", some 7⟩, [⟨.effect, "amendments to this section", "apply to transfers on or after January 1, 1976", [], [], "on or after January 1, 1976", "", "", [], "shall only apply to transfers made on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s983 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "any person", "make public copy or reproduction without liability", ["owner intentionally makes invention or design public"], [], "", "", "", [], "copy or reproduction may be made public"⟩], true⟩],
    [none]⟩

noncomputable def c_s984 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "subsequent original producer of unpublicized invention", "has prior inventor's rights against all except prior inventor", ["owner does not make invention public"], [], "", "", "", [], "has the same right therein as the prior inventor"⟩], true⟩],
    [none]⟩

noncomputable def c_s985 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "person addressed and delivered", "private communications in writing belong to addressee", [], [], "", "", "", [], "belong to the person to whom"⟩,
        ⟨.prohibition, "any person", "publish private communications against writer's will", [], ["authorized by law"], "", "", "", [], "cannot be published against the will"⟩], true⟩],
    [none]⟩

noncomputable def c_s986 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "seller or seller’s agent", "pay artist or agent 5 percent of fine art sale amount", ["seller resides in California or sale occurs in California"], [], "", "5 percent of sale", "", [], "shall pay to the artist"⟩,
        ⟨.right, "artist", "receive 5 percent of sale unless waived by written contract", [], [], "", "5 percent of sale", "", [], "right of the artist to receive"⟩,
        ⟨.permission, "artist", "assign right to collect royalty payment to another entity", [], [], "", "", "", [], "artist may assign the right"⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "agent for seller", "withhold 5 percent of sale amount, locate and pay artist", ["sold at auction or by agent"], [], "", "5 percent", "", [], "agent shall withhold 5 percent"⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "seller or agent", "transfer 5 percent of sale amount to Arts Council", ["unable to locate and pay artist within 90 days"], [], "", "5 percent", "", [], "shall be tranferred to the Arts Council"⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.right, "artist", "bring action for damages", ["seller or agent fails to pay or transfer"], [], "within 3 years of sale or 1 year of discovery", "", "", [], "artist may bring an action"⟩,
        ⟨.right, "prevailing party", "recover reasonable attorney fees determined by court", [], [], "", "", "action under this paragraph", [], "prevailing party in any action"⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "Arts Council", "deposit received moneys in account in Special Deposit Fund", [], [], "", "", "", [], "shall be deposited in an account"⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.duty, "Arts Council", "attempt to locate artist for whom money is received", [], [], "", "", "", [], "Arts Council shall attempt to locate"⟩,
        ⟨.effect, "artist's right", "terminate and transfer money to council for Art in Public Buildings", ["council cannot locate artist and no claim filed in 7 years"], [], "within seven years of date of sale", "", "", [], "right of the artist terminates"⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.exemption, "money held for payment of artists", "exempt from enforcement of money judgment by seller or agent creditors", [], [], "", "", "", [], "shall be exempt from enforcement"⟩], true⟩,
    ⟨⟨x117, "a/7", some 7⟩, [⟨.effect, "rights and duties under section", "inure to artist's heirs, legatees, or personal representative", ["artist dies after January 1, 1983"], [], "until 20th anniversary of artist's death", "", "", [], "shall inure to his or her"⟩], true⟩,
    ⟨⟨x117, "b", some 8⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 9⟩, [⟨.exemption, "initial sale of fine art", "exempt from subdivision (a)", ["legal title is vested in artist at initial sale"], [], "", "", "", [⟨x117, "a", some 0⟩], "Subdivision (a) shall not apply"⟩], true⟩,
    ⟨⟨x117, "b/2", some 10⟩, [⟨.exemption, "resale of fine art", "exempt from subdivision (a)", ["gross sales price is less than $1,000"], [], "", "$1,000", "", [⟨x117, "a", some 0⟩], "gross sales price of less than"⟩], true⟩,
    ⟨⟨x117, "b/3", some 11⟩, [⟨.exemption, "resale of fine art", "exempt from subdivision (a)", ["resale occurs after death of artist"], ["provided in paragraph (7) of subdivision (a)"], "", "", "", [⟨x117, "a", some 0⟩, ⟨x117, "a/7", some 7⟩], "resale after the death of such"⟩], true⟩,
    ⟨⟨x117, "b/4", some 12⟩, [⟨.exemption, "resale of fine art", "exempt from subdivision (a)", ["gross sales price is less than seller's purchase price"], [], "", "", "", [⟨x117, "a", some 0⟩], "gross sales price less than the"⟩], true⟩,
    ⟨⟨x117, "b/5", some 13⟩, [⟨.exemption, "transfer of fine art in exchange", "exempt from subdivision (a)", ["fair market value of property exchanged is under $1,000"], [], "", "$1,000", "", [⟨x117, "a", some 0⟩], "fair market value of the property"⟩], true⟩,
    ⟨⟨x117, "b/6", some 14⟩, [⟨.exemption, "resale of fine art by art dealer", "exempt from subdivision (a)", ["resale is within 10 years of initial sale and all intervening resales between dealers"], [], "within 10 years of initial sale", "", "", [⟨x117, "a", some 0⟩], "resale of a work of fine"⟩], true⟩,
    ⟨⟨x117, "b/7", some 15⟩, [⟨.exemption, "sale of stained glass artistry", "exempt from subdivision (a)", ["permanently attached to real property and sold with it"], [], "", "", "", [⟨x117, "a", some 0⟩], "permanently attached to real property"⟩], true⟩,
    ⟨⟨x117, "c", some 16⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 17⟩, [⟨.definition, "Artist", "person who creates fine art and is US citizen or 2-year California resident", [], [], "", "", "", [], "“Artist” means the person who creates"⟩], true⟩,
    ⟨⟨x117, "c/2", some 18⟩, [⟨.definition, "Fine art", "original painting, sculpture, drawing, or original work in glass", [], [], "", "", "", [], "“Fine art” means an original painting"⟩], true⟩,
    ⟨⟨x117, "c/3", some 19⟩, [⟨.definition, "Art dealer", "person actively and principally conducting business selling fine art with valid permit", [], [], "", "", "", [], "“Art dealer” means a person who"⟩], true⟩,
    ⟨⟨x117, "d", some 20⟩, [⟨.effect, "section", "operative January 1, 1977 and applies to art created before or after", [], [], "January 1, 1977", "", "", [], "operative on January 1, 1977"⟩], true⟩,
    ⟨⟨x117, "e", some 21⟩, [⟨.effect, "provisions of section", "severable if any provision or application is held invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩,
    ⟨⟨x117, "f", some 22⟩, [⟨.effect, "1981–82 amendments", "apply to transfers occurring on or after January 1, 1983", [], [], "on or after January 1, 1983", "", "", [], "amendments to this section enacted during"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s987 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.purpose, "Legislature", "protect fine art against alteration or destruction", [], [], "", "", "", [], "physical alteration or destruction of fine art"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.definition, "Artist", "individual or individuals who create fine art", [], [], "", "", "", [], "means the individual or individuals who"⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.definition, "Fine art", "original painting, sculpture, drawing, or glass art of recognized quality", [], [], "", "", "", [], "means an original painting, sculpture, or"⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.definition, "Person", "individual, partnership, corporation, limited liability company, or other group", [], [], "", "", "", [], "means an individual, partnership, corporation, limited"⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.definition, "Frame", "prepare work of fine art for display", [], [], "", "", "", [], "means to prepare, or cause to"⟩], true⟩,
    ⟨⟨x118, "b/5", some 6⟩, [⟨.definition, "Restore", "return deteriorated or damaged fine art to original state", [], [], "", "", "", [], "means to return, or cause to"⟩], true⟩,
    ⟨⟨x118, "b/6", some 7⟩, [⟨.definition, "Conserve", "preserve fine art by retarding or preventing deterioration", [], [], "", "", "", [], "means to preserve, or cause to"⟩], true⟩,
    ⟨⟨x118, "b/7", some 8⟩, [⟨.definition, "Commercial use", "fine art created under work-for-hire for advertising or media", [], [], "", "", "", [], "means fine art created under a"⟩], true⟩,
    ⟨⟨x118, "c/1", some 10⟩, [⟨.prohibition, "person", "intentionally deface, mutilate, alter, or destroy fine art", [], ["artist owns and possesses the work"], "", "", "", [], "intentionally commit, or authorize the intentional"⟩], true⟩,
    ⟨⟨x118, "c/2", some 11⟩, [⟨.prohibition, "person who frames, conserves, or restores", "deface, mutilate, alter, or destroy fine art by gross negligence", [], [], "", "", "", [], "by any act constituting gross negligence"⟩,
        ⟨.definition, "gross negligence", "exercise of so slight a degree of care showing indifference", [], [], "", "", "", [], "exercise of so slight a degree"⟩], true⟩,
    ⟨⟨x118, "d", some 12⟩, [⟨.right, "artist", "claim authorship or disclaim authorship for just and valid reason", [], [], "", "", "", [], "retain at all times the right"⟩], true⟩,
    ⟨⟨x118, "e", some 13⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 14⟩, [⟨.right, "artist", "commence an action to recover or obtain injunctive relief", [], [], "", "", "", [⟨x118, "d", some 12⟩, ⟨x118, "c/1", some 10⟩, ⟨x118, "c/2", some 11⟩], "commence an action to recover or"⟩], true⟩,
    ⟨⟨x118, "e/2", some 15⟩, [⟨.right, "artist", "commence an action to recover actual damages", [], [], "", "", "", [⟨x118, "d", some 12⟩, ⟨x118, "c/1", some 10⟩, ⟨x118, "c/2", some 11⟩], "Actual damages."⟩], true⟩,
    ⟨⟨x118, "e/3", some 16⟩, [⟨.right, "artist", "commence an action to recover punitive damages", [], [], "", "", "", [⟨x118, "d", some 12⟩, ⟨x118, "c/1", some 10⟩, ⟨x118, "c/2", some 11⟩], "Punitive damages."⟩,
        ⟨.duty, "court", "award punitive damages to fine arts charitable or educational organization", [], [], "punitive damages are awarded", "", "", [], "court shall, in its discretion, select"⟩], true⟩,
    ⟨⟨x118, "e/4", some 17⟩, [⟨.right, "artist", "recover reasonable attorneys' and expert witness fees", [], [], "", "", "", [⟨x118, "d", some 12⟩, ⟨x118, "c/1", some 10⟩, ⟨x118, "c/2", some 11⟩], "Reasonable attorneys’ and expert witness fees."⟩], true⟩,
    ⟨⟨x118, "e/5", some 18⟩, [⟨.right, "artist", "obtain any other relief deemed proper by court", [], [], "", "", "", [⟨x118, "d", some 12⟩, ⟨x118, "c/1", some 10⟩, ⟨x118, "c/2", some 11⟩], "Any other relief which the court"⟩], true⟩,
    ⟨⟨x118, "f", some 19⟩, [⟨.procedure, "trier of fact", "rely on opinions of artists, dealers, collectors, and curators", [], [], "", "", "", [], "trier of fact shall rely on"⟩], true⟩,
    ⟨⟨x118, "g", some 20⟩, [], true⟩,
    ⟨⟨x118, "g/1", some 21⟩, [⟨.effect, "rights and duties", "exist until 50th anniversary of artist's death", [], [], "", "", "", [], "exist until the 50th anniversary of"⟩], true⟩,
    ⟨⟨x118, "g/2", some 22⟩, [⟨.effect, "rights and duties", "exist in addition to any other applicable rights and duties", [], [], "", "", "", [], "exist in addition to any other"⟩], true⟩,
    ⟨⟨x118, "g/3", some 23⟩, [⟨.effect, "rights and duties", "not be waived except by signed written instrument", [], ["provided in paragraph (1) of subdivision (h)"], "", "", "", [⟨x118, "h/1", some 25⟩], "may not be waived except by"⟩], true⟩,
    ⟨⟨x118, "h/1", some 25⟩, [⟨.effect, "rights and duties", "deemed waived if fine art cannot be removed without substantial damage", [], ["expressly reserved by recorded written instrument"], "", "", "", [], "shall be deemed waived. The instrument,"⟩], true⟩,
    ⟨⟨x118, "h/2", some 26⟩, [⟨.effect, "rights and duties", "apply to removable fine art intended for defacement or destruction", [], ["diligent unsuccessful notice", "notice given and failure to act within 90 days"], "", "", "", [], "rights and duties created under this"⟩,
        ⟨.effect, "title", "pass to artist or representative if removed at their expense", [], [], "removed at expense of artist or representative", "", "", [], "title to the fine art shall"⟩], true⟩,
    ⟨⟨x118, "h/3", some 27⟩, [⟨.effect, "rights and duties", "apply to removable fine art in building scheduled for demolition", ["building owner notified art owner or owns art, and art owner declines removal"], ["diligent unsuccessful notice", "notice given and failure to act within 90 days"], "", "", "", [], "duties created under this section shall"⟩,
        ⟨.effect, "title", "pass to artist or representative if removed at their expense", [], [], "removed at expense of artist or representative", "", "", [], "title to the fine art shall"⟩], true⟩,
    ⟨⟨x118, "h/4", some 28⟩, [⟨.effect, "subdivision (h)", "not affect rights of authorship created in subdivision (d)", [], [], "", "", "", [⟨x118, "d", some 12⟩], "Nothing in this subdivision shall affect"⟩], true⟩,
    ⟨⟨x118, "i", some 29⟩, [⟨.prohibition, "plaintiff", "maintain action to enforce liability", [], ["brought within specified limitations period"], "", "", "", [], "No action may be maintained to enforce"⟩], true⟩,
    ⟨⟨x118, "j", some 30⟩, [⟨.effect, "section", "applies to proscribed acts on or after operative date", [], [], "on or after January 1, 1980", "", "", [], "This section shall become operative on"⟩], true⟩,
    ⟨⟨x118, "k", some 31⟩, [⟨.effect, "provisions of section", "severable if held invalid", [], [], "", "", "", [], "the provisions of this section are severable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s988 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.definition, "artist", "creator of a work of art", [], [], "", "", "", [], "The term “artist” means the"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.definition, "work of art", "work of visual or graphic art of any media", [], [], "", "", "", [], "The term “work of art” means"⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.effect, "ownership of physical work of art", "remain with and be reserved to artist or owner", [], ["ownership expressly transferred in signed writing"], "", "", "", [], "ownership of the physical work of"⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.effect, "ambiguity in conveyed rights", "resolve in favor of reservation of rights", [], ["federal copyright law provides contrary"], "", "", "", [], "any ambiguity with respect to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s887_010, c_s887_020, c_s887_030, c_s887_040, c_s887_050, c_s887_060, c_s887_070, c_s887_080, c_s887_090, c_s890, c_s891, c_s892, c_s893, c_s894, c_s895, c_s896, c_s897, c_s9, c_s900, c_s9000, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s910, c_s9100, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919, c_s920, c_s9200, c_s9202, c_s9204, c_s9208, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s9300, c_s9302, c_s9303, c_s9304, c_s9306, c_s931, c_s932, c_s933, c_s934, c_s935, c_s9350, c_s9352, c_s9354, c_s9356, c_s9358, c_s936, c_s9360, c_s9362, c_s9364, c_s937, c_s938, c_s9400, c_s9402, c_s9404, c_s9406, c_s9408, c_s941, c_s9410, c_s9412, c_s9414, c_s942, c_s943, c_s944, c_s945, c_s945_5, c_s9450, c_s9452, c_s9454, c_s9456, c_s946, c_s9500, c_s9502, c_s9504, c_s9506, c_s9508, c_s9510, c_s954, c_s954_5, c_s955, c_s955_1, c_s9550, c_s9552, c_s9554, c_s9558, c_s9560, c_s9562, c_s9564, c_s9566, c_s980, c_s981, c_s982, c_s983, c_s984, c_s985, c_s986, c_s987, c_s988]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s887_010, c_s887_020, c_s887_030, c_s887_040, c_s887_050, c_s887_060, c_s887_070, c_s887_080, c_s887_090, c_s890, c_s891, c_s892, c_s893, c_s894, c_s895, c_s896, c_s897, c_s9, c_s900, c_s9000, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s910, c_s9100, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919, c_s920, c_s9200, c_s9202, c_s9204, c_s9208, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s9300, c_s9302, c_s9303, c_s9304, c_s9306, c_s931, c_s932, c_s933, c_s934, c_s935, c_s9350, c_s9352, c_s9354, c_s9356, c_s9358, c_s936, c_s9360, c_s9362, c_s9364, c_s937, c_s938, c_s9400, c_s9402, c_s9404, c_s9406, c_s9408, c_s941, c_s9410, c_s9412, c_s9414, c_s942, c_s943, c_s944, c_s945, c_s945_5, c_s9450, c_s9452, c_s9454, c_s9456, c_s946, c_s9500, c_s9502, c_s9504, c_s9506, c_s9508, c_s9510, c_s954, c_s954_5, c_s955, c_s955_1, c_s9550, c_s9552].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9554, c_s9558, c_s9560, c_s9562, c_s9564, c_s9566, c_s980, c_s981, c_s982, c_s983, c_s984, c_s985, c_s986, c_s987, c_s988].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N13
