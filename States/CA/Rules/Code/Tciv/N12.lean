import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S7
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S13
import States.CA.Code.Tciv.S7
import States.CA.Code.Tevid.S1
import States.CA.Code.Tfin.S9

namespace States.CA.Rules.Code.Tciv.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s8486»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s8488»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s8490»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s8494»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s85»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s850»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s8500»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s8502»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s8504»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s8506»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s8508»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s851»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s8510»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s852»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s8520»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s8522»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s853»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s8530»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s8532»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s8534»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s8536»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s8538»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s854»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s8540»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s8542»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s8544»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s855»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s8550»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s8552»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s8554»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s8556»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s8558»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s8560»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s86»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s8600»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s8602»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s8604»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s8606»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s8608»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s8609»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s8610»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s8612»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s8614»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s8700»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s8702»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s8704»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s8710»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s8712»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s8714»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s8716»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s8720»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s8722»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s8724»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s8726»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s8728»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s8730»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s880.020»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s880.030»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s880.240»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s880.250»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s880.260»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s880.310»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s880.320»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s880.330»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s880.340»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s880.350»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s880.360»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s880.370»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s8800»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s8802»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s8810»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s8811»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s8812»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s8814»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s8816»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s8818»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s882.020»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s882.030»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s882.040»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s8820»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s8822»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s883.110»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s883.120»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s883.130»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s883.140»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s883.210»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s883.220»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s883.230»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s883.240»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s883.250»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s883.260»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s883.270»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s8830»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s8832»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s8834»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s8836»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s8838»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s884.010»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s884.020»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s884.030»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s8840»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s8842»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s8844»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s8846»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s8848»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s885.010»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s885.015»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s885.020»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s885.030»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s885.040»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s885.050»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s885.060»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s885.070»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s8850»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s8851»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s886.010»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s886.020»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s886.030»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s886.040»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s886.050»

noncomputable def c_s8486 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "clerk and court", "set and rule on petition for release order", [], [], "date within 30 days; ruled within 60 days", "", "", [], "clerk shall set a hearing date"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "petitioner", "serve petition and notice at least 15 days before hearing", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8108», "", none⟩], "petitioner shall serve a copy of"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "service by mail", "is complete on fifth day following deposit in mail", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8116», "", none⟩], "service is complete on the fifth"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8488 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.procedure, "court and parties", "allocations of controversion, production burden, and proof burdens govern hearing", [], [], "", "", "", [], "deemed controverted by the claimant"⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "court", "order property released from claim of lien", ["judgment is in favor of petitioner"], [], "", "", "", [], "court shall order the property released"⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.right, "prevailing party", "receive reasonable attorney's fees", [], [], "", "", "", [], "prevailing party is entitled to reasonable"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s8490 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "court", "include date of recordation of lien claim", [], [], "", "", "order dismissing, releasing, or judgment", [], "shall include all of the following"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "court", "include county where claim of lien is recorded", [], [], "", "", "order dismissing, releasing, or judgment", [], "county in which the claim of lien"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "court", "include book and page or series number", [], [], "", "", "order dismissing, releasing, or judgment", [], "book and page or series number"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "court", "include legal description of the property", [], [], "", "", "order dismissing, releasing, or judgment", [], "legal description of the property"⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.effect, "court order or judgment", "cancel claim of lien and remove from record", [], [], "", "", "", [], "equivalent to cancellation of the claim"⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.effect, "property", "be released from claim of lien", [], [], "on recordation of certified copy", "", "", [], "property described in the order or judgment"⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.exemption, "court order", "exempt from this section", ["expressly stated to be without prejudice"], [], "", "", "", [], "does not apply to a court order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8494 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "claim of lien", "imparts no actual or constructive notice and creates no duty of inquiry", ["lien expires under Section 8460", "or order/judgment recorded under Section 8490"], [], "", "", "", [⟨States.CA.Code.Tciv.«s8460», "", none⟩, ⟨x2, "", none⟩], "claim of lien does not constitute actual"⟩], true⟩],
    [none]⟩

noncomputable def c_s85 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "grantor or dealer", "not refuse transfer, bequest, or intestate succession because of protected characteristics", [], [], "on or after January 1, 1981", "", "", [⟨States.CA.Code.Tciv.«s51», "b", some 1⟩, ⟨States.CA.Code.Tciv.«s51», "e", some 4⟩], "no grantor or dealer, directly or indirectly,"⟩], true⟩],
    [none]⟩

noncomputable def c_s850 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "actual awareness", "actual knowledge of fact pertaining to an obligation", [], [], "", "", "this chapter", [], "actual knowledge of a fact"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "commitment statement", "written statement by notice recipient reciting language in Section 854", [], [], "", "", "this chapter", [⟨x22, "", none⟩], "written statement executed by the notice"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.definition, "mediation", "informal process where neutral third party assists reaching negotiated settlement", [], [], "", "", "this chapter", [], "informal process in which the disputing"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.definition, "negative response", "written response indicating no response action or deemed negative response", [], [], "", "", "this chapter", [⟨x11, "c", some 2⟩], "written response by the recipient"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.definition, "neutral third party", "experienced professional who has served as a mediator", [], [], "", "", "this chapter", [], "experienced professional, such as an attorney"⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.definition, "notice of potential liability", "notice by site owner stating release exceeds threshold", [], [], "", "", "this chapter", [], "notice, sent by the owner"⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [], true⟩,
    ⟨⟨x5, "g/1", some 7⟩, [⟨.definition, "notice recipient", "person receiving notice of potential liability under Section 851(a)", [], [], "", "", "this chapter", [⟨x11, "a", some 0⟩], "person who receives a notice"⟩], true⟩,
    ⟨⟨x5, "g/2", some 8⟩, [⟨.definition, "notice recipient", "person providing release report under Section 851(b)", [], [], "", "", "this chapter", [⟨x11, "b", some 1⟩], "person who provides a release"⟩], true⟩,
    ⟨⟨x5, "g/3", some 9⟩, [⟨.definition, "notice recipient", "person offering commitment statement under Section 851(c)", [], [], "", "", "this chapter", [⟨x11, "c", some 2⟩], "person who offers a commitment"⟩], true⟩,
    ⟨⟨x5, "h", some 10⟩, [], true⟩,
    ⟨⟨x5, "h/1", some 11⟩, [⟨.definition, "notification threshold", "release subject to response action ordered or performed by oversight agency", [], [], "", "", "this chapter", [], "subject of a response action"⟩], true⟩,
    ⟨⟨x5, "h/2", some 12⟩, [⟨.definition, "notification threshold", "release impeding owner's ability to sell, lease, or use site", [], [], "", "", "this chapter", [], "impeding the ability of the owner"⟩], true⟩,
    ⟨⟨x5, "i", some 13⟩, [⟨.definition, "operation and maintenance", "activity defined in Section 78080 of Health and Safety Code", [], [], "", "", "this chapter", [], "activity as defined in Section 78080"⟩], true⟩,
    ⟨⟨x5, "j", some 14⟩, [⟨.definition, "oversight agency", "agency under HSC 25260(c) having jurisdiction over response action", [], [], "", "", "this chapter", [], "agency, as defined in subdivision (c)"⟩], true⟩,
    ⟨⟨x5, "k", some 15⟩, [], true⟩,
    ⟨⟨x5, "k/1", some 16⟩, [⟨.definition, "reasonable steps", "conducting a title search when owner cannot identify parties", [], [], "", "", "this chapter", [⟨x11, "a", some 0⟩], "Conducting a title search"⟩], true⟩,
    ⟨⟨x5, "k/2", some 17⟩, [⟨.definition, "reasonable steps", "reviewing environmental reports in possession with actual awareness", [], [], "", "", "this chapter", [⟨x11, "a", some 0⟩], "Reviewing all environmental reports"⟩], true⟩,
    ⟨⟨x5, "l", some 18⟩, [⟨.definition, "release", "release of hazardous materials defined in HSC 78105", [], [], "", "", "this chapter", [], "release, as defined in Section 78105"⟩], true⟩,
    ⟨⟨x5, "m", some 19⟩, [⟨.definition, "release report", "notice by responsible party that release likely exceeds notification threshold", [], [], "", "", "this chapter", [], "notice sent by a responsible party"⟩], true⟩,
    ⟨⟨x5, "n", some 20⟩, [⟨.definition, "remedial action", "action defined in Section 78125 of Health and Safety Code", [], [], "", "", "this chapter", [], "action as defined in Section 78125"⟩], true⟩,
    ⟨⟨x5, "o", some 21⟩, [⟨.definition, "removal action", "action defined in Section 78135 of Health and Safety Code", [], [], "", "", "this chapter", [], "action as defined in Section 78135"⟩], true⟩,
    ⟨⟨x5, "p", some 22⟩, [⟨.definition, "response action", "removal actions including site investigations and remedial actions", [], [], "", "", "this chapter", [], "removal actions, including, but not limited"⟩], true⟩,
    ⟨⟨x5, "q", some 23⟩, [⟨.definition, "responsible party", "person liable under state or local law for response action", [], [], "", "", "this chapter", [], "person who is liable under state"⟩], true⟩,
    ⟨⟨x5, "r", some 24⟩, [⟨.definition, "site", "parcel of commercial, industrial, or agricultural property where release occurred", [], [], "", "", "this chapter", [], "parcel of commercial, industrial, or agricultural"⟩], true⟩,
    ⟨⟨x5, "s", some 25⟩, [⟨.definition, "written action", "official written action by oversight agency directing response action", [], [], "", "", "this chapter", [], "official action by any oversight agency"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s8500 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "rights with respect to construction funds", "be governed exclusively by this chapter", [], ["created by written contract with fund holder"], "", "", "", [], "governed exclusively by this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s8502 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.procedure, "claimant", "must sign, verify, and format notice per Title 1 Chapter 2", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "shall be signed and verified by the claimant"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "stop payment notice", "must include description and estimated total value of work to be provided", [], [], "", "", "", [], "shall include a general description of work"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "stop payment notice", "amount claimed may include only amount due through notice date", [], [], "", "", "", [], "may include only the amount due"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8504 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "claimant", "forfeit rights to withheld funds distribution and lien under Chapter 4", ["willfully gives false notice or demands unprovided work"], [], "", "", "", [⟨States.CA.Code.Tciv.«s8400», "", none⟩], "forfeits all right to participate in the distribution"⟩], true⟩],
    [none]⟩

noncomputable def c_s8506 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "claimant", "give stop payment notice to owner or owner's architect", [], [], "", "", "", [], "shall be given to the owner"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "stop payment notice", "ineffective unless given to responsible officer at lender branch", [], [], "", "", "", [], "shall not be effective unless given"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "claimant", "comply with Chapter 2 of Title 1", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "shall comply with the requirements of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8508 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "stop payment notice", "is invalid", [], ["claimant gave required preliminary notice"], "", "", "", [⟨States.CA.Code.Tciv.«s8200», "", none⟩], "stop payment notice is not valid"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "stop payment notice", "is invalid", [], ["claimant gave notice before claim recording time expired"], "", "", "", [⟨States.CA.Code.Tciv.«s8400», "", none⟩], "gave the stop payment notice before"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "owner of a site", "take all reasonable steps to expeditiously identify PRPs", ["aware of release exceeding threshold"], [], "", "", "", [⟨x5, "j", some 14⟩], "shall take all reasonable steps"⟩,
        ⟨.duty, "owner of a site", "send notice of potential liability to PRPs and oversight agency", [], [], "as soon as reasonably possible", "", "", [], "send a notice of potential liability"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "potentially responsible party", "provide site owner with release report", ["aware of release likely exceeding threshold"], [], "as soon as reasonably possible", "", "", [], "provide the owner of the site"⟩,
        ⟨.permission, "potentially responsible party", "issue commitment statement to site owner", [], [], "within 120 days of release report", "", "", [], "may issue, at the potentially responsible"⟩,
        ⟨.effect, "release report", "does not constitute liability admission nor admissible as evidence", [], [], "", "", "", [], "not constitute an admission of liability"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "notice recipient", "respond in writing by certified mail", [], [], "within 120 days from notice mailing", "", "", [⟨x22, "", none⟩], "respond to the owner, in writing"⟩,
        ⟨.effect, "notice recipient's failure to submit response", "deemed a negative response", [], [], "", "", "", [⟨x22, "", none⟩], "deemed a negative response"⟩,
        ⟨.permission, "owner", "agree in writing to extend response period", [], [], "", "", "", [], "may agree in writing to extend"⟩,
        ⟨.duty, "owner", "provide extension up to 120 days", ["recipient commits to site investigation"], [], "", "120 days", "", [], "extension of up to 120 days"⟩], true⟩,
    ⟨⟨x11, "d/1", some 4⟩, [⟨.effect, "failure to give timely notice", "common law duty to mitigate applies reducing damage claim", [], [], "", "", "", [], "common law duty to mitigate damages"⟩], true⟩,
    ⟨⟨x11, "d/2", some 5⟩, [⟨.effect, "failure to issue timely release report", "common law principles apply holding PRP responsible for damages", [], [], "", "", "", [], "Common law principles shall apply"⟩], true⟩,
    ⟨⟨x11, "d/3", some 6⟩, [⟨.procedure, "party arguing applicability of subdivision", "carries burden of proof", [], [], "", "", "d", [], "carries the burden of proof"⟩], true⟩,
    ⟨⟨x11, "d/4", some 7⟩, [⟨.purpose, "section", "does not create new cause of action or defense", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩,
    ⟨⟨x11, "d/5", some 8⟩, [⟨.exemption, "owner and potentially responsible party", "requirements to send notice or report do not apply", ["recipient already possesses actual awareness of information"], [], "", "", "", [⟨x11, "a", some 0⟩, ⟨x11, "b", some 1⟩, ⟨x11, "d/1", some 4⟩, ⟨x11, "d/2", some 5⟩], "shall not apply when the party"⟩], true⟩,
    ⟨⟨x11, "e/1", some 12⟩, [⟨.exemption, "site listed or subject to oversight order", "exempt from chapter requirements", [], ["e/2"], "", "", "", [⟨x11, "e/2", some 13⟩], "requirements of this chapter shall not"⟩], true⟩,
    ⟨⟨x11, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x11, "e/2/A", some 14⟩, [⟨.effect, "chapter requirements", "apply if order or agreement entered after owner accepts statement", [], [], "", "", "", [⟨x11, "e/1", some 12⟩], "issued or entered into after the"⟩], true⟩,
    ⟨⟨x11, "e/2/B", some 15⟩, [⟨.effect, "chapter requirements", "apply if issuing or entering agency consents in writing", [], [], "", "", "", [⟨x11, "e/1", some 12⟩], "consents in writing to the applicability"⟩], true⟩,
    ⟨⟨x11, "f", some 16⟩, [⟨.purpose, "Legislature", "resolve disputes between private parties only", [], [], "", "", "", [], "intent of the Legislature for this chapter"⟩,
        ⟨.exemption, "Department of Toxic Substances Control and oversight agencies", "chapter does not affect their authority", [], [], "", "", "", [⟨x5, "", none⟩], "Nothing in this chapter shall affect"⟩], true⟩,
    ⟨⟨x11, "g", some 17⟩, [⟨.permission, "owner", "provide notice opting out of specified provisions", [], [], "prior to accepting a commitment statement", "", "", [⟨x13, "", none⟩, ⟨x22, "", none⟩], "owner may provide the notice"⟩,
        ⟨.effect, "specified provisions", "do not apply to the site", ["owner provides opt-out notice"], [], "", "", "", [⟨x13, "", none⟩, ⟨x22, "", none⟩], "shall not apply to the site"⟩,
        ⟨.right, "owner and notice recipient", "pursue all other legal remedies and defenses", ["owner provides opt-out notice"], [], "", "", "", [], "entitled to pursue all other legal remedies"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8510 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "person", "obtain release of withheld funds by giving a release bond", [], [], "", "", "", [], "may obtain release of funds withheld"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "person giving bond", "provide release bond by admitted surety insurer with required conditions", [], [], "", "125 percent of amount claimed", "", [], "release bond shall be given by"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "person withholding funds", "release withheld funds on receipt of a release bond", [], [], "on receipt of a release bond", "", "", [], "shall release them"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "owner", "transmit executed commitment statement to notice recipient", [], [], "within 45 days after issuance", "", "", [], "owner may transmit to the notice recipient"⟩,
        ⟨.effect, "commitment statement", "deemed rejected", ["owner does not execute statement"], [], "upon expiration of 45-day period", "", "", [], "deemed to have been rejected"⟩,
        ⟨.exemption, "notice recipient", "free of obligations under rejected commitment statement", [], [], "", "", "", [], "has no obligation with respect to"⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "owner and notice recipient", "participate in mediation prior to litigation", ["owner rejects commitment statement"], ["elected not to proceed with mediation"], "", "", "", [], "shall participate in a mediation process"⟩,
        ⟨.procedure, "neutral third party", "supervise mediation process", [], [], "", "", "", [], "shall be supervised by a neutral"⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.permission, "notice recipient or owner", "elect not to proceed further with mediation", [], [], "prior to completion of proceedings", "", "", [], "may elect not to proceed further"⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.effect, "settlement", "supersede terms of chapter", [], [], "", "", "", [⟨x16, "f", some 5⟩], "settlement shall supersede the terms"⟩,
        ⟨.duty, "neutral third party", "declare mediation unsuccessful and terminate process", ["settlement not reached within 90 days"], [], "", "", "", [], "neutral third party shall declare"⟩,
        ⟨.permission, "owner and notice recipient", "extend mediation process by written notice", [], [], "", "", "", [], "mutually agree to extend the mediation"⟩,
        ⟨.permission, "owner", "proceed with litigation", ["issuing party fails to participate within 90 days"], [], "", "", "", [], "owner may proceed with litigation"⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.permission, "parties", "litigate or resolve claims", [], [], "after termination of unsuccessful mediation", "", "", [], "free to litigate or otherwise resolve"⟩,
        ⟨.permission, "parties", "mutually agree to commitment statement terms", [], [], "after termination of unsuccessful mediation", "", "", [], "may mutually agree to the terms"⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.effect, "applicable statute of limitations", "tolled for 90 days", [], [], "following issuance of notice or statement", "90 days", "", [], "shall be tolled for 90 days"⟩], true⟩,
    ⟨⟨x13, "b/6", some 7⟩, [⟨.effect, "applicable statute of limitations", "tolled until termination of mediation", [], [], "from time owner rejects statement", "", "", [], "tolled from the time the owner"⟩,
        ⟨.effect, "tolling of statute of limitations", "terminate", ["mediation not commenced within 90 days"], ["otherwise agreed to by parties"], "", "90 days", "", [], "tolling of the statute of limitations shall terminate"⟩], true⟩,
    ⟨⟨x13, "b/7", some 8⟩, [⟨.duty, "notice recipient and owner", "bear neutral third party fees and costs equally", [], ["owner and notice recipient agree otherwise"], "", "", "", [], "shall be borne equally by the"⟩], true⟩,
    ⟨⟨x13, "c", some 9⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 10⟩, [⟨.effect, "commitment statement", "constitutes binding promise to undertake required response actions", [], [], "", "", "", [], "shall constitute a binding promise that"⟩,
        ⟨.exemption, "commitment statement", "creates no obligation for subsequent or unrelated releases", [], [], "", "", "", [], "shall not create any obligations with"⟩], true⟩,
    ⟨⟨x13, "c/2", some 11⟩, [⟨.effect, "commitment statement", "constitutes binding promise that owner provide site access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice recipient", "take reasonable steps to avoid interfering with use", [], ["otherwise ordered by oversight agency"], "", "", "", [], "shall take all reasonable steps to"⟩], true⟩,
    ⟨⟨x13, "c/3", some 12⟩, [⟨.duty, "court", "stay owner action against notice recipient", ["commitment statement accepted"], ["action for personal injury wrongful death fraud"], "", "2 years", "", [], "court shall stay any action brought"⟩,
        ⟨.permission, "owner and notice recipient", "extend stay period by written agreement", [], [], "", "", "", [], "may elect to extend the period"⟩], true⟩,
    ⟨⟨x13, "c/4", some 13⟩, [], true⟩,
    ⟨⟨x13, "c/4/A", some 14⟩, [⟨.right, "owner", "recover damages for personal injury or wrongful death", [], [], "", "", "", [⟨x13, "c/4", some 13⟩], "personal injuries or wrongful death"⟩], true⟩,
    ⟨⟨x13, "c/4/B", some 15⟩, [⟨.right, "owner", "recover damages for breach of commitment statement", [], [], "", "", "", [⟨x13, "c/4", some 13⟩], "breach of a commitment statement"⟩], true⟩,
    ⟨⟨x13, "c/4/C", some 16⟩, [⟨.right, "owner", "recover damages from prospective purchaser failure to perform", ["failure occurs prior to statement issuance"], [], "", "", "", [⟨x13, "c/4", some 13⟩], "failure of a prospective purchaser to"⟩], true⟩,
    ⟨⟨x13, "c/4/D", some 17⟩, [⟨.right, "owner", "recover damages for lost use of property", ["caused prior to issuance of statement"], [], "", "", "", [⟨x13, "c/4", some 13⟩], "lost use of the property prior"⟩], true⟩,
    ⟨⟨x13, "c/4/E", some 18⟩, [⟨.right, "owner", "recover costs of investigating and responding", ["incurred prior to statement issuance"], [], "", "", "", [⟨x13, "c/4", some 13⟩], "costs of investigating and responding"⟩], true⟩,
    ⟨⟨x13, "c/4/F", some 19⟩, [⟨.right, "owner", "recover remedies for breach of preexisting contract", ["entered prior to statement acceptance"], [], "", "", "", [⟨x13, "c/4", some 13⟩], "breach of a preexisting contract entered"⟩], true⟩,
    ⟨⟨x13, "c/4/G", some 20⟩, [⟨.right, "owner", "recover damages for lost rents and related damages", [], [], "", "", "", [⟨x13, "c/4", some 13⟩], "lost rents and any other damages"⟩], true⟩,
    ⟨⟨x13, "c/5", some 21⟩, [⟨.right, "owner", "obtain rescission of commitment statement", ["notice recipient repudiates obligations"], [], "", "", "", [⟨x13, "", none⟩, ⟨x22, "", none⟩], "owner may obtain rescission of a"⟩], true⟩,
    ⟨⟨x13, "c/6", some 22⟩, [⟨.duty, "notice recipient and owner", "copy each other on all agency correspondence", [], [], "", "", "", [], "shall copy each other with respect"⟩], true⟩,
    ⟨⟨x13, "d", some 23⟩, [⟨.effect, "oversight agency", "authority to bring action or refrain from action is unaffected", [], [], "", "", "", [], "affect the authority of an oversight agency"⟩], true⟩,
    ⟨⟨x13, "e", some 24⟩, [⟨.permission, "owner or notice recipient", "file an action for material breach of commitment statement", [], [], "after commitment statement accepted", "", "", [⟨x13, "c/3", some 12⟩], "may file an action against the other"⟩], true⟩,
    ⟨⟨x13, "f", some 25⟩, [⟨.duty, "notice recipient", "provide statutory notice in specified type when issuing commitment statement", [], [], "issues a commitment statement", "", "", [], "following notice shall be provided in 14"⟩], true⟩,
    ⟨⟨x13, "g", some 26⟩, [⟨.effect, "statute of limitations", "tolled for two and one-half years from acceptance date", [], [], "commitment statement accepted", "2.5 years", "", [], "shall be tolled for two and"⟩,
        ⟨.permission, "owner", "terminate commitment statement within 60 days", ["oversight agency has not issued written action"], [], "at end of two years from acceptance", "60 days", "", [⟨x13, "c", some 9⟩], "owner has 60 days in which"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s8520 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "person with lien right", "give owner a stop payment notice", [], ["person is direct contractor"], "", "", "", [⟨States.CA.Code.Tciv.«s8400», "", none⟩], "may give the owner a stop"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "owner", "demand person with lien right give stop payment notice", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩, ⟨States.CA.Code.Tciv.«s8400», "", none⟩], "may give notice, in compliance with"⟩,
        ⟨.penalty, "person with lien right", "forfeit right to lien under Chapter 4", ["person fails to give stop payment notice"], [], "", "", "", [⟨States.CA.Code.Tciv.«s8400», "", none⟩], "forfeits the right to a lien"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8522 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "owner", "withhold sufficient funds due direct contractor to pay claim", [], ["owner previously recorded payment bond under Section 8600"], "on receipt of stop payment notice", "", "", [⟨x15, "b", some 1⟩, ⟨x34, "", none⟩], "owner shall withhold from the direct contractor"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "owner", "withhold funds", ["owner previously recorded payment bond under Section 8600"], [], "", "", "", [⟨x34, "", none⟩], "The owner may, but is not required"⟩,
        ⟨.duty, "owner", "give notice and copy of recorded payment bond to claimant", ["owner does not withhold funds"], [], "within 30 days after receiving notice", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "shall, within 30 days after receipt"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "failure to issue commitment statement or its issuance", "not be construed as admission of liability", [], [], "", "", "", [], "Neither the failure to issue a"⟩,
        ⟨.prohibition, "proceeding", "not admit failure to issue or contents of commitment statement", [], ["action to enforce commitment statement"], "", "", "", [⟨States.CA.Code.Tevid.«s901», "", none⟩], "nor the contents of the commitment statement"⟩,
        ⟨.effect, "contents of commitment statement", "be admissible evidence in action to enforce it", [], [], "", "", "", [], "contents of the commitment statement shall be admissible"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "notice recipient", "not subject to damages, fines, or penalties for failing to respond", [], [], "", "", "", [], "Nothing in this chapter shall subject a notice"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.exemption, "site owner", "not subject to damages, fines, or penalties for failing to send notice", [], [], "", "", "", [⟨x11, "", none⟩], "Nothing in this chapter shall subject the owner"⟩,
        ⟨.effect, "failure to send notice timely", "not create liability under negligence per se", [], [], "", "", "", [], "Failure by the owner of a site"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "site owner or potentially responsible party", "not have affirmative duty to discover release", [], [], "", "", "", [], "Nothing in this chapter imposes an affirmative duty"⟩,
        ⟨.effect, "this chapter", "does not affect affirmative duty imposed by other law", [], [], "", "", "", [], "This chapter does not affect an affirmative duty"⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.right, "notice recipient", "recover reasonable response costs from responsible party", [], ["costs incurred over three years before litigation"], "", "", "", [⟨x22, "b", some 1⟩], "a cause of action is hereby established"⟩,
        ⟨.procedure, "finder of fact", "allocate liability based on specified equitable factors", [], [], "", "", "", [], "Liability among responsible parties shall be allocated"⟩,
        ⟨.effect, "commitment statement", "creates no third-party beneficiary rights", [], ["provided in subdivision (b) of Section 854"], "", "", "", [⟨x22, "b", some 1⟩], "No third-party beneficiary rights are created"⟩,
        ⟨.exemption, "current or former site owner", "cause of action does not apply", [], ["owner operated business causing release and costs resulted"], "", "", "", [], "shall not apply against a current or former"⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.effect, "owner rights under preexisting contract", "not affected or limited by this chapter", [], [], "", "", "", [], "Nothing in this chapter shall affect or limit"⟩,
        ⟨.effect, "allocation agreement", "supersedes terms of this chapter", [], [], "", "", "", [], "Agreements allocating liability or assigning rights and"⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.effect, "notice recipient", "not made responsible party beyond undertaken obligations", [], [], "", "", "", [], "Nothing in this chapter shall make a notice"⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.exemption, "wrongful death or personal injury actions", "this chapter does not apply", [], [], "", "", "", [], "Nothing in this chapter shall apply to causes"⟩,
        ⟨.effect, "other causes of action", "chapter applies despite wrongful death or personal injury claim", [], [], "", "", "", [], "pleading of a cause of action for wrongful"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8530 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "person with lien right", "give construction lender a stop payment notice", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8400», "", none⟩], "may give a construction lender a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8532 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "claimant", "give construction lender bonded stop payment notice", [], [], "", "125 percent of claim", "", [], "A claimant may give a construction lender"⟩,
        ⟨.effect, "bond", "conditioned on claimant paying costs and damages if defendant recovers judgment", [], [], "", "up to amount of the bond", "", [], "bond shall be conditioned that if the defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s8534 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "construction lender", "give notice of surety objection to claimant", [], [], "within 20 days after notice is given", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "shall give notice to the claimant of the objection"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "claimant", "substitute bond executed by admitted surety insurer", [], [], "within 10 days after objection notice", "", "", [], "claimant may within 10 days after notice"⟩,
        ⟨.permission, "construction lender", "disregard bonded stop payment notice and release withheld funds", ["claimant does not substitute admitted surety bond"], [], "", "", "", [], "lender may disregard the bonded stop payment notice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8536 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "construction lender", "withhold funds sufficient to pay claim stated in notice", [], ["subdivision (b) applies"], "", "", "", [⟨x20, "b", some 1⟩], "construction lender shall withhold from the"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.permission, "construction lender", "elect not to withhold funds", ["stop payment notice is unbonded"], [], "", "", "", [], "elect not to withhold funds in"⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.permission, "construction lender", "elect not to withhold funds", ["claimant not direct contractor", "payment bond recorded before notice"], [], "", "", "", [], "elect not to withhold funds in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8538 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "claimant", "make written request for notice of lender election", [], [], "at time claimant gives stop payment notice", "", "", [⟨x20, "", none⟩], "may make a written request for"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "construction lender", "give notice of election not to withhold funds", ["claimant requested notice under subdivision (a)"], [], "within 30 days after making election", "", "", [⟨x21, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s8100», "", none⟩, ⟨x20, "", none⟩, ⟨x34, "", none⟩], "lender shall, within 30 days after"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.exemption, "construction lender", "not liable for omitting bond copy with notice", ["c/2", "c/3"], [], "", "", "", [], "not liable for failure to include"⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.exemption, "construction lender", "not liable for omitting bond copy with notice", ["c/1", "c/3"], [], "", "", "", [], "maintains reasonable procedures to avoid"⟩], true⟩,
    ⟨⟨x21, "c/3", some 5⟩, [⟨.exemption, "construction lender", "not liable for omitting bond copy with notice", ["c/1", "c/2"], [], "not later than 20 days after discovering violation", "", "", [], "corrected the error not later than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "notice recipient and owner", "execute commitment statement substantially in prescribed form", [], [], "", "", "", [], "executed in substantially the following form"⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "undersigned notice recipient", "acknowledge awareness or receipt of notice of potential liability", [], [], "", "", "", [⟨x11, "", none⟩], "aware of, or has received"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "notice recipient, owner, and successors", "abide by Chapter 3 requirements upon timely execution and delivery", [], [], "", "", "", [⟨x5, "", none⟩], "agree, upon the proper and timely"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "notice recipient, owner, and successors", "bind to undertake required response actions, running with land", [], [], "", "", "", [], "commits to undertake any response action"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 4⟩, [⟨.right, "notice recipient or designee", "access site as required to perform obligations", [], [], "", "", "", [], "shall be allowed such access"⟩,
        ⟨.duty, "notice recipient", "repair physical damage caused in conducting response action", [], [], "", "", "", [], "liable for any physical damage"⟩], true⟩,
    ⟨⟨x22, "d/2", some 5⟩, [⟨.duty, "parties, successors, heirs, and assigns", "provide copies of oversight agency communications to each other", [], [], "", "", "", [], "provide each other with copies"⟩], true⟩,
    ⟨⟨x22, "d/3", some 6⟩, [⟨.prohibition, "owner and successors", "bring damage claims accruing after acceptance against performing notice recipient", [], ["/us/ca/code/tciv/s852/c", "/us/ca/code/tciv/s852/e"], "", "", "", [], "no claim for damages, accruing after"⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.effect, "commitment statement contents", "be inadmissible evidence in any proceeding", [], ["in an action to enforce"], "", "", "", [⟨States.CA.Code.Tevid.«s901», "", none⟩], "inadmissible evidence in any proceeding"⟩,
        ⟨.power, "owner and paragraph (b) parties", "fully enforce commitment statement", [], [], "", "", "", [], "may be enforced fully by"⟩,
        ⟨.effect, "commitment statement", "create no third-party beneficiary rights", [], [], "", "", "", [], "There are no third-party beneficiary rights"⟩], true⟩,
    ⟨⟨x22, "f", some 8⟩, [⟨.duty, "owner of the site", "provide copy of commitment statement to prospective purchaser or lessee", [], [], "", "", "", [], "provide a copy of this commitment"⟩], true⟩,
    ⟨⟨x22, "g", some 9⟩, [⟨.duty, "owner of the site", "notify undersigned parties by mail within 14 business days", ["owner transfers the site"], [], "within 14 business days", "", "", [], "notify the undersigned parties to this"⟩], true⟩,
    ⟨⟨x22, "h", some 10⟩, [⟨.effect, "commitment statement", "become effective upon receipt of acceptance executed within 45 days", ["owner executes within 45 days"], [], "within 45 days from issuance", "", "", [], "become effective if the owner executes"⟩,
        ⟨.effect, "owner rejection of commitment statement", "be subject to mediation provisions", ["owner rejects this commitment statement"], [], "", "", "", [⟨x13, "b", some 1⟩], "rejection shall be subject to the"⟩], true⟩,
    ⟨⟨x22, "i", some 11⟩, [⟨.permission, "owner of the site", "terminate commitment statement within 60 days", ["oversight agency issued no written action"], [], "end of 2 years", "", "", [], "owner has 60 days in which"⟩,
        ⟨.effect, "commitment statement", "have no further force or effect upon owner termination", [], [], "", "", "", [], "it shall have no further force"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8540 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "person withholding funds", "pay claims for bonded stop payment notices first or pro rata", [], [], "", "", "", [], "First, to pay claims of persons"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "person withholding funds", "pay claims for unbonded stop payment notices second or pro rata", [], [], "", "", "", [], "Second, to pay claims of persons"⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.procedure, "person distributing funds", "make pro rata distribution without regard to notice or action order", [], [], "", "", "", [], "without regard to the order in which"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8542 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "direct contractor or subcontractor", "recover only net amount due after deducting funds withheld for lower-tier claimants", ["funds withheld pursuant to stop payment notice"], [], "", "", "", [⟨x23, "", none⟩], "may recover only the net amount due"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "construction lender", "not required or liable for failing to withhold more than net amount", [], [], "", "", "", [⟨x24, "a", some 0⟩], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8544 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "stop payment notice", "has priority over assignment of construction loan funds", [], [], "", "", "", [], "stop payment notice has priority over the assignment"⟩], true⟩],
    [none]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "notification requirements of Section 851", "become effective 180 days after chapter effective date", [], [], "", "", "", [⟨x11, "", none⟩], "shall not become effective until 180"⟩], true⟩],
    [none]⟩

noncomputable def c_s8550 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "claimant", "commence action to enforce claim", [], [], "after 10 days from notice date", "", "", [], "shall commence an action to enforce"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "claimant", "commence enforcement action", [], [], "not later than 90 days after notice deadline", "", "", [], "not later than 90 days after"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.prohibition, "court", "bring action to trial or enter judgment", [], [], "before expiration of subdivision b time", "", "", [⟨x27, "b", some 1⟩], "may not be brought to trial"⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "stop payment notice", "cease to be effective", ["action not commenced within subdivision b time"], [], "", "", "", [⟨x27, "b", some 1⟩], "notice ceases to be effective"⟩,
        ⟨.duty, "person withholding funds", "release withheld funds", ["action not commenced within subdivision b time"], [], "", "", "", [⟨x27, "b", some 1⟩], "shall release them"⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "claimant", "give notice of action to stop payment notice recipients", [], [], "within 5 days after action commenced", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "claimant shall give notice of commencement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8552 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "claimants", "join in the same enforcement action", ["more than one claimant gave notice"], [], "", "", "", [], "Any number of claimants may join"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "court first acquiring jurisdiction", "order separate enforcement actions consolidated", ["claimants commence separate actions"], [], "", "", "", [], "court first acquiring jurisdiction may order"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "court", "require all claimants to be impleaded in one action", ["owner or construction lender moves"], [], "", "", "", [], "court shall require all claimants to be impleaded"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8554 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "court", "dismiss action for want of prosecution", ["not brought to trial within two years"], [], "", "", "", [⟨States.CA.Code.Tccp.«s583.420», "", none⟩], "court may in its discretion dismiss the action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8556 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "person withholding funds", "release funds", ["enforcement action dismissed"], ["dismissed without prejudice"], "", "", "", [], "person withholding funds pursuant to the"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "person withholding funds", "release funds", ["judgment in enforcement action is against claimant"], [], "", "", "", [], "person withholding funds pursuant to the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8558 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "prevailing party", "receive reasonable attorney's fee in addition to costs", [], [], "", "", "action to enforce bonded stop payment notice", [], "prevailing party is entitled to a"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "court", "determine who is prevailing party or that none exists", [], [], "", "", "", [], "court, on notice and motion by"⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.effect, "action", "has no prevailing party", ["action is voluntarily dismissed or settled"], [], "", "", "", [], "there is no prevailing party"⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.effect, "defendant", "deemed prevailing party", ["defendant tendered full amount, deposited, and proved allegation"], [], "", "", "", [], "defendant is deemed to be the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8560 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "amount awarded on claim", "include interest at legal rate from date notice is given", ["claimant prevails to enforce bonded stop notice"], [], "", "", "", [], "shall include interest at the legal"⟩], true⟩],
    [none]⟩

noncomputable def c_s86 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "prevailing party", "recover reasonable attorney's fees and court costs", ["action based on violation of this part"], [], "", "", "", [], "prevailing party in any action based"⟩], true⟩],
    [none]⟩

noncomputable def c_s8600 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "this section", "apply", ["contract filed and 50% payment bond recorded"], [], "before commencement of work", "", "", [], "This section applies if, before the"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "court", "restrict lien enforcement to aggregate amount due direct contractor", ["conditions of subdivision a satisfied", "equitable to do so"], [], "", "", "", [⟨x34, "a", some 0⟩], "court shall, where equitable to do"⟩,
        ⟨.duty, "court", "enter judgment against direct contractor and surety for deficiency", ["conditions of subdivision a satisfied", "equitable to do so"], [], "", "", "", [⟨x34, "a", some 0⟩], "shall enter judgment against the direct"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8602 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Section 8600", "does not preclude owner from requiring performance bond, payment bond, or security", [], [], "", "", "", [⟨x34, "", none⟩], "Section 8600 does not preclude an owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s8604 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "lending institution", "object to bond validity or refuse loan based on bond objection", ["accepted bond in writing and bond from admitted surety"], [], "", "", "", [], "may not thereafter object to the borrower"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "lending institution", "bank, savings and loan, credit union, or loan financing entity", [], [], "", "", "", [], "“lending institution” includes a commercial bank"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8606 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "payment bond", "condition on full payment and give claimant right of action", [], [], "", "", "", [], "shall be conditioned for the payment"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.permission, "owner, direct contractor, or subcontractor", "be principal on the bond", [], [], "", "", "", [], "may be the principal on the"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.right, "claimant", "enforce liability on bond in lien action or separate action", [], [], "", "", "", [], "claimant may enforce the liability on"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8608 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "claimant", "recover on direct contractor's payment bond", ["claimant provided work directly or through subcontractors under contract"], [], "", "", "", [], "right to recover on a direct"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "design professionals and secured interest holders", "stop payment notice rights and relative priorities unaffected by section", [], [], "", "", "", [], "Nothing in this section affects the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8609 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "payment bond provision", "is invalid if shortening limitation to under six months from completion", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s337», "", none⟩], "shall not be valid under either"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "payment bond provision shortening limitation", "is invalid unless bond recorded before work of improvement begins", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s337», "", none⟩], "unless the bond is recorded before"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8610 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "claimant", "commence action later than six months after completion", ["payment bond recorded before completion"], [], "", "", "", [⟨x39, "", none⟩], "may not be commenced later than six"⟩], true⟩],
    [none]⟩

noncomputable def c_s8612 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "claimant", "give preliminary notice to enforce claim against payment bond", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8200», "", none⟩], "claimant shall give the preliminary notice"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.procedure, "claimant", "enforce claim by written notice to surety and principal", ["preliminary notice was not given"], [], "", "", "", [⟨States.CA.Code.Tciv.«s8200», "", none⟩], "claimant may enforce a claim by"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.procedure, "person lacking direct contract with contractor", "enforce claim by written notice pursuant to Section 8614", ["preliminary notice required but not given"], ["as provided in subdivision (b)", "circumstances in subdivision (d)"], "", "", "", [⟨x42, "", none⟩, ⟨States.CA.Code.Tciv.«s8200», "", none⟩, ⟨x41, "b", some 1⟩, ⟨x41, "d", some 3⟩], "that person may enforce a claim"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 4⟩, [⟨.exemption, "person lacking direct contract with contractor", "subdivision (c) does not apply", ["all undisputed progress payments made to subcontractor"], [], "", "", "", [⟨x41, "c", some 2⟩], "Subdivision (c) shall not apply"⟩], true⟩,
    ⟨⟨x41, "d/2", some 5⟩, [⟨.exemption, "person lacking direct contract with contractor", "subdivision (c) does not apply", ["subcontractor terminated and all undisputed progress payments made"], [], "", "", "", [⟨x41, "c", some 2⟩], "Subdivision (c) shall not apply"⟩], true⟩,
    ⟨⟨x41, "e", some 6⟩, [⟨.exemption, "laborer", "section does not apply to a laborer", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8200», "", none⟩, ⟨States.CA.Code.Tciv.«s8024», "", none⟩], "this section shall not apply to"⟩], true⟩,
    ⟨⟨x41, "f", some 7⟩, [⟨.effect, "section", "operative July 1, 2012", [], [], "July 1, 2012", "", "", [], "section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8614 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "notice giver", "comply with Chapter 2 requirements", [], [], "", "", "", [⟨x41, "", none⟩], "Notice to the principal and surety under"⟩], true⟩],
    [none]⟩

noncomputable def c_s8700 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "this chapter", "applies", ["owner contracts for work of improvement", "contract price exceeds $5,000,000"], [], "", "$5,000,000", "", [], "This chapter applies if any of"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "this chapter", "applies", ["owner of less than fee contracts", "contract price exceeds $1,000,000"], [], "", "$1,000,000", "", [], "contracts for a work of improvement"⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [⟨.effect, "owner of fee interest", "not deemed owner of less than fee interest", [], [], "", "", "", [], "not deemed to be the owner"⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.effect, "lessee of real property", "deemed owner of a fee interest", ["b/2/A", "b/2/B"], [], "", "", "", [⟨x43, "b/2/A", some 6⟩, ⟨x43, "b/2/B", some 7⟩], "deemed to be the owner of"⟩], true⟩,
    ⟨⟨x43, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x43, "b/2/B", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.exemption, "single-family residence and associated fixed work", "exempt from this chapter", [], [], "", "", "", [], "A single-family residence, including a single-family"⟩,
        ⟨.definition, "single-family residence", "real property improvement used or intended as dwelling unit for one family", [], [], "", "", "", [], "“single-family residence” means a real property"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "housing development eligible for density bonus", "exempt from this chapter", [], [], "", "", "", [], "housing development eligible for a density bonus"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.exemption, "qualified publicly traded company or subsidiary", "exempt from chapter", ["parent guarantees subsidiary obligations"], [], "", "", "", [], "This chapter does not apply to"⟩,
        ⟨.definition, "qualified publicly traded company", "company with listed equity and investment grade nonsubordinated debt", [], [], "", "", "", [], "“qualified publicly traded company” means a"⟩,
        ⟨.effect, "owner", "loses exemption under this chapter", [], [], "debt downgraded below investment grade", "", "", [], "owner is no longer exempt from"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "qualified private company or subsidiary", "exempt from chapter", ["parent guarantees subsidiary obligations"], [], "", "", "", [], "qualified private company or a wholly"⟩,
        ⟨.definition, "qualified private company", "unlisted company with net worth over $50,000,000", [], [], "", "$50,000,000", "", [], "“qualified private company” means a company"⟩,
        ⟨.effect, "owner", "loses exemption under this chapter", [], [], "net worth reduced below $50,000,000", "", "", [], "owner is no longer exempt from"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8710 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "owner", "provide security for payment obligation to direct contractor", [], ["owner is majority owner of direct contractor"], "", "", "", [⟨x43, "a", some 0⟩], "Security for the owner’s payment obligation"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "owner", "provide certified copy of recorded mortgage or deed", [], [], "", "", "", [⟨x43, "a", some 0⟩], "A copy, certified by the county"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8712 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "direct contractor", "give owner notice demanding security complying with Title 1 Chapter 2", ["owner fails to provide or maintain required security"], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "direct contractor may give the owner notice"⟩,
        ⟨.permission, "direct contractor", "suspend work until owner provides or maintains security", ["owner fails to provide/maintain security within 10 days of notice"], [], "", "", "", [], "direct contractor may suspend work until the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8714 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "contract term", "waiver of provisions of chapter is void against public policy", [], [], "", "", "", [], "against public policy to waive the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8716 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "this chapter", "does not affect mechanics liens, stop notices, or prompt payment", [], [], "", "", "", [], "does not affect any statute providing"⟩], true⟩],
    [none]⟩

noncomputable def c_s8720 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "owner", "provide security by bond satisfying Section 8722", [], [], "", "", "", [⟨x51, "", none⟩], "A bond that satisfies Section 8722"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "owner", "provide security by irrevocable letter of credit", [], [], "", "", "", [⟨x52, "", none⟩], "An irrevocable letter of credit that"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.permission, "owner", "provide security by escrow account satisfying Section 8726", [], [], "", "", "", [⟨x53, "", none⟩], "An escrow account that satisfies Section"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8722 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.procedure, "bond under this chapter", "executed by admitted surety meeting Treasury listing or Best rating criteria", [], [], "", "", "", [], "executed by an admitted surety insurer"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.procedure, "bond under this chapter", "minimum 15% of contract price, or 25% if completed within 6 months", [], [], "", ">= 15% or >= 25%", "", [], "bond shall be in an amount not"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.procedure, "bond under this chapter", "conditioned for payment on default of undisputed amount due over 30 days", [], [], "due and payable for > 30 days", "", "", [], "conditioned for payment on default by the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8724 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "letter of credit", "be issued by financial institution inuring to direct contractor", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s5107», "", none⟩], "issued by a financial institution, as"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "letter of credit", "be at least 15 percent of contract price", [], ["substantially completed within six months"], "", "15%", "", [], "not less than 15 percent"⟩,
        ⟨.procedure, "letter of credit", "be at least 25 percent of contract price", ["substantially completed within six months"], [], "", "25%", "", [], "not less than 25 percent"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.procedure, "terms of letter of credit", "determined by agreement between owner, contractor, and institution", [], [], "", "", "", [], "determined by agreement between the owner,"⟩,
        ⟨.duty, "owner", "maintain letter of credit until payment obligation satisfied", [], [], "", "", "", [], "owner shall maintain the letter of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8726 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "escrow account", "be designated construction security escrow account", [], [], "", "", "", [], "account shall be designated as a"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "escrow account", "be located in state and maintained with licensed or exempt agent", [], [], "", "", "", [], "shall be located in this state"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "owner", "deposit funds in account in amount provided in Section 8728", [], [], "", "", "", [⟨x54, "", none⟩], "owner shall deposit funds in the"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "owner", "grant direct contractor perfected first priority security interest", [], [], "", "", "", [], "owner shall grant the direct contractor"⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.duty, "owner and direct contractor", "instruct escrow holder on fund holding and disbursement", [], [], "", "", "", [], "funds on deposit in the account"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8728 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "owner", "make initial deposit to escrow account", [], [], "before commencement of work", ">= 15% or 25% contract price", "", [], "owner shall make an initial deposit"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "owner", "deposit withheld retention to escrow account", [], [], "at time of corresponding payment", "", "", [], "owner shall deposit to the account"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "amount required to be maintained on deposit", "not exceed total amount remaining to be paid", [], [], "", "", "", [], "shall not exceed the total amount"⟩,
        ⟨.duty, "owner and direct contractor", "authorize disbursement to direct contractor for progress payments", ["deposit >= total amount remaining to be paid"], ["causes deposit < total amount remaining"], "", "", "", [], "shall authorize disbursement to the direct"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "owner and direct contractor", "authorize disbursement to owner of remaining funds", [], [], "after direct contractor paid all amounts due", "", "", [], "shall authorize the disbursement to the"⟩,
        ⟨.duty, "owner and direct contractor", "authorize disbursement of funds pursuant to binding court order", [], [], "", "", "", [], "shall authorize the disbursement of funds"⟩,
        ⟨.permission, "owner and direct contractor", "agree in contract to additional disbursement conditions", [], ["causes deposit < required amount"], "", "", "", [], "may agree in the contract to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8730 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "security amount under chapter", "equal guaranteed maximum price or direct contractor and owner estimate", ["contract price is not a fixed price"], [], "", "", "", [], "amount of security provided under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s880_020 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.purpose, "Legislature", "real property should be made freely alienable and marketable", [], [], "", "", "", [], "Real property is a basic resource"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.purpose, "Legislature", "remote interests often constitute unreasonable restraints on alienation", [], [], "", "", "", [], "Interests in real property and defects"⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.purpose, "Legislature", "remote interests and defects produce litigation and cause delays", [], [], "", "", "", [], "Such interests and defects produce litigation"⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.purpose, "Legislature", "title status should be determinable from recent records only", [], [], "", "", "", [], "Real property title transactions should be"⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [⟨.purpose, "courts and persons", "simplify title transactions by reliance on record title", [], [], "", "", "", [], "It is the purpose of the Legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s880_030 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "title provisions", "do not limit waiver, estoppel, laches, or equitable principles", [], [], "", "", "", [], "Limit application of the principles of waiver"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "title provisions", "do not affect recording statutes unless specifically provided", [], [], "", "", "", [], "Affect the operation of any statute governing"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s880_240 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.exemption, "interest of person in possession", "exempt from expiration under this title", ["possession revealed by reasonable inspection or inquiry"], [], "", "", "", [], "interest of a person in possession"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.exemption, "interest of United States", "exempt from expiration under this title", [], ["subjected to state recording or terminated federally"], "", "", "", [], "An interest of the United States"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.exemption, "interest of state or local entity", "exempt from expiration under this title", [], [], "", "", "", [], "An interest of the state or"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.exemption, "conservation easement", "exempt from expiration under this title", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s815», "", none⟩], "A conservation easement pursuant to Chapter"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s880_250 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "statutory expiration and enforcement times", "are absolute notwithstanding disability, lack of knowledge, or tolling", [], [], "", "", "", [], "times prescribed in this title for expiration"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "title provisions", "do not extend enforcement period or revive expired interest", [], [], "", "", "", [], "Nothing in this title extends the period"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s880_260 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "interest in real property", "does not expire or become unenforceable under title", ["action commenced and notice of pendency recorded"], [], "", "", "", [], "does not expire or expire of record"⟩,
        ⟨.definition, "action", "includes special proceeding and arbitration proceeding", [], [], "", "", "this section", [], "action includes special proceeding and arbitration"⟩], true⟩],
    [none]⟩

noncomputable def c_s880_310 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "person", "preserve real property interest from expiration by recording notice", [], [], "before the interest expires pursuant to this title", "", "", [], "may preserve the person’s interest from"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "recordation of notice", "does not preclude abandonment finding or validate invalid interest; creates nonabandonment presumption", [], [], "", "", "", [], "Recordation of a notice of intent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s880_320 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "person claiming interest", "record notice of intent to preserve interest in real property", [], [], "", "", "", [], "person who claims the interest"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "authorized person or representative of uncertain class", "record notice of intent to preserve on claimant's behalf", [], [], "", "", "", [], "Another person acting on behalf"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s880_330 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "notice of intent", "be in writing, signed, and verified with authority statement if on behalf", [], [], "", "", "", [], "shall be in writing and signed and"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "notice of intent", "contain name and mailing address of each claimant", [], [], "", "", "", [], "The name and mailing address of the"⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "notice of intent", "contain character of interest and reference to recorded document", [], [], "", "", "", [], "statement of the character of interest claimed"⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.duty, "notice of intent", "contain legal description of the real property", [], [], "", "", "", [], "legal description of the real property in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s880_340 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "claimant", "notice of intent to preserve interest must be in substantially prescribed form", [], [], "", "", "", [⟨x56, "", none⟩], "shall be in substantially the following form"⟩], true⟩],
    [none]⟩

noncomputable def c_s880_350 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.procedure, "claimant", "record notice of intent to preserve interest in county where situated", [], [], "", "", "", [], "shall be recorded in the county"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "county recorder", "index notice of intent to preserve under grantor index entry", [], [], "", "", "", [], "index a notice of intent to"⟩,
        ⟨.effect, "claimant", "be deemed grantor for purpose of index entry", [], [], "", "", "", [], "claimant under the notice shall be"⟩,
        ⟨.duty, "county recorder", "make separate index entry for each claimant as grantor", ["recorded by multiple claimants"], [], "", "", "", [], "separate index entry shall be made"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s880_360 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person", "shall not record notice of intent to preserve to slander title", [], [], "", "", "", [], "shall not record a notice of"⟩,
        ⟨.duty, "court", "shall award costs, reasonable attorney's fee, and damages", ["court determines notice recorded to slander title"], [], "", "", "", [], "court shall award against the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s880_370 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "recording period for notice of intent to preserve interest", "extended until five years after operative date of statute", ["period expires before, on, or within five years after operative date"], [], "", "", "", [], "period is extended until five years"⟩], true⟩],
    [none]⟩

noncomputable def c_s8800 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "owner", "pay undisputed progress payment due within 30 days", [], ["otherwise agreed in writing"], "within 30 days after notice", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "owner shall pay the direct contractor"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.permission, "owner", "withhold up to 150 percent of disputed amount", ["good faith dispute as to progress payment"], [], "", "150%", "", [], "owner may withhold from the progress"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.penalty, "owner", "pay 2 percent monthly penalty on wrongfully withheld amount", [], [], "", "2% per month", "", [], "liable to the direct contractor for"⟩,
        ⟨.right, "prevailing party", "costs and reasonable attorney's fee", [], [], "", "", "action for collection of wrongfully withheld amount", [], "prevailing party is entitled to costs"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "this section", "does not supersede retention withholding requirements of Article 2", [], [], "", "", "", [⟨x70, "", none⟩], "does not supersede any requirement of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "this section", "applies to contract between public utility and direct contractor", [], [], "", "", "", [], "This section applies to a contract"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "direct contractor", "pay subcontractor allowed amount for work performed", [], ["direct contractor and subcontractor agree otherwise"], "within 21 days after progress payment", "", "", [], "direct contractor shall pay the subcontractor"⟩,
        ⟨.permission, "direct contractor", "withhold amount not exceeding 150 percent of disputed amount", ["good faith dispute over amount due"], [], "", "<= 150%", "", [], "direct contractor may withhold an amount"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.penalty, "direct contractor", "pay penalty of 2 percent per month on disputed amount due", ["direct contractor violates this section"], [], "", "2% per month", "", [], "liable to the subcontractor for a penalty"⟩,
        ⟨.right, "prevailing party", "recover costs and reasonable attorney's fee", [], [], "in action for collection wrongfully withheld", "", "", [], "prevailing party is entitled to costs"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.effect, "this section", "does not limit or impair contractual, administrative, or judicial remedies", [], [], "", "", "", [], "does not limit or impair a contractual"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8810 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "this article", "governs retention payment withheld from contractor or subcontractor", [], [], "", "", "", [], "This article governs a retention payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s8811 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "this section", "applies to private work contracts entered on or after January 1, 2026", [], [], "on or after January 1, 2026", "", "", [], "entered into on or after January"⟩], true⟩,
    ⟨⟨x71, "b/1/A", some 3⟩, [⟨.prohibition, "owner, direct contractor, or subcontractor", "withhold retention payment exceeding 5 percent of payment", [], ["b/2 applies", "b/3 applies"], "", "<= 5%", "", [⟨x71, "b/2", some 6⟩, ⟨x71, "b/3", some 7⟩], "shall not exceed 5 percent"⟩], true⟩,
    ⟨⟨x71, "b/1/B", some 4⟩, [⟨.prohibition, "owner, direct contractor, or subcontractor", "withhold total retention proceeds exceeding 5 percent of contract price", [], ["b/2 applies", "b/3 applies"], "", "<= 5%", "", [⟨x71, "b/2", some 6⟩, ⟨x71, "b/3", some 7⟩], "In no event shall the total"⟩], true⟩,
    ⟨⟨x71, "b/1/C", some 5⟩, [⟨.prohibition, "direct contractor or subcontractor", "withhold retention percentage exceeding percentage in owner-direct contractor contract", [], ["b/2 applies", "b/3 applies"], "", "", "", [⟨x71, "b/2", some 6⟩, ⟨x71, "b/3", some 7⟩], "shall not exceed the percentage specified"⟩], true⟩,
    ⟨⟨x71, "b/2", some 6⟩, [⟨.exemption, "direct contractor or subcontractor", "exempt from paragraph (1)", ["written notice given and bond not furnished"], [], "", "", "", [⟨x71, "b/1/A", some 3⟩, ⟨x71, "b/1/B", some 4⟩, ⟨x71, "b/1/C", some 5⟩], "Paragraph (1) does not apply"⟩], true⟩,
    ⟨⟨x71, "b/3", some 7⟩, [⟨.exemption, "owner, direct contractor, or subcontractor", "exempt from paragraph (1) on non-mixed-use residential project under five stories", [], [], "", "", "", [⟨x71, "b/1/A", some 3⟩, ⟨x71, "b/1/B", some 4⟩, ⟨x71, "b/1/C", some 5⟩], "Paragraph (1) does not apply to an owner"⟩], true⟩,
    ⟨⟨x71, "c", some 8⟩, [⟨.duty, "court", "award reasonable attorney's fees to prevailing party", [], [], "in action to enforce this section", "", "", [], "court shall award reasonable attorney’s fees"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8812 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "owner", "pay retention to direct contractor", [], [], "within 45 days after completion", "", "", [], "owner shall, within 45 days"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.permission, "owner", "condition payment of retention on acceptance by public entity", ["part ultimately becomes property of entity"], [], "", "", "", [], "owner may condition payment of"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.permission, "owner", "withhold from final payment up to 150 percent of disputed amount", ["good faith dispute as to retention"], [], "", "150%", "", [], "owner may withhold from final payment"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8814 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "direct contractor", "pay subcontractor its share of retention payment", ["direct contractor withheld retention from subcontractor"], [], "within 10 days after receiving retention payment", "", "", [], "direct contractor shall, within 10 days"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "direct contractor", "pay retention payment to designated subcontractor", ["retention specifically designated", "consistent with subcontract"], [], "", "", "", [], "shall pay the retention payment to"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.permission, "direct contractor", "withhold up to 150 percent of disputed amount", ["good faith dispute exists"], [], "", "<= 150% of estimated value", "", [], "direct contractor may withhold from the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8816 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "owner or direct contractor", "give notice advising of acceptance or rejection of disputed work", [], [], "within 10 days of notice of completion", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "shall within 10 days give notice"⟩,
        ⟨.procedure, "notices", "comply with requirements of Chapter 2 of Title 1", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "Both notices shall comply with the"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "owner or direct contractor", "pay portion of retention relating to disputed work", [], [], "within 10 days after acceptance", "", "", [], "shall pay the portion of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8818 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.penalty, "owner or direct contractor", "pay 2 percent monthly penalty on amount wrongfully withheld", ["retention payment not made within required time"], [], "", "2 percent per month", "", [], "liable to the person to which"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.right, "prevailing party", "recover costs and reasonable attorney's fees", [], [], "", "", "action for collection of amount withheld", [], "prevailing party is entitled to costs"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s882_020 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "recorded lien", "expires and becomes unenforceable 10 years after final maturity date", ["maturity date is ascertainable from record"], ["earlier expired pursuant to Section 2911"], "", "", "", [⟨States.CA.Code.Tciv.«s2911», "", none⟩], "10 years after that date"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.effect, "recorded lien", "expires and becomes unenforceable 60 years after security instrument recordation", ["maturity date is not ascertainable from record"], ["earlier expired pursuant to Section 2911"], "", "", "", [⟨States.CA.Code.Tciv.«s2911», "", none⟩], "60 years after the date the"⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.effect, "recorded lien", "expires and becomes unenforceable 10 years after notice recordation", ["notice of intent to preserve recorded timely"], ["earlier expired pursuant to Section 2911"], "", "", "", [⟨States.CA.Code.Tciv.«s2911», "", none⟩, ⟨x76, "a/1", some 1⟩, ⟨x76, "a/2", some 2⟩], "10 years after the date the"⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.effect, "power of sale", "deemed exercised upon recordation of executed deed", [], [], "", "", "", [], "power of sale is deemed to"⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.permission, "parties", "extend prescribed times by recorded instrument", ["recorded before expiration of prescribed times"], [], "", "", "", [], "times prescribed in this section may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s882_030 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "expired lien", "is unenforceable and equivalent to discharge", [], [], "", "", "", [], "renders the lien unenforceable by any means"⟩,
        ⟨.permission, "person", "execute and record discharge certificate at any time", [], [], "", "", "", [], "Nothing in this section precludes execution"⟩], true⟩],
    [none]⟩

noncomputable def c_s882_040 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "this chapter", "applies to all real property security instruments on operative date", [], [], "", "", "", [⟨x67, "", none⟩], "this chapter applies on the operative date"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "this chapter", "cause real property security lien to expire within five years of operative date", [], [], "", "5 years", "", [], "shall not cause the lien of a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8820 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "contracting parties", "waive the provisions of this article by contract", [], [], "", "", "", [], "against public policy to waive the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s8822 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "retention payment withheld by lender", "article does not apply", [], [], "", "", "", [], "This article does not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s883_110 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "mineral right", "interest in minerals created by grant or reservation, including appurtenant surface rights", [], [], "", "", "", [], "“mineral right” means an interest in"⟩], true⟩],
    [none]⟩

noncomputable def c_s883_120 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.exemption, "federal mineral rights, leases, or claims", "chapter does not apply to extent in Section 880.240", [], [], "", "", "", [⟨x58, "", none⟩], "This chapter does not apply to a mineral"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.exemption, "state, local public entity, or other mineral rights", "chapter does not apply to extent in Section 880.240", [], [], "", "", "", [⟨x58, "", none⟩], "This chapter does not apply to a mineral right of the state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s883_130 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "this chapter", "does not limit common law abandonment or statutory clearing procedures", [], [], "", "", "", [], "limits or affects the common law governing"⟩], true⟩],
    [none]⟩

noncomputable def c_s883_140 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.definition, "Lessee", "includes assignee or other successor in interest", [], [], "", "", "", [], "“Lessee” includes an assignee or other"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.definition, "Lessor", "includes successor in interest, heir, or grantee", [], [], "", "", "", [], "“Lessor” includes a successor in"⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.duty, "lessee", "execute and deliver or record quitclaim deed", ["lease expired or abandoned", "lessor demanded"], [], "within 30 days after demand", "", "", [], "lessee shall, within 30 days after"⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.penalty, "lessee", "liable for damages, fees, and $150 forfeiture", ["lessee fails to comply with section"], [], "", "$150", "", [], "lessee is liable for all damages"⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.effect, "section", "does not make quitclaim a condition precedent", [], [], "", "", "", [], "Nothing in this section makes a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s883_210 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "real property owner", "bring action to terminate dormant mineral right", ["mineral right is dormant"], [], "", "", "", [], "may bring an action to terminate"⟩], true⟩],
    [none]⟩

noncomputable def c_s883_220 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "dormant", "mineral right meeting conditions for 20 preceding years", [], [], "", "", "", [], "a mineral right is dormant if"⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s883_230 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "owner of a mineral right", "record notice of intent to preserve mineral right", [], [], "", "", "", [], "may at any time record a notice"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "claimant", "refer generally to all mineral rights in county", [], [], "", "", "", [⟨x63, "b/2", some 3⟩, ⟨x63, "b/3", some 4⟩, ⟨x64, "", none⟩], "may refer generally and without specificity"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [⟨.effect, "mineral right", "not deemed dormant for this article", ["notice recorded within 20 years preceding action"], [], "", "", "", [], "is not dormant for the purpose"⟩], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [⟨.effect, "mineral right", "not deemed dormant for this article", ["notice recorded pursuant to Section 883.250"], [], "", "", "", [⟨x89, "", none⟩], "is not dormant for the purpose"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s883_240 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.procedure, "plaintiff", "bring action in superior court of county", [], [], "", "", "", [], "shall be brought in the superior"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.procedure, "plaintiff", "bring action under quiet title procedure", [], [], "", "", "", [], "brought in the same manner and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s883_250 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "court", "permit mineral right owner to record late notice of intent", ["litigation expenses paid into court"], [], "", "", "action to terminate mineral right", [], "court shall permit the owner of"⟩,
        ⟨.definition, "litigation expenses", "recoverable costs and reasonable expenses necessarily incurred in preparation", [], [], "", "", "", [], "term “litigation expenses” means recoverable costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s883_260 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "mineral right terminated pursuant to article", "is unenforceable and deemed expired", [], [], "", "", "", [], "is unenforceable and is deemed to"⟩,
        ⟨.effect, "court order terminating mineral right", "is equivalent to conveyance of mineral right to property owner", [], [], "", "", "", [], "equivalent for all purposes to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s883_270 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "this article", "applies to all mineral rights executed or recorded before, on, or after 1985-01-01", [], [], "", "", "", [⟨x67, "", none⟩], "article applies to all mineral rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s8830 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "stop work notice", "notice by contractor that contractor will stop work within 10 days", [], [], "", "", "", [], "“Stop work notice” means notice given"⟩], true⟩],
    [none]⟩

noncomputable def c_s8832 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "direct contractor", "give owner stop work notice", ["payment unpaid 35 days after due", "no dispute as to performance"], [], "within 35 days after due", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "contractor may give the owner a stop"⟩,
        ⟨.duty, "stop work notice", "comply with requirements of Chapter 2 of Title 1", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "notice shall comply with the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s8834 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "direct contractor", "post notice of intent to give stop work notice", [], [], "at least 5 days before stop work notice", "", "", [⟨States.CA.Code.Tciv.«s8114», "", none⟩], "contractor shall post notice of intent"⟩,
        ⟨.duty, "direct contractor", "post notice at main site office if one exists", [], [], "", "", "", [], "posted at the main office of"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "direct contractor", "give copy of stop work notice to all direct subcontractors", [], [], "at same time as stop work notice", "", "", [], "contractor shall give a copy of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8836 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "owner", "give copy of notice to construction lender", [], [], "within 5 days after receipt", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "owner shall give a copy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8838 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.exemption, "direct contractor, subcontractor, or their surety", "not liable for delay or damage from stop work notice", ["notice and posting requirements satisfied"], [], "", "", "", [], "not liable for delay or damage"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.effect, "liability to subcontractor or material supplier", "limited to work provided up to cessation and 10-day notice period", [], [], "", "", "", [], "liability continues for work provided up"⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.exemption, "custom work liability", "not limited by this subdivision", [], [], "", "", "", [], "does not limit liability for custom"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s884_010 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "option to purchase real property", "expires of record", ["recorded instrument creates option", "no exercise or extension instrument recorded", "expiration date ascertainable from recorded instrument"], [], "six months after expiration date", "", "", [], "six months after that expiration date"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "option to purchase real property", "expires of record", ["recorded instrument creates option", "no exercise or extension instrument recorded", "expiration date not ascertainable or none provided"], [], "six months after recording date", "", "", [], "six months after the date the instrument"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.other, "this section", "becomes operative January 1, 2013", [], [], "on January 1, 2013", "", "", [], "shall become operative on January 1, 2013"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s884_020 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "recorded option instrument", "ceases to provide constructive notice or inquiry upon expiration", [], [], "upon expiration of record of option", "", "", [], "ceases to be notice to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s884_030 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "this chapter", "apply to recorded instruments regarding purchase options", [], ["as otherwise provided in this section"], "on the operative date", "", "", [], "this chapter applies on the operative date"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "this chapter", "not cause specified option to expire until one year after operative date", ["option expires within one year of operative date"], [], "until one year after operative date", "", "", [], "shall not cause an option that expires"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "this chapter", "not cause open-ended option to expire until five years after operative date", ["option provides no expiration date", "option recorded before operative date"], [], "until five years after the operative date", "", "", [], "shall not cause an option that provides"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "this chapter", "not affect recorded instrument ceased to be notice before operative date", [], [], "", "", "", [], "Nothing in this chapter affects a recorded"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8840 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "direct contractor", "post and give subcontractors notice of resolution or cancellation", [], [], "on resolution or cancellation of stop notice", "", "", [⟨States.CA.Code.Tciv.«s8114», "", none⟩], "contractor shall post, and give subcontractors"⟩,
        ⟨.duty, "direct contractor", "post notice at main office of site if one exists", [], [], "on resolution or cancellation of stop notice", "", "", [⟨States.CA.Code.Tciv.«s8114», "", none⟩], "notice shall also be posted at"⟩], true⟩],
    [none]⟩

noncomputable def c_s8842 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "direct contractor", "stop work under article in addition to other legal rights", [], [], "", "", "", [], "right to stop work under this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s8844 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "direct contractor, surety, or owner", "seek judicial determination of liability in expedited proceeding", ["amount claimed unpaid 10 days after stop work notice"], [], "", "", "", [], "may in an expedited proceeding"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "superior court", "set expedited proceeding for hearing or trial at earliest date", [], [], "", "", "", [], "expedited proceeding shall be set for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8846 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "contracting parties", "must not waive provisions of this article by contract", [], [], "", "", "", [], "against public policy to waive the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s8848 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "this article", "applies to contracts entered on or after January 1, 1999", [], [], "on or after January 1, 1999", "", "", [], "applies to a contract entered into"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.exemption, "retention withheld by lender", "exempt from this article", ["pursuant to construction loan agreement"], [], "", "", "", [], "does not apply to a retention"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s885_010 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.definition, "power of termination", "power to terminate fee simple estate to enforce condition subsequent", [], [], "", "", "", [⟨x107, "", none⟩], "“Power of termination” means the power"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.definition, "power of termination", "includes transferee power to terminate fee simple estate enforcing restriction", [], [], "", "", "", [], "“Power of termination” includes the power"⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.effect, "power of termination", "is an interest in real property", [], [], "", "", "", [], "is an interest in the real property"⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [⟨.effect, "right of reentry and comparable terms", "mean power of termination in applying chapter to other statutes", [], [], "", "", "", [⟨x105, "a/1", some 1⟩, ⟨x105, "a/2", some 2⟩], "mean “power of termination” as defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s885_015 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.exemption, "power of termination on oil, gas, or mineral production", "chapter does not apply", [], [], "", "", "", [], "power of termination conditioned upon the continued"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "power of termination on improvements conditioned on leasehold", "chapter does not apply", [], [], "", "", "", [], "power of termination as to separately owned"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s885_020 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "fee simple determinable and possibility of reverter", "abolished and recharacterized as specified", [], [], "", "", "", [], "Fees simple determinable and possibilities of reverter"⟩], true⟩],
    [none]⟩

noncomputable def c_s885_030 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.effect, "power of termination", "expires 30 years after instrument recorded", [], [], "30 years after instrument recorded", "", "", [], "Thirty years after the date the"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "power of termination", "expires 30 years after notice recorded", ["notice recorded within paragraph 1 time"], [], "30 years after notice recorded", "", "", [⟨x108, "a/1", some 1⟩], "Thirty years after the date a"⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.effect, "power of termination", "expires 30 years after last instrument recorded", ["recorded within 30 years after last"], [], "30 years after instrument recorded", "", "", [], "Thirty years after the date an"⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.effect, "section", "applies notwithstanding contrary provision in recorded document", [], ["recorded document provides earlier expiration date"], "", "", "", [], "applies notwithstanding any provision to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s885_040 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "power of termination", "expires", ["power becomes obsolete"], ["c"], "", "", "", [], "the power expires"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.definition, "obsolete power of termination", "restriction lacks actual and substantial benefit to holder", [], [], "", "", "", [], "of no actual and substantial benefit"⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.definition, "obsolete power of termination", "enforcement would not effectuate restriction's purpose", [], [], "", "", "", [], "would not effectuate the purpose"⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.definition, "obsolete power of termination", "enforcement is inequitable because of changed conditions", [], [], "", "", "", [], "inequitable to enforce the power"⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.exemption, "power of termination", "shall not expire under this section", ["gift by natural person to tax-exempt"], [], "during grantor's life", "", "", [], "No power of termination shall expire"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s885_050 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "holder of power of termination", "exercise power only by recorded notice or civil action", ["power of termination is of record"], [], "", "", "", [], "shall be exercised only by notice"⟩,
        ⟨.procedure, "holder of power of termination", "give notice or commence civil action within five years after breach", [], ["longer period agreed by recorded waiver"], "", "", "", [], "shall be commenced, within five years"⟩], true⟩],
    [none]⟩

noncomputable def c_s885_060 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "expired power of termination", "unenforceable and equivalent to record termination and quitclaim", [], [], "", "", "", [], "makes the power unenforceable and is"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "fee simple restriction", "terminated and unenforceable by any other means upon power expiration", [], [], "", "", "", [], "terminates the restriction to which the"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "equitable servitude alternatively enforceable by injunction", "remains enforceable by injunction and available remedies, but not by power", [], ["prohibited or unenforceable by other law"], "", "", "", [⟨x111, "b", some 1⟩, ⟨States.CA.Code.Tciv.«s53», "", none⟩], "subdivision (b) does not apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s885_070 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "this chapter", "applies on operative date to all powers of termination", [], [], "", "", "", [⟨x67, "", none⟩], "this chapter applies on the operative"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.procedure, "holder of power", "exercise power within time under prior law", ["breach occurred and power unexercised before operative date", "earlier than five-year limit"], [], "", "", "", [], "within the earlier of the following"⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.procedure, "holder of power", "exercise power within five years of operative date", ["breach occurred and power unexercised before operative date", "earlier than prior law limit"], [], "", "", "", [], "Five years after the operative date"⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.definition, "“operative date”", "operative date of chapter or operative date of amendment", [], [], "", "", "", [], "“operative date” means the operative date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8850 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.purpose, "Legislature", "ensure complete undisputed private works construction business paid in full", [], [], "", "", "", [], "It is in the best interests"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.purpose, "Legislature", "acknowledge payment delays impose financial hardships on contractors", [], [], "", "", "", [], "Delays in payment for works"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.purpose, "Legislature", "recognize lack of dispute procedures leads to costly litigation", [], [], "", "", "", [], "The lack of clear procedures"⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.purpose, "Legislature", "declare prompt payment promotes economic stability and efficient completion", [], [], "", "", "", [], "Prompt and fair payment promotes"⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [⟨.effect, "this section", "apply to contractor or subcontractor claims for works of improvement", [], [], "", "", "", [], "this section shall apply to"⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x113, "c/1/A", some 8⟩, [⟨.definition, "Claim", "separate demand sent by registered/certified mail for time extension", [], [], "", "", "", [], "“Claim” means a separate demand"⟩], true⟩,
    ⟨⟨x113, "c/1/B", some 9⟩, [⟨.definition, "Claim", "separate demand for payment of money or damages arising from work", [], [], "", "", "", [], "Payment by the owner of"⟩], true⟩,
    ⟨⟨x113, "c/1/C", some 10⟩, [⟨.definition, "Claim", "separate demand for payment of an amount disputed by owner", [], [], "", "", "", [], "Payment of an amount that"⟩], true⟩,
    ⟨⟨x113, "c/2/A", some 12⟩, [⟨.definition, "Owner", "person causing improvement constructed, altered, or repaired, or successor", [], [], "", "", "", [], "“Owner” means the owner who"⟩], true⟩,
    ⟨⟨x113, "c/2/B", some 13⟩, [⟨.definition, "Owner", "excludes public entities, public authorities, and wholly owned transit corporations", [], [], "", "", "", [], "“Owner” shall not include a"⟩], true⟩,
    ⟨⟨x113, "c/2/C", some 14⟩, [⟨.right, "owner", "have a designated representative", [], [], "", "", "", [], "An owner shall have the"⟩], true⟩,
    ⟨⟨x113, "c/3/A", some 16⟩, [⟨.definition, "Project manager", "person or entity designated by owner to direct construction", [], [], "", "", "", [], "“Project manager” means a person"⟩], true⟩,
    ⟨⟨x113, "c/3/B", some 17⟩, [⟨.duty, "owner", "serve as project manager on project", [], ["appointment of a project manager"], "", "", "", [], "owner shall serve as project"⟩], true⟩,
    ⟨⟨x113, "d/1/A", some 20⟩, [⟨.duty, "owner", "review claim and provide written statement identifying disputed portions", [], [], "within 30 days of receipt", "", "", [], "owner to which the claim"⟩], true⟩,
    ⟨⟨x113, "d/1/B", some 21⟩, [⟨.duty, "claimant", "furnish reasonable documentation to support the claim", [], [], "", "", "", [], "claimant shall furnish reasonable documentation"⟩], true⟩,
    ⟨⟨x113, "d/2", some 22⟩, [⟨.permission, "owner and contractor", "extend the time period in this subdivision by mutual written agreement", [], [], "", "", "", [], "an owner and a contractor"⟩], true⟩,
    ⟨⟨x113, "d/3", some 23⟩, [⟨.duty, "owner", "process and pay undisputed portion of claim", [], [], "within 60 days after statement", "", "", [], "Payment of any undisputed portion"⟩], true⟩,
    ⟨⟨x113, "e/1", some 25⟩, [⟨.permission, "claimant", "demand in writing informal meet and confer conference", ["claimant disputes response or owner fails to respond"], [], "", "", "", [], "claimant may demand in writing"⟩], true⟩,
    ⟨⟨x113, "e/2", some 26⟩, [⟨.duty, "owner", "schedule meet and confer conference within 30 days of demand", [], [], "upon receipt of demand", "", "", [], "owner shall schedule a meet"⟩], true⟩,
    ⟨⟨x113, "e/3", some 27⟩, [⟨.duty, "owner", "provide written statement identifying remaining disputed and undisputed portions", ["portion remains in dispute"], [], "within 10 business days after", "", "", [], "owner shall provide the claimant"⟩], true⟩,
    ⟨⟨x113, "e/4", some 28⟩, [⟨.duty, "owner", "process and pay undisputed portion of claim", [], [], "within 60 days after statement", "", "", [], "Payment of any undisputed portion"⟩], true⟩,
    ⟨⟨x113, "f/1", some 30⟩, [⟨.duty, "owner and claimant", "submit remaining disputed portion to nonbinding mediation and share costs", [], [], "following informal conference", "", "", [], "remaining disputed portion of the"⟩], true⟩,
    ⟨⟨x113, "f/2", some 31⟩, [⟨.duty, "owner and claimant", "mutually agree to a mediator", [], [], "within 10 business days after", "", "", [], "owner and claimant shall mutually"⟩], true⟩,
    ⟨⟨x113, "f/3/A", some 33⟩, [⟨.permission, "contractor", "select mediator to be used", ["parties cannot agree upon mediator"], [], "within time allotted", "", "", [], "contractor may select the mediator"⟩], true⟩,
    ⟨⟨x113, "f/3/B", some 34⟩, [⟨.permission, "contractor", "carry out the process described in subdivision (k)", ["owner refuses mediation"], [], "", "", "", [⟨x113, "k", some 51⟩], "contractor may carry out the"⟩], true⟩,
    ⟨⟨x113, "f/4", some 35⟩, [⟨.effect, "parts of claim remaining in dispute", "subject to contract dispute procedures, final judgment, or operation of law", ["mediation is unsuccessful"], [], "", "", "", [], "remaining in dispute shall be"⟩], true⟩,
    ⟨⟨x113, "g/1", some 37⟩, [⟨.effect, "claim", "deemed denied in its entirety", ["owner fails to timely respond or meet requirements"], [], "", "", "", [], "claim being deemed denied in"⟩], true⟩,
    ⟨⟨x113, "g/2", some 38⟩, [⟨.effect, "claim denial", "not constitute adverse finding on merits or claimant's qualifications", ["denied by owner failure to respond"], [], "", "", "", [], "shall not constitute an adverse"⟩], true⟩,
    ⟨⟨x113, "h/1", some 40⟩, [⟨.effect, "undisputed amounts not timely paid", "bear interest at 2 percent per month", [], [], "", "2% per month", "", [], "bear interest at 2 percent"⟩], true⟩,
    ⟨⟨x113, "h/2", some 41⟩, [⟨.effect, "disputed amounts later found owed", "bear interest at 2 percent per month from due date", [], [], "", "2% per month", "", [], "bear interest at 2 percent"⟩], true⟩,
    ⟨⟨x113, "i", some 42⟩, [⟨.permission, "either party", "submit a statutory offer of settlement", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s998», "", none⟩], "submitting, or otherwise limit the applicability"⟩], true⟩,
    ⟨⟨x113, "j/1", some 44⟩, [⟨.duty, "contractor", "present claim to owner for subcontractor", ["lack privity", "no standing"], ["j/4"], "", "", "", [], "contractor shall present to the owner"⟩], true⟩,
    ⟨⟨x113, "j/2", some 45⟩, [⟨.permission, "subcontractor", "request in writing that contractor present claim", [], [], "", "", "", [], "subcontractor may request in writing"⟩], true⟩,
    ⟨⟨x113, "j/3/A", some 47⟩, [⟨.duty, "requesting subcontractor", "furnish documentation and cooperate in dispute processes", [], [], "", "", "", [⟨x113, "d", some 18⟩], "subcontractor requesting that the claim be"⟩], true⟩,
    ⟨⟨x113, "j/3/B", some 48⟩, [⟨.duty, "contractor", "exercise good faith and make no unauthorized settlement", [], [], "", "", "", [⟨x113, "d", some 18⟩, ⟨x113, "e", some 24⟩, ⟨x113, "f", some 29⟩], "contractor shall exercise good faith"⟩], true⟩,
    ⟨⟨x113, "j/4", some 49⟩, [⟨.duty, "contractor", "notify subcontractor whether claim presented and reasons", [], [], "within 30 days of receipt", "", "", [], "contractor shall notify the subcontractor in"⟩], true⟩,
    ⟨⟨x113, "j/5", some 50⟩, [⟨.effect, "subcontractor", "lien and stop work notice rights not precluded", [], [], "", "", "", [], "Nothing in this subdivision precludes a"⟩], true⟩,
    ⟨⟨x113, "k", some 51⟩, [⟨.right, "contractor and subcontractors", "suspend performance of work without penalty", ["k/1", "k/2"], [], "", "", "", [], "right to suspend performance of their"⟩], true⟩,
    ⟨⟨x113, "k/1", some 52⟩, [⟨.procedure, "contractor or subcontractor", "inform owner payment due or claim deemed denied", [], [], "", "", "", [⟨x113, "g", some 36⟩], "owner is informed by registered mail"⟩], true⟩,
    ⟨⟨x113, "k/2", some 53⟩, [⟨.procedure, "contractor or subcontractor", "send 10-day written notice of intent to stop work", [], [], "30 days after notice sent", "", "", [], "sends a 10-day written notice of"⟩], true⟩,
    ⟨⟨x113, "l", some 54⟩, [⟨.effect, "disputed amount", "considered undisputed amount from agreement or finding date", ["owner agrees to pay or found liable"], [], "", "", "", [], "considered an undisputed amount for the"⟩], true⟩,
    ⟨⟨x113, "m/1", some 56⟩, [⟨.effect, "waiver", "waiver of rights granted by section is void", [], [], "", "", "", [], "waiver of the rights granted by"⟩], true⟩,
    ⟨⟨x113, "m/2", some 57⟩, [], true⟩,
    ⟨⟨x113, "m/2/A", some 58⟩, [⟨.permission, "parties", "mutually agree in writing to waive informal conference and mediation", [], [], "upon receipt of claim", "", "", [⟨x113, "m/1", some 56⟩], "parties may mutually agree to waive"⟩], true⟩,
    ⟨⟨x113, "m/2/B", some 59⟩, [⟨.permission, "owners, contractors, and subcontractors", "agree to additional reasonable procedures and requirements", [], ["provisions conflict with or impair timeframes"], "", "", "", [⟨x113, "m/1", some 56⟩], "may agree to reasonable change order"⟩], true⟩,
    ⟨⟨x113, "n", some 60⟩, [⟨.effect, "section", "applies to contracts entered into on or after January 1, 2026", [], [], "", "", "", [], "apply to contracts entered into on"⟩], true⟩,
    ⟨⟨x113, "o", some 61⟩, [⟨.exemption, "construction of residential project", "section does not apply", ["not mixed use", "does not exceed four stories"], [], "", "", "", [], "shall not apply to the construction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s8851 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "this article", "remains in effect only until January 1, 2030, and is repealed", [], [], "until January 1, 2030", "", "", [], "remain in effect only until January"⟩], true⟩],
    [none]⟩

noncomputable def c_s886_010 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "contract for sale of real property", "agreement to convey title upon conditions within one year", [], [], "", "", "", [], "“Contract for sale of real property” means"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.definition, "recorded contract for sale of real property", "includes entire terms recorded or evidenced by recorded memorandum", [], [], "", "", "", [⟨x115, "a", some 0⟩], "“Recorded contract for sale of real property” includes"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s886_020 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "buyer under recorded contract", "execute release of contract upon demand", ["buyer fails conditions and seeks no performance or restitution"], [], "", "", "", [], "party shall, upon demand therefor made"⟩,
        ⟨.penalty, "buyer under recorded contract", "liable for damages, costs, and fees for willful failure", ["willful violation without good cause"], [], "", "", "", [], "liable for the damages the party"⟩,
        ⟨.effect, "release or demand", "is not condition precedent to clear title action", [], [], "", "", "", [], "Nothing in this section makes a release"⟩], true⟩],
    [none]⟩

noncomputable def c_s886_030 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.effect, "recorded contract for sale", "expire of record five years after conveyance or condition date", [], ["recorded extension under paragraph (2)"], "", "", "", [], "Five years after the date for conveyance"⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.effect, "recorded contract for sale", "expire of record five years after extended conveyance or condition date", ["recorded extension within time prescribed in paragraph (1)"], [], "", "", "", [⟨x117, "a/1", some 1⟩], "If there is a recorded extension"⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.procedure, "person waiving or extending time", "record instrument before expiration of prescribed times", [], [], "", "", "", [], "may be waived or extended only by"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s886_040 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "recorded contract for sale", "has no effect on title as against nonparties", [], [], "upon expiration of record", "", "", [], "contract has no effect, and does"⟩], true⟩],
    [none]⟩

noncomputable def c_s886_050 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "this chapter", "applies to all recorded real property sales contracts", [], ["b"], "on the operative date", "", "", [], "this chapter applies on the operative date"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "this chapter", "must not cause contract to expire of record", [], [], "before two years after operative date", "", "", [], "shall not cause a recorded contract"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s8486, c_s8488, c_s8490, c_s8494, c_s85, c_s850, c_s8500, c_s8502, c_s8504, c_s8506, c_s8508, c_s851, c_s8510, c_s852, c_s8520, c_s8522, c_s853, c_s8530, c_s8532, c_s8534, c_s8536, c_s8538, c_s854, c_s8540, c_s8542, c_s8544, c_s855, c_s8550, c_s8552, c_s8554, c_s8556, c_s8558, c_s8560, c_s86, c_s8600, c_s8602, c_s8604, c_s8606, c_s8608, c_s8609, c_s8610, c_s8612, c_s8614, c_s8700, c_s8702, c_s8704, c_s8710, c_s8712, c_s8714, c_s8716, c_s8720, c_s8722, c_s8724, c_s8726, c_s8728, c_s8730, c_s880_020, c_s880_030, c_s880_240, c_s880_250, c_s880_260, c_s880_310, c_s880_320, c_s880_330, c_s880_340, c_s880_350, c_s880_360, c_s880_370, c_s8800, c_s8802, c_s8810, c_s8811, c_s8812, c_s8814, c_s8816, c_s8818, c_s882_020, c_s882_030, c_s882_040, c_s8820, c_s8822, c_s883_110, c_s883_120, c_s883_130, c_s883_140, c_s883_210, c_s883_220, c_s883_230, c_s883_240, c_s883_250, c_s883_260, c_s883_270, c_s8830, c_s8832, c_s8834, c_s8836, c_s8838, c_s884_010, c_s884_020, c_s884_030, c_s8840, c_s8842, c_s8844, c_s8846, c_s8848, c_s885_010, c_s885_015, c_s885_020, c_s885_030, c_s885_040, c_s885_050, c_s885_060, c_s885_070, c_s8850, c_s8851, c_s886_010, c_s886_020, c_s886_030, c_s886_040, c_s886_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8486, c_s8488, c_s8490, c_s8494, c_s85, c_s850, c_s8500, c_s8502, c_s8504, c_s8506, c_s8508, c_s851, c_s8510, c_s852, c_s8520, c_s8522, c_s853, c_s8530, c_s8532, c_s8534, c_s8536, c_s8538, c_s854, c_s8540, c_s8542, c_s8544, c_s855, c_s8550, c_s8552, c_s8554, c_s8556, c_s8558, c_s8560, c_s86, c_s8600, c_s8602, c_s8604, c_s8606, c_s8608, c_s8609, c_s8610, c_s8612, c_s8614, c_s8700, c_s8702, c_s8704, c_s8710, c_s8712, c_s8714, c_s8716, c_s8720, c_s8722, c_s8724, c_s8726, c_s8728, c_s8730, c_s880_020, c_s880_030, c_s880_240, c_s880_250, c_s880_260, c_s880_310, c_s880_320, c_s880_330, c_s880_340, c_s880_350, c_s880_360, c_s880_370, c_s8800, c_s8802, c_s8810, c_s8811, c_s8812, c_s8814, c_s8816, c_s8818, c_s882_020, c_s882_030, c_s882_040].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8820, c_s8822, c_s883_110, c_s883_120, c_s883_130, c_s883_140, c_s883_210, c_s883_220, c_s883_230, c_s883_240, c_s883_250, c_s883_260, c_s883_270, c_s8830, c_s8832, c_s8834, c_s8836, c_s8838, c_s884_010, c_s884_020, c_s884_030, c_s8840, c_s8842, c_s8844, c_s8846, c_s8848, c_s885_010, c_s885_015, c_s885_020, c_s885_030, c_s885_040, c_s885_050, c_s885_060, c_s885_070, c_s8850, c_s8851, c_s886_010, c_s886_020, c_s886_030, c_s886_040, c_s886_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N12
