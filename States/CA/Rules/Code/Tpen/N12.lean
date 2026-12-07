import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S12
import States.CA.Code.Tpen.S13

namespace States.CA.Rules.Code.Tpen.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s4004.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s4005»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s4006»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s4006.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s4007»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s4008»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s4009»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s401»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s4010»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s4011»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s4011.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s4011.10»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s4011.11»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s4011.2»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s4011.3»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s4011.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s4011.6»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s4011.7»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s4011.8»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s4011.9»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s4012»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s4013»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s4014»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s4015»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s4016»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s4016.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s4017»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s4017.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s4017.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s4018»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s4018.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s4018.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s4018.6»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s4019»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s4019.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s4019.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s4019.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s4019.4»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s4019.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s402»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s4020»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s4020.4»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s4020.7»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s402a»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s402b»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s402c»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s4020.8»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s4021»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s4022»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s4023»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s4023.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s4023.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s4023.8»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s4024»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s4024.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s4024.2»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s4024.3»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s4024.4»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s4024.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s4025»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s4025.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s4026»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s4027»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s4027.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s4028»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s4029»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s403»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s4030»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s4031»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s4032»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s4032.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s4033»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s404»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s404.6»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s405»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s4050»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s4051»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s4052»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s4053»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s4054»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s4055»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s4056»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s4057»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s4058»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s4059»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s405a»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s406»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s4060»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s4061»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s4062»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s4063»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s4064»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s4065»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s4066»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s4067»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s407»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s408»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s409»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s409.3»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s409.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s409.6»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s409.7»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s410»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s4100»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s4101»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s4102»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s4103»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s4104»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s4105»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s4106»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s4107»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s4108»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s4109»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s4110»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s4111»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s4112»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s4114»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s4115»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s4115.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s4115.55»

noncomputable def c_s4004_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "city", "furnish prisoner holding facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "city", "furnish facilities for transferred prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "sheriff", "receive and keep federal prisoners", [], ["subdivision (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "sheriff", "receive and keep federal prisoners", ["adequate space exists", "within 200 miles"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4006 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "sheriff", "answerable for prisoner safekeeping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4006_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "county or city", "contract to operate federal prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "sheriff or chief", "exclusive authority over prison", ["city or county contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "prison employees", "employees under sheriff or chief", ["city or county contracts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "superior court judge", "designate contiguous county jail", ["no county jail", "jail unfit or unsafe"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "remove prisoner to state prison", ["risk of forcible removal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4008 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "clerk of court", "serve appointment copy on sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated sheriff", "receive prisoners and safekeep them", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated sheriff", "deemed sheriff of committing county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4009 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "superior court judge", "revoke jail designation in writing", ["county jail erected or fit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "person", "felony", ["aids advises encourages suicide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "person", "immune from prosecution", ["compliant with End of Life"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court clerk", "immediately serve revocation on sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "remove prisoners to originating county", [], [], "upon service of revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4011 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "court", "order prisoner removal to hospital", ["hospitalization required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "medical care costs", "charged against county or city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "indigent prisoner costs", "paid from city or county fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.permission, "medical superintendent", "enter agreement for care costs", ["prisoner financially able"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4011_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "local agency", "claim and recover care costs", ["federal participation available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city", "reimburse Health Care Deposit Fund", ["claim made under Medi-Cal Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "claim and recover care costs", ["federal participation available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city", "reimburse Health Care Deposit Fund", ["claim made under Medi-Cal Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "local agency", "recover care costs from prisoner", ["prisoner financially able", "not recovered under subdivision (a)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "claim against spouse of prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "recover care costs from prisoner", ["prisoner financially able", "not recovered under subdivision (a)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "claim against spouse of prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "necessary care", "excludes injury during confinement or mandated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary care", "excludes injury during confinement or mandated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "responsible person", "provide financial disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "request prisoner appear for inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "provide financial disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "request prisoner appear for inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 5⟩, [⟨.duty, "local agency", "include care cost statement in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include care cost statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 6⟩, [⟨.duty, "local agency", "include procedural rights in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include procedural rights in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 7⟩, [⟨.duty, "local agency", "include response deadline in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include response deadline in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/4", some 8⟩, [⟨.duty, "local agency", "include failure warning in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "include failure warning in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 9⟩, [], true⟩,
    ⟨⟨x10, "f/1", some 10⟩, [⟨.right, "prisoner or third party", "be heard in person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prisoner or third party", "be heard in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 11⟩, [⟨.right, "prisoner or third party", "present witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prisoner or third party", "present witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/3", some 12⟩, [⟨.right, "prisoner or third party", "confront adverse witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prisoner or third party", "confront adverse witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/4", some 13⟩, [⟨.right, "prisoner or third party", "disclosure of adverse evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prisoner or third party", "disclosure of adverse evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/5", some 14⟩, [⟨.right, "prisoner or third party", "written statement of findings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prisoner or third party", "written statement of findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 15⟩, [⟨.duty, "hearing officer", "set reimbursement and petition court", ["present ability to pay determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "set reimbursement and petition court", ["present ability to pay determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 16⟩, [⟨.right, "debtor", "petition court for judgment modification", [], [], "prior to judgment satisfaction", "", "", [], ""⟩,
        ⟨.duty, "court", "advise of modification right", [], [], "original judgment rendered", "", "", [], ""⟩,
        ⟨.right, "debtor", "petition court for judgment modification", [], [], "prior to judgment satisfaction", "", "", [], ""⟩,
        ⟨.duty, "court", "advise of modification right", [], [], "original judgment rendered", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 17⟩, [⟨.definition, "ability to pay", "overall capacity to reimburse costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ability to pay", "overall capacity to reimburse costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i/1", some 18⟩, [], true⟩,
    ⟨⟨x10, "i/2", some 19⟩, [], true⟩,
    ⟨⟨x10, "i/3", some 20⟩, [], true⟩,
    ⟨⟨x10, "i/4", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4011_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "Legislature", "incentivize paying health care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "noncontracting hospital", "provide care at statutory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "sheriff or police chief", "release and rearrest inmate", [], ["enables hospital third-party billing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "specified associations", "convene fair pricing working group", [], [], "immediately upon enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.effect, "section", "does not replace existing contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.effect, "noncontracting emergency service", "reimbursement at Medicare rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.definition, "reasonable and allowable costs", "defined under federal Medicare rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.power, "local corrections director", "contract for jail inmate services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4011_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [⟨.permission, "board of supervisors", "designate application assistance entity", [], [], "through December 31, 2022", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "designate application assistance entity", [], [], "through December 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.prohibition, "board of supervisors", "designate sheriff", [], ["sheriff agrees"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "designate sheriff", [], ["sheriff agrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.effect, "community organization designation", "subject to jail administrator approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community organization designation", "subject to jail administrator approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 5⟩, [⟨.permission, "jail administrator", "coordinate with designated entity", [], [], "through December 31, 2022", "", "", [], ""⟩,
        ⟨.permission, "jail administrator", "coordinate with designated entity", [], [], "through December 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 6⟩, [⟨.duty, "jail administrator", "coordinate with designated entity", [], [], "commencing January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "jail administrator", "coordinate with designated entity", [], [], "commencing January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.right, "enrolled inmate", "remain eligible for Medi-Cal", [], ["required by federal law", "otherwise ineligible or suspension ended"], "", "", "", [], ""⟩,
        ⟨.right, "enrolled inmate", "remain eligible for Medi-Cal", [], ["required by federal law", "otherwise ineligible or suspension ended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.power, "designated entity", "act for inmate Medi-Cal eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated entity", "determine Medi-Cal eligibility", [], ["entity is human services agency"], "", "", "", [], ""⟩,
        ⟨.power, "designated entity", "act for inmate Medi-Cal eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated entity", "determine Medi-Cal eligibility", [], ["entity is human services agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 9⟩, [⟨.permission, "county human services agency", "process inmate Medi-Cal application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county human services agency", "process inmate Medi-Cal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 10⟩, [], true⟩,
    ⟨⟨x12, "f/1", some 11⟩, [⟨.definition, "health insurance affordability program", "state Medi-Cal program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health insurance affordability program", "state Medi-Cal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 12⟩, [⟨.definition, "health insurance affordability program", "state CHIP program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health insurance affordability program", "state CHIP program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/3", some 13⟩, [⟨.definition, "health insurance affordability program", "exchange qualified plan with APTC", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health insurance affordability program", "exchange qualified plan with APTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4", some 14⟩, [⟨.definition, "health insurance affordability program", "exchange qualified plan with CSR", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health insurance affordability program", "exchange qualified plan with CSR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 15⟩, [⟨.power, "Department of Health Care Services", "implement section by all-county letters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health Care Services", "implement section by all-county letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/1", some 17⟩, [⟨.duty, "board of supervisors", "designate adult inmate assistance entity", [], [], "commencing January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "designate juvenile inmate assistance entity", [], [], "commencing January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "designate adult inmate assistance entity", [], [], "commencing January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "designate juvenile inmate assistance entity", [], [], "commencing January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/2", some 18⟩, [⟨.prohibition, "board of supervisors", "designate sheriff or probation officer", [], ["officer agrees"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "designate sheriff or probation officer", [], ["officer agrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/3", some 19⟩, [⟨.effect, "community organization designation", "subject to administrator or probation approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community organization designation", "subject to administrator or probation approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/4/A", some 21⟩, [⟨.duty, "department", "develop data elements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/4/B", some 22⟩, [⟨.duty, "specified agencies", "share inmate enrollment data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified agencies", "share inmate enrollment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/5/A", some 24⟩, [⟨.duty, "Department of Health Care Services", "implement behavioral health coordination process", [], [], "no sooner January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "Department of Health Care Services", "implement behavioral health coordination process", [], [], "no sooner January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/5/B", some 25⟩, [⟨.permission, "specified entities", "share health data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue data-sharing guidance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified entities", "share health data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue data-sharing guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/5/C", some 26⟩, [], true⟩,
    ⟨⟨x12, "i", some 27⟩, [⟨.definition, "Medi-Cal behavioral health delivery system", "statutory definition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal behavioral health delivery system", "statutory definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i/ii", some 28⟩, [⟨.definition, "Medi-Cal managed care plan", "statutory definition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal managed care plan", "statutory definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s4011_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "jail administrator", "charge fee for medical visit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4011_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "jail authority", "charge fee for medical supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.definition, "durable medical equipment", "equipment prescribed by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.definition, "medical supplies", "supplies prescribed by licensed provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x14, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x14, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x14, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x14, "c/5", some 13⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4011_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "sheriff or jailer", "authorize removal to hospital", ["immediate medical care needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "immediate medical or hospital care", "includes critical specialty medical procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4011_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "jailer or judge", "transfer prisoner for evaluation", ["prisoner may have mental disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "court or jailer", "immediately notify designated parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.effect, "personal needs evaluation", "temporary jail access not determinative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.duty, "facility", "transmit confidential report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.permission, "prisoner", "convert to voluntary inpatient status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.effect, "sentence time", "facility time counts toward sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 7⟩, [⟨.effect, "defendant or minor", "subject to LPS Act concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 8⟩, [⟨.effect, "statutory time requirements", "time excluded if detrimental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 9⟩, [⟨.definition, "juvenile detention facility", "facility detaining juvenile court wards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4011_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court, sheriff, or jailer", "direct removal of guard", ["prisoner hospitalized for misdemeanor"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "prisoner", "imprisonment up to one year", ["escapes after guard removed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4011_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "person in custody", "apply for mental health services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inmate sentence", "time in mental health facility counts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4011_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "court or sheriff", "direct guard removed from prisoner", ["unable to escape or harmless"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4012 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "county judge", "designate safe place of confinement", ["pestilence breaks out", "physician certifies danger to health"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file appointment and authorize removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4013 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "custodian", "deliver served paper to incarcerated", [], [], "forthwith upon service", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "process server", "serve incarcerated person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4014 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "sheriff", "employ temporary jail guard", ["written assent obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4015 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "sheriff", "receive committed persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "provide food, clothing, and bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.exemption, "sheriff", "receiving person needing immediate medical care", [], ["person transported to medical facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.exemption, "city", "paying medical costs for arrested person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.purpose, "Legislature", "ensure arrestee medical costs covered elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4016 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "sheriff", "receive civilly committed person", [], ["security given for expenses"], "", "", "", [], ""⟩,
        ⟨.exemption, "civilly committed person", "section exemption", ["punished for disobedience to court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4016_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "reimburse city or county costs", ["detention meets specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "reimburse city or county", ["department unable to accept prisoner"], [], "starting day after fifth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "reimbursement", "paid from specified budget item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "city or county", "expend reimbursement for jail conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections and Rehabilitation", "deduct charges and pay monthly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections and Rehabilitation", "withhold net reimbursement", ["jail nonconforming and uncooperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.definition, "Costs incurred resulting from detention", "same cost factors in state facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.prohibition, "city or county", "file claim", [], [], "after six months", "", "", [], ""⟩,
        ⟨.prohibition, "state", "reimburse claim", [], [], "after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.effect, "section changes", "effective October 1, 2011", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4017 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board or council", "require labor on public works", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injured firefighter inmate", "considered employee for workers' compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assign supervisor over 20 inmates", [], [], "", "at most 20 persons", "", [], ""⟩,
        ⟨.definition, "labor on the public works", "clerical and menial jail labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4017_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a/1", some 1⟩, [⟨.prohibition, "confined worker", "access private personal information", [], ["work furlough exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.permission, "work furlough worker", "view license or card temporarily", [], ["deposited as insurance surety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "confined person", "disclose confinement before taking info", ["accessing personal information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.exemption, "program inmate", "exempt from section", ["incidental contact only"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4017_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "labor provisions for criminal prisoners", "apply to civil contempt prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jail", "confine contrary to Section 4001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4018 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board of supervisors", "regulate labor and provide clothing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4018_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "sheriff or probation officer", "provide AIDS information to inmates", ["adequate state funding available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4018_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "correctional official", "provide vocational training and rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "correctional official", "contract with school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4018_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "sheriff", "authorize temporary inmate removal", ["fit subject"], ["more than three days"], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "require inmate reimburse county expenses", ["preparatory to community return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4019 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "custody credit section", "applies", ["confined under criminal judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "custody credit section", "applies", ["confined as probation condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "custody credit section", "applies", ["confined for civil contempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.effect, "custody credit section", "applies", ["pre-sentence felony confinement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.effect, "custody credit section", "applies", ["sanction for supervision violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.effect, "custody credit section", "applies", ["sentenced to county jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/7", some 7⟩, [⟨.effect, "custody credit section", "applies", ["participating in alternative custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/8", some 8⟩, [⟨.effect, "custody credit section", "applies", ["confined in mental facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/9", some 9⟩, [⟨.effect, "custody credit section", "applies", ["participating in treatment program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 10⟩, [⟨.effect, "prisoner confinement period", "deduct 1 day per 4-days", [], ["refused satisfactory labor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 11⟩, [⟨.effect, "prisoner confinement period", "deduct 1 day per 4-days", [], ["failed rules compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 12⟩, [⟨.exemption, "facility supervisor", "assign labor", ["refusal or noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 13⟩, [⟨.prohibition, "facility", "make custody deduction", ["commitment under four days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 14⟩, [⟨.purpose, "Legislature", "deem four days served per two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 15⟩, [⟨.effect, "section changes", "apply prospectively by crime date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 16⟩, [⟨.effect, "section changes", "apply for crimes on/after 10/1/2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/1", some 18⟩, [⟨.prohibition, "prisoner", "earn credits for flash incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/2", some 19⟩, [⟨.effect, "flash incarceration credits", "count towards term if revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 20⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s4019_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "sheriff or director", "award additional time credits", ["participates in work program"], [], "", "1.5 days per 1 day", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "work or job training program", "includes industrial farm or preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4019_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "conservation camp inmate", "earn two days credit", [], [], "", "2 days per day", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "inmate firefighter", "earn two days credit", [], [], "", "2 days per day", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.right, "inmate hand crew member", "receive hourly wage", [], [], "", "$7.25 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.duty, "corrections department", "maintain dispute regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 5⟩, [⟨.duty, "county", "maintain dispute regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.right, "inmate firefighter", "credit reduction from confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 7⟩, [⟨.effect, "credits under (b) and (d)", "apply only after October 1 2011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4019_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "board of supervisors", "credit prisoner with money", ["confined in county jail", "performs work assignment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4019_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.power, "sheriff or director", "award inmate program credit reductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating sheriff or director", "create credit reduction guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "sheriff or director", "calculate and award credit reductions", [], [], "upon adopting guidelines", "", "", [], ""⟩,
        ⟨.prohibition, "inmate", "have term reduced over six weeks", [], [], "during 12-month continuous confinement", "max 6 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.right, "inmate", "reasonable opportunity to participate", [], ["inconsistent with security or resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.definition, "approved rehabilitation programming", "academic, vocational, or core programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.power, "sheriff or director", "forfeit credits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inmate", "receive credits causing overdue release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [⟨.effect, "section", "applies to county jail inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1", some 8⟩, [⟨.permission, "unsentenced person", "participate in approved rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 9⟩, [⟨.duty, "court or sheriff", "apply presentence credits to sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 10⟩, [⟨.effect, "program participation evidence", "inadmissible as admission of guilt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s4019_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "Kangaroo court", "mock court punishing fellow prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "Sanitary committee", "prisoner committee punishing fellow prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.prohibition, "jail officer", "delegate punishment authority to prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.prohibition, "jail officer", "permit prisoners kangaroo court authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "public official", "keep record of disciplinary infractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.exemption, "skilled inmate", "act as instructor of inmates", [], ["includes exercise of disciplinary authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a/1", some 1⟩, [⟨.prohibition, "person", "view emergency scene impeding personnel", [], ["duties of employment to view"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "person", "includes drone or UAV operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.prohibition, "person", "resist or interfere with lifeguard", ["knowing official duty in emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.definition, "emergency", "condition involving injury, damage, or peril", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4020 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "sheriff or officer", "cut prisoner hair", ["written health certificate presented", "prisoner misdemeanor term over 15d"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4020_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "county sheriff", "appoint female deputy for prisoners", ["county population over 275000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4020_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "female deputy sheriff", "access female prisoners and search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "female deputy sheriff", "promote health and welfare of prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s402a : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["adulterates or knowingly sells candy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402b : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any person", "discard unlatched large appliance", [], ["vendor secures door for sale"], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or manager", "permit unlatched large appliance", [], ["vendor secures door for sale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402c : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["selling non-conforming large refrigerator"], [], "", "15 pounds force", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4020_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "county jail custodian", "refuse female deputy free access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county jail custodian", "allow person other than female search", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4021 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "local detention facility", "assign trained female custodial person", ["female prisoners confined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "custodial personnel", "search opposite sex prisoner", [], ["accompanied by same-sex employee"], "", "", "", [], ""⟩,
        ⟨.definition, "station officer", "unarmed civilian employee assisting officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4022 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "city", "consent to misdemeanor confinement", ["prisoner convicted of misdemeanor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "city", "assumes liabilities of county", ["misdemeanor prisoner confined in jail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4023 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "city or county", "provide licensed physician for jail", ["daily average over 100 prisoners"], [], "", "", "", [], ""⟩,
        ⟨.permission, "prisoner", "decline treatment at own expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4023_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.right, "confined person", "use menstrual hygiene materials", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confined person", "continue prescribed birth control materials", ["requested by confined person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "county", "furnish family planning information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "county", "offer family planning services", [], [], "60 days before scheduled release", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.definition, "local detention facility", "facility confining prisoner over 24h", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4023_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "incarcerated person", "receive pregnancy determination services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "adopt examination rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "incarcerated person", "receive medical pregnancy services", ["found pregnant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "incarcerated person", "bear non-provided medical expenses", ["services not facility-provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.definition, "local detention facility", "facility confining female over 24h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1", some 4⟩, [⟨.duty, "physician", "possess valid medical certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 5⟩, [⟨.duty, "nurse practitioner", "possess valid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 6⟩, [⟨.duty, "certified nurse midwife", "possess valid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4", some 7⟩, [⟨.duty, "physician assistant", "possess valid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 8⟩, [⟨.duty, "facility", "post rights conspicuously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4023_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "county jail", "offer pregnancy test", ["potentially pregnant"], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.permission, "medical personnel", "administer pregnancy test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county jail", "offer pregnancy test", ["potentially pregnant"], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.permission, "medical personnel", "administer pregnancy test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "county jail", "offer options counseling", ["pregnancy test positive"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jail staff", "influence pregnant person decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county jail", "offer options counseling", ["pregnancy test positive"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jail staff", "influence pregnant person decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.prohibition, "jail", "empower nonmedical staff abortion eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail", "offer medical care accommodations", ["abortion decided"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jail", "empower nonmedical staff abortion eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail", "offer medical care accommodations", ["abortion decided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "county jail", "schedule pregnancy examination", ["confirmed pregnant"], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "county jail", "schedule pregnancy examination", ["confirmed pregnant"], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x52, "d/2", some 5⟩, [⟨.duty, "examining professional", "develop plan of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining professional", "develop plan of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 6⟩, [⟨.duty, "examining professional", "order prenatal labs studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining professional", "order prenatal labs studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 7⟩, [⟨.duty, "county jail", "schedule prenatal care visits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county jail", "schedule prenatal care visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 8⟩, [], false⟩,
    ⟨⟨x52, "f/1", some 9⟩, [⟨.duty, "county jail", "provide prenatal vitamins access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county jail", "provide prenatal vitamins access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 10⟩, [⟨.duty, "county jail", "provide newborn care access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county jail", "provide newborn care access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 11⟩, [⟨.duty, "county jail", "assign lower bunk tier housing", ["pregnant in multitier unit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county jail", "assign lower bunk tier housing", ["pregnant in multitier unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 12⟩, [⟨.prohibition, "county jail", "tase or pepper spray pregnant", ["pregnant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county jail", "tase or pepper spray pregnant", ["pregnant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 13⟩, [⟨.duty, "county jail", "offer medication assisted treatment", ["opioid history or methadone"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county jail", "offer medication assisted treatment", ["opioid history or methadone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 14⟩, [⟨.duty, "county jail", "provide notice community programs", ["eligible pregnant or postpartum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county jail", "provide notice community programs", ["eligible pregnant or postpartum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k", some 15⟩, [], true⟩,
    ⟨⟨x52, "k/1", some 16⟩, [⟨.duty, "social worker", "discuss postpartum care options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "discuss postpartum care options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k/2", some 17⟩, [⟨.duty, "social worker", "assist phone access newborn placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "assist phone access newborn placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k/3", some 18⟩, [⟨.duty, "social worker", "oversee newborn placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "oversee newborn placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "l", some 19⟩, [⟨.duty, "county jail", "transport to hospital for birth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county jail", "shackle to another during transport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county jail", "transport to hospital for birth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county jail", "shackle to another during transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "m", some 20⟩, [⟨.right, "incarcerated pregnant person", "elect support person presence", [], [], "labor childbirth postpartum", "", "", [], ""⟩,
        ⟨.right, "incarcerated pregnant person", "elect support person presence", [], [], "labor childbirth postpartum", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "n", some 21⟩, [⟨.duty, "county jail", "provide comprehensive chronic condition care", ["pregnant or postpartum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county jail", "provide comprehensive chronic condition care", ["pregnant or postpartum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "o", some 22⟩, [⟨.duty, "county jail", "afford maximum privacy", [], [], "labor and delivery", "", "", [], ""⟩,
        ⟨.duty, "guard", "remove from delivery room", ["medical professional determines necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county jail", "afford maximum privacy", [], [], "labor and delivery", "", "", [], ""⟩,
        ⟨.duty, "guard", "remove from delivery room", ["medical professional determines necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "p", some 23⟩, [⟨.duty, "health care professional", "provide postpartum examination", [], [], "within one week postpartum", "", "", [], ""⟩,
        ⟨.duty, "county jail", "provide 12 weeks recovery", [], [], "after childbirth", "", "", [], ""⟩,
        ⟨.duty, "health care professional", "provide postpartum examination", [], [], "within one week postpartum", "", "", [], ""⟩,
        ⟨.duty, "county jail", "provide 12 weeks recovery", [], [], "after childbirth", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "q", some 24⟩, [⟨.duty, "county jail", "post rights in conspicuous place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county jail", "post rights in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4024 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "sheriff", "discharge county jail prisoner", [], [], "on last confinement day", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.permission, "sheriff", "offer voluntary stay program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.effect, "subdivision", "does not prevent early release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.effect, "program offering", "discretionary act under Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "prisoner", "notify bail agent of participation", ["prisoner posted bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.duty, "sheriff", "allow phone call to prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4024_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "jail administrator", "apply for inmate release authorization", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "jail administrator", "accelerate inmate release dates", ["inmate count exceeds bed capacity"], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "jail administrator", "limit releases to balance capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "jail administrator", "prioritize inmates closest to release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.duty, "jail administrator", "limit acceleration per inmate", [], [], "", "max 10 percent original sentence", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4024_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "board of supervisors", "authorize voluntary work release program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "authorize voluntary work release program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x55, "b/1/A", some 3⟩, [⟨.permission, "participant", "perform levee or facility labor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participant", "perform levee or facility labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1/B", some 4⟩, [⟨.permission, "participant", "perform nonprofit support labor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participant", "perform nonprofit support labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1/C", some 5⟩, [⟨.permission, "participant", "perform graffiti cleanup", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participant", "perform graffiti cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1/D", some 6⟩, [⟨.permission, "participant", "perform weed rubbish abatement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participant", "perform weed rubbish abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1/E", some 7⟩, [⟨.permission, "participant", "perform senior repair services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participant", "perform senior repair services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1/F", some 8⟩, [⟨.permission, "disabled person", "perform approved public sector work", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "disabled person", "perform approved public sector work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 9⟩, [⟨.power, "sheriff", "permit credit for specified programs", [], [], "", "8 hours per day", "", [], ""⟩,
        ⟨.power, "sheriff", "permit credit for specified programs", [], [], "", "8 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 10⟩, [⟨.duty, "sheriff", "appoint responsible person over program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "appoint responsible person over program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4/A", some 12⟩, [⟨.duty, "sheriff", "set uniform daily labor hours", [], [], "", "8 to 10 hours", "", [], ""⟩,
        ⟨.duty, "sheriff", "set uniform daily labor hours", [], [], "", "8 to 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4/B", some 13⟩, [⟨.definition, "nonprofit organizations", "IRC 501(c)(3) public benefit organizations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonprofit organizations", "IRC 501(c)(3) public benefit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 15⟩, [⟨.power, "board of supervisors", "prescribe program rules and clothing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participant", "misdemeanor", ["willfully violates promise to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "prescribe program rules and clothing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participant", "misdemeanor", ["willfully violates promise to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 16⟩, [⟨.power, "peace officer", "retake person without warrant", ["written order signed by sheriff"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "retake person without warrant", ["written order signed by sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1", some 18⟩, [⟨.exemption, "sheriff", "need not assign noncompliant person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff", "need not assign noncompliant person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 19⟩, [⟨.effect, "person", "eligible for work release", ["sheriff concludes fit subject"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "eligible for work release", ["sheriff concludes fit subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 20⟩, [⟨.effect, "section", "operative date", [], [], "July 1 2021", "", "", [], ""⟩,
        ⟨.effect, "section", "operative date", [], [], "July 1 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s4024_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "board of supervisors", "authorize mandatory work release program", ["average daily population 90% capacity"], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "receive sentence reduction credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "section", "definitions govern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.definition, "County correctional system's mandated capacity", "total capacity for adult inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.definition, "Mandated capacity", "lesser of court or rated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.definition, "Average daily jail population", "annual average incarcerated inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 6⟩, [⟨.power, "board of supervisors", "prescribe rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "give written notice to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 7⟩, [⟨.penalty, "noncompliant person", "misdemeanor", ["willfully fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 8⟩, [⟨.power, "peace officer", "retake person into custody", ["reasonable cause of noncompliance"], ["without warrant lacking written order"], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue arrest warrant", ["person failed to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 9⟩, [⟨.effect, "section", "not require assigning uncooperative person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 10⟩, [⟨.effect, "person", "eligible for work release", ["official concludes fit subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 11⟩, [⟨.power, "board of supervisors", "prescribe program administrative fee", [], [], "", "up to pro rata cost", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4024_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "county or city", "establish inmate release notification procedure", ["sheriff or police chief concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "facility official", "provide private entity necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "facility official", "work cooperatively to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.definition, "local detention facility", "specified facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 6⟩, [⟨.exemption, "public or private entity", "immune from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s4024_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "released person", "entitled to section rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.duty, "sheriff", "make release standards processes available", [], [], "following release determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.effect, "release standards", "include rights and release timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.right, "incarcerated person", "up to 3 free telephone calls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s4025 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "sheriff", "establish and operate jail store", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "sell specified hair products", [], [], "commencing January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "sheriff", "fix store sale prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit store profit in welfare fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "county", "deposit 10% hobbycraft sales in fund", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "county", "deposit telephone revenues in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "sheriff", "expend fund primarily for inmates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "submit annual expenditure report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.effect, "other detention facility", "governed by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.effect, "city detention facility", "governed by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 7⟩, [⟨.permission, "treasurer", "invest excess inmate welfare fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 8⟩, [⟨.permission, "sheriff", "expend fund for indigent discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4025_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.establishment, "Legislature", "reentry program in specified counties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff or officer", "expend welfare fund for reentry", [], [], "within 30 days after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "sheriff or county", "supplant existing funding with fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.duty, "sheriff or officer", "report money spent under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.duty, "sheriff or officer", "report number inmates served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.duty, "sheriff or officer", "report types of assistance provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 6⟩, [⟨.duty, "sheriff or officer", "report average length of use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4026 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "jail officer in charge", "provide for handiwork manufacture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail officer in charge", "deposit sale balance to prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4027 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a/1", some 1⟩, [⟨.purpose, "prisoners", "exercise religious freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.purpose, "prisoners", "afforded religious accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.definition, "local detention facility", "facility confining over 24 hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s4027_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "sheriff or administrator", "implement religious accommodation policy", [], [], "on or before January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "local detention facility", "facility confining over 24 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "section", "applies regardless of contractor status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4028 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "local detention facility", "impose abortion conditions or restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "detained pregnant person", "determine eligibility and obtain abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "local detention facility", "facility confining pregnant person >24 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "local detention facility", "post reproductive rights conspicuously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4029 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "county", "provide equal facilities opposite sex", ["facility provided to prisoners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "county", "provide equal programs opposite sex", ["program provided to prisoners"], ["opposite sex proportion justifies exclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "county", "need not establish facilities programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "apply non-sex selection criteria equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "county", "comply with section", [], ["legislature fails to provide funds"], "by January 1, 1979", "", "", [], ""⟩,
        ⟨.duty, "county", "report compliance feasibility to legislature", [], [], "by January 1, 1976", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.permission, "county", "treat prisoners of both sexes", ["separate program cost not justified", "conditions e1 and e2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/1", some 5⟩, [⟨.effect, "treatment program", "must suit both sexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 6⟩, [⟨.duty, "sheriff", "assign female staff member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "disturber", "misdemeanor", ["willfully disturbs lawful assembly", "without authority of law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4030 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare search policy variations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "declare search policy variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.purpose, "Legislature", "strictly limit strip searches", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "strictly limit strip searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.effect, "section provisions", "apply only to specified detainees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply only to specified detainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 5⟩, [⟨.definition, "Body cavity", "stomach, rectal cavity, female vagina", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Body cavity", "stomach, rectal cavity, female vagina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 6⟩, [⟨.definition, "Physical body cavity search", "physical intrusion into body cavity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Physical body cavity search", "physical intrusion into body cavity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 7⟩, [⟨.definition, "Strip search", "search requiring removing clothing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Strip search", "search requiring removing clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/4", some 8⟩, [⟨.definition, "Visual body cavity search", "visual inspection of body cavity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Visual body cavity search", "visual inspection of body cavity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 10⟩, [⟨.permission, "arresting agency", "subject arrestee to specified searches", [], [], "prior to booking cell", "", "", [], ""⟩,
        ⟨.permission, "arresting agency", "subject arrestee to specified searches", [], [], "prior to booking cell", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 11⟩, [⟨.duty, "agency", "endeavor to avoid scanning pregnant", ["utilizing body scanner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "endeavor to avoid scanning pregnant", ["utilizing body scanner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 12⟩, [⟨.prohibition, "peace officer", "conduct strip or body search", [], ["reasonable suspicion weapon contraband", "prior written authorization"], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "conduct strip or body search", [], ["reasonable suspicion weapon contraband", "prior written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/1", some 14⟩, [], true⟩,
    ⟨⟨x67, "f/1/A", some 15⟩, [⟨.prohibition, "agency", "confine arrestee in general jail", [], ["person not cited and released"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "confine arrestee in general jail", [], ["person not cited and released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/1/B", some 16⟩, [⟨.prohibition, "agency", "confine arrestee in general jail", [], ["person not released on own recognizance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "confine arrestee in general jail", [], ["person not released on own recognizance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/1/C", some 17⟩, [⟨.prohibition, "agency", "confine arrestee in general jail", [], ["not able to post bail"], "not less than three hours", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "confine arrestee in general jail", [], ["not able to post bail"], "not less than three hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/2", some 18⟩, [⟨.prohibition, "agency", "house in general jail population", [], ["documented emergency exists", "prior written authorization"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "house in general jail population", [], ["documented emergency exists", "prior written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 19⟩, [⟨.prohibition, "agency", "conduct physical body cavity search", [], ["search warrant issued by magistrate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "conduct physical body cavity search", [], ["search warrant issued by magistrate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 20⟩, [⟨.duty, "agency", "record and provide search records", ["requested by searched person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "record and provide search records", ["requested by searched person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 21⟩, [⟨.prohibition, "searching personnel", "touch breasts, buttocks, or genitalia", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "searching personnel", "touch breasts, buttocks, or genitalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 22⟩, [⟨.procedure, "searching personnel", "conduct physical body cavity search", ["sanitary conditions", "qualified medical personnel"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "searching personnel", "conduct physical body cavity search", ["sanitary conditions", "qualified medical personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k/1", some 24⟩, [⟨.duty, "search personnel", "be same sex as inmate", [], ["physicians or licensed medical personnel"], "", "", "", [], ""⟩,
        ⟨.duty, "search personnel", "be same sex as inmate", [], ["physicians or licensed medical personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k/2", some 25⟩, [⟨.duty, "viewing personnel", "be same sex as scanned", [], ["physicians or licensed medical personnel"], "", "", "", [], ""⟩,
        ⟨.duty, "viewing personnel", "be same sex as scanned", [], ["physicians or licensed medical personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "l", some 26⟩, [⟨.duty, "search personnel", "conduct search in privacy area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "search personnel", "conduct search in privacy area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "m", some 27⟩, [⟨.penalty, "violator", "misdemeanor", ["knowingly and willfully authorizes search"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", ["knowingly and willfully authorizes search"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "n", some 28⟩, [⟨.effect, "section", "does not limit other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "o", some 29⟩, [⟨.right, "injured person", "bring civil action", [], [], "", "greater of actual damages, $1,000", "", [], ""⟩,
        ⟨.right, "injured person", "bring civil action", [], [], "", "greater of actual damages, $1,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s4031 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "section", "applies to detained minors", ["described in specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "searcher", "touch breasts, buttocks, or genitalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.procedure, "searcher", "conduct physical cavity search sanitarily", ["qualified medical personnel"], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility physician", "conduct physical body cavity searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "searcher or observer", "be of same sex", [], ["physician or licensed medical personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.procedure, "searcher", "conduct search in privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.penalty, "violator", "guilty of misdemeanor", ["knowingly and willfully authorizes, conducts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.effect, "section", "does not limit other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 7⟩, [⟨.right, "harmed person", "bring civil action", [], [], "", "greater of actual or $1000", "", [], ""⟩,
        ⟨.power, "court", "award punitive damages, relief, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 8⟩, [⟨.effect, "section", "does not limit specified protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4032 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.definition, "In-person visit", "on-site visit including barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.definition, "Video visitation", "audio-visual interaction with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.definition, "Local detention facility", "meaning defined in Section 6031.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.prohibition, "local detention facility", "convert to video visitation only", ["offered in-person January 1 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.prohibition, "local detention facility", "charge for onsite visitation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "onsite", "at location inmate housed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [⟨.duty, "local detention facility", "offer free onsite video visitation", ["offered video only January 2017"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local detention facility", "offer weekly free remote hour", ["offered video only January 2017", "facility offers remote visitation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4032_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "section", "known as Wakiesha's Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "city or county jail", "notify medical releasees and kin", ["incarcerated person died"], [], "within 24 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4033 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.power, "specified agencies", "implement identification pilot program", [], [], "pilot program five years long", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "Sheriff's Department", "facilitate obtaining documentation", ["administratively feasible", "within available resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.definition, "eligible incarcerated person", "person meeting specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x71, "b/1/B/i", some 7⟩, [], true⟩,
    ⟨⟨x71, "b/1/B/ii", some 8⟩, [⟨.duty, "incarcerated person", "have new photo taken", ["photo deemed unusable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/C", some 9⟩, [], true⟩,
    ⟨⟨x71, "b/1/C/i", some 10⟩, [], true⟩,
    ⟨⟨x71, "b/1/C/ii", some 11⟩, [], true⟩,
    ⟨⟨x71, "b/1/C/iii", some 12⟩, [], true⟩,
    ⟨⟨x71, "b/1/C/iv", some 13⟩, [], true⟩,
    ⟨⟨x71, "b/1/C/v", some 14⟩, [], true⟩,
    ⟨⟨x71, "b/2/A", some 16⟩, [], true⟩,
    ⟨⟨x71, "b/2/B", some 17⟩, [], true⟩,
    ⟨⟨x71, "b/2/C", some 18⟩, [], true⟩,
    ⟨⟨x71, "b/2/D", some 19⟩, [], true⟩,
    ⟨⟨x71, "b/2/E", some 20⟩, [], true⟩,
    ⟨⟨x71, "c", some 21⟩, [⟨.effect, "identification card fee", "fee under referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 23⟩, [⟨.power, "specified agencies", "provide renewed driver's license", ["incarcerated person meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 24⟩, [⟨.effect, "subdivision scope", "applies if driving valid within 10y", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 25⟩, [⟨.effect, "DMV examination discretion", "not removed by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1", some 27⟩, [⟨.duty, "Sheriff's Department", "submit pilot program report", ["pilot program implemented"], [], "no later than April 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1/A", some 28⟩, [], true⟩,
    ⟨⟨x71, "e/1/B", some 29⟩, [], true⟩,
    ⟨⟨x71, "e/1/C", some 30⟩, [], true⟩,
    ⟨⟨x71, "e/1/D", some 31⟩, [], true⟩,
    ⟨⟨x71, "e/2", some 32⟩, [⟨.procedure, "report submitter", "submit pursuant to referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 33⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "riot", "force violence or threat together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "disturbing public peace", "may occur in confinement place", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Place of confinement", "specified prisons jails or camps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.penalty, "person urging riot", "guilty of incitement to riot", ["intent to cause riot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.penalty, "person inciting riot", "fine or jail", [], [], "", "fine <= $1000; jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.penalty, "person inciting riot", "county jail or state imprisonment", ["in prison", "serious bodily injury caused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.procedure, "prosecutor", "allege subdivision (c) facts", [], [], "complaint information or indictment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "riot participant", "fine or county jail", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4050 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "chapter", "cited as Joint County Jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4051 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "counties", "form joint jail district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4052 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "district", "exercise express and implied powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4053 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "board of supervisors", "initiate joint jail district proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "board of supervisors", "initiate joint jail district proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.power, "board of supervisors", "initiate joint jail district proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4054 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board of supervisors", "transmit resolution copies and appoint representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4055 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board of supervisors", "consider and vote on joint-district", [], [], "upon receipt of resolution", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "appoint members to joint board", ["resolution approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "transmit copy of approval resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4056 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "initiating board", "adopt district creation resolution", ["copy received from each"], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint district", "created upon filing copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4057 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Secretary of State", "number districts and maintain register", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4058 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Secretary of State", "transmit organization certificate to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "send certificate and notify supervisors", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "supervisors expenses", "county charge of respective county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4059 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "body", "called board of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405a : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "person", "felony", ["riotous taking from peace officer"], [], "", "2, 3, or 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "rout", "assembly advancing toward riot act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4060 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "board members", "enter joint enterprise agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4061 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board of directors", "collect sums due from county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4062 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "board of directors", "establish joint county jail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "provide care conforming to standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4063 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "each county", "pay share to board", [], [], "", "designated by board", "", [], ""⟩,
        ⟨.duty, "board of directors", "send monthly expense statement", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4064 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "court", "commit convicted persons to jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4065 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "county jail provisions", "apply to joint jail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed superintendent", "exercise sheriff powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4066 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board of directors", "make rules for joint jail", [], ["inconsistent with law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4067 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.procedure, "board of supervisors", "adopt resolution to dissolve district", ["contains over 50% population"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.procedure, "board of supervisors", "communicate resolution to clerks and Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "Secretary of State", "certify district is dissolved", ["resolution adopted by majority counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 4⟩, [⟨.duty, "board of directors", "abolish joint county jail", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 5⟩, [⟨.duty, "board of directors", "return prisoners to county sheriffs", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/3", some 6⟩, [⟨.duty, "board of directors", "dispose of equipment", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/4", some 7⟩, [⟨.duty, "board of directors", "render accounting to county clerks", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/5", some 8⟩, [⟨.duty, "board of directors", "apportion and repay remaining money", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s407 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "unlawful assembly", "assembly to do unlawful act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "participant", "misdemeanor", ["participating in rout, unlawful assembly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s409 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "violator", "guilty of misdemeanor", ["remaining at riot after warning"], ["public officer assisting dispersal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s409_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "accident scene management", "vested in law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "management of accident scene", "coordination of operations at accident location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s409_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "designated peace officers", "close disaster area", ["calamity creates public menace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "designated peace officers", "close command post area", ["abating calamity riot disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.penalty, "unauthorized person", "misdemeanor", ["enters closed area refuses evacuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 6⟩, [⟨.exemption, "news media representative", "entry allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 7⟩, [⟨.prohibition, "news media representative", "facilitate unauthorized entry", [], ["for safety of person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 8⟩, [⟨.exemption, "livestock pass holder", "entry allowed", [], ["unsafe or interferes with response"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s409_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "designated officers", "close avalanche menace area", ["avalanche threatens public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "designated officers", "close command post area", ["abating avalanche hazards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.penalty, "unauthorized person", "misdemeanor", ["willfully enters or remains"], [], "after notice to leave", "", "", [], ""⟩,
        ⟨.power, "peace officer", "use reasonable force", ["unauthorized person remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.exemption, "news representative", "enter closed area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s409_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.permission, "news media representative", "enter closed emergency command areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.prohibition, "law enforcement officer", "assault or obstruct news representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.prohibition, "law enforcement officer", "cite news representative", ["gathering information in area"], [], "", "", "", [], ""⟩,
        ⟨.right, "detained news representative", "contact supervisory officer immediately", [], ["circumstances make impossible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.power, "law enforcement officer", "enforce other laws", ["person engaged in unlawful activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.effect, "section", "creates no criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "magistrate or officer", "guilty of misdemeanor", ["neglects suppressing unlawful assembly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4100 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "article", "substitute constructive labor for confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "county", "industrial farm or road camp", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board of supervisors", "adopt resolution of intention", [], [], "before establishing industrial camp", "", "", [], ""⟩,
        ⟨.duty, "board clerk", "forward certified resolution copies", [], [], "after adopting resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "city legislative body", "adopt resolution setting prisoner count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "city legislative body", "adopt resolution setting imprisonment days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "city legislative body", "adopt resolution declaring care desire", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4104 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "board of supervisors", "ascertain county jail sentenced persons", [], [], "upon adopting resolution of intention", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "board of supervisors", "ascertain total county jail imprisonment days", [], [], "upon adopting resolution of intention", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "board of supervisors", "ascertain state prison sentenced persons", [], [], "upon adopting resolution of intention", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "board of supervisors", "ascertain total state prison imprisonment days", [], [], "upon adopting resolution of intention", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4105 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "board of supervisors", "establish industrial farm or camp", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board of supervisors", "acquire land for farm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "establish farm outside county", [], ["county of location consents"], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "erect buildings and institute industries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4107 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "board of supervisors", "secure personal property for article", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use county property on industrial farm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4108 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "board of supervisors", "employ superintendent and subordinate personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "furnish board and lodging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4109 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board", "adopt rules governing administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4110 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "board of supervisors", "provide separate quarters for women", ["women sentenced to industrial farm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4111 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "woman assistant", "immediately charge women's industrial farm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4112 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "board of supervisors", "adopt resolution establishing farm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "forward resolution to judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4114 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "sheriff", "appoint classification committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "classification committee", "meet weekly to assign prisoners", [], [], "at least once weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "county prisoner", "appear before committee", ["serving over 30 days"], [], "first third of sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.power, "classification committee", "transfer recommended city prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4115 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "county jail", "initial detention place for adults", [], ["city prisoners transferred to camp"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4115_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "board of supervisors", "contract for prisoner housing", ["adequate facilities unavailable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "commit misdemeanants under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "section", "operative July 1 2021", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4115_55 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "board of supervisors", "contract housing for county inmates", ["agreement with sheriff or director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "facility operators", "comply with minimum detention standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s4004_5, c_s4005, c_s4006, c_s4006_5, c_s4007, c_s4008, c_s4009, c_s401, c_s4010, c_s4011, c_s4011_1, c_s4011_10, c_s4011_11, c_s4011_2, c_s4011_3, c_s4011_5, c_s4011_6, c_s4011_7, c_s4011_8, c_s4011_9, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4016_5, c_s4017, c_s4017_1, c_s4017_5, c_s4018, c_s4018_1, c_s4018_5, c_s4018_6, c_s4019, c_s4019_1, c_s4019_2, c_s4019_3, c_s4019_4, c_s4019_5, c_s402, c_s4020, c_s4020_4, c_s4020_7, c_s402a, c_s402b, c_s402c, c_s4020_8, c_s4021, c_s4022, c_s4023, c_s4023_5, c_s4023_6, c_s4023_8, c_s4024, c_s4024_1, c_s4024_2, c_s4024_3, c_s4024_4, c_s4024_5, c_s4025, c_s4025_5, c_s4026, c_s4027, c_s4027_5, c_s4028, c_s4029, c_s403, c_s4030, c_s4031, c_s4032, c_s4032_5, c_s4033, c_s404, c_s404_6, c_s405, c_s4050, c_s4051, c_s4052, c_s4053, c_s4054, c_s4055, c_s4056, c_s4057, c_s4058, c_s4059, c_s405a, c_s406, c_s4060, c_s4061, c_s4062, c_s4063, c_s4064, c_s4065, c_s4066, c_s4067, c_s407, c_s408, c_s409, c_s409_3, c_s409_5, c_s409_6, c_s409_7, c_s410, c_s4100, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4114, c_s4115, c_s4115_5, c_s4115_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4004_5, c_s4005, c_s4006, c_s4006_5, c_s4007, c_s4008, c_s4009, c_s401, c_s4010, c_s4011, c_s4011_1, c_s4011_10, c_s4011_11, c_s4011_2, c_s4011_3, c_s4011_5, c_s4011_6, c_s4011_7, c_s4011_8, c_s4011_9, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4016_5, c_s4017, c_s4017_1, c_s4017_5, c_s4018, c_s4018_1, c_s4018_5, c_s4018_6, c_s4019, c_s4019_1, c_s4019_2, c_s4019_3, c_s4019_4, c_s4019_5, c_s402, c_s4020, c_s4020_4, c_s4020_7, c_s402a, c_s402b, c_s402c, c_s4020_8, c_s4021, c_s4022, c_s4023, c_s4023_5, c_s4023_6, c_s4023_8, c_s4024, c_s4024_1, c_s4024_2, c_s4024_3, c_s4024_4, c_s4024_5, c_s4025, c_s4025_5, c_s4026, c_s4027, c_s4027_5, c_s4028].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4029, c_s403, c_s4030, c_s4031, c_s4032, c_s4032_5, c_s4033, c_s404, c_s404_6, c_s405, c_s4050, c_s4051, c_s4052, c_s4053, c_s4054, c_s4055, c_s4056, c_s4057, c_s4058, c_s4059, c_s405a, c_s406, c_s4060, c_s4061, c_s4062, c_s4063, c_s4064, c_s4065, c_s4066, c_s4067, c_s407, c_s408, c_s409, c_s409_3, c_s409_5, c_s409_6, c_s409_7, c_s410, c_s4100, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4114, c_s4115, c_s4115_5, c_s4115_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N12
