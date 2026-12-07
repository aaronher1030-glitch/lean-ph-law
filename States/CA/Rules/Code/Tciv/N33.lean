import UsLaw.Kernel.Norm
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcorp.S7
import States.CA.Code.Tevid.S0
import States.CA.Code.Tins.S8
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S7

namespace States.CA.Rules.Code.Tciv.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s4202»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s4205»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s4210»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s4215»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s4220»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s4225»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s4230»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s4235»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s4250»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s4255»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s4260»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s4265»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s4270»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s4275»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s4276»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s4280»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s4285»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s4290»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s4295»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s43»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s43.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s43.100»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s43.101»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s43.102»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s43.3»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s43.4»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s43.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s43.54»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s43.55»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s43.56»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s43.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s43.7»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s43.8»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s43.9»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s43.91»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s43.92»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s43.93»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s43.95»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s43.96»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s43.97»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s43.98»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s43.99»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s4340»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s4350»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s4355»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s4360»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s4365»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s4370»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s44»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s45»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s4500»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s4505»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s4510»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s4515»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s4525»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s4528»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s4530»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s4535»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s4540»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s4545»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s4575»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s4580»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s45a»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s46»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s4600»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s4605»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s4610»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s4615»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s4620»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s4625»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s4630»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s4635»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s4640»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s4645»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s4650»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s47»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s47.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s47.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s4700»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s4705»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s4706»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s4710»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s4715»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s4720»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s4725»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s4730»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s4735»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s4736»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s4739»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s4740»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s4741»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s4745»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s4745.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s4746»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s4747»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s4750»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s4751»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s4752»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s4753»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s4760»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s4765»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s4766»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s4775»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s4777»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s4780»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s4785»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s4790»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s48»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s48.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s48.7»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s48.8»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s48.9»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s48a»

noncomputable def c_s4202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "commercial or industrial common interest development", "this part does not apply", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s6531», "", none⟩], "This part does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4205 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "law", "prevails over conflicting governing documents", [], [], "", "", "", [], "the law shall prevail."⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "declaration", "prevails over conflicting articles of incorporation", [], [], "", "", "", [], "the declaration shall prevail."⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "articles of incorporation or declaration", "prevail over conflicting bylaws", [], [], "", "", "", [], "articles of incorporation or declaration shall prevail."⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "bylaws, articles of incorporation, or declaration", "prevail over conflicting operating rules", [], [], "", "", "", [], "bylaws, articles of incorporation, or declaration shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board", "record statement or amended statement identifying association information", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x60, "", none⟩, ⟨x61, "", none⟩], "board is authorized to record a"⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "board", "include name of association in recorded statement", [], [], "", "", "", [], "name of the association as shown"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "board", "include name and address of authorized recipient of assessments", [], [], "", "", "", [], "name and address of a managing"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "board", "include daytime telephone number of authorized party", ["telephone number is available"], [], "", "", "", [⟨x2, "b", some 1⟩], "daytime telephone number of the authorized"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.permission, "board", "include list of separate interests subject to assessment", [], [], "", "", "", [], "list of separate interests subject to"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.permission, "board", "include recording information identifying governing declaration", [], [], "", "", "", [], "recording information identifying the declaration"⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.permission, "board", "include recording information identifying prior superseded statements", ["amended statement is being recorded"], [], "", "", "", [], "If an amended statement is being"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4215 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4220 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "unit physical boundaries", "conclusively presumed to be actual boundaries", [], [], "", "", "", [], "conclusively presumed to be its boundaries rather"⟩], true⟩],
    [none]⟩

noncomputable def c_s4225 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "association", "include restrictive covenant violating Government Code Section 12955", [], [], "", "", "", [], "No declaration or other governing document shall"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "board", "amend governing document to delete prohibited restrictive covenant and restate it", [], [], "", "", "", [], "board, without approval of the members, shall amend"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "board", "record restated declaration in each county where development is located", ["declaration amended under this section"], [], "", "", "", [], "board shall record the restated declaration in"⟩,
        ⟨.duty, "board", "file certificate of amendment with Secretary of State", ["articles of incorporation amended under this section"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s7814», "", none⟩], "board shall file a certificate of amendment"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.right, "Civil Rights Department, city, county, or any person", "bring action for injunctive relief against association", ["association fails to delete covenant within 30 days"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4035», "", none⟩, ⟨x5, "a", some 0⟩], "may bring an action against the association"⟩,
        ⟨.power, "court", "award attorney’s fees to prevailing party", [], [], "", "", "", [], "court may award attorney’s fees to the prevailing"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4230 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "board", "delete developer construction or marketing provisions from governing documents", ["developer completed construction and terminated marketing"], [], "", "", "", [⟨x6, "b", some 1⟩, ⟨x6, "c", some 4⟩, ⟨x6, "d", some 7⟩], "board may, after the developer has completed"⟩,
        ⟨.prohibition, "board", "delete provisions relative to particular phase", [], ["construction or marketing phase completed"], "", "", "", [], "may not be deleted under the authorization"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "provisions eligible for deletion", "limited to developer common area access for construction or facilities", [], [], "", "", "", [⟨x6, "a", some 0⟩], "shall be limited to those which provide"⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.duty, "board", "deliver proposed amendments and meeting notice to all members", [], [], "at least 30 days before action", "", "", [⟨States.CA.Code.Tciv.«s4040», "", none⟩, ⟨x6, "a", some 0⟩], "board shall deliver to all members, by"⟩,
        ⟨.power, "board", "consider adoption of amendments", [], [], "", "", "open meeting giving members opportunity to comment", [⟨x6, "a", some 0⟩], "may consider adoption of amendments to the"⟩,
        ⟨.duty, "board", "conduct all deliberations on proposed action in open meeting", [], [], "", "", "", [⟨x6, "a", some 0⟩], "deliberations of the board on any action"⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.prohibition, "board", "amend governing documents pursuant to section", [], ["approved by majority of quorum of members"], "", "", "", [⟨States.CA.Code.Tciv.«s4070», "", none⟩], "board may not amend the governing documents"⟩,
        ⟨.definition, "quorum", "more than 50 percent of qualifying members", [], [], "", "", "", [], "“quorum” means more than 50 percent"⟩], true⟩],
    [some 0, some 1, some 4, some 7]⟩

noncomputable def c_s4235 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "board", "amend governing documents to correct Davis-Stirling cross-references", ["governing documents include repealed and continued provision"], [], "", "", "", [], "board may amend the governing documents"⟩,
        ⟨.exemption, "board", "member approval not required to adopt resolution", [], [], "", "", "", [], "Member approval is not required in order"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "person", "restate and record corrected declaration", ["board resolution authorizing corrections is recorded alongside"], [], "", "", "", [], "declaration that is corrected under this section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4250 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "declarant", "include legal description, statement, association name, and use restrictions", [], [], "recorded on or after January 1, 1986", "", "", [], "A declaration, recorded on or after January"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "declarant or members", "include any other matters considered appropriate", [], [], "", "", "", [], "The declaration may contain any other matters"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4255 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "declarant", "include statutory airport influence area notice in declaration", ["development in airport influence area", "recorded after January 1, 2004"], [], "", "", "", [], "declaration, recorded after January 1, 2004,"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "“airport influence area”", "area where airport factors significantly affect or restrict land uses", [], [], "", "", "", [], "“airport influence area,” also known as"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "declarant", "include statutory San Francisco Bay jurisdiction notice in declaration", ["development in commission jurisdiction", "recorded on or after January 1, 2006"], [], "", "", "", [], "declaration recorded on or after January"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "statement in declaration", "does not constitute a title defect, lien, or encumbrance", [], [], "", "", "", [], "does not constitute a title defect,"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4260 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "declaration", "may be amended at any time", ["fails to include amendment provisions"], ["express terms provide not amendable"], "", "", "", [], "may be amended at any time."⟩], true⟩],
    [none]⟩

noncomputable def c_s4265 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "Legislature", "declares policy on extending declaration terms", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4065», "", none⟩], "The Legislature finds that there are common"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "members", "extend declaration lacking extension provision | before: declaration termination date", [], [], "", "", "", [⟨x12, "", none⟩], "may be extended, before its termination date"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "association", "extend declaration term beyond initial term or 20 years", [], [], "", "max 20 years", "", [], "No single extension of the terms of"⟩,
        ⟨.permission, "association", "approve multiple extensions pursuant to section", [], [], "", "", "", [], "more than one extension may occur pursuant"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4270 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "association", "amend declaration pursuant to declaration or this act", [], [], "", "", "", [], "A declaration may be amended pursuant to"⟩,
        ⟨.effect, "amendment", "effective after specified approval, certification, and recording requirements met", [], ["alternative process provided in listed sections"], "", "", "", [⟨x12, "a/1", some 1⟩, ⟨x12, "a/2", some 2⟩, ⟨x12, "a/3", some 3⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x13, "", none⟩], "amendment is effective after all of the following"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.other, "amendment", "approved by required percentage of members and other required persons", [], [], "", "", "", [], "amendment has been approved by the percentage"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.other, "amendment", "fact of approval certified in writing by designated officer or president", [], [], "", "", "", [], "That fact has been certified in a writing"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.other, "amendment", "recorded in each county where portion of development is located", [], [], "", "", "", [], "amendment has been recorded in each county"⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.permission, "members", "approve amendment of declaration by majority of all members", ["declaration does not specify approval percentage"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4065», "", none⟩], "amendment may be approved by a majority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4275 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "association or member", "petition superior court for order reducing affirmative votes", ["declaration requires >50% affirmative votes"], [], "", "", "", [], "association, or any member, may petition"⟩,
        ⟨.procedure, "petitioner", "describe solicitation effort, votes received, required votes", [], [], "", "", "", [], "petition shall describe the effort that"⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.procedure, "petitioner", "include governing documents as exhibit", [], [], "", "", "", [], "The governing documents."⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.procedure, "petitioner", "include complete text of amendment as exhibit", [], [], "", "", "", [], "A complete text of the amendment."⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.procedure, "petitioner", "include notice and solicitation materials as exhibit", [], [], "", "", "", [], "Copies of any notice and solicitation"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.procedure, "petitioner", "include short explanation of reason as exhibit", [], [], "", "", "", [], "A short explanation of the reason"⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.procedure, "petitioner", "include other relevant documentation as exhibit", [], [], "", "", "", [], "Any other documentation relevant to the"⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.duty, "court", "set matter for hearing and issue ex parte notice order", [], [], "upon filing the petition", "", "", [], "court shall set the matter for"⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.power, "court", "grant the petition", ["all findings in c/1-c/6 made"], [], "", "", "", [⟨x13, "c/1", some 8⟩, ⟨x13, "c/2", some 9⟩, ⟨x13, "c/3", some 10⟩, ⟨x13, "c/4", some 11⟩, ⟨x13, "c/5", some 12⟩, ⟨x13, "c/6", some 13⟩], "court may, but shall not be"⟩], true⟩,
    ⟨⟨x13, "c/1", some 8⟩, [⟨.other, "court", "find at least 15 days written notice given", [], [], "", "", "", [⟨x13, "c", some 7⟩], "petitioner has given not less than"⟩], true⟩,
    ⟨⟨x13, "c/2", some 9⟩, [⟨.other, "court", "find balloting complied with governing documents and law", [], [], "", "", "", [⟨x13, "c", some 7⟩], "Balloting on the proposed amendment was"⟩], true⟩,
    ⟨⟨x13, "c/3", some 10⟩, [⟨.other, "court", "find reasonably diligent effort made to permit voting", [], [], "", "", "", [⟨x13, "c", some 7⟩], "reasonably diligent effort was made to"⟩], true⟩,
    ⟨⟨x13, "c/4", some 11⟩, [⟨.other, "court", "find required >50% vote threshold was met", [], [], "", "", "", [⟨x13, "c", some 7⟩], "Members having more than 50 percent"⟩], true⟩,
    ⟨⟨x13, "c/5", some 12⟩, [⟨.other, "court", "find the amendment is reasonable", [], [], "", "", "", [⟨x13, "c", some 7⟩], "The amendment is reasonable."⟩], true⟩,
    ⟨⟨x13, "c/6", some 13⟩, [⟨.other, "court", "find granting petition is not improper under e", [], [], "", "", "", [⟨x13, "c", some 7⟩, ⟨x13, "e", some 15⟩], "Granting the petition is not improper"⟩], true⟩,
    ⟨⟨x13, "d", some 14⟩, [⟨.power, "court", "confirm amendment as validly approved or dispense with requirements", ["court makes findings required by c"], [], "", "", "", [⟨x13, "c", some 7⟩], "order issued pursuant to this section"⟩], true⟩,
    ⟨⟨x13, "e", some 15⟩, [], true⟩,
    ⟨⟨x13, "e/1", some 16⟩, [⟨.prohibition, "court", "approve amendment changing multi-class >50% approval requirements", [], [">50% of each affected class approved"], "", "", "", [], "court shall not be empowered by"⟩], true⟩,
    ⟨⟨x13, "e/2", some 17⟩, [⟨.prohibition, "court", "approve amendment eliminating declarant special rights", [], ["declarant consents"], "", "", "", [], "Would eliminate any special rights, preferences"⟩], true⟩,
    ⟨⟨x13, "e/3", some 18⟩, [⟨.prohibition, "court", "approve amendment impairing mortgagee security interest without required approval", ["declaration requires approval of specified percentage"], [], "", "", "", [], "Would impair the security interest of"⟩], true⟩,
    ⟨⟨x13, "f", some 19⟩, [⟨.effect, "amendment", "ineffective until court order and amendment recorded", [], [], "", "", "every county where development located", [], "An amendment is not effective pursuant"⟩,
        ⟨.permission, "designated person or association president", "acknowledge amendment and record court order and amendment", [], [], "", "", "", [], "amendment may be acknowledged by, and"⟩,
        ⟨.effect, "declaration", "has same force and effect as if fully adopted", [], [], "upon recordation of amendment and order", "", "", [], "shall have the same force and"⟩], true⟩,
    ⟨⟨x13, "g", some 20⟩, [⟨.duty, "association", "deliver amendment copy and recordation statement to members", [], [], "reasonable time after amendment recorded", "", "", [⟨States.CA.Code.Tciv.«s4040», "", none⟩], "association shall deliver to each member"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4276 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "declaration", "be reinstated pursuant to this section", ["approved by required percentage of members"], [], "", "", "County of Los Angeles", [⟨x14, "f", some 8⟩], "may be reinstated pursuant to this section"⟩,
        ⟨.permission, "declaration", "be reinstated pursuant to this section", ["declaration specifies no percentage", "approved by majority of all members"], [], "", "", "County of Los Angeles", [⟨x14, "f", some 8⟩], "may be reinstated pursuant to this section if approved by a majority"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "association", "conduct balloting per governing documents and law", [], [], "", "", "County of Los Angeles", [⟨x14, "f", some 8⟩], "Balloting on reinstatement shall be conducted"⟩,
        ⟨.duty, "association", "make reasonably diligent effort to permit voting", [], [], "", "", "County of Los Angeles", [⟨x14, "f", some 8⟩], "A reasonably diligent effort shall be made"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "reinstatement of the declaration", "becomes effective", [], [], "requirements of subdivisions (c)(1)-(c)(3) met", "", "County of Los Angeles", [⟨x14, "c/1", some 3⟩, ⟨x14, "c/2", some 4⟩, ⟨x14, "c/3", some 5⟩, ⟨x14, "f", some 8⟩], "reinstatement of the declaration is effective after"⟩], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.procedure, "members", "approve reinstatement by specified percentage", [], [], "", "", "County of Los Angeles", [⟨x14, "a", some 0⟩, ⟨x14, "f", some 8⟩], "approved by the percentage of members specified"⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.procedure, "designated officer or president", "certify approval in executed and acknowledged writing", [], [], "", "", "County of Los Angeles", [⟨x14, "f", some 8⟩], "Approval by the members has been certified"⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.procedure, "association", "record declaration in county recorder's office", [], [], "", "", "County of Los Angeles", [⟨x14, "f", some 8⟩], "declaration has been recorded in the county"⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.effect, "extension of declaration terms", "equals lesser of initial term or 20 years", [], [], "", "", "County of Los Angeles", [⟨x14, "f", some 8⟩], "shall be equal to the number of years"⟩], true⟩,
    ⟨⟨x14, "e", some 7⟩, [⟨.duty, "association", "deliver copy of reinstated declaration and statement", [], [], "reasonable time after recording", "", "County of Los Angeles", [⟨States.CA.Code.Tciv.«s4040», "", none⟩, ⟨x14, "f", some 8⟩], "association shall deliver to each member"⟩], true⟩,
    ⟨⟨x14, "f", some 8⟩, [⟨.effect, "this section", "applies only to County of Los Angeles", [], [], "", "", "", [], "applicable only to the County of Los Angeles"⟩], true⟩,
    ⟨⟨x14, "g", some 9⟩, [⟨.effect, "this section", "repealed as of January 1, 2028", [], [], "January 1, 2028", "", "", [], "remain in effect only until January 1, 2028"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4280 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "association", "identify corporation under Davis-Stirling Common Interest Development Act", [], [], "", "", "", [], "Identifies the corporation as an association formed"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "association", "state office or front and cross streets if off-site", [], [], "", "", "", [], "States the business or corporate office of"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "association", "state name and address of managing agent, if any", [], [], "", "", "", [], "States the name and address of the"⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.duty, "incorporated association", "include statement identifying corporation as CID manager in filed statement", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s8210», "", none⟩], "shall also contain a statement identifying the"⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.effect, "documents", "deemed in compliance if compliant with former Section 1363.5", [], [], "filed prior to January 1, 2014", "", "", [], "are deemed to be in compliance with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4285 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "declarant", "include description or survey map referring to ground monumentation", [], [], "", "", "", [], "A description or survey map of a"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "declarant", "include 3D description identifying common area and separate interests", [], [], "", "", "", [], "A three-dimensional description of a condominium project,"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "declarant", "include signed and acknowledged certificate consenting to recordation", [], [], "", "", "", [⟨x17, "", none⟩], "A certificate consenting to the recordation of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4290 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "record owner of fee title", "sign and acknowledge certificate consenting to recordation of condominium plan", [], [], "", "", "", [⟨x16, "c", some 2⟩], "record owner of fee title"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "lessors and lessees of estate for years", "sign and acknowledge certificate consenting to recordation of condominium plan", ["project terminates upon termination of estate for years"], [], "", "", "", [⟨x16, "c", some 2⟩], "all lessors and lessees"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "life tenants and remainder interests", "sign and acknowledge certificate consenting to recordation of condominium plan", ["project is subject to life estate"], [], "", "", "", [⟨x16, "c", some 2⟩], "all life tenants and remainder"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "trustee, beneficiary, or mortgagee", "sign and acknowledge certificate consenting to recordation of condominium plan", [], [], "", "", "", [⟨x16, "c", some 2⟩], "trustee or the beneficiary of each"⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.exemption, "owners of nonpossessory interests", "need not sign the certificate", [], [], "", "", "", [], "do not need to sign"⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.effect, "certificate", "need only be signed by owners, trustees, beneficiaries, and mortgagees approving conversion", ["conversion approved pursuant to Section 66452.10 Government Code"], [], "", "", "", [], "certificate need only be signed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4295 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "condominium plan", "may be amended or revoked by recorded acknowledged instrument", [], [], "", "", "", [⟨x17, "", none⟩], "A condominium plan may be amended"⟩], true⟩],
    [none]⟩

noncomputable def c_s43 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "every person", "protection from bodily restraint, harm, personal insult, defamation, relational injury", [], [], "", "", "", [], "right of protection from bodily restraint or"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "child conceived but not yet born", "deemed an existing person", ["necessary for child's interests upon subsequent birth"], [], "", "", "", [], "deemed an existing person, so far"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_100 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.exemption, "person", "immune from civil liability for property damage or trespass", ["rescuing animal in accordance with Penal Code s597.7(b)"], [], "", "", "", [⟨States.CA.Code.Tpen.«s597.7», "b", some 1⟩], "There shall not be any civil liability"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "person", "civil liability or immunity for rendering aid unaffected", [], [], "", "", "", [⟨x21, "a", some 0⟩], "does not affect a person’s civil liability"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_101 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "emergency responder", "not liable for damage to unmanned aircraft or system", ["responder providing services", "aircraft interfering with services"], [], "", "", "", [], "shall not be liable for any"⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "b/1/A", some 3⟩, [⟨.definition, "emergency responder", "paid or unpaid volunteer acting within authorized scope to provide services", [], [], "", "", "", [], "A paid or an unpaid volunteer"⟩], true⟩,
    ⟨⟨x22, "b/1/B", some 4⟩, [⟨.definition, "emergency responder", "private entity acting within authorized scope to provide emergency services", [], [], "", "", "", [], "A private entity"⟩], true⟩,
    ⟨⟨x22, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x22, "b/2/A", some 6⟩, [⟨.definition, "Local public entity", "meaning given in Government Code section 853 et seq.", [], [], "", "", "", [], "Local public entity"⟩], true⟩,
    ⟨⟨x22, "b/2/B", some 7⟩, [⟨.definition, "Public employee of a local public entity", "meaning given in Government Code section 853 et seq.", [], [], "", "", "", [], "Public employee of a local public"⟩], true⟩,
    ⟨⟨x22, "b/2/C", some 8⟩, [⟨.definition, "Unmanned aircraft", "meaning given in Government Code section 853 et seq.", [], [], "", "", "", [], "Unmanned aircraft"⟩], true⟩,
    ⟨⟨x22, "b/2/D", some 9⟩, [⟨.definition, "Unmanned aircraft system", "meaning given in Government Code section 853 et seq.", [], [], "", "", "", [], "Unmanned aircraft system"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s43_102 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s43_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "mother", "breastfeed her child", ["mother and child authorized to be present"], ["private home or residence of another"], "", "", "", [], "mother may breastfeed her child in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "claimant", "maintain cause of action for fraudulent promise to marry", [], [], "", "", "", [], "does not give rise to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "any person", "bring cause of action for alienation of affection", [], [], "", "", "", [], "Alienation of affection."⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "any person", "bring cause of action for criminal conversation", [], [], "", "", "", [], "Criminal conversation."⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "any person", "bring cause of action for seduction of consenting person", [], [], "", "", "", [], "Seduction of a person over"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.prohibition, "any person", "bring cause of action for breach of promise of marriage", [], [], "", "", "", [], "Breach of promise of marriage."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_54 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "any person", "subject person to civil arrest in courthouse", ["attending proceeding or legal business"], [], "", "", "", [], "person shall not be subject to civil"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "this section", "does not narrow existing common law privilege", [], [], "", "", "", [], "does not narrow, or in any way"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.exemption, "arrests made pursuant to valid judicial warrant", "this section does not apply", [], [], "", "", "", [], "section does not apply to arrests made"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_55 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "peace officer", "immune from liability for arrest pursuant to warrant", ["acts without malice", "reasonably believes person is one in warrant"], [], "", "", "", [], "There shall be no liability on the"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.definition, "warrant of arrest regular upon its face", "paper arrest warrant issued pursuant to judicial order", [], [], "", "", "", [], "A paper arrest warrant that has been"⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.definition, "warrant of arrest regular upon its face", "judicial order entered into automated warrant system", [], [], "", "", "", [], "A judicial order that is entered into"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_56 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "person", "bring alienation of affection claim against foster parent", [], [], "", "", "", [], "No cause of action arises against"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "cause of action", "does not arise against parent based on wrongful life claim", [], [], "", "", "", [], "No cause of action arises"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "failure to prevent live birth", "not defense in third-party action nor considered for damages", [], [], "", "", "", [], "shall not be a defense"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.definition, "conceived", "fertilization of a human ovum by a human sperm", [], [], "", "", "/us/ca/code/tciv/s43.6", [], "“conceived” means the fertilization"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.exemption, "member of mental health quality assurance committee", "immune from monetary liability and damages claims", ["acting within scope of committee functions", "member acts without malice", "reasonable effort made to obtain facts", "acts in reasonable belief action warranted"], [], "", "", "", [], "no monetary liability on the part"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.exemption, "professional society, committee member, or hospital board member", "immune from monetary liability and damages claims", ["acting within scope of functions", "acts without malice", "reasonable effort made to obtain facts", "acts in reasonable belief action warranted"], [], "", "", "", [], "no cause of action for damages"⟩,
        ⟨.definition, "Professional society", "organization of specified professions with 25 percent of eligible licentiates", [], ["fewer than 100 members requires majority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/_1", some 2⟩, [⟨.definition, "Medical specialty society", "organization with 25 percent of eligible specialty physicians and surgeons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 3⟩, [⟨.effect, "officer or employee of a public corporation", "official immunity is unaffected by this section", [], [], "", "", "", [], "does not affect the official immunity"⟩], true⟩,
    ⟨⟨x31, "d", some 4⟩, [⟨.exemption, "underwriting committee member", "immune from monetary liability and damages claims for underwriting evaluation", ["acts without malice", "reasonable effort made to obtain facts", "acts in reasonable belief action warranted"], [], "", "", "", [⟨States.CA.Code.Tins.«s1280.7», "", none⟩], "member of an underwriting committee"⟩], true⟩,
    ⟨⟨x31, "e", some 5⟩, [⟨.effect, "quality assurance committee or hospital", "not conferred immunity from liability by this section", [], [], "", "", "", [], "not be construed to confer immunity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "any person communicating specified information", "incurs no monetary liability and no damages action", ["intended to aid evaluation of practitioner"], [], "", "", "", [⟨x75, "", none⟩, ⟨x31, "", none⟩], "no monetary liability on the part"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "immunities under this section and Section 43.7", "do not affect availability of absolute privilege under Section 47", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x75, "", none⟩], "shall not affect the availability of"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.purpose, "this section", "does not affect Hassan v. Mercy American River Hospital holding", [], [], "", "", "", [⟨x32, "a", some 0⟩], "Nothing in this section is intended"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.exemption, "health care provider", "immune from liability for professional negligence from unsolicited referral", ["meets obligations established in subdivision (c)"], [], "", "", "", [⟨x33, "c", some 2⟩, ⟨x33, "d/1", some 4⟩, ⟨x33, "d/2", some 5⟩, ⟨x33, "d/3", some 6⟩], "no liability on the part of"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "multiphasic screening unit", "notify tested person regarding contacting health provider", [], [], "", "", "", [⟨x33, "d/4", some 7⟩], "notify each person it tests that"⟩,
        ⟨.duty, "multiphasic screening unit", "include PATIENT TEST RESULTS on envelope", [], [], "", "", "", [⟨x33, "d/4", some 7⟩], "include the words “PATIENT TEST RESULTS”"⟩,
        ⟨.duty, "multiphasic screening unit", "include address of tested person in test result material", [], [], "", "", "", [⟨x33, "d/4", some 7⟩], "include the address of the person tested"⟩,
        ⟨.effect, "health care provider", "retains liability if provider-patient relationship or contract exists", [], [], "", "", "", [⟨x33, "d/1", some 4⟩, ⟨x33, "d/3", some 6⟩], "Nothing contained in this section shall relieve"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.procedure, "health care provider", "notify unit or return test results to preserve immunity", [], [], "within 21 days", "", "", [⟨x33, "a", some 0⟩, ⟨x33, "d/1", some 4⟩, ⟨x33, "d/4", some 7⟩], "either notifies the multiphasic screening unit"⟩,
        ⟨.duty, "health care provider", "make reasonable effort to notify person tested of findings", ["test results indicate substantial risk"], [], "within 14 days after receiving results", "", "", [⟨x33, "d/1", some 4⟩], "make a reasonable effort to notify"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 4⟩, [⟨.definition, "Health care provider", "licensed health professionals, clinics, dispensaries, and facilities", [], [], "", "", "", [], "“Health care provider” means any person"⟩], true⟩,
    ⟨⟨x33, "d/2", some 5⟩, [⟨.definition, "Professional negligence", "action for injury or death from negligent professional services", [], [], "", "", "", [⟨x33, "d/1", some 4⟩], "“Professional negligence” means an action for"⟩], true⟩,
    ⟨⟨x33, "d/3", some 6⟩, [⟨.definition, "Unsolicited referral", "written report regarding person's condition sent without request", [], [], "", "", "", [⟨x33, "d/1", some 4⟩], "“Unsolicited referral” means any written report"⟩], true⟩,
    ⟨⟨x33, "d/4", some 7⟩, [⟨.definition, "multiphasic screening unit", "facility performing only diagnostic testing without treating patients", [], [], "", "", "", [], "“multiphasic screening unit” means a facility"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s43_91 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.exemption, "committee member", "is immune from monetary liability and cause of action", ["acted without malice, reasonably obtained facts, reasonably believed action warranted"], [], "", "", "", [], "There shall be no monetary liability"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "person", "is immune from monetary liability and damages action for communications", ["intended to evaluate qualifications and reasonably believed true"], [], "", "", "", [⟨x34, "a", some 0⟩], "There shall be no monetary liability"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "absolute privilege under Section 47", "is unaffected by immunities afforded by this section", [], [], "", "", "", [⟨x75, "", none⟩], "shall not affect the availability of"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "professional society", "is not conferred immunity from liability by this section", [], [], "", "", "", [], "shall not be construed to confer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_92 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.exemption, "psychotherapist", "be immune from monetary liability or cause of action", [], ["patient communicated serious physical violence threat", "to reasonably identifiable victim"], "", "", "", [⟨States.CA.Code.Tevid.«s1010», "", none⟩], "There shall be no monetary liability"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "psychotherapist", "be immune from monetary liability or cause of action", ["psychotherapist made reasonable communication efforts"], [], "", "", "", [⟨x35, "a", some 0⟩], "There shall be no monetary liability"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.purpose, "Legislature", "intend name change only without substantive change", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.purpose, "court", "interpret section consistent with pre-January 1, 2013 law", [], [], "", "", "", [], "It is the intent of the Legislature that a court"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_93 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "“Psychotherapy”", "professional treatment, assessment, or counseling of mental/emotional illness", [], [], "", "", "", [], "“Psychotherapy” means the professional treatment"⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.definition, "“Psychotherapist”", "physician specializing in psychiatry, psychologist, counselor, or social worker", [], [], "", "", "", [], "“Psychotherapist” means a physician and surgeon"⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.definition, "“Sexual contact”", "touching of intimate part including intercourse, sodomy, oral copulation", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s243.4», "d", some 3⟩, ⟨States.CA.Code.Tpen.«s243.4», "f", some 7⟩], "“Sexual contact” means the touching of"⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.definition, "“Therapeutic relationship”", "exists while patient is rendered professional service by psychotherapist", [], [], "", "", "", [], "“Therapeutic relationship” exists during the time"⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.definition, "“Therapeutic deception”", "representation that sexual contact is part of patient's treatment", [], [], "", "", "", [], "“Therapeutic deception” means a representation by"⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.effect, "patient or former patient", "cause of action exists for injury from sexual contact", ["condition b/1, b/2, or b/3 holds"], ["between spouses within a marriage"], "", "", "", [⟨x36, "b/1", some 7⟩, ⟨x36, "b/2", some 8⟩, ⟨x36, "b/3", some 9⟩, ⟨x36, "c", some 10⟩], "cause of action against a psychotherapist"⟩], true⟩,
    ⟨⟨x36, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x36, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x36, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x36, "c", some 10⟩, [⟨.right, "patient or former patient", "recover damages from psychotherapist liable for sexual contact", [], ["between spouses within a marriage"], "", "", "", [], "patient or former patient may recover"⟩], true⟩,
    ⟨⟨x36, "d", some 11⟩, [⟨.prohibition, "court and parties", "must not discover or admit plaintiff’s sexual history", [], ["damage to sexual functioning claimed", "court finds relevant under d/2"], "", "", "", [⟨x36, "d/1", some 12⟩, ⟨x36, "d/2", some 13⟩], "evidence of the plaintiff’s sexual history"⟩], true⟩,
    ⟨⟨x36, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x36, "d/2", some 13⟩, [⟨.procedure, "defendant and court", "request hearing, make offer of proof, and detail discoverable conduct", [], [], "prior to conducting discovery", "", "", [], "defendant requests a hearing prior to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s43_95 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "professional society, nonprofit referral service, or their agents, employees, or members", "is immune from monetary liability for member referrals or referred professional's conduct", ["acted without malice", "referral made at no added cost"], [], "", "", "", [], "no monetary liability on the part"⟩,
        ⟨.exemption, "professional society or authorized nonprofit corporation", "is immune from liability for providing free public telephone information library", [], [], "", "", "", [], "no cause of action for damages shall"⟩,
        ⟨.definition, "Professional society", "organization of specified professions meeting geographic membership percentage thresholds or authorized referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.exemption, "professional society", "loses referral immunity if failing to disclose known state licensing disciplinary action", [], ["b/1", "b/2"], "", "", "", [], "section shall not apply whenever the professional"⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.exemption, "professional society", "has no duty to disclose disciplinary proceedings resulting in no disciplinary action", [], [], "", "", "", [], "duty to disclose a disciplinary action in"⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.exemption, "professional society", "has no duty to disclose disciplinary action satisfied over three years prior", [], ["professional is an attorney"], "", "", "", [], "period of three years has elapsed since"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_96 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "society or health facility or agency", "inform complainant of board disciplinary authority and provide contact details", [], [], "receives written complaint regarding licensee", "", "", [], "shall inform the complainant that the Medical"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "complaints and information", "protected by immunity", [], [], "", "", "", [⟨x75, "", none⟩], "immunity provided in Section 2318 of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_97 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "hospital, person, or organization", "immune from non-economic damages for reported action or restriction", ["action or restriction is reported properly"], ["action knowingly taken to injure or infringe"], "", "", "", [], "There shall be no monetary liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_98 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.exemption, "consultant", "immune from monetary liability and cause of action", ["communication for Knox-Keene compliance", "acts without malice", "satisfies a/2 through a/5"], [], "", "", "", [⟨x40, "a/2", some 2⟩, ⟨x40, "a/3", some 3⟩, ⟨x40, "a/4", some 4⟩, ⟨x40, "a/5", some 5⟩], "There shall be no monetary liability"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "consultant", "make reasonable effort to obtain facts of matter communicated", [], [], "", "", "", [], "reasonable effort to obtain the facts"⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "consultant", "act with reasonable belief that communication is warranted", [], [], "", "", "", [], "reasonable belief that the communication is"⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.effect, "consultant", "act pursuant to specified contract with Commissioner of Corporations", ["contract entered on or after January 1, 1998"], [], "", "", "", [], "Acts pursuant to a contract entered"⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.effect, "consultant", "act pursuant to specified contract with Director of Managed Health Care", ["contract entered on or after July 1, 1999 or July 1, 2000"], [], "", "", "", [], "Acts pursuant to a contract entered"⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.effect, "immunities", "do not affect other privileges or alter medical confidentiality laws", [], [], "", "", "", [], "immunities afforded by this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_99 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "contracting entity", "has no monetary liability or cause of action for damages", ["meets section requirements", "has five years experience", "certified by ICBO and passed exam"], [], "", "", "", [⟨x41, "a", some 0⟩], "no cause of action for damages"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "contracting entity", "has no monetary liability or cause of action for damages", ["meets section requirements", "has five years experience", "is registered engineer, licensed contractor, or architect"], [], "", "", "", [⟨x41, "a", some 0⟩], "There shall be no monetary liability"⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.exemption, "applicant", "immunity does not apply to action initiated by applicant", [], [], "", "", "", [⟨x41, "a", some 0⟩], "does not apply to any action"⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.definition, "qualified person", "person holding a valid certification as one of those inspectors", [], [], "", "", "", [], "means a person holding a valid"⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.effect, "residential building developer or manager", "responsibility or liability for construction or design defects is not relieved", [], ["is qualified person"], "", "", "", [], "shall not relieve from, excuse, or lessen"⟩,
        ⟨.prohibition, "party", "must not introduce as evidence inspection or reports by qualified person", [], ["action initiated by applicant retaining qualified person"], "", "", "", [], "may not be introduced as evidence"⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.effect, "section", "does not alter licensing, jurisdiction, authority, or scope of practice", [], [], "", "", "", [], "Nothing in this section, as it relates"⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.effect, "section", "does not alter Government Claims Act immunity of HCD employees", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x41, "e", some 8⟩, [⟨.prohibition, "qualifying person", "must not engage in other construction, design, planning, or supervision activities", [], [], "", "", "", [], "shall engage in no other construction"⟩,
        ⟨.prohibition, "qualifying person", "must not provide quality review services for any other party", [], [], "", "", "", [], "nor provide quality review services"⟩], true⟩,
    ⟨⟨x41, "f", some 9⟩, [⟨.duty, "qualifying person or entity", "maintain professional errors and omissions insurance coverage", [], [], "", "$2,000,000", "", [], "shall maintain professional errors and omissions"⟩], true⟩,
    ⟨⟨x41, "g", some 10⟩, [⟨.exemption, "qualified person", "immunity does not apply for damages caused solely by negligence or misconduct", [], [], "", "", "", [⟨x41, "a", some 0⟩], "does not inure to the benefit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4340 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "“Operating rule”", "board regulation generally applying to CID management or association affairs", [], [], "", "", "", [], "“Operating rule” means a regulation adopted by"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "“Rule change”", "adoption, amendment, or repeal of an operating rule", [], [], "", "", "", [], "“Rule change” means the adoption, amendment,"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4350 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "operating rule", "valid and enforceable only if paragraphs a through e are satisfied", [], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "b", some 1⟩, ⟨x43, "c", some 2⟩, ⟨x43, "d", some 3⟩, ⟨x43, "e", some 4⟩], "valid and enforceable only if"⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "d", some 3⟩, [], true⟩,
    ⟨⟨x43, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4355 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "operating rule on use of common area", "subject to Sections 4360 and 4365", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "Use of the common area or"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "operating rule on use of separate interest", "subject to Sections 4360 and 4365", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "Use of a separate interest, including"⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.effect, "operating rule on member discipline", "subject to Sections 4360 and 4365", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "Member discipline, including any schedule of"⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.effect, "operating rule on delinquent assessment plans", "subject to Sections 4360 and 4365", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "Any standards for delinquent assessment payment"⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.effect, "operating rule on dispute resolution procedures", "subject to Sections 4360 and 4365", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "Any procedures adopted by the association"⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.effect, "operating rule on physical change approval", "subject to Sections 4360 and 4365", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "Any procedures for reviewing and approving"⟩], true⟩,
    ⟨⟨x44, "a/7", some 7⟩, [⟨.effect, "operating rule on election procedures", "subject to Sections 4360 and 4365", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "Procedures for elections."⟩], true⟩,
    ⟨⟨x44, "b", some 8⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 9⟩, [⟨.exemption, "board decision on common area maintenance", "exempt from Sections 4360 and 4365", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "A decision regarding maintenance of the"⟩], true⟩,
    ⟨⟨x44, "b/2", some 10⟩, [⟨.exemption, "board decision on specific non-general matter", "exempt from Sections 4360 and 4365", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "A decision on a specific matter"⟩], true⟩,
    ⟨⟨x44, "b/3", some 11⟩, [⟨.exemption, "board decision setting assessment amount", "exempt from Sections 4360 and 4365", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "A decision setting the amount of"⟩], true⟩,
    ⟨⟨x44, "b/4", some 12⟩, [⟨.exemption, "rule change required by law with no discretion", "exempt from Sections 4360 and 4365", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "A rule change that is required"⟩], true⟩,
    ⟨⟨x44, "b/5", some 13⟩, [⟨.exemption, "issuance repeating law or governing documents", "exempt from Sections 4360 and 4365", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "Issuance of a document that merely"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4360 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "board", "provide general notice of proposed rule change", [], ["immediate change addresses imminent threat or risk"], "at least 28 days before change", "", "", [⟨States.CA.Code.Tciv.«s4045», "", none⟩], "board shall provide general notice pursuant to"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "board", "decide proposed rule change at meeting after comments", [], [], "", "", "", [], "decision on a proposed rule change shall"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "board", "deliver general notice of rule change", [], [], "within 15 days after making change", "", "", [⟨States.CA.Code.Tciv.«s4045», "", none⟩, ⟨x45, "d", some 3⟩], "board shall deliver general notice pursuant to"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.power, "board", "make emergency rule change without prior notice", ["immediate change addresses imminent threat or risk"], [], "", "", "", [⟨x45, "a", some 0⟩], "may make an emergency rule change"⟩,
        ⟨.effect, "emergency rule change", "effective for 120 days or shorter period", [], [], "", "120 days", "", [], "emergency rule change is effective for 120"⟩,
        ⟨.prohibition, "board", "readopt rule change under subdivision", [], [], "", "", "", [], "may not be readopted under this subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4365 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "members owning 5 percent or more", "call special vote of members to reverse rule change", [], [], "", "", "", [], "Members of an association owning 5 percent"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "members", "call special vote by delivering written request to association", [], [], "within 30 days after general notice", "", "", [⟨States.CA.Code.Tciv.«s4045», "", none⟩], "special vote of the members may be"⟩,
        ⟨.duty, "association", "hold member vote on whether to reverse rule change", [], [], "35 to 90 days after proper request", "", "", [⟨States.CA.Code.Tciv.«s5100», "", none⟩], "association shall hold a vote of the"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "signature collection", "deemed purpose reasonably related to interests of members", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5225», "", none⟩, ⟨States.CA.Code.Tcorp.«s8330», "", none⟩], "collection of signatures to call a special"⟩,
        ⟨.prohibition, "association", "deny membership list request solely for signature collection purpose", [], [], "", "", "", [], "request to copy or inspect the membership"⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.effect, "rule change", "reversed by majority of quorum or greater specified percentage", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4070», "", none⟩], "rule change may be reversed by the"⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.right, "member", "cast one vote per separate interest owned", [], ["otherwise provided in declaration or bylaws"], "", "", "", [], "member may cast one vote per separate"⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.prohibition, "board", "readopt reversed rule change for one year after vote", [], [], "", "", "", [], "reversed under this section may not be"⟩,
        ⟨.power, "board", "adopt different rule on same subject as reversed rule", [], [], "", "", "", [], "Nothing in this section precludes the board"⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.duty, "board", "provide general notice of member vote results", [], [], "within 15 days after voting closes", "", "", [⟨States.CA.Code.Tciv.«s4045», "", none⟩], "board shall provide general notice pursuant to"⟩], true⟩,
    ⟨⟨x46, "h", some 7⟩, [⟨.exemption, "emergency rule change under Section 4360(d)", "section does not apply", [], [], "", "", "", [⟨x45, "d", some 3⟩], "This section does not apply to an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4370 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "this article", "applies to rule changes commenced on or after Jan 1, 2004", [], [], "", "", "", [], "This article applies to a rule"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "this article", "does not affect validity of rule changes commenced before 2004", [], [], "", "", "", [], "Nothing in this article affects the"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "rule change is commenced", "board takes first official action leading to adoption", [], [], "", "", "", [], "rule change is commenced when the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "defamation", "effected by libel", [], [], "", "", "", [], "Defamation is effected by either"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "defamation", "effected by slander", [], [], "", "", "", [], "Defamation is effected by either"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "libel", "false unprivileged publication exposing person to hatred, contempt, or injury", [], [], "", "", "", [], "Libel is a false and unprivileged"⟩], true⟩],
    [none]⟩

noncomputable def c_s4500 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "common area", "is owned as tenants in common in equal shares", [], ["declaration otherwise provides"], "", "", "condominium project or planned development", [], "common area is owned as tenants in common"⟩], true⟩],
    [none]⟩

noncomputable def c_s4505 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "owner of separate interest", "nonexclusive rights of ingress, egress, and support through common area", [], ["declaration otherwise provides"], "", "", "community apartment, condominium, or certain planned development", [], "nonexclusive rights of ingress, egress"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "owner of separate interest", "easement for ingress, egress, and support through common area", [], ["declaration otherwise provides"], "", "", "stock cooperative or association-owned planned development", [], "easement for ingress, egress, and support"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4510 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "association", "deny member or occupant physical access to separate interest", [], ["provided in law, court order, or binding arbitration"], "", "", "", [], "an association may not deny a"⟩], true⟩],
    [none]⟩

noncomputable def c_s4515 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure ability to exercise peaceful assembly and free communication", [], [], "", "", "", [], "intent of the Legislature to ensure"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.prohibition, "governing documents", "prohibit members peacefully assembling or meeting for specified purposes", [], [], "", "", "", [⟨x53, "b", some 1⟩], "shall not prohibit a member"⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.prohibition, "governing documents", "prohibit inviting public officials, candidates, or homeowner representatives to meet", [], [], "", "", "", [⟨x53, "b", some 1⟩], "shall not prohibit a member"⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.prohibition, "governing documents", "prohibit using common area or consenting member's separate interest", [], ["facility or separate interest is in use"], "", "", "", [⟨x53, "b", some 1⟩, ⟨x53, "b/1", some 2⟩, ⟨x53, "b/2", some 3⟩], "shall not prohibit a member"⟩], true⟩,
    ⟨⟨x53, "b/4", some 7⟩, [⟨.prohibition, "governing documents", "prohibit canvassing and petitioning members, board, and residents", [], [], "", "", "", [⟨x53, "b", some 1⟩, ⟨x53, "b/1", some 2⟩, ⟨x53, "b/2", some 3⟩], "shall not prohibit a member"⟩], true⟩,
    ⟨⟨x53, "b/5", some 10⟩, [⟨.prohibition, "governing documents", "prohibit distributing or circulating information without prior permission", [], [], "", "", "", [⟨x53, "b", some 1⟩], "shall not prohibit a member"⟩], true⟩,
    ⟨⟨x53, "b/6/A", some 12⟩, [⟨.prohibition, "governing documents", "prohibit using social media or online resources to discuss specified issues", [], [], "", "", "", [⟨x53, "b", some 1⟩, ⟨x53, "b/6/A/i", some 13⟩, ⟨x53, "b/6/A/ii", some 14⟩, ⟨x53, "b/6/A/iii", some 15⟩, ⟨x53, "b/6/A/iv", some 16⟩, ⟨x53, "b/6/A/v", some 17⟩, ⟨x53, "b/6/A/vi", some 18⟩], "shall not prohibit a member"⟩], true⟩,
    ⟨⟨x53, "b/6/A/i", some 13⟩, [], true⟩,
    ⟨⟨x53, "b/6/A/ii", some 14⟩, [], true⟩,
    ⟨⟨x53, "b/6/A/iii", some 15⟩, [], true⟩,
    ⟨⟨x53, "b/6/A/iv", some 16⟩, [], true⟩,
    ⟨⟨x53, "b/6/A/v", some 17⟩, [], true⟩,
    ⟨⟨x53, "b/6/A/vi", some 18⟩, [], true⟩,
    ⟨⟨x53, "b/6/B", some 19⟩, [⟨.exemption, "association", "need not provide social media or online resources to members", [], [], "", "", "", [⟨x53, "b/6/A", some 12⟩], "does not require an association to"⟩], true⟩,
    ⟨⟨x53, "b/6/C", some 20⟩, [⟨.exemption, "association", "need not allow members to post content on association website", [], [], "", "", "", [⟨x53, "b/6/A", some 12⟩], "does not require an association to"⟩], true⟩,
    ⟨⟨x53, "c", some 21⟩, [⟨.prohibition, "association", "require fee, deposit, or insurance for using common area", [], [], "", "", "", [⟨x53, "b/1", some 2⟩, ⟨x53, "b/2", some 3⟩, ⟨x53, "b/3", some 4⟩], "shall not be required to pay"⟩], true⟩,
    ⟨⟨x53, "d", some 22⟩, [⟨.right, "member or resident", "bring action to enjoin enforcement of violating governing document", [], [], "", "", "", [⟨x53, "b", some 1⟩], "may bring a civil or small"⟩,
        ⟨.power, "court", "assess civil penalty up to $500 per violation", [], [], "", "<= $500", "", [], "may assess a civil penalty of"⟩], true⟩,
    ⟨⟨x53, "e", some 23⟩, [⟨.prohibition, "association", "retaliate against member or resident exercising rights", [], [], "", "", "", [], "shall not retaliate against a member"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4525 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "owner of a separate interest", "provide copy of all governing documents", [], [], "as soon as practicable before transfer", "", "", [⟨x54, "a", some 0⟩], "copy of all governing documents"⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "owner of a separate interest", "provide age restriction statement regarding Section 51.3", ["governing documents limit occupancy by age"], [], "as soon as practicable before transfer", "", "", [⟨x54, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s51.3», "", none⟩], "restriction in the governing documents limiting"⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "owner of a separate interest", "provide copy of most recent Section 5300 documents", [], [], "as soon as practicable before transfer", "", "", [⟨x54, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s5300», "", none⟩], "most recent documents distributed pursuant to"⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.duty, "owner of a separate interest", "provide written statement of assessments, fees, fines, and liens", [], [], "as soon as practicable before transfer", "", "", [⟨x54, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s5650», "", none⟩], "true statement in writing obtained from"⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.duty, "owner of a separate interest", "provide copy or summary of unresolved Section 5855 violation notice", [], [], "as soon as practicable before transfer", "", "", [⟨x54, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s5855», "", none⟩], "copy or a summary of any notice"⟩], true⟩,
    ⟨⟨x54, "a/6", some 6⟩, [⟨.duty, "owner of a separate interest", "provide copy of initial Section 6000 list of defects", [], ["matter resolved and Section 6100 complied with"], "as soon as practicable before transfer", "", "", [⟨x54, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s6100», "", none⟩], "initial list of defects provided to"⟩], true⟩,
    ⟨⟨x54, "a/7", some 7⟩, [⟨.duty, "owner of a separate interest", "provide copy of latest Section 6100 information", [], [], "as soon as practicable before transfer", "", "", [⟨x54, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s6100», "", none⟩], "latest information provided for in Section 6100"⟩], true⟩,
    ⟨⟨x54, "a/8", some 8⟩, [⟨.duty, "owner of a separate interest", "provide notice of approved but unpayable assessment or fee changes", [], [], "as soon as practicable before transfer", "", "", [⟨x54, "a", some 0⟩], "change in the association’s current regular"⟩], true⟩,
    ⟨⟨x54, "a/9", some 9⟩, [⟨.duty, "owner of a separate interest", "provide statement describing rental or leasing prohibition", ["governing documents prohibit rental or leasing"], [], "as soon as practicable before transfer", "", "", [⟨x54, "a", some 0⟩], "statement describing the prohibition"⟩], true⟩,
    ⟨⟨x54, "a/10", some 10⟩, [⟨.duty, "owner of a separate interest", "provide copy of approved non-executive board minutes for prior 12 months", ["requested by prospective purchaser"], [], "as soon as practicable before transfer", "", "", [⟨x54, "a", some 0⟩], "copy of the minutes of board"⟩], true⟩,
    ⟨⟨x54, "a/11", some 11⟩, [⟨.duty, "owner of a separate interest", "provide copy of most recent Section 5551 inspection report", [], [], "as soon as practicable before transfer", "", "", [⟨x54, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s5551», "", none⟩], "copy of the report issued pursuant to"⟩], true⟩,
    ⟨⟨x54, "b", some 12⟩, [⟨.exemption, "owner subject to Business and Professions Code 11018.6", "Section 4525 does not apply", [], [], "", "", "", [], "does not apply to an owner that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4528 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "form for billing disclosures", "be in at least 10-point type and substantially prescribed form", [], [], "", "", "", [⟨x56, "", none⟩], "form for billing disclosures required by Section 4530 shall be in at least 10-point type"⟩], true⟩],
    [none]⟩

noncomputable def c_s4530 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "association", "provide copy of requested Section 4525 documents", [], [], "within 10 days of request", "", "", [⟨x54, "", none⟩], "association shall, within 10 days"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.permission, "association", "maintain documents electronically and post on website", [], [], "", "", "", [], "may be maintained in electronic form"⟩,
        ⟨.right, "requesting party", "receive documents by electronic transmission", ["association maintains documents in electronic form"], [], "", "", "", [], "Requesting parties shall have the option"⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.prohibition, "association", "withhold delivery of documents or impose unauthorized conditions", [], ["fee authorized pursuant to subdivision (b) unpaid"], "", "", "", [⟨x56, "b", some 4⟩], "shall not be withheld for any"⟩], true⟩,
    ⟨⟨x56, "b/1", some 5⟩, [⟨.permission, "association", "collect reasonable document fee from seller based on actual cost", [], [], "", "", "", [], "association may collect a reasonable fee"⟩,
        ⟨.prohibition, "association", "charge additional fee for electronic delivery", [], [], "", "", "", [], "An additional fee shall not be"⟩], true⟩,
    ⟨⟨x56, "b/2", some 6⟩, [⟨.duty, "association", "provide fee estimate on Section 4528 form before processing request", [], [], "", "", "", [⟨x56, "a/1", some 1⟩, ⟨x55, "", none⟩], "association shall provide, on the form"⟩], true⟩,
    ⟨⟨x56, "b/3/A", some 8⟩, [], true⟩,
    ⟨⟨x56, "b/3/A/i", some 9⟩, [⟨.prohibition, "association", "collect cancellation fee", ["request canceled in writing and no work performed"], [], "", "", "", [], "cancellation fee for documents specified in"⟩], true⟩,
    ⟨⟨x56, "b/3/A/ii", some 10⟩, [⟨.prohibition, "association", "collect cancellation fee", ["request canceled in writing and performed work compensated"], [], "", "", "", [], "cancellation fee for documents specified in"⟩], true⟩,
    ⟨⟨x56, "b/3/B", some 11⟩, [⟨.duty, "association", "refund all collected fees", ["request canceled in writing and no work performed"], [], "", "", "", [⟨x56, "b/1", some 5⟩], "association shall refund all fees collected"⟩], true⟩,
    ⟨⟨x56, "b/3/C", some 12⟩, [⟨.duty, "association", "refund share of collected fees for unperformed work", ["request canceled in writing"], [], "", "", "", [⟨x56, "b/1", some 5⟩], "refund the share of fees collected"⟩], true⟩,
    ⟨⟨x56, "b/4", some 13⟩, [⟨.duty, "association", "distinguish and separately state and bill required document fees", [], [], "", "", "", [], "Fees for any documents required by"⟩], true⟩,
    ⟨⟨x56, "b/5", some 14⟩, [⟨.prohibition, "association", "include unrequired documents in disclosure or bundle with other documents", [], [], "", "", "", [⟨x54, "", none⟩], "not be included in the document"⟩], true⟩,
    ⟨⟨x56, "b/6", some 15⟩, [⟨.duty, "seller", "provide current copies of Section 4525 documents possessed to purchaser", [], [], "", "$0", "", [⟨x54, "", none⟩], "seller shall provide to the prospective"⟩], true⟩,
    ⟨⟨x56, "b/7", some 16⟩, [⟨.duty, "seller", "individually itemize fee for each document in statement to purchaser", [], [], "", "", "", [], "fee for each document provided to"⟩], true⟩,
    ⟨⟨x56, "b/8", some 17⟩, [⟨.duty, "seller", "compensate provider of Section 4525 documents", [], [], "", "", "", [⟨x54, "", none⟩], "responsibility of the seller to compensate"⟩], true⟩,
    ⟨⟨x56, "c", some 18⟩, [⟨.permission, "association", "contract with entity to facilitate compliance", [], [], "", "", "", [], "association may contract with any person"⟩], true⟩,
    ⟨⟨x56, "d", some 19⟩, [⟨.duty, "association", "provide completed Section 4528 form to authorized recipient at delivery", [], [], "", "", "", [⟨x55, "", none⟩], "association shall also provide a recipient"⟩,
        ⟨.right, "seller", "purchase some or all documents without purchasing all listed", [], [], "", "", "", [⟨x55, "", none⟩], "shall not be required to purchase"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4535 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "owner transferring separate interest", "comply with applicable requirements of Sections 1133 and 1134", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1133», "", none⟩, ⟨States.CA.Code.Tciv.«s1134», "", none⟩], "shall comply with applicable requirements of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4540 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "person willfully violating this article", "liable for actual damages and civil penalty up to $500", [], [], "", "$500", "", [], "liable to the purchaser of a separate"⟩,
        ⟨.right, "prevailing party", "awarded reasonable attorney’s fees in enforcement action", [], [], "", "", "", [], "prevailing party shall be awarded reasonable attorney’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s4545 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "transfer of real property", "validity of title unaffected by violation of article", [], [], "", "", "", [], "Nothing in this article affects the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4575 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "association, community service organization, or entity", "impose or collect transfer assessment, penalty, or fee", [], ["Section 4580 applies", "amount does not exceed actual records change costs"], "", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩], "not to exceed the association’s actual costs"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "association, community service organization, or entity", "impose or collect transfer assessment, penalty, or fee", [], ["Section 4580 applies", "amount authorized by Section 4530"], "", "", "", [⟨x60, "", none⟩, ⟨x56, "", none⟩, ⟨x61, "", none⟩], "amount authorized by Section 4530"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4580 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.exemption, "community service organization or similar entity", "Section 4575 prohibition does not apply", ["established before February 20 2003", "funds environmental mitigation or wetlands restoration"], [], "", "", "", [⟨x60, "", none⟩, ⟨x61, "a/1", some 1⟩], "prohibition in Section 4575 does not"⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x61, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x61, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x61, "b/3/A", some 7⟩, [], true⟩,
    ⟨⟨x61, "b/3/B", some 8⟩, [⟨.exemption, "community service organization or similar entity", "Section 4575 prohibition does not apply", ["not described by subdivision a", "established and received transfer fee pre-2004", "offers specified transfer fee payment options"], [], "", "", "", [⟨x60, "", none⟩, ⟨x61, "a", some 0⟩, ⟨x61, "b/1", some 4⟩, ⟨x61, "b/2", some 5⟩, ⟨x61, "b/3", some 6⟩, ⟨x61, "b/3/A", some 7⟩], "prohibition in Section 4575 does not"⟩,
        ⟨.permission, "organization or entity", "collect additional amounts not exceeding actual billing and financing costs", ["purchaser elects installment payments"], [], "", "", "", [], "may also collect additional amounts that"⟩,
        ⟨.duty, "purchaser", "pay remaining balance before transfer", ["purchaser sells separate interest before plan ends"], [], "", "", "", [], "purchaser shall pay the remaining balance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45a : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "libel on its face", "libel defamatory without necessity of explanatory matter", [], [], "", "", "", [], "said to be a libel on its"⟩,
        ⟨.effect, "defamatory language not libelous on its face", "actionable only if plaintiff proves special damage proximately resulting", [], [], "", "", "", [⟨x112, "", none⟩], "not actionable unless the plaintiff alleges and"⟩], true⟩],
    [none]⟩

noncomputable def c_s46 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Slander", "false unprivileged oral/radio communication charging any person with crime", [], [], "", "", "", [], "Charges any person with crime"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Slander", "false unprivileged oral/radio communication imputing infectious, contagious, or loathsome disease", [], [], "", "", "", [], "Imputes in him the present existence"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Slander", "false unprivileged oral/radio communication tending directly to injure office or profession", [], [], "", "", "", [], "Tends directly to injure him in"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "Slander", "false unprivileged oral/radio communication imputing impotence or want of chastity", [], [], "", "", "", [], "Imputes to him impotence or a"⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "Slander", "false unprivileged oral/radio communication which causes actual damage", [], [], "", "", "", [], "Which, by natural consequence, causes"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4600 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.procedure, "board", "obtain affirmative vote of members owning at least 67 percent of separate interests", [], ["governing documents specify different percentage"], "", "", "", [], "affirmative vote of members owning at least"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.exemption, "reconveyance of common area to subdivider", "subdivision a does not apply", ["conforms with phased development plan for public report"], [], "", "", "", [⟨x64, "a", some 0⟩], "reconveyance of all or any portion of"⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.exemption, "grant of exclusive use", "subdivision a does not apply", ["conforms with phased development plan or approved governing documents"], [], "", "", "", [⟨x64, "a", some 0⟩], "grant of exclusive use that is in"⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x64, "b/3/A", some 5⟩, [⟨.exemption, "grant of exclusive use", "subdivision a does not apply", ["to eliminate or correct recorded engineering errors"], [], "", "", "", [⟨x64, "a", some 0⟩], "eliminate or correct engineering errors in"⟩], true⟩,
    ⟨⟨x64, "b/3/B", some 6⟩, [⟨.exemption, "grant of exclusive use", "subdivision a does not apply", ["to eliminate or correct encroachments from construction errors"], [], "", "", "", [⟨x64, "a", some 0⟩], "eliminate or correct encroachments due to"⟩], true⟩,
    ⟨⟨x64, "b/3/C", some 7⟩, [⟨.exemption, "grant of exclusive use", "subdivision a does not apply", ["to permit development plan changes from topography, hardship, or environment"], [], "", "", "", [⟨x64, "a", some 0⟩], "permit changes in the plan of development"⟩], true⟩,
    ⟨⟨x64, "b/3/D", some 8⟩, [⟨.exemption, "grant of exclusive use", "subdivision a does not apply", ["to fulfill public agency requirement"], [], "", "", "", [⟨x64, "a", some 0⟩], "fulfill the requirement of a public agency"⟩], true⟩,
    ⟨⟨x64, "b/3/E", some 9⟩, [⟨.exemption, "grant of exclusive use", "subdivision a does not apply", ["to transfer management of inaccessible common area not of general use"], [], "", "", "", [⟨x64, "a", some 0⟩], "transfer the burden of management and maintenance"⟩], true⟩,
    ⟨⟨x64, "b/3/F", some 10⟩, [⟨.exemption, "grant of exclusive use", "subdivision a does not apply", ["to accommodate disability"], [], "", "", "", [⟨x64, "a", some 0⟩], "To accommodate a disability."⟩], true⟩,
    ⟨⟨x64, "b/3/G", some 11⟩, [⟨.exemption, "grant of exclusive use", "subdivision a does not apply", ["to assign amenity designated for assignment but not specifically assigned"], [], "", "", "", [⟨x64, "a", some 0⟩], "assign a parking space, storage unit"⟩], true⟩,
    ⟨⟨x64, "b/3/H", some 12⟩, [⟨.exemption, "grant of exclusive use", "subdivision a does not apply", ["to install EV charging station requiring reasonable common area access"], [], "", "", "", [⟨x64, "a", some 0⟩, ⟨x91, "", none⟩], "install and use an electric vehicle charging"⟩], true⟩,
    ⟨⟨x64, "b/3/I", some 13⟩, [⟨.exemption, "grant of exclusive use", "subdivision a does not apply", ["to install EV charging station under association license"], [], "", "", "", [⟨x64, "a", some 0⟩, ⟨x91, "", none⟩], "license granted by an association under Section"⟩], true⟩,
    ⟨⟨x64, "b/3/J", some 14⟩, [⟨.exemption, "grant of exclusive use", "subdivision a does not apply", ["to install solar energy system on common area roof"], [], "", "", "", [⟨x64, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s714», "", none⟩, ⟨States.CA.Code.Tciv.«s714.1», "", none⟩, ⟨x93, "", none⟩], "install and use a solar energy system"⟩], true⟩,
    ⟨⟨x64, "b/3/K", some 15⟩, [⟨.exemption, "grant of exclusive use", "subdivision a does not apply", ["to comply with governing law"], [], "", "", "", [⟨x64, "a", some 0⟩], "To comply with governing law."⟩], true⟩,
    ⟨⟨x64, "c", some 16⟩, [⟨.duty, "association", "specify consideration and insurance responsibility in exclusive use ballot measure", [], [], "", "", "", [], "Any measure placed before the members requesting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4605 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "member of an association", "bring civil action for declaratory or equitable relief", [], [], "within one year of accrual", "", "", [⟨x64, "", none⟩], "may bring a civil action for"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.right, "prevailing member", "recover reasonable attorney's fees and court costs", [], [], "", "", "", [⟨x64, "", none⟩], "shall be entitled to reasonable attorney’s"⟩,
        ⟨.power, "court", "impose civil penalty up to $500 per violation", [], ["identical violation affects each member equally"], "", "$500", "", [], "court may impose a civil penalty"⟩,
        ⟨.prohibition, "prevailing association", "recover any costs", [], ["action is frivolous unreasonable or without foundation"], "", "", "", [], "prevailing association shall not recover any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4610 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "anyone", "partition common area in condominium project", [], ["provided in this section"], "", "", "", [], "common area in a condominium project"⟩,
        ⟨.permission, "cotenant", "partition cotenancy in condominium", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.right, "separate interest owner", "maintain partition action as to entire condominium project", [], [], "", "", "", [], "may maintain a partition action as"⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.power, "court", "order partition by sale of entire project", ["damaged over 3 years ago and not substantially rebuilt"], [], "", "", "", [], "court shall order partition under this"⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.power, "court", "order partition by sale of entire project", ["three-fourths damaged and majority common-area interest opposes repair"], [], "", "", "", [], "court shall order partition under this"⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.power, "court", "order partition by sale of entire project", ["over 50 years old, obsolete, and majority opposes repair"], [], "", "", "", [], "court shall order partition under this"⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.power, "court", "order partition by sale of entire project", ["declaration conditions for sale under this subdivision met"], [], "", "", "", [], "court shall order partition under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4615 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "lien claimant", "file lien against another owner's property without express consent", [], ["other owner expressly consented", "emergency repairs to separate interest"], "", "", "common interest development", [], "no labor performed or services or"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "labor or materials for common area", "deemed performed or furnished with express consent of each owner", ["duly authorized by the association"], [], "", "", "common interest development", [], "deemed to be performed or furnished"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.right, "separate interest owner", "remove separate interest from lien by paying attributable fraction", [], [], "", "", "", [⟨x67, "c", some 2⟩], "Pay to the holder of the"⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [⟨.right, "separate interest owner", "remove separate interest from lien by recording lien release bond", [], [], "", "125%", "", [⟨x67, "c", some 2⟩, ⟨States.CA.Code.Tciv.«s8424», "", none⟩], "Record a lien release bond, pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4620 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "association", "give individual notice to members", ["served with claim of lien under Part 6"], [], "within 60 days of service", "", "", [⟨States.CA.Code.Tciv.«s4040», "", none⟩, ⟨States.CA.Code.Tciv.«s8000», "", none⟩], "give individual notice to the members"⟩], true⟩],
    [none]⟩

noncomputable def c_s4625 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "transfer of separate interest", "includes undivided interest in community apartment project and association membership", [], [], "", "", "community apartment project", [], "transfer of the separate interest includes the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4630 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "condominium project common area", "is not subject to partition", [], ["as provided in Section 4610"], "", "", "", [⟨x66, "", none⟩], "common area is not subject to"⟩,
        ⟨.effect, "separate interest transfer", "includes undivided interest in common area", [], [], "", "", "", [], "transfer of the separate interest includes"⟩,
        ⟨.effect, "owner's entire estate transfer", "includes owner's membership interest in association", [], [], "", "", "", [], "transfer of the owner’s entire estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s4635 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "separate interest transferee", "transfer includes undivided interest in common area", [], [], "", "", "planned development", [], "transfer of the separate interest includes"⟩,
        ⟨.effect, "entire estate transferee", "transfer includes owner's membership interest in association", [], [], "", "", "planned development", [], "transfer of the owner’s entire estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s4640 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "transfer of separate interest", "includes ownership interest in corporation and membership in association", [], [], "", "", "stock cooperative", [], "includes the ownership interest in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4645 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "person", "transfer exclusive use areas independent of other interests", ["authorization expressly stated in declaration", "transfer occurs per terms of declaration"], [], "", "", "", [], "transfer of exclusive use areas, independent"⟩], true⟩],
    [none]⟩

noncomputable def c_s4650 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "declaration restrictions", "not deemed conditions repugnant to interest under Section 711", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s711», "", none⟩], "not be deemed conditions repugnant to"⟩,
        ⟨.prohibition, "declaration restrictions", "must not extend beyond partition right suspension period under Section 4610", [], [], "", "", "", [⟨x66, "", none⟩], "restrictions shall not extend beyond the"⟩], true⟩],
    [none]⟩

noncomputable def c_s47 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "publication or broadcast", "privileged if in proper discharge of official duty", [], [], "", "", "", [], "proper discharge of an official duty"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "publication or broadcast", "privileged if in legislative, judicial, or official proceeding", [], [], "", "", "", [⟨x75, "b/1", some 2⟩, ⟨x75, "b/2", some 3⟩, ⟨x75, "b/3", some 4⟩, ⟨x75, "b/4", some 5⟩, ⟨x75, "b/5", some 6⟩], "legislative proceeding, (2) judicial proceeding"⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.effect, "allegation or averment", "not privileged concerning person against whom no relief prayed", [], ["verified, without malice, probable cause, material"], "", "", "", [⟨x75, "b", some 1⟩], "shall not be a privileged publication"⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.effect, "communication", "not privileged if furthering intentional destruction of evidence", [], [], "", "", "", [⟨x75, "b", some 1⟩], "does not make privileged any communication"⟩,
        ⟨.definition, "physical evidence", "evidence specified in Evid Code 250 or CCP 2031.010", [], [], "", "", "", [], "“physical evidence” means evidence specified"⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.effect, "communication", "not privileged if knowingly concealing existence of insurance", [], [], "", "", "", [⟨x75, "b", some 1⟩], "does not make privileged any communication"⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.effect, "recorded lis pendens", "not privileged publication", [], ["identifies filed action affecting real property"], "", "", "", [], "recorded lis pendens is not a"⟩], true⟩,
    ⟨⟨x75, "b/5", some 6⟩, [⟨.effect, "communication", "not privileged if knowingly or recklessly false police report", [], [], "", "", "", [⟨x75, "b", some 1⟩], "does not make privileged any communication"⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.effect, "communication", "privileged if without malice to interested person", [], ["applicant speech constitutionally or legally protected"], "", "", "", [], "In a communication, without malice"⟩,
        ⟨.permission, "current or former employer", "answer without malice whether employer would rehire employee", [], [], "", "", "", [], "authorizes a current or former employer"⟩], true⟩,
    ⟨⟨x75, "d/1", some 12⟩, [⟨.effect, "publication or broadcast", "privileged if fair report of public official proceedings", [], [], "", "", "", [⟨x75, "d/2", some 13⟩], "fair and true report in"⟩], true⟩,
    ⟨⟨x75, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x75, "d/2/A", some 14⟩, [⟨.effect, "communication to public journal", "not privileged if violating Rule 3.6 Rules of Professional Conduct", [], [], "", "", "", [⟨x75, "d/1", some 12⟩], "Violates Rule 3.6 of the"⟩], true⟩,
    ⟨⟨x75, "d/2/B", some 15⟩, [⟨.effect, "communication to public journal", "not privileged if breaching a court order", [], [], "", "", "", [⟨x75, "d/1", some 12⟩], "Breaches a court order"⟩], true⟩,
    ⟨⟨x75, "d/2/C", some 16⟩, [⟨.effect, "communication to public journal", "not privileged if violating confidentiality requirement", [], [], "", "", "", [⟨x75, "d/1", some 12⟩], "Violates a requirement of confidentiality"⟩], true⟩,
    ⟨⟨x75, "e", some 17⟩, [⟨.effect, "publication or broadcast", "privileged if fair report of lawful open public meeting", [], [], "", "", "", [], "fair and true report of (1)"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s47_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "communication", "is privileged under Section 47", ["made without malice", "regarding sexual assault, harassment, or discrimination"], [], "", "", "", [⟨x75, "", none⟩], "is privileged under Section 47"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.right, "prevailing defendant", "recover attorney's fees, costs, treble damages, and punitive damages", ["action brought for privileged communication"], [], "", "", "", [⟨States.CA.Code.Tciv.«s3294», "", none⟩], "shall be entitled to their reasonable"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "this section", "applies only if individual had reasonable basis to file complaint", [], [], "", "", "", [], "shall only apply to an individual"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.definition, "communication", "factual information on sexual assault, harassment, or discrimination experienced", [], [], "", "", "", [], "“communication” means factual information related"⟩], true⟩,
    ⟨⟨x76, "d/1", some 4⟩, [⟨.definition, "communication", "includes an act of sexual assault", [], [], "", "", "", [], "An act of sexual assault."⟩], true⟩,
    ⟨⟨x76, "d/2", some 5⟩, [⟨.definition, "communication", "includes sexual harassment under Section 51.9", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s51.9», "", none⟩], "as described in Section 51.9"⟩], true⟩,
    ⟨⟨x76, "d/3", some 6⟩, [⟨.definition, "communication", "includes workplace harassment, discrimination, failure to prevent, or retaliation", [], [], "", "", "", [], "as described in subdivision (a), (h)"⟩], true⟩,
    ⟨⟨x76, "d/4", some 7⟩, [⟨.definition, "communication", "includes housing harassment, discrimination, or retaliation by owner", [], [], "", "", "", [], "as described in Section 12955"⟩], true⟩,
    ⟨⟨x76, "d/5", some 8⟩, [⟨.definition, "communication", "includes sexual harassment under specified Education Code sections", [], [], "", "", "", [], "as defined in Sections 212.5"⟩], true⟩,
    ⟨⟨x76, "d/6", some 9⟩, [⟨.definition, "communication", "includes harassment, discrimination, or retaliation based on protected classes", [], [], "", "", "", [], "based on any of the protected"⟩], true⟩,
    ⟨⟨x76, "d/7", some 10⟩, [⟨.definition, "communication", "includes cyber sexual bullying under Education Code Section 48900", [], [], "", "", "", [], "act of cyber sexual bullying, as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s47_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "peace officer", "bring defamation action against complainant", ["complaint false", "made with knowledge of falsity", "made with spite, hatred, or ill will"], [], "", "", "", [⟨x75, "", none⟩], "peace officer may bring an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s4700 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "article", "does not affect other provisions limiting authority to regulate separate interest use", [], [], "", "", "", [⟨x78, "a", some 0⟩, ⟨x78, "b", some 1⟩, ⟨x78, "c", some 2⟩, ⟨x78, "d", some 3⟩, ⟨x78, "e", some 4⟩, ⟨x78, "f", some 5⟩], "Nothing in this article is intended to"⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "d", some 3⟩, [], true⟩,
    ⟨⟨x78, "e", some 4⟩, [], true⟩,
    ⟨⟨x78, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4705 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "governing document", "limit or prohibit display of US flag", [], ["required for public health or safety"], "", "", "", [], "no governing document shall limit or"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "display of the flag of the United States", "flag made of fabric cloth or paper displayed", [], [], "", "", "", [], "“display of the flag of the United"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.right, "prevailing party", "receive reasonable attorney's fees and costs", [], [], "", "", "", [], "prevailing party shall be awarded reasonable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4706 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "governing document", "not limit or prohibit display of religious items on entry door", [], ["restricted in Section 1940.5"], "", "", "", [⟨States.CA.Code.Tciv.«s1940.5», "", none⟩], "no governing document shall limit or prohibit"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "association", "require member to remove religious item during maintenance work", [], [], "performing maintenance, repair, or replacement", "", "", [], "member may be required to remove"⟩,
        ⟨.right, "member", "display or affix religious item after completion of work", [], [], "after completion of association's work", "", "", [], "member may again display or affix"⟩,
        ⟨.duty, "association", "provide individual notice to member regarding temporary removal", [], [], "", "", "", [], "association shall provide individual notice to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4710 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "governing documents", "prohibit posting or displaying noncommercial signs, posters, flags, or banners", [], ["required for public health or safety", "violates local, state, or federal law"], "", "", "on or in separate interest", [], "governing documents may not prohibit posting"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.permission, "noncommercial sign, poster, flag, or banner", "be made of paper, cardboard, cloth, plastic, fabric", [], [], "", "", "", [], "may be made of paper, cardboard"⟩,
        ⟨.permission, "noncommercial sign, poster, flag, or banner", "be posted or displayed from yard, window, door, balcony, wall", [], [], "", "", "", [], "may be posted or displayed from"⟩,
        ⟨.prohibition, "noncommercial sign, poster, flag, or banner", "be made of lights, roofing, balloons, or paint architectural surfaces", [], [], "", "", "", [], "may not be made of lights"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.permission, "association", "prohibit noncommercial signs and posters exceeding nine square feet", [], [], "", "> 9 sq ft", "", [], "prohibit noncommercial signs and posters"⟩,
        ⟨.permission, "association", "prohibit noncommercial flags or banners exceeding 15 square feet", [], [], "", "> 15 sq ft", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4715 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "governing documents", "prohibit owner from keeping at least one pet", [], [], "", "", "", [], "No governing documents shall prohibit"⟩,
        ⟨.effect, "this section", "does not affect other legal rights to keep pets", [], [], "", "", "", [], "may not be construed to affect"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "“pet”", "domesticated bird, cat, dog, aquarium aquatic animal, or agreed animal", [], [], "", "", "", [], "“pet” means any domesticated bird"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.exemption, "owner's existing pet", "exempt from new rule restricting number of pets", ["pet conforms with previous rules"], [], "", "", "", [], "shall not apply to prohibit"⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.definition, "“governing documents”", "includes covenants, conditions, restrictions, bylaws, rules, and regulations", [], [], "", "", "", [], "“governing documents” shall include"⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.effect, "this section", "operative January 1, 2001, applies to documents modified thereafter", [], [], "", "", "", [], "become operative on January 1, 2001"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4720 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "association", "require installation or repair violating Health and Safety Code 13132.7", [], [], "", "", "", [], "No association may require a homeowner"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "governing documents", "allow at least one fire retardant roof covering material", [], [], "", "", "very high fire severity zone", [], "shall allow for at least one"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4725 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "covenant, condition, or restriction", "is void and unenforceable", [], ["otherwise prohibited or restricted by law", "covered by subdivision (b)"], "", "", "", [⟨x84, "b", some 1⟩], "is void and unenforceable as to its application"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.exemption, "covenant, condition, or restriction", "exempt from section", ["imposes reasonable restrictions on antenna 36 inches or less"], [], "", "", "", [⟨x84, "a", some 0⟩, ⟨x84, "b/1", some 2⟩, ⟨x84, "b/2", some 3⟩, ⟨x84, "b/3", some 4⟩, ⟨x84, "b/4", some 5⟩], "This section shall not apply to any covenant"⟩,
        ⟨.definition, "reasonable restrictions", "restrictions not significantly increasing cost or decreasing efficiency", [], [], "", "", "", [⟨x84, "b/1", some 2⟩, ⟨x84, "b/2", some 3⟩, ⟨x84, "b/3", some 4⟩, ⟨x84, "b/4", some 5⟩], "“reasonable restrictions” means those restrictions that do not"⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.effect, "reasonable restrictions", "includes application and notice requirements", [], [], "", "", "", [⟨x84, "b", some 1⟩], "Requirements for application and notice to the association"⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.effect, "reasonable restrictions", "includes association approval on another's separate interest", [], [], "", "", "", [⟨x84, "b", some 1⟩], "Requirement of a member to obtain the approval"⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.effect, "reasonable restrictions", "includes maintenance, repair, or replacement provisions", [], [], "", "", "", [⟨x84, "b", some 1⟩], "Provision for the maintenance, repair, or replacement"⟩], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [⟨.effect, "reasonable restrictions", "includes installer indemnity or reimbursement requirements", [], [], "", "", "", [⟨x84, "b", some 1⟩], "Requirements for installers of a video or television antenna"⟩], true⟩,
    ⟨⟨x84, "c", some 6⟩, [⟨.procedure, "appropriate approving entity", "process application as architectural modification application", [], [], "approval is required", "", "", [], "application for approval shall be processed"⟩,
        ⟨.prohibition, "appropriate approving entity", "not willfully delay decision issuance", [], [], "approval is required", "", "", [], "shall not be willfully delayed"⟩], true⟩,
    ⟨⟨x84, "d", some 7⟩, [⟨.right, "prevailing party", "be awarded reasonable attorney's fees", [], [], "in action to enforce compliance", "", "", [], "prevailing party shall be awarded reasonable attorney’s fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4730 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "governing document provision", "provision is void", ["arbitrarily or unreasonably restricts marketing ability"], [], "", "", "", [], "unreasonably restricts an owner’s ability to"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.prohibition, "association", "adopt or enforce marketing fee exceeding actual costs", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5600», "b", some 1⟩], "Imposes an assessment or fee in connection"⟩,
        ⟨.effect, "assessment or fee", "deemed to violate Section 5600(b)", ["fee exceeds association actual or direct costs"], [], "", "", "", [⟨States.CA.Code.Tciv.«s5600», "b", some 1⟩], "deemed to violate the limitation set forth"⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.prohibition, "association", "establish exclusive relationship with broker for member sales", [], ["sale of association-owned separate interests", "sale of association common area"], "", "", "", [], "Establishes an exclusive relationship with a"⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.definition, "market and marketing", "listing, advertising, or obtaining or providing access to show", [], [], "", "", "", [], "listing, advertising, or obtaining or providing"⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.exemption, "rules or regulations", "section does not apply", ["made pursuant to Section 712 or 713"], [], "", "", "", [⟨States.CA.Code.Tciv.«s712», "", none⟩, ⟨States.CA.Code.Tciv.«s713», "", none⟩], "does not apply to rules or regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4735 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "governing document provision", "void if prohibiting low water-using plants or turf replacement", [], [], "", "", "", [], "shall be void and unenforceable if"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "governing document provision", "void if prohibiting artificial turf or synthetic grass", [], [], "", "", "", [], "shall be void and unenforceable if"⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/3/A", some 4⟩, [⟨.effect, "governing document provision", "void if restricting compliance with water-efficient landscape ordinance", [], [], "", "", "", [], "shall be void and unenforceable if"⟩], true⟩,
    ⟨⟨x86, "a/3/B", some 5⟩, [⟨.effect, "governing document provision", "void if restricting compliance with water use regulation", [], [], "", "", "", [], "shall be void and unenforceable if"⟩], true⟩,
    ⟨⟨x86, "b", some 6⟩, [⟨.permission, "association", "apply landscaping rules conforming with subdivision (a)", [], [], "", "", "", [⟨x86, "a", some 0⟩], "shall not prohibit an association from"⟩], true⟩,
    ⟨⟨x86, "c", some 7⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 8⟩, [⟨.prohibition, "association", "impose fine or assessment for reducing watering during drought emergency", [], ["d"], "", "", "", [⟨x86, "d", some 10⟩], "shall not impose a fine or assessment"⟩], true⟩,
    ⟨⟨x86, "c/2", some 9⟩, [⟨.prohibition, "association", "impose fine or assessment for reducing watering during local drought emergency", [], ["d"], "", "", "", [⟨x86, "d", some 10⟩], "shall not impose a fine or assessment"⟩], true⟩,
    ⟨⟨x86, "d", some 10⟩, [⟨.exemption, "owner of separate interest", "exempt from subdivision (c) if failing to use received recycled water", [], [], "", "", "", [⟨x86, "c", some 7⟩], "Subdivision (c) shall not apply"⟩], true⟩,
    ⟨⟨x86, "e", some 11⟩, [⟨.exemption, "owner of separate interest", "not required to reverse water-efficient landscaping installed during drought", [], [], "", "", "", [⟨x86, "c", some 7⟩], "shall not be required to reverse"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4736 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "governing document provision", "void and unenforceable", ["requires pressure washing during declared drought emergency"], [], "", "", "", [], "shall be void and unenforceable if it requires"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "pressure washing", "use of high-pressure sprayer and potable water to remove dirt", [], [], "", "", "", [], "means the use of a high-pressure sprayer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4739 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.exemption, "owner of separate interest", "exempt from restrictions on 30-plus-day owner-occupied room rentals", [], [], "", "> 30 days", "", [⟨x89, "", none⟩], "shall not be subject to a provision"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "section", "does not permit violation of conduct or membership rules", [], [], "", "", "", [], "Nothing in this section shall permit an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4740 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.exemption, "owner of separate interest", "not subject to governing document provision prohibiting rental or leasing", [], ["provision effective prior to date acquired title"], "", "", "", [], "shall not be subject to a"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.effect, "right to rent or lease", "deemed not terminated upon transfer", ["transfer exempt from reassessment under specified code"], [], "", "", "", [], "right to rent or lease the"⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.effect, "right to rent or lease", "deemed not terminated upon transfer", ["transfer exempt from transfer disclosure statement requirements"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102.2», "b", some 1⟩, ⟨States.CA.Code.Tciv.«s1102.2», "e", some 4⟩, ⟨States.CA.Code.Tciv.«s1102.2», "f", some 5⟩, ⟨States.CA.Code.Tciv.«s1102.2», "g", some 6⟩, ⟨States.CA.Code.Tciv.«s1102.6», "", none⟩], "transfer is exempt from the requirements"⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.duty, "owner", "provide association verification of acquisition date and tenant contact info", [], [], "prior to renting or leasing", "", "", [], "owner shall provide the association verification"⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.effect, "section", "does not affect voting process for governing documents", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4741 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.exemption, "owner of separate interest", "exempt from governing document provision prohibiting or unreasonably restricting rental", [], [], "", "", "", [], "shall not be subject to a"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "common interest development", "restrict rental or lease of separate interests to under 25 percent", [], [], "", "", "", [], "shall not adopt or enforce a"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.permission, "common interest development", "adopt and enforce provision prohibiting rentals of 30 days or less", [], [], "", "", "", [], "does not prohibit a common interest"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.definition, "accessory dwelling unit or junior accessory dwelling unit", "not construed as a separate interest", [], [], "", "", "this section", [], "shall not be construed as a"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.effect, "separate interest", "not counted as renter-occupied if owner occupies interest or ADU", [], [], "", "", "this section", [], "shall not be counted as occupied"⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.duty, "common interest development", "comply with prohibition on rental restrictions", [], [], "on and after January 1, 2021", "", "", [], "shall comply with the prohibition on"⟩,
        ⟨.duty, "board", "amend governing document deleting or restating prohibited restrictive covenant", [], [], "no later than July 1, 2022", "", "", [], "shall amend any declaration or other"⟩,
        ⟨.procedure, "board", "provide general notice at least 28 days before approving amendment", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4045», "", none⟩], "provide general notice pursuant to Section"⟩,
        ⟨.procedure, "board", "make amendment decision at board meeting after considering member comments", [], [], "", "", "", [], "decision on the amendment shall be"⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.penalty, "common interest development", "liable for actual damages and civil penalty up to $1,000", ["willfully violates this section"], [], "", "$1,000", "", [], "liable to the applicant or other"⟩], true⟩,
    ⟨⟨x90, "h", some 7⟩, [⟨.effect, "owner of separate interest", "pre-effective date rental rights unchanged pursuant to Section 4740", [], [], "", "", "", [⟨x89, "", none⟩], "does not change the right of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4745 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "covenant, restriction, condition, or governing document", "is void and unenforceable", ["effectively prohibits or unreasonably restricts EVCS", "or conflicts with this section"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4150», "", none⟩], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.exemption, "this section", "does not apply to provisions imposing reasonable restrictions", [], [], "", "", "", [], "does not apply to provisions"⟩,
        ⟨.purpose, "the state", "promote, encourage, and remove obstacles to EVCS use", [], [], "", "", "", [], "policy of the state to promote"⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.definition, "reasonable restrictions", "restrictions not significantly increasing cost or decreasing performance", [], [], "", "", "", [], "reasonable restrictions” are restrictions that"⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.duty, "electric vehicle charging station", "meet applicable health and safety standards and ordinances", [], [], "", "", "", [], "shall meet applicable health and safety"⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.definition, "electric vehicle charging station", "station designed per California Building Standards Code delivering electricity", [], [], "", "", "", [], "electric vehicle charging station” means a"⟩,
        ⟨.permission, "electric vehicle charging station", "may include several charge points and related equipment", [], [], "", "", "", [], "may include several charge points simultaneously"⟩], true⟩,
    ⟨⟨x91, "e", some 6⟩, [⟨.procedure, "association", "process application like architectural modification and not willfully delay", ["approval is required for EVCS"], [], "", "", "", [], "shall be processed and approved"⟩,
        ⟨.procedure, "association", "provide approval or denial of application in writing", [], [], "", "", "", [], "approval or denial of an application"⟩,
        ⟨.effect, "application", "deemed approved", ["not denied in writing within 60 days"], ["delay results from reasonable information request"], "", "", "", [], "deemed approved, unless that delay"⟩], true⟩,
    ⟨⟨x91, "f", some 7⟩, [], true⟩,
    ⟨⟨x91, "f/1", some 8⟩, [⟨.duty, "owner", "obtain approval from association to install EVCS", ["station placed in common area"], [], "", "", "", [], "owner first shall obtain approval"⟩], true⟩,
    ⟨⟨x91, "f/1/A", some 9⟩, [⟨.duty, "association", "approve installation", ["owner agrees in writing to architectural standards"], [], "", "", "", [⟨x91, "f/1", some 8⟩], "association shall approve the installation"⟩], true⟩,
    ⟨⟨x91, "f/1/B", some 10⟩, [⟨.duty, "association", "approve installation", ["owner agrees in writing to engage licensed contractor"], [], "", "", "", [⟨x91, "f/1", some 8⟩], "association shall approve the installation"⟩], true⟩,
    ⟨⟨x91, "f/1/C", some 11⟩, [⟨.duty, "association", "approve installation", ["owner agrees to provide insurance certificate within 14 days"], [], "", "", "", [⟨x91, "f/1", some 8⟩, ⟨x91, "f/3", some 18⟩], "association shall approve the installation"⟩], true⟩,
    ⟨⟨x91, "f/1/D", some 12⟩, [⟨.duty, "association", "approve installation", ["owner agrees to pay installation and electricity costs"], [], "", "", "", [⟨x91, "f/1", some 8⟩], "association shall approve the installation"⟩], true⟩,
    ⟨⟨x91, "f/2", some 13⟩, [], true⟩,
    ⟨⟨x91, "f/2/A", some 14⟩, [⟨.duty, "owner and successive owner", "be responsible for damage costs from station", [], [], "", "", "", [⟨x91, "f", some 7⟩], "Costs for damage to the charging"⟩], true⟩,
    ⟨⟨x91, "f/2/B", some 15⟩, [⟨.duty, "owner and successive owner", "be responsible for maintenance, repair, replacement, and restoration costs", [], [], "", "", "", [⟨x91, "f", some 7⟩], "Costs for the maintenance, repair, and"⟩], true⟩,
    ⟨⟨x91, "f/2/C", some 16⟩, [⟨.duty, "owner and successive owner", "be responsible for electricity cost associated with station", [], [], "", "", "", [⟨x91, "f", some 7⟩], "The cost of electricity associated with"⟩], true⟩,
    ⟨⟨x91, "f/2/D", some 17⟩, [⟨.duty, "owner and successive owner", "disclose to prospective buyers station existence and responsibilities", [], [], "", "", "", [⟨x91, "f", some 7⟩], "Disclosing to prospective buyers the existence"⟩], true⟩,
    ⟨⟨x91, "f/3", some 18⟩, [⟨.duty, "owner of charging station", "maintain liability coverage policy at all times", [], [], "", "", "", [], "shall, at all times, maintain"⟩,
        ⟨.procedure, "applicant owner", "provide certificate of insurance to association", [], [], "within 14 days of approval", "", "", [], "provide the association with the corresponding"⟩,
        ⟨.procedure, "owner and successor owner", "provide certificate of insurance to association annually", [], [], "", "", "", [], "provide the association with the certificate of insurance annually"⟩], true⟩,
    ⟨⟨x91, "f/4", some 19⟩, [⟨.exemption, "homeowner", "not required to maintain liability policy for existing NEMA AC plug", [], [], "", "", "", [], "shall not be required to maintain"⟩], true⟩,
    ⟨⟨x91, "g", some 20⟩, [⟨.power, "association", "authorize EVCS in non-exclusive common area", ["installation in designated parking impossible or unreasonably expensive"], ["provided in subdivision (h)"], "", "", "", [⟨x91, "h", some 21⟩], "shall be authorized by the association"⟩,
        ⟨.duty, "association", "enter into license agreement with owner for space", ["EVCS authorized in non-exclusive common area"], [], "", "", "", [], "association shall enter into a license"⟩,
        ⟨.duty, "owner", "comply with all requirements in subdivision (f)", ["EVCS authorized in non-exclusive common area"], [], "", "", "", [⟨x91, "f", some 7⟩], "owner shall comply with all of"⟩], true⟩,
    ⟨⟨x91, "h", some 21⟩, [⟨.permission, "association or owners", "may install EVCS in common area for all members", [], [], "", "", "", [], "may install an electric vehicle charging"⟩,
        ⟨.duty, "association", "develop terms of use for common area EVCS", ["EVCS installed for all members"], [], "", "", "", [], "association shall develop appropriate terms"⟩], true⟩,
    ⟨⟨x91, "i", some 22⟩, [⟨.power, "association", "create new parking space to facilitate EVCS installation", [], [], "", "", "", [], "may create a new parking space"⟩], true⟩,
    ⟨⟨x91, "j", some 23⟩, [⟨.penalty, "association", "liable for actual damages and civil penalty", ["willfully violates this section"], [], "", "<= $1000", "", [], "shall be liable to the applicant"⟩], true⟩,
    ⟨⟨x91, "k", some 24⟩, [⟨.right, "prevailing plaintiff", "be awarded reasonable attorney’s fees", ["in action enforcing EV charging installation"], [], "", "", "", [⟨x91, "", none⟩], "prevailing plaintiff shall be awarded reasonable"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4745_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "covenant, restriction, condition, or governing document provision", "void and unenforceable", ["prohibits or unreasonably restricts EV-dedicated TOU meter"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4150», "", none⟩], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.exemption, "provision imposing reasonable restrictions", "exempt from this section", [], [], "", "", "", [], "does not apply to provisions that impose"⟩,
        ⟨.purpose, "state policy", "promote, encourage, and remove obstacles to EV-dedicated TOU meters", [], [], "", "", "", [], "policy of the state to promote"⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.definition, "reasonable restrictions", "restrictions based on space, aesthetics, structural integrity, and equal access", [], [], "", "", "", [], "“reasonable restrictions” are restrictions based"⟩,
        ⟨.duty, "association", "attempt to find reasonable accommodation for installation request", [], ["association would need to incur an expense"], "", "", "", [], "association shall attempt to find a reasonable"⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.duty, "EV-dedicated TOU meter", "meet applicable health and safety standards and land use ordinances", [], [], "", "", "", [], "shall meet applicable health and safety"⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.definition, "EV-dedicated TOU meter", "separate utility electric meter dedicated to EV charging tracking TOU", [], [], "", "", "", [⟨x91, "", none⟩], "“EV-dedicated TOU meter” means an electric"⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.procedure, "association", "process application like architectural modification and not willfully avoid or delay", ["approval is required"], [], "", "", "", [], "application for approval shall be processed"⟩,
        ⟨.procedure, "association", "issue approval or denial of application in writing", [], [], "", "", "", [], "approval or denial of an application shall"⟩,
        ⟨.effect, "application", "deemed approved", ["not denied in writing within 60 days", "not delayed for additional information request"], [], "", "", "", [], "shall be deemed approved, unless that delay"⟩], true⟩,
    ⟨⟨x92, "f", some 7⟩, [], true⟩,
    ⟨⟨x92, "f/1", some 8⟩, [⟨.duty, "owner", "obtain association approval before installing EV-dedicated TOU meter", [], [], "", "", "common area or exclusive use common area", [], "owner first shall obtain approval from"⟩,
        ⟨.duty, "association", "approve installation if owner agrees in writing to specified terms", ["owner agrees in writing"], [], "", "", "common area or exclusive use common area", [⟨x92, "f/1/A", some 9⟩, ⟨x92, "f/1/B", some 10⟩], "association shall approve the installation if"⟩], true⟩,
    ⟨⟨x92, "f/1/A", some 9⟩, [⟨.duty, "owner", "comply with architectural standards for EV-dedicated TOU meter installation", [], [], "", "", "", [], "Comply with the association’s architectural standards"⟩], true⟩,
    ⟨⟨x92, "f/1/B", some 10⟩, [⟨.duty, "owner", "engage electric utility and licensed contractor for necessary wiring", [], [], "", "", "", [], "Engage the relevant electric utility to install"⟩], true⟩,
    ⟨⟨x92, "f/2", some 11⟩, [], true⟩,
    ⟨⟨x92, "f/2/A", some 12⟩, [⟨.duty, "owner and successive owner", "pay damage costs from installation, maintenance, repair, removal, or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/2/B", some 13⟩, [⟨.duty, "owner and successive owner", "pay maintenance, repair, replacement, and post-removal restoration costs", [], [], "", "", "", [], "Costs for the maintenance, repair, and replacement"⟩], true⟩,
    ⟨⟨x92, "f/2/C", some 14⟩, [⟨.duty, "owner and successive owner", "disclose EV-dedicated TOU meter existence and owner responsibilities to buyers", [], [], "", "", "", [], "Disclosing to prospective buyers the existence"⟩], true⟩,
    ⟨⟨x92, "g", some 15⟩, [⟨.permission, "association or owners", "install EV-dedicated TOU meter in common area for all members", [], [], "", "", "", [], "association or owners may install an EV-dedicated"⟩,
        ⟨.duty, "association", "develop appropriate terms of use for EV-dedicated TOU meter", ["installed for use of all members"], [], "", "", "", [], "association shall develop appropriate terms of use"⟩], true⟩,
    ⟨⟨x92, "h", some 16⟩, [⟨.penalty, "association", "liable for actual damages and civil penalty", ["association willfully violates this section"], [], "", "max $1,000", "", [], "shall be liable to the applicant"⟩], true⟩,
    ⟨⟨x92, "i", some 17⟩, [⟨.right, "prevailing plaintiff homeowner", "receive reasonable attorney’s fees", ["homeowner sues to enforce compliance with section"], [], "", "", "", [], "prevailing plaintiff shall be awarded reasonable"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4746 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "association", "require applicant to notify each unit owner in building", [], [], "reviewing multifamily common area roof solar request", "", "", [⟨States.CA.Code.Tciv.«s714», "", none⟩, ⟨States.CA.Code.Tciv.«s714.1», "", none⟩], "An applicant to notify each owner"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "association", "require owner to maintain liability policy and provide insurance certificate", [], [], "within 14 days and annually", "", "", [⟨States.CA.Code.Tciv.«s714», "", none⟩, ⟨States.CA.Code.Tciv.«s714.1», "", none⟩], "owner and each successive owner to maintain"⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [], true⟩,
    ⟨⟨x93, "b/1/A", some 5⟩, [⟨.power, "association", "require applicant to submit solar site survey determining usable roof area", [], [], "reviewing multifamily common area roof solar request", "", "", [⟨States.CA.Code.Tciv.«s714», "", none⟩, ⟨States.CA.Code.Tciv.«s714.1», "", none⟩], "Require the applicant to submit a solar"⟩], true⟩,
    ⟨⟨x93, "b/1/B", some 6⟩, [⟨.duty, "applicant", "include equitable allocation of usable solar roof area in survey", [], [], "", "", "", [⟨x93, "b/1/A", some 5⟩], "solar site survey shall also include"⟩], true⟩,
    ⟨⟨x93, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x93, "b/2/A", some 8⟩, [⟨.power, "association", "require solar system owners to bear damage costs from installation or maintenance", [], [], "reviewing multifamily common area roof solar request", "", "", [⟨States.CA.Code.Tciv.«s714», "", none⟩, ⟨States.CA.Code.Tciv.«s714.1», "", none⟩], "Costs for damage to the common"⟩], true⟩,
    ⟨⟨x93, "b/2/B", some 9⟩, [⟨.power, "association", "require solar system owners to bear maintenance, replacement, and restoration costs", [], [], "reviewing multifamily common area roof solar request", "", "", [⟨States.CA.Code.Tciv.«s714», "", none⟩, ⟨States.CA.Code.Tciv.«s714.1», "", none⟩], "Costs for the maintenance, repair, and"⟩], true⟩,
    ⟨⟨x93, "b/2/C", some 10⟩, [⟨.power, "association", "require owner to disclose solar system and responsibilities to prospective buyers", [], [], "reviewing multifamily common area roof solar request", "", "", [⟨States.CA.Code.Tciv.«s714», "", none⟩, ⟨States.CA.Code.Tciv.«s714.1», "", none⟩], "Disclosing to prospective buyers the existence"⟩], true⟩,
    ⟨⟨x93, "c", some 11⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 12⟩, [⟨.definition, "Association", "has the same meaning as defined in Section 4080 or 6528", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4080», "", none⟩, ⟨States.CA.Code.Tciv.«s6528», "", none⟩], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 13⟩, [⟨.definition, "Common area", "has the same meaning as defined in Section 4095 or 6532", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4095», "", none⟩, ⟨States.CA.Code.Tciv.«s6532», "", none⟩], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 14⟩, [⟨.definition, "Separate interest", "has the same meaning as defined in Section 4185 or 6564", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4185», "", none⟩, ⟨States.CA.Code.Tciv.«s6564», "", none⟩], ""⟩], true⟩,
    ⟨⟨x93, "d", some 15⟩, [⟨.effect, "this section", "imposes additional requirements for multifamily common area roof solar installations", [], [], "", "", "", [], "This section imposes additional requirements"⟩], true⟩,
    ⟨⟨x93, "e", some 16⟩, [⟨.effect, "association", "authority to impose reasonable provisions under Section 714.1 is not diminished", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s714.1», "", none⟩], "does not diminish the authority of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4747 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "covenant, restriction, condition, or governing document provision", "is void and unenforceable", ["prohibits or unreasonably restricts FAR standards", "under Section 65913.11 of Government Code"], [], "", "", "", [], "is void and unenforceable if it effectively"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "provisions imposing reasonable restrictions", "exempt from this section", ["do not make FAR standards infeasible"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.definition, "“Eligible housing development project”", "housing development project meeting Section 65913.11(b) requirements", [], [], "", "", "", [], "“Eligible housing development project” means a"⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.definition, "“Reasonable restrictions”", "restrictions not unreasonably increasing cost, prohibiting, or extinguishing construction", [], [], "", "", "", [], "“Reasonable restrictions” means restrictions that do"⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.purpose, "Legislature", "declares adequate housing is a statewide concern", [], [], "", "", "", [], "The Legislature finds and declares that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4750 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "personal agriculture", "same definition as in Section 1940.10", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940.10», "", none⟩], "“personal agriculture” has the same definition"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "provision of governing document", "void and unenforceable", ["prohibits or unreasonably restricts backyard personal agriculture"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4150», "", none⟩], "shall be void and unenforceable if"⟩], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.exemption, "provision imposing reasonable restrictions", "exempt from this section", [], [], "", "", "", [], "does not apply to provisions that"⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.definition, "reasonable restrictions", "restrictions not significantly increasing cost or decreasing efficiency", [], [], "", "", "", [], "“reasonable restrictions” are restrictions that"⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.effect, "this section", "applies only to yards designated for homeowner's exclusive use", [], [], "", "", "", [], "applies only to yards that are"⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [⟨.permission, "homeowners’ association", "apply rules requiring regular clearance of dead plant material", [], ["straw, mulch, compost, or specified organic materials"], "", "", "", [], "shall not prohibit a homeowners’ association"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4751 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "covenant, restriction, condition, or governing document provision", "void and unenforceable", ["effectively prohibits or unreasonably restricts qualifying ADU or JADU"], [], "", "", "", [], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.exemption, "provisions imposing reasonable restrictions", "exempt from subdivision (a)", [], [], "", "", "", [⟨x96, "a", some 0⟩], "This section does not apply"⟩,
        ⟨.definition, "reasonable restrictions", "restrictions not unreasonably increasing cost or prohibiting construction", [], [], "", "", "", [], "“reasonable restrictions” means restrictions that do"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4752 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "covenant, restriction, condition, or governing document provision", "is void and unenforceable", ["prohibits substantially similar reconstruction after disaster"], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "court", "award reasonable attorney's fees", ["separate interest owner prevails enforcing section"], [], "", "", "", [], "court shall award reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x97, "c/1/A", some 4⟩, [⟨.definition, "Disaster", "state of disaster or emergency declared by federal government", [], [], "", "", "", [⟨x97, "c/1", some 3⟩], "“Disaster” means any of the following"⟩], true⟩,
    ⟨⟨x97, "c/1/B", some 5⟩, [⟨.definition, "Disaster", "state of emergency proclaimed by Governor under s8625", [], [], "", "", "", [⟨x97, "c/1", some 3⟩], "state of emergency proclaimed by the Governor"⟩], true⟩,
    ⟨⟨x97, "c/1/C", some 6⟩, [⟨.definition, "Disaster", "local emergency proclaimed pursuant to Section 8630", [], [], "", "", "", [⟨x97, "c/1", some 3⟩], "local emergency proclaimed by a local governing"⟩], true⟩,
    ⟨⟨x97, "c/2", some 7⟩, [⟨.definition, "Objective design standard", "standard involving no personal judgment uniformly verifiable by benchmark", [], [], "", "", "", [], "“Objective design standard” means a standard"⟩], true⟩,
    ⟨⟨x97, "c/3", some 8⟩, [⟨.definition, "Substantially similar reconstruction of a residential structure", "rebuilding residential structure on separate interest meeting requirements", [], [], "", "", "", [⟨x97, "c/3/A/i", some 10⟩, ⟨x97, "c/3/A/ii", some 11⟩, ⟨x97, "c/3/B", some 12⟩, ⟨x97, "c/3/C", some 13⟩, ⟨x97, "c/3/D", some 16⟩, ⟨x97, "c/3/E", some 17⟩], "“Substantially similar reconstruction of a residential structure” means"⟩], true⟩,
    ⟨⟨x97, "c/3/A/i", some 10⟩, [⟨.definition, "local building code compliance", "rebuilding complies with local building code", [], [], "", "", "", [⟨x97, "c/3", some 8⟩], "The local building code."⟩], true⟩,
    ⟨⟨x97, "c/3/A/ii", some 11⟩, [⟨.effect, "proposal", "considered in compliance if building permit is deemed approved", [], [], "", "", "", [⟨x97, "c/3/A/i", some 10⟩], "considered to be in compliance with the"⟩], true⟩,
    ⟨⟨x97, "c/3/B", some 12⟩, [⟨.definition, "square footage limit", "interior livable square footage not exceeding 110 percent", [], [], "", "<= 110%", "", [⟨x97, "c/3", some 8⟩], "will not exceed 110 percent of"⟩], true⟩,
    ⟨⟨x97, "c/3/C", some 13⟩, [], true⟩,
    ⟨⟨x97, "c/3/C/i", some 14⟩, [⟨.definition, "exterior footprint requirement", "constructed in same location and same exterior dimensions", [], [], "", "", "", [⟨x97, "c/3", some 8⟩], "constructed in the same location and to"⟩], true⟩,
    ⟨⟨x97, "c/3/C/ii", some 15⟩, [⟨.definition, "exterior footprint requirement", "setbacks at least four feet from side/rear lot lines", [], [], "", ">= 4 ft", "", [⟨x97, "c/3", some 8⟩], "setbacks for the rebuilt residential structure will"⟩], true⟩,
    ⟨⟨x97, "c/3/D", some 16⟩, [⟨.definition, "height limit", "height not exceeding greater of 110% existing or 100% allowed", [], [], "", "", "", [⟨x97, "c/3", some 8⟩], "will not exceed 110 percent of"⟩], true⟩,
    ⟨⟨x97, "c/3/E", some 17⟩, [⟨.definition, "objective design standard compliance", "complies with objective design standards not unreasonably increasing costs", [], [], "", "", "", [⟨x97, "c/3", some 8⟩], "Any objective design standard in effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4753 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "clothesline", "cord, rope, or wire for drying, excluding structural parts", [], [], "", "", "", [], "“clothesline” includes a cord, rope"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "drying rack", "apparatus for hanging laundered items to dry, excluding structural parts", [], [], "", "", "", [], "“drying rack” means an apparatus"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "provision of a governing document", "void and unenforceable", ["prohibits or unreasonably restricts clothesline or rack"], [], "", "", "owner's backyard", [⟨States.CA.Code.Tciv.«s4150», "", none⟩], "shall be void and unenforceable if"⟩], true⟩,
    ⟨⟨x98, "d/1", some 4⟩, [⟨.exemption, "governing document provision", "section does not apply", ["imposes reasonable restrictions on clotheslines or racks"], [], "", "", "", [], "does not apply to provisions that"⟩], true⟩,
    ⟨⟨x98, "d/2", some 5⟩, [⟨.definition, "reasonable restrictions", "restrictions not significantly increasing cost of clothesline or rack", [], [], "", "", "", [], "“reasonable restrictions” are restrictions that"⟩], true⟩,
    ⟨⟨x98, "d/3", some 6⟩, [⟨.effect, "this section", "applies only to backyards designated for owner's exclusive use", [], [], "", "", "", [], "applies only to backyards that are"⟩], true⟩,
    ⟨⟨x98, "e", some 7⟩, [⟨.permission, "association", "establish and enforce reasonable rules governing clotheslines or drying racks", [], [], "", "", "", [], "establishing and enforcing reasonable rules governing"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4760 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.permission, "member", "make improvement or alteration within boundaries of separate interest", ["does not impair structural integrity or systems", "does not lessen support of portions"], [], "", "", "separate interest", [], "Make any improvement or alteration within"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.permission, "member", "modify separate interest at member's expense", ["to facilitate access or alter hazardous conditions"], [], "", "", "separate interest", [], "Modify the member’s separate interest"⟩,
        ⟨.permission, "member", "modify route from public way to door", ["separate interest is ground floor or accessible"], [], "", "", "", [], "modifications of the route from the public"⟩], true⟩,
    ⟨⟨x99, "a/2/A", some 3⟩, [⟨.duty, "member", "ensure modifications are consistent with building code requirements", [], [], "", "", "", [], "consistent with applicable building code requirements"⟩], true⟩,
    ⟨⟨x99, "a/2/B", some 4⟩, [⟨.duty, "member", "ensure modifications are consistent with governing documents' intent", [], [], "", "", "", [], "consistent with the intent of otherwise applicable"⟩], true⟩,
    ⟨⟨x99, "a/2/C", some 5⟩, [⟨.prohibition, "member", "prevent reasonable passage by other residents with external modifications", [], [], "", "", "", [], "not prevent reasonable passage by other"⟩,
        ⟨.duty, "member", "remove external modifications", [], [], "separate interest no longer occupied by qualified persons", "", "", [], "shall be removed by the member when"⟩], true⟩,
    ⟨⟨x99, "a/2/D", some 6⟩, [⟨.duty, "member", "submit plans and specifications to association for review", ["intending to modify pursuant to this paragraph"], [], "", "", "", [⟨x99, "a/2", some 2⟩], "submit plans and specifications to the association"⟩,
        ⟨.prohibition, "association", "deny approval of proposed modifications without good cause", [], [], "", "", "", [⟨x99, "a/2", some 2⟩], "not deny approval of the proposed modifications"⟩], true⟩,
    ⟨⟨x99, "b", some 7⟩, [⟨.duty, "person", "make changes to exterior appearance in accordance with governing documents", [], [], "", "", "", [], "Any change in the exterior appearance of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4765 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "association", "provide fair, reasonable, and expeditious procedure including prompt deadlines", ["governing documents require approval for physical changes"], [], "", "", "", [], "shall provide a fair, reasonable, and expeditious"⟩,
        ⟨.duty, "association", "state maximum response time for application or reconsideration request", ["governing documents require approval for physical changes"], [], "", "", "", [], "shall state the maximum time for response"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "association", "make decision in good faith", ["governing documents require approval for physical changes"], [], "", "", "", [], "shall be made in good faith"⟩,
        ⟨.prohibition, "association", "make unreasonable, arbitrary, or capricious decision", ["governing documents require approval for physical changes"], [], "", "", "", [], "may not be unreasonable, arbitrary, or capricious"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.prohibition, "association", "violate governing law in decision on proposed change", ["governing documents require approval for physical changes"], [], "", "", "", [], "may not violate any governing provision of"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.duty, "association", "issue decision on proposed change in writing", ["governing documents require approval for physical changes"], [], "", "", "", [], "shall be in writing"⟩,
        ⟨.duty, "association", "include explanation and reconsideration procedure in disapproval decision", ["proposed change is disapproved"], [], "", "", "", [], "written decision shall include both an explanation"⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.right, "applicant", "obtain reconsideration by the board at open meeting", ["proposed change is disapproved"], ["board made initial decision under Article 2"], "", "", "", [⟨States.CA.Code.Tciv.«s4900», "", none⟩, ⟨States.CA.Code.Tciv.«s5905», "", none⟩], "entitled to reconsideration by the board"⟩,
        ⟨.effect, "reconsideration by the board", "not constitute dispute resolution within Section 5905", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5905», "", none⟩], "does not constitute dispute resolution within the"⟩], true⟩,
    ⟨⟨x100, "b", some 6⟩, [⟨.effect, "section", "not authorize physical change inconsistent with governing documents", [], ["change is required by law"], "", "", "", [], "Nothing in this section authorizes a physical"⟩], true⟩,
    ⟨⟨x100, "c", some 7⟩, [⟨.duty, "association", "annually provide members notice of approval requirements and procedure copy", [], [], "", "", "", [], "shall annually provide its members with notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4766 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "body", "process and approve substantially similar residential reconstruction under this section", [], [], "", "", "", [], "shall be processed and approved in accordance"⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "body", "determine completeness and provide written notice within 30 days", [], [], "no later than 30 calendar days", "", "", [], "body shall determine whether an application"⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.duty, "body", "provide list of incomplete items and remedy description", ["body determines application is incomplete"], [], "", "", "", [], "body shall simultaneously provide the applicant"⟩], true⟩,
    ⟨⟨x101, "b/2/A", some 4⟩, [⟨.permission, "applicant", "cure incomplete items by resubmitting application", [], [], "", "", "", [], "applicant may cure and address the items"⟩], true⟩,
    ⟨⟨x101, "b/2/B", some 5⟩, [⟨.prohibition, "body", "not require item not identified as necessary under original rules", [], [], "", "", "", [], "body shall not require the applicant"⟩], true⟩,
    ⟨⟨x101, "b/2/C/i", some 7⟩, [⟨.duty, "body", "determine whether resubmitted application remedied all incomplete items", [], [], "", "", "", [⟨x101, "b/2/A", some 4⟩], "body shall determine whether the additional"⟩], true⟩,
    ⟨⟨x101, "b/2/C/ii", some 8⟩, [⟨.effect, "resubmitted application", "review and determination subject to subdivision (b) timelines", [], [], "", "", "", [⟨x101, "b", some 1⟩], "shall be subject to the timelines"⟩], true⟩,
    ⟨⟨x101, "b/3", some 9⟩, [⟨.effect, "application", "deemed complete if body fails to make timely determination", [], [], "", "", "", [⟨x101, "b", some 1⟩], "deemed to be complete for the purposes"⟩], true⟩,
    ⟨⟨x101, "c", some 10⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 11⟩, [⟨.duty, "body", "return comments and comprehensive revision request within 45 days", ["complete application is not compliant"], [], "within 45 calendar days", "", "", [], "body shall return in writing a full"⟩], true⟩,
    ⟨⟨x101, "c/2", some 12⟩, [⟨.duty, "body", "approve application and notify applicant within 45 days", ["complete application is compliant"], [], "within 45 calendar days", "", "", [], "body shall approve the application and notify"⟩], true⟩,
    ⟨⟨x101, "d/1", some 14⟩, [⟨.duty, "body", "provide list of noncompliant items and remediation description", ["body finds complete application is noncompliant"], [], "", "", "", [⟨x101, "b", some 1⟩], "body shall provide the applicant with a"⟩], true⟩,
    ⟨⟨x101, "d/2", some 15⟩, [⟨.procedure, "body", "provide list and description when transmitting determination", [], [], "", "", "", [⟨x101, "b", some 1⟩, ⟨x101, "d/1", some 14⟩], "body shall provide the list and description"⟩], true⟩,
    ⟨⟨x101, "d/3", some 16⟩, [⟨.permission, "applicant", "attempt to remedy application after noncompliance denial", [], [], "", "", "", [], "applicant may attempt to remedy the application"⟩], true⟩,
    ⟨⟨x101, "d/4", some 17⟩, [⟨.effect, "additional application", "subject to timelines of new application under subdivision (b)", [], [], "", "", "", [⟨x101, "b", some 1⟩, ⟨x101, "d/3", some 16⟩], "subject to the timelines of a new"⟩], true⟩,
    ⟨⟨x101, "e/1", some 19⟩, [⟨.duty, "body", "provide process to appeal incomplete or noncompliant determination", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x101, "b", some 1⟩, ⟨x101, "d", some 13⟩], "body shall provide a process for the"⟩], true⟩,
    ⟨⟨x101, "e/2", some 20⟩, [⟨.duty, "body", "provide final written determination on appeal within 60 days", [], [], "no later than 60 calendar days", "", "", [], "body shall provide a final written determination"⟩], true⟩,
    ⟨⟨x101, "f/1", some 22⟩, [⟨.prohibition, "body", "not subject applicant to appeals or additional hearings", [], [], "once body approves application", "", "", [], "body shall not subject the applicant to"⟩], true⟩,
    ⟨⟨x101, "f/2", some 23⟩, [⟨.exemption, "applicant's noncompliance with approved application", "paragraph (1) prohibition does not apply", [], [], "", "", "", [⟨x101, "f/1", some 22⟩], "prohibition described in paragraph (1) does"⟩], true⟩,
    ⟨⟨x101, "g", some 24⟩, [⟨.duty, "court", "award reasonable attorney's fees to prevailing applicant", [], [], "", "", "", [], "court shall award reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x101, "h", some 25⟩, [], true⟩,
    ⟨⟨x101, "h/1", some 26⟩, [⟨.definition, "Body", "association, architectural review committee, or similar body", [], [], "", "", "", [], "“Body” means an association, architectural review"⟩], true⟩,
    ⟨⟨x101, "h/2", some 27⟩, [⟨.definition, "Disaster", "same meaning as in Section 4752", [], [], "", "", "", [⟨x97, "", none⟩], "“Disaster” has the same meaning as"⟩], true⟩,
    ⟨⟨x101, "h/3", some 28⟩, [⟨.definition, "Substantially similar reconstruction of a residential structure", "same meaning as in Section 4752", [], [], "", "", "", [⟨x97, "", none⟩], "“Substantially similar reconstruction of a residential"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s4775 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "association", "repair, replace, and maintain common area", [], ["declaration provides otherwise", "provided in paragraph (4)"], "", "", "", [⟨x102, "a/4", some 6⟩], "association is responsible for repairing, replacing,"⟩], true⟩,
    ⟨⟨x102, "a/2/A", some 3⟩, [⟨.duty, "association", "restore interrupted gas, heat, water, electrical services", [], ["declaration provides otherwise", "utility provider is required to maintain"], "", "", "", [], "association is responsible for repairs and replacements"⟩], true⟩,
    ⟨⟨x102, "a/2/B", some 4⟩, [⟨.effect, "utility company or local government", "legal duty to repair or replace is unchanged", [], [], "", "", "", [], "does not change any legal duty"⟩], true⟩,
    ⟨⟨x102, "a/3", some 5⟩, [⟨.duty, "owner of separate interest", "repair, replace, and maintain separate interest", [], ["declaration provides otherwise"], "", "", "", [], "owner of each separate interest is responsible"⟩], true⟩,
    ⟨⟨x102, "a/4", some 6⟩, [⟨.duty, "owner of separate interest", "maintain exclusive use common area appurtenant", [], ["declaration provides otherwise"], "", "", "", [], "owner of each separate interest is responsible for maintaining"⟩,
        ⟨.duty, "association", "repair and replace exclusive use common area", [], ["declaration provides otherwise"], "", "", "", [], "association is responsible for repairing and replacing"⟩], true⟩,
    ⟨⟨x102, "b/1", some 8⟩, [⟨.duty, "association board", "commence process to repair interrupted services", [], [], "within 14 days of interruption", "", "", [⟨x102, "a/2/A", some 3⟩], "board shall commence the process to make"⟩], true⟩,
    ⟨⟨x102, "b/2", some 9⟩, [⟨.permission, "association", "obtain competitive financing without member vote", ["insufficient reserve funds available"], [], "", "", "", [⟨States.CA.Code.Tciv.«s5735», "", none⟩, ⟨x102, "b/1", some 8⟩], "association may obtain competitive financing from"⟩,
        ⟨.permission, "association", "levy emergency assessment for loan repayment", ["insufficient reserve funds available"], [], "", "", "", [⟨x102, "b/1", some 8⟩], "levy an emergency assessment to allow"⟩,
        ⟨.duty, "association board", "pass resolution with written findings", [], [], "before obtaining financing", "", "", [], "board shall pass a resolution containing"⟩,
        ⟨.duty, "association board", "distribute resolution with emergency assessment notice", [], [], "", "", "", [], "resolution shall be distributed to the members"⟩], true⟩,
    ⟨⟨x102, "b/3", some 10⟩, [⟨.effect, "board meeting", "quorum requirement reduced to attending directors", ["board unable to meet quorum within 14 days"], [], "", "", "", [⟨x102, "b/1", some 8⟩], "requirements for a quorum shall be reduced"⟩,
        ⟨.duty, "association", "include provision indicating use of reduced quorum", [], [], "", "", "meeting notice", [], "notice shall contain a provision indicating"⟩], true⟩,
    ⟨⟨x102, "b/4", some 11⟩, [⟨.permission, "directors", "vote by electronic means", ["directors required to vote to initiate repairs"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4910», "", none⟩], "voting may be performed by electronic means"⟩,
        ⟨.effect, "records of vote", "deemed association records subject to inspection and retention", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5210», "", none⟩], "All records of the vote shall be deemed"⟩], true⟩,
    ⟨⟨x102, "c", some 12⟩, [⟨.duty, "owner of separate interest", "bear costs of temporary relocation", [], [], "", "", "", [], "costs of temporary relocation during the repair"⟩], true⟩,
    ⟨⟨x102, "d", some 13⟩, [⟨.exemption, "director of an association", "personal liability under this section", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x102, "e", some 14⟩, [], true⟩,
    ⟨⟨x102, "e/1", some 15⟩, [⟨.exemption, "association", "section does not apply", ["area affected by federal disaster or emergency", "condition materially affects association's ability"], [], "", "", "", [], "state of disaster or emergency declared"⟩], true⟩,
    ⟨⟨x102, "e/2", some 16⟩, [⟨.exemption, "association", "section does not apply", ["Governor proclaims state of emergency", "condition materially affects association's ability"], [], "", "", "", [], "state of emergency proclaimed by the Governor"⟩], true⟩,
    ⟨⟨x102, "e/3", some 17⟩, [⟨.exemption, "association", "section does not apply", ["local governing body proclaims emergency", "condition materially affects association's ability"], [], "", "", "", [], "local emergency proclaimed by a local governing"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4777 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.definition, "Adjacent separate interest", "separate interest directly beside above or below particular separate interest or common area", [], [], "", "", "", [], "“Adjacent separate interest” means a separate"⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.definition, "Authorized agent", "entity entering agreement with association to act on its behalf", [], [], "", "", "", [], "“Authorized agent” means an individual,"⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.definition, "Broadcast application", "spreading pesticide over area greater than two square feet", [], [], "", "", "", [], "“Broadcast application” means spreading pesticide"⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.definition, "Electronic delivery", "delivery of document by electronic means to authorized electronic address", [], [], "", "", "", [], "“Electronic delivery” means delivery of"⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.definition, "Licensed pest control operator", "anyone licensed by state to apply pesticides", [], [], "", "", "", [], "“Licensed pest control operator” means anyone"⟩], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [⟨.definition, "Pest", "living organism causing damage economic loss or transmitting disease", [], [], "", "", "", [], "“Pest” means a living organism"⟩], true⟩,
    ⟨⟨x103, "a/7", some 7⟩, [⟨.definition, "Pesticide", "substance intended to control destroy repel or mitigate pest or organism", [], [], "", "", "", [], "“Pesticide” means any substance, or"⟩], true⟩,
    ⟨⟨x103, "b/1", some 9⟩, [⟨.duty, "association or its authorized agent", "provide written notice containing specified information", ["applies pesticide without licensed operator"], [], "", "", "", [⟨x103, "b/1/A", some 10⟩, ⟨x103, "b/1/B", some 11⟩, ⟨x103, "b/1/C", some 12⟩, ⟨x103, "b/1/D", some 13⟩, ⟨x103, "b/1/E", some 14⟩], "shall provide the owner and, if"⟩], true⟩,
    ⟨⟨x103, "b/1/A", some 10⟩, [], true⟩,
    ⟨⟨x103, "b/1/B", some 11⟩, [], true⟩,
    ⟨⟨x103, "b/1/C", some 12⟩, [], true⟩,
    ⟨⟨x103, "b/1/D", some 13⟩, [], true⟩,
    ⟨⟨x103, "b/1/E", some 14⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 15⟩, [⟨.duty, "association or its authorized agent", "provide individual notice to owners and tenants of separate interests", [], [], "at least 48 hours prior to application", "", "", [⟨x103, "b/1", some 9⟩], "shall provide individual notice to the"⟩], true⟩,
    ⟨⟨x103, "b/3/A", some 17⟩, [⟨.duty, "association or its authorized agent", "post written notice conspicuously in common area or provide individual notice", [], [], "at least 48 hours prior to application", "", "", [⟨x103, "b/1", some 9⟩], "shall, if practicable, post the"⟩], true⟩,
    ⟨⟨x103, "b/3/B", some 18⟩, [⟨.duty, "association or its authorized agent", "post written notice as soon as practicable", ["pest poses immediate threat to health and safety"], [], "not later than one hour after application", "", "", [], "shall post the written notice as"⟩], true⟩,
    ⟨⟨x103, "b/4", some 19⟩, [⟨.procedure, "association or its authorized agent", "provide notice to tenants by mail personal delivery or electronic delivery", [], [], "", "", "", [⟨x103, "b/4/A", some 20⟩, ⟨x103, "b/4/B", some 21⟩, ⟨x103, "b/4/C", some 22⟩], "Notice to tenants of separate interests"⟩], true⟩,
    ⟨⟨x103, "b/4/A", some 20⟩, [], true⟩,
    ⟨⟨x103, "b/4/B", some 21⟩, [], true⟩,
    ⟨⟨x103, "b/4/C", some 22⟩, [], true⟩,
    ⟨⟨x103, "b/5/A", some 24⟩, [⟨.permission, "owner of the separate interest or tenant", "agree to pesticide application immediately or at agreed upon time", [], [], "upon receipt of written notification", "", "", [], "the owner of the separate interest"⟩], true⟩,
    ⟨⟨x103, "b/5/B/i", some 26⟩, [⟨.permission, "association or authorized agent", "agree orally to immediate pesticide application upon owner or tenant request", [], [], "prior to receipt of written notification", "", "", [], "may agree orally to an immediate"⟩], true⟩,
    ⟨⟨x103, "b/5/B/ii", some 27⟩, [⟨.duty, "association or authorized agent", "leave written notice in conspicuous place in or at entrance", [], [], "no later than time of pesticide application", "", "", [⟨x103, "b/1", some 9⟩], "shall leave the written notice specified"⟩], true⟩,
    ⟨⟨x103, "b/5/B/iii", some 28⟩, [⟨.duty, "association or authorized agent", "provide notice to other required persons", [], [], "as soon as practicable, no later than commencement", "", "", [⟨x103, "b/5/B", some 25⟩], "shall provide that person with this"⟩], true⟩,
    ⟨⟨x103, "b/6", some 29⟩, [⟨.duty, "association", "attach copy of written notice to minutes of subsequent board meeting", [], [], "", "", "", [⟨x103, "b/1", some 9⟩], "shall be attached to the minutes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s4780 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "association", "repair and maintain common area damaged by wood-destroying pests", [], ["otherwise provided in the declaration"], "", "", "community apartment, condominium, or stock cooperative", [], "association is responsible for the repair"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "owner of a separate interest", "repair and maintain separate interest damaged by wood-destroying pests", [], ["different maintenance scheme in declaration"], "", "", "planned development", [], "each owner of a separate interest"⟩,
        ⟨.permission, "members of the association", "delegate pest repair and maintenance responsibility to association", ["approved by majority of all members"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4065», "", none⟩], "that responsibility may be delegated"⟩,
        ⟨.right, "association", "recover cost of delegated repair as a special assessment", [], [], "", "", "", [], "entitled to recover the cost thereof"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4785 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "association", "cause temporary summary removal of any occupant for pest treatment", [], [], "", "", "", [], "may cause the temporary, summary removal"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "association", "give notice of need to vacate to occupants and owners", [], [], "15 to 30 days before relocation", "", "", [], "association shall give notice of the need"⟩,
        ⟨.duty, "notice", "state reason, treatment dates/times, and occupant accommodation responsibility", [], [], "", "", "", [], "notice shall state the reason"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.effect, "notice by the association", "deemed complete upon personal delivery to occupants and owner delivery", ["personal delivery to occupants completed"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4040», "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.effect, "notice by the association", "deemed complete upon individual delivery to occupant and owner", ["individual delivery to occupant completed"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4040», "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.definition, "occupant", "owner, resident, guest, invitee, tenant, lessee, or possessor", [], [], "", "", "", [], "occupant” means an owner, resident, guest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4790 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "member", "reasonable access to common area to maintain telephone wiring", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4145», "c", some 2⟩], "entitled to reasonable access to the common"⟩,
        ⟨.duty, "association", "not unreasonably withhold approval of common area access", [], [], "", "", "", [], "approval shall not be unreasonably withheld"⟩], true⟩],
    [none]⟩

noncomputable def c_s48 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "malice", "not inferred from communication", ["case provided in Section 47(c)"], [], "", "", "", [⟨x75, "c", some 7⟩], "malice is not inferred from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s48_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.exemption, "station owner, licensee, operator, agent, or employee", "not liable for defamatory broadcast by third party", ["proved due care was exercised to prevent publication"], [], "", "", "", [], "shall not be liable for any damages"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.exemption, "non-originating station or network owner, operator, or agent", "not liable for damages for defamatory network broadcast", ["broadcast published over facilities of network"], [], "", "", "", [], "shall in no event be liable for"⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.exemption, "station or network owner, operator, or agent", "not liable for defamatory broadcast by or for candidate for public office", ["broadcast cannot be censored under federal statute or FCC regulation"], [], "", "", "", [], "In no event, however, shall any owner"⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "radio, radio broadcast, and broadcast", "visual and sound radio broadcasting", [], [], "", "", "/us/ca/code/tciv/p2", [], "defined to include both visual and sound"⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.right, "station owner, licensee, operator, agent, or employee", "retains any rights under any other section of Part 2", [], [], "", "", "/us/ca/code/tciv/p2", [], "Nothing in this section contained shall deprive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "person charged with child abuse", "bring civil libel or slander action against minor, parent, or witness", ["criminal charges pending before trial court"], [], "", "", "", [⟨x109, "a", some 0⟩], "No person charged by indictment"⟩,
        ⟨.effect, "charges pending", "charges are not pending after dismissal, judgment pronouncement, or appeal", [], [], "", "", "", [⟨x109, "a", some 0⟩], "The charges are not pending within"⟩,
        ⟨.effect, "statute of limitations", "tolled during period charges are pending before trial court", [], [], "", "", "", [⟨x109, "a", some 0⟩], "statute of limitations shall be tolled"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "responsive pleading", "not required until 30 days after criminal charges end", [], [], "within 30 days after criminal proceedings", "", "", [⟨x109, "a", some 0⟩], "no responsive pleading shall be required"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "plaintiff", "state that complaint is not barred by subdivision (a)", [], [], "", "", "", [⟨x109, "a", some 0⟩], "Every complaint for libel or slander"⟩,
        ⟨.effect, "failure to state compliance", "grounds for demurrer", [], [], "", "", "", [⟨x109, "a", some 0⟩, ⟨x109, "c", some 2⟩], "shall be grounds for a demurrer"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "court", "award attorney's fees and costs to prevailing party", ["demurrer sustained for violation of section"], [], "", "", "", [⟨x109, "d", some 3⟩], "fees and costs shall be awarded"⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.duty, "prosecutor", "provide copy of section to minor, parent, guardian, or witness", [], [], "informed of complaint subject to section", "", "", [⟨x109, "e", some 4⟩], "prosecutor shall provide that person with"⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.definition, "child abuse", "meaning set forth in Section 11165 of Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11165», "", none⟩], "child abuse has the meaning set"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "communication or report", "subject to defamation liability only upon clear and convincing evidence of actual malice", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3294», "", none⟩], "subject to liability in defamation only upon"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "school", "public or private school providing instruction in kindergarten or grades 1 to 12", [], [], "", "", "", [], "“school” means a public or private school"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.exemption, "anonymous witness program sponsor, employees, and agents", "not liable in civil action for damages from receiving or disseminating info", [], [], "", "", "", [], "shall not be liable in a civil"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "immunity provided by this section", "applies to any civil action for damages including defamation or retaliation", [], [], "", "", "", [⟨x111, "a", some 0⟩], "shall apply to any civil action"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.exemption, "anonymous witness program sponsor, employees, and agents", "not immune from liability", ["info disseminated with actual knowledge of falsity"], [], "", "", "", [⟨x111, "a", some 0⟩], "disseminated with actual knowledge that it"⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.exemption, "anonymous witness program sponsor, employees, and agents", "not immune from liability", ["provider's name disseminated unauthorized and not legally required"], [], "", "", "", [⟨x111, "a", some 0⟩], "name of the provider of the"⟩], true⟩,
    ⟨⟨x111, "c/3", some 5⟩, [⟨.exemption, "anonymous witness program sponsor, employees, and agents", "not immune from liability", ["provider not informed disclosure may be legally required"], [], "", "", "", [⟨x111, "a", some 0⟩], "provider was not informed by the"⟩], true⟩,
    ⟨⟨x111, "d", some 6⟩, [⟨.definition, "anonymous witness program", "program receiving criminal activity info from persons whose names are kept confidential", [], [], "", "", "", [], "“anonymous witness program” means a program"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48a : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.procedure, "plaintiff", "serve written notice specifying statements and demanding correction", [], [], "within 20 days after knowledge", "", "", [], "Plaintiff shall serve upon the publisher"⟩,
        ⟨.right, "plaintiff", "recover only special damages", [], ["correction demanded and not published or broadcast"], "", "", "", [], "plaintiff shall only recover special damages"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "plaintiff", "recover general, special, and exemplary damages", ["correction timely demanded and not published", "cause of action is maintained"], [], "within three weeks after service", "", "", [], "may recover general, special, and exemplary"⟩,
        ⟨.prohibition, "court or jury", "award exemplary damages", [], ["plaintiff proves defendant acted with actual malice"], "", "", "", [], "Exemplary damages shall not be recovered"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "correction published before demand", "have same effect as if published within three weeks of demand", [], [], "", "", "", [], "shall be of the same force"⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 4⟩, [⟨.definition, "“General damages”", "damages for loss of reputation, shame, mortification, and hurt feelings", [], [], "", "", "", [], "“General damages” means damages for loss"⟩], true⟩,
    ⟨⟨x112, "d/2", some 5⟩, [⟨.definition, "“Special damages”", "damages plaintiff alleges and proves to property, business, or expended money", [], [], "", "", "", [], "“Special damages” means all damages that"⟩], true⟩,
    ⟨⟨x112, "d/3", some 6⟩, [⟨.definition, "“Exemplary damages”", "punitive damages recovered for sake of example when actual malice shown", [], [], "", "", "", [], "“Exemplary damages” means damages that"⟩], true⟩,
    ⟨⟨x112, "d/4", some 7⟩, [⟨.definition, "“Actual malice”", "state of mind arising from hatred or ill will toward plaintiff", [], [], "", "", "", [], "“Actual malice” means that state of"⟩], true⟩,
    ⟨⟨x112, "d/5", some 8⟩, [⟨.definition, "“Daily or weekly news publication”", "print or electronic publication containing public concern news published weekly", [], [], "", "", "", [], "“Daily or weekly news publication” means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s4202, c_s4205, c_s4210, c_s4215, c_s4220, c_s4225, c_s4230, c_s4235, c_s4250, c_s4255, c_s4260, c_s4265, c_s4270, c_s4275, c_s4276, c_s4280, c_s4285, c_s4290, c_s4295, c_s43, c_s43_1, c_s43_100, c_s43_101, c_s43_102, c_s43_3, c_s43_4, c_s43_5, c_s43_54, c_s43_55, c_s43_56, c_s43_6, c_s43_7, c_s43_8, c_s43_9, c_s43_91, c_s43_92, c_s43_93, c_s43_95, c_s43_96, c_s43_97, c_s43_98, c_s43_99, c_s4340, c_s4350, c_s4355, c_s4360, c_s4365, c_s4370, c_s44, c_s45, c_s4500, c_s4505, c_s4510, c_s4515, c_s4525, c_s4528, c_s4530, c_s4535, c_s4540, c_s4545, c_s4575, c_s4580, c_s45a, c_s46, c_s4600, c_s4605, c_s4610, c_s4615, c_s4620, c_s4625, c_s4630, c_s4635, c_s4640, c_s4645, c_s4650, c_s47, c_s47_1, c_s47_5, c_s4700, c_s4705, c_s4706, c_s4710, c_s4715, c_s4720, c_s4725, c_s4730, c_s4735, c_s4736, c_s4739, c_s4740, c_s4741, c_s4745, c_s4745_1, c_s4746, c_s4747, c_s4750, c_s4751, c_s4752, c_s4753, c_s4760, c_s4765, c_s4766, c_s4775, c_s4777, c_s4780, c_s4785, c_s4790, c_s48, c_s48_5, c_s48_7, c_s48_8, c_s48_9, c_s48a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4202, c_s4205, c_s4210, c_s4215, c_s4220, c_s4225, c_s4230, c_s4235, c_s4250, c_s4255, c_s4260, c_s4265, c_s4270, c_s4275, c_s4276, c_s4280, c_s4285, c_s4290, c_s4295, c_s43, c_s43_1, c_s43_100, c_s43_101, c_s43_102, c_s43_3, c_s43_4, c_s43_5, c_s43_54, c_s43_55, c_s43_56, c_s43_6, c_s43_7, c_s43_8, c_s43_9, c_s43_91, c_s43_92, c_s43_93, c_s43_95, c_s43_96, c_s43_97, c_s43_98, c_s43_99, c_s4340, c_s4350, c_s4355, c_s4360, c_s4365, c_s4370, c_s44, c_s45, c_s4500, c_s4505, c_s4510, c_s4515, c_s4525, c_s4528, c_s4530, c_s4535, c_s4540, c_s4545, c_s4575, c_s4580, c_s45a, c_s46].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4600, c_s4605, c_s4610, c_s4615, c_s4620, c_s4625, c_s4630, c_s4635, c_s4640, c_s4645, c_s4650, c_s47, c_s47_1, c_s47_5, c_s4700, c_s4705, c_s4706, c_s4710, c_s4715, c_s4720, c_s4725, c_s4730, c_s4735, c_s4736, c_s4739, c_s4740, c_s4741, c_s4745, c_s4745_1, c_s4746, c_s4747, c_s4750, c_s4751, c_s4752, c_s4753, c_s4760, c_s4765, c_s4766, c_s4775, c_s4777].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4780, c_s4785, c_s4790, c_s48, c_s48_5, c_s48_7, c_s48_8, c_s48_9, c_s48a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N33
