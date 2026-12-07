import UsLaw.Kernel.Norm
import States.CA.Code.Tpuc.S4
import States.CA.Code.Tpuc.S5

namespace States.CA.Rules.Code.Tpuc.N50
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpuc.«s12822»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpuc.«s12822.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpuc.«s12822.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpuc.«s12823»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpuc.«s12823.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpuc.«s12824»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpuc.«s12825»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpuc.«s12826»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpuc.«s12827»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpuc.«s12830»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpuc.«s12841»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpuc.«s12842»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpuc.«s12843»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpuc.«s12844»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpuc.«s12850»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpuc.«s12851»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpuc.«s12852»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpuc.«s12853»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpuc.«s12854»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpuc.«s12855»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpuc.«s12856»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpuc.«s12857»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpuc.«s12860»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpuc.«s12871»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpuc.«s12872»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpuc.«s12873»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpuc.«s12874»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpuc.«s12875»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpuc.«s12891»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpuc.«s12891.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpuc.«s12892»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpuc.«s12893»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpuc.«s12894»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpuc.«s12895»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpuc.«s12896»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpuc.«s12897»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpuc.«s12898»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpuc.«s12899»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpuc.«s12900»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpuc.«s12901»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpuc.«s12902»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpuc.«s12903»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpuc.«s12904»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpuc.«s12921»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpuc.«s12922»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpuc.«s13»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpuc.«s130000»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpuc.«s130001»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpuc.«s130002»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpuc.«s130003»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpuc.«s130004»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpuc.«s130005»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpuc.«s130010»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpuc.«s130050»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpuc.«s130050.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpuc.«s130050.2»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpuc.«s130051»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpuc.«s130051.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpuc.«s130051.10»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpuc.«s130051.11»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpuc.«s130051.12»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpuc.«s130051.13»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpuc.«s130051.14»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpuc.«s130051.15»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpuc.«s130051.16»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpuc.«s130051.17»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpuc.«s130051.18»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpuc.«s130051.19»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpuc.«s130051.20»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpuc.«s130051.21»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpuc.«s130051.22»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpuc.«s130051.23»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpuc.«s130051.24»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpuc.«s130051.25»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpuc.«s130051.28»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpuc.«s130051.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpuc.«s130051.6»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpuc.«s130051.7»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpuc.«s130051.9»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpuc.«s130052»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpuc.«s130052.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpuc.«s130052.2»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpuc.«s130052.3»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpuc.«s130053»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpuc.«s130053.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpuc.«s130053.7»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpuc.«s130054.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpuc.«s130054.8»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpuc.«s130055»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpuc.«s130056»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpuc.«s130057»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpuc.«s130058»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpuc.«s130059»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpuc.«s13010»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpuc.«s130100»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpuc.«s130101»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpuc.«s130102»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpuc.«s130103»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpuc.«s130104»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpuc.«s130105»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpuc.«s130106»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpuc.«s130107»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpuc.«s130108»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpuc.«s130108.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpuc.«s130109»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpuc.«s130109.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpuc.«s130110»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpuc.«s130200»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpuc.«s130201»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpuc.«s130202»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpuc.«s130203»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpuc.«s13021»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpuc.«s13022»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpuc.«s130220»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpuc.«s130220.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpuc.«s130221»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpuc.«s13023»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpuc.«s130231»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpuc.«s130232»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpuc.«s130233»

noncomputable def c_s12822 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "section", "applies", ["landlord-tenant relationship exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "district", "notify occupants before terminating service", ["account in arrears"], [], "10 days before termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "district", "make service available", ["occupants assume charges or selective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "credit establishment", "residence and rent payment sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.right, "residential occupant", "deduct utility payments from rent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12822_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "district", "give written notice before termination", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "district", "give written notice before termination", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "district", "make service available to occupants", ["occupants assume subsequent charges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "make service available to occupants", ["occupants assume subsequent charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "credit worthiness", "proof of prompt rent equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit worthiness", "proof of prompt rent equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.right, "residential occupant", "deduct utility payments from rent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residential occupant", "deduct utility payments from rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 5⟩, [⟨.prohibition, "district", "terminate service", ["customer dispute investigation pending"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "terminate service", ["customer dispute investigation pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 6⟩, [⟨.prohibition, "district", "terminate service", ["payment extension granted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "terminate service", ["payment extension granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 7⟩, [⟨.prohibition, "district", "terminate service", ["debt owed other public agency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "terminate service", ["debt owed other public agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/4", some 8⟩, [⟨.prohibition, "district", "terminate service", ["delinquent account for other property"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "terminate service", ["delinquent account for other property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/5", some 9⟩, [⟨.prohibition, "district", "terminate service", ["health officer certifies significant threat"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "terminate service", ["health officer certifies significant threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 10⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 11⟩, [⟨.right, "residential occupant", "recover restoration costs and expenses", ["owner directs or permits termination"], [], "", "", "", [], ""⟩,
        ⟨.right, "residential occupant", "recover restoration costs and expenses", ["owner directs or permits termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 12⟩, [⟨.right, "residential occupant", "recover actual damages", ["owner directs or permits termination"], [], "", "", "", [], ""⟩,
        ⟨.right, "residential occupant", "recover actual damages", ["owner directs or permits termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/3", some 13⟩, [⟨.right, "residential occupant", "recover reasonable attorney fees", ["owner directs or permits termination"], [], "", "", "", [], ""⟩,
        ⟨.right, "residential occupant", "recover reasonable attorney fees", ["owner directs or permits termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 14⟩, [], true⟩,
    ⟨⟨x1, "g/1", some 15⟩, [⟨.right, "corporation", "recover delinquent charges", ["owner directs or permits termination"], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "recover delinquent charges", ["owner directs or permits termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/2", some 16⟩, [⟨.right, "corporation", "recover restoration costs", ["owner directs or permits termination"], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "recover restoration costs", ["owner directs or permits termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/3", some 17⟩, [⟨.right, "corporation", "recover reasonable attorney fees", ["owner directs or permits termination"], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "recover reasonable attorney fees", ["owner directs or permits termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 18⟩, [⟨.duty, "district", "restore wrongfully terminated service", ["terminated without statutory compliance"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "district", "actual damages and attorney fees", ["wrongful termination occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "restore wrongfully terminated service", ["terminated without statutory compliance"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "district", "actual damages and attorney fees", ["wrongful termination occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 19⟩, [⟨.duty, "district", "adopt implementing rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "adopt implementing rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 20⟩, [⟨.effect, "local agency authority", "prior authority not broadened restricted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local agency authority", "prior authority not broadened restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k", some 21⟩, [⟨.effect, "state law", "preempts punitive damages or association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state law", "preempts punitive damages or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "l", some 22⟩, [⟨.definition, "representative of residential occupants", "excludes tenants association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "representative of residential occupants", "excludes tenants association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s12822_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "district", "base deposit sole on creditworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "municipal utility district", "recover previous tenant charges from subsequent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "district", "demand excessive security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "district", "apply deposit to final bill", ["tenant nonpayment occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.exemption, "master-metered apartment building", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12823 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "district", "terminate residential service for nonpayment", [], ["first gives delinquency notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.prohibition, "district", "terminate residential service for nonpayment", ["complaint investigation is pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.prohibition, "district", "terminate residential service for nonpayment", ["payment extension granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.prohibition, "district", "terminate residential service for nonpayment", ["physician certification of life threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.right, "residential customer", "review of complaint by manager", ["timely initiates complaint or extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.right, "customer", "appeal adverse determination to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 7⟩, [⟨.right, "customer", "amortize unpaid bill balance", ["meets life threat criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12823_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "district", "terminate service without notice", [], ["notice mailed 10 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "district", "attempt contact before service termination", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "district", "make third-party notification service available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [⟨.duty, "district", "include customer name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 5⟩, [⟨.duty, "district", "include delinquency amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 6⟩, [⟨.duty, "district", "include payment deadline date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 7⟩, [⟨.duty, "district", "include complaint procedure", [], ["bill contains procedure description"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/5", some 8⟩, [⟨.duty, "district", "include amortization request procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/6", some 9⟩, [⟨.duty, "district", "include financial assistance information procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/7", some 10⟩, [⟨.duty, "district", "include representative telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 11⟩, [⟨.prohibition, "district", "terminate service without notice", ["customer breaches amortization agreement"], [], "at least 48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 12⟩, [⟨.duty, "district", "restore wrongfully terminated service free", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12824 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "municipal utility district", "terminate service on nonbusiness days", ["delinquency in payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12825 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "district", "engage in energy conservation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.purpose, "legislature", "section declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12826 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "district", "comply with section 8029.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12827 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "district board", "engage in economic development programs", ["operated electric system eight years", "population 250000 or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12830 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "claims for money or damages", "governed by Government Code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12841 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "district", "borrow money and issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "incur debt exceeding ordinary revenue", [], ["approved by two-thirds voters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "unexpended or unsold bond proceeds", "deemed ordinary annual revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "district", "agree to refund utility advances", [], [], "paid from subsequent revenues", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12842 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "district", "incur public works debt exceeding limit", [], [], "", "max 20% assessed property value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12843 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "specified utility indebtedness", "excluded from indebtedness limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12844 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "district", "accept federal contributions or loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence of indebtedness", "negotiable instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12850 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "article applicability", "limited to qualifying systems", ["operated >= 8 years", "population >= 250000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12851 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "district", "issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12852 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "bond issuance and sale", "specified Government Code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "board", "specify bond purpose in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "board", "specify maximum principal bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "board", "specify maximum bond term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "board", "determine and specify maximum interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "board", "determine and specify maximum discount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12853 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "preliminary resolution", "takes effect upon adoption", [], [], "bonds issued under article", "", "", [], ""⟩,
        ⟨.power, "board", "authorize successive bond issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12854 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "publish resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond resolution", "suspended pending voter assent", ["valid referendum petition filed"], [], "within 60 days of publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12855 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "board resolution", "take full effect", ["no petition or voters assent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12856 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "district board", "call revenue bond election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12857 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "incurred indebtedness", "excluded from aggregate debt calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12860 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board of directors", "fix bond interest rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "sell bonds at discount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12871 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "district", "invest surplus in own bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "district", "invest surplus in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "district", "invest surplus in housing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.permission, "district", "invest surplus in state obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.permission, "district", "invest surplus in farm obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.permission, "district", "invest surplus in international obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.permission, "district", "invest surplus in banker acceptances", [], [], "", ">= $1000000000 deposits", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.permission, "district", "invest surplus in savings securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12872 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "district", "invest by direct or subsequent purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12873 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "district", "sell investments and reinvest proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12874 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "district", "sell held obligations in season", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12875 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "district", "enter into interest swap agreements", ["owned system 8+ years", "population 250000 or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12891 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "district", "levy and collect taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12891_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "district", "impose special tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12892 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "board", "levy tax and fix amount", ["revenues insufficient for lawful purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12893 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "board", "levy tax for bond payments", [], [], "annually until bonds paid", "", "", [], ""⟩,
        ⟨.duty, "board", "levy tax for sinking fund", ["bond maturity exceeds one year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12894 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "district", "collect bond taxes additionally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "use bond taxes for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12895 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "division", "not prevent revenue bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12896 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "district board", "provide for taxes and sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12897 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board", "use county assessments for taxes", [], [], "by August 1", "", "", [], ""⟩,
        ⟨.duty, "county officials", "assess and collect district taxes", ["board elected county assessments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12898 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "county auditor", "transmit total property value statement", [], [], "on or before August 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12899 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board", "fix rate of taxes", ["board elects assessments", "rate sufficient for fixed amount"], [], "on or before designated day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12900 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board", "transmit tax rate statement", [], [], "immediately after fixing rate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12901 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "county tax collector", "collect and pay district taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12902 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "county treasurers", "apportion and pay redemption money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12903 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "county compensation", "fixed by agreement", [], [], "", "max 0.5 percent collected", "", [], ""⟩,
        ⟨.duty, "county", "credit compensation to salary fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12904 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "taxes levied", "lien on property levied", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "enforce collection like county taxes", [], ["board ordains otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12921 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "City council and council", "board of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "Municipality and city", "district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "Clerk and city clerk", "secretary of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.definition, "Superintendent of streets", "appointed engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.definition, "Tax collector", "county tax collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.definition, "Treasurer and city treasurer", "person in charge of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.definition, "Right-of-way", "parcel subject to district easement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12922 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "district boards and officers", "exercise Improvement Act powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "singular number", "includes plural and vice versa", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130000 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "division", "cited as County Transportation Commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130001 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.purpose, "Legislature", "declare need for improved institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.purpose, "transportation policy", "state regional transportation purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "commissions", "prioritize low-cost improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.purpose, "Legislature", "declare highway maintenance necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.purpose, "transportation system", "state transit adequacy goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.purpose, "Legislature", "encourage local transit responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.purpose, "decisionmaking process", "declare public responsiveness goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 7⟩, [⟨.purpose, "transportation planning", "declare environmental planning goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130002 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "commission", "county transportation commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130003 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "local transportation zones", "cities or areas generating transit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local transportation zones", "coordinated with regional transit operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130004 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "multicounty designated transportation planning agency", "Southern California Association of Governments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130005 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "transportation planning agency", "conduct meetings under Brown Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive committee quorum", "majority of members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "approve acts by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130010 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "employment relation provisions", "apply to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130050 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "commission", "created in four named counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130050_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "Ventura County Transportation Commission", "create commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "designate commission as authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130050_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "authority", "Los Angeles County MTA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "single successor to named entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130051 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.establishment, "authority", "5 county supervisors", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "authority", "submit composition plan to Legislature", ["supervisors increased"], [], "within 60 days of increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.establishment, "authority", "Mayor of Los Angeles", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.establishment, "authority", "2 public members, 1 councilmember", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.establishment, "authority", "4 sector members appointed", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x56, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x56, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x56, "d/4", some 7⟩, [⟨.duty, "League of California Cities", "define sectors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sector cities", "vote to nominate sector candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 8⟩, [⟨.effect, "public member seat", "vacated and refilled by committee", ["city population < 35 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 9⟩, [⟨.establishment, "authority", "1 nonvoting member by Governor", [], [], "", "1 member", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s130051_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "noncouncilmember mayor appointee", "serve without city council consent", [], [], "for 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130051_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "appointing authorities", "appoint authority members", [], [], "no later than February 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "authority", "exercise district and commission powers", [], [], "February 1 to April 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130051_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "authority", "determine organizational structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "authority", "establish transit construction unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/2/A", some 3⟩, [⟨.duty, "operating organizational unit", "operate county guideway projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/B", some 4⟩, [⟨.duty, "operating organizational unit", "operate former district bus routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 5⟩, [⟨.duty, "authority", "establish planning organizational unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 6⟩, [⟨.power, "authority", "adjust bus routes or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 7⟩, [⟨.effect, "authority", "assumes collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 8⟩, [⟨.prohibition, "former district collective bargaining agreement", "effective", [], ["approved by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 9⟩, [⟨.effect, "statutory reference to former district", "deemed reference to authority", [], [], "on and after April 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 10⟩, [⟨.power, "authority", "administratively delegate powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x59, "f/2", some 12⟩, [], true⟩,
    ⟨⟨x59, "f/3", some 13⟩, [], true⟩,
    ⟨⟨x59, "f/4", some 14⟩, [], true⟩,
    ⟨⟨x59, "g", some 15⟩, [⟨.duty, "authority", "establish citizens' advisory council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s130051_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "authority", "establish transport goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "authority", "adopt aggregate budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "authority", "designate included municipal operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.duty, "authority", "approve final rail corridor selections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.duty, "authority", "approve labor contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.duty, "authority", "establish organizational structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [⟨.duty, "authority", "conduct hearings and set fares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/8/A", some 9⟩, [⟨.duty, "authority", "approve transportation zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/8/B", some 10⟩, [⟨.prohibition, "authority", "consider compensation or hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/8/C", some 11⟩, [⟨.duty, "authority", "consider prevailing wages and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/8/D", some 12⟩, [⟨.duty, "proposed transportation zone", "demonstrate net cost not greater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/9", some 13⟩, [⟨.duty, "authority", "approve long-term debt instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/10", some 14⟩, [⟨.duty, "authority", "approve benefit assessment districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/11", some 15⟩, [⟨.duty, "authority", "approve transit equipment contracts", [], [], "", ">$5000000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 16⟩, [⟨.duty, "authority", "perform security assessment", [], [], "once every five years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s130051_13 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "SCRTD and LACTC", "abolished", [], [], "on April 1, 1993", "", "", [], ""⟩,
        ⟨.effect, "LACMTA", "succeed to powers and obligations", [], [], "upon abolishment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130051_14 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "prior agency reference", "deemed Los Angeles County MTA", [], [], "on and after April 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130051_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "transit authority", "assume rights, obligations, and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "transit authority", "assume Metro Rail obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.prohibition, "transit authority", "renew personal services contract", [], [], "until April 1, 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130051_16 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "authority", "assume transit district obligations", ["succeeded pursuant to abolishment section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130051_17 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "gifts received", "governed by law and code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130051_18 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.purpose, "section", "regulate authority lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.definition, "Activity expense", "payment benefiting authority official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.definition, "Administrative testimony", "testimony or submissions in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.definition, "Authority", "Los Angeles County MTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.definition, "Authority action", "official action on measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.definition, "Authority official", "authority member or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6/A", some 8⟩, [⟨.definition, "Contact", "communication to influence authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6/B", some 9⟩, [], true⟩,
    ⟨⟨x66, "b/6/B/i", some 10⟩, [⟨.exemption, "prebid conference", "not contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6/B/ii", some 11⟩, [⟨.exemption, "solicitation response", "not contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6/B/iii", some 12⟩, [⟨.exemption, "solicitation interview", "not contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6/B/iv", some 13⟩, [⟨.exemption, "responding to information request", "not contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6/B/v", some 14⟩, [⟨.exemption, "news media gathering/dissemination", "not contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6/B/vi", some 15⟩, [⟨.exemption, "public hearing testimony", "not contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6/B/vii", some 16⟩, [⟨.exemption, "elected official communication", "not contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7/A", some 18⟩, [⟨.definition, "Contribution", "payment without adequate consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7/B", some 19⟩, [], true⟩,
    ⟨⟨x66, "b/7/B/i", some 20⟩, [⟨.definition, "Contribution", "behested expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7/B/ii", some 21⟩, [⟨.definition, "Contribution", "fundraising event ticket purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7/B/iii", some 22⟩, [⟨.definition, "Contribution", "candidate own funds used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7/B/iv", some 23⟩, [⟨.definition, "Contribution", "nonpublic discount or rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7/B/v", some 24⟩, [⟨.definition, "Contribution", "compensated services for candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7/B/vi", some 25⟩, [⟨.definition, "Contribution", "committee transfer of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7/C", some 26⟩, [], true⟩,
    ⟨⟨x66, "b/7/C/i", some 27⟩, [⟨.exemption, "previously reported enforceable promise", "not contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7/C/ii", some 28⟩, [⟨.exemption, "home or office event", "not contribution", [], [], "", "<= $500", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7/C/iii", some 29⟩, [⟨.exemption, "volunteer services or travel", "not contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/8", some 30⟩, [⟨.definition, "Employee of the authority", "meaning in administrative code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/9", some 31⟩, [⟨.definition, "Ethics officer", "officer appointed under 130610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/10", some 32⟩, [⟨.definition, "Filing officer", "authority designated filing individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/11", some 33⟩, [⟨.definition, "Lobbying", "influencing authority action via contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/12", some 34⟩, [], true⟩,
    ⟨⟨x66, "b/12/A", some 35⟩, [⟨.definition, "Lobbying activity", "communication with authority official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/12/B", some 36⟩, [⟨.definition, "Lobbying activity", "providing advice or strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/12/C", some 37⟩, [⟨.definition, "Lobbying activity", "research and information gathering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/12/D", some 38⟩, [⟨.definition, "Lobbying activity", "influencing third-party positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/12/E", some 39⟩, [⟨.definition, "Lobbying activity", "attending or monitoring meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/13/A", some 41⟩, [], true⟩,
    ⟨⟨x66, "b/13/A/i", some 42⟩, [⟨.definition, "Lobbying firm", "entity employing lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/13/A/ii", some 43⟩, [⟨.definition, "Lobbying firm", "entity regularly lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/13/B", some 44⟩, [⟨.exemption, "non-contact activities", "not lobbying firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/14", some 45⟩, [], true⟩,
    ⟨⟨x66, "b/14/A", some 46⟩, [⟨.definition, "Lobbyist", "person contacting authority official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/14/B", some 47⟩, [⟨.definition, "Lobbyist", "person compensated 15+ hours", [], [], "", ">= 15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/15", some 48⟩, [], true⟩,
    ⟨⟨x66, "b/15/A", some 49⟩, [⟨.definition, "Lobbyist employer", "person employing lobbyists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/15/B", some 50⟩, [⟨.definition, "Lobbyist employer", "person contracting lobbying firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1/A", some 53⟩, [⟨.duty, "lobbyist entities", "register and renew annually", [], [], "within 10 days; by Jan 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1/B", some 54⟩, [⟨.effect, "lobbyist status", "retained through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 55⟩, [⟨.power, "authority", "charge registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 56⟩, [], true⟩,
    ⟨⟨x66, "c/3/A", some 57⟩, [⟨.duty, "lobbyist", "provide contact info in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3/B", some 58⟩, [], true⟩,
    ⟨⟨x66, "c/3/B/i", some 59⟩, [⟨.duty, "lobbyist", "provide client info in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3/B/ii", some 60⟩, [⟨.duty, "lobbyist", "provide lobbying interests in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3/C", some 61⟩, [⟨.duty, "lobbyist", "certify reading prohibitions in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3/D", some 62⟩, [⟨.duty, "lobbyist", "provide ethics officer required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 63⟩, [], true⟩,
    ⟨⟨x66, "c/4/A", some 64⟩, [⟨.duty, "lobbying firm", "provide contact info in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4/B", some 65⟩, [⟨.duty, "lobbying firm", "list firm lobbyists in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4/C", some 66⟩, [], true⟩,
    ⟨⟨x66, "c/4/C/i", some 67⟩, [⟨.duty, "lobbying firm", "provide client info in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4/C/ii", some 68⟩, [⟨.duty, "lobbying firm", "provide contract period in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4/C/iii", some 69⟩, [⟨.duty, "lobbying firm", "provide lobbying interests in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4/D", some 70⟩, [⟨.duty, "designated person", "certify reading prohibitions in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4/E", some 71⟩, [⟨.duty, "lobbying firm", "provide ethics officer required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/5", some 72⟩, [], true⟩,
    ⟨⟨x66, "c/5/A", some 73⟩, [⟨.duty, "lobbyist employer", "provide contact info in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/5/B", some 74⟩, [⟨.duty, "lobbyist employer", "list employed lobbyists in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/5/C", some 75⟩, [⟨.duty, "lobbyist employer", "provide lobbying interests in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/5/D", some 76⟩, [⟨.duty, "designated person", "certify reading prohibitions in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/5/E", some 77⟩, [⟨.duty, "lobbyist employer", "provide ethics officer required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/6/A", some 79⟩, [⟨.duty, "lobbyist entities", "file registration amendments", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/6/B/i", some 81⟩, [⟨.duty, "lobbyist entities", "file notice of termination", [], [], "within 30 days of cessation", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/6/B/ii", some 82⟩, [⟨.effect, "late annual renewal", "terminates registration", [], [], "after March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/6/B/iii", some 83⟩, [⟨.power, "ethics officer", "establish termination processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 84⟩, [⟨.duty, "covered lobbying entity", "keep records for four years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered lobbying entity", "keep records for four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 85⟩, [], true⟩,
    ⟨⟨x66, "e/1", some 86⟩, [⟨.duty, "reporting person", "provide date and expense amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting person", "provide date and expense amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 87⟩, [⟨.duty, "reporting person", "provide beneficiary details and amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting person", "provide beneficiary details and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/3", some 88⟩, [⟨.duty, "reporting person", "provide payee name if different", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting person", "provide payee name if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1", some 90⟩, [], true⟩,
    ⟨⟨x66, "f/1/A", some 91⟩, [⟨.duty, "lobbying firm", "report firm contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbying firm", "report firm contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1/B", some 92⟩, [⟨.duty, "lobbying firm", "report client identification information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbying firm", "report client identification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1/C", some 93⟩, [⟨.duty, "lobbying firm", "describe contract or authority action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbying firm", "describe contract or authority action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1/D", some 94⟩, [⟨.duty, "lobbying firm", "report total payments received expected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbying firm", "report total payments received expected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1/E", some 95⟩, [⟨.duty, "lobbying firm", "include lobbyist periodic reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbying firm", "include lobbyist periodic reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1/F", some 96⟩, [⟨.duty, "lobbying firm", "report firm activity expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbying firm", "report firm activity expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1/G", some 97⟩, [⟨.duty, "lobbying firm", "report contributions of $100 plus", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "lobbying firm", "report contributions of $100 plus", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1/H", some 98⟩, [⟨.duty, "lobbying firm", "report other required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbying firm", "report other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 99⟩, [⟨.duty, "lobbyist", "file periodic verified report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist", "file periodic verified report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2/A", some 100⟩, [⟨.duty, "lobbyist", "report lobbyist contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist", "report lobbyist contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2/B", some 101⟩, [⟨.duty, "lobbyist", "report employer or firm details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist", "report employer or firm details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2/C", some 102⟩, [⟨.duty, "lobbyist", "describe contract or authority action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist", "describe contract or authority action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2/D", some 103⟩, [⟨.duty, "lobbyist", "report all activity expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist", "report all activity expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2/E", some 104⟩, [⟨.duty, "lobbyist", "report contributions of $100 plus", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "lobbyist", "report contributions of $100 plus", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2/F", some 105⟩, [⟨.duty, "lobbyist", "report other required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist", "report other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3", some 106⟩, [], true⟩,
    ⟨⟨x66, "f/3/A", some 107⟩, [⟨.duty, "lobbyist employer", "report employer contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist employer", "report employer contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3/B", some 108⟩, [⟨.duty, "lobbyist employer", "report payments to lobbying firms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist employer", "report payments to lobbying firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3/C", some 109⟩, [⟨.duty, "lobbyist employer", "report lobbyist salary payment tiers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist employer", "report lobbyist salary payment tiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3/D", some 110⟩, [⟨.duty, "lobbyist employer", "describe contract or authority action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist employer", "describe contract or authority action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3/E", some 111⟩, [⟨.duty, "lobbyist employer", "report all activity expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist employer", "report all activity expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3/F", some 112⟩, [⟨.duty, "lobbyist employer", "report contributions of $100 plus", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "lobbyist employer", "report contributions of $100 plus", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3/G", some 113⟩, [⟨.duty, "lobbyist employer", "report other payments influencing action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist employer", "report other payments influencing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3/H", some 114⟩, [⟨.duty, "lobbyist employer", "report other required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist employer", "report other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/4", some 115⟩, [⟨.procedure, "periodic report", "file by calendar quarter end", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "periodic report", "file by calendar quarter end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g/1", some 117⟩, [⟨.prohibition, "covered lobbying entity", "make gift over $10 monthly", [], [], "", "$10", "", [], ""⟩,
        ⟨.prohibition, "covered lobbying entity", "make gift over $10 monthly", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g/2", some 118⟩, [⟨.prohibition, "authority official", "knowingly receive unlawful gift", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority official", "knowingly receive unlawful gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 119⟩, [], true⟩,
    ⟨⟨x66, "h/1", some 120⟩, [⟨.prohibition, "covered lobbying entity", "place official under personal obligation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered lobbying entity", "place official under personal obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h/2", some 121⟩, [⟨.prohibition, "covered lobbying entity", "deceive official on material fact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered lobbying entity", "deceive official on material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h/3", some 122⟩, [⟨.prohibition, "covered lobbying entity", "influence action to secure employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered lobbying entity", "influence action to secure employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h/4", some 123⟩, [⟨.prohibition, "covered lobbying entity", "create fictitious appearance public favor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered lobbying entity", "create fictitious appearance public favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h/5", some 124⟩, [⟨.prohibition, "covered lobbying entity", "falsely represent control of official", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered lobbying entity", "falsely represent control of official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h/6", some 125⟩, [⟨.prohibition, "covered lobbying entity", "accept contingent outcome payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered lobbying entity", "accept contingent outcome payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 126⟩, [⟨.penalty, "willful violator", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j/1", some 128⟩, [⟨.power, "ethics officer", "conduct audits of filings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ethics officer", "conduct audits of filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j/2", some 129⟩, [⟨.power, "ethics officer", "impose late filing fee", [], [], "", "$10 to $300", "", [], ""⟩,
        ⟨.power, "ethics officer", "impose late filing fee", [], [], "", "$10 to $300", "", [], ""⟩], true⟩,
    ⟨⟨x66, "k", some 130⟩, [⟨.power, "ethics officer", "issue implementation guidance and advice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ethics officer", "issue implementation guidance and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "l", some 131⟩, [⟨.duty, "District Attorney", "prosecute violations of section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Attorney", "prosecute violations of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "m", some 132⟩, [⟨.other, "violator", "civil action liability", [], [], "", "up to $500 or 3x", "", [], ""⟩,
        ⟨.other, "violator", "civil action liability", [], [], "", "up to $500 or 3x", "", [], ""⟩], true⟩,
    ⟨⟨x66, "n", some 133⟩, [⟨.duty, "authority", "reject bid from noncompliant filer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "reject bid from noncompliant filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o", some 134⟩, [], true⟩,
    ⟨⟨x66, "o/1", some 135⟩, [⟨.exemption, "elected public official", "section inapplicable", ["acting in official capacity"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected public official", "section inapplicable", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o/2", some 136⟩, [⟨.exemption, "media entity", "section inapplicable", [], ["further urging activities conducted"], "", "", "", [], ""⟩,
        ⟨.exemption, "media entity", "section inapplicable", [], ["further urging activities conducted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "p", some 137⟩, [⟨.prohibition, "former authority official", "become lobbyist", [], [], "within one year of leaving", "", "", [], ""⟩,
        ⟨.prohibition, "former authority official", "become lobbyist", [], [], "within one year of leaving", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137]⟩

noncomputable def c_s130051_19 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "LACMTA", "adopt affirmative action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "LACMTA", "adopt disadvantaged business enterprise program", [], [], "prior to contract approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.establishment, "LACMTA", "Transportation Business Advisory Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130051_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "former board member", "accept compensation from contractor", [], [], "within 12 months after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.prohibition, "former board member", "accept compensation from contractor", ["served on evaluation team"], [], "within 12 months after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.prohibition, "former board member", "accept compensation from contractor", ["served as contract officer"], [], "within 12 months after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.prohibition, "former board member", "accept compensation from contractor", ["served as project manager"], [], "within 12 months after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.prohibition, "former board member", "accept compensation from contractor", ["served as executive with oversight"], [], "within 12 months after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x68, "a/5/A", some 6⟩, [⟨.prohibition, "former board member", "accept compensation from contractor", ["participated in award decision"], [], "within 12 months after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/B", some 7⟩, [⟨.prohibition, "former board member", "accept compensation from contractor", ["participated in contract development"], [], "within 12 months after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/C", some 8⟩, [⟨.prohibition, "former board member", "accept compensation from contractor", ["participated in payment approval"], [], "within 12 months after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5/D", some 9⟩, [⟨.prohibition, "former board member", "accept compensation from contractor", ["participated in settling claim"], [], "within 12 months after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 10⟩, [⟨.effect, "service", "ends at evaluation completion or departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 11⟩, [⟨.effect, "service", "ends at contract term or departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 12⟩, [⟨.power, "inspector general", "enforce section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s130051_21 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Los Angeles MTA", "conduct annual independent fiscal audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130051_22 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "authority", "establish bidder prequalification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "authority", "require prequalification questionnaire and statement", ["public project construction contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130051_23 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board", "authorize disposition of records", ["records of no further value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "preserve significant documents", [], [], "prior to disposition of original", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130051_24 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "authority", "Los Angeles County MTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.definition, "transportation zone", "public agency assuming operating responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 4⟩, [⟨.duty, "transportation zone", "assume terms and labor obligations", [], ["authorized under paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 5⟩, [⟨.permission, "authority", "consult with transportation zone", ["authority engaged in bargaining"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 7⟩, [⟨.effect, "employees", "constitute appropriate collective bargaining units", [], [], "four years or agreement expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 8⟩, [⟨.permission, "transportation zone", "constitute independent collective bargaining units", [], [], "upon expiration of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 9⟩, [⟨.permission, "transportation zone", "enter agreements as separate employer", ["independent bargaining units established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 10⟩, [⟨.duty, "transportation zone", "maintain single employer bargaining units", [], ["modified by mutual agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1", some 12⟩, [⟨.power, "authority", "final approval of labor contracts", [], ["authority not consulted transportation zone"], "during four-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 13⟩, [⟨.prohibition, "authority", "exercise final approval power", [], [], "upon expiration of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/1", some 15⟩, [⟨.duty, "transportation zone", "maintain cosponsored retirement system", [], ["modified under collective bargaining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/2", some 16⟩, [⟨.power, "transportation zone", "appoint member to retirement board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/3", some 17⟩, [⟨.duty, "plan administrator", "permit actuarial financial examination", [], [], "prior to service transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/4", some 18⟩, [⟨.effect, "liability of zone", "limited to accruing benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/1", some 20⟩, [⟨.duty, "transportation zone", "maintain health care provisions", [], ["modified through collective bargaining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2", some 21⟩, [⟨.exemption, "transportation zone", "liability to health care provider", ["arose prior to transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 22⟩, [⟨.effect, "labor relations", "governed under transit district provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 23⟩, [⟨.permission, "transportation zone", "contract for managerial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 24⟩, [⟨.effect, "transportation zone", "not organizational unit of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s130051_25 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "recordable injury", "injury requiring treatment beyond first-aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "construction firm", "report injuries monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "authority", "determine if injuries exceeded average", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "base bonus on lost-time injuries", ["injuries exceeded national average"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130051_28 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "authority", "appoint inspector general", [], [], "term of 4 years", "", "", [], ""⟩,
        ⟨.effect, "inspector general", "removed only under listed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.duty, "inspector general", "report quarterly on specified expenditures", [], [], "at noticed public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.effect, "investigatory file", "subject to public disclosure laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130051_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "authority member", "comply with conflict laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130051_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "authority member term", "4 years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove member at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "ex officio membership", "terminates when public office ceases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130051_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "LACTC and SCRTD", "conduct joint regular meetings", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "supervisors and mayor", "serve personally at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.duty, "supervisors", "serve personally at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.duty, "Mayor of LA", "serve personally at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 6⟩, [⟨.purpose, "legislature", "discuss major fiscal policy items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s130051_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "authority", "appoint full-time chief executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.power, "authority", "remove chief executive officer", ["two-thirds majority votes removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.effect, "chief executive officer", "subject to removal", ["ethics violation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.duty, "chief executive officer", "award construction contracts to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 5⟩, [⟨.duty, "authority", "appoint general counsel and board secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130052 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "Orange County Transportation Authority", "governed by 18-member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.establishment, "five board members", "appointed by board of supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/A", some 3⟩, [⟨.establishment, "five city members", "elected on population-weighted basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/B", some 4⟩, [⟨.establishment, "five city members", "elected on one-city-one-vote basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.effect, "city in multiple districts", "part of highest-population district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 6⟩, [⟨.effect, "existing city member", "continue serving until term expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 7⟩, [⟨.establishment, "two public members", "appointed by 15 voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 8⟩, [⟨.establishment, "Director of Transportation District 12", "nonvoting member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130052_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Orange County Transportation Authority members", "serve as freeway emergencies authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130052_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Orange County Transportation Authority", "allocate minimum funding level", [], ["apportionment exceeded"], "until July 1 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130052_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "listed agencies", "develop consolidation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x82, "b", some 5⟩, [⟨.duty, "listed agencies", "approve and transmit plan", [], [], "on or before December 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.duty, "Controller", "withhold specified highway payments", ["plan not submitted by deadline"], [], "during 1992-93 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.permission, "listed agencies", "implement plan prior to receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130053 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.establishment, "commission members", "five Riverside County supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.establishment, "commission members", "one member per incorporated city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.establishment, "commission member", "one nonvoting gubernatorial appointee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s130053_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "board of supervisors", "establish alternate appointment procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "give written notice of alternate", [], [], "24 hours prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "incorporated city", "appoint one alternate member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incorporated city", "give written notice of alternate", [], [], "24 hours prior to meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130053_7 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "commission member", "have one vote", [], ["weighted vote called"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "commission member", "call for weighted vote", [], [], "immediately after vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.effect, "item", "approved by supervisor members", ["majority vote approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.effect, "item", "approved by city members", ["majority vote approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.effect, "item", "approved by city members", ["representing majority incorporated population"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.effect, "quorum", "majority of total voting membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130054_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "commission membership", "five county supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "commission membership", "one member per incorporated city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "commission membership", "one citizen member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "commission membership", "one citizen member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.effect, "commission membership", "one gubernatorial nonvoting member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130054_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Governor", "appoint nonvoting member to commissions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "serve more than two terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130055 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "commissions", "join multifunctional regional government organization", ["organization has specified responsibilities"], [], "within one year of creation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130056 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "commissions", "rely on existing transportation data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130057 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "implementation agency", "ensure changes consistent and notify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130058 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Legislature", "encourage joint powers agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130059 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "planning agency", "convene at least two meetings", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.purpose, "planning agency", "review near-term improvement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.purpose, "planning agency", "review regional transportation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.purpose, "planning agency", "consider regionwide transit progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.purpose, "planning agency", "discuss other mutual concern matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13010 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "district", "use Municipal Improvement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130100 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s130101 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "commission", "establish rules for proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130102 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "commission members", "majority constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission official acts", "require majority affirmative vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130103 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "commission", "express acts by motion, resolution, ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130104 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "commission", "conduct meetings under Brown Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "advisory committees", "hold meetings under specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130105 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "commission", "adopt annual budget, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "commission", "adopt administrative code by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "commission", "cause annual CPA postaudit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "commission", "appoint citizens advisory committee", [], [], "by July 1, 1977", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.duty, "commission", "appoint technical advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.power, "commission", "perform acts to carry out division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130106 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "commission", "publish hearing notice", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "commission", "make budget publicly available", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130107 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "commission", "appoint full-time executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint necessary officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130108 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "commission member", "receive compensation and expenses", [], [], "", "max $100/day, $400/month", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.right, "authority member", "receive compensation and expenses", [], [], "", "max $150/day, $600/month", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130108_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "board of directors", "allow expenses and per diem", [], [], "", "up to $100 daily; $500 monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130109 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "commission", "contract with PERS for employee retirement", [], ["subdivision (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "commission", "contract with county retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "Orange County Transportation Commission employee", "member of retirement system", [], [], "employed after February 1, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130109_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Public Employees' Retirement System", "transfer account balance to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130110 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "authority", "establish retirement benefits", ["employees not in bargaining unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.procedure, "authority", "establish retirement benefits", ["employees in bargaining unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.procedure, "authority", "establish retirement benefits via CBA", ["managerial or supervisorial bargaining unit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130200 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "commission", "adopt and alter seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130201 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "commission", "sue and be sued", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130202 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "claims against commission", "governed by Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130203 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "commission", "authorize disposition of old documents", ["determined no use for 10 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13021 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "article applicability", "applies to irrigation water distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13022 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "district", "fix water standby charge", [], ["dedicated to transportation"], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "board of directors", "fix standby charge exceeding limit", [], ["imposed under standby charge act"], "", "max $10 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "board", "continue or increase standby charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130220 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "commission", "make contracts and stipulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130220_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "commission", "exercise eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "commission", "take property outside territorial limits", ["authorized by law", "consent of supervisors given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.prohibition, "commission", "commence eminent domain action", [], ["written notice given"], "before action commenced", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130221 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "commission", "contract with public agencies, persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13023 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "district", "furnish standby charge parcel list", [], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "county tax officers", "collect standby charges with regular taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130231 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Los Angeles County Transportation Commission", "impose transactions and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "commission", "conform to article letting contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130232 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "commission", "let contracts by competitive bidding", ["expenditure exceeds $25,000"], ["covered by subdivisions (f)-(g)"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "let contracts by competitive bidding", ["expenditure exceeds $25,000"], ["covered by subdivisions (f)-(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "commission", "obtain minimum three quotations", ["expenditure exceeds $1,000", "expenditure not over $25,000"], ["covered by subdivisions (f)-(g)"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "obtain minimum three quotations", ["expenditure exceeds $1,000", "expenditure not over $25,000"], ["covered by subdivisions (f)-(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.power, "executive director", "act for commission", ["expenditure less than $50,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "act for commission", ["expenditure less than $50,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 4⟩, [⟨.effect, "bidder's security", "cash", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bidder's security", "cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 5⟩, [⟨.effect, "bidder's security", "cashier's check to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bidder's security", "cashier's check to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 6⟩, [⟨.effect, "bidder's security", "certified check to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bidder's security", "certified check to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/4", some 7⟩, [⟨.effect, "bidder's security", "admitted surety insurer bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bidder's security", "admitted surety insurer bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 8⟩, [⟨.duty, "commission", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩,
        ⟨.duty, "commission", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 9⟩, [], true⟩,
    ⟨⟨x118, "f/1", some 10⟩, [⟨.duty, "authority", "let contract lowest bidder/best value", ["supplies expenditure exceeds $150,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "let contract lowest bidder/best value", ["supplies expenditure exceeds $150,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/2", some 11⟩, [⟨.duty, "authority", "obtain minimum three quotations", ["expenditure exceeds $3,000", "expenditure not over $150,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "obtain minimum three quotations", ["expenditure exceeds $3,000", "expenditure not over $150,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/3", some 12⟩, [⟨.permission, "authority", "purchase supplies from public auction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "purchase supplies from public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/4", some 13⟩, [], true⟩,
    ⟨⟨x118, "f/4/A", some 14⟩, [⟨.permission, "authority", "participate cooperative procurement agreement", ["awarded by public entity organization"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "participate cooperative procurement agreement", ["awarded by public entity organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/4/B", some 15⟩, [⟨.permission, "authority", "participate cooperative procurement agreement", ["awarded by public entity"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "participate cooperative procurement agreement", ["awarded by public entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/A", some 17⟩, [], true⟩,
    ⟨⟨x118, "f/5/A/i", some 18⟩, [⟨.power, "authority", "provide small business preference | |", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.power, "authority", "provide small business preference | |", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/A/ii", some 19⟩, [⟨.power, "authority", "provide local small business preference | |", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.power, "authority", "provide local small business preference | |", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/A/iii", some 20⟩, [⟨.power, "authority", "establish subcontracting goal and preference | | amt: 5 percent", ["nonfederal funds"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "establish subcontracting goal and preference | | amt: 5 percent", ["nonfederal funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/A/iv", some 21⟩, [⟨.power, "authority", "require compliance with business goals", ["nonfederal funds"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require compliance with business goals", ["nonfederal funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/A/v", some 22⟩, [⟨.power, "authority", "award to lowest meeting goals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "award to lowest meeting goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/A/vi", some 23⟩, [⟨.power, "authority", "set aside work for small businesses", ["expenditure $5,000 to $5,000,000", "three or more quotations solicited"], [], "until January 1, 2028", "", "", [], ""⟩,
        ⟨.power, "authority", "set aside work for small businesses", ["expenditure $5,000 to $5,000,000", "three or more quotations solicited"], [], "until January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/A/vii", some 24⟩, [⟨.power, "authority", "set aside work medium businesses", ["expenditure $5,000,000 to $30,000,000", "three or more quotations solicited"], [], "until January 1, 2028", "at most 20 contracts", "", [], ""⟩,
        ⟨.power, "authority", "set aside work medium businesses", ["expenditure $5,000,000 to $30,000,000", "three or more quotations solicited"], [], "until January 1, 2028", "at most 20 contracts", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/B", some 25⟩, [], true⟩,
    ⟨⟨x118, "f/5/B/i", some 26⟩, [⟨.duty, "authority", "submit report to Legislature", [], [], "by December 31, 2023", "", "", [], ""⟩,
        ⟨.duty, "authority", "submit report to Legislature", [], [], "by December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/B/ii", some 27⟩, [⟨.duty, "authority", "submit report to Legislature", [], [], "by December 31, 2026", "", "", [], ""⟩,
        ⟨.duty, "authority", "submit report to Legislature", [], [], "by December 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/C", some 28⟩, [⟨.duty, "set-aside business", "perform commercially useful function", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "set-aside business", "perform commercially useful function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/D", some 29⟩, [⟨.definition, "Small business enterprise", "business meeting federal size standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Small business enterprise", "business meeting federal size standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/E", some 30⟩, [⟨.definition, "Local small business enterprise", "small business headquartered in LA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local small business enterprise", "small business headquartered in LA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/F", some 31⟩, [⟨.definition, "Medium business enterprise", "nonsubsidiary company meeting size limits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medium business enterprise", "nonsubsidiary company meeting size limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/G", some 32⟩, [⟨.definition, "Disabled veteran business enterprise", "meaning defined in referenced code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Disabled veteran business enterprise", "meaning defined in referenced code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/5/H", some 33⟩, [⟨.definition, "Goal", "numerically expressed objective", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Goal", "numerically expressed objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 34⟩, [], false⟩,
    ⟨⟨x118, "g/1", some 35⟩, [⟨.duty, "authority", "let contract lowest bidder/best value", ["expenditure exceeds $100,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "let contract lowest bidder/best value", ["expenditure exceeds $100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2", some 36⟩, [⟨.duty, "authority", "obtain minimum three quotations", ["expenditure $5,000 to $100,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "obtain minimum three quotations", ["expenditure $5,000 to $100,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s130233 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "commission", "purchase supplies in open market", ["bids rejected", "lower price declared by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "authority", "purchase supplies in open market", ["bids rejected", "lower price declared by majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s12822, c_s12822_1, c_s12822_6, c_s12823, c_s12823_1, c_s12824, c_s12825, c_s12826, c_s12827, c_s12830, c_s12841, c_s12842, c_s12843, c_s12844, c_s12850, c_s12851, c_s12852, c_s12853, c_s12854, c_s12855, c_s12856, c_s12857, c_s12860, c_s12871, c_s12872, c_s12873, c_s12874, c_s12875, c_s12891, c_s12891_5, c_s12892, c_s12893, c_s12894, c_s12895, c_s12896, c_s12897, c_s12898, c_s12899, c_s12900, c_s12901, c_s12902, c_s12903, c_s12904, c_s12921, c_s12922, c_s13, c_s130000, c_s130001, c_s130002, c_s130003, c_s130004, c_s130005, c_s130010, c_s130050, c_s130050_1, c_s130050_2, c_s130051, c_s130051_1, c_s130051_10, c_s130051_11, c_s130051_12, c_s130051_13, c_s130051_14, c_s130051_15, c_s130051_16, c_s130051_17, c_s130051_18, c_s130051_19, c_s130051_20, c_s130051_21, c_s130051_22, c_s130051_23, c_s130051_24, c_s130051_25, c_s130051_28, c_s130051_5, c_s130051_6, c_s130051_7, c_s130051_9, c_s130052, c_s130052_1, c_s130052_2, c_s130052_3, c_s130053, c_s130053_5, c_s130053_7, c_s130054_1, c_s130054_8, c_s130055, c_s130056, c_s130057, c_s130058, c_s130059, c_s13010, c_s130100, c_s130101, c_s130102, c_s130103, c_s130104, c_s130105, c_s130106, c_s130107, c_s130108, c_s130108_5, c_s130109, c_s130109_1, c_s130110, c_s130200, c_s130201, c_s130202, c_s130203, c_s13021, c_s13022, c_s130220, c_s130220_5, c_s130221, c_s13023, c_s130231, c_s130232, c_s130233]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12822, c_s12822_1, c_s12822_6, c_s12823, c_s12823_1, c_s12824, c_s12825, c_s12826, c_s12827, c_s12830, c_s12841, c_s12842, c_s12843, c_s12844, c_s12850, c_s12851, c_s12852, c_s12853, c_s12854, c_s12855, c_s12856, c_s12857, c_s12860, c_s12871, c_s12872, c_s12873, c_s12874, c_s12875, c_s12891, c_s12891_5, c_s12892, c_s12893, c_s12894, c_s12895, c_s12896, c_s12897, c_s12898, c_s12899, c_s12900, c_s12901, c_s12902, c_s12903, c_s12904, c_s12921, c_s12922, c_s13, c_s130000, c_s130001, c_s130002, c_s130003, c_s130004, c_s130005, c_s130010, c_s130050, c_s130050_1, c_s130050_2, c_s130051, c_s130051_1, c_s130051_10, c_s130051_11, c_s130051_12, c_s130051_13, c_s130051_14, c_s130051_15, c_s130051_16, c_s130051_17, c_s130051_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s130051_19, c_s130051_20, c_s130051_21, c_s130051_22, c_s130051_23, c_s130051_24, c_s130051_25, c_s130051_28, c_s130051_5, c_s130051_6, c_s130051_7, c_s130051_9, c_s130052, c_s130052_1, c_s130052_2, c_s130052_3, c_s130053, c_s130053_5, c_s130053_7, c_s130054_1, c_s130054_8, c_s130055, c_s130056, c_s130057, c_s130058, c_s130059, c_s13010, c_s130100, c_s130101, c_s130102, c_s130103, c_s130104, c_s130105, c_s130106, c_s130107, c_s130108, c_s130108_5, c_s130109, c_s130109_1, c_s130110, c_s130200, c_s130201, c_s130202, c_s130203, c_s13021, c_s13022, c_s130220, c_s130220_5, c_s130221, c_s13023, c_s130231, c_s130232, c_s130233].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpuc.N50
