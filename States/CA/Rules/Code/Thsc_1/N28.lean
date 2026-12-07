import UsLaw.Kernel.Norm
import States.CA.Code.Thsc_1.S7
import States.CA.Code.Thsc_1.S8

namespace States.CA.Rules.Code.Thsc_1.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Thsc_1.«s25198»
noncomputable abbrev x1 : Sec := States.CA.Code.Thsc_1.«s25198.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Thsc_1.«s25198.2»
noncomputable abbrev x3 : Sec := States.CA.Code.Thsc_1.«s25199»
noncomputable abbrev x4 : Sec := States.CA.Code.Thsc_1.«s25199.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Thsc_1.«s25200»
noncomputable abbrev x6 : Sec := States.CA.Code.Thsc_1.«s25200.01»
noncomputable abbrev x7 : Sec := States.CA.Code.Thsc_1.«s25205.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Thsc_1.«s25205.2»
noncomputable abbrev x9 : Sec := States.CA.Code.Thsc_1.«s25206.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Thsc_1.«s25206.2»
noncomputable abbrev x11 : Sec := States.CA.Code.Thsc_1.«s25207»
noncomputable abbrev x12 : Sec := States.CA.Code.Thsc_1.«s25207.1»
noncomputable abbrev x13 : Sec := States.CA.Code.Thsc_1.«s25208»
noncomputable abbrev x14 : Sec := States.CA.Code.Thsc_1.«s25208.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Thsc_1.«s25209»
noncomputable abbrev x16 : Sec := States.CA.Code.Thsc_1.«s25209.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Thsc_1.«s25209.10»
noncomputable abbrev x18 : Sec := States.CA.Code.Thsc_1.«s25209.11»
noncomputable abbrev x19 : Sec := States.CA.Code.Thsc_1.«s25210»
noncomputable abbrev x20 : Sec := States.CA.Code.Thsc_1.«s25210.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Thsc_1.«s25210.10»
noncomputable abbrev x22 : Sec := States.CA.Code.Thsc_1.«s25210.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Thsc_1.«s25210.6»
noncomputable abbrev x24 : Sec := States.CA.Code.Thsc_1.«s25210.9»
noncomputable abbrev x25 : Sec := States.CA.Code.Thsc_1.«s25211»
noncomputable abbrev x26 : Sec := States.CA.Code.Thsc_1.«s25211.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Thsc_1.«s25214.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Thsc_1.«s25214.1.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Thsc_1.«s25214.10»
noncomputable abbrev x30 : Sec := States.CA.Code.Thsc_1.«s25214.11»
noncomputable abbrev x31 : Sec := States.CA.Code.Thsc_1.«s25214.12»
noncomputable abbrev x32 : Sec := States.CA.Code.Thsc_1.«s25214.4.3»
noncomputable abbrev x33 : Sec := States.CA.Code.Thsc_1.«s25214.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Thsc_1.«s25214.6»
noncomputable abbrev x35 : Sec := States.CA.Code.Thsc_1.«s25214.8.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Thsc_1.«s25214.8.10»
noncomputable abbrev x37 : Sec := States.CA.Code.Thsc_1.«s25214.8.11»
noncomputable abbrev x38 : Sec := States.CA.Code.Thsc_1.«s25214.8.2»
noncomputable abbrev x39 : Sec := States.CA.Code.Thsc_1.«s25214.9»
noncomputable abbrev x40 : Sec := States.CA.Code.Thsc_1.«s25215»
noncomputable abbrev x41 : Sec := States.CA.Code.Thsc_1.«s25215.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Thsc_1.«s25215.8»
noncomputable abbrev x43 : Sec := States.CA.Code.Thsc_1.«s25215.82»
noncomputable abbrev x44 : Sec := States.CA.Code.Thsc_1.«s25216»
noncomputable abbrev x45 : Sec := States.CA.Code.Thsc_1.«s25216.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Thsc_1.«s25217»
noncomputable abbrev x47 : Sec := States.CA.Code.Thsc_1.«s25217.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Thsc_1.«s25218»
noncomputable abbrev x49 : Sec := States.CA.Code.Thsc_1.«s25218.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Thsc_1.«s25219»
noncomputable abbrev x51 : Sec := States.CA.Code.Thsc_1.«s25219.1»
noncomputable abbrev x52 : Sec := States.CA.Code.Thsc_1.«s25220»
noncomputable abbrev x53 : Sec := States.CA.Code.Thsc_1.«s25221»
noncomputable abbrev x54 : Sec := States.CA.Code.Thsc_1.«s25230»
noncomputable abbrev x55 : Sec := States.CA.Code.Thsc_1.«s25230.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Thsc_1.«s25242»
noncomputable abbrev x57 : Sec := States.CA.Code.Thsc_1.«s25242.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Thsc_1.«s25244»
noncomputable abbrev x59 : Sec := States.CA.Code.Thsc_1.«s25244.01»
noncomputable abbrev x60 : Sec := States.CA.Code.Thsc_1.«s25244.12»
noncomputable abbrev x61 : Sec := States.CA.Code.Thsc_1.«s25244.13»
noncomputable abbrev x62 : Sec := States.CA.Code.Thsc_1.«s25245»
noncomputable abbrev x63 : Sec := States.CA.Code.Thsc_1.«s25245.4»
noncomputable abbrev x64 : Sec := States.CA.Code.Thsc_1.«s25249.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Thsc_1.«s25249.2»
noncomputable abbrev x66 : Sec := States.CA.Code.Thsc_1.«s25249.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Thsc_1.«s25249.6»
noncomputable abbrev x68 : Sec := States.CA.Code.Thsc_1.«s25250»
noncomputable abbrev x69 : Sec := States.CA.Code.Thsc_1.«s25250.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Thsc_1.«s25250.50»
noncomputable abbrev x71 : Sec := States.CA.Code.Thsc_1.«s25250.51»
noncomputable abbrev x72 : Sec := States.CA.Code.Thsc_1.«s25251»
noncomputable abbrev x73 : Sec := States.CA.Code.Thsc_1.«s25252»
noncomputable abbrev x74 : Sec := States.CA.Code.Thsc_1.«s25258»
noncomputable abbrev x75 : Sec := States.CA.Code.Thsc_1.«s25258.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Thsc_1.«s25259»
noncomputable abbrev x77 : Sec := States.CA.Code.Thsc_1.«s25260»
noncomputable abbrev x78 : Sec := States.CA.Code.Thsc_1.«s25261»
noncomputable abbrev x79 : Sec := States.CA.Code.Thsc_1.«s25269»
noncomputable abbrev x80 : Sec := States.CA.Code.Thsc_1.«s25269.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Thsc_1.«s25270»
noncomputable abbrev x82 : Sec := States.CA.Code.Thsc_1.«s25270.2»
noncomputable abbrev x83 : Sec := States.CA.Code.Thsc_1.«s25280»
noncomputable abbrev x84 : Sec := States.CA.Code.Thsc_1.«s25280.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Thsc_1.«s25299.10»
noncomputable abbrev x86 : Sec := States.CA.Code.Thsc_1.«s25299.100»
noncomputable abbrev x87 : Sec := States.CA.Code.Thsc_1.«s25299.101»
noncomputable abbrev x88 : Sec := States.CA.Code.Thsc_1.«s25299.11»
noncomputable abbrev x89 : Sec := States.CA.Code.Thsc_1.«s25299.11.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Thsc_1.«s25299.200»
noncomputable abbrev x91 : Sec := States.CA.Code.Thsc_1.«s25299.201»
noncomputable abbrev x92 : Sec := States.CA.Code.Thsc_1.«s25299.36»
noncomputable abbrev x93 : Sec := States.CA.Code.Thsc_1.«s25299.38»
noncomputable abbrev x94 : Sec := States.CA.Code.Thsc_1.«s25299.81»
noncomputable abbrev x95 : Sec := States.CA.Code.Thsc_1.«s25395.102»
noncomputable abbrev x96 : Sec := States.CA.Code.Thsc_1.«s25395.103»
noncomputable abbrev x97 : Sec := States.CA.Code.Thsc_1.«s25395.109»
noncomputable abbrev x98 : Sec := States.CA.Code.Thsc_1.«s25395.115»
noncomputable abbrev x99 : Sec := States.CA.Code.Thsc_1.«s25395.116»
noncomputable abbrev x100 : Sec := States.CA.Code.Thsc_1.«s25395.60»
noncomputable abbrev x101 : Sec := States.CA.Code.Thsc_1.«s25395.61»
noncomputable abbrev x102 : Sec := States.CA.Code.Thsc_1.«s25395.63»
noncomputable abbrev x103 : Sec := States.CA.Code.Thsc_1.«s25395.64»
noncomputable abbrev x104 : Sec := States.CA.Code.Thsc_1.«s25395.80»
noncomputable abbrev x105 : Sec := States.CA.Code.Thsc_1.«s25395.81»
noncomputable abbrev x106 : Sec := States.CA.Code.Thsc_1.«s25395.87»
noncomputable abbrev x107 : Sec := States.CA.Code.Thsc_1.«s25395.90»
noncomputable abbrev x108 : Sec := States.CA.Code.Thsc_1.«s25395.91»
noncomputable abbrev x109 : Sec := States.CA.Code.Thsc_1.«s25396»
noncomputable abbrev x110 : Sec := States.CA.Code.Thsc_1.«s25400»
noncomputable abbrev x111 : Sec := States.CA.Code.Thsc_1.«s25400.10»
noncomputable abbrev x112 : Sec := States.CA.Code.Thsc_1.«s25400.11»
noncomputable abbrev x113 : Sec := States.CA.Code.Thsc_1.«s25400.16»
noncomputable abbrev x114 : Sec := States.CA.Code.Thsc_1.«s25400.17»
noncomputable abbrev x115 : Sec := States.CA.Code.Thsc_1.«s25400.18»
noncomputable abbrev x116 : Sec := States.CA.Code.Thsc_1.«s25400.25»
noncomputable abbrev x117 : Sec := States.CA.Code.Thsc_1.«s25400.26»
noncomputable abbrev x118 : Sec := States.CA.Code.Thsc_1.«s25400.30»
noncomputable abbrev x119 : Sec := States.CA.Code.Thsc_1.«s25400.35»

noncomputable def c_s25198 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "state department", "State Department of Health Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "person", "use certified laboratory", [], ["subdivision c applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.exemption, "laboratory", "certified laboratory requirement", ["same owner-operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x0, "c/2/A", some 5⟩, [⟨.exemption, "laboratory", "certified laboratory requirement", ["acceptance determination analysis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/B", some 6⟩, [⟨.exemption, "laboratory", "certified laboratory requirement", ["accuracy verification analysis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/C", some 7⟩, [⟨.exemption, "laboratory", "certified laboratory requirement", ["manifest matching analysis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.effect, "analysis", "not for regulatory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 9⟩, [⟨.effect, "waste analysis", "not exempt for disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 10⟩, [⟨.prohibition, "person or entity", "contract with uncertified laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25198_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Indian country", "defined in federal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Tribe", "recognized Indian tribe or band", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Hazardous waste", "defined in specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Hazardous waste facility", "defined in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "Operator", "person operating facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "Owner", "person owning facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.definition, "Secretary", "Secretary for Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.definition, "State", "State of California and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.definition, "Siting", "physical suitability of proposed location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25198_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "secretary", "convene cooperative agreement negotiations", ["tribe requests facility negotiations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.exemption, "tribe-owned facility", "article does not apply", ["owned solely by tribe", "meets federal approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.exemption, "tribal waste facility", "article does not apply", ["accepts only tribal waste", "meets federal approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.exemption, "approved tribal facility", "article does not apply", ["EPA approved facility", "owned by tribe"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25199 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.purpose, "Legislature", "note existing multiple permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find facility approvals lack coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.purpose, "Legislature", "find public involvement insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.purpose, "Legislature", "find land use appeals lacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.purpose, "Legislature", "find need to clarify requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.purpose, "Legislature", "state intent to expedite approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25199_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "appeal board", "appeal board established by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "hazardous waste facility project", "siting or expanding facility project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "interested person", "person participating in public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.definition, "land disposal facility", "facility where waste disposed land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.definition, "land use decision", "discretionary decision concerning facility project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.definition, "lead agency", "agency principally responsible for approving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.definition, "local agency", "public agency other than state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [], true⟩,
    ⟨⟨x4, "h/1", some 8⟩, [⟨.definition, "permit", "hazardous waste facility permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/2", some 9⟩, [⟨.definition, "permit", "waste discharge requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/3", some 10⟩, [⟨.definition, "permit", "authority to construct permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/4", some 11⟩, [⟨.definition, "permit", "solid waste facilities permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 12⟩, [⟨.definition, "proponent", "person applying for project entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 13⟩, [⟨.definition, "public agency", "state agency or local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 14⟩, [⟨.definition, "responsible agency", "agency with authority to permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 15⟩, [⟨.definition, "significantly expand or modify", "expand requiring decision and EIR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 16⟩, [⟨.definition, "specified hazardous waste facility", "offsite facility serving multiple producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "n", some 17⟩, [⟨.definition, "specified hazardous waste facility project", "siting or expanding specified facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "o", some 18⟩, [⟨.definition, "state agency", "state agency board or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "p", some 19⟩, [⟨.definition, "technical review", "state agency project application review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s25200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "department", "issue permit and specify wastes", ["standards met"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose consistent permit conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue permit and specify wastes", ["standards met"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose consistent permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "department", "require accepting waste by origin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require accepting waste by origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/A", some 4⟩, [⟨.effect, "permit term", "fixed term not exceeding 10y", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit term", "fixed term not exceeding 10y", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/B", some 5⟩, [⟨.effect, "permit", "deemed extended", ["complete renewal and fee submitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "deemed extended", ["complete renewal and fee submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/B/i", some 6⟩, [], true⟩,
    ⟨⟨x5, "c/1/B/ii", some 7⟩, [], true⟩,
    ⟨⟨x5, "c/1/C/i", some 9⟩, [⟨.duty, "owner or operator", "submit Part A and B", ["expires before Jan 1 2025"], [], "180 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "submit Part A and B", ["expires before Jan 1 2025"], [], "180 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/C/ii", some 10⟩, [⟨.duty, "department", "post estimated decision dates monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post estimated decision dates monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/C/iii", some 11⟩, [⟨.duty, "department", "decide permit renewal application", [], [], "later of 3y", "", "", [], ""⟩,
        ⟨.duty, "department", "decide permit renewal application", [], [], "later of 3y", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/D/i", some 13⟩, [⟨.duty, "owner or operator", "submit Part A and B", ["expires on or after 2025-01-01"], [], "2y before expiration", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "submit Part A and B", ["expires on or after 2025-01-01"], [], "2y before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/D/ii", some 14⟩, [⟨.duty, "department", "post estimated decision dates monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post estimated decision dates monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/D/iii", some 15⟩, [⟨.duty, "department", "issue permit renewal decision", [], [], "1y after fixed term", "", "", [], ""⟩,
        ⟨.duty, "department", "issue permit renewal decision", [], [], "1y after fixed term", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/E", some 16⟩, [⟨.power, "department", "impose additional conditions on extended permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose additional conditions on extended permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/F", some 17⟩, [⟨.procedure, "department", "follow modification procedures for conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "follow modification procedures for conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/G", some 18⟩, [⟨.duty, "department", "consider public input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 19⟩, [⟨.duty, "department", "review and modify land permit", [], [], "5y after issuance", "", "", [], ""⟩,
        ⟨.duty, "department", "review and modify land permit", [], [], "5y after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 20⟩, [⟨.power, "department", "review modify revoke permit anytime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review modify revoke permit anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 21⟩, [⟨.definition, "application deemed complete", "department notifies applicant in writing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "application deemed complete", "department notifies applicant in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 23⟩, [⟨.duty, "department", "consider technology improvements and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider technology improvements and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 24⟩, [⟨.duty, "department", "include protective terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include protective terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 25⟩, [⟨.effect, "federal permit", "deemed state permit and enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "comply with chapter and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal permit", "deemed state permit and enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "comply with chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s25200_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "department", "submit employee fingerprint images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Department of Justice", "provide criminal history response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25205_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "Board", "State Board of Equalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "Facility", "permitted hazardous waste unit or structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "Large storage facility", "storage facility meeting capacity criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.definition, "Large treatment facility", "treatment facility meeting capacity criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.definition, "Generator", "person generating hazardous waste at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.definition, "Ministorage facility", "storage facility meeting ministorage criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.definition, "Minitreatment facility", "treatment facility meeting minitreatment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.definition, "Site", "noncontiguous location generating hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 8⟩, [⟨.definition, "Small storage facility", "storage facility meeting small criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 9⟩, [⟨.definition, "Small treatment facility", "treatment facility meeting small criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k", some 10⟩, [⟨.definition, "Unit", "hazardous waste management unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l", some 11⟩, [⟨.definition, "Class 1, 2, 3 modification", "meanings in department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "m", some 12⟩, [⟨.definition, "Hazardous waste", "meaning in cited statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "n", some 13⟩, [⟨.definition, "Land treat", "apply waste to soil for degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "o", some 14⟩, [⟨.definition, "Treatment, storage, disposal", "permitted activities at facility only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "o/1", some 15⟩, [⟨.definition, "Disposal", "ground placement for permanent disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "o/2", some 16⟩, [⟨.definition, "Storage", "excludes ongoing presence after discontinuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25205_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "small, medium, large", "facility size based on waste", [], [], "after closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "facility operator", "pay facility fee", [], [], "each reporting period", "", "", [], ""⟩,
        ⟨.duty, "department", "notify CDTFA of operators", [], [], "by October 1 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "notify CDTFA of issued permits", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.effect, "fee rates", "section rates apply", [], [], "2022-23 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "fee rates", "section 25205.2.1 rates apply", [], [], "commencing July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 5⟩, [⟨.effect, "base facility rate", "$94,910", [], [], "", "$94,910", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/2/A", some 7⟩, [⟨.effect, "ministorage facility fee", "25% of base rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/B", some 8⟩, [⟨.effect, "small storage facility fee", "base facility rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/C", some 9⟩, [⟨.effect, "large storage facility fee", "2 times base rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D", some 10⟩, [⟨.effect, "minitreatment facility fee", "50% of base rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/E", some 11⟩, [⟨.effect, "small treatment facility fee", "2 times base rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/F", some 12⟩, [⟨.effect, "large onsite treatment fee", "3 times base rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/G", some 13⟩, [⟨.effect, "large offsite treatment fee", "3 times base rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/H", some 14⟩, [⟨.effect, "disposal facility fee", "10 times base rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 15⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 16⟩, [⟨.effect, "small facility postclosure fee", "$26,980 annually", [], [], "first 5 years postclosure", "$26,980", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 17⟩, [⟨.effect, "medium facility postclosure fee", "$53,960 annually", [], [], "first 5 years postclosure", "$53,960", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 18⟩, [⟨.effect, "large facility postclosure fee", "$80,940 annually", [], [], "first 5 years postclosure", "$80,940", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 19⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 20⟩, [⟨.effect, "small facility postclosure fee", "$14,375 annually", [], [], "after 5 years postclosure", "$14,375", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 21⟩, [⟨.effect, "medium facility postclosure fee", "$28,750 annually", [], [], "after 5 years postclosure", "$28,750", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 22⟩, [⟨.effect, "large facility postclosure fee", "$48,550 annually", [], [], "after 5 years postclosure", "$48,550", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 23⟩, [⟨.effect, "facility operator", "pay only highest applicable rate", ["multiple categories apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 24⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 25⟩, [⟨.effect, "Series A permit fee", "$55,280", [], [], "", "$55,280", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 26⟩, [⟨.effect, "Series B permit fee", "$25,910", [], [], "", "$25,910", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3", some 27⟩, [⟨.effect, "Series C permit fee", "$21,760", [], ["paragraph 4 applies"], "", "$21,760", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/4", some 28⟩, [], true⟩,
    ⟨⟨x8, "f/4/A", some 29⟩, [⟨.effect, "Series C permit fee", "$10,880", ["waste limits met"], [], "", "$10,880", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/4/B", some 30⟩, [], true⟩,
    ⟨⟨x8, "f/4/C", some 31⟩, [], true⟩,
    ⟨⟨x8, "g", some 32⟩, [⟨.duty, "CDTFA", "deposit fees into account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "expend deposited fees", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 33⟩, [⟨.exemption, "variance recipient", "exempt from facility fee", [], [], "following reporting periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 34⟩, [], true⟩,
    ⟨⟨x8, "i/1", some 35⟩, [⟨.duty, "operator", "pay facility fee", [], [], "each reporting period active", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/2", some 36⟩, [⟨.duty, "operator", "pay fee additional period", [], [], "period following final activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/3", some 37⟩, [⟨.duty, "disposal facility operator", "pay twice fee additional period", [], [], "period following final disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/4", some 38⟩, [⟨.effect, "cessation of activity", "not deemed stopped", [], ["ceased and notified intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j/1", some 40⟩, [⟨.duty, "permit-by-rule operator", "pay fee to CDTFA", [], [], "each reporting period", "$4,600", "", [], ""⟩,
        ⟨.duty, "department", "notify CDTFA of operators", [], [], "within 60 days authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j/2", some 41⟩, [⟨.duty, "conditional authorization generator", "pay fee to CDTFA", [], ["subject to permit-by-rule fee"], "", "$4,600", "", [], ""⟩,
        ⟨.duty, "department", "notify CDTFA of generators", [], [], "within 60 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j/3", some 42⟩, [⟨.duty, "conditionally exempt generator", "pay fee to CDTFA", [], ["subject to other fee"], "", "$180", "", [], ""⟩,
        ⟨.duty, "department", "notify CDTFA of generators", [], [], "within 60 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k", some 43⟩, [], false⟩,
    ⟨⟨x8, "l", some 44⟩, [], false⟩,
    ⟨⟨x8, "m", some 45⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s25206_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Direct costs", "reimbursable departmental costs attributed to objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Indirect costs", "common departmental costs benefiting multiple objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.definition, "Pro rata", "central service general administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25206_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "department", "comply with article", [], ["agreement prior to July 1998"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "department and applicant", "hold project planning meeting", [], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.duty, "department", "provide cost estimate", [], [], "within 30 days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/A", some 3⟩, [⟨.effect, "cost estimate", "includes detailed work description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/B", some 4⟩, [⟨.effect, "cost estimate", "includes estimated billing rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust billing rates semi-annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/C", some 5⟩, [⟨.power, "department", "adjust cost estimate", ["written notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x10, "b/2/A", some 7⟩, [⟨.duty, "department", "adopt billing schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/B", some 8⟩, [⟨.duty, "department", "adopt standardized task descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/C", some 9⟩, [⟨.duty, "department", "issue invoices at least quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/D", some 10⟩, [⟨.duty, "department", "include sufficient invoice detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/E", some 11⟩, [⟨.duty, "department", "provide records access", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/F", some 12⟩, [⟨.duty, "department staff", "review invoices for accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/G", some 13⟩, [⟨.duty, "department", "mail invoices to contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/H", some 14⟩, [⟨.duty, "department", "develop dispute resolution procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disputing person", "notify department in writing", [], [], "within 45 days of invoice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/I", some 15⟩, [⟨.duty, "department", "make reimbursement policies available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 16⟩, [⟨.exemption, "pre-July 1998 agreement", "article requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25207 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "Legislature", "declares agricultural waste disposal needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.purpose, "Legislature", "declares awareness of agricultural wastes increased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.purpose, "Legislature", "declares agricultural wastes in rural areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.purpose, "Legislature", "declares abandoned waste threatens water, wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25207_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "banned or unregistered agricultural waste", "hazardous waste with canceled registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "economic poison", "economic poison under cited code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.definition, "eligible participant", "storer of qualifying farm wastes", [], [], "", "<= 500 kilograms", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/A", some 4⟩, [⟨.definition, "eligible participant", "storer operating farm", [], [], "", "<= 500 kilograms", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/B", some 5⟩, [⟨.definition, "eligible participant", "storer operating pest control business", [], [], "", "<= 500 kilograms", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/C", some 6⟩, [⟨.definition, "eligible participant", "storer operating pesticide dealership", [], [], "", "<= 500 kilograms", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/D", some 7⟩, [⟨.definition, "eligible participant", "storer operating park or course", [], [], "", "<= 500 kilograms", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 8⟩, [⟨.definition, "eligible participant", "agency performing pest control", [], [], "", "<= 500 kilograms", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 9⟩, [⟨.definition, "eligible participant", "agricultural business concern", [], [], "", "<= 500 kilograms", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 10⟩, [⟨.definition, "outdated agricultural waste", "retrograde economic poison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 11⟩, [⟨.definition, "registrant", "registrant under cited code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25208 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "article citation", "Toxic Pits Cleanup Act of 1984", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25208_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.purpose, "legislature", "finds liquid hazardous waste threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.purpose, "legislature", "finds surface impoundment migration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.purpose, "legislature", "finds disparate pond standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.purpose, "legislature", "finds liners do not eliminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.purpose, "legislature", "intend surface impoundment protection program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25209 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.purpose, "Legislature", "declares land treatment discharge migration threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.purpose, "Legislature", "declares intent extending liner requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.purpose, "Legislature", "declares intent for uniform monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25209_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "discharge", "place hazardous wastes in unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "facility", "facility under cited code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.definition, "hazardous constituent", "meaning specified in department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "hazardous waste", "waste under cited code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.definition, "land treatment unit", "facility where waste applied to soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.definition, "potential source of drinking water", "meaning under cited code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.definition, "treatment zone", "soil portion degrading hazardous constituents", [], [], "", "<= 5 feet, >= 5 feet", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.definition, "vadose zone", "unsaturated zone outside treatment zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.definition, "waste management unit", "meaning specified in department regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25209_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "Legislature", "declares agriculture sustainability critical to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.purpose, "Legislature", "declares salt and selenium in soils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.purpose, "Legislature", "declares salt buildup unsustainable and harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.purpose, "Legislature", "declares salt buildup degrades groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.purpose, "Legislature", "declares off-farm drainage presents imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.purpose, "Legislature", "declares agricultural drainage causes environmental damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.purpose, "Legislature", "declares irrigation water supplies reduced significantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.purpose, "Legislature", "declares state imports salt from abroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 8⟩, [⟨.purpose, "Legislature", "declares integrated on-farm drainage benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 9⟩, [⟨.purpose, "Legislature", "declares toxic pits classification discourages implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 10⟩, [⟨.purpose, "Legislature", "declares policy to conserve agricultural water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25209_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "agricultural drainage water", "surface or percolated drainage water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "on-farm", "land used for commercial production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.definition, "integrated on-farm drainage management system", "facility reducing salt and selenium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.definition, "integrated on-farm drainage management system", "facility sequentially reusing drainage water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 5⟩, [⟨.definition, "integrated on-farm drainage management system", "facility discharging to solar evaporator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 6⟩, [⟨.definition, "integrated on-farm drainage management system", "facility eliminating off-farm discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.definition, "publicly organized land-based agency", "specified irrigation or conservation district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 8⟩, [⟨.definition, "regional board", "California regional water quality board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 9⟩, [], true⟩,
    ⟨⟨x18, "f/1", some 10⟩, [⟨.definition, "solar evaporator", "equipment managing agricultural drainage water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 11⟩, [⟨.definition, "solar evaporator", "land area within size limit", [], [], "", "<= 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3", some 12⟩, [⟨.definition, "solar evaporator", "equipment avoiding standing water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/4", some 13⟩, [⟨.definition, "solar evaporator", "drainage preventing water pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 14⟩, [⟨.definition, "state board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 15⟩, [⟨.definition, "water catchment basin", "area receiving potential standing water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "permanently cover catchment basin netting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s25210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "person", "use nonbiodegradable chemical in toilet", [], [], "on or after January 1, 1979", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell chemical indicated for prohibited toilet", [], [], "on or after January 1, 1979", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25210_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "Halocarbon chemicals", "specified compounds containing carbon and halogens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "Aromatic hydrocarbon chemicals", "compounds with six-carbon ring double-bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.definition, "Sewage disposal system", "non-municipal sewage draining disposal structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.prohibition, "person", "use specified chemicals to unclog system", [], [], "on and after July 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.prohibition, "person", "sell specified chemicals indicating unclogging use", [], [], "on and after July 1, 1988", "", "", [], ""⟩,
        ⟨.power, "department", "adopt regulations regarding product sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25210_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "general purpose lights", "electric devices providing functional illumination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "general purpose lights", "excludes specified specialty lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "general purpose lights", "excludes special-needs lighting for individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25210_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "management", "disposal, storage, processing, transport, treatment, use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "Perchlorate", "all perchlorate-containing compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.definition, "Perchlorate material", "perchlorate and perchlorate-containing substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25210_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "department", "adopt perchlorate management regulations", [], [], "on or before December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.permission, "department", "include perchlorate documentation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.permission, "department", "include practices preventing perchlorate releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [⟨.duty, "department", "consult specified state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [⟨.duty, "department", "review existing perchlorate management laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 6⟩, [⟨.duty, "department", "ensure regulations meet stringency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.procedure, "department", "adopt regulations as emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.permission, "department", "implement perchlorate outreach effort", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25210_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "person", "manufacture general purpose lights", [], ["covered by exemptions"], "on or after 2010-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.prohibition, "person", "sell general purpose light", [], ["covered by exemptions"], "on or after 2010-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.prohibition, "person", "sell general purpose light", ["manufacturer fails provide documentation"], ["covered by exemptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.prohibition, "person", "sell general purpose light", ["manufacturer fails provide certification"], ["covered by exemptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.definition, "RoHS Directive", "Directive 2002/95/EC as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.duty, "department", "determine covered products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 8⟩, [⟨.exemption, "specified fluorescent lamps", "exempt from statutory requirements", [], ["determined otherwise under paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 9⟩, [⟨.power, "department", "determine if requirements apply", [], [], "on or after 2014-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 10⟩, [⟨.effect, "specified lamps", "requirements apply", [], [], "on or after 2012-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 11⟩, [⟨.effect, "specified incandescent lamps", "requirements apply", [], [], "on or after 2014-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 12⟩, [⟨.duty, "manufacturer", "submit compliance documentation", ["requested by department"], [], "within 28 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 13⟩, [⟨.duty, "manufacturer", "provide compliance certification", ["requested by seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 14⟩, [⟨.power, "department", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25211 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "Certified appliance recycler", "person removing special handling materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "CUPA", "certified unified program agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.definition, "Major appliance", "meaning under PRC section 42166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.definition, "Materials that require special handling", "meaning under PRC section 42167", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.definition, "Scrap recycling facility", "facility processing scrap metal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25211_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person", "remove special handling materials", [], ["certified appliance recycler", "certified service technician removes refrigerant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "appliance service technician", "remove refrigerant from major appliances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25214_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "Body piercing jewelry", "part for new piercing or membrane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "Children", "persons under 15 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.definition, "Children’s jewelry", "jewelry made or marketed for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.definition, "Children’s jewelry", "jewelry packaged or advertised for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.definition, "Children’s jewelry", "jewelry packaged with children products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 5⟩, [⟨.definition, "Children’s jewelry", "jewelry sized for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x27, "c/4/A", some 7⟩, [⟨.definition, "Children’s jewelry", "jewelry sold in vending machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4/B", some 8⟩, [⟨.definition, "Children’s jewelry", "jewelry in store offering children products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4/C", some 9⟩, [⟨.definition, "Children’s jewelry", "jewelry in children section of store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 10⟩, [⟨.definition, "Component", "any part of jewelry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 11⟩, [⟨.definition, "Inaccessible", "not physically exposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 12⟩, [], false⟩,
    ⟨⟨x27, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x27, "f/1/A", some 14⟩, [⟨.definition, "Jewelry", "anklet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/B", some 15⟩, [⟨.definition, "Jewelry", "arm cuff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/C", some 16⟩, [⟨.definition, "Jewelry", "bracelet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/D", some 17⟩, [⟨.definition, "Jewelry", "brooch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/E", some 18⟩, [⟨.definition, "Jewelry", "chain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/F", some 19⟩, [⟨.definition, "Jewelry", "crown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/G", some 20⟩, [⟨.definition, "Jewelry", "cuff link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/H", some 21⟩, [⟨.definition, "Jewelry", "hair accessory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/I", some 22⟩, [⟨.definition, "Jewelry", "earring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/J", some 23⟩, [⟨.definition, "Jewelry", "necklace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/K", some 24⟩, [⟨.definition, "Jewelry", "pin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/L", some 25⟩, [⟨.definition, "Jewelry", "ring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/M", some 26⟩, [⟨.definition, "Jewelry", "tie clip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/N", some 27⟩, [⟨.definition, "Jewelry", "body piercing jewelry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1/O", some 28⟩, [⟨.definition, "Jewelry", "jewelry placed in mouth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 29⟩, [⟨.definition, "Jewelry", "component of ornament", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/3", some 30⟩, [⟨.definition, "Jewelry", "removable attachment to shoes or clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/4", some 31⟩, [⟨.definition, "Jewelry", "watch ornament component excluding timepiece", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/1", some 33⟩, [⟨.definition, "Surface coating", "film-forming applied material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2", some 34⟩, [⟨.definition, "Surface coating", "excludes printing ink and bonded material", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34]⟩

noncomputable def c_s25214_1_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "article", "does not affect other law duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.effect, "article", "does not diminish legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.effect, "article", "does not create or enlarge defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.purpose, "Legislature", "addition is declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25214_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "electronic device", "covered electronic device under specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "department", "adopt regulations prohibiting electronic device sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "regulations", "take effect specified later date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "department", "exclude devices containing required compliance substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.prohibition, "department", "require electronic device manufacture or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/1", some 6⟩, [⟨.prohibition, "department", "adopt more stringent requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 7⟩, [⟨.duty, "department", "use published decisions interpreting directive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s25214_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare solid waste management hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.purpose, "Legislature", "packaging significant in solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.purpose, "Legislature", "heavy metals packaging concerns stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.purpose, "Legislature", "identify metals of particular concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.purpose, "Legislature", "eliminate heavy metals in packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.purpose, "Legislature", "declare intent regarding packaging toxicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 7⟩, [⟨.effect, "article citation", "Toxics in Packaging Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25214_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "Authorized official", "binding representative for compliance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "ASTM", "American Society for Testing Materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "Distribution", "taking title for promotion resale", [], ["solely delivering for third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 4⟩, [⟨.definition, "Intentional introduction", "deliberately utilizing regulated metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x31, "d/2/A", some 6⟩, [⟨.exemption, "processing agent residue", "intentional introduction", ["metal residue not desired deliberate", "package complies with metal limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2/B", some 7⟩, [⟨.exemption, "recycled material feedstock", "intentional introduction", ["recycled material contains regulated metal", "package complies with metal limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 8⟩, [⟨.definition, "Incidental presence", "unintended or undesired metal ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 9⟩, [⟨.definition, "Manufacturer", "person producing package packaging component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 10⟩, [⟨.definition, "Manufacturing", "physical chemical modification producing packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/1", some 12⟩, [⟨.definition, "Package", "container marketing protecting handling product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/2", some 13⟩, [⟨.exemption, "reusable bag", "package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 14⟩, [⟨.definition, "Packaging component", "individual assembled part of package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 15⟩, [⟨.definition, "Purchaser", "person purchasing package to package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 16⟩, [⟨.definition, "Recycled material", "material separated from solid waste", [], ["separated elemental regulated metal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 17⟩, [⟨.definition, "Regulated metal", "lead mercury cadmium hexavalent chromium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/1", some 19⟩, [], true⟩,
    ⟨⟨x31, "m/1/A", some 20⟩, [⟨.definition, "Supplier", "seller of product packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/1/B", some 21⟩, [⟨.definition, "Supplier", "titleholder purchasing for resale promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/1/C", some 22⟩, [⟨.definition, "Supplier", "foreign resale purchase intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/1/D", some 23⟩, [⟨.definition, "Supplier", "customs importer of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/2", some 24⟩, [⟨.exemption, "third party delivery agent", "supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n", some 25⟩, [⟨.definition, "Toxics in Packaging Clearinghouse", "Council of State Governments clearinghouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s25214_4_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "department", "undertake lead plumbing testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "department", "select plumbing fixtures for testing", [], [], "annually", "at most 75 fixtures", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "department", "use adequate test methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 4⟩, [⟨.power, "department", "exercise judgment in selecting fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 5⟩, [⟨.effect, "fixture selection", "not required random or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 6⟩, [⟨.duty, "department", "acquire samples from accessible locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 7⟩, [⟨.duty, "department", "post results and transmit report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25214_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "mercury-containing motor vehicle light switch", "switch in hood or trunk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25214_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "motor vehicle light switch", "subject to specified hazardous waste regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25214_8_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.purpose, "Legislature", "findings on mercury toxicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.purpose, "Legislature", "findings on mercury in fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.purpose, "Legislature", "findings on wastewater mercury limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.purpose, "Legislature", "findings on thermostat mercury sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.purpose, "Legislature", "findings on thermostat mercury content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.purpose, "Legislature", "findings on switch mercury content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.purpose, "Legislature", "findings on esophageal dilators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/8", some 8⟩, [⟨.purpose, "Legislature", "findings on hazardous waste classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/9", some 9⟩, [⟨.purpose, "Legislature", "findings on mercury alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 10⟩, [], false⟩,
    ⟨⟨x35, "b/1", some 11⟩, [⟨.definition, "Mercury-added product", "product containing mercury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 12⟩, [⟨.definition, "Mercury-added thermostat", "device using mercury switch for temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 13⟩, [⟨.definition, "Mercury relay", "mercury device opening or closing contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x35, "b/4/A", some 15⟩, [⟨.definition, "Mercury switch", "mercury product opening circuit or valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4/B", some 16⟩, [⟨.definition, "Mercury switch", "excludes thermostat or diostat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4/C", some 17⟩, [⟨.definition, "Mercury diostat", "mercury switch controlling oven gas valve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s25214_8_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "article", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25214_8_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "Act", "Mercury Thermostat Collection Act of 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.definition, "Department", "Department of Toxic Substances Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.definition, "Manufacturer", "business owning thermostat brand sold pre-2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.definition, "Mercury-added thermostat", "defined in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.definition, "Out-of-service mercury-added thermostat", "discarded thermostat removed from building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.definition, "Program", "manufacturer-financed thermostat collection and recycling system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [⟨.definition, "Qualified third party", "tax-exempt nonprofit implementing collection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 7⟩, [⟨.definition, "Retailer", "person selling thermostats to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 8⟩, [⟨.definition, "Thermostat", "switch device controlling room temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 9⟩, [⟨.definition, "Wholesaler", "entity wholesale selling HVAC components", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25214_8_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "person", "sell or distribute promotional mercury thermostat", [], ["for manufacturing or industrial use", "used by blind or impaired"], "on and after January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25214_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "statutory provisions", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "department", "establish alternative management standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25215 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "article citation", "Lead-Acid Battery Recycling Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25215_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "Board", "Department of Tax Fee Administration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board", "Department of Tax Fee Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "Business", "non-natural person non-public entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Business", "non-natural person non-public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.definition, "California battery fee", "fee imposed under battery law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "California battery fee", "fee imposed under battery law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.definition, "Dealer", "retail seller of replacement batteries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dealer", "retail seller of replacement batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.definition, "Importer", "person importing battery into state", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Importer", "person importing battery into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [], true⟩,
    ⟨⟨x41, "f/1", some 6⟩, [⟨.definition, "Lead-acid battery", "internal combustion engine starting battery", ["over 5kg 6V lead acid"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Lead-acid battery", "internal combustion engine starting battery", ["over 5kg 6V lead acid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2", some 7⟩, [⟨.definition, "Lead-acid battery", "vehicle motive power battery", ["over 5kg 6V lead acid"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Lead-acid battery", "vehicle motive power battery", ["over 5kg 6V lead acid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/3", some 8⟩, [⟨.definition, "Lead-acid battery", "stationary storage or backup battery", ["over 5kg 6V lead acid"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Lead-acid battery", "stationary storage or backup battery", ["over 5kg 6V lead acid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/4", some 9⟩, [⟨.definition, "Lead-acid battery", "vehicle electrical auxiliary power battery", ["over 5kg 6V lead acid"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Lead-acid battery", "vehicle electrical auxiliary power battery", ["over 5kg 6V lead acid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/1", some 11⟩, [⟨.definition, "Lead-acid battery recycling facility", "site reclaiming batteries for lead", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Lead-acid battery recycling facility", "site reclaiming batteries for lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2", some 12⟩, [⟨.exemption, "other lead reclaimer", "lead-acid battery recycling facility", ["primary purpose recovering other lead", "incidentally processes lead-acid batteries"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other lead reclaimer", "lead-acid battery recycling facility", ["primary purpose recovering other lead", "incidentally processes lead-acid batteries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 13⟩, [], true⟩,
    ⟨⟨x41, "h/1", some 14⟩, [⟨.definition, "Manufacturer", "person making and selling battery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manufacturer", "person making and selling battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/2/A", some 16⟩, [⟨.definition, "Manufacturer", "person importing battery into state", ["no in-state manufacturer"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manufacturer", "person importing battery into state", ["no in-state manufacturer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/2/B", some 17⟩, [⟨.effect, "jurisdiction over person", "engaged in business or nexus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction over person", "engaged in business or nexus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 18⟩, [⟨.definition, "Manufacturer battery fee", "manufacturer fee under battery law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manufacturer battery fee", "manufacturer fee under battery law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 19⟩, [⟨.definition, "Owner or operator", "superfund owner operator or successor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Owner or operator", "superfund owner operator or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "k", some 20⟩, [⟨.definition, "Person", "individual or public private entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "individual or public private entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "l", some 21⟩, [⟨.definition, "Remedial action", "hazardous substance remedial action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Remedial action", "hazardous substance remedial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "m", some 22⟩, [⟨.definition, "Removal", "hazardous substance removal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Removal", "hazardous substance removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n", some 23⟩, [⟨.definition, "Replacement lead-acid battery", "new retail lead-acid battery", [], ["spent discarded refurbished reconditioned rebuilt"], "", "", "", [], ""⟩,
        ⟨.definition, "Replacement lead-acid battery", "new retail lead-acid battery", [], ["spent discarded refurbished reconditioned rebuilt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "o", some 24⟩, [⟨.definition, "Response action", "hazardous substance response action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Response action", "hazardous substance response action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p/1", some 26⟩, [⟨.definition, "retail sale", "sales tax retail sale", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retail sale", "sales tax retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p/2", some 27⟩, [], true⟩,
    ⟨⟨x41, "p/2/A", some 28⟩, [⟨.exemption, "prior fee-paid battery sale", "retail sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior fee-paid battery sale", "retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p/2/B", some 29⟩, [⟨.exemption, "temporary storage out-of-state export", "retail sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary storage out-of-state export", "retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p/2/C", some 30⟩, [⟨.exemption, "battery sale for new equipment", "retail sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "battery sale for new equipment", "retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p/2/D", some 31⟩, [⟨.exemption, "warranty service contract replacement", "retail sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warranty service contract replacement", "retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p/2/E", some 32⟩, [⟨.exemption, "medical device battery sale", "retail sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medical device battery sale", "retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q", some 33⟩, [⟨.definition, "Used lead-acid battery", "degraded or unwanted battery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Used lead-acid battery", "degraded or unwanted battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "r", some 34⟩, [⟨.definition, "Wholesaler", "purchaser from manufacturer for resale", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Wholesaler", "purchaser from manufacturer for resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s25215_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "not manufacture sell wheel weight", ["contains over 0.1% lead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "lead alternative", "remains subject to evaluation process", ["identified as chemical of concern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "department authority", "not restricted regarding wheel weights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25215_82 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "court", "enjoin violations or threatened violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "violator", "criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.penalty, "violator", "civil or administrative penalty", [], [], "", "max $2,500 per day per violation", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x43, "c/2/A", some 5⟩, [⟨.procedure, "presiding officer or court", "consider nature extent of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/B", some 6⟩, [⟨.procedure, "presiding officer or court", "consider number severity of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/C", some 7⟩, [⟨.procedure, "presiding officer or court", "consider economic effect on violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/D", some 8⟩, [⟨.procedure, "presiding officer or court", "consider good faith compliance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/E", some 9⟩, [⟨.procedure, "presiding officer or court", "consider willfulness of misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/F", some 10⟩, [⟨.procedure, "presiding officer or court", "consider deterrent effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/G", some 11⟩, [⟨.procedure, "presiding officer or court", "consider other factors justice requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 12⟩, [⟨.effect, "collected penalties", "deposited in toxic substances account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25216 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "batteries", "primary or secondary household-sized batteries", [], ["lead-acid batteries"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25216_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/1/A", some 2⟩, [⟨.exemption, "collection location", "hazardous waste rules exempt", ["sent to authorized facility", "under 600 lbs 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1/B", some 3⟩, [⟨.exemption, "collection location", "hazardous waste rules exempt", ["curbside program under 180 days", "considered volume limits precautions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 4⟩, [⟨.duty, "collection location", "store and transfer safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x45, "a/3/A", some 6⟩, [⟨.duty, "location transporter facility", "retain manifest or bill", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/B", some 7⟩, [⟨.duty, "transporter and location", "include quantity and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/C", some 8⟩, [⟨.duty, "transporter and location", "include date of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/D", some 9⟩, [⟨.duty, "transporter and location", "sign bill of lading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 10⟩, [⟨.prohibition, "person", "treat or reclaim spent batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 11⟩, [⟨.duty, "collection location", "transfer to authorized disposal facility", [], ["recycled at or transferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 12⟩, [⟨.permission, "household facility", "refuse spent batteries", ["exceeds storage capabilities"], [], "", "", "", [], ""⟩,
        ⟨.permission, "household facility", "charge handling storage fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25217 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "Consolidation location", "location receiving transported collected paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "Oil-based paint", "paint containing specified basic vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.definition, "Paint", "oil-based and recyclable latex paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.definition, "Recyclable latex paint", "liquid water-based paint for recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.definition, "VSQG", "very small quantity generator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25217_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "person", "dispose paint on land waters", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25218 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.purpose, "Legislature", "declare households need disposal means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.purpose, "Legislature", "declare local waste collection purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.purpose, "Legislature", "suggest public service television awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.purpose, "Legislature", "state must provide streamlined permitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.purpose, "Legislature", "illegal hazardous waste disposal threatens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.purpose, "Legislature", "declare shared recycling disposal responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25218_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "curbside collection program", "service collecting latex paint", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "curbside collection program", "service collecting latex paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.definition, "curbside collection program", "service collecting used oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "curbside collection program", "service collecting used oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.definition, "curbside collection program", "service collecting used oil filters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "curbside collection program", "service collecting used oil filters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.definition, "curbside collection program", "service collecting universal waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "curbside collection program", "service collecting universal waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 6⟩, [⟨.definition, "door-to-door collection program", "public agency operated pickup service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "door-to-door collection program", "public agency operated pickup service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 7⟩, [⟨.definition, "door-to-door collection program", "pickup service operated under law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "door-to-door collection program", "pickup service operated under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x49, "b/3/A", some 9⟩, [⟨.definition, "door-to-door collection program", "transport to authorized household facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "door-to-door collection program", "transport to authorized household facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3/B", some 10⟩, [⟨.definition, "door-to-door collection program", "transport to hazardous waste facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "door-to-door collection program", "transport to hazardous waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 11⟩, [⟨.definition, "household", "single residence or unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "household", "single residence or unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 12⟩, [⟨.definition, "household hazardous waste", "residential hazardous waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "household hazardous waste", "residential hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 13⟩, [⟨.definition, "household collection facility", "public agency hazardous waste facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "household collection facility", "public agency hazardous waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 14⟩, [⟨.definition, "materials exchange program", "reusable hazardous materials program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "materials exchange program", "reusable hazardous materials program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 15⟩, [], true⟩,
    ⟨⟨x49, "g/1", some 16⟩, [⟨.definition, "mobile collection facility", "operated under four times yearly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobile collection facility", "operated under four times yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/2", some 17⟩, [⟨.definition, "mobile collection facility", "under three consecutive weeks bimonthly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobile collection facility", "under three consecutive weeks bimonthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/3", some 18⟩, [⟨.definition, "mobile collection facility", "waste removed within 144 hours", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobile collection facility", "waste removed within 144 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 19⟩, [], true⟩,
    ⟨⟨x49, "h/1", some 20⟩, [⟨.definition, "permanent collection facility", "operated on continuous regular schedule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanent collection facility", "operated on continuous regular schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h/2", some 21⟩, [⟨.definition, "permanent collection facility", "waste removed within one year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanent collection facility", "waste removed within one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 22⟩, [⟨.definition, "person authorized", "public employee or contractor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person authorized", "public employee or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 23⟩, [⟨.definition, "public agency", "state federal agency or local", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public agency", "state federal agency or local", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k", some 24⟩, [⟨.definition, "quality assurance plan", "written protocol ensuring reusability verification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "quality assurance plan", "written protocol ensuring reusability verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l", some 25⟩, [⟨.definition, "recipient", "person accepting reusable household product", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recipient", "person accepting reusable household product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m", some 26⟩, [], true⟩,
    ⟨⟨x49, "m/1", some 27⟩, [⟨.definition, "recyclable household material", "latex paint", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recyclable household material", "latex paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m/2", some 28⟩, [⟨.definition, "recyclable household material", "used oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recyclable household material", "used oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m/3", some 29⟩, [⟨.definition, "recyclable household material", "used oil filters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recyclable household material", "used oil filters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m/4", some 30⟩, [⟨.definition, "recyclable household material", "antifreeze", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recyclable household material", "antifreeze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m/5", some 31⟩, [⟨.definition, "recyclable household material", "spent lead-acid batteries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recyclable household material", "spent lead-acid batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m/6", some 32⟩, [⟨.definition, "recyclable household material", "designated universal waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recyclable household material", "designated universal waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "n", some 33⟩, [⟨.definition, "recycle-only facility", "facility accepting only recyclable waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recycle-only facility", "facility accepting only recyclable waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "o", some 34⟩, [⟨.definition, "reusable household product", "suitable containerized hazardous product", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reusable household product", "suitable containerized hazardous product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "p", some 35⟩, [], true⟩,
    ⟨⟨x49, "p/1", some 36⟩, [⟨.definition, "temporary collection facility", "operated under two days monthly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "temporary collection facility", "operated under two days monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "p/2", some 37⟩, [⟨.definition, "temporary collection facility", "waste removed within 144 hours", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "temporary collection facility", "waste removed within 144 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "q", some 38⟩, [⟨.definition, "very small quantity generator", "generator meeting federal criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "very small quantity generator", "generator meeting federal criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s25219 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "Federal battery management act", "specified federal act or amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "Federally regulated battery", "battery subject to federal act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25219_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "federal battery management act", "deemed state law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "manage batteries per federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.purpose, "subdivision (a)", "obtain EPA administrator approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25220 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "department", "notify local planning building departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "local planning department", "file recorded land use restrictions", [], [], "upon receiving notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "local planning department", "require person apply for variance", [], [], "upon receiving notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.permission, "local planning department", "assess property owner reasonable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.duty, "department", "maintain and publish restrictions list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25221 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "person", "agree with department restricting uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "record irrevocable agreement", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "bear land use restriction costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25230 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "Legislature", "address treated wood waste management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25230_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Class I hazardous waste landfill", "landfill authorized within permitted facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "Solid waste landfill", "facility authorized under referenced division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "Treated wood", "wood preserved against decay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "Treated wood waste", "wood waste meeting specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.definition, "Treated wood waste approved landfill", "specified compliant landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x55, "f/1/A", some 7⟩, [⟨.definition, "Treated wood waste facility", "compliant solid waste landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/1/B", some 8⟩, [⟨.definition, "Treated wood waste facility", "compliant transfer or processing station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/1/C", some 9⟩, [⟨.definition, "Treated wood waste facility", "compliant gasification facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/1/D", some 10⟩, [⟨.definition, "Treated wood waste facility", "compliant approved landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/1/E", some 11⟩, [⟨.definition, "Treated wood waste facility", "Class I hazardous waste landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/1/F", some 12⟩, [⟨.definition, "Treated wood waste facility", "compliant small volume processing operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/1/G", some 13⟩, [⟨.definition, "Treated wood waste facility", "compliant limited volume transfer operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/2", some 14⟩, [], true⟩,
    ⟨⟨x55, "f/2/A", some 15⟩, [⟨.definition, "Treated wood waste facility", "excludes composting facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/2/B", some 16⟩, [⟨.definition, "Treated wood waste facility", "excludes transformation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 17⟩, [⟨.definition, "Treated wood waste handler", "person handling treated wood waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 18⟩, [⟨.definition, "Unit", "aggregation of treated wood waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 19⟩, [⟨.definition, "Wood preserving industry", "non-retail manufacturers or sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 20⟩, [⟨.definition, "Wood waste", "waste timber products excluding greenery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s25242 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "public agency", "notify department of unauthorized disposal", ["knows or has probable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine if unauthorized disposal occurred", [], [], "upon receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "department", "conduct or arrange composition tests", ["unauthorized disposal determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "department", "require agency prepare management plan", ["unauthorized disposal determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.duty, "department", "send notice and post signs", ["unauthorized disposal determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.duty, "department", "conduct publicized public hearings", ["unauthorized disposal determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [⟨.duty, "department", "take required cleanup actions", ["unauthorized disposal determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 7⟩, [⟨.power, "department", "take other authorized actions", ["unauthorized disposal determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 8⟩, [⟨.duty, "public agency", "submit proposed plan for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25242_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.purpose, "Legislature", "prompt remedy of unauthorized disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.purpose, "Legislature", "prompt public notice of disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.purpose, "Legislature", "public opportunity for cleanup input", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25244 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "article citation", "Research and Demonstration Act 1985", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25244_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "department", "duty contingent on funding", [], ["specified section applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.exemption, "department", "funding contingency inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25244_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "article citation", "Pollution Prevention Source Reduction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25244_13 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.purpose, "Legislature", "promote hazardous waste reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize source reduction benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.purpose, "Legislature", "expand pollution prevention activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.purpose, "department", "maximize resources through cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 5⟩, [⟨.purpose, "Legislature", "reduce hazardous waste generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 6⟩, [⟨.purpose, "Legislature", "reduce chemical contaminant releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/3", some 7⟩, [⟨.purpose, "Legislature", "document and share waste information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 8⟩, [⟨.purpose, "Legislature", "promote waste reduction and recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 9⟩, [⟨.purpose, "Legislature", "encourage media release reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 10⟩, [⟨.purpose, "Legislature", "encourage agencies to reduce releases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25245 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "department", "adopt financial assurance regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "department", "adopt 30-year closure maintenance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.power, "department", "specify terms conditions and defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 4⟩, [⟨.right, "claimant", "assert claim directly against guarantor", ["owner operator bankrupt or unamenable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 5⟩, [⟨.effect, "guarantor liability", "limited to provided aggregate amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 6⟩, [⟨.effect, "guarantor liability", "other statutory contractual liability unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 7⟩, [⟨.effect, "person liability", "CERCLA liability not diminished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 8⟩, [⟨.definition, "guarantor", "person providing financial responsibility evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25245_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a/1/A", some 2⟩, [⟨.exemption, "permit-by-rule facility", "closure financial assurance rules", [], [], "on or before September 30 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/B", some 3⟩, [⟨.duty, "permit-by-rule facility", "provide closure financial assurances", [], ["exempt under chapter", "operates at most 30 days"], "on and after October 1 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 4⟩, [⟨.exemption, "permit-by-rule facility", "third-party liability financial assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 5⟩, [⟨.exemption, "permit-by-rule facility", "postclosure maintenance financial assurances", [], ["department requires postclosure permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/A", some 8⟩, [⟨.exemption, "conditionally authorized generator", "closure financial assurance rules", [], [], "on or before September 30 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/B", some 9⟩, [⟨.duty, "conditionally authorized generator", "provide closure financial assurances", [], [], "on and after October 1 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 10⟩, [⟨.exemption, "conditionally authorized generator", "third-party liability financial assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 11⟩, [⟨.exemption, "conditionally authorized generator", "postclosure maintenance financial assurances", [], ["department requires postclosure permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 12⟩, [⟨.exemption, "conditionally exempt person", "closure liability postclosure assurances", [], ["department requires postclosure permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 16⟩, [⟨.duty, "department", "adopt regulations", [], [], "on or before February 1 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 17⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 18⟩, [⟨.effect, "Office of Administrative Law", "deem regulation adoption an emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18]⟩

noncomputable def c_s25249_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "Management", "disposal, storage, processing, transport, use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "Perchlorate", "all perchlorate-containing compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "Perchlorate facility", "land and structures used for management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.definition, "Perchlorate material", "perchlorate and perchlorate-containing substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.definition, "Public drinking water well", "defined in 25299.97(a)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25249_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "perchlorate facility owner", "submit monitoring summary to EPA", ["within 5 miles contaminated well"], [], "on or before July 1 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25249_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person", "discharge cancer-causing chemical into water", [], ["provided in Section 25249.9"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25249_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "business person", "expose individual to toxic chemical", [], ["clear and reasonable warning given"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25250 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on used oil recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.purpose, "Legislature", "findings on used oil technologies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25250_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/1/A/i", some 3⟩, [⟨.definition, "used oil", "contaminated refined or synthetic used oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/A/ii", some 4⟩, [⟨.definition, "used oil", "material regulated under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/B", some 5⟩, [⟨.definition, "used oil", "includes listed spent lubricating fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/C", some 6⟩, [], true⟩,
    ⟨⟨x69, "a/1/C/i", some 7⟩, [⟨.exemption, "used oil", "oil with low flashpoint", [], ["minimal vehicle fuel mixed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/C/ii/I", some 9⟩, [], true⟩,
    ⟨⟨x69, "a/1/C/ii/II", some 10⟩, [⟨.definition, "de minimis quantities of used oil", "small spills leaks or drippings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/C/ii/III", some 11⟩, [⟨.exemption, "de minimis quantities", "not applicable", ["abnormal operations or recovered wastewater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/C/iii", some 12⟩, [⟨.exemption, "used oil", "distillation bottoms used as asphalt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/C/iv", some 13⟩, [⟨.exemption, "used oil", "oil containing PCBs 5ppm plus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/C/v/I", some 15⟩, [⟨.effect, "high halogen oil", "presumed hazardous waste", ["total halogens exceed 1000 ppm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/C/v/II", some 16⟩, [⟨.right, "person", "rebut hazardous waste presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/C/v/III", some 17⟩, [⟨.effect, "presumption", "rebutted", ["halogens from household or VSQG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 18⟩, [⟨.definition, "board", "California Integrated Waste Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/A", some 20⟩, [], true⟩,
    ⟨⟨x69, "a/3/A/i", some 21⟩, [⟨.definition, "recycled oil", "oil produced from used oil", ["compliant with hazardous regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/A/ii", some 22⟩, [], true⟩,
    ⟨⟨x69, "a/3/A/ii/I", some 23⟩, [⟨.definition, "recycled oil", "produced by lawful generator recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/A/ii/II", some 24⟩, [⟨.prohibition, "department", "authorize process mixing used oil", [], ["compliance not substantially contributed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/A/ii/III", some 25⟩, [⟨.definition, "recycled oil", "produced in state lawfully authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/A/iii", some 26⟩, [], true⟩,
    ⟨⟨x69, "a/3/A/iii/I", some 27⟩, [⟨.definition, "recycled oil", "meets standards of purity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/A/iii/II", some 28⟩, [⟨.definition, "recycled oil", "not hazardous under departmental criteria", ["lawfully recycled generator or state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/A/iii/III", some 29⟩, [⟨.definition, "recycled oil", "not mixed with hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/A/iii/IV", some 30⟩, [⟨.definition, "recycled oil", "not federal hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/A/iii/V", some 31⟩, [⟨.definition, "recycled oil", "not hazardous under department findings", ["lawfully produced in California facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B", some 32⟩, [], true⟩,
    ⟨⟨x69, "a/3/B/i", some 33⟩, [⟨.effect, "purity standards", "ASTM minimum flashpoint", [], ["burned for energy minimum 100F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/ii", some 34⟩, [⟨.effect, "purity standards", "total lead 50 mg/kg or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/iii", some 35⟩, [⟨.effect, "purity standards", "total arsenic 5 mg/kg or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/iv", some 36⟩, [⟨.effect, "purity standards", "total chromium 10 mg/kg less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/v", some 37⟩, [⟨.effect, "purity standards", "total cadmium 2 mg/kg less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/vi", some 38⟩, [⟨.effect, "purity standards", "total halogens 3000 mg/kg less", ["tested Appendix VIII 1000 mg/kg"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/vii", some 39⟩, [⟨.effect, "purity standards", "PCBs under 2 mg/kg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/C", some 40⟩, [⟨.prohibition, "person", "blend or dilute to comply", [], ["authorized mixing process applies"], "", "", "", [], ""⟩,
        ⟨.duty, "authorized recyclers", "maintain incoming and outgoing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/D", some 41⟩, [⟨.exemption, "recycled oil", "does not apply", ["disposed or used as disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 42⟩, [⟨.definition, "used oil recycling facility", "facility reprocessing or rerefining used oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 43⟩, [⟨.definition, "used oil storage facility", "storage facility storing used oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 44⟩, [⟨.definition, "used oil transfer facility", "transfer facility qualifying as storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7/A", some 46⟩, [], true⟩,
    ⟨⟨x69, "a/7/A/i", some 47⟩, [⟨.definition, "contaminated petroleum product", "hydrocarbon fuel lubricant or solvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7/A/ii", some 48⟩, [⟨.definition, "contaminated petroleum product", "unused for original intended purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7/A/iii", some 49⟩, [⟨.definition, "contaminated petroleum product", "not listed federal hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7/A/iv", some 50⟩, [⟨.definition, "contaminated petroleum product", "unmixed with other hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7/B", some 51⟩, [⟨.effect, "article provisions", "not affect specified exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 52⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 53⟩, [], true⟩,
    ⟨⟨x69, "b/1/A", some 54⟩, [⟨.exemption, "used oil", "exempt from department regulation", ["generator claims exemption", "meets standards in (a)(3)(B)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/B", some 55⟩, [⟨.exemption, "used oil", "exempt from department regulation", ["not hazardous under department criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/C", some 56⟩, [⟨.exemption, "used oil", "exempt from department regulation", ["not mixed with hazardous waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/D", some 57⟩, [⟨.exemption, "used oil", "exempt from department regulation", ["unregulated under federal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/E", some 58⟩, [⟨.exemption, "used oil", "exempt from department regulation", ["generator complies with notice requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/F", some 59⟩, [⟨.exemption, "used oil", "exempt from department regulation", ["not disposed or used disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 60⟩, [⟨.exemption, "used oil", "exempt from department regulation", ["meets recycled oil requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 61⟩, [⟨.duty, "recycling facility", "maintain log and certification copies", ["first claiming recycled oil exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "oil generator", "notify department and keep records", ["claiming exemption under (b)(1)"], [], "before reuse", "", "", [], ""⟩,
        ⟨.effect, "claimant or possessor", "bears burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 62⟩, [⟨.duty, "person managing oil", "manage under chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s25250_50 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.definition, "Advisory committee", "nine-member committee appointed by secretary", [], [], "on or before January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "prospective appointee", "disclose financial interests in vehicle manufacturing", [], [], "prior to appointment or nomination", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "a/3/A/i", some 5⟩, [⟨.effect, "advisory committee membership", "one-third vehicle and brake friction manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/A/ii", some 6⟩, [⟨.effect, "advisory committee membership", "heavy-duty manufacturers if extension heavy-duty only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/B", some 7⟩, [⟨.effect, "advisory committee membership", "one-third stormwater agencies and environmental groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/C", some 8⟩, [⟨.effect, "advisory committee membership", "one-third safety, economics, technical experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 9⟩, [⟨.definition, "financial interest", "defined in Government Code 87103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 10⟩, [⟨.definition, "Board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 11⟩, [⟨.definition, "Department", "Department of Toxic Substances Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 12⟩, [⟨.definition, "Heavy-duty motor vehicle", "motor vehicle over 26,000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x70, "e/1/A", some 15⟩, [⟨.definition, "Manufacturer", "manufacturer of vehicles or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/1/B", some 16⟩, [⟨.definition, "Manufacturer", "importer of vehicles or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/2", some 17⟩, [⟨.effect, "Manufacturer", "includes vehicle brake friction manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 18⟩, [⟨.definition, "Motor vehicle", "defined in Vehicle Code 670", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 19⟩, [⟨.definition, "Testing certification agency", "accredited third-party agency approved by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s25250_51 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.prohibition, "seller", "sell brake material exceeding cadmium", [], [], "", "0.01%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.prohibition, "seller", "sell brake material exceeding chromium", [], [], "", "0.1%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.prohibition, "seller", "sell brake material exceeding lead", [], [], "", "0.1%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.prohibition, "seller", "sell brake material exceeding mercury", [], [], "", "0.1%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.prohibition, "seller", "sell brake material exceeding asbestiform", [], [], "", "0.1%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 6⟩, [⟨.permission, "vehicle sellers", "sell noncompliant brake friction inventory", [], [], "until December 31 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 7⟩, [⟨.permission, "motor vehicle dealers", "sell pre-installed noncompliant brake materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25251 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "Chemical manufacturer", "person manufacturing chemical for consumer product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.exemption, "Consumer product", "dangerous drug or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.exemption, "Consumer product", "dental restorative materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.exemption, "Consumer product", "device defined in Section 4023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [⟨.exemption, "Consumer product", "food defined in Section 109935", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5", some 6⟩, [⟨.exemption, "Consumer product", "packaging for excluded drugs or devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/6", some 7⟩, [⟨.exemption, "Consumer product", "pesticide defined in specified codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 8⟩, [⟨.definition, "Council", "California Environmental Policy Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 9⟩, [⟨.definition, "Office", "Office of Environmental Health Hazard Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 10⟩, [⟨.definition, "Panel", "Green Ribbon Science Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 11⟩, [⟨.definition, "Product manufacturer", "person manufacturing or specifying consumer product", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25252 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "department", "adopt chemical prioritization regulations", [], [], "by January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "department", "consider chemical volume in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "department", "consider consumer exposure potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "department", "consider sensitive subpopulation effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 5⟩, [⟨.duty, "department", "develop evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [⟨.duty, "department", "reference other authoritative bodies' information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 7⟩, [⟨.permission, "department", "reference other available information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s25258 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "Department", "Department of Toxic Substances Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "Menstrual product", "product used to collect menstruation discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.definition, "PFAS", "fluorinated organic chemicals with fluorinated carbon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 4⟩, [⟨.definition, "Regulated PFAS", "intentionally added PFAS having functional effect", [], [], "commencing January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 5⟩, [⟨.definition, "Regulated PFAS", "PFAS at or above department limit", [], [], "commencing January 1, 2027", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25258_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "department", "adopt regulations implementing article", [], [], "on or before January 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25259 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "department", "designate end-of-life photovoltaic modules universal waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25260 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "Administering agency", "agency designated pursuant to Section 25262", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "Advisory team", "team convened pursuant to Section 25263", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "Agency", "entity having jurisdiction over site remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 4⟩, [⟨.effect, "Hazardous material", "includes hazardous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 5⟩, [⟨.effect, "Hazardous material", "includes hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 6⟩, [⟨.effect, "Hazardous material", "includes waste defined in specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 7⟩, [⟨.definition, "Hazardous materials release site", "area where hazardous material was released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 8⟩, [⟨.definition, "Committee", "Site Designation Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 9⟩, [⟨.definition, "Remedial action", "actions required to prevent or mitigate damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 10⟩, [], true⟩,
    ⟨⟨x77, "h/1", some 11⟩, [⟨.definition, "Responsible party", "person liable agreeing to cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h/2", some 12⟩, [⟨.definition, "Responsible party", "person required agreeing to cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 13⟩, [⟨.definition, "Site investigation", "actions necessary to determine release extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25261 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.establishment, "Site Designation Committee", "established within CalEPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "committee member", "Secretary for Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "committee member", "Director of Toxic Substances Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.effect, "committee member", "State Water Board Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.effect, "committee member", "Director of Fish and Wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.effect, "committee member", "Director of OEHHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.effect, "committee member", "State Air Resources Board Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 7⟩, [⟨.duty, "committee", "perform statutory functions and meet", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee member", "designate employee to attend", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25269 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on cleanup oversight administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.purpose, "Legislature", "findings on collected and disputed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.purpose, "Legislature", "findings on cost recovery disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25269_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "Department", "Department of Toxic Substances Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "Direct oversight costs", "cleanup action costs uniquely attributable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.definition, "Indirect oversight costs", "common or joint departmental costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.definition, "Pro rata", "central service agency administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25270 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "chapter title", "Aboveground Petroleum Storage Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25270_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "Aboveground storage tank", "specified petroleum container over 55gal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.exemption, "pressure vessel or boiler", "aboveground storage tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.exemption, "permitted hazardous waste tank", "aboveground storage tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.exemption, "oil production tank", "aboveground storage tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x82, "a/4/A", some 5⟩, [⟨.exemption, "dielectric equipment under 10000gal", "aboveground storage tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4/B", some 6⟩, [⟨.exemption, "qualifying dielectric equipment over 10000gal", "aboveground storage tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 7⟩, [⟨.exemption, "underground storage tank", "aboveground storage tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 8⟩, [⟨.exemption, "transportation tank facility", "aboveground storage tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7", some 9⟩, [⟨.exemption, "exempt farm tank facility", "aboveground storage tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/8", some 10⟩, [⟨.exemption, "qualifying underground small tank", "aboveground storage tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 11⟩, [⟨.definition, "Board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 13⟩, [⟨.definition, "CUPA", "certified unified program agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 14⟩, [⟨.definition, "Participating agency", "agency with written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3/A", some 16⟩, [⟨.definition, "Unified program agency", "CUPA or designated participating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3/B", some 17⟩, [⟨.power, "unified program agency", "enforce requirements of chapter", ["CUPA certified by secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3/C", some 18⟩, [⟨.effect, "unified program agency authority", "does not limit office/boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 19⟩, [⟨.definition, "Office", "Office of State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 20⟩, [⟨.definition, "Operator", "person responsible for tank facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 21⟩, [⟨.definition, "Owner", "person who owns tank facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 22⟩, [⟨.definition, "Person", "individual or specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 23⟩, [⟨.definition, "Petroleum", "crude oil liquid at STP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 24⟩, [⟨.definition, "Regional board", "regional water quality control board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j", some 25⟩, [⟨.definition, "Release", "spilling leaking or environmental discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k", some 26⟩, [⟨.definition, "Secretary", "Secretary for Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "l", some 27⟩, [⟨.definition, "Storage", "containment handling or petroleum treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "m", some 28⟩, [⟨.definition, "Storage capacity", "aggregate tank capacity at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "n", some 29⟩, [⟨.definition, "Tank facility", "aboveground tanks with integral piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "n/1", some 30⟩, [⟨.effect, "pipe", "integrally related to tank", ["within dike or containment area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "n/2", some 31⟩, [⟨.effect, "pipe", "integrally related to tank", ["between containment and first flange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "n/3", some 32⟩, [⟨.effect, "pipe", "integrally related to tank", ["connected to exterior first flange", "containment area not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "n/4", some 33⟩, [⟨.effect, "pipe", "integrally related to tank", ["connected to underground area tank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o/1", some 35⟩, [], true⟩,
    ⟨⟨x82, "o/1/A", some 36⟩, [⟨.effect, "stationary storage tank", "tank in underground area", ["in structure >=10% below ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o/1/B", some 37⟩, [⟨.effect, "stationary storage tank", "tank in underground area", ["structure provides secondary containment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o/1/C", some 38⟩, [], true⟩,
    ⟨⟨x82, "o/1/C/i", some 39⟩, [⟨.effect, "stationary storage tank", "tank in underground area", ["lubricant or coolant petroleum", "space allows direct viewing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o/1/C/ii", some 40⟩, [⟨.effect, "stationary storage tank", "tank in underground area", ["hazardous waste petroleum", "unified program facility permit issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o/1/C/iii", some 41⟩, [⟨.effect, "stationary storage tank", "tank in underground area", ["emergency standby or pump system", "space allows direct viewing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o/1/C/iv", some 42⟩, [], true⟩,
    ⟨⟨x82, "o/1/C/iv/I", some 43⟩, [⟨.effect, "stationary storage tank", "tank in underground area", ["contains petroleum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o/1/C/iv/II", some 44⟩, [⟨.effect, "stationary storage tank", "tank in underground area", ["on or above floor surface"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o/1/C/iv/III", some 45⟩, [⟨.effect, "stationary storage tank", "tank in underground area", ["space allows direct viewing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o/1/C/iv/IV", some 46⟩, [⟨.effect, "stationary storage tank", "tank in underground area", ["piping visually inspectable or contained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o/2", some 47⟩, [⟨.exemption, "tank operator", "direct viewing not required", ["interstitial inspections performed or detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o/3/A", some 49⟩, [⟨.exemption, "underground area storage tank", "not subject to Chapter 6.7", ["meets definition", "regulations adopted by office"], ["specified in subparagraph (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o/3/B", some 50⟩, [⟨.exemption, "lubricant or coolant tank", "excluded from underground tank definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "p", some 51⟩, [⟨.definition, "Viewing and direct viewing", "visual inspection of exterior surfaces", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51]⟩

noncomputable def c_s25280 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.purpose, "Legislature", "hazardous substances stored underground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.purpose, "Legislature", "underground tanks threaten aquifers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.purpose, "Legislature", "undetected releases threatened drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.purpose, "Legislature", "prior laws lacked tank standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.purpose, "Legislature", "public protection is statewide concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 6⟩, [⟨.purpose, "Legislature", "establish program preventing underground contamination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25280_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.purpose, "Legislature", "note federal underground tank regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.purpose, "Legislature", "authorize state implementation of program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25299_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "Barry Keene UST Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.purpose, "Legislature", "prioritize expedited claim processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.purpose, "Legislature", "petroleum tank proportion findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.purpose, "Legislature", "tank leaking risk findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.purpose, "Legislature", "lack of affordable insurance findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 6⟩, [⟨.purpose, "Legislature", "corrective action program needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6", some 7⟩, [⟨.purpose, "Legislature", "establish fund for corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/7", some 8⟩, [⟨.purpose, "Legislature", "financial responsibility expands insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/8", some 9⟩, [⟨.purpose, "Legislature", "encourage owner corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/9", some 10⟩, [⟨.purpose, "Legislature", "federal law allows state program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/10", some 11⟩, [⟨.purpose, "Legislature", "authorize state program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/11", some 12⟩, [⟨.purpose, "Legislature", "assist small businesses and farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/12", some 13⟩, [⟨.effect, "chapter", "does not waive state immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25299_100 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "Board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "Loan applicant", "small business applying for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.definition, "Grant applicant", "small business applying for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.definition, "Tank", "petroleum underground storage tank system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.definition, "Project tanks", "tanks upgraded replaced or removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.effect, "undefined terms", "incorporate other section definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25299_101 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "board", "conduct small business loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "board", "conduct small business grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25299_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "definitions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25299_11_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "Adjudicative proceeding", "adjudicative proceeding under Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25299_200 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "Account", "Petroleum Underground Storage Tank Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "Board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.definition, "Grant applicant", "eligible small business applying grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.definition, "Tank", "specified petroleum underground storage tank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25299_201 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "board", "conduct small business grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "board", "include pretesting costs in grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25299_36 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "board or agency", "undertake corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board or regional board", "oral contracts exempt from approval", ["prompt action required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25299_38 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "local agency or board", "advise on preapproval opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund staff", "grant or deny preapproval request", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.right, "responsible party", "petition board for review", ["preapproval denied or unacted upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "board", "review petition and grant or deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.duty, "board", "deny preapproval request", ["petitioner ineligible to file claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.duty, "board", "deny preapproval request", ["petitioner failed submitting required documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.duty, "board", "deny preapproval request", ["petitioner failed obtaining three bids", "three-bid requirement not waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 6⟩, [⟨.power, "board", "deny or reduce preapproval amount", ["requested action reimbursement not reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 7⟩, [⟨.power, "board", "deny or reduce preapproval amount", ["action not necessary for compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25299_81 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "chapter", "remains in effect", [], [], "until January 1 2036", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "specified articles", "remain in effect", [], [], "on January 1 2036", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.effect, "claims against fund", "survive until moneys exhausted", [], [], "until moneys exhausted", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.effect, "outstanding loan repayments", "survive inoperability", ["outstanding as of 2036-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 5⟩, [⟨.effect, "unauthorized reimbursement recoveries", "survive inoperability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/4", some 6⟩, [⟨.power, "CDTFA", "collect fees and issue refunds", [], [], "before on after 2036-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5", some 7⟩, [⟨.effect, "administrative and refund payments", "survive inoperability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/6/A", some 9⟩, [⟨.effect, "orphan site cleanup payments", "survive inoperability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/6/B", some 10⟩, [⟨.effect, "orphan site fund obligations", "terminate upon fund liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/7/A", some 12⟩, [⟨.effect, "loan and grant payments", "survive until fund exhausted", ["agreement prior to 2036-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/7/B", some 13⟩, [⟨.effect, "grant and loan disbursements", "capped at specified sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/7/B/i", some 14⟩, [⟨.effect, "cap component", "amount reverting to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/7/B/ii", some 15⟩, [⟨.effect, "cap component", "loan repayment recoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/7/B/iii", some 16⟩, [⟨.effect, "cap component", "cost recovery actions resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/8/A", some 18⟩, [⟨.power, "board or agency", "impose and collect civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/8/B", some 19⟩, [⟨.effect, "civil liability provisions", "do not modify limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 20⟩, [⟨.duty, "board", "post status and recommendations online", [], [], "annually by September 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s25395_102 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "Article 2 and 6 definitions", "govern interpretation of this article", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x95, "b/1/A", some 3⟩, [⟨.definition, "bona fide ground tenant", "ground lease 25 years or more", [], [], "on or after January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/B", some 4⟩, [⟨.definition, "bona fide ground tenant", "easement 25 years or more", [], [], "on or after January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/C", some 5⟩, [⟨.definition, "bona fide ground tenant", "other legal access 25+ years", [], [], "on or after January 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 6⟩, [⟨.definition, "bona fide ground tenant", "person complying with specified subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 7⟩, [⟨.definition, "bona fide ground tenant", "releases occurred before access obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 8⟩, [⟨.definition, "bona fide ground tenant", "did not cause or contribute release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5/A", some 10⟩, [], true⟩,
    ⟨⟨x95, "b/5/A/i", some 11⟩, [⟨.definition, "bona fide ground tenant", "contractually dedicate all payments to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5/A/ii", some 12⟩, [⟨.definition, "bona fide ground tenant", "contractually dedicate alternate acceptable assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5/B", some 13⟩, [⟨.permission, "person", "utilize settlement trust or security mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6", some 14⟩, [], true⟩,
    ⟨⟨x95, "b/6/A", some 15⟩, [⟨.definition, "bona fide ground tenant", "not potentially liable through familial relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6/B", some 16⟩, [⟨.definition, "bona fide ground tenant", "not liable through business relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6/C", some 17⟩, [⟨.definition, "bona fide ground tenant", "not liable through entity reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 18⟩, [⟨.definition, "release", "does not include passive migration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 19⟩, [⟨.definition, "site", "definition in referenced section modified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s25395_103 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "ground tenant", "make inquiries and enter agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "ground tenant", "make inquiries and enter agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "ground tenant", "make inquiries and enter agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.duty, "responsible entity", "conduct assessment and response plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intended site occupants", "include expected residents or workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 7⟩, [⟨.effect, "bona fide ground tenant", "responsible only for necessary portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 8⟩, [⟨.duty, "agency", "notify agencies and archive agreements", [], [], "before finalizing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 9⟩, [⟨.exemption, "agreements", "exempt from public contract code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 10⟩, [⟨.duty, "entering person", "submit sufficient information to agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25395_109 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "chapter", "repealed", [], ["later statute extends date"], "January 1, 2037", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25395_115 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "agency", "department, board, or regional board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x98, "c/1/A", some 4⟩, [⟨.definition, "bona fide purchaser", "releases occurred before site acquisition", [], [], "acquired on/after January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1/B", some 5⟩, [⟨.definition, "bona fide purchaser", "meets specified section conditions", [], [], "acquired on/after January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1/C", some 6⟩, [], true⟩,
    ⟨⟨x98, "c/1/C/i", some 7⟩, [⟨.definition, "bona fide purchaser", "not liable via familial relationship", [], [], "acquired on/after January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1/C/ii", some 8⟩, [⟨.definition, "bona fide purchaser", "not liable via contractual relationship", [], [], "acquired on/after January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1/C/iii", some 9⟩, [⟨.definition, "bona fide purchaser", "not liable via entity reorganization", [], [], "acquired on/after January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 10⟩, [⟨.definition, "release", "does not include passive migration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 11⟩, [⟨.definition, "department", "Department of Toxic Substances Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 12⟩, [⟨.definition, "regional board", "California regional water quality control board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25395_116 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "bona fide purchaser", "enter consultative services agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "agency", "review environmental data and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.duty, "bona fide purchaser", "pay for agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.effect, "agreement terms", "not commit purchaser to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 5⟩, [⟨.duty, "agency", "review and meet", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.duty, "agency", "provide comments and time estimate", [], [], "upon review of data", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 7⟩, [⟨.duty, "agency", "enter agreement or provide reasons", ["available staff and resources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25395_60 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.purpose, "Legislature", "cleanup contaminated redevelopment sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.purpose, "Legislature", "contamination has hampered redevelopment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.purpose, "Legislature", "liability concerns deter developers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.purpose, "Legislature", "problems caused by contaminated properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25395_61 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.purpose, "Legislature", "establish site cleanup as priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.purpose, "Legislature", "relieve innocent owners of liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.purpose, "Legislature", "encourage process efficiencies in cleanups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.purpose, "Legislature", "encourage redevelopment of urban properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.purpose, "Legislature", "establish voluntary liability determination process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25395_63 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "chapter definitions", "govern interpretation of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "external definitions", "apply if not defined here", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25395_64 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Agency", "department, board, or regional board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25395_80 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "person", "make all appropriate inquiries", [], [], "on or before acquisition date", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "person", "exercise appropriate care", ["hazardous materials release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "person", "provide full cooperation and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "person", "comply with land use controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.duty, "person", "comply with information requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.duty, "person", "provide notices and satisfy reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25395_81 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.exemption, "qualifying person", "not liable for response costs", [], ["claim made by agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/2/A", some 3⟩, [⟨.prohibition, "agency", "require response action", [], ["conditions pose endangerment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x105, "a/2/B/i", some 5⟩, [⟨.prohibition, "agency", "require response action", [], ["reasonable efforts to compel failed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/B/ii", some 6⟩, [⟨.prohibition, "agency", "require response action", [], ["no responsible party has resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 7⟩, [⟨.effect, "existing agency authority", "not modified or limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 8⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 9⟩, [⟨.effect, "statutory immunities", "attach on agreement", [], ["written notice of material deviation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 10⟩, [⟨.effect, "statutory immunities", "attach on agreement", [], ["agreement terminated before completion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 11⟩, [⟨.effect, "person committing fraud", "disqualified from qualifying status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 12⟩, [⟨.duty, "qualifying person", "comply with reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25395_87 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "CalEPA", "develop response plan form", [], [], "on or before March 31, 2005", "", "", [], ""⟩,
        ⟨.duty, "qualifying purchaser or landowner", "complete and submit form", [], [], "upon response plan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x106, "b", some 7⟩, [⟨.duty, "CalEPA", "compile and post report online", [], [], "on or before January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 8⟩, [⟨.procedure, "CalEPA", "compare response actions and evaluate immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25395_90 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "Article 2 definitions", "apply to this article", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "action level", "meaning in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.definition, "host jurisdiction", "city or county locating site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.definition, "unreasonable risk", "condition requiring response action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25395_91 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.right, "qualifying person", "enter into agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.right, "prospective purchaser", "enter into agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prospective purchaser", "immunities attach upon site acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.exemption, "agreement", "exempt from public contract code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25396 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "former Chapter 6.85 requirements", "continue to apply to selected sites", ["site selected before effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25400 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.purpose, "Legislature", "provide qualified immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.exemption, "public entities and emergency responders", "not liable for injury or damage", [], ["bad faith or grossly negligent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "act or omission", "presumed in good faith without negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 4⟩, [⟨.definition, "hazardous substance", "substance presenting public health threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 5⟩, [⟨.definition, "imminent peril", "peril threatening public health or environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 6⟩, [⟨.definition, "person authorized by public agency", "person contracted by public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/4", some 7⟩, [⟨.definition, "public agency", "includes federal government to legal extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/5", some 8⟩, [⟨.definition, "public safety employee", "public employee with public safety duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/6", some 9⟩, [⟨.definition, "registered sanitarian employee", "paid public employee registered under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 10⟩, [⟨.effect, "causes of action", "not impaired against polluter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 11⟩, [⟨.effect, "qualified immunity", "applies only upon scene-manager request", ["request confirmed in written report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25400_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x111, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x111, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x111, "b", some 9⟩, [⟨.other, "Act", "Methamphetamine or Fentanyl Cleanup Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25400_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "authorized contractor", "person trained or qualified", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "authorized contractor", "person trained or qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.definition, "contaminated or contamination", "property polluted by hazardous chemical", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contaminated or contamination", "property polluted by hazardous chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.definition, "controlled substance", "defined by reference", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "controlled substance", "defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.definition, "decontamination", "process reducing contaminant to safe level", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "decontamination", "process reducing contaminant to safe level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.definition, "department", "Department of Toxic Substances Control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "department", "Department of Toxic Substances Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [], true⟩,
    ⟨⟨x112, "f/1", some 6⟩, [⟨.definition, "designated local agency", "city or county designated agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated local agency", "city or county designated agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1/A", some 7⟩, [⟨.power, "local health officer", "authorize CUPA as designated agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local health officer", "authorize CUPA as designated agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1/B", some 8⟩, [⟨.power, "local health officer", "authorize fire or health department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local health officer", "authorize fire or health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1/C", some 9⟩, [⟨.power, "local health officer", "authorize housing law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local health officer", "authorize housing law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2", some 10⟩, [⟨.definition, "designated local agency", "authorized city or county agency", ["property specified in subdivision (v)(2)"], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated local agency", "authorized city or county agency", ["property specified in subdivision (v)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 11⟩, [⟨.definition, "disposal of contaminated property", "disposal of hazardous waste property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disposal of contaminated property", "disposal of hazardous waste property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 12⟩, [⟨.definition, "fentanyl", "fentanyl and related controlled substances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fentanyl", "fentanyl and related controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 13⟩, [⟨.definition, "fentanyl laboratory activity", "illegal manufacturing or storage of fentanyl", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fentanyl laboratory activity", "illegal manufacturing or storage of fentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 14⟩, [⟨.definition, "hazardous chemical", "dangerous chemical used for drugs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hazardous chemical", "dangerous chemical used for drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "k", some 15⟩, [⟨.definition, "site", "drug manufacturing or storage property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "site", "drug manufacturing or storage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l", some 16⟩, [], false⟩,
    ⟨⟨x112, "l/1", some 17⟩, [⟨.definition, "local health officer", "county or city health officer", [], ["property in subdivision (v)(2)"], "", "", "", [], ""⟩,
        ⟨.definition, "local health officer", "county or city health officer", [], ["property in subdivision (v)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/2", some 18⟩, [⟨.definition, "local health officer", "authorized representative of designated agency", ["property in subdivision (v)(2)"], [], "", "", "", [], ""⟩,
        ⟨.definition, "local health officer", "authorized representative of designated agency", ["property in subdivision (v)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m", some 19⟩, [], true⟩,
    ⟨⟨x112, "m/1", some 20⟩, [⟨.definition, "manufactured home", "defined by reference", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufactured home", "defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m/2", some 21⟩, [⟨.definition, "manufactured home", "multiunit manufactured housing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufactured home", "multiunit manufactured housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "n", some 22⟩, [⟨.definition, "methamphetamine laboratory activity", "illegal manufacturing or storage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "methamphetamine laboratory activity", "illegal manufacturing or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "o", some 23⟩, [⟨.definition, "mobilehome", "defined by reference", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobilehome", "defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "p", some 24⟩, [], true⟩,
    ⟨⟨x112, "p/1", some 25⟩, [⟨.definition, "mobilehome park", "defined by reference", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobilehome park", "defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "p/2", some 26⟩, [⟨.definition, "mobilehome park", "manufactured housing community", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobilehome park", "manufactured housing community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "q", some 27⟩, [⟨.definition, "office", "Office of Environmental Health Assessment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "office", "Office of Environmental Health Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "r", some 28⟩, [⟨.definition, "posting", "attaching written announcement to property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "posting", "attaching written announcement to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "s", some 29⟩, [⟨.definition, "preliminary site assessment work plan", "plan to assess contamination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "preliminary site assessment work plan", "plan to assess contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "t", some 30⟩, [⟨.definition, "preliminary site assessment", "activities determining extent of contamination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "preliminary site assessment", "activities determining extent of contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "u", some 31⟩, [⟨.definition, "preliminary site assessment report", "determination of remediation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "preliminary site assessment report", "determination of remediation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "v/1", some 33⟩, [⟨.definition, "property", "drug manufacturing or storage property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property", "drug manufacturing or storage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "v/2", some 34⟩, [], true⟩,
    ⟨⟨x112, "v/2/A", some 35⟩, [⟨.definition, "property", "mobilehome park", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property", "mobilehome park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "v/2/B", some 36⟩, [⟨.definition, "property", "vehicle or home in park", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property", "vehicle or home in park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "v/2/C", some 37⟩, [⟨.definition, "property", "special occupancy park", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property", "special occupancy park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "v/3", some 38⟩, [⟨.effect, "manufactured home or mobilehome", "governed by paragraph (1)", [], ["located in park"], "", "", "", [], ""⟩,
        ⟨.effect, "manufactured home or mobilehome", "governed by paragraph (1)", [], ["located in park"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "w/1", some 40⟩, [⟨.definition, "property owner", "person owning property responsible for remediation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property owner", "person owning property responsible for remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "w/2", some 41⟩, [⟨.definition, "owner", "real property owner of park", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "real property owner of park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "w/3", some 42⟩, [⟨.definition, "owner", "real property owner of park", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "real property owner of park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "x", some 43⟩, [⟨.definition, "recreational vehicle", "defined by reference", ["sited in park"], [], "", "", "", [], ""⟩,
        ⟨.definition, "recreational vehicle", "defined by reference", ["sited in park"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "y", some 44⟩, [⟨.definition, "special occupancy park", "defined by reference", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special occupancy park", "defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "z", some 45⟩, [⟨.definition, "storage site", "property used for storing drugs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "storage site", "property used for storing drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "aa", some 46⟩, [⟨.definition, "vehicle license stop", "DMV prohibited from registration transfer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vehicle license stop", "DMV prohibited from registration transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "ab", some 47⟩, [⟨.definition, "warning", "posted sign informing unsafe entry", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "warning", "posted sign informing unsafe entry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s25400_16 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "methamphetamine-contaminated property", "safe for human occupancy", ["indoor level <= 1.5 ug/100cm2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.effect, "methamphetamine-contaminated property", "safe for human occupancy", ["total lead <= 20 ug/sqft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.effect, "methamphetamine-contaminated property", "safe for human occupancy", ["mercury <= 50 ng/m3 air"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.effect, "subdivisions (a) and (b)", "inoperative", [], [], "agency adopts target standard", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.effect, "fentanyl-contaminated property", "safe for human occupancy", ["indoor fentanyl below detection level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 8⟩, [⟨.effect, "subdivision (d)", "inoperative", [], [], "agency adopts target standard", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 9⟩, [⟨.permission, "state or federal agency", "adopt stricter health-based remediation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s25400_17 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "city or county", "comply with uniform standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "local health officer", "delegate duties to local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "local health officer", "assume contamination and act", ["laboratory activity occurred"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25400_18 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "local health officer", "post written notice on premises", [], [], "within 48 hours of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "notice", "include WARNING in bold type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "notice", "include seizure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "notice", "include date of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.effect, "notice", "include property address or location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.effect, "notice", "include posting agency contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.effect, "notice", "include hazardous substances statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 6⟩, [⟨.effect, "notice", "include unlawful entry statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 7⟩, [⟨.effect, "notice", "include penalty statement for disturbance", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "i", some 8⟩, [⟨.effect, "notice", "include penalty statement for violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25400_25 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "owner or occupant", "immediately vacate hazardous zone", ["receipt or posting of order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "park owner", "terminate tenancy by 3-day notice", ["home or rv subject order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "property owner", "demonstrate retaining authorized contractor", [], [], "within 30 days after order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25400_26 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "property owner", "utilize authorized contractor for remediation", ["receives or subject to order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "owner and health officer", "keep decontamination records three years", [], [], "after habitability certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "owner or contractor", "submit work plan to officer", [], [], "within 30 days after retention", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1", some 4⟩, [⟨.duty, "local health officer", "review PSA work plan", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 5⟩, [⟨.duty, "local health officer", "inform of deficiencies in writing", ["deficiencies in submitted plan"], [], "within 15 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 6⟩, [⟨.duty, "local health officer", "inform of approval in writing", ["officer approves plan"], [], "within 15 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/1", some 8⟩, [⟨.duty, "owner and contractor", "prepare and submit PSA report", [], [], "after PSA completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 9⟩, [⟨.duty, "local health officer", "take remediation actions", ["no remediation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 10⟩, [⟨.duty, "property owner", "complete remediation of property", [], [], "within 90 days after approval", "", "", [], ""⟩,
        ⟨.power, "local health officer", "extend remediation completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 11⟩, [⟨.duty, "mobilehome park owner", "comply with owner requirements", ["owner performs remediation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health officer", "provide information to park owner", ["park owner performs remediation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25400_30 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a/1", some 1⟩, [⟨.power, "city or county", "remediate or seek court order", ["owner fails compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "city or county", "give park owner 10-day notice", ["taking action on park property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 5⟩, [⟨.power, "city or county", "remediate property", ["owner unlocated within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [⟨.duty, "property owner", "pay city actual remediation costs", ["city elects to remediate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x118, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x118, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x118, "d", some 10⟩, [⟨.power, "city or county", "record nuisance lien or sue", ["owner does not pay costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25400_35 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "local health officer", "establish written remediation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s25198, c_s25198_1, c_s25198_2, c_s25199, c_s25199_1, c_s25200, c_s25200_01, c_s25205_1, c_s25205_2, c_s25206_1, c_s25206_2, c_s25207, c_s25207_1, c_s25208, c_s25208_1, c_s25209, c_s25209_1, c_s25209_10, c_s25209_11, c_s25210, c_s25210_1, c_s25210_10, c_s25210_5, c_s25210_6, c_s25210_9, c_s25211, c_s25211_1, c_s25214_1, c_s25214_1_5, c_s25214_10, c_s25214_11, c_s25214_12, c_s25214_4_3, c_s25214_5, c_s25214_6, c_s25214_8_1, c_s25214_8_10, c_s25214_8_11, c_s25214_8_2, c_s25214_9, c_s25215, c_s25215_1, c_s25215_8, c_s25215_82, c_s25216, c_s25216_1, c_s25217, c_s25217_1, c_s25218, c_s25218_1, c_s25219, c_s25219_1, c_s25220, c_s25221, c_s25230, c_s25230_1, c_s25242, c_s25242_1, c_s25244, c_s25244_01, c_s25244_12, c_s25244_13, c_s25245, c_s25245_4, c_s25249_1, c_s25249_2, c_s25249_5, c_s25249_6, c_s25250, c_s25250_1, c_s25250_50, c_s25250_51, c_s25251, c_s25252, c_s25258, c_s25258_1, c_s25259, c_s25260, c_s25261, c_s25269, c_s25269_1, c_s25270, c_s25270_2, c_s25280, c_s25280_5, c_s25299_10, c_s25299_100, c_s25299_101, c_s25299_11, c_s25299_11_5, c_s25299_200, c_s25299_201, c_s25299_36, c_s25299_38, c_s25299_81, c_s25395_102, c_s25395_103, c_s25395_109, c_s25395_115, c_s25395_116, c_s25395_60, c_s25395_61, c_s25395_63, c_s25395_64, c_s25395_80, c_s25395_81, c_s25395_87, c_s25395_90, c_s25395_91, c_s25396, c_s25400, c_s25400_10, c_s25400_11, c_s25400_16, c_s25400_17, c_s25400_18, c_s25400_25, c_s25400_26, c_s25400_30, c_s25400_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25198, c_s25198_1, c_s25198_2, c_s25199, c_s25199_1, c_s25200, c_s25200_01, c_s25205_1, c_s25205_2, c_s25206_1, c_s25206_2, c_s25207, c_s25207_1, c_s25208, c_s25208_1, c_s25209, c_s25209_1, c_s25209_10, c_s25209_11, c_s25210, c_s25210_1, c_s25210_10, c_s25210_5, c_s25210_6, c_s25210_9, c_s25211, c_s25211_1, c_s25214_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25214_1_5, c_s25214_10, c_s25214_11, c_s25214_12, c_s25214_4_3, c_s25214_5, c_s25214_6, c_s25214_8_1, c_s25214_8_10, c_s25214_8_11, c_s25214_8_2, c_s25214_9, c_s25215, c_s25215_1, c_s25215_8, c_s25215_82, c_s25216, c_s25216_1, c_s25217, c_s25217_1, c_s25218, c_s25218_1, c_s25219, c_s25219_1, c_s25220, c_s25221, c_s25230, c_s25230_1, c_s25242, c_s25242_1, c_s25244, c_s25244_01, c_s25244_12, c_s25244_13, c_s25245, c_s25245_4, c_s25249_1, c_s25249_2, c_s25249_5, c_s25249_6, c_s25250, c_s25250_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25250_50, c_s25250_51, c_s25251, c_s25252, c_s25258, c_s25258_1, c_s25259, c_s25260, c_s25261, c_s25269, c_s25269_1, c_s25270, c_s25270_2, c_s25280, c_s25280_5, c_s25299_10, c_s25299_100, c_s25299_101, c_s25299_11, c_s25299_11_5, c_s25299_200, c_s25299_201, c_s25299_36, c_s25299_38, c_s25299_81, c_s25395_102, c_s25395_103, c_s25395_109, c_s25395_115, c_s25395_116, c_s25395_60, c_s25395_61, c_s25395_63, c_s25395_64, c_s25395_80, c_s25395_81, c_s25395_87, c_s25395_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s25395_91, c_s25396, c_s25400, c_s25400_10, c_s25400_11, c_s25400_16, c_s25400_17, c_s25400_18, c_s25400_25, c_s25400_26, c_s25400_30, c_s25400_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Thsc_1.N28
