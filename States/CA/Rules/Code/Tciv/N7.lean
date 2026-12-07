import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S9
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tcorp.S7

namespace States.CA.Rules.Code.Tciv.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s6528»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s6530»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s6531»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s6532»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s6534»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s654»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s6540»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s6542»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s6544»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s6546»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s6548»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s655»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s6550»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s6552»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s6553»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s6554»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s656»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s6560»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s6562»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s6564»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s6566»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s657»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s658»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s6580»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s6582»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s659»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s660»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s6600»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s6602»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s6604»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s6606»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s6608»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s6610»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s6614»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s6616»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s6618»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s662»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s6620»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s6622»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s6624»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s6626»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s6628»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s663»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s6630»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s6632»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s6650»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s6652»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s6654»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s6656»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s6658»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s6660»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s6662»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s6664»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s6666»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s6668»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s6670»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s669»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s6700»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s6702»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s6704»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s6706»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s6708»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s6710»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s6712»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s6713»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s6714»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s6716»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s6718»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s6720»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s6722»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s6750»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s6752»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s6756»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s6758»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s6760»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s678»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s679»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s680»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s6800»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s6804»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s6808»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s681»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s6810»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s6812»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s6814»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s6816»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s6818»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s6819»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s682»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s682.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s6820»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s6822»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s6824»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s6826»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s6828»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s683»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s683.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s683.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s684»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s6840»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s685»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s6850»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s6854»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s6856»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s6858»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s686»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s6860»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s687»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s6874»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s6876»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s688»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s689»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s690»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s691»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s692»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s696»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s697»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s698»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s699»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s7»

noncomputable def c_s6528 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "association", "corporation or association created to manage common interest development", [], [], "", "", "", [], "“Association” means a nonprofit corporation or"⟩], true⟩],
    [none]⟩

noncomputable def c_s6530 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Board", "board of directors of the association", [], [], "", "", "", [], "“Board” means the board of directors"⟩], true⟩],
    [none]⟩

noncomputable def c_s6531 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "commercial or industrial common interest development", "common interest development limited to industrial or commercial uses", [], [], "", "", "", [], "commercial or industrial common interest development"⟩,
        ⟨.definition, "commercial use", "includes operation of business providing overnight stay facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6532 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "Common area", "entire common interest development except the separate interests therein", [], [], "", "", "", [], "“Common area” means the entire common"⟩,
        ⟨.effect, "estate in common area", "may be fee, life estate, estate for years, or combination", [], [], "", "", "", [], "The estate in the common area"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "common area", "may consist of mutual or reciprocal easement rights appurtenant", [], [], "", "", "planned development under Section 6562(b)", [⟨x3, "a", some 0⟩, ⟨x18, "b", some 1⟩], "the common area may consist of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6534 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "common interest development", "condominium project", [], [], "", "", "", [], "“Common interest development” means any of"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "common interest development", "planned development", [], [], "", "", "", [], "A planned development."⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "common interest development", "stock cooperative", [], [], "", "", "", [], "A stock cooperative."⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s654 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "ownership of a thing", "right of persons to possess and use it exclusively", [], [], "", "", "", [], "The ownership of a thing is"⟩], true⟩],
    [none]⟩

noncomputable def c_s6540 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Condominium plan", "plan described in Section 6624", [], [], "", "", "", [⟨x39, "", none⟩], "“Condominium plan” means a plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s6542 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "condominium project", "a real property development consisting of condominiums", [], [], "", "", "", [], "condominium project” means a real property"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "condominium", "undivided interest in common with separate interest in a unit", [], [], "", "", "", [], "A condominium consists of an undivided"⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.effect, "portion held in undivided interest", "may be all except separate interests or specified three-dimensional portion", [], [], "", "", "", [], "portion or portions of the real"⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.effect, "individual condominium", "may include separate interest in other portions of real property", [], [], "", "", "", [], "individual condominium within a condominium project"⟩], true⟩],
    [some 0, some 1, some 6, some 7]⟩

noncomputable def c_s6544 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Declarant", "person designated in declaration or original signer or successor", [], [], "", "", "", [], "“Declarant” means the person or group"⟩], true⟩],
    [none]⟩

noncomputable def c_s6546 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Declaration", "document containing information required by Section 6614", [], [], "", "", "", [⟨x33, "", none⟩], "“Declaration” means the document, however denominated"⟩], true⟩],
    [none]⟩

noncomputable def c_s6548 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Director", "natural person who serves on board", [], [], "", "", "", [], "“Director” means a natural person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s655 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "person", "may own specified inanimate things, animals, obligations, and rights", [], [], "", "", "", [], "There may be ownership of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s6550 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "exclusive use common area", "designated portion of common area for exclusive use of specified owners", [], [], "", "", "", [], "Exclusive use common area” means a"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "specified fixtures designed to serve single separate interest", "deemed exclusive use common area allocated exclusively to separate interest", [], ["declaration otherwise provides"], "", "", "", [], "are exclusive use common area allocated"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "internal and external telephone wiring", "deemed exclusive use common area allocated exclusively to separate interest", [], [], "", "", "", [], "is exclusive use common area allocated"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6552 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Governing documents", "declaration and other documents governing operation of development or association", [], [], "", "", "", [], "“Governing documents” means the declaration and"⟩], true⟩],
    [none]⟩

noncomputable def c_s6553 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "“Individual notice”", "delivery of document pursuant to Section 6514", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s6514», "", none⟩], "“Individual notice” means the delivery of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6554 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Member", "owner of a separate interest", [], [], "", "", "", [], "“Member” means an owner of a separate"⟩], true⟩],
    [none]⟩

noncomputable def c_s656 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "animals wild by nature", "are subjects of ownership while living", ["on land of claimant", "or tamed", "or held in possession", "or disabled and pursued"], [], "", "", "", [], "subjects of ownership, while living, only"⟩], true⟩],
    [none]⟩

noncomputable def c_s6560 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Person", "natural person, corporation, government, business trust, estate, trust, partnership, LLC, association, entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6562 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "“Planned development”", "non-condo, non-stock-cooperative real property development with association/common owned common area", [], [], "", "", "", [], "“Planned development” means a real property"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "“Planned development”", "non-condo, non-stock-cooperative real property development with assessment-levying association", [], [], "", "", "", [⟨x80, "", none⟩], "Common area and an association that"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6564 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "separate interest", "separately owned unit in a condominium project", [], [], "", "", "", [⟨x7, "", none⟩], "“separate interest” means a separately owned"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "separate interest", "separately owned lot, parcel, area, or space", [], [], "", "", "", [], "“separate interest” means a separately owned"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "separate interest", "exclusive right to occupy portion of real property", [], [], "", "", "", [⟨x20, "", none⟩], "“separate interest” means the exclusive right"⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.effect, "perimeter walls, floors, or ceilings", "interior surfaces are separate interest, remainder is common area", ["boundaries of separate interest", "declaration does not provide otherwise"], [], "", "", "", [], "interior surfaces of the perimeter walls"⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.effect, "estate in separate interest", "may be fee, life estate, estate for years, or combination", [], [], "", "", "", [], "estate in a separate interest may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6566 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Stock cooperative", "development where corporation holds title and shareholders receive exclusive occupancy", [], [], "", "", "", [], "“Stock cooperative” means a development"⟩,
        ⟨.effect, "owners' interest in corporation", "deemed interest in common interest development and real estate development", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25100», "f", some 5⟩], "deemed to be an interest in"⟩], true⟩],
    [none]⟩

noncomputable def c_s657 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "l", some 0⟩, [⟨.definition, "property", "is real or immovable", [], [], "", "", "", [], "Real or immovable; or"⟩], true⟩,
    ⟨⟨x21, "l/2", some 1⟩, [⟨.definition, "property", "is personal or movable", [], [], "", "", "", [], "Personal or movable"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s658 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "l", some 0⟩, [⟨.definition, "Real or immovable property", "land", [], [], "", "", "", [], "Real or immovable property consists of"⟩], true⟩,
    ⟨⟨x22, "l/2", some 1⟩, [⟨.definition, "Real or immovable property", "that which is affixed to land", [], [], "", "", "", [], "That which is affixed to land"⟩], true⟩,
    ⟨⟨x22, "l/3", some 2⟩, [⟨.definition, "Real or immovable property", "that which is incidental or appurtenant to land", [], [], "", "", "", [], "That which is incidental or appurtenant"⟩], true⟩,
    ⟨⟨x22, "l/4", some 3⟩, [⟨.definition, "Real or immovable property", "that which is immovable by law", [], [], "", "", "", [], "That which is immovable by law"⟩,
        ⟨.effect, "agreed-to-be-severed attached things, emblements, and crops", "are treated as goods governed by sales of goods law", [], [], "", "", "for purposes of sale", [], "shall be treated as goods and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6580 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "this act and common interest development", "applies and is created upon conveyance of separate interest with common interest", ["declaration and required maps are recorded"], [], "", "", "", [⟨x23, "a", some 0⟩, ⟨x23, "b", some 1⟩, ⟨x23, "c", some 2⟩, ⟨x24, "", none⟩], "this act applies and a common"⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6582 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "this act", "apply only to commercial or industrial common interest development", [], [], "", "", "", [], "applies only to a commercial or"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "this act", "not apply to real property development without common area", [], [], "", "", "", [], "Nothing in this act may be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s659 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Land", "material of earth including space indefinitely upwards and downwards", [], [], "", "", "", [], "Land is the material of the earth"⟩], true⟩],
    [none]⟩

noncomputable def c_s660 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "thing", "deemed affixed to land", [], ["agreed to be severed before or under sale"], "", "", "", [], "deemed to be affixed to land when"⟩], true⟩],
    [none]⟩

noncomputable def c_s6600 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "law", "prevails over conflicting governing documents", [], [], "", "", "", [], "law shall prevail."⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "declaration", "prevails over conflicting articles of incorporation", [], [], "", "", "", [], "declaration shall prevail."⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "articles of incorporation or declaration", "prevails over conflicting bylaws", [], [], "", "", "", [], "articles of incorporation or declaration shall"⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "bylaws, articles of incorporation, or declaration", "prevails over conflicting operating rules", [], [], "", "", "", [], "operating rules and the bylaws, articles"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6602 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6604 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "physical boundaries of unit", "conclusively presumed to be unit boundaries over deed or plan", [], [], "", "", "interpreting deeds and condominium plans", [], "conclusively presumed to be its boundaries"⟩], true⟩],
    [none]⟩

noncomputable def c_s6606 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "declaration or other governing document", "not include restrictive covenant violating Government Code Section 12955", [], [], "", "", "", [], "No declaration or other governing document"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "the board", "amend governing document to delete prohibited restrictive covenant and restate", [], [], "", "", "", [], "board, without approval of the members"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "the board", "record restated declaration in each county where development is located", ["declaration is amended under this section"], [], "", "", "", [], "board shall record the restated declaration"⟩,
        ⟨.duty, "the board", "file certificate of amendment with Secretary of State", ["articles of incorporation are amended under this section"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s7814», "", none⟩], "board shall file a certificate of"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.permission, "Civil Rights Department, city, county, or any person", "bring action for injunctive relief against association", ["association fails to delete covenant within 30 days of notice"], [], "", "", "", [⟨States.CA.Code.Tciv.«s6512», "", none⟩, ⟨x30, "a", some 0⟩], "may bring an action against the"⟩,
        ⟨.power, "the court", "award attorney’s fees to prevailing party", [], [], "", "", "", [⟨x30, "a", some 0⟩], "court may award attorney’s fees to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6608 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "board", "adopt amendment deleting developer construction and marketing provisions", ["developer completed construction and terminated construction and marketing"], [], "", "", "", [⟨x31, "b", some 1⟩], "adopt an amendment deleting from any"⟩,
        ⟨.prohibition, "board", "delete provisions relative to uncompleted construction or marketing phase", [], [], "", "", "", [], "may not be deleted under the"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "provisions deletable by board", "limited to specified developer access provisions", [], [], "", "", "", [⟨x31, "a", some 0⟩], "shall be limited to those which"⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.duty, "board", "deliver copy of proposed amendments and hearing notice", [], [], "at least 30 days prior to action", "", "", [⟨x31, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s6514», "", none⟩], "the board shall deliver to all"⟩,
        ⟨.prohibition, "board", "consider proposed amendments except at meeting open to all members", [], [], "", "", "", [⟨x31, "a", some 0⟩], "may consider adoption of amendments to"⟩,
        ⟨.right, "members", "make comments on proposed governing document amendments", [], [], "", "", "", [⟨x31, "a", some 0⟩], "who shall be given opportunity to"⟩,
        ⟨.duty, "board", "conduct deliberations on proposed action only in open meeting", [], [], "", "", "", [⟨x31, "a", some 0⟩], "All deliberations of the board on"⟩], true⟩,
    ⟨⟨x31, "d", some 7⟩, [⟨.prohibition, "board", "amend governing documents without approval of majority of quorum", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s6524», "", none⟩], "The board may not amend the"⟩,
        ⟨.definition, "quorum", "more than 50 percent of members owning at most two interests", [], [], "", "", "this section", [], "“quorum” means more than 50 percent"⟩], true⟩],
    [some 0, some 1, some 4, some 7]⟩

noncomputable def c_s6610 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "board", "amend governing documents to correct Davis-Stirling cross-reference", [], [], "", "", "", [], "the board may amend the governing"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.permission, "association", "restate and record corrected declaration with resolution", ["board resolution authorizing corrections recorded with declaration"], [], "", "", "", [⟨x32, "a", some 0⟩], "may be restated in corrected form"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6614 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "declarant", "include legal description, cid type, association name, and servitudes in declaration", [], [], "recorded on or after January 1, 1986", "", "", [], "declaration, recorded on or after January"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "declarant or members", "include any other appropriate matters in declaration", [], [], "", "", "", [], "declaration may contain any other matters"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6616 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "declaration", "be amended at any time", ["declaration fails to include amendment provisions"], ["declaration expressly provides it is not amendable"], "", "", "", [], "may be amended at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s6618 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "Legislature", "find declaration extensions protect common interest developments and public interest", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s6522», "", none⟩], "finds and declares that it is"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "members", "extend declaration lacking extension provisions before termination date", [], [], "", "", "", [⟨x37, "", none⟩], "may be extended, before its termination"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "declaration extension", "single extension limited to initial term or 20 years", [], [], "", "20 years", "", [], "shall exceed the initial term of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s662 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "a thing", "deemed incidental or appurtenant to land", ["by right used with land for benefit"], [], "", "", "", [], "A thing is deemed to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s6620 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "declaration", "be amended pursuant to declaration or this act", [], [], "", "", "", [], "declaration may be amended pursuant to"⟩,
        ⟨.effect, "declaration amendment", "effective after specified statutory requirements are met", [], [], "", "", "", [⟨x37, "a/1", some 1⟩, ⟨x37, "a/2", some 2⟩, ⟨x37, "a/3", some 3⟩, ⟨x37, "a/4", some 4⟩], "amendment is effective after all of"⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.procedure, "association", "deliver proposed amendment by individual notice to members", [], [], "15 to 60 days before approval solicited", "", "", [], "delivered by individual notice to all members"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.procedure, "association", "obtain approval by required percentage of members and persons", [], [], "", "", "", [], "approved by the percentage of members required"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.procedure, "designated officer or president", "certify approval in writing executed and acknowledged", [], [], "", "", "", [], "certified in a writing executed and acknowledged"⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.procedure, "association", "record amendment in each county where development located", [], [], "", "", "", [], "recorded in each county in which"⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.permission, "members", "approve amendment by majority of all members", ["declaration specifies no member approval percentage"], [], "", "", "", [⟨States.CA.Code.Tciv.«s6522», "", none⟩], "may be approved by a majority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6622 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "association", "include statement identifying corporation as association under Act", [], [], "", "", "", [], "Identifies the corporation as an association"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "association", "state office or front and cross streets", [], [], "", "", "", [], "States the business or corporate office"⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "association", "state name and address of managing agent", [], [], "", "", "", [], "States the name and address of"⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.duty, "incorporated association", "include statement identifying corporation under Act in statement", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s8210», "", none⟩], "shall also contain a statement identifying"⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.effect, "documents filed prior to January 1, 2014", "deemed in compliance with section", ["complied with former Section 1363.5"], [], "filed prior to January 1, 2014", "", "", [], "are deemed to be in compliance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6624 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "condominium plan", "contain description or survey map showing ground monumentation", [], [], "", "", "", [], "A description or survey map of"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "condominium plan", "contain three-dimensional description identifying common area and separate interests", [], [], "", "", "", [], "A three-dimensional description of a condominium"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "condominium plan", "contain signed certificate consenting to recordation", [], [], "", "", "", [⟨x40, "", none⟩], "A certificate consenting to the recordation"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6626 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "fee title record owner", "sign and acknowledge certificate consenting to condominium plan", [], [], "", "", "", [⟨x39, "c", some 2⟩], "record owner of fee title to"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "lessors and lessees of estate for years", "sign and acknowledge certificate consenting to condominium plan", ["project terminates upon termination of estate for years"], [], "", "", "", [⟨x39, "c", some 2⟩], "by all lessors and lessees of"⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "life tenants and remainder interests", "sign and acknowledge certificate consenting to condominium plan", ["project subject to life estate"], [], "", "", "", [⟨x39, "c", some 2⟩], "by all life tenants and remainder"⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "trustee beneficiary or mortgagee", "sign and acknowledge certificate consenting to condominium plan", [], [], "", "", "", [⟨x39, "c", some 2⟩], "The trustee or the beneficiary of"⟩], true⟩,
    ⟨⟨x40, "b", some 5⟩, [⟨.exemption, "nonpossessory interest owners", "sign certificate consenting to condominium plan", [], [], "", "", "", [], "do not need to sign the"⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.effect, "certificate", "need only be signed by approving parties", ["conversion of stock cooperative approved pursuant to Section 66452.10"], [], "", "", "", [], "certificate need only be signed by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6628 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "authorized persons", "amend or revoke condominium plan by recorded instrument", [], [], "", "", "", [⟨x40, "", none⟩], "may be amended or revoked by"⟩], true⟩],
    [none]⟩

noncomputable def c_s663 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "personal property", "every kind of property that is not real", [], [], "", "", "", [⟨x42, "", none⟩], "Every kind of property that is"⟩], true⟩],
    [none]⟩

noncomputable def c_s6630 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "operating rule", "regulation adopted by board applying generally to management or affairs", [], [], "", "", "", [], "“operating rule” means a regulation adopted"⟩], true⟩],
    [none]⟩

noncomputable def c_s6632 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "operating rule", "be valid and enforceable", ["rule is in writing", "/us/ca/code/tciv/s6632/b", "/us/ca/code/tciv/s6632/c", "/us/ca/code/tciv/s6632/d"], [], "", "", "", [], "rule is in writing"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "operating rule", "be valid and enforceable", ["rule within board authority", "/us/ca/code/tciv/s6632/a", "/us/ca/code/tciv/s6632/c", "/us/ca/code/tciv/s6632/d"], [], "", "", "", [], "authority of the board conferred"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "operating rule", "be valid and enforceable", ["rule not in conflict with law or documents", "/us/ca/code/tciv/s6632/a", "/us/ca/code/tciv/s6632/b", "/us/ca/code/tciv/s6632/d"], [], "", "", "", [], "not in conflict with governing law"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "operating rule", "be valid and enforceable", ["rule reasonable and adopted in good faith", "/us/ca/code/tciv/s6632/a", "/us/ca/code/tciv/s6632/b", "/us/ca/code/tciv/s6632/c"], [], "", "", "", [], "reasonable, and is adopted, amended"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6650 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "common area", "owned as tenants in common in equal shares", [], ["declaration otherwise provides"], "", "", "condominium project or planned development", [], "common area is owned as tenants"⟩], true⟩],
    [none]⟩

noncomputable def c_s6652 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "owner of separate interest", "have appurtenant nonexclusive rights of ingress, egress, and support", [], ["declaration provides otherwise"], "", "", "condominium or planned development", [], "appurtenant to each separate interest nonexclusive"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "owner of separate interest", "have appurtenant easement for ingress, egress, and support", [], ["declaration provides otherwise"], "", "", "stock cooperative or planned development", [], "easement for ingress, egress, and support"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6654 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "association", "deny member or occupant physical access to separate interest", [], ["provided in law", "court order", "binding arbitration decision"], "", "", "", [], "an association may not deny a"⟩], true⟩],
    [none]⟩

noncomputable def c_s6656 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "any person", "seek judicial partition of common area", [], ["as provided in this section"], "", "", "", [], "there shall be no judicial partition"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "owner of a separate interest", "maintain partition action as to entire project", [], [], "", "", "", [⟨x48, "b/1", some 2⟩, ⟨x48, "b/2", some 3⟩, ⟨x48, "b/3", some 4⟩, ⟨x48, "b/4", some 5⟩], "may maintain a partition action as"⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.effect, "partition sale condition", "project damaged over three years prior and not rebuilt", [], [], "", "", "", [], "More than three years before the"⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.effect, "partition sale condition", "three-fourths destroyed and over 50-percent oppose repair", [], [], "", "", "", [], "Three-fourths or more of the project"⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.effect, "partition sale condition", "project over 50 years old, obsolete, and majority oppose repair", [], [], "", "", "", [], "project has been in existence more"⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.effect, "partition sale condition", "declaration conditions for sale under subdivision met", [], [], "", "", "", [], "Any conditions in the declaration for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6658 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "person", "file lien against another owner's property for labor/services/materials", [], ["other owner expressly consented or requested", "emergency repairs to separate interest"], "", "", "common interest development", [], "no labor performed or services"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "labor/services/materials", "be deemed performed with express consent of each owner", ["duly authorized by the association"], [], "", "", "common area", [], "deemed to be performed or furnished"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [⟨.permission, "owner of separate interest", "remove separate interest from lien by paying attributable fraction", [], [], "", "", "", [⟨x49, "c", some 2⟩], "Pay to the holder of the"⟩], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [⟨.permission, "owner of separate interest", "remove separate interest from lien by recording lien release bond", [], [], "", "125% of attributable sum", "", [⟨States.CA.Code.Tciv.«s8424», "", none⟩, ⟨x49, "c", some 2⟩], "Record a lien release bond"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6660 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "association", "give individual notice to members", ["served with claim of lien for common area improvement"], [], "within 60 days of service", "", "", [⟨States.CA.Code.Tciv.«s6514», "", none⟩, ⟨States.CA.Code.Tciv.«s8000», "", none⟩], "association shall, within 60 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s6662 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "partition common area in condominium project", [], ["as provided in Section 6656"], "", "", "", [⟨x48, "", none⟩], "common area is not subject to"⟩,
        ⟨.effect, "transfer of separate interest", "includes undivided interest in common area", [], [], "", "", "", [], "transfer of the separate interest includes"⟩,
        ⟨.effect, "transfer of owner’s entire estate", "includes membership interest in association", [], [], "", "", "", [], "transfer of the owner’s entire estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s6664 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "transfer of separate interest", "include undivided common area interest and association membership interest", [], [], "", "", "planned development", [], "transfer of the separate interest includes"⟩], true⟩],
    [none]⟩

noncomputable def c_s6666 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "transfer of separate interest or estate", "transfer includes ownership interest in corporation and membership in association", [], [], "", "", "stock cooperative", [], "includes the ownership interest in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6668 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "exclusive use areas", "transferred independent of any other interest", ["authorized in declaration", "transfer accords with declaration terms"], [], "", "", "", [], "Nothing in this article prohibits the transfer"⟩], true⟩],
    [none]⟩

noncomputable def c_s6670 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "restrictions upon severability of component interests", "not deemed conditions repugnant to interest created under Section 711", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s711», "", none⟩], "shall not be deemed conditions repugnant"⟩,
        ⟨.prohibition, "restrictions upon severability of component interests", "extend beyond period right to partition suspended under Section 6656", [], [], "", "", "", [⟨x48, "", none⟩], "shall not extend beyond the period"⟩], true⟩],
    [none]⟩

noncomputable def c_s669 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "State", "hold property as a private proprietor", [], [], "", "", "", [], "State may also hold property as"⟩], true⟩],
    [none]⟩

noncomputable def c_s6700 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "article", "limits association authority to regulate separate interest use", [], [], "", "", "", [], "This article includes provisions that limit"⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6702 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "governing document", "limit or prohibit display of the US flag by member", [], ["required to protect public health or safety"], "", "", "", [], "no governing document shall limit or"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "display of the flag of the United States", "fabric, cloth, or paper flag displayed from staff/pole/window", [], [], "", "", "", [], "“display of the flag of the United States”"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.right, "prevailing party", "be awarded reasonable attorney’s fees and costs", [], [], "", "", "", [], "prevailing party shall be awarded reasonable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6704 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "governing documents", "prohibit noncommercial signs, posters, flags, or banners on separate interest", [], ["required for public health or safety", "violates local, state, or federal law"], "", "", "", [], "governing documents may not prohibit posting"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "noncommercial sign, poster, flag, or banner", "permitted materials and display locations, excluding lights, roofing, balloons, and architectural painting", [], [], "", "", "", [], "For purposes of this section, a"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.permission, "association", "prohibit signs and posters over 9 sq ft and flags or banners over 15 sq ft", [], [], "", "9 square feet, 15 square feet", "", [], "association may prohibit noncommercial signs"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6706 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "/us/ca/code/tciv/s4715", "applies to separate interest owner keeping pet before 2014", [], [], "pet kept before January 1, 2014", "", "", [⟨States.CA.Code.Tciv.«s4202», "", none⟩, ⟨States.CA.Code.Tciv.«s4715», "", none⟩], "Section 4715 applies to an owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s6708 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "covenant, condition, or restriction", "is void and unenforceable as specified", [], ["otherwise prohibited or restricted by law", "b"], "", "36 inches or less", "", [], "is void and unenforceable as to"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.exemption, "covenant, condition, or restriction", "is exempt from subdivision (a)", ["imposes reasonable restrictions", "b/1", "b/2", "b/3", "b/4"], [], "", "36 inches or less", "", [⟨x61, "a", some 0⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.definition, "reasonable restrictions", "includes application and notice requirements prior to installation", [], [], "", "", "", [], "Requirements for application and notice to"⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.definition, "reasonable restrictions", "includes approval requirement for installation on separate interest", [], [], "", "36 inches or less", "", [], "Requirement of a member to obtain"⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.definition, "reasonable restrictions", "includes provision for maintenance, repair, or replacement", [], [], "", "", "", [], "Provision for the maintenance, repair, or"⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.definition, "reasonable restrictions", "includes requirement for installer indemnification or reimbursement", [], [], "", "36 inches or less", "", [], "Requirements for installers of a video"⟩], true⟩,
    ⟨⟨x61, "c", some 6⟩, [⟨.procedure, "approving entity", "must process application like architectural modification and not delay", [], [], "", "", "", [], "the application for approval shall be"⟩], true⟩,
    ⟨⟨x61, "d", some 7⟩, [⟨.right, "prevailing party", "is entitled to reasonable attorney's fees", [], [], "", "", "action to enforce compliance", [], "prevailing party shall be awarded reasonable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6710 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "governing document provision", "is void if arbitrarily restricting marketing interest", [], [], "", "", "", [], "arbitrarily or unreasonably restricts an owner’s"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.prohibition, "association", "impose marketing fee exceeding actual or direct costs", [], [], "", "", "", [], "No association may adopt, enforce, or"⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.prohibition, "association", "establish exclusive relationship with real estate broker", [], ["marketing separate interests or common area owned"], "", "", "", [], "Establishes an exclusive relationship with a"⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.definition, "market and marketing", "listing, advertising, or obtaining or providing showing access", [], [], "", "", "", [], "“market” and “marketing” mean listing, advertising"⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.exemption, "rules or regulations under Section 712 or 713", "section does not apply to real estate sign rules", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s712», "", none⟩, ⟨States.CA.Code.Tciv.«s713», "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6712 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.effect, "provision of governing documents", "void and unenforceable", ["prohibits use of low water-using plants"], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "a/2/A", some 3⟩, [⟨.effect, "provision of governing documents", "void and unenforceable", ["restricts compliance with water-efficient landscape ordinance"], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩,
    ⟨⟨x63, "a/2/B", some 4⟩, [⟨.effect, "provision of governing documents", "void and unenforceable", ["restricts compliance with water regulation or restriction"], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩,
    ⟨⟨x63, "b", some 5⟩, [⟨.exemption, "an association", "apply landscaping rules conforming with subdivision (a)", [], [], "", "", "", [⟨x63, "a", some 0⟩], "shall not prohibit an association"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6713 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "covenant, restriction, condition, or governing document provision", "is void and unenforceable", ["effectively prohibits or unreasonably restricts EV charging station"], [], "", "", "", [⟨x13, "", none⟩], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.exemption, "provision imposing reasonable restrictions on EV charging stations", "exempt from this section", [], [], "", "", "", [], "does not apply to provisions that"⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.definition, "reasonable restrictions", "restrictions not significantly increasing cost or decreasing efficiency or performance", [], [], "", "", "", [], "reasonable restrictions” are restrictions that"⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.duty, "electric vehicle charging station", "meet applicable health, safety, zoning, and permit standards", [], [], "", "", "", [], "shall meet applicable health and safety"⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.definition, "electric vehicle charging station", "station designed per Building Standards Code delivering outside electricity", [], [], "", "", "", [], "electric vehicle charging station” means a station"⟩], true⟩,
    ⟨⟨x64, "e", some 6⟩, [⟨.procedure, "association", "process application like architectural modification without willful avoidance or delay", ["approval is required"], [], "", "", "", [], "application for approval shall be processed"⟩,
        ⟨.duty, "association", "provide approval or denial in writing", ["approval is required"], [], "", "", "", [], "approval or denial of an application shall"⟩,
        ⟨.effect, "application", "is deemed approved", ["not denied in writing within 60 days", "delay not from reasonable information request"], [], "after 60 days from receipt", "", "", [], "application shall be deemed approved"⟩], true⟩,
    ⟨⟨x64, "f", some 7⟩, [], true⟩,
    ⟨⟨x64, "f/1", some 8⟩, [⟨.duty, "owner", "obtain approval from association before installing EV charging station", ["placed in common or exclusive use common area"], [], "", "", "", [⟨x64, "f", some 7⟩], "owner first shall obtain approval"⟩,
        ⟨.duty, "association", "approve installation if owner agrees in writing to f/1/A through f/1/D", ["placed in common or exclusive use common area"], [], "", "", "", [⟨x64, "f", some 7⟩, ⟨x64, "f/1/A", some 9⟩, ⟨x64, "f/1/B", some 10⟩, ⟨x64, "f/1/C", some 11⟩, ⟨x64, "f/1/D", some 12⟩], "association shall approve the installation if"⟩], true⟩,
    ⟨⟨x64, "f/1/A", some 9⟩, [⟨.duty, "owner", "comply with association architectural standards for charging station installation", [], [], "", "", "", [], "Comply with the association’s architectural"⟩], true⟩,
    ⟨⟨x64, "f/1/B", some 10⟩, [⟨.duty, "owner", "engage a licensed contractor to install charging station", [], [], "", "", "", [], "Engage a licensed contractor to install"⟩], true⟩,
    ⟨⟨x64, "f/1/C", some 11⟩, [⟨.duty, "owner", "provide certificate of insurance naming association as additional insured", [], [], "within 14 days of approval", "$1,000,000", "", [⟨x64, "f/3", some 18⟩], "provide a certificate of insurance that"⟩], true⟩,
    ⟨⟨x64, "f/1/D", some 12⟩, [⟨.duty, "owner", "pay for electricity usage associated with charging station", [], [], "", "", "", [], "Pay for the electricity usage associated"⟩], true⟩,
    ⟨⟨x64, "f/2", some 13⟩, [], true⟩,
    ⟨⟨x64, "f/2/A", some 14⟩, [⟨.duty, "owner and successive owners", "pay damage costs from installation, maintenance, repair, removal, replacement", [], [], "", "", "", [], "responsible for all of the following"⟩], true⟩,
    ⟨⟨x64, "f/2/B", some 15⟩, [⟨.duty, "owner and successive owners", "pay maintenance, repair, replacement, and common area restoration costs", [], [], "", "", "", [], "Costs for the maintenance, repair, and"⟩], true⟩,
    ⟨⟨x64, "f/2/C", some 16⟩, [⟨.duty, "owner and successive owners", "pay cost of electricity associated with charging station", [], [], "", "", "", [], "cost of electricity associated with the"⟩], true⟩,
    ⟨⟨x64, "f/2/D", some 17⟩, [⟨.duty, "owner and successive owners", "disclose charging station existence and owner responsibilities to prospective buyers", [], [], "", "", "", [], "Disclosing to prospective buyers the existence"⟩], true⟩,
    ⟨⟨x64, "f/3", some 18⟩, [⟨.duty, "owner and successive owners", "maintain liability coverage policy naming association as additional insured", [], [], "", "$1,000,000", "", [], "maintain a liability coverage policy in"⟩], true⟩,
    ⟨⟨x64, "f/4", some 19⟩, [⟨.exemption, "owner", "not required to maintain liability coverage for existing NEMA plug", [], [], "", "", "", [], "not be required to maintain a"⟩], true⟩,
    ⟨⟨x64, "g", some 20⟩, [⟨.power, "association", "authorize EV station in nonexclusive common area only if designated space impossible or expensive", [], ["provided in subdivision (h)"], "", "", "", [⟨x64, "h", some 21⟩, ⟨x64, "f", some 7⟩], "shall be authorized by the association"⟩,
        ⟨.duty, "association", "enter license agreement with owner for common area space", ["EV station authorized in nonexclusive common area"], [], "", "", "", [⟨x64, "f", some 7⟩], "association shall enter into a license"⟩,
        ⟨.duty, "owner", "comply with all requirements in subdivision (f)", ["EV station authorized in nonexclusive common area"], [], "", "", "", [⟨x64, "f", some 7⟩], "owner shall comply with all of"⟩], true⟩,
    ⟨⟨x64, "h", some 21⟩, [⟨.permission, "association or owners", "install electric vehicle charging station in common area for all members", [], [], "", "", "", [], "association or owners may install an"⟩,
        ⟨.duty, "association", "develop appropriate terms of use for common area charging station", ["EV station installed for all members"], [], "", "", "", [], "association shall develop appropriate terms of"⟩], true⟩,
    ⟨⟨x64, "i", some 22⟩, [⟨.power, "association", "create new parking space to facilitate EV charging station installation", [], [], "", "", "", [], "association may create a new parking"⟩], true⟩,
    ⟨⟨x64, "j", some 23⟩, [⟨.penalty, "association willfully violating section", "liable for actual damages and civil penalty", [], [], "", "<= $1000", "", [], "liable to the applicant or other party"⟩], true⟩,
    ⟨⟨x64, "k", some 24⟩, [⟨.right, "prevailing plaintiff", "receive reasonable attorney's fees", [], [], "", "", "action to enforce compliance with section", [], "prevailing plaintiff shall be awarded reasonable"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s6714 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.permission, "member", "make improvement or alteration within boundaries of member's separate interest", [], ["impairs structural integrity or mechanical systems", "lessens support of common interest development"], "", "", "", [], "Make any improvement or alteration within"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.permission, "member", "modify separate interest at member's expense to facilitate disability access", [], [], "", "", "", [], "Modify the member’s separate interest"⟩,
        ⟨.permission, "member", "modify route from public way to door of separate interest", ["separate interest is ground floor or accessible"], [], "", "", "", [], "modifications of the route from the"⟩], true⟩,
    ⟨⟨x65, "a/2/A", some 3⟩, [⟨.duty, "member", "make modifications consistent with applicable building code requirements", [], [], "", "", "", [], "consistent with applicable building code requirements"⟩], true⟩,
    ⟨⟨x65, "a/2/B", some 4⟩, [⟨.duty, "member", "make modifications consistent with governing documents regarding safety or aesthetics", [], [], "", "", "", [], "consistent with the intent of otherwise"⟩], true⟩,
    ⟨⟨x65, "a/2/C", some 5⟩, [⟨.prohibition, "member", "prevent reasonable passage by other residents with external modifications", [], [], "", "", "", [], "not prevent reasonable passage by other"⟩,
        ⟨.duty, "member", "remove external modifications", [], [], "no longer occupied by qualified disabled persons", "", "", [], "shall be removed by the member"⟩], true⟩,
    ⟨⟨x65, "a/2/D", some 6⟩, [⟨.duty, "member", "submit plans and specifications to association for review", [], [], "intending to modify pursuant to this paragraph", "", "", [], "submit plans and specifications to the"⟩,
        ⟨.prohibition, "association", "deny approval of proposed modifications without good cause", [], [], "", "", "", [], "shall not deny approval of the"⟩], true⟩,
    ⟨⟨x65, "b", some 7⟩, [⟨.duty, "member", "make exterior appearance change in accordance with governing documents and law", [], [], "", "", "", [], "Any change in the exterior appearance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6716 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "association", "repair, replace, or maintain common area other than exclusive use", [], ["otherwise provided in the declaration"], "", "", "", [], "responsible for repairing, replacing, or maintaining"⟩,
        ⟨.duty, "owner", "maintain separate interest and appurtenant exclusive use common area", [], ["otherwise provided in the declaration"], "", "", "", [], "responsible for maintaining that separate interest"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "owner", "bear costs of temporary relocation during association repair and maintenance", [], [], "", "", "", [], "shall be borne by the owner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6718 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "association", "repair and maintain common area from wood-destroying pests or organisms", [], ["otherwise provided in declaration"], "", "", "condominium project or stock cooperative", [], "association is responsible for the repair"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "owner of separate interest", "repair and maintain separate interest from wood-destroying pests", [], ["different maintenance scheme provided in declaration", "delegated to association by member vote"], "", "", "planned development", [⟨States.CA.Code.Tciv.«s6522», "", none⟩], "each owner of a separate interest is responsible"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6720 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "association", "cause temporary summary removal of occupant to treat wood-destroying pests", [], [], "", "", "", [], "association may cause the temporary, summary"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "association", "give notice of need to temporarily vacate separate interest", [], [], "15 to 30 days prior to relocation", "", "", [], "association shall give notice of the"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x68, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.definition, "occupant", "owner, resident, guest, invitee, tenant, lessee, sublessee, or possessor", [], [], "", "", "", [], "“occupant” means an owner, resident, guest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6722 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "member", "have reasonable access to common area to maintain wiring", [], [], "", "", "", [⟨x12, "c", some 2⟩], "member is entitled to reasonable access"⟩,
        ⟨.prohibition, "association", "unreasonably withhold approval of access", [], [], "", "", "", [], "approval shall not be unreasonably withheld"⟩], true⟩],
    [none]⟩

noncomputable def c_s6750 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "common interest development", "be managed by an incorporated or unincorporated association", [], [], "", "", "", [], "shall be managed by an association"⟩,
        ⟨.effect, "association", "may be referred to as owners' association or community association", [], [], "", "", "", [], "may be referred to as an"⟩], true⟩],
    [none]⟩

noncomputable def c_s6752 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "association", "exercise powers of nonprofit mutual benefit corporation", [], ["governing documents provide otherwise", "unincorporated association using seal or issuing certificates"], "", "", "", [⟨States.CA.Code.Tcorp.«s7140», "", none⟩, ⟨States.CA.Code.Tcorp.«s7313», "", none⟩], "exercise the powers granted to a nonprofit"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "association", "exercise powers granted to an association in this act", [], [], "", "", "", [], "exercise the powers granted to an association"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6756 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "member", "deliver request to change membership list information in writing", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s6512», "", none⟩], "shall be delivered in writing to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6758 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "any contract or transaction", "be subject to Corporations Code sections 7233 and 7234", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s7233», "", none⟩, ⟨States.CA.Code.Tcorp.«s7234», "", none⟩], "Corporations Code shall apply to any"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.prohibition, "director or committee member", "vote on discipline of the director or committee member", [], [], "", "", "", [], "Discipline of the director or committee"⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.prohibition, "director or committee member", "vote on assessment against director or committee member for damage", [], [], "", "", "", [], "An assessment against the director or"⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.prohibition, "director or committee member", "vote on own request for overdue assessment payment plan", [], [], "", "", "", [], "A request, by the director or"⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.prohibition, "director or committee member", "vote on decision whether to foreclose on own separate interest", [], [], "", "", "", [], "A decision whether to foreclose on"⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.prohibition, "director or committee member", "vote on proposed physical change to own separate interest", [], [], "", "", "", [], "Review of a proposed physical change"⟩], true⟩,
    ⟨⟨x73, "b/6", some 7⟩, [⟨.prohibition, "director or committee member", "vote on grant of exclusive use common area to self", [], [], "", "", "", [], "A grant of exclusive use common"⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [⟨.effect, "director", "not limited by section regarding decisions where director has interest", [], [], "", "", "", [], "Nothing in this section limits any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6760 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "each association", "submit specified information concerning association and development", [], [], "", "fee not to exceed $30", "", [], "each association, whether incorporated or unincorporated,"⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "each association", "submit statement of formation under this Act", [], [], "", "", "", [], "A statement that the association is formed"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "each association", "submit name of the association", [], [], "", "", "", [], "The name of the association."⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "each association", "submit street address of business or corporate office", [], [], "", "", "", [], "The street address of the business"⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.duty, "each association", "submit street address of onsite office or responsible party", [], [], "", "", "", [], "The street address of the association’s"⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.duty, "each association", "submit name, address, daytime phone or email", [], [], "", "", "", [], "The name, address, and either the"⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.duty, "each association", "submit managing agent name, street address, and daytime phone", [], [], "", "", "", [], "The name, street address, and daytime"⟩], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [⟨.duty, "each association", "submit physical county and city location of development", [], [], "", "", "", [], "The county, and, if in an"⟩], true⟩,
    ⟨⟨x74, "a/8", some 8⟩, [⟨.duty, "each association", "submit closest city if development in unincorporated area", [], [], "", "", "", [], "If the development is in an"⟩], true⟩,
    ⟨⟨x74, "a/9", some 9⟩, [⟨.duty, "each association", "submit front street and nearest cross street", [], [], "", "", "", [], "The front street and nearest cross street"⟩], true⟩,
    ⟨⟨x74, "a/10", some 10⟩, [⟨.duty, "each association", "submit type of common interest development managed", [], [], "", "", "", [], "The type of common interest development"⟩], true⟩,
    ⟨⟨x74, "a/11", some 11⟩, [⟨.duty, "each association", "submit number of separate interests in development", [], [], "", "", "", [], "The number of separate interests in"⟩], true⟩,
    ⟨⟨x74, "b", some 12⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 13⟩, [⟨.procedure, "incorporated association", "submit information within 90 days of articles, thereafter under 8210", [], [], "within 90 days after filing articles", "", "", [⟨States.CA.Code.Tcorp.«s8210», "", none⟩], "within 90 days after the filing"⟩], true⟩,
    ⟨⟨x74, "b/2", some 14⟩, [⟨.procedure, "unincorporated association", "submit info biennially in July; comply with (b)(1) upon incorporation", [], [], "", "", "", [⟨x74, "b/1", some 13⟩], "in July of 2003, and"⟩], true⟩,
    ⟨⟨x74, "c", some 15⟩, [⟨.duty, "association", "notify Secretary of State of address change within 60 days", [], [], "within 60 days of the change", "", "", [], "notify the Secretary of State of any"⟩], true⟩,
    ⟨⟨x74, "d", some 16⟩, [⟨.penalty, "incorporated association", "corporate powers suspended and monetary penalties imposed for noncompliance", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s8810», "", none⟩], "suspension of the association’s rights, privileges,"⟩], true⟩,
    ⟨⟨x74, "e", some 17⟩, [⟨.permission, "association", "file statement notwithstanding suspension", [], [], "", "", "", [], "The statement required by this section may"⟩,
        ⟨.duty, "Secretary of State", "certify filing to Franchise Tax Board", [], [], "upon filing of statement after suspension", "", "", [⟨x74, "e", some 17⟩], "Secretary of State shall certify that fact"⟩,
        ⟨.permission, "corporation", "be relieved from suspension", [], ["held in suspension under Rev & Tax Code"], "", "", "", [], "corporation may thereupon be relieved from suspension,"⟩], true⟩,
    ⟨⟨x74, "f", some 18⟩, [⟨.effect, "filed form", "supersedes any previously filed form", [], [], "", "", "", [], "supersedes any previously filed form."⟩], true⟩,
    ⟨⟨x74, "g", some 19⟩, [⟨.power, "Secretary of State", "destroy or dispose of superseded filed form", [], [], "", "", "", [], "may destroy or otherwise dispose of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s678 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "ownership of property", "ownership may be absolute", [], [], "", "", "", [], "Absolute; or,"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "ownership of property", "ownership may be qualified", [], [], "", "", "", [], "Qualified."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s679 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "owner", "ownership is absolute when single person has absolute dominion", [], [], "", "", "", [], "ownership of property is absolute when"⟩], true⟩],
    [none]⟩

noncomputable def c_s680 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "ownership of property", "is qualified", ["shared with one or more persons"], [], "", "", "", [], "shared with one or more persons"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "ownership of property", "is qualified", ["time of enjoyment is deferred or limited"], [], "", "", "", [], "time of enjoyment is deferred or"⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "ownership of property", "is qualified", ["use is restricted"], [], "", "", "", [], "When the use is restricted"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6800 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "association", "levy regular and special assessments sufficient to perform obligations", [], [], "", "", "", [], "levy regular and special assessments sufficient"⟩], true⟩],
    [none]⟩

noncomputable def c_s6804 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.exemption, "regular assessments", "be exempt from execution by association judgment creditor", ["necessary for association to perform essential services"], [], "", "", "", [], "exempt from execution by a judgment creditor"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.exemption, "consensual pledge, tax lien, or common area mechanics lien", "be not subject to assessment execution exemption", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s6524», "", none⟩, ⟨x79, "a", some 0⟩], "exemption shall not apply to any consensual"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6808 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "regular or special assessment and collection amounts", "constitutes debt of owner of separate interest when levied", [], [], "", "", "", [], "shall be a debt of the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s681 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "sole or several ownership", "ownership of property by a single person", [], [], "", "", "", [], "designated as a sole or several"⟩], true⟩],
    [none]⟩

noncomputable def c_s6810 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "owner of a separate interest", "request a receipt", [], [], "payment toward an assessment made", "", "", [], "owner may request a receipt"⟩,
        ⟨.duty, "association", "provide receipt indicating payment date and recipient", [], [], "requested by owner", "", "", [], "association shall provide it"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "association", "provide a mailing address for overnight payment", [], [], "", "", "", [], "association shall provide a mailing address"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.exemption, "owner", "not be liable for charges, interest, or collection costs", ["assessment determined paid on time"], [], "", "", "", [], "owner shall not be liable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6812 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "association", "notify owner in writing by certified mail of enforcement procedures and statement", [], [], "at least 30 days prior", "", "", [⟨x80, "", none⟩, ⟨States.CA.Code.Tcorp.«s8333», "", none⟩], "the association shall notify the owner"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "association", "notify owner in writing by certified mail of itemized charges owed", [], [], "at least 30 days prior", "", "", [⟨x80, "", none⟩], "the association shall notify the owner"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "association", "notify owner of nonliability if assessment was paid on time", [], [], "at least 30 days prior", "", "", [⟨x80, "", none⟩], "the association shall notify the owner"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6814 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "assessment and related charges", "become lien on separate interest upon recording notice", [], [], "", "", "", [⟨x80, "", none⟩], "shall be a lien on the owner’s"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "association", "record itemized statement of charges with delinquent assessment notice", [], [], "", "", "", [⟨x83, "b", some 1⟩], "recorded together with the notice of delinquent"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.procedure, "association", "state authorized foreclosure trustee name and address in notice", ["lien to be enforced by nonjudicial foreclosure"], [], "", "", "", [⟨x90, "", none⟩, ⟨x91, "", none⟩], "notice of delinquent assessment shall state"⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.procedure, "designated person or president", "sign notice of delinquent assessment", [], [], "", "", "", [], "notice of delinquent assessment shall be signed"⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "association", "mail copy of recorded notice by certified mail to owners", [], [], "within 10 calendar days after recordation", "", "", [], "mailed by certified mail to every person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6816 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "lien created pursuant to Section 6814", "is prior to later-recorded liens", [], ["declaration provides for subordination"], "", "", "", [⟨x84, "", none⟩], "shall be prior to all other"⟩], true⟩],
    [none]⟩

noncomputable def c_s6818 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "association", "record lien release or rescission and provide copy to owner", [], [], "within 21 days of payment", "", "", [], "association shall record or cause to"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "party who recorded the lien", "record lien release or rescission and provide declaration and copy", ["recorded in error"], [], "within 21 calendar days", "", "", [], "party who recorded the lien shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6819 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "association failing to comply with procedures", "recommence required notice process before recording a lien", [], [], "prior to recording a lien", "", "", [], "shall, prior to recording a lien"⟩,
        ⟨.duty, "association", "bear any costs associated with recommencing notice process", [], [], "", "", "", [], "Any costs associated with recommencing"⟩], true⟩],
    [none]⟩

noncomputable def c_s682 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "ownership of property", "is of joint interest", [], [], "", "", "", [], "Of joint interest"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "ownership of property", "is of partnership interests", [], [], "", "", "", [], "Of partnership interests"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "ownership of property", "is of interests in common", [], [], "", "", "", [], "Of interests in common"⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.effect, "ownership of property", "is of community interest of spouses", [], [], "", "", "", [], "Of community interest of spouses"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s682_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "community property", "pass to surviving spouse without administration", ["declared community property with survivorship"], [], "upon death of one spouse", "", "", [], "pass to the survivor, without administration"⟩,
        ⟨.permission, "either spouse", "terminate right of survivorship using joint tenancy severance procedures", [], [], "prior to death of either spouse", "", "", [], "right of survivorship may be terminated"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "Probate Code provisions", "apply to community property with right of survivorship", [], [], "", "", "", [], "apply to this property"⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.effect, "this property", "treated as passing without administration under Part 2 of Division 8", [], [], "", "", "", [], "treated as if it had passed without administration"⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.exemption, "joint account in financial institution", "exempt from this section", ["Part 2 of Division 5 applies"], [], "", "", "", [], "does not apply to a joint account"⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.effect, "this section", "operative July 1, 2001 and applies to instruments created then or later", [], [], "on or after July 1, 2001", "", "", [], "become operative on July 1, 2001"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6820 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "lienholder", "enforce lien in any manner permitted by law", [], [], "after 30 days following recording of lien", "", "", [⟨States.CA.Code.Tciv.«s2934a», "", none⟩, ⟨x84, "", none⟩], "the lien may be enforced in any"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "association", "not prohibited from action against owner or taking deed in lieu", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s726», "a", some 0⟩, ⟨x80, "", none⟩], "Nothing in Article 2 (commencing with Section 6808)"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6822 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.procedure, "trustee", "conduct sale in accordance with specified sections", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924», "", none⟩, ⟨States.CA.Code.Tciv.«s2924b», "", none⟩, ⟨States.CA.Code.Tciv.«s2924c», "", none⟩], "sale by the trustee shall be"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "association", "serve notice of default on owner or designated representative", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924», "", none⟩, ⟨States.CA.Code.Tccp.«s415.10», "", none⟩], "association shall serve a notice of default"⟩,
        ⟨.permission, "owner", "designate a legal representative in writing mailed to association", [], [], "", "", "", [], "owner may designate a legal representative"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.prohibition, "trustee", "charge fees exceeding prescribed amounts plus service costs", [], [], "", "<= amounts in s2924c, s2924d plus service cost", "", [⟨States.CA.Code.Tciv.«s2924c», "", none⟩, ⟨States.CA.Code.Tciv.«s2924d», "", none⟩, ⟨x91, "b", some 1⟩], "fees of a trustee may not exceed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6824 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "repair charge", "may become lien against separate interest enforceable by sale", ["authority is set forth in governing documents"], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924», "", none⟩, ⟨States.CA.Code.Tciv.«s2924b», "", none⟩, ⟨States.CA.Code.Tciv.«s2924c», "", none⟩], "may become a lien against the"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "association", "not characterize disciplinary penalty as lien enforceable by sale", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924», "", none⟩, ⟨States.CA.Code.Tciv.«s2924b», "", none⟩, ⟨States.CA.Code.Tciv.«s2924c», "", none⟩], "may not be characterized nor treated"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6826 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "association", "voluntarily assign or pledge right to collect or foreclose", [], ["to licensed lender as loan security"], "", "", "", [], "may not voluntarily assign or pledge"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "association", "assign unpaid obligations of former member for collection", [], [], "", "", "", [⟨x93, "a", some 0⟩], "Nothing in subdivision (a) restricts the right"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6828 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "this article", "applies to lien created on or after January 1, 2014", [], [], "on or after January 1, 2014", "", "", [], "applies to a lien created on"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "lien created before January 1, 2014", "is governed by law existing at creation", [], [], "before January 1, 2014", "", "", [], "is governed by the law in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s683 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "joint interest", "interest owned by multiple persons in equal shares", [], [], "", "", "", [], "joint interest is one owned by two"⟩,
        ⟨.permission, "person", "create joint tenancy in personal property by writing", [], [], "", "", "", [], "joint tenancy in personal property may"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "joint account in a financial institution", "section does not apply", ["Probate Code Part 2 applies to account"], [], "", "", "", [], "do not apply to a joint account"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s683_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "safe-deposit box business and renter", "contract creating joint tenancy or establishing ownership in box contents", [], [], "", "", "", [], "No contract or other arrangement made"⟩,
        ⟨.effect, "contract or arrangement", "void to extent purporting to create joint tenancy or ownership", [], [], "", "", "", [], "Any such contract or other arrangement"⟩], true⟩],
    [none]⟩

noncomputable def c_s683_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.permission, "joint tenant", "sever joint tenancy by executing and delivering deed to third person", [], [], "", "", "", [⟨x97, "a", some 0⟩], "Execution and delivery of a deed"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.permission, "joint tenant", "sever joint tenancy by executing written instrument or declaration", [], [], "", "", "", [⟨x97, "a", some 0⟩], "Execution of a written instrument"⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.effect, "severance contrary to written agreement", "does not defeat rights of bona fide purchaser or encumbrancer", [], [], "", "", "", [], "does not defeat the rights of"⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.effect, "severance under subdivision a", "does not terminate right of survivorship", [], ["c/1 is satisfied", "c/2 is satisfied"], "", "", "", [⟨x97, "a", some 0⟩, ⟨x97, "c/1", some 5⟩, ⟨x97, "c/2", some 6⟩], "is not effective to terminate the right"⟩], true⟩,
    ⟨⟨x97, "c/1", some 5⟩, [⟨.effect, "severing instrument", "terminates survivorship if recorded before death of severing tenant", [], [], "", "", "county where real property is located", [⟨x97, "c", some 4⟩], "Before the death of the severing"⟩], true⟩,
    ⟨⟨x97, "c/2", some 6⟩, [⟨.effect, "severing instrument", "terminates survivorship if notarized within 3 days and recorded within 7", [], [], "", "", "", [⟨x97, "c", some 4⟩], "The deed, written declaration, or other"⟩], true⟩,
    ⟨⟨x97, "d", some 7⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 8⟩, [⟨.exemption, "written instrument by all joint tenants", "not limited in manner or effect by subdivision c", [], [], "", "", "", [⟨x97, "c", some 4⟩], "A written instrument executed by all"⟩], true⟩,
    ⟨⟨x97, "d/2", some 9⟩, [⟨.exemption, "severance pursuant to agreement of all joint tenants", "not limited in manner or effect by subdivision c", [], [], "", "", "", [⟨x97, "c", some 4⟩], "A severance made by or pursuant"⟩], true⟩,
    ⟨⟨x97, "d/3", some 10⟩, [⟨.exemption, "deed from joint tenant to another joint tenant", "not limited in manner or effect by subdivision c", [], [], "", "", "", [⟨x97, "c", some 4⟩], "A deed from a joint tenant"⟩], true⟩,
    ⟨⟨x97, "e", some 11⟩, [⟨.effect, "subdivisions a and b", "apply to all joint tenancies in real property", [], ["joint tenant died before January 1 1985"], "", "", "", [⟨x97, "a", some 0⟩, ⟨x97, "b", some 3⟩], "apply to all joint tenancies in real"⟩,
        ⟨.exemption, "severance made before January 1 1986", "subdivisions c and d do not apply or affect", [], [], "", "", "", [⟨x97, "c", some 4⟩, ⟨x97, "d", some 7⟩], "do not apply to or affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s684 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "partnership interest", "one owned by several persons, in partnership, for partnership purposes", [], [], "", "", "", [], "A partnership interest is one owned"⟩], true⟩],
    [none]⟩

noncomputable def c_s6840 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "Legislature", "offer civil liability protection to separate interest owners", [], [], "", "", "", [], "intent of the Legislature to offer"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "claimant", "bring tort action solely against association not individual owners", ["requirements in paragraphs 1 and 2 met"], [], "", "", "", [⟨x99, "b/1", some 2⟩, ⟨x99, "b/2", some 3⟩], "shall be brought only against the association"⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.effect, "association insurance coverage", "covers general liability for the cause of action", [], [], "", "", "", [], "include coverage for general liability of"⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/2/A", some 4⟩, [⟨.effect, "association insurance coverage", "minimum amount is two million dollars", ["development consists of 100 or fewer interests"], [], "", "$2,000,000", "", [], "At least two million dollars ($2,000,000)"⟩], true⟩,
    ⟨⟨x99, "b/2/B", some 5⟩, [⟨.effect, "association insurance coverage", "minimum amount is three million dollars", ["development consists of over 100 interests"], [], "", "$3,000,000", "", [], "At least three million dollars ($3,000,000)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s685 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "interest in common", "interest owned by several persons, not in joint ownership or partnership", [], [], "", "", "", [], "An interest in common is one owned"⟩], true⟩],
    [none]⟩

noncomputable def c_s6850 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "board", "adopt and distribute penalty schedule to each member", ["association adopts policy imposing monetary penalty"], [], "", "", "", [], "board shall adopt and distribute to each"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "association", "include new or revised penalty in supplement delivered individually", [], [], "", "", "", [⟨x14, "", none⟩], "may be included in a supplement that"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "association", "exceed monetary penalty stated in effective schedule or supplement", [], [], "", "", "", [], "shall not exceed the monetary penalty stated"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "association", "provide copy of most recently distributed penalty schedule on request", [], [], "", "", "", [], "shall provide a copy of the most"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6854 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Section 6850", "not alter board authority to impose monetary penalties", [], [], "", "", "", [⟨x101, "", none⟩], "Nothing in Section 6850 shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s6856 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "declaration covenants and restrictions", "be enforceable equitable servitudes binding all separate interest owners", [], ["unreasonable"], "", "", "", [], "shall be enforceable equitable servitudes, unless"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "association or separate interest owner", "enforce governing document other than declaration against each other", [], [], "", "", "", [], "may be enforced by the association against"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6858 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "association", "litigate, arbitrate, mediate, or defend in its own name", [], [], "", "", "", [], "standing to institute, defend, settle, or"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.right, "association", "litigate, arbitrate, mediate, or defend in its own name", [], [], "", "", "", [], "Damage to the common area."⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.right, "association", "litigate, arbitrate, mediate, or defend in its own name", [], [], "", "", "", [], "Damage to a separate interest that"⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.right, "association", "litigate, arbitrate, mediate, or defend in its own name", [], [], "", "", "", [], "Damage to a separate interest that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s686 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "interest created in favor of several persons", "is an interest in common", [], ["acquired in partnership", "declared joint interest", "acquired as community property"], "", "", "", [⟨x95, "", none⟩], "Every interest created in favor of several"⟩], true⟩],
    [none]⟩

noncomputable def c_s6860 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "damages recovered by association", "reduced in proportion to fault of association or managing agents", [], [], "", "", "", [⟨x104, "b", some 1⟩, ⟨x104, "c", some 2⟩, ⟨x104, "d", some 3⟩], "damages recovered by the association shall"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "defendant or cross-defendant", "allege and prove comparative fault of association as setoff", [], [], "", "", "", [⟨x104, "b", some 1⟩, ⟨x104, "c", some 2⟩, ⟨x104, "d", some 3⟩], "may allege and prove the comparative"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "subdivisions (a) and (b)", "apply to actions commenced on or after January 1, 1993", [], [], "on or after January 1, 1993", "", "", [⟨x106, "a", some 0⟩, ⟨x106, "b", some 1⟩], "apply to actions commenced on or"⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.effect, "this section", "does not affect liability under Section 1431 or for damages", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1431», "", none⟩], "Nothing in this section affects a"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s687 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Community property", "property that is community property under Family Code Part 2", [], [], "", "", "", [], "Community property is property that is community"⟩], true⟩],
    [none]⟩

noncomputable def c_s6874 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "association", "inform record members in writing of resolved defect dispute", [], ["defects have been corrected"], "reasonably practicable after matter resolved", "", "", [⟨x108, "a/1", some 1⟩, ⟨x108, "a/2", some 2⟩, ⟨x108, "a/3", some 3⟩], "shall, in writing, inform only the"⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "association", "disclose general description of defects expected to be corrected", [], [], "", "", "", [], "general description of the defects that the"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "association", "disclose good faith estimate of correction or replacement timing", [], [], "", "", "", [], "good faith estimate, as of the"⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "association", "disclose status of other unresolved defect claims", [], [], "", "", "", [], "status of the claims for defects in"⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.permission, "association", "amend disclosures required under subdivision (a)", [], [], "", "", "", [⟨x108, "a", some 0⟩], "Nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.effect, "disclosure", "does not waive any privilege attached to the information", [], [], "", "", "", [⟨x108, "a", some 0⟩, ⟨x108, "b", some 4⟩], "shall not waive any privilege attached"⟩], true⟩,
    ⟨⟨x108, "d", some 8⟩, [⟨.definition, "defects", "includes any damage resulting from defects", [], [], "", "", "", [], "“defects” shall be defined to include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s6876 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "board", "provide notice specifying meeting to discuss problems", [], ["statute of limitations expires before filing"], ">= 30 days before filing action", "", "", [⟨x109, "b", some 4⟩], "board shall provide a written notice"⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "board", "provide notice specifying available options including civil actions", [], ["statute of limitations expires before filing"], ">= 30 days before filing action", "", "", [⟨x109, "b", some 4⟩], "options, including civil actions, that are"⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "board", "provide notice specifying time and place of meeting", [], ["statute of limitations expires before filing"], ">= 30 days before filing action", "", "", [⟨x109, "b", some 4⟩], "time and place of this meeting."⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.permission, "association", "give notice within 30 days after filing action", ["association believes statute of limitations will expire"], [], "", "", "", [⟨x109, "a", some 0⟩], "association may give the notice, as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s688 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "interest in property", "present or future in respect to time of enjoyment", [], [], "", "", "", [], "Present or future; and"⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "interest in property", "perpetual or limited in respect to time of enjoyment", [], [], "", "", "", [], "Perpetual or limited"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s689 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "owner of a present interest", "immediate possession of the property", [], [], "", "", "", [], "entitles the owner to the immediate"⟩], true⟩],
    [none]⟩

noncomputable def c_s690 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "future interest", "interest entitling owner to possession only at a future period", [], [], "", "", "", [], "future interest entitles the owner to"⟩], true⟩],
    [none]⟩

noncomputable def c_s691 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "perpetual interest", "duration equal to that of the property", [], [], "", "", "", [], "perpetual interest has a duration equal"⟩], true⟩],
    [none]⟩

noncomputable def c_s692 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "limited interest", "interest with duration less than that of the property", [], [], "", "", "", [], "limited interest has a duration less"⟩], true⟩],
    [none]⟩

noncomputable def c_s696 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "future interests", "two or more may be created in alternative", [], [], "", "", "", [], "Two or more future interests may"⟩], true⟩],
    [none]⟩

noncomputable def c_s697 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "future interest", "is not void merely because contingency is improbable", [], [], "", "", "", [], "is not void merely because of"⟩], true⟩],
    [none]⟩

noncomputable def c_s698 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "posthumous children", "take in same manner as if living at parent's death", ["future interest limited to successors, heirs, issue, children"], [], "", "", "", [], "posthumous children are entitled to take"⟩], true⟩],
    [none]⟩

noncomputable def c_s699 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "future interests", "pass by succession, will, and transfer like present interests", [], [], "", "", "", [], "Future interests pass by succession"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Holidays", "every Sunday and statutory Government Code holidays", [], [], "", "", "", [], "Holidays within the meaning of this code"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6528, c_s6530, c_s6531, c_s6532, c_s6534, c_s654, c_s6540, c_s6542, c_s6544, c_s6546, c_s6548, c_s655, c_s6550, c_s6552, c_s6553, c_s6554, c_s656, c_s6560, c_s6562, c_s6564, c_s6566, c_s657, c_s658, c_s6580, c_s6582, c_s659, c_s660, c_s6600, c_s6602, c_s6604, c_s6606, c_s6608, c_s6610, c_s6614, c_s6616, c_s6618, c_s662, c_s6620, c_s6622, c_s6624, c_s6626, c_s6628, c_s663, c_s6630, c_s6632, c_s6650, c_s6652, c_s6654, c_s6656, c_s6658, c_s6660, c_s6662, c_s6664, c_s6666, c_s6668, c_s6670, c_s669, c_s6700, c_s6702, c_s6704, c_s6706, c_s6708, c_s6710, c_s6712, c_s6713, c_s6714, c_s6716, c_s6718, c_s6720, c_s6722, c_s6750, c_s6752, c_s6756, c_s6758, c_s6760, c_s678, c_s679, c_s680, c_s6800, c_s6804, c_s6808, c_s681, c_s6810, c_s6812, c_s6814, c_s6816, c_s6818, c_s6819, c_s682, c_s682_1, c_s6820, c_s6822, c_s6824, c_s6826, c_s6828, c_s683, c_s683_1, c_s683_2, c_s684, c_s6840, c_s685, c_s6850, c_s6854, c_s6856, c_s6858, c_s686, c_s6860, c_s687, c_s6874, c_s6876, c_s688, c_s689, c_s690, c_s691, c_s692, c_s696, c_s697, c_s698, c_s699, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6528, c_s6530, c_s6531, c_s6532, c_s6534, c_s654, c_s6540, c_s6542, c_s6544, c_s6546, c_s6548, c_s655, c_s6550, c_s6552, c_s6553, c_s6554, c_s656, c_s6560, c_s6562, c_s6564, c_s6566, c_s657, c_s658, c_s6580, c_s6582, c_s659, c_s660, c_s6600, c_s6602, c_s6604, c_s6606, c_s6608, c_s6610, c_s6614, c_s6616, c_s6618, c_s662, c_s6620, c_s6622, c_s6624, c_s6626, c_s6628, c_s663, c_s6630, c_s6632, c_s6650, c_s6652, c_s6654, c_s6656, c_s6658, c_s6660, c_s6662, c_s6664, c_s6666, c_s6668, c_s6670, c_s669, c_s6700, c_s6702, c_s6704, c_s6706, c_s6708, c_s6710, c_s6712, c_s6713, c_s6714, c_s6716, c_s6718, c_s6720, c_s6722, c_s6750, c_s6752, c_s6756, c_s6758, c_s6760, c_s678, c_s679, c_s680, c_s6800, c_s6804, c_s6808, c_s681, c_s6810, c_s6812, c_s6814, c_s6816, c_s6818, c_s6819, c_s682, c_s682_1, c_s6820, c_s6822, c_s6824, c_s6826, c_s6828, c_s683, c_s683_1, c_s683_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s684, c_s6840, c_s685, c_s6850, c_s6854, c_s6856, c_s6858, c_s686, c_s6860, c_s687, c_s6874, c_s6876, c_s688, c_s689, c_s690, c_s691, c_s692, c_s696, c_s697, c_s698, c_s699, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N7
