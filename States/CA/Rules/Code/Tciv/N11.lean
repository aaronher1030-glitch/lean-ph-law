import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S7
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S13
import States.CA.Code.Tpen.S14

namespace States.CA.Rules.Code.Tciv.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s8138»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s815»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s815.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s815.10»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s815.2»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s815.3»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s815.4»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s815.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s815.7»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s815.9»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s8150»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s8152»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s8154»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s816»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s816.50»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s816.52»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s816.54»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s816.56»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s816.58»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s816.60»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s816.62»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s816.64»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s816.66»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s8160»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s817»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s817.1»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s817.2»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s817.3»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s817.4»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s8170»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s8172»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s8174»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s818»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s8180»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s8182»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s8184»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s8186»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s8188»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s819»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s8190»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s82»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s820»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s8200»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s8202»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s8204»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s8206»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s8208»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s821»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s8210»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s8212»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s8214»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s8216»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s822»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s823»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s824»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s825»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s826»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s827»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s829»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s83»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s8300»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s8302»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s8304»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s8306»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s8308»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s831»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s8310»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s8312»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s8314»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s8316»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s8318»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s8319»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s832»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s833»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s834»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s835»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s84»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s840»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s8400»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s8402»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s8404»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s841»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s841.4»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s8410»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s8412»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s8414»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s8416»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s8422»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s8424»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s843»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s8430»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s8432»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s8434»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s8440»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s8442»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s8444»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s8446»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s8448»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s845»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s8450»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s8452»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s8454»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s8456»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s8458»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s846»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s846.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s846.2»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s846.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s8460»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s8461»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s8462»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s8464»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s8466»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s8468»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s847»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s8470»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s848»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s8480»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s8482»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s8484»

noncomputable def c_s8138 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "waiver and release", "is null, void, and unenforceable", ["final payment waiver required", "claimant asserts payment in fact"], ["substantially in statutory form", "notice type matches requirement"], "", "", "", [], "shall be null, void, and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s815 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Legislature", "preserve land and encourage voluntary conveyance of conservation easements", [], [], "", "", "", [], "Legislature finds and declares that the preservation"⟩], true⟩],
    [none]⟩

noncomputable def c_s815_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "conservation easement", "instrument limitation binding successors to retain land in specified condition", [], [], "", "", "", [], "“conservation easement” means any limitation in"⟩], true⟩],
    [none]⟩

noncomputable def c_s815_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "conservation easement", "constitutes enforceable restriction under Section 402.1 of Revenue Code", [], [], "", "", "", [], "constitutes an enforceable restriction, for purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s815_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "conservation easement", "transferable real property interest created for Section 815.1 purposes", [], [], "", "", "", [⟨x2, "", none⟩], "conservation easement is an interest in real"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "conservation easement", "perpetual in duration", [], [], "", "", "", [], "shall be perpetual in duration"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "conservation easement", "not personal in nature and constitutes real property interest", [], [], "", "", "", [], "shall not be deemed personal in nature"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "conservation easement", "characteristics are those granted or specified in instrument", [], [], "", "", "", [], "characteristics of a conservation easement shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s815_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "qualifying 501(c)(3) nonprofit", "acquire and hold conservation easements", [], [], "", "", "", [], "Only the following entities or organizations may"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "government entity", "acquire and hold conservation easements", ["authorized to hold real property", "voluntarily conveyed"], [], "", "", "", [], "The state or any city, county"⟩,
        ⟨.prohibition, "local governmental entity", "condition entitlement for use on granting conservation easement", [], [], "", "", "", [], "No local governmental entity may condition"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "California Native American tribe", "acquire and hold conservation easements to protect tribal places", ["voluntarily conveyed"], [], "", "", "", [], "California Native American tribe that is on"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s815_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "grantor of the easement", "retains all interests not transferred by the easement instrument", [], [], "", "", "", [], "shall remain in the grantor of"⟩], true⟩],
    [none]⟩

noncomputable def c_s815_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "person transferring conservation easement", "record instrument in county recorder office where land is situated", [], [], "", "", "", [], "Instruments creating, assigning, or otherwise transferring"⟩], true⟩],
    [none]⟩

noncomputable def c_s815_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "conservation easement", "not be unenforceable for lack of privity, benefit, or running language", [], [], "", "", "", [], "No conservation easement shall be unenforceable"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "court of competent jurisdiction", "grant injunctive relief against injury, impairment, or violation", ["initiated by grantor or easement owner"], [], "", "", "", [], "by injunctive relief granted by any court"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.right, "holder of conservation easement", "recover money damages for injury, impairment, or violation", [], [], "", "", "", [], "entitled to recover money damages for any"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "court", "award litigation costs and reasonable attorney's fees to prevailing party", [], [], "", "", "", [], "court may award to the prevailing party"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s815_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "chapter", "does not impair political subdivision powers over comparable interests", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Bond and Undertaking Law", "applies to bond given under this part", [], ["this part prescribes different rule or is inconsistent"], "", "", "", [], "Bond and Undertaking Law (Chapter 2 (commencing"⟩], true⟩],
    [none]⟩

noncomputable def c_s8152 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "surety", "is not released by contract, plan, or specification modification", [], [], "", "", "", [], "None of the following releases a"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "surety", "is not released by payment term change or extension", [], [], "", "", "", [], "terms of payment or an extension"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "surety", "is not released by rescission or attempted rescission", [], [], "", "", "", [], "rescission or attempted rescission of a"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "surety", "is not released by bond condition limiting recovery", [], [], "", "", "", [], "condition precedent or subsequent in the"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.effect, "surety", "is not released by fraud of non-claimant", [], [], "", "", "bond for benefit of claimants", [], "fraud of a person other than"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8154 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "bond given under this part", "construed against surety and in favor of beneficiaries", [], [], "", "", "", [], "construed most strongly against the surety"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "surety", "not released by breach of direct contract", [], [], "", "", "", [], "not released from liability to those"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.right, "claimant", "entitled to recover on bond", ["described in statute and unpaid"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.CA.Code.Tciv.«s9100», "", none⟩], "sole conditions of recovery on the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s816 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court or interpreter", "liberally construe provisions to effectuate purpose of Section 815", [], [], "", "", "", [⟨x1, "", none⟩], "shall be liberally construed in order"⟩], true⟩],
    [none]⟩

noncomputable def c_s816_50 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize restoration and preservation of land as important environmental asset", [], [], "", "", "", [], "restoration and preservation of land in its"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize greenways potential to improve community quality of life", [], [], "", "", "", [], "Greenways have the potential to improve"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.purpose, "Legislature", "encourage voluntary conveyance of greenway easements to qualified non-profits", [], [], "", "", "", [], "policy of the Legislature and in the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s816_52 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "“Adjacent”", "within 400 yards from property boundary of existing urban waterway", [], [], "", "", "", [], "within 400 yards from the property"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "subdivision a", "does not authorize placing or extending easement on private property", [], ["part of voluntary agreement"], "", "", "", [], "does not create a new authority"⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [⟨.definition, "“Greenway”", "corridor with landscaping improving rivers, providing flood benefits, incorporating resources", [], [], "", "", "", [⟨x15, "b", some 3⟩], "Includes landscaping that improves rivers"⟩], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [⟨.definition, "“Greenway”", "corridor separated from shared roadways, adjacent to urban waterway, incorporating access", [], [], "", "", "", [⟨x15, "b", some 3⟩], "Is separated and protected from shared"⟩], true⟩,
    ⟨⟨x15, "b/3", some 6⟩, [⟨.definition, "“Greenway”", "corridor on public or private lands with legally authorized public access", [], [], "", "", "", [⟨x15, "b", some 3⟩], "Is located on public lands or"⟩], true⟩,
    ⟨⟨x15, "b/4", some 7⟩, [⟨.definition, "“Greenway”", "corridor reflecting local agency design standards and floodwater control plans", [], [], "", "", "", [⟨x15, "b", some 3⟩], "Reflects design standards regarding appropriate"⟩], true⟩,
    ⟨⟨x15, "b/5", some 8⟩, [⟨.definition, "“Greenway”", "corridor that may incorporate appropriate lighting, amenities, art, and consistent features", [], [], "", "", "", [⟨x15, "b", some 3⟩], "May incorporate appropriate lighting, public amenities"⟩], true⟩,
    ⟨⟨x15, "c", some 9⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 10⟩, [⟨.definition, "“Greenway easement”", "instrument limitation executed by landowner binding successors for developing greenways", [], [], "", "", "", [⟨x15, "c", some 9⟩], "Developing greenways adjacent to urban waterways"⟩], true⟩,
    ⟨⟨x15, "c/2", some 11⟩, [⟨.definition, "“Greenway easement”", "instrument limitation executed by landowner binding successors for preserving greenways", [], [], "", "", "", [⟨x15, "c", some 9⟩], "Preserving greenways adjacent to urban waterways"⟩], true⟩,
    ⟨⟨x15, "d", some 12⟩, [⟨.definition, "“Local agency”", "city, county, or city and county", [], [], "", "", "", [], "means a city, county, or city"⟩], true⟩,
    ⟨⟨x15, "e", some 13⟩, [⟨.definition, "“Urbanized area”", "meaning set forth in Public Resources Code Section 21071", [], [], "", "", "", [], "has the same meaning as set"⟩], true⟩,
    ⟨⟨x15, "f", some 14⟩, [⟨.definition, "“Urban waterway”", "creek, stream, or river crossing designated residential, commercial, or industrial land", [], [], "", "", "", [], "means a creek, stream, or river"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s816_54 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "greenway easement", "transferable real property interest created for Section 816.52(c) purposes", [], [], "", "", "", [⟨x15, "c", some 9⟩], "greenway easement is an interest in real"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "greenway easement", "perpetual in duration", [], [], "", "", "", [], "shall be perpetual in duration"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "greenway easement", "not personal in nature and constitutes real property interest", [], [], "", "", "", [], "greenway easement is not personal in nature"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "greenway easement", "characteristics are those granted or specified in instrument", [], [], "", "", "", [], "characteristics of a greenway easement shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s816_56 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "qualifying 501(c)(3) nonprofit", "acquire and hold a greenway easement", [], [], "", "", "", [], "Only the following entities or organizations may"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "government entity", "acquire and hold greenway easements", ["authorized to hold real property", "voluntarily conveyed"], [], "", "", "", [], "The state or any city, county"⟩,
        ⟨.prohibition, "local governmental entity", "condition entitlement for use on granting greenway easement", [], [], "", "", "", [], "local governmental entity shall not condition"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.right, "California Native American tribe", "acquire and hold greenway easements to protect tribal places", ["voluntarily conveyed"], [], "", "", "", [], "California Native American tribe that is on"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s816_58 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "grantor of the greenway easement", "retains all interests not transferred by the easement instrument", [], [], "", "", "", [], "shall remain in the grantor of"⟩], true⟩],
    [none]⟩

noncomputable def c_s816_60 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "person transferring greenway easement", "record instrument in county recorder office where land is situated", [], [], "", "", "", [], "Instruments creating, assigning, or otherwise transferring"⟩], true⟩],
    [none]⟩

noncomputable def c_s816_62 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "greenway easement", "not be unenforceable for lack of privity, benefit, or running language", [], [], "", "", "", [], "No greenway easement shall be unenforceable"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "court of competent jurisdiction", "grant injunctive relief against injury, impairment, or violation", ["initiated by grantor or easement owner"], [], "", "", "", [], "by injunctive relief granted by any court"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.right, "holder of greenway easement", "recover money damages for injury, impairment, or violation", [], [], "", "", "", [], "entitled to recover money damages for any"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "court", "award litigation costs and reasonable attorney's fees to prevailing party", [], [], "", "", "", [], "court may award to the prevailing party"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s816_64 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter", "does not impair political subdivision powers over comparable interests", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s816_66 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "greenway easement", "constitutes enforceable restriction under Section 402.1 of Revenue Code", [], [], "", "", "", [], "constitutes an enforceable restriction, for purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s8160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "this title", "applies to work of improvement not governed by Title 3", [], ["governed by Title 3"], "", "", "", [⟨States.CA.Code.Tciv.«s9000», "", none⟩], "title applies to a work of improvement"⟩], true⟩],
    [none]⟩

noncomputable def c_s817 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "limited-equity housing cooperative or workforce housing cooperative trust", "corporation organized as nonprofit public benefit corporation", [], [], "", "", "", [], "Organized as a nonprofit public benefit"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "limited-equity housing cooperative or workforce housing cooperative trust", "corporation holding title as beneficiary for public or charitable purposes", [], [], "", "", "", [], "Holds title to real property as"⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.definition, "limited-equity housing cooperative or workforce housing cooperative trust", "corporation holding title subject to reversion to public or charitable entity", [], [], "", "", "", [], "Holds title to real property subject"⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.definition, "limited-equity housing cooperative or workforce housing cooperative trust", "corporation holding at least 20-year leasehold providing for reversion", [], [], "", "", "", [], "Holds a leasehold interest, of at"⟩], true⟩,
    ⟨⟨x24, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x24, "b/1/A", some 7⟩, [⟨.effect, "transfer value component", "consideration paid for membership or shares by first occupant", [], [], "", "", "", [], "The consideration paid for the membership"⟩], true⟩,
    ⟨⟨x24, "b/1/B", some 8⟩, [⟨.effect, "transfer value component", "value of improvements installed with prior approval of board", [], [], "", "", "", [], "The value, as determined by the"⟩], true⟩,
    ⟨⟨x24, "b/1/C", some 9⟩, [⟨.effect, "transfer value component", "interest or inflation allowance not exceeding 10 percent annual increase", [], [], "", "max 10% annual increase", "", [], "Any increment pursuant to this paragraph"⟩], true⟩,
    ⟨⟨x24, "b/2/A", some 11⟩, [], true⟩,
    ⟨⟨x24, "b/2/A/i", some 12⟩, [⟨.prohibition, "board of directors", "return transfer value to member while remaining a member", [], ["member moves to lower-priced unit category"], "", "", "", [⟨x24, "b/2/B", some 14⟩], "A board of directors returning transfer"⟩], true⟩,
    ⟨⟨x24, "b/2/A/ii", some 13⟩, [⟨.prohibition, "existing member", "accept return of transfer value", [], ["member moves to lower-priced unit category"], "", "", "", [⟨x24, "b/2/B", some 14⟩], "An existing member accepting the return"⟩], true⟩,
    ⟨⟨x24, "b/2/B", some 14⟩, [⟨.permission, "board of directors and member", "return and accept transfer value", ["member moves to lower-priced unit category"], [], "", "", "", [], "A board of directors may return"⟩], true⟩,
    ⟨⟨x24, "c", some 15⟩, [⟨.duty, "board of directors", "sell purchased stock or membership interest at or below transfer value", [], [], "", "", "", [⟨x24, "b/1", some 6⟩], "The articles of incorporation or bylaws"⟩], true⟩,
    ⟨⟨x24, "d", some 16⟩, [⟨.definition, "corporate equity", "fair market value minus transfer values and encumbrances", [], [], "", "", "", [], "excess of the current fair market"⟩], true⟩,
    ⟨⟨x24, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x24, "d/1/A", some 18⟩, [⟨.permission, "corporation", "apply corporate equity for corporate benefit or property improvement", ["encumbrance remains outstanding", "authorized by board"], [], "", "", "", [], "For the benefit of the corporation"⟩], true⟩,
    ⟨⟨x24, "d/1/B", some 19⟩, [⟨.permission, "corporation", "apply corporate equity for expansion by acquiring additional real property", ["encumbrance remains outstanding", "authorized by board"], [], "", "", "", [], "For expansion of the corporation by"⟩], true⟩,
    ⟨⟨x24, "d/1/C", some 20⟩, [⟨.permission, "corporation", "apply corporate equity for public benefit or charitable purposes", ["encumbrance remains outstanding", "authorized by board"], [], "", "", "", [], "For public benefit or charitable purposes"⟩], true⟩,
    ⟨⟨x24, "d/2", some 21⟩, [⟨.duty, "corporation", "pay out corporate equity or transfer title for public or charitable purpose", [], [], "sale, dissolution, trust termination, or title reversion", "", "", [], "corporate equity is required by the"⟩], true⟩,
    ⟨⟨x24, "e", some 22⟩, [⟨.procedure, "resident-owner members or shareholders", "amend bylaws and articles by affirmative vote of at least two-thirds", [], [], "", "", "", [], "Amendment of the bylaws and articles"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s817_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "workforce housing cooperative trust", "entity with board composed of resident-elected and sponsor-appointed classes", [], [], "", "", "", [⟨x25, "a", some 0⟩, ⟨x24, "", none⟩], "Allows the governing board to be"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "workforce housing cooperative trust", "entity transitioning charter board composition to resident majority over three years", [], [], "", "", "", [⟨x25, "a", some 0⟩], "Requires the charter board of a"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.definition, "workforce housing cooperative trust", "entity prohibiting removal of sponsor organization appointees except for cause", [], [], "", "", "", [⟨x25, "a", some 0⟩], "Prohibits the removal of the appointees"⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.definition, "workforce housing cooperative trust", "entity issuing workforce housing shares capped at 10 percent interest", [], [], "", "10 percent simple interest", "", [⟨x25, "a", some 0⟩, ⟨x24, "b/1/C", some 9⟩], "Allows for the issuance of separate"⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.definition, "workforce housing cooperative trust", "entity requiring specified majorities to amend bylaws or articles of incorporation", [], [], "", "", "", [⟨x25, "a", some 0⟩], "Requires, in order to amend the"⟩], true⟩,
    ⟨⟨x25, "b", some 6⟩, [⟨.right, "workforce housing cooperative trust", "operate at multiple locations and own or lease land for cooperatives", [], [], "", "", "", [], "shall be entitled to operate at"⟩], true⟩,
    ⟨⟨x25, "c", some 7⟩, [⟨.permission, "workforce housing cooperative trust", "may be created when 51 percent of occupied foreclosure units support", ["property in foreclosure", "51 percent of occupied units support"], [], "", "51 percent", "", [], "may be created when at least"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s817_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "city or county", "hold a public hearing", [], [], "", "", "", [], "shall hold a public hearing"⟩,
        ⟨.duty, "cooperative or trust", "pay for all costs associated with the public hearing", [], [], "", "", "", [], "shall pay for all costs associated"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "city or county", "provide notice to all interested parties", [], [], "at least 120 days prior to hearing", "", "", [], "shall provide notice to all interested"⟩,
        ⟨.duty, "city or county", "obtain list from California Center for Cooperative Development and give notice", ["the list exists"], [], "", "", "", [], "shall obtain a list of all other"⟩,
        ⟨.procedure, "city or county", "mail notice first class, postage prepaid, in United States mail", [], [], "", "", "", [], "The notice shall be mailed first class"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "dissolving cooperative or trust", "merge with geographically closest cooperative or trust to extent possible", ["merging with an existing cooperative or trust"], [], "", "", "", [], "merger shall be with the geographically"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 4⟩, [⟨.duty, "city or county", "adopt dissolution resolution and make required findings", ["dissolving entity does not merge", "with an existing cooperative or trust"], [], "upon completion of the public hearing", "", "", [⟨x26, "a", some 0⟩, ⟨x24, "b", some 5⟩], "shall adopt a resolution approving of"⟩], true⟩,
    ⟨⟨x26, "d/2", some 5⟩, [⟨.duty, "city or county", "forward hearing information and written testimony to Attorney General", ["dissolving entity does not merge", "with an existing cooperative or trust"], [], "", "", "", [], "shall forward all of the information"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s817_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "sponsor organization", "have legal standing of a member", [], ["revokes its sponsorship in writing"], "", "", "", [⟨x24, "", none⟩], "shall have the legal standing of"⟩], true⟩],
    [none]⟩

noncomputable def c_s817_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "prevailing plaintiff", "recover reasonable attorney's fees and costs", ["action against board based on duty breach"], [], "on or after January 1, 2010", "", "", [], "prevailing plaintiff may recover reasonable attorney’s"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "organization using public funds", "use corporate funds to avoid chapter compliance or pursue dissolution", ["intent or outcome is excess payment to members"], [], "", "", "", [⟨x24, "b", some 5⟩], "shall not use any corporate funds"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8170 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "written direct contract", "provide space for owner's name, address, and place of business", [], [], "", "", "", [], "provide a space for the owner to"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "written direct contract", "provide space for construction lender's name and address", [], ["home improvement or swimming pool contract under BPC 7150"], "", "", "", [], "name and address of the construction lender"⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "direct contractor or subcontractor contract", "provide space for name and address of owner, contractor, lender", [], [], "", "", "", [], "provide a space for the name and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8172 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "public entity issuing building permits", "provide space on application for lender information", [], [], "", "", "", [], "provide space and a designation for"⟩,
        ⟨.duty, "public entity issuing building permits", "keep construction lender information open for inspection", [], [], "", "", "", [], "keep the information on file open"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "applicant", "note absence of known construction lender", ["no known construction lender"], [], "", "", "", [], "applicant shall note that fact"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "required person", "is not relieved of duty to give preliminary notice", ["applicant fails to indicate lender info"], [], "", "", "", [], "does not relieve a person required"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8174 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "instrument securing loan", "bear designation Construction Trust Deed and state lender information", [], [], "", "", "", [], "bear the designation “Construction Trust Deed”"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "instrument securing loan", "state name and address of owner", [], [], "", "", "", [], "name and address of the owner"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "instrument securing loan", "state legal description and street address of property", [], [], "", "", "", [], "legal description of the real property"⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.effect, "mortgage, deed of trust, or other instrument", "failure to comply does not affect validity", [], [], "", "", "", [⟨x31, "a", some 0⟩], "does not affect the validity of"⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.effect, "person required to give preliminary notice", "failure to comply does not relieve duty", [], [], "", "", "", [⟨x31, "a", some 0⟩], "does not relieve a person required"⟩], true⟩,
    ⟨⟨x31, "d", some 6⟩, [⟨.duty, "county recorder", "indicate in general index that instrument secures construction loan", [], [], "", "", "", [], "shall indicate in the general index"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s818 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "owner of a life estate", "use land in same manner as fee simple owner", [], ["act injuries the inheritance"], "", "", "", [], "owner of a life estate may"⟩], true⟩],
    [none]⟩

noncomputable def c_s8180 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "completion of a work of improvement", "occurs upon actual completion of the work of improvement", [], [], "", "", "", [], "Actual completion of the work"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "completion of a work of improvement", "occurs upon occupation or use by owner with cessation of labor", [], [], "", "", "", [], "Occupation or use by the owner"⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "completion of a work of improvement", "occurs upon cessation of labor for continuous 60 days", [], [], "", "", "", [], "Cessation of labor for a continuous period"⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.effect, "completion of a work of improvement", "occurs upon recordation of notice after continuous 30-day labor cessation", [], [], "", "", "", [], "Recordation of a notice of cessation"⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.effect, "completion of a work of improvement", "occurs on acceptance", ["subject to acceptance by public entity"], [], "", "", "", [], "completion occurs on acceptance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8182 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "owner", "record notice of completion", [], [], "on or within 15 days after completion", "", "", [], "may record a notice of completion"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "owner", "sign and verify notice of completion", [], [], "", "", "", [], "notice of completion shall be signed"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "owner", "comply with Chapter 2 requirements", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "notice shall comply with the requirements"⟩], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.duty, "owner", "include direct contractor name and statement of work", ["notice only for portion under s8186"], [], "", "", "", [⟨x36, "", none⟩], "name of the direct contractor under"⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.duty, "owner", "include name and address of transferor", ["signed by owner successor in interest"], [], "", "", "", [], "name and address of the successor’s"⟩], true⟩,
    ⟨⟨x34, "c/3", some 5⟩, [⟨.duty, "owner", "include nature of interest or estate of owner", [], [], "", "", "", [], "nature of the interest or estate"⟩], true⟩,
    ⟨⟨x34, "c/4", some 6⟩, [⟨.duty, "owner", "include date of completion in notice", [], [], "", "", "", [], "The date of completion."⟩,
        ⟨.effect, "notice of completion", "remains effective despite erroneous date of completion", ["true completion date within 15 days before recordation"], [], "", "", "", [], "erroneous statement of the date of"⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.effect, "notice of completion", "is not effective", [], ["complies with provisions of this section"], "", "", "", [], "does not comply with the provisions"⟩], true⟩,
    ⟨⟨x34, "e", some 8⟩, [⟨.definition, "owner", "person causing work or successor in interest", [], [], "", "", "", [], "“owner” means the owner who causes"⟩,
        ⟨.effect, "cotenant", "any one or more may be deemed owner", ["interest held as joint tenants or tenants in common"], [], "", "", "", [], "cotenants may be deemed to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8184 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "recorder", "accept verified notice of completion and record without acknowledgment", [], [], "", "", "", [], "shall be accepted by the recorder"⟩], true⟩],
    [none]⟩

noncomputable def c_s8186 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "owner", "record a notice of completion of direct contract", ["work under multiple direct contracts"], [], "", "", "", [⟨x84, "", none⟩, ⟨x85, "", none⟩], "owner may record a notice of completion"⟩,
        ⟨.effect, "direct contractor", "deemed to have completed contract", [], [], "on recordation of notice of completion", "", "", [⟨x84, "", none⟩, ⟨x85, "", none⟩], "deemed to have completed the contract"⟩,
        ⟨.effect, "claimant other than direct contractor", "deemed to have ceased providing work", [], [], "on recordation of notice of completion", "", "", [⟨x84, "", none⟩, ⟨x85, "", none⟩], "deemed to have ceased providing work"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "period for recording claim of lien", "governed by Sections 8412 and 8414", ["owner does not record notice of completion"], [], "", "", "", [⟨x84, "", none⟩, ⟨x85, "", none⟩], "period for recording a claim of lien"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8188 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "owner", "record notice of cessation", ["continuous cessation of labor for 30 days"], [], "", "", "", [], "owner may record a notice of"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "owner", "sign and verify notice of cessation", [], [], "", "", "", [], "notice shall be signed and verified"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "owner", "comply with chapter 2 requirements", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "shall comply with the requirements of"⟩], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.duty, "owner", "include date on or about which labor ceased", [], [], "", "", "", [], "date on or about which labor"⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.duty, "owner", "state cessation continued until recordation", [], [], "", "", "", [], "statement that the cessation has continued"⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.definition, "owner", "person causing improvement, successor, or cotenant", [], [], "", "", "/us/ca/code/tciv/s8188", [], "“owner” means the owner who causes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s819 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "tenant for years or at will", "occupy buildings, take annual soil products, and work open mines/quarries", [], ["wrong-doer by holding over"], "", "", "", [], "may occupy the buildings, take the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8190 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "owner", "give copy of notice of completion or cessation to direct contractor", [], [], "within 10 days of recording", "", "", [⟨x39, "a", some 0⟩], "A direct contractor."⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "owner", "give copy of notice to claimant giving preliminary notice", [], [], "within 10 days of recording", "", "", [⟨x39, "a", some 0⟩], "claimant that has given the owner"⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.procedure, "owner", "give copy of notice in compliance with Chapter 2", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "compliance with the requirements of Chapter"⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.effect, "notice", "ineffective to shorten time to record claim of lien", ["owner fails to give notice under subdivision (a)"], [], "", "", "", [⟨x39, "a", some 0⟩, ⟨x84, "", none⟩, ⟨x85, "", none⟩], "the notice is ineffective to shorten"⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.definition, "owner", "person with interest causing work, or successor at recording date", [], [], "", "", "", [], "“owner” means a person who has"⟩], true⟩,
    ⟨⟨x39, "d/1", some 6⟩, [⟨.exemption, "person occupying real property as personal residence", "section does not apply", ["dwelling contains four or fewer residential units"], [], "", "", "", [⟨x39, "d", some 5⟩], "occupies the real property as a"⟩], true⟩,
    ⟨⟨x39, "d/2", some 7⟩, [⟨.exemption, "person having security interest in property", "section does not apply", [], [], "", "", "", [⟨x39, "d", some 5⟩], "person that has a security interest"⟩], true⟩,
    ⟨⟨x39, "d/3", some 8⟩, [⟨.exemption, "person obtaining interest via specified transfer", "section does not apply", [], [], "", "", "", [⟨x39, "d", some 5⟩, ⟨States.CA.Code.Tciv.«s1102.2», "b", some 1⟩, ⟨States.CA.Code.Tciv.«s1102.2», "c", some 2⟩, ⟨States.CA.Code.Tciv.«s1102.2», "d", some 3⟩], "obtains an interest in the property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s82 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "court or agency", "prohibit dealership discrimination based on section 51 characteristics", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s51», "b", some 1⟩, ⟨States.CA.Code.Tciv.«s51», "e", some 4⟩], "prohibition of discrimination based upon any"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "parties to agreement", "not vary requirements of this part by contract or agreement", [], [], "", "", "", [], "shall not be varied by contract"⟩,
        ⟨.effect, "contract or agreement", "portion purporting to vary requirements is void and unenforceable", [], [], "", "", "", [], "is void and unenforceable"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s820 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "tenant for years or at will", "has only rights given by tenancy instrument or Section 819", [], [], "", "", "", [⟨x38, "", none⟩], "has no other rights to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8200 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "claimant", "give preliminary notice to owner or reputed owner", [], ["otherwise provided by statute"], "before recording lien, giving stop notice, claiming bond", "", "", [⟨x42, "e/1", some 8⟩, ⟨x42, "e/2", some 9⟩], "owner or reputed owner"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "claimant", "give preliminary notice to direct contractor or reputed direct contractor", [], ["otherwise provided by statute"], "before recording lien, giving stop notice, claiming bond", "", "", [⟨x42, "e/1", some 8⟩, ⟨x42, "e/2", some 9⟩], "The direct contractor or reputed direct"⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "claimant", "give preliminary notice to construction lender or reputed construction lender", [], ["otherwise provided by statute"], "before recording lien, giving stop notice, claiming bond", "", "", [⟨x42, "e/1", some 8⟩, ⟨x42, "e/2", some 9⟩], "construction lender or reputed construction lender"⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.procedure, "preliminary notice", "comply with requirements of Chapter 2 of Title 1", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "comply with the requirements of Chapter"⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.effect, "compliance with this section", "is necessary prerequisite to validity of lien claim or stop payment notice", [], [], "", "", "", [⟨x42, "a", some 0⟩], "necessary prerequisite to the validity"⟩], true⟩,
    ⟨⟨x42, "d", some 6⟩, [⟨.effect, "compliance with section or Section 8612", "is necessary prerequisite to validity of claim against payment bond", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s8612», "", none⟩], "prerequisite to the validity of a claim"⟩], true⟩,
    ⟨⟨x42, "e", some 7⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 8⟩, [⟨.exemption, "laborer", "is not required to give preliminary notice", [], [], "", "", "", [], "laborer is not required to give"⟩], true⟩,
    ⟨⟨x42, "e/2", some 9⟩, [⟨.duty, "claimant with direct contractual relationship with owner", "give preliminary notice only to construction lender or reputed lender", [], [], "", "", "", [], "required to give preliminary notice only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8202 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "preliminary notice", "include general description of work to be provided", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8102», "", none⟩], "general description of the work"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "preliminary notice", "include estimate of total price of work", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8102», "", none⟩], "estimate of the total price"⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "preliminary notice", "include specified notice statement in boldface type", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8102», "", none⟩], "following statement in boldface type"⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [⟨.duty, "subcontractor", "include laborer and entity names and addresses", ["compensation due to laborer unpaid"], [], "", "", "", [⟨States.CA.Code.Tciv.«s8024», "b", some 1⟩], "notice shall include the name"⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.effect, "invoice or certified payroll copy", "satisfies preliminary notice requirements", ["contains required info", "complies with Chapter 2"], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "copy of the invoice or payroll"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s8204 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "claimant", "give preliminary notice not later than 20 days", [], [], "within 20 days after furnishing work", "", "", [], "preliminary notice shall be given not"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "design professional", "deemed to have complied with Section 8200", ["notice given within 20 days of commencement"], [], "", "", "", [⟨x42, "", none⟩], "deemed to have complied with Section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8206 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "claimant", "give only one preliminary notice to each person", [], ["subdivision (b) applies"], "", "", "", [⟨x45, "b", some 1⟩], "need give only one preliminary notice"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "claimant", "give separate preliminary notice per contract", ["work under contracts with multiple subcontractors"], [], "", "", "", [⟨x45, "a", some 0⟩], "shall give a separate preliminary notice"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "preliminary notice with general description of work", "covers work provided after date of notice", [], [], "", "", "", [], "also covers work provided by the claimant"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8208 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "direct contractor", "provide name and address of owner", [], [], "", "", "", [], "make available to any person seeking"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "direct contractor", "provide name and address of construction lender", ["construction lender exists"], [], "", "", "", [], "name and address of the construction"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s821 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "transferee or devisee of real property or rent", "entitled to same remedies as grantor or devisor", [], [], "", "", "", [], "is entitled to the same remedies"⟩], true⟩],
    [none]⟩

noncomputable def c_s8210 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "owner", "give notice of lender name and address to preliminary notice claimant", ["construction loans obtained after work commenced"], [], "", "", "", [], "owner shall give notice of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8212 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "agreement", "be void and unenforceable", ["owner waives rights conferred by this chapter"], [], "", "", "", [], "is void and unenforceable."⟩], true⟩],
    [none]⟩

noncomputable def c_s8214 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "person who served preliminary notice", "file preliminary notice with county recorder", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8102», "", none⟩], "may file the preliminary notice"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "county recorder", "mail notification of recorded notice of completion or cessation", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "county recorder shall mail to those"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "recording deadline for claim of lien", "not affected by failure to mail or receive notification", [], [], "", "", "", [], "shall not affect the period"⟩,
        ⟨.duty, "county recorder", "make good faith effort to mail notification within five days", [], [], "within 5 days after recording notice", "", "", [], "recorder shall make a good faith"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.power, "county recorder", "cause destruction of filed documents two years after filing", [], [], "two years after date of filing", "", "", [], "may cause to be destroyed all"⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.effect, "preliminary notice filed under section", "not recordable and imparts no actual or constructive notice", [], [], "", "", "", [], "is not a recordable document"⟩,
        ⟨.duty, "county recorder", "maintain index of preliminary notices separate from constructive notice indexes", [], [], "", "", "", [], "index maintained by the recorder"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8216 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "subcontractor failure to give notice", "constitutes grounds for disciplinary action", ["contract payment exceeds $400", "licensed under Contractors' State License Law"], [], "", "> $400", "", [], "constitutes grounds for disciplinary action under"⟩], true⟩],
    [none]⟩

noncomputable def c_s822 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "lessor of real property", "has remedies against lessee's assignees for actions accruing while assignees", [], ["assignment is loan security without possession"], "", "", "", [], "Whatever remedies the lessor of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s823 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "lessee and assigns", "remedies against lessor's assigns for breach of lease", [], ["covenants against incumbrances, title, or possession"], "", "", "", [], "Whatever remedies the lessee of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s824 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "lessor", "recover rent due upon lease for life as upon lease for years", [], [], "", "", "", [], "may be recovered in the same manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s825 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "lessor", "recover life-dependent rent after or before person's death", [], [], "", "", "", [], "Rent dependent on the life of"⟩], true⟩],
    [none]⟩

noncomputable def c_s826 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "person with estate in fee, remainder, or reversion", "maintain action for injury done to inheritance", [], [], "", "", "", [], "may maintain an action for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s827 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.permission, "landlord", "change the terms of the lease upon written notice", [], ["subdivision (b) applies"], "", "", "", [⟨States.CA.Code.Tccp.«s1162», "", none⟩, ⟨x57, "b", some 3⟩], "landlord may, upon giving notice"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "notice", "establish the terms, rents, and conditions in notice", ["tenant holds premises after effective date"], [], "", "", "", [], "effectual to create and establish"⟩], true⟩,
    ⟨⟨x57, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/1/A", some 5⟩, [⟨.procedure, "landlord", "deliver a copy of notice to tenant personally", [], [], "", "", "", [⟨x57, "b/1", some 4⟩], "By delivering a copy to the tenant"⟩], true⟩,
    ⟨⟨x57, "b/1/B", some 6⟩, [⟨.procedure, "landlord", "serve notice copy by mail under Section 1013", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩, ⟨x57, "b/1", some 4⟩], "serving a copy by mail under"⟩], true⟩,
    ⟨⟨x57, "b/2", some 7⟩, [⟨.duty, "landlord", "deliver notice at least 30 days before effective date", ["rent increase is 10 percent or less"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "notice shall be delivered at least 30"⟩], true⟩,
    ⟨⟨x57, "b/3/A", some 9⟩, [⟨.duty, "landlord", "deliver notice at least 90 days before effective date", ["rent increase is greater than 10 percent"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "notice shall be delivered at least 90"⟩], true⟩,
    ⟨⟨x57, "b/3/B", some 10⟩, [⟨.duty, "landlord", "deliver notice at least 30 days before effective date", ["increase caused by income or family recertification"], [], "", "", "", [⟨x57, "b/2", some 7⟩, ⟨x57, "b/3/A", some 9⟩], "delivered at least 30 days before"⟩], true⟩,
    ⟨⟨x57, "b/4", some 11⟩, [⟨.duty, "landlord of a commercial real property", "include information on provisions of subdivision in notice", [], [], "", "", "", [⟨x57, "b", some 3⟩], "landlord of a commercial real property shall"⟩], true⟩,
    ⟨⟨x57, "b/5", some 12⟩, [⟨.effect, "rent increase", "not be effective until required notice period expires", [], [], "", "", "qualified commercial tenant leases", [⟨x57, "b", some 3⟩], "rent increase shall not be effective until"⟩], true⟩,
    ⟨⟨x57, "b/6", some 13⟩, [⟨.exemption, "landlord of a commercial real property", "qualified commercial tenant not entitled to civil penalties", [], [], "", "", "violation of subdivision (b)", [⟨x57, "b", some 3⟩], "does not entitle a qualified commercial tenant"⟩], true⟩,
    ⟨⟨x57, "b/7", some 14⟩, [], true⟩,
    ⟨⟨x57, "b/7/A", some 15⟩, [⟨.definition, "commercial real property", "all real property in state except specified dwellings", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.3», "", none⟩, ⟨States.CA.Code.Tciv.«s799.29», "", none⟩], "“Commercial real property” means all real"⟩], true⟩,
    ⟨⟨x57, "b/7/B", some 16⟩, [⟨.definition, "microenterprise", "term defined in Business and Professions Code 18000(a)", [], [], "", "", "", [], "“Microenterprise” has the same meaning"⟩], true⟩,
    ⟨⟨x57, "b/7/C", some 17⟩, [⟨.definition, "nonprofit organization", "private nonprofit qualifying under IRC Section 501(c)(3)", [], [], "", "", "", [], "“Nonprofit organization” means any private"⟩], true⟩,
    ⟨⟨x57, "b/7/D", some 18⟩, [], true⟩,
    ⟨⟨x57, "b/7/D/i", some 19⟩, [⟨.definition, "qualified commercial tenant", "microenterprise, restaurant under 10 employees, or qualifying nonprofit", [], [], "", "", "", [⟨x57, "b/7/D", some 18⟩], "tenant is a microenterprise, a restaurant"⟩], true⟩,
    ⟨⟨x57, "b/7/D/ii/I", some 21⟩, [⟨.definition, "qualified commercial tenant", "tenant provided written notice and self-attestation within 12 months", [], ["subclause (II) applies"], "", "", "", [⟨x57, "b/7/D", some 18⟩, ⟨x57, "b/7/D/ii/II", some 22⟩], "tenant has provided the landlord, within"⟩], true⟩,
    ⟨⟨x57, "b/7/D/ii/II", some 22⟩, [⟨.definition, "qualified commercial tenant", "tenant provided notice before execution and annually thereafter", [], ["tenancy is month to month or shorter"], "", "", "", [⟨x57, "b/7/D", some 18⟩, ⟨x57, "b/7/D/ii/I", some 21⟩], "tenant provided the notice and self-attestation"⟩], true⟩,
    ⟨⟨x57, "c", some 23⟩, [⟨.duty, "person serving notice", "deliver or mail notice according to longer period", ["statute, rule, agreement, or contract specifies longer"], [], "", "", "", [⟨x57, "a", some 0⟩, ⟨x57, "b", some 3⟩], "mailing of the notice shall be in"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s829 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "owner of land in fee", "right to surface and everything permanently beneath or above it", [], [], "", "", "", [], "owner of land in fee has"⟩], true⟩],
    [none]⟩

noncomputable def c_s83 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "grantor", "must not refuse dealership based on Section 51 characteristics", [], [], "on or after January 1, 1981", "", "", [⟨States.CA.Code.Tciv.«s51», "b", some 1⟩, ⟨States.CA.Code.Tciv.«s51», "e", some 4⟩], "no grantor, directly or indirectly, shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8300 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "design professional", "person under Section 8014 providing services under contract with landowner", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8014», "", none⟩], "design professional” is a person described"⟩], true⟩],
    [none]⟩

noncomputable def c_s8302 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.right, "design professional", "lien on site from claim recordation date", ["landowner contracting services owns site at recordation"], [], "", "", "", [], "has, from the date of recordation"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "lien amount", "lesser of contract fee or reasonable value minus payments", [], [], "", "", "", [], "whichever is less. The amount"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.prohibition, "design professional", "record claim of lien or create lien", [], ["building permit or governmental approval obtained"], "", "", "", [], "may not record a claim"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8304 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "design professional", "entitled to lien", ["work of improvement has not commenced", "conditions satisfied"], [], "", "", "", [⟨x62, "b", some 1⟩, ⟨x62, "c", some 2⟩, ⟨x62, "d", some 3⟩], "not entitled to a lien under"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "condition", "landowner defaults in payment or refuses payment", [], [], "", "", "", [⟨x62, "", none⟩], "landowner defaults in a payment required"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.procedure, "design professional", "give landowner 10 days notice and demand", [], [], "not less than 10 days before recording", "", "", [⟨x62, "", none⟩], "Not less than 10 days before"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 4⟩, [⟨.procedure, "design professional", "record claim of lien stating name", [], [], "", "", "", [⟨x62, "", none⟩], "records a claim of lien"⟩], true⟩,
    ⟨⟨x62, "d/2", some 5⟩, [⟨.procedure, "claim of lien", "state amount of claim", [], [], "", "", "", [⟨x62, "d", some 3⟩], "amount of the claim"⟩], true⟩,
    ⟨⟨x62, "d/3", some 6⟩, [⟨.procedure, "claim of lien", "state current owner of record of site", [], [], "", "", "", [⟨x62, "d", some 3⟩], "current owner of record of the"⟩], true⟩,
    ⟨⟨x62, "d/4", some 7⟩, [⟨.procedure, "claim of lien", "state legal description of site", [], [], "", "", "", [⟨x62, "d", some 3⟩], "legal description of the site"⟩], true⟩,
    ⟨⟨x62, "d/5", some 8⟩, [⟨.procedure, "claim of lien", "state building permit or governmental approval", [], [], "", "", "", [⟨x62, "d", some 3⟩], "Identification of the building permit or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8306 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "named design professional", "lien is created in favor of design professional", [], [], "on recordation of claim of lien", "", "", [], "a lien is created in favor"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.effect, "lien", "automatically expires and is null and void", [], [], "work of improvement commences", "", "", [], "automatically expires and is null and void"⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.effect, "lien", "automatically expires and is null and void", [], ["action commenced within 90 days"], "90 days after recording claim of lien", "90 days", "", [], "expiration of 90 days after recording"⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.duty, "design professional", "execute and record satisfaction and release document", ["landowner partially or fully satisfies lien"], [], "", "", "", [], "shall execute and record a document"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8308 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "lien created under this chapter", "part provisions do not apply", [], ["provided in subdivision (b)"], "", "", "", [⟨x64, "b", some 1⟩], "no provision of this part applies"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.effect, "lien created under this chapter", "this chapter applies", [], [], "", "", "", [⟨x64, "b", some 1⟩], "This chapter."⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.effect, "lien created under this chapter", "article 1 of chapter 1 applies", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8000», "", none⟩], "Article 1 (commencing with Section 8000)"⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.effect, "lien created under this chapter", "section 8424 applies", [], [], "", "", "", [⟨x88, "", none⟩], "Section 8424."⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.effect, "lien created under this chapter", "article 6 of chapter 4 applies", [], [], "", "", "", [⟨x108, "", none⟩], "Article 6 (commencing with Section 8460)"⟩], true⟩,
    ⟨⟨x64, "b/5", some 6⟩, [⟨.effect, "lien created under this chapter", "article 7 of chapter 4 applies", [], [], "", "", "", [⟨x117, "", none⟩], "Article 7 (commencing with Section 8480)"⟩], true⟩,
    ⟨⟨x64, "b/6", some 7⟩, [⟨.effect, "lien created under this chapter", "article 8 of chapter 4 applies", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8490», "", none⟩], "Article 8 (commencing with Section 8490)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s831 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "owner of land", "presumed to own to center of bounding road or street", [], ["contrary is shown"], "", "", "", [], "is presumed to own to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8310 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "design professional", "chapter does not affect ability to obtain lien under Section 8400", [], [], "", "", "", [⟨x78, "", none⟩], "does not affect the ability of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8312 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "design professional", "record a claim of lien under this chapter", [], [], "within 90 days of knowing work will not commence", "", "", [], "shall record a claim of lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s8314 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "creation of lien under chapter", "does not affect design professional pursuing other remedies", [], [], "", "", "", [], "does not affect the ability"⟩], true⟩],
    [none]⟩

noncomputable def c_s8316 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "design professional lien", "must not affect or take priority over recorded interest", ["interest duly recorded before claim of lien"], [], "", "", "", [], "No lien created under this chapter affects"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "design professional lien", "must not affect or take priority over construction lender encumbrance", ["lender funds loan for improvement"], [], "", "", "", [], "No lien created under this chapter affects or takes priority over an encumbrance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8318 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "design professional", "must not obtain a lien under this chapter", ["for single-family owner-occupied residence", "expected construction cost under $100,000"], [], "", "$100,000", "", [], "may not obtain a lien under"⟩], true⟩],
    [none]⟩

noncomputable def c_s8319 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "design professional", "convert recorded design professional lien to mechanics lien", ["requirements of subdivisions (1) to (4) met"], [], "", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "a/2", some 2⟩, ⟨x71, "a/3", some 3⟩, ⟨x71, "a/4", some 4⟩], "convert a recorded design professional lien"⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "design professional lien", "must expire under paragraph (1) of subdivision (b)", [], [], "", "", "", [⟨x63, "b/1", some 2⟩], "expires pursuant to paragraph (1) of"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "design professional lien", "must remain fully or partially unpaid", [], [], "", "", "", [], "remains fully or partially unpaid"⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.procedure, "design professional", "record mechanics lien for unpaid amount", [], [], "within 30 days of lien expiration", "", "", [⟨x63, "b/1", some 2⟩], "records a mechanics lien for the amount"⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.effect, "mechanics lien", "effective upon recordation date with statutory priority", [], [], "", "", "", [⟨x99, "", none⟩], "effective as of the date of recordation"⟩,
        ⟨.exemption, "design professional", "need not provide preliminary notice to enforce mechanics lien", [], [], "", "", "", [], "need not provide a preliminary notice"⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.exemption, "design professional", "conversion section does not apply", ["lien expires pursuant to paragraph (2)"], [], "", "", "", [⟨x63, "b/2", some 3⟩], "This section shall not apply if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s832 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "coterminous owner", "entitled to lateral and subjacent support from adjoining land", [], [], "", "", "", [], "is entitled to the lateral and"⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "owner of land or lessee", "give reasonable notice stating excavation depth and start date", [], [], "intending to make or permit excavation", "", "", [], "shall give reasonable notice to the"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "person making excavation", "use ordinary care and take reasonable precautions to sustain land", [], [], "", "", "", [], "ordinary care and skill shall be"⟩,
        ⟨.effect, "person making excavation", "not liable for damage to structure by excavation", [], ["otherwise provided or allowed by law"], "", "", "", [], "there shall be no liability for"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "excavator", "allow adjoining owner at least 30 days to protect structure", ["excavation deeper and dangerously close to structure", "owner so desires"], [], "", "at least 30 days", "", [], "must be allowed at least 30"⟩,
        ⟨.duty, "excavator", "give adjoining owner reasonable license to enter excavation land", ["excavation deeper and dangerously close to structure"], [], "", "", "", [], "must be given for the same"⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "standard depth of foundations", "depth of nine feet below adjacent curb level", [], [], "", "", "", [], "defined to be a depth of"⟩,
        ⟨.duty, "owner of excavation land", "protect adjoining land and structure without cost to owner", ["excavation deeper than standard depth", "structure wall or foundation reaches standard depth", "given necessary license to enter adjoining land"], [], "", "", "", [], "protect the said adjoining land and"⟩,
        ⟨.effect, "owner of excavation land", "liable for damage to adjoining property from excavation", ["excavation deeper than standard depth", "structure wall or foundation reaches standard depth"], ["minor settlement cracks"], "", "", "", [], "shall be liable to the owner"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s833 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "owner", "owns trees exclusively if trunks stand wholly upon owner's land", [], [], "", "", "", [], "belong exclusively to him, although their"⟩], true⟩],
    [none]⟩

noncomputable def c_s834 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "trees standing on boundary", "belong in common to the coterminous owners", [], [], "", "", "", [], "belong to them in common."⟩], true⟩],
    [none]⟩

noncomputable def c_s835 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "electrified security fence", "fence meeting requirements powered by energizer and protecting specified property", [], ["fence defined in Section 17151"], "", "", "", [⟨x75, "a/1", some 1⟩, ⟨x75, "a/2", some 4⟩], "“electrified security fence” means any fence"⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/1/A", some 2⟩, [⟨.definition, "electrified security fence", "impulse repetition rate does not exceed 1 hertz", [], [], "", "", "", [], "impulse repetition rate does not exceed"⟩], true⟩,
    ⟨⟨x75, "a/1/B", some 3⟩, [⟨.definition, "electrified security fence", "impulse duration does not exceed 10 milliseconds or 10/1000 second", [], [], "", "", "", [], "impulse duration does not exceed 10"⟩], true⟩,
    ⟨⟨x75, "a/2", some 4⟩, [⟨.definition, "electrified security fence", "secures specified commercial, industrial, or manufacturing outdoor lot without residential uses", [], [], "", "", "", [], "used to protect and secure manufacturing"⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [⟨.permission, "owner of real property", "install and operate electrified security fence on their property", ["subject to all of following"], [], "", "", "", [⟨x75, "b/1", some 6⟩, ⟨x75, "b/2", some 7⟩, ⟨x75, "b/3", some 8⟩, ⟨x75, "b/4", some 12⟩, ⟨x75, "b/5", some 13⟩], "owner of real property may install"⟩], true⟩,
    ⟨⟨x75, "b/1", some 6⟩, [⟨.duty, "owner of real property", "ensure property not residential and falls within paragraph (2)", [], [], "", "", "", [⟨x75, "a/2", some 4⟩], "property is not located in a"⟩], true⟩,
    ⟨⟨x75, "b/2", some 7⟩, [⟨.duty, "owner of real property", "ensure fence meets IEC 60335-2-76:2018 standards", [], [], "", "", "", [], "meets the standards and specifications of"⟩], true⟩,
    ⟨⟨x75, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x75, "b/3/A", some 9⟩, [⟨.duty, "owner of real property", "place warning signs at gates and intervals under 30 feet", [], [], "", "", "", [], "warning signs are placed at each"⟩], true⟩,
    ⟨⟨x75, "b/3/B", some 10⟩, [⟨.duty, "owner of real property", "place warning signs adjacent to hazardous signs", [], [], "", "", "", [], "warning signs are adjacent to any"⟩], true⟩,
    ⟨⟨x75, "b/3/C", some 11⟩, [⟨.duty, "owner of real property", "mark warning signs for shock, pacemakers, and wet conditions", [], [], "", "", "", [], "marked with a written warning or"⟩], true⟩,
    ⟨⟨x75, "b/4", some 12⟩, [⟨.duty, "owner of real property", "limit height to 10 feet or perimeter fence plus 2 feet", [], [], "", "max 10 ft", "", [], "height of the electrified security fence"⟩], true⟩,
    ⟨⟨x75, "b/5", some 13⟩, [⟨.duty, "owner of real property", "include first responder deactivation device if utilized locally", [], [], "", "", "", [], "includes a device that enables first"⟩], true⟩,
    ⟨⟨x75, "c", some 14⟩, [⟨.permission, "electrified security fence", "interface with monitored alarm device to summon business or service", [], [], "", "", "", [], "may interface with a monitored alarm"⟩], true⟩,
    ⟨⟨x75, "d/1", some 16⟩, [⟨.prohibition, "owner of real property", "install or operate electrified security fence where local ordinance prohibits", ["property not specified in a/2"], [], "", "", "", [⟨x75, "a/2", some 4⟩], "shall not install or operate an"⟩,
        ⟨.power, "local government", "prohibit electrified security fence not complying with subdivisions (a) to (c)", [], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x75, "b", some 5⟩, ⟨x75, "c", some 14⟩], "local ordinance may prohibit the installation"⟩,
        ⟨.effect, "local ordinance", "regulating Food and Agricultural Code fence does not apply to security fence", [], [], "", "", "", [], "shall not be construed to apply"⟩], true⟩,
    ⟨⟨x75, "d/2", some 17⟩, [⟨.prohibition, "city, county, or city and county", "prohibit electrified security fence or require additional permit", ["property specified under a/2", "in compliance with (a) to (c)"], [], "", "", "", [⟨x75, "a/2", some 4⟩, ⟨x75, "a", some 0⟩, ⟨x75, "b", some 5⟩, ⟨x75, "c", some 14⟩], "shall not prohibit the installation and"⟩,
        ⟨.power, "city, county, or city and county", "require administrative permit confirming compliance for certain abutting properties", ["abutting residential use", "within 300 feet of park, childcare, school"], [], "", "300 ft", "", [], "may require an administrative permit confirming"⟩], true⟩,
    ⟨⟨x75, "e", some 18⟩, [⟨.effect, "jurisdiction", "authority to adopt and enforce nonelectrified fence ordinances unaltered", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x75, "f", some 19⟩, [⟨.effect, "section", "section repealed", [], [], "January 1, 2028", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s84 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "grantor", "terminate, cancel, or refuse to renew dealership agreement discriminatorily", [], [], "on or after January 1, 1981", "", "", [⟨States.CA.Code.Tciv.«s51», "b", some 1⟩, ⟨States.CA.Code.Tciv.«s51», "e", some 4⟩], "no grantor, directly or indirectly, may"⟩], true⟩],
    [none]⟩

noncomputable def c_s840 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "owner of a life estate", "repair buildings and fences, pay taxes, charges, and assessment proportion", [], [], "", "", "", [], "owner of a life estate must"⟩], true⟩],
    [none]⟩

noncomputable def c_s8400 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "person providing work authorized for work of improvement", "has lien right under this chapter", [], [], "", "", "", [⟨x78, "a", some 0⟩, ⟨x78, "b", some 1⟩, ⟨x78, "c", some 2⟩, ⟨x78, "d", some 3⟩, ⟨x78, "e", some 4⟩, ⟨x78, "f", some 5⟩], "has a lien right under this"⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "d", some 3⟩, [], true⟩,
    ⟨⟨x78, "e", some 4⟩, [], true⟩,
    ⟨⟨x78, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8402 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "person providing authorized work", "lien right for site improvement", [], [], "", "", "", [], "has a lien right under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s8404 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "work", "authorized if provided at request of or agreed by owner", [], [], "", "", "", [], "provided at the request of or"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "work", "authorized if provided or authorized by contractor or manager", [], [], "", "", "", [], "provided or authorized by a direct"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s841 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "adjoining landowners", "share equally responsibility for maintaining boundaries and monuments between them", [], [], "", "", "", [], "shall share equally in the responsibility"⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.effect, "adjoining landowners", "presumed to share equal benefit from dividing fence", [], [], "", "", "", [], "presumed to share an equal benefit"⟩,
        ⟨.effect, "adjoining landowners", "presumed equally responsible for reasonable costs of dividing fence", [], ["otherwise agreed in a written agreement"], "", "", "", [⟨x81, "b/1", some 2⟩], "presumed to be equally responsible"⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "landowner", "give 30 days' prior written notice to each affected adjoining landowner", ["landowner intends to incur fence costs"], [], "30 days prior", "", "", [⟨x81, "b/1", some 2⟩], "shall give 30 days’ prior written notice"⟩,
        ⟨.duty, "notice", "include notification of presumption and details of problem, solution, costs, sharing, timeline", [], [], "", "", "", [⟨x81, "b/1", some 2⟩], "notice shall include notification of the presumption"⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.effect, "presumption in paragraph (1)", "may be overcome by preponderance demonstrating equal responsibility would be unjust", [], [], "", "", "", [⟨x81, "b/1", some 2⟩], "presumption in paragraph (1) may be overcome"⟩], true⟩,
    ⟨⟨x81, "b/3/A", some 5⟩, [⟨.duty, "court", "consider whether financial burden is substantially disproportionate to benefit", [], [], "", "", "", [⟨x81, "b/3", some 4⟩], "financial burden to one landowner is substantially"⟩], true⟩,
    ⟨⟨x81, "b/3/B", some 6⟩, [⟨.duty, "court", "consider whether fence cost exceeds difference in property value", [], [], "", "", "", [⟨x81, "b/3", some 4⟩], "cost of the fence would exceed"⟩], true⟩,
    ⟨⟨x81, "b/3/C", some 7⟩, [⟨.duty, "court", "consider whether financial burden imposes undue financial hardship", [], [], "", "", "", [⟨x81, "b/3", some 4⟩], "financial burden to one landowner would impose"⟩], true⟩,
    ⟨⟨x81, "b/3/D", some 8⟩, [], true⟩,
    ⟨⟨x81, "b/3/D/i", some 9⟩, [⟨.duty, "court", "consider extent costs appear unnecessary or excessive", [], [], "", "", "", [⟨x81, "b/3/D", some 8⟩], "extent to which the costs of the"⟩], true⟩,
    ⟨⟨x81, "b/3/D/ii", some 10⟩, [⟨.duty, "court", "consider extent costs result from personal preferences", [], [], "", "", "", [⟨x81, "b/3/D", some 8⟩], "extent to which the costs of the project appear to be the result"⟩], true⟩,
    ⟨⟨x81, "b/3/E", some 11⟩, [⟨.duty, "court", "consider any other equitable factors appropriate under circumstances", [], [], "", "", "", [⟨x81, "b/3", some 4⟩], "other equitable factors appropriate under the"⟩], true⟩,
    ⟨⟨x81, "b/4", some 12⟩, [⟨.power, "court", "order contribution of less than equal share or no contribution", ["party rebuts presumption in paragraph (1)"], [], "", "", "", [⟨x81, "b/1", some 2⟩], "court shall, in its discretion, consistent"⟩], true⟩,
    ⟨⟨x81, "c", some 13⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 14⟩, [⟨.definition, "Landowner", "private person or entity lawfully holding possessory interest in real property", [], [], "", "", "", [], "“Landowner” means a private person or"⟩], true⟩,
    ⟨⟨x81, "c/2", some 15⟩, [⟨.definition, "Adjoining", "contiguous to or in contact with", [], [], "", "", "", [], "“Adjoining” means contiguous to or in"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s841_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "spite fence", "fence or fence-like structure over 10 feet maliciously maintained to annoy", [], [], "", "> 10 feet", "", [], "is a private nuisance"⟩,
        ⟨.right, "owner or occupant of adjoining property", "enforce statutory remedies against nuisance continuance", ["injured in comfort or enjoyment of estate"], [], "", "", "", [], "may enforce the remedies against its"⟩], true⟩],
    [none]⟩

noncomputable def c_s8410 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "claimant", "enforce lien", ["given preliminary notice required by Chapter 2 and made proof"], [], "", "", "", [⟨x42, "", none⟩], "may enforce a lien only if"⟩], true⟩],
    [none]⟩

noncomputable def c_s8412 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "direct contractor", "enforce lien", [], ["records claim within statutory time window"], "", "", "", [⟨x84, "a", some 0⟩, ⟨x84, "b", some 1⟩], "may not enforce a lien unless"⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "claim recording window", "ends 90 days after completion of work", [], [], "", "", "", [], "Ninety days after completion of"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "claim recording window", "ends 60 days after notice recorded", [], [], "", "", "", [], "Sixty days after the owner records"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8414 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.prohibition, "claimant other than direct contractor", "enforce lien unless recorded within specified time", [], [], "after work ceases and within 90 days after completion", "", "", [⟨x85, "a", some 0⟩, ⟨x85, "b/2", some 3⟩], "may not enforce a lien unless"⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.prohibition, "claimant other than direct contractor", "enforce lien unless recorded within specified time", [], [], "after work ceases and within 30 days after notice recorded", "", "", [⟨x85, "a", some 0⟩, ⟨x85, "b/1", some 2⟩], "Thirty days after the owner records"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8416 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "claimant", "include statement of demand deducting credits and offsets", [], [], "", "", "", [], "statement of the claimant’s demand after deducting"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "claimant", "include name of owner or reputed owner", ["owner or reputed owner is known"], [], "", "", "", [], "name of the owner or reputed owner"⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "claimant", "include general statement of kind of work furnished", [], [], "", "", "", [], "general statement of the kind of work"⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "claimant", "include name of employer or person furnished work", [], [], "", "", "", [], "name of the person by whom the claimant"⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.duty, "claimant", "include description of site sufficient for identification", [], [], "", "", "", [], "description of the site sufficient for identification"⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.duty, "claimant", "include the claimant's address", [], [], "", "", "", [], "The claimant’s address."⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.duty, "claimant", "include completed signed proof of service affidavit", [], [], "", "", "", [⟨x86, "c", some 12⟩, ⟨x86, "c/1", some 13⟩, ⟨x86, "c/2", some 14⟩], "proof of service affidavit completed and signed"⟩], true⟩,
    ⟨⟨x86, "a/8", some 10⟩, [⟨.duty, "claimant", "include prescribed boldface Notice of Mechanics Lien statement", [], [], "", "", "", [], "following statement, printed in at least 10-point"⟩], true⟩,
    ⟨⟨x86, "b", some 11⟩, [⟨.duty, "county recorder", "accept claim of mechanics lien for recording", [], [], "", "", "", [⟨x86, "a", some 0⟩], "shall be accepted by the recorder for"⟩,
        ⟨.effect, "claim of mechanics lien", "deemed duly recorded without acknowledgment", [], [], "", "", "", [⟨x86, "a", some 0⟩], "deemed duly recorded without acknowledgment"⟩], true⟩,
    ⟨⟨x86, "c", some 12⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 13⟩, [⟨.procedure, "claimant", "serve copy of lien on owner by mail", [], [], "", "", "", [⟨x86, "a/8", some 10⟩, ⟨x31, "", none⟩], "by registered mail, certified mail, or first-class"⟩], true⟩,
    ⟨⟨x86, "c/2", some 14⟩, [⟨.permission, "claimant", "mail copy of lien to lender or contractor", ["owner cannot be served under paragraph (1)"], [], "", "", "", [⟨x86, "a/8", some 10⟩], "may be given by registered mail, certified"⟩], true⟩,
    ⟨⟨x86, "d", some 15⟩, [⟨.effect, "service of copy of claim of lien", "complete at time of deposit in mail", [], [], "", "", "", [], "complete at the time of the deposit"⟩], true⟩,
    ⟨⟨x86, "e", some 16⟩, [⟨.effect, "claim of mechanics lien", "rendered unenforceable as a matter of law", ["failure to serve copy as prescribed"], [], "", "", "", [⟨x86, "a/8", some 10⟩], "cause the claim of mechanics lien to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8422 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "claim of lien", "erroneous information does not invalidate claim", [], ["provided in subdivisions (b) and (c)"], "", "", "", [⟨x87, "b", some 1⟩, ⟨x87, "c", some 4⟩], "does not invalidate the claim of"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.effect, "claim of lien", "erroneous information invalidates claim", ["made with intent to defraud"], [], "", "", "", [⟨x87, "b", some 1⟩], "invalidates the claim of lien if"⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.effect, "claim of lien", "erroneous information invalidates claim", ["innocent purchaser lacked notice and claim deficient"], [], "", "", "", [⟨x87, "b", some 1⟩], "innocent third party, without notice"⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.penalty, "person willfully including unfurnished items", "forfeits person's lien", [], [], "", "", "", [], "willfully include in a claim of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8424 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "owner, direct contractor, or subcontractor", "obtain release of real property by recording lien release bond", ["disputes correctness or validity of claim"], [], "", "", "", [], "may obtain release of the real"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.procedure, "principal on the bond", "condition bond on payment, executed by admitted surety insurer", [], [], "", "125 percent of claim amount", "", [], "bond shall be conditioned on payment"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "real property", "released from claim of lien and enforcement action", [], [], "on recordation of bond", "", "", [], "real property is released from the"⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "person obtaining and recording bond", "give notice with copy of bond to claimant", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "shall give notice to the claimant"⟩,
        ⟨.duty, "claimant", "commence action on bond", [], [], "within six months after notice given", "", "", [], "claimant shall commence an action on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s843 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "tenant out of possession", "establish ouster by tenant in possession under this section", ["real property owned concurrently"], ["not entitled to possession", "agreement provides alternative remedy"], "", "", "", [], "may establish an ouster from possession"⟩,
        ⟨.effect, "this section", "supplements and does not limit other means to establish ouster", [], [], "", "", "", [], "supplements and does not limit any"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.permission, "tenant out of possession", "serve on tenant in possession written demand for concurrent possession", [], [], "", "", "", [], "may serve on a tenant in"⟩,
        ⟨.duty, "tenant out of possession", "refer to this section and time for offering possession", [], [], "", "", "", [], "written demand shall make specific reference"⟩,
        ⟨.procedure, "server of written demand", "serve in same manner as summons in civil action", [], [], "", "", "", [], "Service of the written demand shall"⟩,
        ⟨.effect, "tenant out of possession", "ouster is established", ["tenant in possession fails to provide unconditional concurrent possession"], [], "60 days after service is complete", "", "", [], "An ouster is established 60 days"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.right, "claimant", "assert claim for ouster damages in independent or other action", [], [], "", "", "", [], "may be asserted by an independent"⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.permission, "cotenants", "seek partition or make agreements regarding possession or rent", [], [], "at any time before or after demand", "", "", [], "Nothing in this section precludes the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8430 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "lien", "is direct lien for reasonable value of work provided", ["reasonable value is lesser than agreed price"], [], "", "", "", [], "reasonable value of the work provided"⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "lien", "is direct lien for agreed price", ["agreed price is lesser than reasonable value"], [], "", "", "", [], "price agreed to by the claimant"⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.effect, "lien", "is not limited by contract price except under Section 8600", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8600», "", none⟩], "not limited in amount by the contract"⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.permission, "claimant", "include in claim of lien work from written modification, rescission, abandonment, breach", ["rescission, abandonment, or breach occurs"], [], "", "reasonable value of work", "", [], "does not preclude the claimant from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8432 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.exemption, "unauthorized work", "excluded from lien", ["not in direct contract", "claimant had notice"], [], "", "", "", [], "lien does not extend to work"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "county contract filing", "constitutes constructive notice of contract provisions", [], [], "before commencement of work of improvement", "", "", [], "is constructive notice of the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8434 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "direct contractor or subcontractor", "enforce lien only for contract amount due minus other claims", [], [], "", "", "", [], "enforce a lien only for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8440 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "lien", "attaches to work of improvement and situated real property", [], ["provided otherwise in Section 8442"], "", "", "", [⟨x94, "", none⟩], "attaches to the work of improvement"⟩], true⟩],
    [none]⟩

noncomputable def c_s8442 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "property interest", "contracting person interest subject to lien", [], [], "", "", "", [], "interest of a person that contracted"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "property interest", "noncontracting person interest subject to lien", ["work provided with person's knowledge"], ["person gives notice of nonresponsibility"], "", "", "", [⟨x95, "", none⟩], "interest of a person that did"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8444 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "owner or interested person", "give notice of nonresponsibility", ["did not contract for the work"], [], "", "", "", [], "may give notice of nonresponsibility"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "owner", "sign and verify notice of nonresponsibility", [], [], "", "", "", [], "shall be signed and verified by the owner"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "notice", "comply with requirements of Chapter 2 of Title 1", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "comply with the requirements of Chapter 2"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 4⟩, [⟨.duty, "notice", "include the nature of owner's title or interest", [], [], "", "", "", [], "The nature of the owner’s title or"⟩], true⟩,
    ⟨⟨x95, "d/2", some 5⟩, [⟨.duty, "notice", "include name of purchaser under contract or lessee", [], [], "", "", "", [], "The name of a purchaser under contract"⟩], true⟩,
    ⟨⟨x95, "d/3", some 6⟩, [⟨.duty, "notice", "include nonresponsibility statement for claims", [], [], "", "", "", [], "A statement that the person giving the notice"⟩], true⟩,
    ⟨⟨x95, "e", some 7⟩, [⟨.effect, "notice of nonresponsibility", "not effective unless posted and recorded", [], ["posted and recorded within 10 days of knowledge"], "", "", "", [], "not effective unless, within 10 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8446 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "claimant", "record one claim of lien on multiple works", [], [], "", "", "", [⟨x96, "a", some 0⟩, ⟨x96, "b", some 1⟩, ⟨x96, "c", some 2⟩, ⟨x96, "d", some 3⟩], "may record one claim of lien on"⟩], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "multiple works of improvement", "must share owner or person contracting work", [], [], "", "", "", [⟨x96, "", none⟩], "works of improvement have or are reputed"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "claimant", "designate amount due for each work of improvement", [], [], "", "", "", [⟨x96, "", none⟩], "claimant in the claim of lien designates"⟩,
        ⟨.permission, "claimant", "estimate equitable distribution for lump sum contract", ["lump sum contract does not segregate amounts"], [], "", "", "", [⟨x96, "", none⟩], "claimant may estimate an equitable distribution"⟩,
        ⟨.effect, "claim of lien", "subordinate to other liens", ["claimant does not designate amount per work"], [], "", "", "", [⟨x96, "", none⟩], "lien is subordinate to other liens"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.exemption, "claimant", "need not segregate proportion for single shared structure", ["single structure on real property of different owners"], [], "", "", "", [⟨x96, "", none⟩], "claimant need not segregate the proportion of"⟩,
        ⟨.power, "court", "designate equitable distribution among owners' real property", ["determined equitable in lien enforcement action"], [], "", "", "", [⟨x96, "", none⟩], "court may, if it determines it equitable"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "claim of lien", "limited to designated amount against other creditors", [], [], "", "", "", [⟨x96, "", none⟩], "lien does not extend beyond the amount"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8448 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "separate residential unit", "one residential structure with appurtenant improvements", [], [], "", "", "/us/ca/code/tciv/s8448", [], "“separate residential unit” means one residential"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.effect, "separate residential unit", "deemed separate work for lien recording timing", ["work consists of two or more units"], [], "", "", "", [⟨x79, "", none⟩, ⟨x96, "", none⟩], "Each unit is deemed a separate"⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.effect, "material provided", "deemed used in unit where actually consumed", ["work consists of two or more units"], [], "", "", "", [], "Material provided for the work of"⟩,
        ⟨.right, "claimant unable to segregate material amounts", "all benefits of Section 8446", ["unable to segregate amounts"], [], "", "", "", [⟨x96, "", none⟩], "claimant has the right to all"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s845 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "owner of easement or attached land", "maintain easement in repair", [], [], "", "", "", [], "shall maintain it in repair"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "each owner", "share maintenance cost pursuant to agreement", ["multiple owners or attached parcels", "agreement exists"], [], "", "", "", [⟨x98, "b", some 1⟩], "cost of maintaining it in repair shall"⟩,
        ⟨.effect, "maintenance cost", "shared proportionately to use made by each owner", ["no agreement"], [], "", "", "", [⟨x98, "b", some 1⟩], "In the absence of an agreement, the cost"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.right, "other owners", "bring action against nonpaying or nonperforming owner", ["owner refuses or fails after written demand"], [], "", "", "", [], "an action to recover that owner’s share"⟩], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.permission, "other owners", "bring action in small claims court", ["amount does not exceed small claims limit"], [], "", "", "", [⟨x98, "c", some 2⟩], "may be brought in small claims court"⟩,
        ⟨.effect, "small claims judgment", "does not affect apportionment of unrequested future costs", [], [], "", "", "", [⟨x98, "c/1", some 3⟩], "shall not affect apportionment of any future"⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.duty, "plaintiff", "file action in superior court subject to judicial arbitration", [], ["provided in paragraph (1)"], "", "", "", [⟨x98, "c/1", some 3⟩], "action shall be filed in superior court"⟩,
        ⟨.effect, "superior court judgment", "does not affect apportionment of unrequested future costs", [], ["otherwise provided in the judgment"], "", "", "", [⟨x98, "c/2", some 4⟩], "superior court judgment shall not affect apportionment"⟩], true⟩,
    ⟨⟨x98, "c/3", some 5⟩, [⟨.duty, "plaintiff", "bring action in court in county where easement is located", ["no agreement addressing maintenance"], [], "", "", "", [⟨x98, "c", some 2⟩], "shall be brought in a court in"⟩], true⟩,
    ⟨⟨x98, "c/4", some 6⟩, [⟨.effect, "this section", "does not preclude alternative dispute resolution programs", [], [], "", "", "", [], "Nothing in this section precludes the use"⟩], true⟩,
    ⟨⟨x98, "d", some 7⟩, [⟨.effect, "maintenance agreement under subdivision (b)", "construed to include snow removal", ["snow removal not otherwise required", "d/1", "d/2", "d/3"], [], "", "", "", [⟨x98, "a", some 0⟩, ⟨x98, "b", some 1⟩, ⟨x98, "d/1", some 8⟩, ⟨x98, "d/2", some 9⟩, ⟨x98, "d/3", some 10⟩], "shall be construed to include snow removal"⟩], true⟩,
    ⟨⟨x98, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x98, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x98, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x98, "e", some 11⟩, [⟨.exemption, "railroad common carrier rights-of-way", "section does not apply", ["subject to Public Utilities Commission jurisdiction"], [], "", "", "", [⟨x98, "", none⟩], "This section does not apply to rights-of-way"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8450 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "lien under this chapter", "has priority over subsequent encumbrance or unrecorded encumbrance without notice", [], ["provided for in Section 8402", "provided for in Section 8452"], "", "", "", [⟨x79, "", none⟩, ⟨x100, "", none⟩, ⟨x99, "b", some 3⟩], "has priority over a lien, mortgage"⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8452 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "mortgage or deed of trust", "has priority over lien for post-recordation work", ["payment bond refers to mortgage or deed"], [], "", "", "", [⟨x99, "", none⟩], "has priority over a lien"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "mortgage or deed of trust", "has priority over lien for post-recordation work", ["bond is at least 75 percent"], [], "", ">= 75%", "", [⟨x99, "", none⟩], "not less than 75 percent"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8454 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "site improvement", "deemed separate work and commencement is not commencement of remainder", ["in direct contract separate from remainder contract"], [], "", "", "", [], "deemed a separate work of improvement and commencement"⟩], true⟩],
    [none]⟩

noncomputable def c_s8456 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "this section", "applies to certain construction loans", [], [], "", "", "", [], "applies to a construction loan secured"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "optional advance of funds", "has same priority as mandatory advance", ["used for construction costs", "total advances do not exceed original loan"], [], "", "", "", [], "has the same priority as a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8458 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "lien provided for in Section 8402", "has priority over encumbrance attaching after commencement of site improvement", [], ["b applies"], "", "", "", [⟨x79, "", none⟩, ⟨x103, "b", some 4⟩], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "lien provided for in Section 8402", "has priority over unrecorded encumbrance without notice", [], ["b applies"], "", "", "", [⟨x79, "", none⟩, ⟨x103, "b", some 4⟩], "was unrecorded at the commencement"⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.effect, "lien provided for in Section 8402", "has priority over prior recorded financing encumbrance", [], ["b applies", "loan proceeds controlled under binding agreement"], "", "", "", [⟨x79, "", none⟩, ⟨x103, "b", some 4⟩], "given for the sole or primary purpose"⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.effect, "mortgage or deed of trust", "has priority over lien provided for in Section 8402", ["payment bond of at least 50% recorded"], [], "before completion of work of improvement", "", "", [⟨x79, "", none⟩, ⟨x103, "a", some 0⟩], "has priority over a lien provided for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s846 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.exemption, "owner of real property interest", "owes no duty of care to keep premises safe or warn", [], ["d"], "", "", "", [], "owes no duty of care"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "recreational purpose", "includes activities such as fishing, hunting, camping, and listed sports", [], [], "", "", "", [], "“recreational purpose,” as used in this"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.effect, "permission to enter for recreational purpose", "does not extend assurance premises are safe", [], [], "", "", "", [], "Extend any assurance that the premises"⟩], true⟩,
    ⟨⟨x104, "c/2", some 4⟩, [⟨.effect, "permission to enter for recreational purpose", "does not constitute person an invitee or licensee", [], [], "", "", "", [], "Constitute the person to whom permission"⟩], true⟩,
    ⟨⟨x104, "c/3", some 5⟩, [⟨.effect, "permission to enter for recreational purpose", "does not create assumed liability for injury caused by person", [], ["d"], "", "", "", [], "Assume responsibility for or incur liability"⟩], true⟩,
    ⟨⟨x104, "d", some 6⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 7⟩, [⟨.effect, "section", "does not limit liability for willful or malicious failure to guard", [], [], "", "", "", [⟨x104, "a", some 0⟩, ⟨x104, "c/3", some 5⟩], "Willful or malicious failure to guard"⟩], true⟩,
    ⟨⟨x104, "d/2", some 8⟩, [⟨.effect, "section", "does not limit liability where permission was granted for consideration", [], [], "", "", "", [⟨x104, "a", some 0⟩, ⟨x104, "c/3", some 5⟩], "Injury suffered in any case where"⟩], true⟩,
    ⟨⟨x104, "d/3", some 9⟩, [⟨.effect, "section", "does not limit liability to expressly invited persons", [], [], "", "", "", [⟨x104, "a", some 0⟩, ⟨x104, "c/3", some 5⟩], "Any persons who are expressly invited"⟩], true⟩,
    ⟨⟨x104, "e", some 10⟩, [⟨.effect, "section", "does not create a duty of care or liability ground", [], [], "", "", "", [], "does not create a duty of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s846_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.right, "qualifying real property owner defendant", "present claim to Department of General Services for attorney's fees", ["court dismissed action upon demurrer, summary judgment, or lack of prosecution"], ["subdivision c applies"], "", "", "", [⟨x105, "c", some 8⟩, ⟨x105, "c", some 8⟩], "may present a claim to the"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.right, "qualifying real property owner defendant", "present claim to Department of General Services for attorney's fees", ["action dismissed by plaintiff without payment from owner"], ["subdivision c applies"], "", "", "", [⟨x105, "c", some 8⟩, ⟨x105, "c", some 8⟩], "action was dismissed by the plaintiff"⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.right, "qualifying real property owner defendant", "present claim to Department of General Services for attorney's fees", ["owner prevails in the civil action"], ["subdivision c applies"], "", "", "", [⟨x105, "c", some 8⟩, ⟨x105, "c", some 8⟩], "owner prevails in the civil action"⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 5⟩, [⟨.right, "qualifying public entity defendant", "present claim to Department of General Services for attorney's fees", ["court dismissed action upon demurrer, summary judgment, or lack of prosecution"], ["subdivision c applies"], "", "", "", [⟨x105, "c", some 8⟩, ⟨x105, "c", some 8⟩, ⟨x104, "", none⟩], "may present a claim to the"⟩], true⟩,
    ⟨⟨x105, "b/2", some 6⟩, [⟨.right, "qualifying public entity defendant", "present claim to Department of General Services for attorney's fees", ["action dismissed by plaintiff without payment from entity"], ["subdivision c applies"], "", "", "", [⟨x105, "c", some 8⟩, ⟨x105, "c", some 8⟩, ⟨x104, "", none⟩], "action was dismissed by the plaintiff"⟩], true⟩,
    ⟨⟨x105, "b/3", some 7⟩, [⟨.right, "qualifying public entity defendant", "present claim to Department of General Services for attorney's fees", ["public entity prevails in civil action"], ["subdivision c applies"], "", "", "", [⟨x105, "c", some 8⟩, ⟨x105, "c", some 8⟩, ⟨x104, "", none⟩], "public entity prevails in the civil"⟩], true⟩,
    ⟨⟨x105, "c", some 8⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 9⟩, [⟨.right, "qualifying owner or public entity defendant", "present claim to Department of General Services for attorney's fees", ["court dismissed action upon demurrer, summary judgment, or lack of prosecution"], [], "", "", "", [⟨x104, "", none⟩], "may present a claim to the"⟩], true⟩,
    ⟨⟨x105, "c/2", some 10⟩, [⟨.right, "qualifying owner or public entity defendant", "present claim to Department of General Services for attorney's fees", ["action dismissed by plaintiff without payment from defendant"], [], "", "", "", [⟨x104, "", none⟩], "action was dismissed by the plaintiff"⟩], true⟩,
    ⟨⟨x105, "c/3", some 11⟩, [⟨.right, "qualifying owner or public entity defendant", "present claim to Department of General Services for attorney's fees", ["owner or public entity prevails"], [], "", "", "", [⟨x104, "", none⟩], "owner or public entity prevails in"⟩], true⟩,
    ⟨⟨x105, "d", some 12⟩, [⟨.duty, "Department of General Services", "allow claim from appropriation made for that purpose", ["requirements of section are met"], ["defense provided under Gov Code 995 or by state"], "", "max hourly rate AG rate; max $25,000 aggregate", "", [], "Department of General Services shall allow"⟩], true⟩,
    ⟨⟨x105, "e", some 13⟩, [⟨.prohibition, "Department of General Services", "allow total claims exceeding two hundred thousand dollars per fiscal year", [], [], "", "$200,000 per fiscal year", "", [], "shall not exceed two hundred thousand"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s846_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "owner, tenant, or lessee", "immunity from liability to invited charitable agricultural gleaner", [], ["gross negligence or willful misconduct", "received consideration for permitting gleaning"], "", "", "", [], "No cause of action shall arise"⟩], true⟩],
    [none]⟩

noncomputable def c_s846_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.right, "person authorized to practice land surveying", "enter real property to investigate boundary evidence and survey", [], [], "", "", "", [], "right of entry upon or to"⟩,
        ⟨.duty, "owner or tenant", "provide reasonable access without undue delay", [], [], "", "", "", [], "responsibility of the owner or tenant"⟩,
        ⟨.duty, "person entering", "notify owner or tenant of proposed entry time where practicable", [], [], "", "", "", [], "owner or tenant shall be notified"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "monuments within access-controlled portions of freeways", "exempt from subdivision (a) requirements", [], [], "", "", "", [⟨x107, "a", some 0⟩], "do not apply to monuments within"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "agency having jurisdiction over freeway", "reference monuments to usable points outside access control line", ["requested in writing by engineer or surveyor"], [], "", "", "", [], "monuments within a freeway right-of-way shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8460 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "claimant", "commence action to enforce lien within 90 days after recordation", [], ["credit extended pursuant to subdivision (b)"], "", "", "", [⟨x108, "b", some 1⟩], "shall commence an action to enforce"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "claimant", "commence enforcement action within 90 days of credit expiration", ["credit extended and notice recorded within statutory times"], [], "no later than one year after completion", "", "", [⟨x108, "a", some 0⟩], "shall commence an action to enforce"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8461 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "plaintiff", "record notice of pendency of action", [], [], "within 20 days after action commencement", "", "", [], "plaintiff shall record in the office"⟩], true⟩],
    [none]⟩

noncomputable def c_s8462 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "court", "dismiss action to enforce lien for want of prosecution", ["not brought to trial within two years"], [], "", "", "", [⟨States.CA.Code.Tccp.«s583.420», "", none⟩], "court may in its discretion dismiss the action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8464 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "court", "allow amount paid to verify and record claim as costs", [], [], "in action to enforce lien", "", "", [], "shall allow as costs to each"⟩], true⟩],
    [none]⟩

noncomputable def c_s8466 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "court", "enter deficiency judgment against party personally liable", ["deficiency of proceeds from sale of property"], [], "", "", "", [], "a deficiency judgment may be entered"⟩], true⟩],
    [none]⟩

noncomputable def c_s8468 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.right, "claimant", "maintain a personal action to recover a debt", [], [], "", "", "", [], "maintain a personal action to recover"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "claimant", "refer to this section in application for writ of attachment", [], [], "", "", "", [], "claimant shall refer to this section"⟩,
        ⟨.effect, "claimant's recording of lien", "does not affect the right to a writ of attachment", [], [], "", "", "", [], "does not affect the right to"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.right, "claimant", "enforce a judgment", [], [], "", "", "", [], "right to enforce a judgment"⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.effect, "judgment in personal action", "does not impair or merge the claim of lien", [], [], "", "", "", [⟨x113, "a", some 0⟩], "does not impair or merge the"⟩,
        ⟨.duty, "person enforcing lien", "credit any amount collected on judgment against amount of lien", [], [], "", "", "", [⟨x113, "a", some 0⟩], "shall be credited on the amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s847 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.exemption, "real property owner", "not liable for injury or death on property", ["during or after commission of specified felony"], [], "", "", "", [⟨x114, "b", some 1⟩], "shall not be liable to any person"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "felonies to which section applies", "enumerated violent, serious, or weapon felonies", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s487», "", none⟩, ⟨States.CA.Code.Tpen.«s487a», "", none⟩], "felonies to which the provisions of this"⟩], true⟩,
    ⟨⟨x114, "c", some 27⟩, [⟨.effect, "limitation on liability", "arises at felony commencement and extends until off property", [], [], "", "", "", [], "arises at the moment the injured"⟩], true⟩,
    ⟨⟨x114, "d", some 28⟩, [⟨.effect, "limitation on liability", "applies only when conduct proximately causes injury or death", [], [], "", "", "", [⟨x114, "b", some 1⟩], "applies only when the injured or deceased"⟩], true⟩,
    ⟨⟨x114, "e", some 29⟩, [⟨.effect, "limitation on liability", "arises only upon felony charge and subsequent conviction", [], [], "", "", "", [⟨x114, "b", some 1⟩], "arises only upon the charge of"⟩,
        ⟨.procedure, "civil court", "abate civil action and toll statute of limitations pending prosecution", [], [], "during pendency of criminal action", "", "", [], "civil action alleging this liability shall be"⟩], true⟩,
    ⟨⟨x114, "f", some 30⟩, [⟨.exemption, "any person", "retain liability for willful, wanton, or criminal conduct", [], [], "", "", "", [], "does not limit the liability of an"⟩], true⟩,
    ⟨⟨x114, "g", some 31⟩, [⟨.effect, "limitation on liability", "operates in addition to any other available defense", [], [], "", "", "", [], "shall be in addition to any other"⟩], true⟩],
    [some 0, some 1, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s8470 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "contractor", "defend the action at own expense", [], [], "", "", "action to enforce lien for work to contractor", [], "shall defend the action at the contractor’s"⟩,
        ⟨.permission, "owner", "withhold lien claim amount from direct contractor", [], [], "during pendency of action", "", "", [], "owner may withhold from the direct contractor"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "owner", "deduct judgment and costs from amount owed direct contractor", ["judgment is against owner or property"], [], "", "", "", [], "owner may deduct the amount of"⟩,
        ⟨.right, "owner", "recover excess judgment and costs from contractor or sureties", ["judgment and costs exceed amount owed or settled"], [], "", "", "", [], "owner may recover from the direct contractor,"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s848 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "mineral rights owner or agent", "provide minimum five days' notice specifying entries", ["intending entry for non-surface-disrupting activities"], ["surface use or access agreement exists"], "", "", "", [⟨x116, "a", some 0⟩, ⟨x116, "a/1/A", some 2⟩, ⟨x116, "a/1/B", some 3⟩, ⟨x116, "a/1/C", some 4⟩, ⟨x116, "c", some 12⟩, ⟨States.CA.Code.Tciv.«s883.110», "", none⟩], "owner or agent shall provide a minimum"⟩,
        ⟨.procedure, "mineral rights owner or agent", "deliver notice by personal delivery or registered letter", [], [], "", "", "", [⟨x116, "a", some 0⟩], "shall be made to deliver the notice"⟩], true⟩,
    ⟨⟨x116, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x116, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x116, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x116, "a/2", some 5⟩, [⟨.duty, "mineral rights owner or agent", "provide minimum 30 days' notice specifying operations", ["intending entry for surface-disrupting activities"], ["surface use agreement exists", "emergency relief well authorized"], "", "", "", [⟨x116, "a", some 0⟩, ⟨x116, "a/2/A", some 6⟩, ⟨x116, "a/2/B", some 7⟩, ⟨x116, "b/1", some 10⟩, ⟨x116, "c", some 12⟩], "owner or agent shall provide a minimum"⟩], true⟩,
    ⟨⟨x116, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x116, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x116, "a/3", some 8⟩, [⟨.duty, "mineral rights owner", "provide written notice for further surface-disturbing entry", ["entry ceased for one year or more"], [], "", "", "", [⟨x116, "a/2", some 5⟩], "shall require written notice pursuant to"⟩], true⟩,
    ⟨⟨x116, "b/1", some 10⟩, [⟨.exemption, "mineral rights owner", "notice provisions under paragraph (2) are waived", ["authorized to drill relief well in emergency"], [], "", "", "", [⟨x116, "a/2", some 5⟩, ⟨x116, "b/2", some 11⟩], "notice provisions under paragraph (2) of subdivision"⟩], true⟩,
    ⟨⟨x116, "b/2", some 11⟩, [⟨.definition, "emergency", "immediate action necessary to protect life, health, property, resources", [], [], "", "", "", [⟨x116, "b/1", some 10⟩], "“emergency” means immediate action is necessary"⟩], true⟩,
    ⟨⟨x116, "c", some 12⟩, [⟨.exemption, "mineral rights owner", "notice specified in subdivision (a) is not required", ["owner or assessee has negotiated use agreement"], [], "", "", "", [⟨x116, "a", some 0⟩], "notice specified in subdivision (a) shall"⟩], true⟩,
    ⟨⟨x116, "d", some 13⟩, [⟨.right, "real property owner or public utility", "request court injunction against prospecting, mining, or extracting", ["mineral rights owner failed to give notice"], [], "", "", "", [⟨x116, "a", some 0⟩], "may request a court to enjoin"⟩,
        ⟨.exemption, "mineral rights owner", "obligation to give written notice is relieved", ["owner or utility absent on assessment roll"], [], "", "", "", [⟨x116, "a", some 0⟩], "relieves the mineral rights owner of"⟩], true⟩,
    ⟨⟨x116, "e", some 14⟩, [⟨.definition, "acknowledged personal delivery", "personal delivery acknowledged in writing by recipient", [], [], "", "", "", [⟨x116, "a/1", some 1⟩], "“acknowledged personal delivery” means that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8480 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "owner of property or interest", "petition court for order releasing property from claim of lien", ["claimant has not commenced enforcement action within Section 8460 time"], [], "", "", "", [⟨x108, "", none⟩], "petition the court for an order"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "article and release order", "do not bar other claims except claimant action to enforce lien", [], [], "", "", "", [], "does not bar any other cause"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.permission, "petitioner", "join petition for release order with pending action to enforce lien", [], [], "", "", "", [], "may be joined with a pending"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.exemption, "proceeding under this article", "Chapter 2.5 of Title 3 of Part 3 CCP does not apply", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8056», "", none⟩, ⟨States.CA.Code.Tccp.«s1141.10», "", none⟩], "does not apply to a proceeding"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8482 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "owner", "petition court for release order", [], ["gave release demand notice at least 10 days prior"], "", "", "", [⟨States.CA.Code.Tciv.«s8100», "", none⟩], "may not petition the court for"⟩], true⟩],
    [none]⟩

noncomputable def c_s8484 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.procedure, "petitioner", "allege date of recordation and attach certified copy of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "petitioner", "allege county in which claim of lien is recorded", [], [], "", "", "", [], "county in which the claim of lien"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.procedure, "petitioner", "allege book and page or series number of recordation", [], [], "", "", "", [], "book and page or series number"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.procedure, "petitioner", "allege legal description of property subject to lien", [], [], "", "", "", [], "legal description of the property subject to"⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.procedure, "petitioner", "allege extension of credit status and that commencement time expired", [], [], "", "", "", [⟨x108, "", none⟩], "Whether an extension of credit has been"⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.procedure, "petitioner", "allege notice demanding release and claimant inability, refusal, or absence", [], [], "", "", "", [⟨x118, "", none⟩], "owner has given the claimant notice under Section 8482"⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.procedure, "petitioner", "allege whether action to enforce lien is pending", [], [], "", "", "", [], "Whether an action to enforce the lien"⟩], true⟩,
    ⟨⟨x119, "h", some 7⟩, [⟨.procedure, "petitioner", "allege bankruptcy relief or other restraint preventing action commencement", [], [], "", "", "", [], "Whether the owner of the property or interest"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s8138, c_s815, c_s815_1, c_s815_10, c_s815_2, c_s815_3, c_s815_4, c_s815_5, c_s815_7, c_s815_9, c_s8150, c_s8152, c_s8154, c_s816, c_s816_50, c_s816_52, c_s816_54, c_s816_56, c_s816_58, c_s816_60, c_s816_62, c_s816_64, c_s816_66, c_s8160, c_s817, c_s817_1, c_s817_2, c_s817_3, c_s817_4, c_s8170, c_s8172, c_s8174, c_s818, c_s8180, c_s8182, c_s8184, c_s8186, c_s8188, c_s819, c_s8190, c_s82, c_s820, c_s8200, c_s8202, c_s8204, c_s8206, c_s8208, c_s821, c_s8210, c_s8212, c_s8214, c_s8216, c_s822, c_s823, c_s824, c_s825, c_s826, c_s827, c_s829, c_s83, c_s8300, c_s8302, c_s8304, c_s8306, c_s8308, c_s831, c_s8310, c_s8312, c_s8314, c_s8316, c_s8318, c_s8319, c_s832, c_s833, c_s834, c_s835, c_s84, c_s840, c_s8400, c_s8402, c_s8404, c_s841, c_s841_4, c_s8410, c_s8412, c_s8414, c_s8416, c_s8422, c_s8424, c_s843, c_s8430, c_s8432, c_s8434, c_s8440, c_s8442, c_s8444, c_s8446, c_s8448, c_s845, c_s8450, c_s8452, c_s8454, c_s8456, c_s8458, c_s846, c_s846_1, c_s846_2, c_s846_5, c_s8460, c_s8461, c_s8462, c_s8464, c_s8466, c_s8468, c_s847, c_s8470, c_s848, c_s8480, c_s8482, c_s8484]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8138, c_s815, c_s815_1, c_s815_10, c_s815_2, c_s815_3, c_s815_4, c_s815_5, c_s815_7, c_s815_9, c_s8150, c_s8152, c_s8154, c_s816, c_s816_50, c_s816_52, c_s816_54, c_s816_56, c_s816_58, c_s816_60, c_s816_62, c_s816_64, c_s816_66, c_s8160, c_s817, c_s817_1, c_s817_2, c_s817_3, c_s817_4, c_s8170, c_s8172, c_s8174, c_s818, c_s8180, c_s8182, c_s8184, c_s8186, c_s8188, c_s819, c_s8190, c_s82, c_s820, c_s8200, c_s8202, c_s8204, c_s8206, c_s8208, c_s821, c_s8210, c_s8212, c_s8214, c_s8216, c_s822, c_s823, c_s824, c_s825, c_s826, c_s827, c_s829, c_s83, c_s8300, c_s8302, c_s8304, c_s8306, c_s8308, c_s831, c_s8310, c_s8312, c_s8314, c_s8316, c_s8318, c_s8319, c_s832, c_s833, c_s834, c_s835, c_s84, c_s840, c_s8400, c_s8402, c_s8404, c_s841].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s841_4, c_s8410, c_s8412, c_s8414, c_s8416, c_s8422, c_s8424, c_s843, c_s8430, c_s8432, c_s8434, c_s8440, c_s8442, c_s8444, c_s8446, c_s8448, c_s845, c_s8450, c_s8452, c_s8454, c_s8456, c_s8458, c_s846, c_s846_1, c_s846_2, c_s846_5, c_s8460, c_s8461, c_s8462, c_s8464, c_s8466, c_s8468, c_s847, c_s8470, c_s848, c_s8480, c_s8482, c_s8484].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N11
