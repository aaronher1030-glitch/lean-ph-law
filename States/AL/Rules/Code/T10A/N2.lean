import UsLaw.Kernel.Norm
import States.AL.Code.T10A.S1

namespace States.AL.Rules.Code.T10A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T10A.«s10A-2A-1.20»
noncomputable abbrev x1 : Sec := States.AL.Code.T10A.«s10A-2A-1.21»
noncomputable abbrev x2 : Sec := States.AL.Code.T10A.«s10A-2A-1.40»
noncomputable abbrev x3 : Sec := States.AL.Code.T10A.«s10A-2A-1.41»
noncomputable abbrev x4 : Sec := States.AL.Code.T10A.«s10A-2A-1.42»
noncomputable abbrev x5 : Sec := States.AL.Code.T10A.«s10A-2A-1.43»
noncomputable abbrev x6 : Sec := States.AL.Code.T10A.«s10A-2A-1.44»
noncomputable abbrev x7 : Sec := States.AL.Code.T10A.«s10A-2A-1.45»
noncomputable abbrev x8 : Sec := States.AL.Code.T10A.«s10A-2A-1.46»
noncomputable abbrev x9 : Sec := States.AL.Code.T10A.«s10A-2A-1.47»
noncomputable abbrev x10 : Sec := States.AL.Code.T10A.«s10A-2A-1.48»
noncomputable abbrev x11 : Sec := States.AL.Code.T10A.«s10A-2A-1.49»
noncomputable abbrev x12 : Sec := States.AL.Code.T10A.«s10A-2A-1.50»
noncomputable abbrev x13 : Sec := States.AL.Code.T10A.«s10A-2A-1.51»
noncomputable abbrev x14 : Sec := States.AL.Code.T10A.«s10A-2A-1.52»
noncomputable abbrev x15 : Sec := States.AL.Code.T10A.«s10A-2A-10.00»
noncomputable abbrev x16 : Sec := States.AL.Code.T10A.«s10A-2A-10.01»
noncomputable abbrev x17 : Sec := States.AL.Code.T10A.«s10A-2A-10.02»
noncomputable abbrev x18 : Sec := States.AL.Code.T10A.«s10A-2A-10.03»
noncomputable abbrev x19 : Sec := States.AL.Code.T10A.«s10A-2A-10.04»
noncomputable abbrev x20 : Sec := States.AL.Code.T10A.«s10A-2A-10.05»
noncomputable abbrev x21 : Sec := States.AL.Code.T10A.«s10A-2A-10.06»
noncomputable abbrev x22 : Sec := States.AL.Code.T10A.«s10A-2A-10.07»
noncomputable abbrev x23 : Sec := States.AL.Code.T10A.«s10A-2A-10.08»
noncomputable abbrev x24 : Sec := States.AL.Code.T10A.«s10A-2A-10.09»
noncomputable abbrev x25 : Sec := States.AL.Code.T10A.«s10A-2A-10.10»
noncomputable abbrev x26 : Sec := States.AL.Code.T10A.«s10A-2A-10.20»
noncomputable abbrev x27 : Sec := States.AL.Code.T10A.«s10A-2A-10.21»
noncomputable abbrev x28 : Sec := States.AL.Code.T10A.«s10A-2A-10.22»
noncomputable abbrev x29 : Sec := States.AL.Code.T10A.«s10A-2A-11.01»
noncomputable abbrev x30 : Sec := States.AL.Code.T10A.«s10A-2A-11.02»
noncomputable abbrev x31 : Sec := States.AL.Code.T10A.«s10A-2A-11.03»
noncomputable abbrev x32 : Sec := States.AL.Code.T10A.«s10A-2A-11.04»
noncomputable abbrev x33 : Sec := States.AL.Code.T10A.«s10A-2A-11.05»
noncomputable abbrev x34 : Sec := States.AL.Code.T10A.«s10A-2A-11.06»
noncomputable abbrev x35 : Sec := States.AL.Code.T10A.«s10A-2A-11.07»
noncomputable abbrev x36 : Sec := States.AL.Code.T10A.«s10A-2A-11.08»
noncomputable abbrev x37 : Sec := States.AL.Code.T10A.«s10A-2A-11.09»
noncomputable abbrev x38 : Sec := States.AL.Code.T10A.«s10A-2A-12.01»
noncomputable abbrev x39 : Sec := States.AL.Code.T10A.«s10A-2A-12.02»
noncomputable abbrev x40 : Sec := States.AL.Code.T10A.«s10A-2A-13.01»
noncomputable abbrev x41 : Sec := States.AL.Code.T10A.«s10A-2A-13.02»
noncomputable abbrev x42 : Sec := States.AL.Code.T10A.«s10A-2A-13.03»
noncomputable abbrev x43 : Sec := States.AL.Code.T10A.«s10A-2A-13.20»
noncomputable abbrev x44 : Sec := States.AL.Code.T10A.«s10A-2A-13.21»
noncomputable abbrev x45 : Sec := States.AL.Code.T10A.«s10A-2A-13.22»
noncomputable abbrev x46 : Sec := States.AL.Code.T10A.«s10A-2A-13.23»
noncomputable abbrev x47 : Sec := States.AL.Code.T10A.«s10A-2A-13.24»
noncomputable abbrev x48 : Sec := States.AL.Code.T10A.«s10A-2A-13.25»
noncomputable abbrev x49 : Sec := States.AL.Code.T10A.«s10A-2A-13.26»
noncomputable abbrev x50 : Sec := States.AL.Code.T10A.«s10A-2A-13.30»
noncomputable abbrev x51 : Sec := States.AL.Code.T10A.«s10A-2A-13.31»
noncomputable abbrev x52 : Sec := States.AL.Code.T10A.«s10A-2A-13.40»
noncomputable abbrev x53 : Sec := States.AL.Code.T10A.«s10A-2A-14.01»
noncomputable abbrev x54 : Sec := States.AL.Code.T10A.«s10A-2A-14.02»
noncomputable abbrev x55 : Sec := States.AL.Code.T10A.«s10A-2A-14.03»
noncomputable abbrev x56 : Sec := States.AL.Code.T10A.«s10A-2A-14.04»
noncomputable abbrev x57 : Sec := States.AL.Code.T10A.«s10A-2A-14.05»
noncomputable abbrev x58 : Sec := States.AL.Code.T10A.«s10A-2A-14.06»
noncomputable abbrev x59 : Sec := States.AL.Code.T10A.«s10A-2A-14.07»
noncomputable abbrev x60 : Sec := States.AL.Code.T10A.«s10A-2A-14.08»
noncomputable abbrev x61 : Sec := States.AL.Code.T10A.«s10A-2A-14.10»
noncomputable abbrev x62 : Sec := States.AL.Code.T10A.«s10A-2A-14.11»
noncomputable abbrev x63 : Sec := States.AL.Code.T10A.«s10A-2A-14.12»
noncomputable abbrev x64 : Sec := States.AL.Code.T10A.«s10A-2A-14.13»
noncomputable abbrev x65 : Sec := States.AL.Code.T10A.«s10A-2A-14.14»
noncomputable abbrev x66 : Sec := States.AL.Code.T10A.«s10A-2A-14.20»
noncomputable abbrev x67 : Sec := States.AL.Code.T10A.«s10A-2A-15.01»
noncomputable abbrev x68 : Sec := States.AL.Code.T10A.«s10A-2A-15.10»
noncomputable abbrev x69 : Sec := States.AL.Code.T10A.«s10A-2A-15.11»
noncomputable abbrev x70 : Sec := States.AL.Code.T10A.«s10A-2A-15.12»
noncomputable abbrev x71 : Sec := States.AL.Code.T10A.«s10A-2A-15.13»
noncomputable abbrev x72 : Sec := States.AL.Code.T10A.«s10A-2A-15.14»
noncomputable abbrev x73 : Sec := States.AL.Code.T10A.«s10A-2A-15.15»
noncomputable abbrev x74 : Sec := States.AL.Code.T10A.«s10A-2A-16.01»
noncomputable abbrev x75 : Sec := States.AL.Code.T10A.«s10A-2A-16.02»
noncomputable abbrev x76 : Sec := States.AL.Code.T10A.«s10A-2A-16.03»
noncomputable abbrev x77 : Sec := States.AL.Code.T10A.«s10A-2A-16.04»
noncomputable abbrev x78 : Sec := States.AL.Code.T10A.«s10A-2A-16.05»
noncomputable abbrev x79 : Sec := States.AL.Code.T10A.«s10A-2A-17.01»
noncomputable abbrev x80 : Sec := States.AL.Code.T10A.«s10A-2A-17.02»
noncomputable abbrev x81 : Sec := States.AL.Code.T10A.«s10A-2A-17.03»
noncomputable abbrev x82 : Sec := States.AL.Code.T10A.«s10A-2A-17.04»
noncomputable abbrev x83 : Sec := States.AL.Code.T10A.«s10A-2A-17.05»
noncomputable abbrev x84 : Sec := States.AL.Code.T10A.«s10A-2A-17.06»
noncomputable abbrev x85 : Sec := States.AL.Code.T10A.«s10A-2A-18.01»
noncomputable abbrev x86 : Sec := States.AL.Code.T10A.«s10A-2A-18.02»
noncomputable abbrev x87 : Sec := States.AL.Code.T10A.«s10A-2A-18.03»
noncomputable abbrev x88 : Sec := States.AL.Code.T10A.«s10A-2A-18.04»
noncomputable abbrev x89 : Sec := States.AL.Code.T10A.«s10A-2A-18.05»
noncomputable abbrev x90 : Sec := States.AL.Code.T10A.«s10A-2A-18.06»
noncomputable abbrev x91 : Sec := States.AL.Code.T10A.«s10A-2A-2.01»
noncomputable abbrev x92 : Sec := States.AL.Code.T10A.«s10A-2A-2.02»
noncomputable abbrev x93 : Sec := States.AL.Code.T10A.«s10A-2A-2.03»
noncomputable abbrev x94 : Sec := States.AL.Code.T10A.«s10A-2A-2.04»
noncomputable abbrev x95 : Sec := States.AL.Code.T10A.«s10A-2A-2.05»
noncomputable abbrev x96 : Sec := States.AL.Code.T10A.«s10A-2A-2.06»
noncomputable abbrev x97 : Sec := States.AL.Code.T10A.«s10A-2A-2.07»
noncomputable abbrev x98 : Sec := States.AL.Code.T10A.«s10A-2A-3.01»
noncomputable abbrev x99 : Sec := States.AL.Code.T10A.«s10A-2A-3.02»
noncomputable abbrev x100 : Sec := States.AL.Code.T10A.«s10A-2A-3.03»
noncomputable abbrev x101 : Sec := States.AL.Code.T10A.«s10A-2A-3.04»
noncomputable abbrev x102 : Sec := States.AL.Code.T10A.«s10A-2A-3.05»
noncomputable abbrev x103 : Sec := States.AL.Code.T10A.«s10A-2A-6.01»
noncomputable abbrev x104 : Sec := States.AL.Code.T10A.«s10A-2A-6.02»
noncomputable abbrev x105 : Sec := States.AL.Code.T10A.«s10A-2A-6.03»
noncomputable abbrev x106 : Sec := States.AL.Code.T10A.«s10A-2A-6.04»
noncomputable abbrev x107 : Sec := States.AL.Code.T10A.«s10A-2A-6.20»
noncomputable abbrev x108 : Sec := States.AL.Code.T10A.«s10A-2A-6.21»
noncomputable abbrev x109 : Sec := States.AL.Code.T10A.«s10A-2A-6.22»
noncomputable abbrev x110 : Sec := States.AL.Code.T10A.«s10A-2A-6.23»
noncomputable abbrev x111 : Sec := States.AL.Code.T10A.«s10A-2A-6.24»
noncomputable abbrev x112 : Sec := States.AL.Code.T10A.«s10A-2A-6.25»
noncomputable abbrev x113 : Sec := States.AL.Code.T10A.«s10A-2A-6.26»
noncomputable abbrev x114 : Sec := States.AL.Code.T10A.«s10A-2A-6.27»
noncomputable abbrev x115 : Sec := States.AL.Code.T10A.«s10A-2A-6.28»
noncomputable abbrev x116 : Sec := States.AL.Code.T10A.«s10A-2A-6.30»
noncomputable abbrev x117 : Sec := States.AL.Code.T10A.«s10A-2A-6.31»
noncomputable abbrev x118 : Sec := States.AL.Code.T10A.«s10A-2A-6.40»
noncomputable abbrev x119 : Sec := States.AL.Code.T10A.«s10A-2A-7.01»

noncomputable def c_s10A_2A_1_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "incorporators or successors", "sign pre-organization filing instruments", [], ["subsection (a)(3)"], "", "", "", [], ""⟩,
        ⟨.permission, "employee or agent's principal", "sign instrument if incorporator unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/2/i", some 3⟩, [⟨.duty, "authorized officer", "sign filing instrument", [], ["subsection (a)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/ii", some 4⟩, [⟨.duty, "majority or designated directors", "sign filing instrument", ["no authorized officers", "u:subsection (a)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/iii", some 5⟩, [⟨.duty, "majority share holders", "sign filing instrument", ["no officers or directors", "u:subsection (a)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/iv", some 6⟩, [⟨.duty, "all share holders of record", "sign filing instrument", [], ["subsection (a)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 7⟩, [⟨.duty, "receiver, trustee, or fiduciary", "sign filing instrument", ["corporation in hands of fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 8⟩, [⟨.duty, "person executing filing instrument", "sign and state name and capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person executing filing instrument", "include corporate seal, attestation, acknowledgment, verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 9⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 10⟩, [⟨.duty, "corporation", "set forth operation manner in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x0, "c/2/i", some 12⟩, [⟨.effect, "extrinsic facts", "may include published financial or economic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/ii", some 13⟩, [⟨.effect, "extrinsic facts", "may include determinations or actions by person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/iii", some 14⟩, [⟨.effect, "extrinsic facts", "may include terms of agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 15⟩, [⟨.definition, "plan", "plan of conversion, merger, or exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 16⟩, [], true⟩,
    ⟨⟨x0, "c/4/i", some 17⟩, [⟨.prohibition, "corporation", "make required person name or address dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4/ii", some 18⟩, [⟨.prohibition, "corporation", "make registered office dependent on extrinsic facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4/iii", some 19⟩, [⟨.prohibition, "corporation", "make registered agent dependent on extrinsic facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4/iv", some 20⟩, [⟨.prohibition, "corporation", "make authorized shares or designations dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4/v", some 21⟩, [⟨.prohibition, "corporation", "make effective date and time dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4/vi", some 22⟩, [⟨.prohibition, "corporation", "make statement of approval dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 23⟩, [⟨.duty, "corporation", "file certificate of amendment setting extrinsic fact", ["fact not public and unnoticed", "t:promptly"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of amendment", "deemed authorized without further board action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10A_2A_1_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Secretary of State", "furnish certificate of existence", ["requested", "fee paid", "records show incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "state corporation's name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "state incorporation laws, date, and office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "Secretary of State", "state whether certificate of dissolution delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "Secretary of State", "state whether certificate of reinstatement delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.duty, "Secretary of State", "state other specified recorded facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.duty, "Secretary of State", "furnish certificate of registration", ["requested", "fee paid", "foreign registration effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 7⟩, [⟨.duty, "Secretary of State", "state foreign corporation's names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 8⟩, [⟨.duty, "Secretary of State", "state authority to transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 9⟩, [⟨.duty, "Secretary of State", "state registration not revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 10⟩, [⟨.duty, "Secretary of State", "state no withdrawal or termination filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 11⟩, [⟨.duty, "Secretary of State", "state other specified recorded facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 12⟩, [⟨.effect, "certificate of existence or registration", "conclusive evidence of existence or authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_2A_1_40 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "AUTHORIZED STOCK", "authorized stock of all classes and series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "BENEFICIAL STOCKHOLDER", "person owning beneficial interest in stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "CERTIFICATE OF INCORPORATION", "incorporation certificate, amendments, and related filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "CORPORATION", "entity incorporated or existing under chapter", [], ["in phrase foreign corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "DELIVER or DELIVERY", "any conventional commercial delivery method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "DISTRIBUTION", "transfer of property or incurrence of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "DOCUMENT", "writing as defined in Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "EFFECTIVE DATE", "effective time and date under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "ELECTRONIC MAIL", "electronic transmission to unique email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "ELECTRONIC MAIL ADDRESS", "destination consisting of mailbox and domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.definition, "ELIGIBLE ENTITY", "unincorporated entity or nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.definition, "ELIGIBLE INTERESTS", "interests or memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.definition, "EMPLOYEE", "includes officer but not director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "accept duties making director an employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.definition, "ENTITY", "corporation, nonprofit, estate, trust, government, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.definition, "EXPENSES", "reasonable expenses incurred regarding matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 15⟩, [⟨.definition, "FILING ENTITY", "unincorporated entity created by public filing", [], ["limited liability partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 16⟩, [⟨.definition, "FOREIGN CORPORATION", "out-of-state corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 17⟩, [⟨.definition, "FOREIGN NONPROFIT CORPORATION", "out-of-state nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 18⟩, [⟨.definition, "GOVERNING STATUTE", "statute governing entity's internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "20", some 19⟩, [⟨.definition, "GOVERNMENTAL SUBDIVISION", "authority, county, district, and municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "21", some 20⟩, [⟨.definition, "INCLUDES and INCLUDING", "partial definition or nonexclusive list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "22", some 21⟩, [], true⟩,
    ⟨⟨x2, "22/i", some 22⟩, [⟨.definition, "INTEREST", "right to receive ordinary or liquidating distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "22/ii", some 23⟩, [⟨.definition, "INTEREST", "right to receive notice or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23", some 24⟩, [⟨.definition, "INTEREST HOLDER", "person who holds interest of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24", some 25⟩, [], true⟩,
    ⟨⟨x2, "24/a", some 26⟩, [], true⟩,
    ⟨⟨x2, "24/a/1", some 27⟩, [⟨.effect, "person", "knows fact with actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24/a/2", some 28⟩, [⟨.effect, "person", "knows fact deemed known under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24/b", some 29⟩, [], true⟩,
    ⟨⟨x2, "24/b/1", some 30⟩, [⟨.effect, "person", "has notice of fact known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24/b/2", some 31⟩, [⟨.effect, "person", "has notice upon receiving notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24/b/3", some 32⟩, [⟨.effect, "person", "has notice when having reason to know", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24/b/4", some 33⟩, [⟨.effect, "person", "has notice when deemed under subsection d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24/c", some 34⟩, [⟨.procedure, "person", "notify another by reasonable steps in course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24/d", some 35⟩, [], true⟩,
    ⟨⟨x2, "24/d/1", some 36⟩, [⟨.effect, "person", "deemed notified of certificate contents upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24/d/2", some 37⟩, [⟨.effect, "person", "deemed notified of dissolution after 90 days", [], [], "90 days after certificate effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24/d/3", some 38⟩, [⟨.effect, "person", "deemed notified of organic change after 90 days", [], [], "90 days after statement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24/d/4", some 39⟩, [⟨.effect, "person", "deemed notified of Chapter 1 transaction", [], [], "90 days after statement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24/d/5", some 40⟩, [⟨.effect, "person", "deemed notified of reinstatement after 90 days", [], [], "90 days after certificate effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24/e", some 41⟩, [⟨.effect, "corporation", "stockholder knowledge or notice not imputed to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24/f", some 42⟩, [⟨.effect, "notice effectiveness", "determined by Section 10A-2A-1.41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "25", some 43⟩, [⟨.definition, "MEANS", "exhaustive definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "26", some 44⟩, [⟨.definition, "MEMBERSHIP", "rights of member in nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "27", some 45⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "public organic record and private organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28", some 46⟩, [⟨.definition, "PRINCIPAL OFFICE", "office where principal executive offices located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "29", some 47⟩, [⟨.definition, "PRIVATE ORGANIZATIONAL DOCUMENTS", "bylaws or rules governing internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "30", some 50⟩, [⟨.definition, "PROCEEDING", "civil, criminal, administrative, or investigatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "31", some 51⟩, [⟨.definition, "PUBLIC ORGANIC RECORD", "certificate of incorporation or organic creation filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "32", some 54⟩, [⟨.definition, "RECORD DATE", "date fixed for determining stockholders' identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "33", some 55⟩, [⟨.definition, "RECORD STOCKHOLDER", "person registered or named in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "34", some 58⟩, [⟨.definition, "SECRETARY", "officer maintaining minutes and authenticating records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "35", some 59⟩, [⟨.definition, "STOCK EXCHANGE", "transaction pursuant to Section 10A-2A-11.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "36", some 60⟩, [⟨.definition, "STOCKHOLDER", "record stockholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "37", some 61⟩, [⟨.definition, "STOCK", "units of proprietary interest in corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "38", some 62⟩, [⟨.definition, "TYPE OF ENTITY", "generic form of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "39", some 65⟩, [⟨.definition, "UNINCORPORATED ENTITY", "organization with separate existence or property power", [], ["corporations, trusts, estates, governments, others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "40", some 66⟩, [⟨.definition, "UNITED STATES", "district, authority, bureau, commission, department, agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "41", some 67⟩, [⟨.definition, "UNRESTRICTED VOTING TRUST BENEFICIAL OWNER", "voting trust owner entitled to exercise rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "42", some 68⟩, [⟨.definition, "VOTING GROUP", "stock entitled to vote together collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "43", some 69⟩, [⟨.definition, "VOTING POWER", "current power to vote for directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "44", some 70⟩, [⟨.definition, "VOTING TRUST BENEFICIAL OWNER", "beneficial owner of stock in voting trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 54, some 55, some 58, some 59, some 60, some 61, some 62, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s10A_2A_1_41 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "sender", "make notice in writing", [], ["oral notice reasonable in circumstances"], "", "", "", [], ""⟩,
        ⟨.duty, "sender", "use English words in communication", [], ["otherwise agreed between sender and recipient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "sender", "give communication by any delivery method", [], ["electronic transmission under this section"], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "give notice by broad public distribution", ["delivery methods impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "sender", "deliver communication to registered agent or secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.permission, "corporation", "deliver communication to stockholder by email", [], ["stockholder previously objected in writing"], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "deliver notice by other electronic transmission", ["consented to or authorized under (j)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "deliver electronic transmission to other recipient", ["consented to or authorized under (j)"], [], "", "", "", [], ""⟩,
        ⟨.power, "consenting person", "revoke electronic delivery consent in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.prohibition, "corporation", "deliver electronic notice after two consecutive failures", ["notice of non-delivery becomes known"], [], "", "", "", [], ""⟩,
        ⟨.effect, "meeting or action", "not invalidated by inadvertent failure to recognize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 7⟩, [], true⟩,
    ⟨⟨x3, "f/1", some 8⟩, [⟨.effect, "electronic communication", "received when entering recipient's designated system", [], ["otherwise agreed between sender and recipient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 11⟩, [⟨.effect, "electronic communication", "received when capable of system processing", [], ["otherwise agreed between sender and recipient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 12⟩, [⟨.effect, "electronic acknowledgement", "establishes receipt but not identical content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 13⟩, [⟨.effect, "electronic transmission", "received even if no person aware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 14⟩, [], true⟩,
    ⟨⟨x3, "i/1", some 15⟩, [], true⟩,
    ⟨⟨x3, "i/1/i", some 16⟩, [⟨.effect, "physical communication", "effective when received or left at address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/1/ii", some 17⟩, [⟨.effect, "physical communication", "effective when received or left at address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/1/iii", some 18⟩, [⟨.effect, "physical communication", "effective when received or left at office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/2", some 19⟩, [⟨.effect, "mailed communication to stockholder", "effective upon deposit in mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3", some 20⟩, [], true⟩,
    ⟨⟨x3, "i/3/i", some 21⟩, [⟨.effect, "registered or certified mail", "effective on signed return receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3/ii", some 22⟩, [⟨.effect, "mailed communication to other", "effective five days after deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/4", some 23⟩, [⟨.effect, "commercial carrier communication", "effective upon receipt or confirmation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/5", some 24⟩, [⟨.effect, "electronic transmission", "effective when received under subsection (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/6", some 25⟩, [⟨.effect, "oral communication", "effective when communicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 26⟩, [⟨.permission, "sender", "use electronic format not directly printable", ["retrievable and written consent given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 29⟩, [⟨.effect, "chapter requirements for notice", "govern in particular circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter or bylaw notice provisions", "govern if not inconsistent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certificate of incorporation or bylaws", "authorize or require electronic director notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 30⟩, [⟨.effect, "provisions of chapter", "control over E-SIGN to maximum extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m", some 31⟩, [], true⟩,
    ⟨⟨x3, "m/1", some 32⟩, [⟨.exemption, "corporation", "need not give notice to stockholder", ["two annual notices returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m/2", some 33⟩, [⟨.exemption, "corporation", "need not give notice to stockholder", ["two consecutive distributions returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m/3", some 34⟩, [⟨.exemption, "corporation", "need not give notice to stockholder", ["no reliable address provided or obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "reinstate notices upon receiving current address", ["stockholder delivers written current address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "n", some 35⟩, [⟨.exemption, "sender", "need not give unlawful notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sender", "no duty to apply for license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action or meeting without unlawful notice", "valid as if notice duly given", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "state exception for unlawful notice recipients", ["filing certificate or instrument required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s10A_2A_1_42 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "three or fewer co-owners", "constitutes one stockholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "single entity", "constitutes one stockholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.effect, "fiduciaries of single trust or estate", "constitutes one stockholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.effect, "holdings in substantially similar names", "constitutes one stockholder", ["reasonable belief names represent same person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_2A_1_43 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "qualified director", "director not affected or related regarding opportunity", [], [], "", "", "Section 10A-2A-2.02(b)(6)", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 4⟩, [⟨.definition, "qualified director", "non-party non-conflicted unrelated director", [], [], "", "", "Section 10A-2A-8.53 or 10A-2A-8.55", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 8⟩, [⟨.definition, "qualified director", "director without interest or conflicting relations", [], [], "", "", "Section 10A-2A-8.60", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 12⟩, [⟨.definition, "qualified director", "director not taking opportunity or related", [], [], "", "", "Section 10A-2A-8.70", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 15⟩, [⟨.definition, "material relationship", "relationship impairing director's objectivity or material to stockholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 18⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 19⟩, [⟨.effect, "nomination or election by non-qualified director", "does not prevent qualified director status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 20⟩, [⟨.effect, "common directorship at another corporation", "does not prevent qualified director status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 8, some 12, some 15, some 18, some 19, some 20]⟩

noncomputable def c_s10A_2A_1_44 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "corporation", "delivered notice to common address stockholders", ["conditions under a/1 through a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.procedure, "corporation", "deliver one copy to common address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.procedure, "corporation", "address notice to stockholders grouped or individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.procedure, "each stockholder", "consent to delivery of single copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.right, "stockholder", "revoke consent by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "provide individual notices to revoking stockholder", [], [], "within 30 days of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.effect, "stockholder failing to object", "deemed to have consented", ["notice explains revocation method"], [], "within 60 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_2A_1_45 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Corporate action", "action taken by or for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Date of the defective corporate action", "date defective action purported taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Defective corporate action", "unauthorized voidable corporate action or overissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.definition, "Failure of authorization", "failure to authorize rendering action voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [], true⟩,
    ⟨⟨x7, "5/i", some 7⟩, [⟨.definition, "Overissue", "issuance exceeding shares corporation can issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/ii", some 8⟩, [⟨.definition, "Overissue", "issuance of class not authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 9⟩, [⟨.definition, "Putative stock", "stock created by defective corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 12⟩, [⟨.definition, "Valid stock", "stock duly authorized and validly issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 13⟩, [], true⟩,
    ⟨⟨x7, "8/i", some 14⟩, [⟨.definition, "Validation effective time", "time stockholder approval or notice effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/ii", some 15⟩, [⟨.definition, "Validation effective time", "time certificate of validation becomes effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_2A_1_46 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "defective corporate action", "not void or voidable", ["ratified or validated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "ratification or validation", "not exclusive means of validating action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.effect, "putative stock", "valid stock from original issuance date", ["amendment to certificate of incorporation effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.effect, "putative stock", "valid stock from original issuance date", ["ratifying corporate action effective"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_2A_1_47 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board of directors", "take ratifying action stating required matters", [], ["initial board election ratification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.procedure, "board of directors", "state defective action and putative shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.procedure, "board of directors", "state date of defective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.procedure, "board of directors", "state nature of authorization failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.procedure, "board of directors", "state board approves ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.permission, "majority exercising director powers", "ratify initial board election by action", ["defective election of initial board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 6⟩, [⟨.procedure, "majority exercising director powers", "state name of initial directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 7⟩, [⟨.procedure, "majority exercising director powers", "state earlier date acted or elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 8⟩, [⟨.procedure, "majority exercising director powers", "state ratification of election approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 9⟩, [⟨.duty, "board of directors", "submit ratification to stockholders for approval", ["stockholder approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 10⟩, [⟨.permission, "board of directors", "abandon ratification before validation effective time", [], [], "before validation effective time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_2A_1_48 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "quorum and voting requirements", "governed by rules at ratifying action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "corporation", "notify stock holders of meeting", [], ["identities or addresses cannot be determined"], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "state meeting purpose and required statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.effect, "quorum and voting requirements", "governed by rules for ratified action", [], ["election of director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "stockholder approval", "requires favorable votes exceed opposing votes", [], [], "", "", "ratifying director election", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.prohibition, "putative stock", "vote or count toward quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.duty, "corporation", "obtain approval amending certificate of incorporation", ["approval results in overissue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_2A_1_49 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "corporation", "give prompt notice to stock holders", [], ["stockholder approval required", "untraceable holders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.procedure, "corporation", "include action details and claim notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.exemption, "corporation", "no notice under this section required", ["notice given under Section 10A-2A-1.48(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 7⟩, [⟨.permission, "corporation", "give notice per 10A-2A-1.41 or SEC filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7]⟩

noncomputable def c_s10A_2A_1_50 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "defective corporate action", "deemed valid as of defective date", [], [], "from validation effective time", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "putative stock", "deemed valid stock as of issuance", [], [], "from validation effective time", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "subsequent corporate action", "valid as of time taken", [], [], "from validation effective time", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_2A_1_51 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "corporation", "deliver certificate of validation for filing", ["filing required and changed or omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [⟨.procedure, "corporation", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [⟨.procedure, "corporation", "set forth unique identifying designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 6⟩, [⟨.procedure, "corporation", "set forth ratification statement and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 7⟩, [⟨.procedure, "corporation", "set forth subsection (c) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 9⟩, [⟨.procedure, "corporation", "set forth exhibit and effective date", ["filing previously delivered requiring change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 13⟩, [⟨.procedure, "corporation", "set forth exhibit and effective date", ["filing not previously delivered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13]⟩

noncomputable def c_s10A_2A_1_52 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "court", "determine validity of corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "court", "determine validity of ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.power, "court", "determine validity of putative stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.power, "court", "modify or waive ratification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.power, "court", "make findings, orders, and consider factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.procedure, "applicant", "serve process on corporation under law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require notice and permit intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.procedure, "claimant", "bring challenge action", [], [], "within 120 days of validation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_2A_10_00 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "Chapter 2A", "Division B Article 3 Chapter 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_10_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "corporation", "amend certificate of incorporation at any time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "determine required or permitted provision at effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "stockholder", "no vested property right from certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_10_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board of directors or incorporators", "adopt amendments to certificate of incorporation", ["no stock yet issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_10_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "corporation", "adopt amendment to certificate of incorporation", ["corporation has issued stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "board of directors", "first adopt proposed amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "stockholders", "approve proposed amendment", [], ["Sections 10A-2A-10.05, 10A-2A-10.07, 10A-2A-10.08"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "recommend stockholders approve amendment", [], ["conflicts or special circumstances", "Section 10A-2A-8.26 applies"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "inform stockholders of basis for no recommendation", ["conflicts or special circumstances", "Section 10A-2A-8.26 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.power, "board of directors", "set conditions for approval or effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.duty, "corporation", "notify each stockholder of approval meeting", ["required approved by stockholders at meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "state purpose; contain copy of amendment", ["required approved by stockholders at meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.procedure, "corporation", "approve amendment by majority votes", [], ["greater vote or quorum required", "Section 10A-2A-10.04(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 7⟩, [⟨.duty, "stockholders", "sign separate written consent to liability", ["amendment creates new personal liability"], ["substantially identical to existing liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 10⟩, [⟨.definition, "new personal liability", "liability from amendment where none existed or terms changed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s10A_2A_10_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.right, "holders of outstanding class stock", "vote as separate voting group", ["amendment effects stock exchange or reclassification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.right, "holders of outstanding class stock", "vote as separate voting group", ["amendment creates right of exchange into class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.right, "holders of outstanding class stock", "vote as separate voting group", ["amendment changes class rights or limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.right, "holders of outstanding class stock", "vote as separate voting group", ["amendment changes class shares number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.right, "holders of outstanding class stock", "vote as separate voting group", ["amendment creates class prior in distributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.right, "holders of outstanding class stock", "vote as separate voting group", ["amendment increases rights of superior distribution class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.right, "holders of outstanding class stock", "vote as separate voting group", ["amendment limits or denies preemptive right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 8⟩, [⟨.right, "holders of outstanding class stock", "vote as separate voting group", ["amendment affects accumulated distribution rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 9⟩, [⟨.right, "holders of series of stock", "vote as separate voting group", ["amendment affects series under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 10⟩, [⟨.duty, "affected classes or series holders", "vote together as single voting group", [], ["provided in certificate", "added by board condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 11⟩, [⟨.right, "class or series of stock", "entitled to voting rights under section", [], ["certificate provides stock is nonvoting"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_2A_10_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "board of directors", "adopt amendment extending corporate duration", [], ["certificate provides otherwise", "limited duration not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "board of directors", "adopt amendment deleting incorporators or initial directors", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "board of directors", "adopt amendment deleting initial agent or office", ["change statement on file", "certificate does not provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 4⟩, [⟨.power, "board of directors", "change class shares into greater whole shares", ["only one class outstanding", "certificate does not provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 5⟩, [⟨.power, "board of directors", "increase authorized class shares for stock dividend", ["only one class outstanding", "certificate does not provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [⟨.power, "board of directors", "adopt amendment changing corporate name", ["name complies with Article 5", "certificate does not provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 7⟩, [⟨.power, "board of directors", "adopt amendment reflecting authorized stock reduction", ["corporation acquired prohibited-reissue stock", "certificate does not provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 8⟩, [⟨.power, "board of directors", "adopt amendment deleting stock class", ["corporation acquired all class stock", "certificate does not provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 9⟩, [⟨.power, "board of directors", "take actions permitted by Section 10A-2A-6.02", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_2A_10_06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "corporation", "deliver certificate of amendment for filing", [], [], "after amendment adopted and approved", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.procedure, "certificate of amendment", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.procedure, "certificate of amendment", "set forth adopted amendment text or required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.procedure, "certificate of amendment", "set forth provisions for implementing amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.procedure, "certificate of amendment", "set forth date of adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x21, "a/5/i", some 6⟩, [⟨.procedure, "certificate of amendment", "set forth statement of adoption without stockholder approval", ["adopted without stockholder approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5/ii", some 7⟩, [⟨.procedure, "certificate of amendment", "set forth statement of duly approved stockholder amendment", ["approval by stockholders required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5/iii", some 8⟩, [⟨.procedure, "certificate of amendment", "set forth statement amendment filed under 10A-2A-1.20(c)(5)", ["filed under 10A-2A-1.20(c)(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 9⟩, [⟨.procedure, "certificate of amendment", "set forth designation assigned by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 10⟩, [⟨.effect, "certificate of amendment", "takes effect per Article 4 of Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_2A_10_07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "board of directors", "restate certificate of incorporation without stockholder approval", [], [], "at any time", "", "", [], ""⟩,
        ⟨.permission, "restated certificate of incorporation", "include board-permitted amendments without stockholder approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "restated certificate of incorporation", "include stockholder-approved amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "new amendments requiring stockholder approval", "adopted and approved per Section 10A-2A-10.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "corporation", "deliver certificate of restatement for filing", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.procedure, "certificate of restatement", "set forth corporation name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.procedure, "certificate of restatement", "set forth restated certificate text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.procedure, "certificate of restatement", "set forth statement consolidating all amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [⟨.procedure, "certificate of restatement", "set forth statements required under Section 10A-2A-10.06", ["new amendment included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 7⟩, [⟨.procedure, "certificate of restatement", "set forth designation assigned by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 8⟩, [⟨.effect, "adopted restated certificate of incorporation", "supersedes original certificate and all amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 9⟩, [⟨.permission, "restated certificate of incorporation", "omit information deletable under Section 10A-2A-10.05", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_2A_10_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "court of competent jurisdiction", "amend certificate of incorporation without board/stockholder action", ["to carry out US reorganization plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "court designated individuals", "deliver certificate of amendment for filing", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.procedure, "reorganization certificate of amendment", "set forth corporation name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.procedure, "reorganization certificate of amendment", "set forth text of court-approved amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.procedure, "reorganization certificate of amendment", "set forth date of court order or decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.procedure, "reorganization certificate of amendment", "set forth title of reorganization proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.procedure, "reorganization certificate of amendment", "set forth statement court had jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.procedure, "reorganization certificate of amendment", "set forth designation assigned by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.exemption, "stockholders of reorganizing corporation", "have no appraisal rights", [], ["provided in reorganization plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 9⟩, [⟨.exemption, "reorganization proceeding", "section does not apply after final decree", [], [], "after final decree entered", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_2A_10_09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "amendment to certificate", "does not affect existing cause, proceeding, or rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment changing corporate name", "does not affect proceeding in former name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "stockholder with new personal liability", "liable only for liabilities arising post-effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.effect, "prior personal liability of stockholder", "not discharged for pre-effective interest holder liabilities", [], ["otherwise provided in certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.effect, "prior certificate personal liability provisions", "continue to apply to pre-effective liabilities", [], ["otherwise provided in certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.right, "stockholder", "rights of contribution under prior certificate provisions", [], ["otherwise provided in certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 6⟩, [⟨.exemption, "stockholder", "no personal liability for post-effective liabilities", [], ["otherwise provided in certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_2A_10_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "restated certificate of incorporation", "takes effect per Article 4 Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "restated certificate of incorporation", "supersedes original certificate and prior amendments/restatements", [], [], "on effective date and time", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "Section 10A-2A-10.09", "applies to amendment in restated certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_2A_10_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "stockholders", "amend or repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "board of directors", "amend or repeal bylaws", [], ["reserved exclusively to stockholders", "prohibited by stockholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.exemption, "board of directors", "cannot amend bylaws reserved to stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.exemption, "board of directors", "cannot amend bylaws prohibited by stockholders", [], ["provided in Section 10A-2A-2.05(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.exemption, "stockholder", "has no vested property right from bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_2A_10_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.power, "stockholders", "amend or repeal stockholder-adopted increased-requirement bylaw", [], ["bylaw otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.power, "stockholders or board of directors", "amend or repeal board-adopted increased-requirement bylaw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.power, "stockholders", "require specified vote to amend/repeal bylaw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.procedure, "board of directors", "meet greater quorum and voting requirement", [], [], "", "", "amending or repealing requirement bylaw", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_2A_10_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 4⟩, [⟨.permission, "stockholder", "cast votes for, against, or abstain", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 5⟩, [⟨.effect, "director nominee", "elected by plurality; short term if negative", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 8⟩, [⟨.power, "board of directors", "select qualified individual to fill director office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 9⟩, [⟨.exemption, "election of directors", "subsection (a) inapplicable to contested elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 12⟩, [], false⟩,
    ⟨⟨x28, "c/1", some 13⟩, [⟨.power, "stockholders", "repeal stockholder-adopted election bylaw", [], ["bylaw otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 14⟩, [⟨.power, "board of directors or stockholders", "repeal board-adopted election bylaw", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s10A_2A_11_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "acquired entity", "corporation whose stock is acquired in exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "acquiring entity", "corporation acquiring stock in stock exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "constituent corporation", "constituent organization that is a corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "constituent organization", "organization party to a merger under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "governing statute", "statute governing organization's internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "organization", "person having a governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [], true⟩,
    ⟨⟨x29, "7/A", some 7⟩, [⟨.definition, "organizational documents", "partnership agreement and LLP registration", [], [], "", "", "general partnership", [], ""⟩], true⟩,
    ⟨⟨x29, "7/B", some 8⟩, [⟨.definition, "organizational documents", "certificate of formation and partnership agreement", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x29, "7/C", some 9⟩, [⟨.definition, "organizational documents", "certificate of formation and LLC agreement", [], [], "", "", "limited liability company", [], ""⟩], true⟩,
    ⟨⟨x29, "7/D", some 10⟩, [⟨.definition, "organizational documents", "agreement and declaration of trust", [], [], "", "", "business or statutory trust", [], ""⟩], true⟩,
    ⟨⟨x29, "7/E", some 11⟩, [⟨.definition, "organizational documents", "certificate of incorporation, bylaws, and authorized agreements", [], [], "", "", "corporation", [], ""⟩], true⟩,
    ⟨⟨x29, "7/F", some 12⟩, [⟨.definition, "organizational documents", "certificate of incorporation, bylaws, and authorized agreements", [], [], "", "", "nonprofit corporation", [], ""⟩], true⟩,
    ⟨⟨x29, "7/G", some 13⟩, [⟨.definition, "organizational documents", "certificate of incorporation, bylaws, and authorized agreements", [], [], "", "", "professional corporation", [], ""⟩], true⟩,
    ⟨⟨x29, "7/H", some 14⟩, [⟨.definition, "organizational documents", "basic writings determining internal governance and relations", [], [], "", "", "any other organization", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 15⟩, [⟨.definition, "new personal liability", "personal liability resulting from merger or exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 16⟩, [⟨.definition, "plan of merger", "writing described in Section 10A-2A-11.02", [], ["set forth in 10A-2A-11.02(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 17⟩, [⟨.definition, "surviving organization", "organization into which other organizations are merged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_2A_11_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "corporation", "merge with other constituent organizations", ["statutes authorize", "not prohibited", "statutes complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "other organizations", "governing statute authorizes merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.prohibition, "constituent organizations", "merge if prohibited by governing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "other organizations", "comply with governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.duty, "plan of merger", "be in writing and include required terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 5⟩, [⟨.duty, "plan of merger", "include name, type, address, jurisdiction, ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 6⟩, [⟨.duty, "plan of merger", "include surviving organization details and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 7⟩, [⟨.duty, "plan of merger", "include terms, conditions, and conversion basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 8⟩, [⟨.duty, "plan of merger", "include organizational documents if newly created", ["surviving organization created pursuant to merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 9⟩, [⟨.duty, "plan of merger", "include amendments to organizational documents", ["surviving organization not newly created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 10⟩, [⟨.permission, "constituent organization", "exchange, convert, or cancel rights or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 11⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 12⟩, [⟨.permission, "plan of merger", "provide breach penalties and corporation enforcement right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 15⟩, [⟨.permission, "plan of merger", "provide for stockholder representative appointment and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 19⟩, [⟨.permission, "plan of merger", "contain any lawful provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 20⟩, [⟨.permission, "plan of merger", "depend on objectively ascertainable external facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 21⟩, [⟨.permission, "plan of merger", "be amended only with consent of each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/1", some 22⟩, [⟨.permission, "domestic constituent organization", "approve amendment same as original approval", ["plan lacks amendment provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/2", some 23⟩, [⟨.permission, "domestic constituent organization", "approve amendment in manner provided in plan", [], ["stockholder approval required for specified changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/2/i", some 24⟩, [⟨.right, "stockholders, members, or interest holders", "approve amendment changing consideration received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/2/ii", some 25⟩, [⟨.right, "stockholders, members, or interest holders", "approve amendment changing survivor organizational documents", [], ["permitted changes under 10A-2A-10.05"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/2/iii", some 26⟩, [⟨.right, "stockholders, members, or interest holders", "approve amendment materially adversely affecting them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 27⟩, [⟨.exemption, "plan of merger", "exclude disclosure letters and schedules at approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10A_2A_11_03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.permission, "corporation", "acquire all stock of another corporation", [], [], "", "", "pursuant to stock exchange plan", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "stock of corporation", "may be acquired by another corporation", [], [], "", "", "pursuant to stock exchange plan", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.effect, "foreign corporation", "may be acquired only if permitted by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.duty, "plan of stock exchange", "include required statutory terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 5⟩, [⟨.duty, "plan of stock exchange", "include names and identifying numbers of corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 6⟩, [⟨.duty, "plan of stock exchange", "include terms and conditions of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 7⟩, [⟨.duty, "plan of stock exchange", "include manner and basis of exchanging stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 8⟩, [⟨.duty, "plan of stock exchange", "include provisions required by governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.permission, "plan of stock exchange", "depend on objectively ascertainable external facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 10⟩, [⟨.permission, "plan of stock exchange", "be amended only with consent of parties", [], ["as provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1", some 11⟩, [⟨.permission, "corporation", "approve amendment same as original approval", ["plan lacks amendment provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 12⟩, [⟨.permission, "corporation", "approve amendment in manner provided in plan", [], ["stockholders entitled to vote on changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2/i", some 13⟩, [⟨.right, "stockholders", "vote on amendment changing consideration received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2/ii", some 14⟩, [⟨.right, "stockholders", "vote on amendment materially adversely affecting them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 15⟩, [⟨.exemption, "plan of stock exchange", "exclude disclosure letters and schedules at approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_2A_11_04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "corporation", "adopt plan of merger or stock exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "board of directors", "adopt plan first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "stockholders", "approve plan", [], ["subsections (h), (j), (l), 10A-2A-11.05"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "recommend approval or inform of conflict basis", [], ["conflict, special circumstance, or 10A-2A-8.26"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.power, "board of directors", "set conditions for approval or effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.duty, "corporation", "notify each stockholder of meeting and terms", ["approval given at a meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.procedure, "stockholders", "approve plan by quorum and majority vote", [], ["certificate or board requires greater vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 7⟩, [], true⟩,
    ⟨⟨x32, "f/1", some 8⟩, [], true⟩,
    ⟨⟨x32, "f/1/i", some 9⟩, [⟨.duty, "voting group", "vote separately if stock converted under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1/ii", some 10⟩, [⟨.duty, "voting group", "vote separately if certificate amendment requires it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 11⟩, [⟨.duty, "voting group", "vote separately by each class included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/3", some 12⟩, [⟨.duty, "voting group", "vote separately if certificate provides voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 13⟩, [⟨.power, "certificate of incorporation", "limit or eliminate separate voting rights", [], ["charter amendment without substantive business combination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 16⟩, [⟨.exemption, "corporation's stockholders", "approval not required for merger", ["survives", "charter unchanged", "identical shares held"], ["certificate otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/1", some 17⟩, [⟨.duty, "corporation", "survive the merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/2", some 18⟩, [⟨.duty, "corporation", "not change certificate of incorporation", [], ["amendments permitted by 10A-2A-10.05"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/3", some 19⟩, [⟨.duty, "corporation", "maintain identical stock holdings and preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 20⟩, [⟨.effect, "plan approval", "ineffective without consent of liable stockholder", ["creates new personal liability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior agreement consent", "does not constitute consent to personal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 21⟩, [], true⟩,
    ⟨⟨x32, "j/1", some 22⟩, [⟨.duty, "plan", "permit effectuation under subsection and expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j/2", some 25⟩, [⟨.duty, "offeror", "offer to purchase all voting stock", [], ["stock owned by offeror or affiliates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j/3", some 26⟩, [⟨.duty, "offer", "disclose prompt merger and untendered stock treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j/4", some 27⟩, [⟨.duty, "offer", "remain open for at least 10 days", [], [], "at least 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j/5", some 28⟩, [⟨.duty, "offeror", "purchase all properly tendered stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j/6", some 29⟩, [⟨.duty, "offeror", "hold sufficient stock to approve merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j/6/i", some 30⟩, [⟨.effect, "purchased stock", "counts toward required minimum vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j/6/ii", some 31⟩, [⟨.effect, "otherwise owned stock", "counts toward required minimum vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j/6/iii", some 32⟩, [⟨.effect, "stock subject to rollover agreement", "counts toward required minimum vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j/7", some 33⟩, [⟨.duty, "offeror or subsidiary", "merge with or acquire stock of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j/8", some 34⟩, [⟨.duty, "offeror", "convert untendered stock for same consideration", [], ["corporation-owned or rollover stock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 35⟩, [], false⟩,
    ⟨⟨x32, "k/1", some 36⟩, [⟨.definition, "offer", "offer referred to in subsection (j)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k/2", some 37⟩, [⟨.definition, "offeror", "person making the offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k/3", some 38⟩, [⟨.definition, "parent", "person owning all stock or eligible interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k/4", some 39⟩, [⟨.effect, "stock tendered", "deemed purchased upon acceptance and transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k/5", some 42⟩, [⟨.definition, "wholly owned subsidiary", "entity in which person owns all interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l", some 43⟩, [], true⟩,
    ⟨⟨x32, "l/1", some 44⟩, [⟨.exemption, "stockholders of corporation", "approval not required if acquiring entity", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l/2", some 45⟩, [⟨.prohibition, "unexchanged stock", "vote on plan of stock exchange", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s10A_2A_11_05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "parent entity", "merge subsidiary into itself", ["owns 90 percent subsidiary voting power"], ["organizational documents provide otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "parent entity", "merge subsidiary into another entity", ["owns 90 percent subsidiary voting power"], ["organizational documents provide otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "parent entity", "merge itself into subsidiary corporation", ["owns 90 percent subsidiary voting power"], ["organizational documents provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "parent and entity organizational documents", "determine necessary merger consent or approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10A-2A-11.04(i)", "applies to merger under this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsidiary corporation", "need not sign statement of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.duty, "parent entity", "notify subsidiary stockholders merger became effective", [], [], "within 10 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.effect, "Article 11 merger provisions", "govern subsidiary and corporate parent", [], ["subsections (a) and (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "organizational documents and statute", "govern non-corporate parent entity", [], ["subsections (a) and (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s10A_2A_11_06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "each party to merger", "sign statement of merger", [], ["Section 10A-2A-11.05(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.procedure, "statement of merger", "set forth constituent organization details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.procedure, "statement of merger", "set forth surviving organization details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.procedure, "statement of merger", "set forth effective date of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x34, "a/4/A", some 5⟩, [⟨.procedure, "statement of merger", "set forth new corporation's certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/B", some 6⟩, [⟨.procedure, "statement of merger", "set forth new non-corporation's creating document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 7⟩, [⟨.procedure, "statement of merger", "set forth public amendments to surviving document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 8⟩, [⟨.procedure, "statement of merger", "set forth statement merger approved under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 9⟩, [⟨.procedure, "statement of merger", "set forth office address for surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 10⟩, [⟨.procedure, "statement of merger", "set forth additional information required by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/9", some 11⟩, [⟨.procedure, "statement of merger", "set forth statement plan approved by stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/10", some 12⟩, [⟨.procedure, "statement of merger", "set forth statement stockholder approval not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/11", some 13⟩, [⟨.procedure, "statement of merger", "set forth statement plan furnished on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 14⟩, [⟨.duty, "acquired and acquiring entity", "sign statement of stock exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 15⟩, [⟨.procedure, "statement of stock exchange", "set forth acquired entity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 16⟩, [⟨.procedure, "statement of stock exchange", "set forth acquiring entity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 17⟩, [], true⟩,
    ⟨⟨x34, "b/3/i", some 18⟩, [⟨.procedure, "statement of stock exchange", "set forth statement approved by included stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3/ii", some 19⟩, [⟨.procedure, "statement of stock exchange", "set forth statement approved by voting stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 20⟩, [⟨.procedure, "statement of stock exchange", "set forth statement stockholder approval not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 21⟩, [⟨.permission, "statement of merger or exchange", "contain any other legal provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 22⟩, [⟨.procedure, "parties", "deliver statement to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger or stock exchange", "takes effect per Article 4 Chapter 1", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 23⟩, [], true⟩,
    ⟨⟨x34, "e/1", some 24⟩, [⟨.effect, "foreign organization merger", "takes effect when foreign filings effective", [], [], "", "", "whichever is later", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 25⟩, [⟨.effect, "foreign organization merger", "takes effect when statement of merger effective", [], [], "", "", "whichever is later", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 26⟩, [⟨.permission, "parties", "combine statement of merger with other filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 27⟩, [⟨.permission, "parties", "file certified copy in probate records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "collect deed or transfer tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "collect five dollar filing fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "probate filing", "evidences chain of title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of probate filing", "does not affect real property title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10A_2A_11_07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "surviving organization", "continues or comes into existence", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "merging constituent organization", "ceases to exist as separate entity", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.effect, "constituent organization property and contracts", "vest in surviving organization without reversion", [], ["provided in plan of merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.effect, "constituent organization debts and liabilities", "become liabilities of surviving organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and property liens", "not impaired by merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.effect, "pending action or proceeding", "continues as if merger not occurred", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "substitute surviving organization's name in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.effect, "constituent organization rights and franchises", "vest in surviving organization", [], ["prohibited by law", "plan of merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.effect, "plan of merger terms", "take effect", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/8", some 8⟩, [⟨.effect, "merger", "does not dissolve corporation", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x35, "a/9/A", some 10⟩, [⟨.effect, "certificate of incorporation and bylaws", "become effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/9/B", some 11⟩, [⟨.effect, "organizational documents creating organization", "become effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/10", some 12⟩, [⟨.effect, "amendments for organizational documents", "become effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/11", some 13⟩, [⟨.effect, "stock and eligible interests", "are converted per merger terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former holders of stock", "entitled only to conversion or appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x35, "a/12/i", some 15⟩, [⟨.effect, "surviving organization property and rights", "remain its property and contract rights", [], ["provided in plan of merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/12/ii", some 16⟩, [⟨.effect, "surviving organization", "remains subject to all liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/12/iii", some 17⟩, [⟨.effect, "surviving organization", "continues to hold rights and franchises", [], ["provided by law", "plan of merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 18⟩, [⟨.right, "stockholders in acquired entity", "entitled only to plan or appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 19⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 20⟩, [⟨.effect, "surviving foreign organization", "consents to jurisdiction for constituent liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 21⟩, [⟨.effect, "surviving foreign organization", "consents to process service under 10A-1-5.35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 22⟩, [⟨.duty, "surviving foreign organization", "promptly pay stockholders entitled appraisal amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_2A_11_08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "corporation party to plan", "abandon plan without stockholder action", [], [], "before statement becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "signing parties", "deliver statement of abandonment to Secretary", [], [], "before statement becomes effective", "", "", [], ""⟩,
        ⟨.effect, "statement of abandonment", "takes effect on filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger or stock exchange", "deemed abandoned and does not take effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.procedure, "statement of abandonment", "contain party names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.procedure, "statement of abandonment", "contain date statement was filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.procedure, "statement of abandonment", "contain statement of abandonment under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_2A_11_09 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Article 11", "is not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "merge or exchange stock under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_12_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.exemption, "corporation", "stockholder approval not required for usual disposition", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.exemption, "corporation", "stockholder approval not required to encumber assets", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.exemption, "corporation", "stockholder approval not required for subsidiary transfer", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.exemption, "corporation", "stockholder approval not required for pro rata distribution", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 6⟩, [⟨.exemption, "corporation", "stockholder approval not required for creditor disposition", ["creditor exercises legal rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 7⟩, [⟨.exemption, "corporation", "stockholder approval not required for liability disposition", ["board authorizes disposition reducing secured liabilities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consideration provided", "does not create presumption exceeding liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 10⟩, [⟨.effect, "disposition of assets", "not invalidated for non-satisfaction of condition", ["transferee gave value and good faith"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "injunction or damages claims", "not eliminated by subsection (c) savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 13⟩, [⟨.effect, "certificate requirement for stockholder consent", "inapplicable to subsection (b) transactions", [], ["expressly so requires"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13]⟩

noncomputable def c_s10A_2A_12_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "corporation", "obtain stockholder approval for disposition", ["leaves no significant continuing business"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "deemed to retain significant continuing business", ["retains 25 percent assets and income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.procedure, "board of directors", "adopt resolution authorizing disposition", [], [], "before stockholder approval", "", "", [], ""⟩,
        ⟨.duty, "stockholders", "approve disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "recommend stockholders approve disposition", [], ["conflict of interest", "Section 10A-2A-8.26"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "inform stockholders of basis for no-recommendation", ["conflict of interest", "Section 10A-2A-8.26"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.power, "board of directors", "set conditions for approval or effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [⟨.duty, "corporation", "notify each stockholder of meeting", ["approval to be given at meeting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice of meeting", "state purpose and describe disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 8⟩, [⟨.effect, "approval of disposition", "requires majority votes cast at quorum", [], ["greater vote or quorum required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 9⟩, [⟨.power, "corporation", "abandon approved disposition without stockholder action", [], [], "before consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 10⟩, [⟨.exemption, "Article 14 dissolution dispositions", "not governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 11⟩, [⟨.definition, "property and assets of corporation", "includes property and assets of subsidiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subsidiary", "entity wholly owned and controlled by corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_2A_13_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "affiliate", "person controlling, controlled by, under common control", [], [], "", "", "or senior executive", [], ""⟩,
        ⟨.effect, "person", "deemed affiliate of its senior executives", [], [], "", "", "for Section 10A-2A-13.02(b)(4)", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "corporation", "issuer of stock held by demanding stockholder", [], [], "", "", "includes surviving organization", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/i", some 3⟩, [⟨.effect, "fair value", "determined immediately before effectiveness of corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/ii", some 4⟩, [⟨.effect, "fair value", "using customary and current valuation concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/iii", some 5⟩, [⟨.effect, "fair value", "determined without discounting for marketability or minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.effect, "interest", "five percent over Federal Reserve discount rate", [], [], "effective date until payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 7⟩, [], true⟩,
    ⟨⟨x40, "5/i", some 8⟩, [], true⟩,
    ⟨⟨x40, "5/i/A", some 9⟩, [⟨.definition, "interested person", "beneficial owner of 20 percent voting power", [], [], "within one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/i/B", some 10⟩, [⟨.definition, "interested person", "person with power to appoint 25% directors", [], [], "within one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/i/C", some 11⟩, [⟨.definition, "interested person", "senior executive or director receiving unique benefit", [], ["5/i/C/I to 5/i/C/III"], "within one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/i/C/I", some 12⟩, [⟨.exemption, "employment or retirement benefit", "exempt if established separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/i/C/II", some 13⟩, [⟨.exemption, "employment or retirement benefit", "exempt if not more favorable or approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/i/C/III", some 14⟩, [⟨.exemption, "director rights and benefits", "exempt if provided on same general basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/ii", some 15⟩, [⟨.definition, "beneficial owner", "person with power to vote stock", [], ["revocable proxy", "restricted exchange member"], "", "", "", [], ""⟩,
        ⟨.effect, "voting group member", "deemed beneficial owner of group's stock", [], [], "as of agreement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/iii", some 16⟩, [⟨.definition, "excluded stock", "stock acquired pursuant to qualifying general offer", [], [], "within one year before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 17⟩, [⟨.definition, "preferred stock", "stock having preference with respect to distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 18⟩, [⟨.definition, "senior executive", "CEO, COO, CFO, or unit head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 19⟩, [⟨.definition, "stockholder", "record stockholder, beneficial stockholder, or voting trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_2A_13_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.right, "stockholder", "appraisal rights upon qualifying merger consummation", [], ["stock remaining outstanding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 4⟩, [⟨.right, "stockholder", "appraisal rights upon qualifying stock exchange consummation", [], ["class or series not acquired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 5⟩, [⟨.right, "stockholder", "appraisal rights upon disposition of assets", ["entitled to vote"], ["net asset cash distribution", "charter exclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 6⟩, [⟨.right, "stockholder", "appraisal rights upon charter fractionalizing amendment", ["corporation repurchases fractional stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 7⟩, [⟨.right, "stockholder", "appraisal rights upon other corporate actions", [], [], "", "", "provided by charter, bylaws, resolution", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 8⟩, [⟨.right, "stockholder", "appraisal rights upon conversion to foreign corporation", [], ["receiving equivalent stock and voting rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 9⟩, [⟨.right, "stockholder", "appraisal rights upon conversion to nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8", some 10⟩, [⟨.right, "stockholder", "appraisal rights upon conversion to unincorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 11⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x41, "b/1/i", some 13⟩, [⟨.exemption, "stockholders of covered security", "appraisal rights under (a) not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1/ii", some 14⟩, [⟨.exemption, "stockholders of stock with 2000 records", "appraisal rights under (a) not available", [], [], "", "2000 record stockholders", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1/iii", some 15⟩, [⟨.exemption, "stockholders of redeemable open-end investment company", "appraisal rights under (a) not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x41, "b/2/i", some 17⟩, [⟨.procedure, "corporation", "determine market out applicability as of record/offer date", [], [], "", "", "meeting or offer", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/ii", some 18⟩, [⟨.procedure, "corporation", "determine market out applicability day before consummation", [], [], "", "", "no meeting or offer", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 19⟩, [⟨.right, "stockholders", "appraisal rights available despite (b)(1)", ["accepting nonconforming consideration or asset cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 23⟩, [⟨.right, "stockholders", "appraisal rights available despite (b)(1)", ["corporate action is interested transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 24⟩, [⟨.power, "corporation", "limit or eliminate preferred stock appraisal rights", [], ["no separate vote", "non-corporate conversion", "1-year window"], "", "", "in certificate of incorporation", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24]⟩

noncomputable def c_s10A_2A_13_03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "record stockholder", "assert appraisal for fewer than all shares", ["objects for all", "provides beneficial owners"], [], "", "", "", [], ""⟩,
        ⟨.effect, "record stockholder rights", "determined as if registered in different names", ["asserting for part of stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "beneficial stockholder or voting trustee", "assert appraisal rights as to stock", ["submits consent", "asserts for all"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_2A_13_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "corporation", "state appraisal availability in meeting notice", [], [], "", "", "submitting action to vote", [], ""⟩,
        ⟨.duty, "corporation", "accompany notice with copy of Article 13", ["appraisal is or may be available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "parent entity", "notify subsidiary record stockholders of merger effectiveness", [], [], "within 10 days after effectiveness", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.duty, "corporation", "send notice and Article 13 to stockholder", ["appraisal rights may be available"], [], "at first written consent solicitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.duty, "corporation", "deliver appraisal notice with nonconsenting stockholder notice", ["appraisal rights may be available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 8⟩, [⟨.duty, "corporation or parent", "accompany notice with annual financial statements", ["appraisal may be available", "not waived"], [], "", "within 16 months", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 9⟩, [⟨.duty, "corporation or parent", "accompany notice with interim financial statements", ["appraisal may be available", "not waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 10⟩, [⟨.permission, "stockholder", "waive in writing right to financial statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s10A_2A_13_21 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "stockholder", "deliver written notice of intent to demand", [], [], "before vote is taken", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.prohibition, "stockholder", "vote stock in favor of proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.prohibition, "stockholder", "sign consent in favor of proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.duty, "stockholder", "deliver notice of intent and not tender", [], [], "before stock purchased pursuant to offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 7⟩, [⟨.penalty, "noncompliant stockholder", "not entitled to payment under Article 13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s10A_2A_13_22 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "corporation", "deliver appraisal notice and form to stockholders", [], [], "after corporate action becomes effective", "", "", [], ""⟩,
        ⟨.duty, "parent", "deliver appraisal notice and form to stockholders", [], [], "", "", "Section 10A-2A-11.05 merger", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.procedure, "corporation", "deliver appraisal notice meeting statutory requirements", [], [], "within 0 to 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "corporation", "supply appraisal form requiring specified certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x45, "b/2/i", some 7⟩, [⟨.duty, "corporation", "state deposit locations and certificate deposit deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/ii", some 8⟩, [⟨.duty, "corporation", "state form return deadline and waiver consequence", [], [], "40 to 60 days after notice sent", "40 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/iii", some 9⟩, [⟨.duty, "corporation", "state corporation's estimate of stock fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/iv", some 10⟩, [⟨.duty, "corporation", "state info on returning stockholders available on request", [], [], "within 10 days of return date", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/v", some 11⟩, [⟨.duty, "corporation", "state withdrawal notice deadline", [], [], "within 20 days after return date", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 12⟩, [⟨.duty, "corporation", "accompany notice with copy of Article 13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_2A_13_23 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.procedure, "stockholder", "sign and return form and deposit certificates", [], [], "by notice deadline", "", "", [], ""⟩,
        ⟨.duty, "stockholder", "certify date of acquiring beneficial ownership", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "treat stock as after-acquired under Section 10A-2A-13.25", ["stockholder fails to make certification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stockholder", "loses all stockholder rights upon deposit/return", [], ["stockholder withdraws under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "stockholder", "decline appraisal rights and withdraw in writing", [], [], "by withdrawal deadline", "", "", [], ""⟩,
        ⟨.prohibition, "stockholder", "withdraw after deadline without corporation consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.penalty, "stockholder", "not entitled to payment under Article 13", ["fails to return form or deposit certificates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_2A_13_24 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "corporation", "pay estimated fair value plus interest in cash", [], ["Section 10A-2A-13.25"], "within 30 days after form due", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1/i", some 3⟩, [⟨.duty, "corporation", "accompany payment with financial statements or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 4⟩, [⟨.duty, "corporation", "accompany payment with fair value estimate statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 5⟩, [⟨.duty, "corporation", "accompany payment with statement of demand rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s10A_2A_13_25 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "corporation", "elect to withhold payment for uncertified stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "corporation", "notify stockholders of Section 10A-2A-13.24(b)(1) information", ["withhold payment elected"], [], "within 30 days after form due", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "corporation", "notify stockholders of fair value estimate", ["withhold payment elected"], [], "within 30 days after form due", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "corporation", "notify stockholders of acceptance or appraisal rights", ["withhold payment elected"], [], "within 30 days after form due", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.duty, "corporation", "notify stockholders of 30-day acceptance deadline", ["withhold payment elected"], [], "within 30 days after form due", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.duty, "corporation", "notify stockholders of deemed acceptance terms", ["withhold payment elected"], [], "within 30 days after form due", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 7⟩, [⟨.duty, "corporation", "pay offered amount plus interest in cash", [], [], "within 10 days after receiving acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 8⟩, [⟨.duty, "corporation", "pay offered amount plus interest in cash", [], [], "within 40 days after notice delivery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_2A_13_26 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "dissatisfied paid stockholder", "notify corporation in writing and demand payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissatisfied offered stockholder", "reject offer and demand payment in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "stockholder failing to notify demand", "waives demand right; entitled only to payment", [], [], "within 30 days after payment/offer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_13_30 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "corporation", "petition court to determine fair value", ["unsettled demand made"], [], "within 60 days after receiving demand", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay demanded amount plus interest in cash", ["proceeding not commenced within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.procedure, "corporation", "commence proceeding in designated or circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "corporation", "make unsettled stockholders parties to proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "serve parties with copy of petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "serve nonresidents by mail or publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "court jurisdiction", "is plenary and exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint appraisers to receive evidence and recommend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisers", "have powers described in appointment order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "stockholders demanding appraisal", "same discovery rights as civil parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "no right to jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.right, "stockholder party to proceeding", "entitled to judgment for fair value excess", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_2A_13_31 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "court", "determine all court costs of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess court costs against corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess court costs against demanding stockholders", ["stockholders acted arbitrarily, vexatiously, bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.power, "court", "assess parties' expenses against corporation", ["corporation failed to substantially comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.power, "court", "assess parties' expenses against arbitrary party", ["party acted arbitrarily, vexatiously, bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.power, "court", "direct expenses paid from awarded amounts", ["stockholder expenses substantially benefited other stockholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 5⟩, [⟨.right, "stockholder", "sue directly for unpaid required payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "stockholder", "recover all expenses of suit", ["suit successful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_2A_13_40 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "stockholder", "contest, enjoin, set aside, rescind corporate action", [], [], "after stockholders approved corporate action", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "b/1/i", some 3⟩, [⟨.exemption, "unauthorized corporate action", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/ii", some 4⟩, [⟨.exemption, "unauthorized corporate action", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/iii", some 5⟩, [⟨.exemption, "unauthorized corporate action", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 6⟩, [⟨.exemption, "fraudulent or misrepresenting corporate action", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 7⟩, [⟨.exemption, "interested transaction", "subsection (a) does not apply", [], ["recommended and approved per Section 10A-2A-8.60"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x52, "b/4/i", some 9⟩, [⟨.exemption, "action approved by non-unanimous consent", "subsection (a) does not apply", ["no effective 10-day prior notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4/ii", some 10⟩, [⟨.procedure, "stockholder", "commence challenge proceeding", [], [], "within 10 days after notice effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_2A_14_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "majority of incorporators or directors", "dissolve corporation by delivering certificate of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.procedure, "majority of incorporators or directors", "certificate of dissolution must state corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.procedure, "majority of incorporators or directors", "certificate must state incorporation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.procedure, "majority of incorporators or directors", "certificate must state stock or business status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.procedure, "majority of incorporators or directors", "certificate must state no unpaid debts remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 6⟩, [⟨.procedure, "majority of incorporators or directors", "certificate must state net assets distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 7⟩, [⟨.procedure, "majority of incorporators or directors", "certificate must state majority authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 8⟩, [⟨.procedure, "majority of incorporators or directors", "certificate must state unique identifying designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_2A_14_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "board of directors", "propose dissolution by adopting authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "stockholders", "approve proposal for dissolution to be adopted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "recommend approval of dissolution to stockholders", [], ["conflict or special circumstances", "s10A-2A-8.26"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "inform stockholders of basis for proceeding", ["no recommendation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.power, "board of directors", "set conditions for approval or effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.duty, "corporation", "notify each stockholder of dissolution meeting", ["approval to be given at meeting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "notice must state dissolution is meeting purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 6⟩, [⟨.effect, "dissolution proposal adoption", "requires quorum and stockholder approval at meeting", [], ["certificate or board requires greater vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 7⟩, [⟨.power, "all voting stockholders", "authorize dissolution without directors by unanimous consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "deliver certificate of dissolution to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_2A_14_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.procedure, "corporation", "certificate of dissolution must state name", [], [], "after dissolution is authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.procedure, "corporation", "certificate must state authorization date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.procedure, "corporation", "certificate must state stockholder approval compliance", ["dissolution approved by stockholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.procedure, "corporation", "certificate must state unique identifying designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.effect, "certificate of dissolution", "takes effect per Chapter 1 Article 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "dissolved upon certificate's effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.definition, "dissolved corporation", "corporation whose certificate of dissolution became effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_2A_14_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "corporation", "revoke dissolution and be reinstated", [], [], "within 120 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "corporation", "authorize revocation as dissolution was authorized", [], ["board alone authorized"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "revoke dissolution without stockholder action", ["board alone revocation authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.procedure, "corporation", "certificate of revocation must state name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.procedure, "corporation", "certificate must state effective date of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 5⟩, [⟨.procedure, "corporation", "certificate must state revocation authorization date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 6⟩, [⟨.procedure, "corporation", "certificate must state board or incorporator action", ["board or incorporators revoked dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5", some 7⟩, [⟨.procedure, "corporation", "certificate must state board-alone authorization", ["board revoked as authorized by stockholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/6", some 8⟩, [⟨.procedure, "corporation", "certificate must state stockholder approval", ["stockholder action was required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/7", some 9⟩, [⟨.procedure, "corporation", "certificate must state unique identifying designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 10⟩, [⟨.effect, "certificate of revocation", "takes effect per Chapter 1 Article 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "revocation and reinstatement effective upon certificate date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1", some 12⟩, [⟨.effect, "corporation", "deemed to continue business as undissolved", [], ["subsection (e)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 13⟩, [⟨.effect, "rights of reliant persons", "not adversely affected by revocation and reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 14⟩, [⟨.effect, "corporate name", "retains name if compliant, else adds \"reinstated\"", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s10A_2A_14_05 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "dissolved corporation", "continues existence; limited to winding up affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.permission, "dissolved corporation", "collect assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.permission, "dissolved corporation", "dispose of properties not distributed in kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "dissolved corporation", "discharge or make provision for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "dissolved corporation", "distribute remaining property among stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.permission, "dissolved corporation", "do acts necessary to wind up affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 6⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 7⟩, [⟨.permission, "corporation", "preserve business and property for reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 8⟩, [⟨.permission, "corporation", "prosecute, defend, or settle actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 9⟩, [⟨.permission, "corporation", "transfer assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 10⟩, [⟨.permission, "corporation", "resolve disputes by mediation or arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 11⟩, [⟨.permission, "corporation", "merge or convert per applicable provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 12⟩, [⟨.permission, "corporation", "enter into stock exchange per Article 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 13⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 14⟩, [⟨.effect, "dissolution of corporation", "does not transfer title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 15⟩, [⟨.effect, "dissolution of corporation", "does not prevent transfer of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 16⟩, [⟨.effect, "dissolution of corporation", "does not alter standards of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 17⟩, [⟨.effect, "dissolution of corporation", "does not change quorum or voting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4/ii", some 18⟩, [⟨.effect, "dissolution of corporation", "does not change director/officer selection or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4/iii", some 19⟩, [⟨.effect, "dissolution of corporation", "does not change bylaw amendment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5", some 20⟩, [⟨.effect, "dissolution of corporation", "does not prevent proceeding commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/6", some 21⟩, [⟨.effect, "dissolution of corporation", "does not abate or suspend pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/7", some 22⟩, [⟨.effect, "dissolution of corporation", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 23⟩, [⟨.effect, "distribution in liquidation", "may only be made by dissolved corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fix non-retroactive record date for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date", "date board authorizes distribution", ["board does not fix record date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10A_2A_14_06 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "dissolved corporation", "dispose of known claims per subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.procedure, "dissolved corporation", "notice must identify dissolved corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.procedure, "dissolved corporation", "notice must describe required claim information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.procedure, "dissolved corporation", "notice must provide claim mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 5⟩, [⟨.procedure, "dissolved corporation", "notice must state deadline", [], [], "", "at least 120 days from notice", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 6⟩, [⟨.procedure, "dissolved corporation", "notice must state claim barred if late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 7⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 8⟩, [⟨.effect, "claim against dissolved corporation", "barred if not delivered by deadline", [], ["sooner barred by limitations statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 9⟩, [⟨.effect, "claim against dissolved corporation", "barred if no enforcement within 90 days", ["claim rejected", "u:sooner barred by limitations statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 10⟩, [⟨.definition, "known claim or claim", "includes unliquidated claims; excludes contingent or post-dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 11⟩, [⟨.effect, "this section", "does not extend statute of limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_2A_14_07 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "dissolved corporation", "publish dissolution notice requesting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "dissolved corporation", "publish notice in county newspaper", [], [], "", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "dissolved corporation", "describe claim information; provide mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.duty, "dissolved corporation", "state claims barred after two years", [], [], "", "within 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 6⟩, [⟨.effect, "claimant not given statutory notice", "claim barred unless proceeding commenced", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 7⟩, [⟨.effect, "claimant whose claim ignored", "claim barred unless proceeding commenced", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 8⟩, [⟨.effect, "claimant with contingent or post-dissolution claim", "claim barred unless proceeding commenced", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 9⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 10⟩, [⟨.right, "claimant with unbarred claim", "enforce claim against undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 11⟩, [⟨.right, "claimant with unbarred claim", "enforce claim against distributed stockholder", [], ["subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 12⟩, [⟨.permission, "dissolved corporation", "apply for determination of claim security", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.exemption, "dissolved corporation", "need not provide for barred claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 13⟩, [⟨.duty, "dissolved corporation", "give notice to potential claimants", [], [], "within 10 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 14⟩, [⟨.power, "circuit court", "appoint guardian ad litem for unknown claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved corporation", "pay reasonable fees and expenses of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 15⟩, [⟨.effect, "court-ordered security provision", "satisfies dissolved corporation obligation for contingent claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stockholder receiving distributed assets", "exempt from enforcement of secured claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 16⟩, [⟨.effect, "this section", "does not extend statutes of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 17⟩, [⟨.exemption, "wind-up persons and stockholders", "not liable for satisfied or barred claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_2A_14_08 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "directors", "cause discharge or provision for corporate claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "make liquidating distributions after claims payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.exemption, "directors of dissolved corporation", "not liable for breach regarding barred claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_14_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/1/i", some 2⟩, [⟨.power, "circuit court", "dissolve corporation in AG proceeding for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1/ii", some 3⟩, [⟨.power, "circuit court", "dissolve corporation in AG proceeding for abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x61, "a/2/i", some 5⟩, [⟨.power, "circuit court", "dissolve corporation on stockholder deadlock causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/ii", some 6⟩, [⟨.power, "circuit court", "dissolve corporation on illegal or fraudulent acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/iii", some 7⟩, [⟨.power, "circuit court", "dissolve corporation on two-year director election failure", [], [], "", "2 consecutive annual meetings", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/iv", some 8⟩, [⟨.power, "circuit court", "dissolve corporation on asset waste or misapplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x61, "a/3/i", some 10⟩, [⟨.power, "circuit court", "dissolve corporation on unsatisfied judgment and insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3/ii", some 11⟩, [⟨.power, "circuit court", "dissolve corporation on written debt admission and insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 12⟩, [⟨.power, "circuit court", "dissolve corporation in proceeding for court-supervised dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 13⟩, [⟨.power, "circuit court", "dissolve corporation on abandoned business and liquidation failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 14⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 15⟩, [⟨.exemption, "corporation with federal covered security", "subsection (a)(2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 16⟩, [⟨.exemption, "corporation with stock held by 2000+", "subsection (a)(2) does not apply", [], [], "", "at least 2000 stockholders", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 17⟩, [⟨.definition, "stockholder", "record, beneficial, or unrestricted voting trust owner", [], [], "", "", "subsection (a)", [], ""⟩,
        ⟨.definition, "stockholder", "record, beneficial, or voting trust owner", [], [], "", "", "subsection (b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_2A_14_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.procedure, "Attorney General or any party", "bring judicial dissolution in proper circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.procedure, "party bringing proceeding", "need not join stockholders", [], ["relief sought against them individually"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "court", "issue injunctions; appoint receiver or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "corporation", "deliver purchase option notice to stockholders", [], [], "within 10 days of commencement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_2A_14_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "court", "appoint receivers or custodians", [], ["election to purchase filed", "after hearing"], "", "", "", [], ""⟩,
        ⟨.effect, "court", "has jurisdiction over corporation and all property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "court", "appoint eligible entity as receiver or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require receiver or custodian post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.power, "receiver", "dispose of assets and sue or defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 6⟩, [⟨.power, "custodian", "exercise corporate powers to manage affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 7⟩, [⟨.power, "court", "redesignate receiver and custodian during proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 8⟩, [⟨.power, "court", "order compensation and expenses from corporate assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s10A_2A_14_13 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "court", "enter dissolution decree specifying effective date", ["grounds for judicial dissolution exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver certified decree copy to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "court", "direct winding-up, liquidation, and claimant notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_14_14 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "corporation or stockholders", "elect to purchase petitioning stockholder stock", ["Section 10A-2A-14.10(a)(2) proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "election to purchase", "irrevocable unless court finds equitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "corporation or stockholders", "file election to purchase with court", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give written notice to non-petitioning stockholders", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "stockholders wishing to participate", "file notice of intention to join", [], [], "no later than 30 days", "", "", [], ""⟩,
        ⟨.effect, "filing stockholders", "become parties and participate proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "discontinue, settle, or sell stock", [], ["court determines equitable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "court", "order purchase of stock per agreement", [], [], "within 60 days of election; i:parties agree on terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "court", "stay proceedings and determine stock fair value", ["parties unable to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.duty, "court", "enter order directing stock purchase", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow interest or award expenses to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.duty, "court", "dismiss dissolution petition", [], [], "upon entry of purchase order", "", "", [], ""⟩,
        ⟨.effect, "petitioning stockholder", "loses stockholder status upon purchase order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.duty, "purchaser", "make ordered purchase", [], [], "within 10 days after final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 7⟩, [⟨.effect, "corporate payment under purchase order", "subject to Section 10A-2A-6.40", [], ["award of expenses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_2A_14_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "dissolved corporation", "reduce unclaimed assets to cash and deposit", [], [], "", "", "State Treasurer", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay deposited amount upon satisfactory proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_15_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.effect, "law of formation jurisdiction", "governs incorporation and internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.effect, "law of formation jurisdiction", "governs liability of stockholders for corporate debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.effect, "law of formation jurisdiction", "governs authority of directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.effect, "difference in formation jurisdiction law", "does not preclude registering to do business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_2A_15_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "foreign corporation", "out-of-state bank or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "foreign corporation", "federally organized bank or corporation out-of-state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_2A_15_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "foreign corporation", "act in state in fiduciary capacity", [], ["prohibitions or qualification laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "foreign corporation", "be authorized fiduciarily in home jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "home jurisdiction of foreign corporation", "grant reciprocal fiduciary authority to Alabama corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.purpose, "this division", "does not prohibit lawful out-of-state bank activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_2A_15_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "foreign corporation", "file verified statement with Revenue Commissioner", [], [], "prior to acting fiduciarily", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "foreign corporation", "state correct corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "foreign corporation", "state jurisdiction of incorporation or federal organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "foreign corporation", "state address of principal business office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "foreign corporation", "state desired fiduciary capacities in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "foreign corporation", "state authorization to act in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.duty, "foreign corporation", "irrevocably appoint Revenue Commissioner for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign corporation", "file certificates and documents proving home authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_2A_15_13 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "foreign corporation acting fiduciarily", "not deemed transacting business in state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unregistered foreign corporation acting fiduciarily", "establish or maintain office or agency", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "this division", "does not diminish Title 5 trust authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_15_14 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "authorized foreign corporation acting pre-dates", "exempt from division compliance", [], [], "prior to April 14, 1956 or January 1, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_15_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "foreign fiduciary corporation", "deemed consenting to service of process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_16_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "corporation", "maintain effective certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "corporation", "maintain notices specifying facts under 10A-2A-1.20(c)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "corporation", "maintain bylaws currently in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.duty, "corporation", "maintain three years of stockholder communications", [], [], "within past three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.duty, "corporation", "maintain minutes and records of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.duty, "corporation", "maintain list of directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 7⟩, [⟨.duty, "corporation", "maintain three years of financial statements", [], [], "last three fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 8⟩, [⟨.duty, "corporation", "maintain accounting records permitting financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [⟨.duty, "corporation", "maintain alphabetical record of current stockholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include email address in stockholder record", ["provided or consented to email"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stockholder email address", "deemed provided if contained in communication", [], ["communication expressly bars notice delivery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 10⟩, [⟨.duty, "stockholder email address", "maintain records available for inspection reasonably", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_2A_16_02 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.right, "stockholder", "inspect and copy 10A-2A-16.01(a) records", [], ["subsections (i) and (j)", "board and committee minutes", "actions without meeting"], "regular business hours; 5 business days notice", "", "principal office", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.right, "stockholder", "inspect and copy 10A-2A-16.01(b) financial statements", [], ["subsections (i) and (j)"], "regular business hours; 5 business days notice", "", "reasonable location", [], ""⟩,
        ⟨.power, "corporation", "deliver statements on website or SEC-permitted manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "deliver GAAP financial statements and reports", ["prepared on GAAP basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.right, "stockholder", "inspect and copy related accounting records", [], ["subsections (i) and (j)"], "regular business hours; 5 business days notice", "", "reasonable location", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.right, "stockholder", "inspect and copy board or committee excerpts", [], ["subsections (i) and (j)"], "regular business hours; 5 business days notice", "", "reasonable location", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.right, "stockholder", "inspect and copy record of stockholders", [], ["subsections (i) and (j)"], "regular business hours; 5 business days notice", "", "reasonable location", [], ""⟩,
        ⟨.power, "corporation", "withhold stockholder record", ["stockholder improperly sold list within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x75, "c/1/i", some 8⟩, [⟨.procedure, "stockholder", "deliver signed written demand", [], [], "at least 5 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/ii", some 9⟩, [⟨.procedure, "stockholder", "provide required subsection (h) information", ["not a record stockholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/iii", some 10⟩, [⟨.procedure, "stockholder", "make demand in good faith and proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/iv", some 11⟩, [⟨.procedure, "stockholder", "describe purpose and desired records with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/v", some 12⟩, [⟨.procedure, "stockholder", "show records directly related to purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 13⟩, [⟨.definition, "proper purpose", "purpose directly related to stockholder interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/i", some 14⟩, [⟨.effect, "demand", "not for proper purpose", ["in connection with active derivative proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/ii", some 15⟩, [⟨.effect, "demand", "not for proper purpose", ["in connection with adversarial civil lawsuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 16⟩, [⟨.power, "corporation", "redact portions not directly related to purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "impose reasonable access and use restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "keep trade secrets or confidential information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "prove reasonableness of restriction in dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 19⟩, [⟨.right, "new stockholder", "obtain meeting notice and information on request", [], ["information made generally available"], "", "", "", [], ""⟩,
        ⟨.effect, "meeting action validity", "not affected by failure to provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 20⟩, [⟨.prohibition, "corporation", "abolish or limit inspection rights", [], ["permitted under Section 10A-2A-7.32"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 21⟩, [⟨.effect, "inspection rights", "do not affect other statutory or litigation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 22⟩, [⟨.definition, "stockholder", "record stockholder, beneficial stockholder, or trust owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-record stockholder", "provide verified evidence of status in demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 25⟩, [⟨.power, "corporation", "deny inspection", ["stockholder improperly used information within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 28⟩, [⟨.prohibition, "stockholder", "inspect records under subsections (a) and (b)", ["corporation SEC-reporting for 12 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "provide stockholder information required under Exchange Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 25, some 28]⟩

noncomputable def c_s10A_2A_16_03 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "stockholder", "appoint agent or attorney for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stockholder", "accompany demand with authorizing writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "corporation", "furnish copies by photocopy or electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "corporation", "furnish freshly compiled stockholder list at expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.power, "corporation", "impose reasonable charge for copy costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_2A_16_04 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "court", "summarily order inspection at corporation's expense", ["corporation refuses Section 10A-2A-16.02(a) inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.right, "stockholder", "apply for order permitting inspection and copying", ["corporation does not allow reasonable inspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "court", "impose reasonable restrictions on confidentiality or use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order corporation to pay stockholder expenses", [], ["good faith refusal with reasonable basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.effect, "corporation refusal", "in good faith", ["reasonable doubt about inspection right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.effect, "corporation refusal", "in good faith", ["stockholder refused reasonable restrictions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "prove proposed restrictions were reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_2A_16_05 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "director", "inspect and copy corporate books and records", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "court", "order inspection at corporation's expense", [], ["corporation establishes director not entitled"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "court", "include protective provisions and order reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_2A_17_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "benefit corporation election", "subject to chapter except Article 17 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 17 provisions", "do not imply contrary rule for other corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.definition, "BENEFIT CORPORATION", "corporation electing subject to Article 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.definition, "PUBLIC BENEFIT", "positive effect or reduction of negative effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.definition, "PUBLIC BENEFIT PROVISION", "charter provision stating pursuit of public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x79, "b/4/i", some 6⟩, [⟨.procedure, "corporation", "pursue material positive societal and environmental effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4/ii", some 7⟩, [⟨.procedure, "corporation", "consider separate interests of affected stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_2A_17_02 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "benefit corporation", "comply with Section 10A-1-5.04(e) in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "benefit corporation", "note conspicuously benefit corporation status on certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_17_03 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.procedure, "corporation", "approve benefit corporation amendment", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/i", some 3⟩, [⟨.procedure, "corporation", "approve conversion or merger into benefit entity", [], [], "", "two-thirds vote of affected groups", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/ii", some 4⟩, [⟨.procedure, "corporation", "approve stock exchange into benefit entity", [], [], "", "two-thirds vote of affected groups", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 6⟩, [⟨.procedure, "benefit corporation", "approve eliminating benefit corporation status", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/i", some 8⟩, [⟨.procedure, "benefit corporation", "approve conversion or merger into non-benefit entity", [], [], "", "two-thirds vote of affected groups", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/ii", some 9⟩, [⟨.procedure, "benefit corporation", "approve stock exchange into non-benefit entity", [], [], "", "two-thirds vote of affected groups", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s10A_2A_17_04 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "benefit corporation board member", "act responsibly, sustainably, and pursue public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.duty, "benefit corporation director", "consider separate interests of affected stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.duty, "benefit corporation director", "consider employees and workforces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.duty, "benefit corporation director", "consider customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 6⟩, [⟨.duty, "benefit corporation director", "consider communities or society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 7⟩, [⟨.duty, "benefit corporation director", "consider local and global environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 8⟩, [⟨.exemption, "benefit corporation director", "owes no duty to non-corporation persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 9⟩, [⟨.effect, "benefit corporation director violation", "not intentional infliction of harm", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_2A_17_05 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "benefit corporation", "prepare benefit report", [], [], "no less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "benefit corporation", "include established objectives in benefit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "benefit corporation", "include adopted progress standards in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "benefit corporation", "include third-party reporting standard used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.duty, "benefit corporation", "include assessment of success and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [⟨.duty, "benefit corporation", "deliver or notify stockholders of report", [], [], "on or before earlier deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 6⟩, [⟨.procedure, "benefit corporation", "deliver report within 120 days post-fiscal-year", [], [], "within 120 days of fiscal year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 7⟩, [⟨.procedure, "benefit corporation", "deliver report at delivery of annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [⟨.right, "stockholder", "request delivery or access to report", ["not received within required time"], [], "", "", "", [], ""⟩,
        ⟨.right, "stockholder", "apply to court for order", ["not delivered within five business days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dispose of action on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [⟨.duty, "benefit corporation", "post annual benefit reports on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit corporation", "provide copy of report upon request", ["corporation has no website"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_2A_17_06 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "unauthorized person", "bring action for benefit duty violation", [], ["proceeding under 10A-2A-17.05(c) or this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "stockholder", "bring proceeding derivatively under Division D", [], ["proceeding under 10A-2A-17.05(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.right, "stockholder", "bring derivative proceeding", ["owned 5% stock or $5,000,000 market value", "u:proceeding under 10A-2A-17.05(c)"], [], "", "at least 5% or $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.prohibition, "stockholder", "maintain suit if ownership threshold lost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_2A_18_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.effect, "this chapter", "governs corporations incorporated post-2019", [], [], "before January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.effect, "this chapter", "governs corporations electing coverage by amendment", [], [], "before January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 4⟩, [⟨.effect, "this chapter", "governs existing reserved-power corporations", [], [], "on and after January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 5⟩, [⟨.effect, "this chapter", "governs corporations under predecessor statutes", [], [], "on and after January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 6⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 7⟩, [⟨.effect, "pre-2020 incorporation document", "deemed certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 8⟩, [⟨.effect, "pre-2020 bylaws", "deemed corporation's bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 9⟩, [⟨.duty, "corporation", "conform certificate or bylaw amendment to chapter", [], [], "on or after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4", some 10⟩, [⟨.duty, "corporation", "conform and deliver filing instruments to officer", [], [], "on or after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 11⟩, [⟨.prohibition, "any person", "incorporate under Sections 10A-2-1.01 to 10A-2-17.02", [], [], "after December 31, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_2A_18_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_2A_18_03 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.effect, "statute repeal", "does not affect prior operation or action", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "statute repeal", "does not affect prior acquired rights liabilities", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.effect, "statute repeal", "does not affect prior violations or penalties", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.effect, "statute repeal", "does not affect commenced proceedings or dissolutions", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 5⟩, [⟨.duty, "court or agency", "impose reduced penalty under this chapter", ["statute penalty reduced and not imposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_2A_18_04 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_2A_18_05 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_2A_18_06 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_2A_2_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "corporation", "Section 10A-1-3.04 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "execute and deliver certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_2_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "chapter", "Section 10A-1-3.05 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "certificate of incorporation", "set forth corporate name complying with Article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "certificate of incorporation", "set forth authorized number of shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "certificate of incorporation", "set forth initial registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "certificate of incorporation", "set forth name and address of incorporator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 6⟩, [⟨.permission, "certificate of incorporation", "set forth initial directors' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x92, "b/2/i", some 8⟩, [⟨.permission, "certificate of incorporation", "set forth corporate purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/ii", some 9⟩, [⟨.permission, "certificate of incorporation", "set forth corporate management and affair regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/iii", some 10⟩, [⟨.permission, "certificate of incorporation", "set forth powers of corporation, board, stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/iv", some 11⟩, [⟨.permission, "certificate of incorporation", "set forth par value for authorized stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/v", some 12⟩, [⟨.permission, "certificate of incorporation", "impose personal liability on stockholders", [], ["conduct or acts of stockholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 13⟩, [⟨.permission, "certificate of incorporation", "set forth provisions permitted in certificate/bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 14⟩, [⟨.permission, "certificate of incorporation", "eliminate or limit director or officer liability", [], ["receipt of unentitled financial benefit", "intentional harm", "Section 10A-2A-8.32", "criminal law", "officer claim by corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5", some 20⟩, [⟨.permission, "certificate of incorporation", "permit or mandate director indemnification", [], ["unentitled benefit", "intentional harm", "Section 10A-2A-8.32", "criminal violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/6", some 25⟩, [⟨.permission, "certificate of incorporation", "limit duty regarding corporate opportunities", ["officer application approved by qualified directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 28⟩, [⟨.exemption, "certificate of incorporation", "need not set forth corporate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 29⟩, [⟨.permission, "provisions of certificate", "depend on objectively ascertainable facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 30⟩, [⟨.definition, "control", "meaning specified in Section 10A-2A-8.60", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "controlled", "meaning specified in Section 10A-2A-8.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/i", some 31⟩, [⟨.definition, "related person", "individual's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/ii", some 32⟩, [⟨.definition, "related person", "individual's or spouse's specified relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/iii", some 33⟩, [⟨.definition, "related person", "natural person in individual's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/iv", some 34⟩, [⟨.definition, "related person", "entity controlled by individual or related person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/v", some 35⟩, [], true⟩,
    ⟨⟨x92, "e/v/A", some 36⟩, [⟨.definition, "related person", "corporation of which individual is director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/v/B", some 37⟩, [⟨.definition, "related person", "unincorporated entity where individual is governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/v/C", some 38⟩, [⟨.definition, "related person", "individual, trust, estate where individual is fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/vi", some 39⟩, [⟨.definition, "related person", "person or entity controlled by individual's employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 40⟩, [⟨.prohibition, "certificate of incorporation", "impose stockholder liability for attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 41⟩, [⟨.effect, "certificate of incorporation", "part of binding contract with stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 42⟩, [⟨.definition, "officer", "specified executive appointed under Section 10A-2A-8.40; designated officer", [], ["certificate of incorporation provides otherwise"], "", "", "subsection (b)(4)", [], ""⟩,
        ⟨.power, "board of directors", "revoke officer designation by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 45⟩, [⟨.prohibition, "provision under subsection (b)(4)", "eliminate liability for prior acts or omissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment, repeal, or elimination", "does not affect prior acts or omissions", [], ["provision provides otherwise at time"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 20, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45]⟩

noncomputable def c_s10A_2A_2_03 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "persons purporting to act for corporation", "jointly and severally liable for liabilities", ["knowing no incorporation under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_2_04 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "initial directors", "hold organizational meeting to complete organization", ["named in certificate of incorporation"], [], "after incorporation", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/2/i", some 3⟩, [⟨.duty, "incorporators", "hold organizational meeting to elect initial directors", ["initial directors not named in certificate"], [], "after incorporation", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/ii", some 4⟩, [⟨.duty, "incorporators", "hold organizational meeting to elect board", ["initial directors not named in certificate"], [], "after incorporation", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 5⟩, [⟨.permission, "incorporators", "take organizational action by written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 6⟩, [⟨.permission, "incorporators or directors", "hold organizational meeting in or outside state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_2A_2_05 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "incorporators or board of directors", "adopt initial bylaws for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "bylaws", "contain lawful provisions consistent with certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.permission, "bylaws", "contain proxy nomination or reimbursement provisions", [], ["prior record date preceding adoption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.permission, "bylaws", "require inclusion of stockholder nominees in proxy", [], ["prior record date preceding adoption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1/i", some 4⟩, [⟨.permission, "bylaws", "require minimum ownership of capital stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1/ii", some 5⟩, [⟨.permission, "bylaws", "require nominating stockholder submit specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1/iii", some 6⟩, [⟨.permission, "bylaws", "condition eligibility on proportion of nominated directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1/iv", some 7⟩, [⟨.permission, "bylaws", "preclude nominations if voting power acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1/v", some 8⟩, [⟨.permission, "bylaws", "require nominating stockholder to indemnify corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1/vi", some 9⟩, [⟨.permission, "bylaws", "include any other lawful condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 10⟩, [⟨.permission, "bylaws", "provide reimbursement of proxy solicitation expenses", [], ["prior record date preceding adoption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2/i", some 11⟩, [⟨.permission, "bylaws", "condition reimbursement on nominee proportion or history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2/ii", some 12⟩, [⟨.permission, "bylaws", "limit reimbursement based on votes or spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2/iii", some 13⟩, [⟨.permission, "bylaws", "limit reimbursement concerning cumulative voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2/iv", some 14⟩, [⟨.permission, "bylaws", "include any other lawful condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 15⟩, [⟨.prohibition, "stockholders", "limit board authority to amend procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 16⟩, [⟨.effect, "bylaws", "part of binding contract with stockholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_2A_2_06 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "incorporators or board of directors", "adopt emergency bylaws effective during emergency", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.permission, "emergency bylaws", "set board meeting calling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.permission, "emergency bylaws", "set quorum requirements for board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.permission, "emergency bylaws", "designate additional or substitute directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.effect, "regular bylaws", "remain effective during emergency if consistent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency bylaws", "not effective after emergency ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [], false⟩,
    ⟨⟨x96, "c/1", some 6⟩, [⟨.effect, "good faith emergency action", "binds corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 7⟩, [⟨.prohibition, "any person", "impose liability for good faith emergency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 8⟩, [⟨.definition, "emergency", "quorum of board not readily assembled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_2A_2_07 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "certificate of incorporation or bylaws", "require internal corporate claims brought in courts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate of incorporation or bylaws", "prohibit Alabama courts or require arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "certificate of incorporation or bylaws", "require stockholder claims brought in specified courts", ["consistent with jurisdiction", "allows Alabama court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.definition, "internal corporate claim", "specified fiduciary, derivative, statutory, internal affairs claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 7⟩, [⟨.permission, "corporation", "consent to alternative forum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7]⟩

noncomputable def c_s10A_2A_3_01 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.purpose, "corporation", "engaging in any lawful business", [], ["limited purpose in certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "corporation", "incorporate under chapter for regulated business", ["permitted by regulating statute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_3_02 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "corporation", "perpetual duration and individual's powers", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_3_03 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "board of directors", "modify succession lines to accommodate incapacity", [], [], "in anticipation of or during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "board of directors", "relocate or designate principal or regional offices", [], [], "in anticipation of or during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [], false⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.procedure, "board of directors", "give notice to practicable directors practicably", [], ["emergency bylaws provide otherwise"], "during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [⟨.effect, "officers present at board meeting", "deemed directors to achieve quorum", [], ["emergency bylaws provide otherwise"], "during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [], false⟩,
    ⟨⟨x100, "c/1", some 7⟩, [⟨.effect, "good faith emergency action", "binds corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 8⟩, [⟨.prohibition, "any person", "impose liability for good faith emergency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 9⟩, [⟨.definition, "emergency", "quorum of board not readily assembled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_2A_3_04 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "any person", "challenge corporate validity for lacking power", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.permission, "stockholder", "challenge corporate power to enjoin act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.permission, "corporation", "challenge corporate power against director or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.permission, "Attorney General", "challenge corporate power under Section 10A-2A-14.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.power, "court", "enjoin act and award damages", [], [], "", "", "proceeding under subsection (b)(1)", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [⟨.procedure, "plaintiff", "bring proceeding in designated or circuit court", [], [], "", "", "proceedings under subsection (b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_2A_3_05 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "corporate action", "not invalid solely for noncompliance elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_6_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "certificate of incorporation", "set forth authorized classes, series, share numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of incorporation", "describe distinguishing designation and terms before issuance", ["more than one class authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "provide identical terms for class or series", [], ["varied as permitted by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.duty, "certificate of incorporation", "authorize stock with full voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.duty, "certificate of incorporation", "authorize stock entitled to net assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 5⟩, [⟨.permission, "certificate of incorporation", "authorize stock with limited or no voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 6⟩, [⟨.permission, "certificate of incorporation", "authorize redeemable or convertible stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2/i", some 7⟩, [], true⟩,
    ⟨⟨x103, "c/2/ii", some 8⟩, [], true⟩,
    ⟨⟨x103, "c/2/iii", some 9⟩, [], true⟩,
    ⟨⟨x103, "c/3", some 10⟩, [⟨.permission, "certificate of incorporation", "authorize stock with distributions or dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/4", some 11⟩, [⟨.permission, "certificate of incorporation", "authorize stock with distribution preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 12⟩, [⟨.permission, "terms of stock", "depend on objectively ascertainable facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 13⟩, [⟨.permission, "terms of stock", "vary among holders of same class", ["expressly set forth in certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 14⟩, [⟨.effect, "subsection (c) description", "not exhaustive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 15⟩, [⟨.permission, "certificate of incorporation", "authorize board to take Section 10A-2A-6.02 actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_2A_6_02 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "corporation", "file certificate of designations with Secretary of State", ["class terms set by board resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of designations", "effective under Article 4 of Chapter 1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "determine terms of stock class or series", ["vested by certificate of incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "board of directors", "increase or decrease shares of class or series", [], ["provided in resolution", "s:not above authorized or below outstanding"], "", "", "", [], ""⟩,
        ⟨.effect, "decreased authorized shares", "resume prior status upon filing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.permission, "board of directors", "file certificate eliminating class or series terms", ["no shares of class or series outstanding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certificate", "eliminates class terms from certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.power, "board of directors", "amend unissued class or series terms by resolution", [], ["provided in certificate of incorporation"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "file certificate stating no shares issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 7⟩, [⟨.effect, "certificate filed under section", "amends certificate of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate filed under section", "does not prohibit board subsequently adopting resolutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s10A_2A_6_03 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "corporation", "issue authorized shares of stock", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "outstanding stock", "stock issued until reacquired, redeemed, converted, or cancelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "reacquisition, redemption, or conversion", "subject to subsection (c) and Section 10A-2A-6.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "corporation", "keep outstanding voting and net-asset-entitled stock", [], [], "", "", "at all times stock is outstanding", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_2A_6_04 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "corporation", "issue fractions of a share of stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.permission, "corporation", "pay cash value of fractional shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.permission, "corporation", "issue scrip entitling holder to full share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.permission, "corporation", "arrange disposition of fractional stock by holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.duty, "corporation", "label scrip certificate conspicuously; include required information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "issue certificate representing scrip in bearer form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "comply with Section 10A-1-3.45 notice requirements", [], [], "reasonable time after uncertificated scrip issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.right, "holder of fractional share", "exercise stockholder rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder of scrip", "not entitled to stockholder rights", [], ["scrip provides for them"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 6⟩, [⟨.power, "board of directors", "authorize scrip subject to conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 7⟩, [⟨.other, "board of directors", "scrip void if not exchanged timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 8⟩, [⟨.other, "board of directors", "exchangeable stock sold and proceeds paid scripholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_2A_6_20 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "pre-incorporation stock subscription", "irrevocable for six months", [], ["agreement provides otherwise", "all subscribers agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "board of directors", "determine payment terms of pre-incorporation subscriptions", [], ["subscription agreement specifies"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "make payment calls uniform as to class", [], ["subscription agreement specifies otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "stock issued on pre-incorporation subscription", "fully paid and nonassessable upon receiving consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.permission, "corporation", "collect owed subscription amount as debt", ["subscriber defaults"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "rescind agreement and sell stock", ["debt unpaid over 20 days after demand", "u:subscription agreement provides otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_2A_6_21 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "certificate of incorporation", "reserve Section powers to stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "board of directors", "authorize stock issued for contribution consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "board of directors", "delegate authority to issue stock by resolution", ["resolution fixes maximum, period, and minimum"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resolution", "permit issuing stock to delegated person or body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.duty, "board or authorized delegate", "determine consideration adequate before issuing stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adequacy determination", "conclusive as to valid issuance and nonassessability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 7⟩, [⟨.permission, "resolution", "depend on facts ascertainable outside resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 8⟩, [⟨.effect, "issued stock", "fully paid and nonassessable upon receiving consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 9⟩, [⟨.permission, "corporation", "place stock in escrow or restrict transfer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "cancel escrowed stock and credited distributions", ["services, benefits, or payment fail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_2A_6_22 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.exemption, "stock purchaser", "not liable to corporation or creditors", [], ["pay authorized or subscription consideration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.exemption, "stockholder", "not personally liable for corporate liabilities", [], ["certificate of incorporation provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.right, "stockholder", "vote shares in personal interest", [], ["controlling stockholders in controlling stockholder transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.exemption, "stockholder", "no duty to corporation or other stockholders", [], ["set forth in subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.duty, "controlling stockholder or control group", "refrain from exerting undue influence on fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exercise or withholding of voting power", "does not by itself breach duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 7⟩, [⟨.effect, "controlling stockholder or control group", "presumed not to have breached duty", ["transaction approved under Section 10A-2A-8.60"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 8⟩, [⟨.exemption, "stockholder", "not individually liable under subsection (e)", [], ["controlling status, presumption rebutted, breach proven"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s10A_2A_6_23 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "corporation", "issue stock dividend pro rata without consideration", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.prohibition, "corporation", "issue class stock dividend on another class", [], ["authorized", "class approves", "or none outstanding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.power, "board of directors", "fix non-retroactive record date for dividend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date", "date board authorizes dividend", ["board does not fix record date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s10A_2A_6_24 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "corporation", "issue rights, options, or warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "determine terms and consideration of rights or options", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board authorization of rights or options", "authorizes issuance of underlying securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.power, "board of directors", "delegate authority to issue rights, options, warrants", ["resolution fixes maximums, time, and minimums"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resolution", "permit delegate issuing rights to self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 7⟩, [⟨.permission, "resolution", "depend on facts ascertainable outside resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 10⟩, [⟨.other, "terms of rights, options, warrants", "may include restrictions or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 11⟩, [⟨.other, "terms of rights, options, warrants", "preclude exercise or transfer by specified owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 12⟩, [⟨.other, "terms of rights, options, warrants", "invalidate rights held by specified owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 13⟩, [⟨.power, "board or authorized delegate", "authorize officers to designate recipients and terms", [], ["officer designating self or specified persons"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_2A_6_25 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "corporation", "represent stock by certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights and obligations of stockholders", "identical whether certificated or uncertificated", [], ["statute expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "officers", "two designated officers sign each stock certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "stock certificate", "comply with Sections 10A-1-3.42, 10A-1-3.43(b), and 10A-1-3.44", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.prohibition, "corporation", "issue certificate representing stock in bearer form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_2A_6_26 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "board of directors", "authorize shares without certificates", [], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "uncertificated stock authorization", "does not affect certificated shares until surrendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "corporation", "comply with Section 10A-1-3.45 notice requirements", [], [], "reasonable time after uncertificated issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_6_27 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "corporation or stockholders", "impose transfer restrictions on stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer restriction", "does not affect previously issued stock", [], ["holders agree or vote in favor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "transfer restriction", "valid and enforceable against corporation and holders", ["authorized and conspicuously noted", "u:person lacks knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.effect, "transfer restriction", "authorized to maintain corporation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 4⟩, [⟨.effect, "transfer restriction", "authorized to preserve securities law exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 5⟩, [⟨.effect, "transfer restriction", "authorized for any other reasonable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 7⟩, [⟨.other, "transfer restriction", "may require first offer to corporation or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 8⟩, [⟨.other, "transfer restriction", "may obligate corporation or others to acquire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/3", some 9⟩, [⟨.other, "transfer restriction", "may require reasonable transfer approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/4", some 10⟩, [⟨.other, "transfer restriction", "may reasonably prohibit transfer to designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/5", some 11⟩, [⟨.other, "transfer restriction", "may require corporation refuse transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 12⟩, [⟨.definition, "stock", "security convertible into or carrying stock rights", [], [], "", "", "this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_2A_6_28 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "corporation", "pay selling, underwriting, or organizing expenses", [], [], "", "", "from consideration received for shares", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_6_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.exemption, "stockholders", "no preemptive right to acquire unissued stock", [], ["certificate of incorporation provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.right, "stockholders", "preemptive right to proportional unissued stock", [], ["certificate of incorporation expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.right, "stockholder", "waive preemptive right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written waiver of preemptive right", "irrevocable even without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/3/i", some 5⟩, [⟨.exemption, "stock issued as compensation", "no preemptive right applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3/ii", some 6⟩, [⟨.exemption, "stock issued for compensatory conversion or options", "no preemptive right applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3/iii", some 7⟩, [⟨.exemption, "initial stock issued within six months", "no preemptive right applies", [], [], "within six months of incorporation", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3/iv", some 8⟩, [⟨.exemption, "stock sold otherwise than for cash", "no preemptive right applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 9⟩, [⟨.exemption, "nonvoting stock with preferential distribution rights", "no preemptive rights as to any stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 10⟩, [⟨.exemption, "voting stock without preferential distribution rights", "no preemptive rights as to preferential stock", [], ["preferential stock convertible into nonpreferential stock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 11⟩, [⟨.permission, "corporation", "issue unacquired preemptive stock to any person", [], [], "for one year after offer", "not lower than preemptive price", "", [], ""⟩,
        ⟨.effect, "subsequent offer of preemptive stock", "subject to preemptive rights", ["lower consideration or after one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 12⟩, [⟨.definition, "stock", "security convertible into or carrying stock rights", [], [], "", "", "this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_2A_6_31 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "corporation", "acquire its own stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired stock", "constitutes authorized but unissued stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "certificate of incorporation", "make acquired stock authorized, issued, not outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "certificate of incorporation", "prohibit reissue of acquired stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized shares of stock", "reduced by acquired shares count", ["certificate prohibits reissue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.power, "board of directors", "make acquired stock authorized, issued, not outstanding", ["certificate silent on classification and reissue", "t:at or before acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.power, "board of directors", "convert acquired stock to authorized unissued stock", ["board previously acted under subsection (a)(3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s10A_2A_6_40 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "board of directors", "authorize distributions to stockholders", [], ["certificate restrictions", "subsection (c) limitations"], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "make distributions to stockholders", [], ["certificate restrictions", "subsection (c) limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "board of directors", "fix non-retroactive distribution record date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date", "date board authorizes distribution", ["board does not fix record date", "u:purchase, redemption, or acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.prohibition, "corporation", "make distribution rendering corporation unable to pay debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.prohibition, "corporation", "make distribution reducing assets below liabilities plus preferences", [], ["certificate permits otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [⟨.power, "board of directors", "base solvency determination on reasonable financials or valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 7⟩, [⟨.effect, "effect of stock acquisition distribution", "measured at earlier of transfer/debt or status loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 10⟩, [⟨.effect, "effect of other debt distribution", "measured as of date indebtedness distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/3", some 11⟩, [⟨.effect, "effect of other distributions", "measured at authorization date if paid within 120 days", [], [], "", "120 days", "", [], ""⟩,
        ⟨.effect, "effect of other distributions", "measured at payment date if paid after 120 days", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 14⟩, [⟨.effect, "distribution indebtedness to stockholder", "at parity with general unsecured creditors", [], ["subordinated by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 15⟩, [⟨.effect, "conditional distribution indebtedness", "not considered liability under subsection (c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal or interest payment on debt", "treated as distribution measured on payment date", ["indebtedness issued as distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 16⟩, [⟨.exemption, "Article 14 liquidation distributions", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s10A_2A_7_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "corporation", "hold annual stockholders meeting to elect directors", [], ["directors elected by written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "corporation", "hold annual meeting in or outside state", [], ["board chooses solely remote meeting"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "hold meeting at principal office", ["no place fixed in certificate or bylaws", "u:board chooses solely remote meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.effect, "failure to hold annual meeting", "does not affect validity of corporate action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def all : List Coverage := [c_s10A_2A_1_20, c_s10A_2A_1_21, c_s10A_2A_1_40, c_s10A_2A_1_41, c_s10A_2A_1_42, c_s10A_2A_1_43, c_s10A_2A_1_44, c_s10A_2A_1_45, c_s10A_2A_1_46, c_s10A_2A_1_47, c_s10A_2A_1_48, c_s10A_2A_1_49, c_s10A_2A_1_50, c_s10A_2A_1_51, c_s10A_2A_1_52, c_s10A_2A_10_00, c_s10A_2A_10_01, c_s10A_2A_10_02, c_s10A_2A_10_03, c_s10A_2A_10_04, c_s10A_2A_10_05, c_s10A_2A_10_06, c_s10A_2A_10_07, c_s10A_2A_10_08, c_s10A_2A_10_09, c_s10A_2A_10_10, c_s10A_2A_10_20, c_s10A_2A_10_21, c_s10A_2A_10_22, c_s10A_2A_11_01, c_s10A_2A_11_02, c_s10A_2A_11_03, c_s10A_2A_11_04, c_s10A_2A_11_05, c_s10A_2A_11_06, c_s10A_2A_11_07, c_s10A_2A_11_08, c_s10A_2A_11_09, c_s10A_2A_12_01, c_s10A_2A_12_02, c_s10A_2A_13_01, c_s10A_2A_13_02, c_s10A_2A_13_03, c_s10A_2A_13_20, c_s10A_2A_13_21, c_s10A_2A_13_22, c_s10A_2A_13_23, c_s10A_2A_13_24, c_s10A_2A_13_25, c_s10A_2A_13_26, c_s10A_2A_13_30, c_s10A_2A_13_31, c_s10A_2A_13_40, c_s10A_2A_14_01, c_s10A_2A_14_02, c_s10A_2A_14_03, c_s10A_2A_14_04, c_s10A_2A_14_05, c_s10A_2A_14_06, c_s10A_2A_14_07, c_s10A_2A_14_08, c_s10A_2A_14_10, c_s10A_2A_14_11, c_s10A_2A_14_12, c_s10A_2A_14_13, c_s10A_2A_14_14, c_s10A_2A_14_20, c_s10A_2A_15_01, c_s10A_2A_15_10, c_s10A_2A_15_11, c_s10A_2A_15_12, c_s10A_2A_15_13, c_s10A_2A_15_14, c_s10A_2A_15_15, c_s10A_2A_16_01, c_s10A_2A_16_02, c_s10A_2A_16_03, c_s10A_2A_16_04, c_s10A_2A_16_05, c_s10A_2A_17_01, c_s10A_2A_17_02, c_s10A_2A_17_03, c_s10A_2A_17_04, c_s10A_2A_17_05, c_s10A_2A_17_06, c_s10A_2A_18_01, c_s10A_2A_18_02, c_s10A_2A_18_03, c_s10A_2A_18_04, c_s10A_2A_18_05, c_s10A_2A_18_06, c_s10A_2A_2_01, c_s10A_2A_2_02, c_s10A_2A_2_03, c_s10A_2A_2_04, c_s10A_2A_2_05, c_s10A_2A_2_06, c_s10A_2A_2_07, c_s10A_2A_3_01, c_s10A_2A_3_02, c_s10A_2A_3_03, c_s10A_2A_3_04, c_s10A_2A_3_05, c_s10A_2A_6_01, c_s10A_2A_6_02, c_s10A_2A_6_03, c_s10A_2A_6_04, c_s10A_2A_6_20, c_s10A_2A_6_21, c_s10A_2A_6_22, c_s10A_2A_6_23, c_s10A_2A_6_24, c_s10A_2A_6_25, c_s10A_2A_6_26, c_s10A_2A_6_27, c_s10A_2A_6_28, c_s10A_2A_6_30, c_s10A_2A_6_31, c_s10A_2A_6_40, c_s10A_2A_7_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_2A_1_20, c_s10A_2A_1_21, c_s10A_2A_1_40, c_s10A_2A_1_41, c_s10A_2A_1_42, c_s10A_2A_1_43, c_s10A_2A_1_44, c_s10A_2A_1_45, c_s10A_2A_1_46, c_s10A_2A_1_47, c_s10A_2A_1_48, c_s10A_2A_1_49, c_s10A_2A_1_50, c_s10A_2A_1_51, c_s10A_2A_1_52, c_s10A_2A_10_00, c_s10A_2A_10_01, c_s10A_2A_10_02, c_s10A_2A_10_03, c_s10A_2A_10_04, c_s10A_2A_10_05, c_s10A_2A_10_06, c_s10A_2A_10_07, c_s10A_2A_10_08, c_s10A_2A_10_09, c_s10A_2A_10_10, c_s10A_2A_10_20, c_s10A_2A_10_21, c_s10A_2A_10_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_2A_11_01, c_s10A_2A_11_02, c_s10A_2A_11_03, c_s10A_2A_11_04, c_s10A_2A_11_05, c_s10A_2A_11_06, c_s10A_2A_11_07, c_s10A_2A_11_08, c_s10A_2A_11_09, c_s10A_2A_12_01, c_s10A_2A_12_02, c_s10A_2A_13_01, c_s10A_2A_13_02, c_s10A_2A_13_03, c_s10A_2A_13_20, c_s10A_2A_13_21, c_s10A_2A_13_22, c_s10A_2A_13_23, c_s10A_2A_13_24, c_s10A_2A_13_25, c_s10A_2A_13_26, c_s10A_2A_13_30, c_s10A_2A_13_31, c_s10A_2A_13_40, c_s10A_2A_14_01, c_s10A_2A_14_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_2A_14_03, c_s10A_2A_14_04, c_s10A_2A_14_05, c_s10A_2A_14_06, c_s10A_2A_14_07, c_s10A_2A_14_08, c_s10A_2A_14_10, c_s10A_2A_14_11, c_s10A_2A_14_12, c_s10A_2A_14_13, c_s10A_2A_14_14, c_s10A_2A_14_20, c_s10A_2A_15_01, c_s10A_2A_15_10, c_s10A_2A_15_11, c_s10A_2A_15_12, c_s10A_2A_15_13, c_s10A_2A_15_14, c_s10A_2A_15_15, c_s10A_2A_16_01, c_s10A_2A_16_02, c_s10A_2A_16_03, c_s10A_2A_16_04, c_s10A_2A_16_05, c_s10A_2A_17_01, c_s10A_2A_17_02, c_s10A_2A_17_03, c_s10A_2A_17_04, c_s10A_2A_17_05, c_s10A_2A_17_06, c_s10A_2A_18_01, c_s10A_2A_18_02, c_s10A_2A_18_03, c_s10A_2A_18_04, c_s10A_2A_18_05, c_s10A_2A_18_06, c_s10A_2A_2_01, c_s10A_2A_2_02, c_s10A_2A_2_03, c_s10A_2A_2_04, c_s10A_2A_2_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10A_2A_2_06, c_s10A_2A_2_07, c_s10A_2A_3_01, c_s10A_2A_3_02, c_s10A_2A_3_03, c_s10A_2A_3_04, c_s10A_2A_3_05, c_s10A_2A_6_01, c_s10A_2A_6_02, c_s10A_2A_6_03, c_s10A_2A_6_04, c_s10A_2A_6_20, c_s10A_2A_6_21, c_s10A_2A_6_22, c_s10A_2A_6_23, c_s10A_2A_6_24, c_s10A_2A_6_25, c_s10A_2A_6_26, c_s10A_2A_6_27, c_s10A_2A_6_28, c_s10A_2A_6_30, c_s10A_2A_6_31, c_s10A_2A_6_40, c_s10A_2A_7_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T10A.N2
