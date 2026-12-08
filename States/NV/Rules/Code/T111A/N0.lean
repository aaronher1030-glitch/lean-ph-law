import UsLaw.Kernel.Norm
import States.NV.Code.T111A.S0

namespace States.NV.Rules.Code.T111A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T111A.«s111A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T111A.«s111A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T111A.«s111A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T111A.«s111A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T111A.«s111A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T111A.«s111A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T111A.«s111A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T111A.«s111A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T111A.«s111A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T111A.«s111A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T111A.«s111A.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T111A.«s111A.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T111A.«s111A.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T111A.«s111A.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T111A.«s111A.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T111A.«s111A.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T111A.«s111A.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T111A.«s111A.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T111A.«s111A.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T111A.«s111A.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T111A.«s111A.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T111A.«s111A.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T111A.«s111A.300»
noncomputable abbrev x23 : Sec := States.NV.Code.T111A.«s111A.310»
noncomputable abbrev x24 : Sec := States.NV.Code.T111A.«s111A.320»
noncomputable abbrev x25 : Sec := States.NV.Code.T111A.«s111A.330»
noncomputable abbrev x26 : Sec := States.NV.Code.T111A.«s111A.340»
noncomputable abbrev x27 : Sec := States.NV.Code.T111A.«s111A.350»
noncomputable abbrev x28 : Sec := States.NV.Code.T111A.«s111A.360»
noncomputable abbrev x29 : Sec := States.NV.Code.T111A.«s111A.370»
noncomputable abbrev x30 : Sec := States.NV.Code.T111A.«s111A.400»
noncomputable abbrev x31 : Sec := States.NV.Code.T111A.«s111A.410»

noncomputable def c_s111A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Uniform Easement Relocation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "terms in NRS 111A.030 to 111A.210", "meanings ascribed in those sections", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Appurtenant easement", "easement tied to real property ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Conservation easement", "meaning of easement for conservation in 111.410", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Dominant estate", "estate or interest benefited by appurtenant easement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Easement", "property interest providing right to enter use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Easement", "interest imposing duty not to interfere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.definition, "Easement", "includes right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s111A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Easement holder", "dominant estate owner for appurtenant easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Easement holder", "grantee or successor for other easements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s111A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Easement in gross", "easement not tied to property ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Lessee of record", "person holding interest under recorded lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Negative easement", "interest imposing duty against specified estate use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Person", "individual entity public corporation or legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Public entity", "United States or US agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Public entity", "State political subdivision agency or municipal corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Public entity", "general improvement district under NRS 318.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Public entity", "special assessment district under chapter 271", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s111A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Public-entity easement", "nonpossessory interest held by public entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "Public-utility easement", "interest held by publicly regulated or owned utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Public-utility easement", "interest held by video service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.definition, "Public-utility easement", "includes easement benefiting utility or cooperative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s111A_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Real property", "estate or interest in land including structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Security instrument", "record creating real property interest securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Security instrument", "includes instrument covering personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Security instrument", "includes modification or amendment of security instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Security instrument", "includes record creating lien under running covenant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s111A_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Security-interest holder of record", "person holding interest under recorded security instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Servient estate", "estate or interest burdened by easement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Title evidence", "customary documentation reporting state of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Utility cooperative", "nonprofit entity delivering utility service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "this chapter", "applies to established easements", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.prohibition, "person", "relocate public utility conservation or negative easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.prohibition, "person", "relocate easement encroaching or interfering protected easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.prohibition, "person", "relocate easement created under NRS chapter 116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.exemption, "relocation of easement", "chapter inapplicable to relocation by consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.definition, "public road", "meaning ascribed in NRS 405.191", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s111A_300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "servient estate owner", "relocate easement under chapter", ["does not materially lessen utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "servient estate owner", "relocate easement under chapter", ["does not materially increase holder burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "servient estate owner", "relocate easement under chapter", ["does not materially impair easement purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "servient estate owner", "relocate easement under chapter", ["does not materially impair safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "servient estate owner", "relocate easement under chapter", ["does not disrupt use without mitigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "servient estate owner", "relocate easement under chapter", ["does not materially impair dominant estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.power, "servient estate owner", "relocate easement under chapter", ["does not materially impair collateral or recorded interests"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s111A_310 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "servient estate owner", "commence civil action to relocate easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x23, "2/a/1", some 3⟩, [⟨.duty, "servient estate owner", "serve summons, complaint on easement holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/2", some 4⟩, [⟨.duty, "servient estate owner", "serve summons, complaint on recorded security-interest holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/3", some 5⟩, [⟨.duty, "servient estate owner", "serve summons, complaint on dominant estate recorded lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/4", some 6⟩, [⟨.duty, "servient estate owner", "serve summons, complaint on other burdened recorded owner", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 7⟩, [⟨.exemption, "servient estate owner", "serving summons on oil, gas, mineral interest owner", [], ["interest includes development easement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 8⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 9⟩, [⟨.duty, "servient estate owner", "state intent to seek relocation in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 10⟩, [⟨.duty, "servient estate owner", "state nature, extent, and anticipated dates in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 11⟩, [⟨.duty, "servient estate owner", "state current, proposed locations and improvements in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 12⟩, [⟨.duty, "servient estate owner", "state reason easement eligible under NRS 111A.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/e", some 13⟩, [⟨.duty, "servient estate owner", "state reason relocation satisfies NRS 111A.300 conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/f", some 14⟩, [⟨.duty, "servient estate owner", "state reasonable attempt to notify public-utility/negative easement holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 15⟩, [⟨.permission, "served non-easement-holder party", "file waiver of rights or subordination", [], [], "before final order", "", "", [], ""⟩,
        ⟨.power, "court", "order person excused from answering or participating", ["document filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s111A_320 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.prohibition, "court", "approve relocation", [], ["owner establishes eligibility under NRS 111A.220"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.prohibition, "court", "approve relocation", [], ["owner satisfies conditions under NRS 111A.300"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.duty, "court", "state order issued under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.duty, "court", "recite recording data of easement instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.duty, "court", "identify immediately preceding easement location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 7⟩, [⟨.duty, "court", "describe new easement location legally sufficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 8⟩, [⟨.duty, "court", "describe required mitigation during relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f", some 9⟩, [⟨.duty, "court", "refer in detail to plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/g", some 10⟩, [⟨.duty, "court", "specify conditions satisfied by owner for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/h", some 11⟩, [⟨.duty, "court", "include provision for payment under NRS 111A.330", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/i", some 12⟩, [⟨.duty, "court", "include provision for good faith under NRS 111A.340", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/j", some 13⟩, [⟨.duty, "court", "instruct owner to record affidavit under NRS 111A.350", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 14⟩, [⟨.power, "court", "include other fair and equitable relocation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 15⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 16⟩, [⟨.duty, "servient estate owner", "record certified copy of order in land records", [], [], "before proceeding with relocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 17⟩, [⟨.duty, "servient estate owner", "record certificate of amendment to map", [], [], "before proceeding with relocation; i:easement established by recorded map", "", "", [], ""⟩,
        ⟨.duty, "public entity", "sign amended map under court order", ["public entity signature required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 18⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 19⟩, [⟨.exemption, "servient estate owner", "providing notice or obtaining signatures on amendment", ["certificate of amendment required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 20⟩, [⟨.exemption, "land use authority", "holding public hearing or meeting on amendment", ["relocation is only amendment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s111A_330 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "servient estate owner", "pay reasonable expenses of relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "servient estate owner", "pay expense of constructing required improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "servient estate owner", "pay expense of removing, demolishing dominant estate improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "servient estate owner", "pay holder's relocation liability, damages, attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "servient estate owner", "pay required public cleanup, remediation, restoration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "servient estate owner", "pay expense mitigating disruption of easement use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "servient estate owner", "pay expense obtaining permits, governmental approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.duty, "servient estate owner", "pay expense preparing, recording certified copy, documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.duty, "servient estate owner", "pay expense of required title work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.duty, "servient estate owner", "pay applicable title insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.duty, "servient estate owner", "pay expert reviewing plans and confirming compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.duty, "servient estate owner", "pay increased maintenance costs of relocated easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.duty, "servient estate owner", "pay expense obtaining required third-party consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s111A_340 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "parties in civil action", "act in good faith to facilitate relocation", ["court approves relocation and owner commences"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_350 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "servient estate owner", "record completion affidavit and required amendment certificate", ["improvement required", "relocation complete", "holder can use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "servient estate owner", "send copy of recorded affidavit by certified mail", ["improvement required", "relocation complete", "holder can use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.right, "easement holder", "use easement in current location", [], [], "until affidavit is recorded and sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.effect, "recording order and amendment certificate", "constitutes relocation", ["no improvement required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s111A_360 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "easement relocation", "not a new transfer or grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "easement relocation", "not a breach of transfer-restriction clause", [], ["otherwise determined under other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.effect, "easement relocation", "not a breach of lease", [], ["otherwise determined under other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.effect, "easement relocation", "not a breach of recorded document", [], ["otherwise determined under other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.effect, "easement relocation", "does not affect priority of easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.effect, "easement relocation", "not a fraudulent conveyance or voidable transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [⟨.effect, "chapter", "does not affect other lawful relocation methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s111A_370 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "parties", "waive, exclude, or restrict relocation right by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "prohibition or waiver in creating instrument", "does not restrict relocation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "consent requirement in creating instrument", "does not restrict relocation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "fixed easement location", "does not restrict relocation right", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s111A_400 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "court", "consider need to promote uniform law", [], [], "", "", "applying and construing uniform act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111A_410 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter", "modifies E-SIGN Act", [], ["section 101(c)", "section 103(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s111A_010, c_s111A_020, c_s111A_030, c_s111A_040, c_s111A_050, c_s111A_060, c_s111A_070, c_s111A_080, c_s111A_090, c_s111A_100, c_s111A_110, c_s111A_120, c_s111A_130, c_s111A_140, c_s111A_150, c_s111A_160, c_s111A_170, c_s111A_180, c_s111A_190, c_s111A_200, c_s111A_210, c_s111A_220, c_s111A_300, c_s111A_310, c_s111A_320, c_s111A_330, c_s111A_340, c_s111A_350, c_s111A_360, c_s111A_370, c_s111A_400, c_s111A_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s111A_010, c_s111A_020, c_s111A_030, c_s111A_040, c_s111A_050, c_s111A_060, c_s111A_070, c_s111A_080, c_s111A_090, c_s111A_100, c_s111A_110, c_s111A_120, c_s111A_130, c_s111A_140, c_s111A_150, c_s111A_160, c_s111A_170, c_s111A_180, c_s111A_190, c_s111A_200, c_s111A_210, c_s111A_220, c_s111A_300, c_s111A_310, c_s111A_320, c_s111A_330, c_s111A_340, c_s111A_350, c_s111A_360, c_s111A_370, c_s111A_400, c_s111A_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T111A.N0
