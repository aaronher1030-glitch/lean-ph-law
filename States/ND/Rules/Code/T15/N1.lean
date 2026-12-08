import UsLaw.Kernel.Norm
import States.ND.Code.T15.S0
import States.ND.Code.T15.S1

namespace States.ND.Rules.Code.T15.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T15.«s15-08-19.2»
noncomputable abbrev x1 : Sec := States.ND.Code.T15.«s15-08-19.3»
noncomputable abbrev x2 : Sec := States.ND.Code.T15.«s15-08-19.4»
noncomputable abbrev x3 : Sec := States.ND.Code.T15.«s15-08-20»
noncomputable abbrev x4 : Sec := States.ND.Code.T15.«s15-08-21.1»
noncomputable abbrev x5 : Sec := States.ND.Code.T15.«s15-08-22»
noncomputable abbrev x6 : Sec := States.ND.Code.T15.«s15-08-23»
noncomputable abbrev x7 : Sec := States.ND.Code.T15.«s15-08-24»
noncomputable abbrev x8 : Sec := States.ND.Code.T15.«s15-08-25»
noncomputable abbrev x9 : Sec := States.ND.Code.T15.«s15-08-26»
noncomputable abbrev x10 : Sec := States.ND.Code.T15.«s15-08-27»
noncomputable abbrev x11 : Sec := States.ND.Code.T15.«s15-08-28»
noncomputable abbrev x12 : Sec := States.ND.Code.T15.«s15-08.1-01»
noncomputable abbrev x13 : Sec := States.ND.Code.T15.«s15-08.1-02.1»
noncomputable abbrev x14 : Sec := States.ND.Code.T15.«s15-08.1-03»
noncomputable abbrev x15 : Sec := States.ND.Code.T15.«s15-08.1-05»
noncomputable abbrev x16 : Sec := States.ND.Code.T15.«s15-08.1-05.1»
noncomputable abbrev x17 : Sec := States.ND.Code.T15.«s15-08.1-06»
noncomputable abbrev x18 : Sec := States.ND.Code.T15.«s15-08.1-08»
noncomputable abbrev x19 : Sec := States.ND.Code.T15.«s15-09-01»
noncomputable abbrev x20 : Sec := States.ND.Code.T15.«s15-09-02»
noncomputable abbrev x21 : Sec := States.ND.Code.T15.«s15-09-03»
noncomputable abbrev x22 : Sec := States.ND.Code.T15.«s15-09-04»
noncomputable abbrev x23 : Sec := States.ND.Code.T15.«s15-09-05»
noncomputable abbrev x24 : Sec := States.ND.Code.T15.«s15-10-01»
noncomputable abbrev x25 : Sec := States.ND.Code.T15.«s15-10-01.2»
noncomputable abbrev x26 : Sec := States.ND.Code.T15.«s15-10-02»
noncomputable abbrev x27 : Sec := States.ND.Code.T15.«s15-10-07»
noncomputable abbrev x28 : Sec := States.ND.Code.T15.«s15-10-08»
noncomputable abbrev x29 : Sec := States.ND.Code.T15.«s15-10-09»
noncomputable abbrev x30 : Sec := States.ND.Code.T15.«s15-10-10»
noncomputable abbrev x31 : Sec := States.ND.Code.T15.«s15-10-10.1»
noncomputable abbrev x32 : Sec := States.ND.Code.T15.«s15-10-11»
noncomputable abbrev x33 : Sec := States.ND.Code.T15.«s15-10-12»
noncomputable abbrev x34 : Sec := States.ND.Code.T15.«s15-10-12.1»
noncomputable abbrev x35 : Sec := States.ND.Code.T15.«s15-10-12.2»
noncomputable abbrev x36 : Sec := States.ND.Code.T15.«s15-10-12.3»
noncomputable abbrev x37 : Sec := States.ND.Code.T15.«s15-10-13»
noncomputable abbrev x38 : Sec := States.ND.Code.T15.«s15-10-13.1»
noncomputable abbrev x39 : Sec := States.ND.Code.T15.«s15-10-13.2»
noncomputable abbrev x40 : Sec := States.ND.Code.T15.«s15-10-13.3»
noncomputable abbrev x41 : Sec := States.ND.Code.T15.«s15-10-13.4»
noncomputable abbrev x42 : Sec := States.ND.Code.T15.«s15-10-13.5»
noncomputable abbrev x43 : Sec := States.ND.Code.T15.«s15-10-14.1»
noncomputable abbrev x44 : Sec := States.ND.Code.T15.«s15-10-14.2»
noncomputable abbrev x45 : Sec := States.ND.Code.T15.«s15-10-16»
noncomputable abbrev x46 : Sec := States.ND.Code.T15.«s15-10-16.1»
noncomputable abbrev x47 : Sec := States.ND.Code.T15.«s15-10-17»
noncomputable abbrev x48 : Sec := States.ND.Code.T15.«s15-10-17.3»
noncomputable abbrev x49 : Sec := States.ND.Code.T15.«s15-10-17.4»
noncomputable abbrev x50 : Sec := States.ND.Code.T15.«s15-10-17.5»
noncomputable abbrev x51 : Sec := States.ND.Code.T15.«s15-10-18»
noncomputable abbrev x52 : Sec := States.ND.Code.T15.«s15-10-18.2»
noncomputable abbrev x53 : Sec := States.ND.Code.T15.«s15-10-18.3»
noncomputable abbrev x54 : Sec := States.ND.Code.T15.«s15-10-18.4»
noncomputable abbrev x55 : Sec := States.ND.Code.T15.«s15-10-18.5»
noncomputable abbrev x56 : Sec := States.ND.Code.T15.«s15-10-19.1»
noncomputable abbrev x57 : Sec := States.ND.Code.T15.«s15-10-28»
noncomputable abbrev x58 : Sec := States.ND.Code.T15.«s15-10-28.2»
noncomputable abbrev x59 : Sec := States.ND.Code.T15.«s15-10-36»
noncomputable abbrev x60 : Sec := States.ND.Code.T15.«s15-10-38.1»
noncomputable abbrev x61 : Sec := States.ND.Code.T15.«s15-10-38.2»
noncomputable abbrev x62 : Sec := States.ND.Code.T15.«s15-10-38.3»
noncomputable abbrev x63 : Sec := States.ND.Code.T15.«s15-10-38.4»
noncomputable abbrev x64 : Sec := States.ND.Code.T15.«s15-10-39»
noncomputable abbrev x65 : Sec := States.ND.Code.T15.«s15-10-40»
noncomputable abbrev x66 : Sec := States.ND.Code.T15.«s15-10-42»
noncomputable abbrev x67 : Sec := States.ND.Code.T15.«s15-10-43»
noncomputable abbrev x68 : Sec := States.ND.Code.T15.«s15-10-43.2»
noncomputable abbrev x69 : Sec := States.ND.Code.T15.«s15-10-44»
noncomputable abbrev x70 : Sec := States.ND.Code.T15.«s15-10-44.1»
noncomputable abbrev x71 : Sec := States.ND.Code.T15.«s15-10-44.2»
noncomputable abbrev x72 : Sec := States.ND.Code.T15.«s15-10-44.3»
noncomputable abbrev x73 : Sec := States.ND.Code.T15.«s15-10-45»
noncomputable abbrev x74 : Sec := States.ND.Code.T15.«s15-10-46.1»
noncomputable abbrev x75 : Sec := States.ND.Code.T15.«s15-10-47»
noncomputable abbrev x76 : Sec := States.ND.Code.T15.«s15-10-48»
noncomputable abbrev x77 : Sec := States.ND.Code.T15.«s15-10-48.2»
noncomputable abbrev x78 : Sec := States.ND.Code.T15.«s15-10-49»
noncomputable abbrev x79 : Sec := States.ND.Code.T15.«s15-10-50»
noncomputable abbrev x80 : Sec := States.ND.Code.T15.«s15-10-51»
noncomputable abbrev x81 : Sec := States.ND.Code.T15.«s15-10-52»
noncomputable abbrev x82 : Sec := States.ND.Code.T15.«s15-10-53»
noncomputable abbrev x83 : Sec := States.ND.Code.T15.«s15-10-55»
noncomputable abbrev x84 : Sec := States.ND.Code.T15.«s15-10-56»
noncomputable abbrev x85 : Sec := States.ND.Code.T15.«s15-10-57»
noncomputable abbrev x86 : Sec := States.ND.Code.T15.«s15-10-59»
noncomputable abbrev x87 : Sec := States.ND.Code.T15.«s15-10-62»
noncomputable abbrev x88 : Sec := States.ND.Code.T15.«s15-10-63»
noncomputable abbrev x89 : Sec := States.ND.Code.T15.«s15-10-64»
noncomputable abbrev x90 : Sec := States.ND.Code.T15.«s15-10-65»
noncomputable abbrev x91 : Sec := States.ND.Code.T15.«s15-10-66»
noncomputable abbrev x92 : Sec := States.ND.Code.T15.«s15-10-67»
noncomputable abbrev x93 : Sec := States.ND.Code.T15.«s15-10-68»
noncomputable abbrev x94 : Sec := States.ND.Code.T15.«s15-10-69»
noncomputable abbrev x95 : Sec := States.ND.Code.T15.«s15-10-70»
noncomputable abbrev x96 : Sec := States.ND.Code.T15.«s15-10-71»
noncomputable abbrev x97 : Sec := States.ND.Code.T15.«s15-10-72»
noncomputable abbrev x98 : Sec := States.ND.Code.T15.«s15-10-73»
noncomputable abbrev x99 : Sec := States.ND.Code.T15.«s15-10-75»
noncomputable abbrev x100 : Sec := States.ND.Code.T15.«s15-10-76»
noncomputable abbrev x101 : Sec := States.ND.Code.T15.«s15-10.1-01»
noncomputable abbrev x102 : Sec := States.ND.Code.T15.«s15-10.1-01.1»
noncomputable abbrev x103 : Sec := States.ND.Code.T15.«s15-10.1-02»
noncomputable abbrev x104 : Sec := States.ND.Code.T15.«s15-10.1-03»
noncomputable abbrev x105 : Sec := States.ND.Code.T15.«s15-10.1-04»
noncomputable abbrev x106 : Sec := States.ND.Code.T15.«s15-10.1-05»
noncomputable abbrev x107 : Sec := States.ND.Code.T15.«s15-10.3-01»
noncomputable abbrev x108 : Sec := States.ND.Code.T15.«s15-10.3-02»
noncomputable abbrev x109 : Sec := States.ND.Code.T15.«s15-10.3-03»
noncomputable abbrev x110 : Sec := States.ND.Code.T15.«s15-10.3-04»
noncomputable abbrev x111 : Sec := States.ND.Code.T15.«s15-10.4-01»
noncomputable abbrev x112 : Sec := States.ND.Code.T15.«s15-10.4-02»
noncomputable abbrev x113 : Sec := States.ND.Code.T15.«s15-10.5-01»
noncomputable abbrev x114 : Sec := States.ND.Code.T15.«s15-10.5-02»
noncomputable abbrev x115 : Sec := States.ND.Code.T15.«s15-10.6-01»
noncomputable abbrev x116 : Sec := States.ND.Code.T15.«s15-10.6-02»
noncomputable abbrev x117 : Sec := States.ND.Code.T15.«s15-10.6-03»
noncomputable abbrev x118 : Sec := States.ND.Code.T15.«s15-10.6-04»
noncomputable abbrev x119 : Sec := States.ND.Code.T15.«s15-10.7-01»

noncomputable def c_s15_08_19_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "public", "nonvehicular access to leased and unleased lands", ["in best interests of trusts"], ["prohibited by commissioner or posted by lessee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [⟨.procedure, "lessee", "post department signage requiring notification before entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [⟨.power, "lessee", "post department signage closing lands to access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.prohibition, "lessee", "lease, sell, or receive compensation for access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_08_19_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "use vehicles on trust lands", [], ["subdivisions 1 through 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "any person", "vehicular access within thirty-three feet of section lines", [], [], "", "33 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "any person", "vehicular access allowed by lease, permit, or easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "any person", "vehicular travel on public road easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "government personnel", "vehicular access in performance of official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.exemption, "hunter with special permit", "vehicular access to shoot from stationary vehicle", ["written permission from lessee and commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_08_19_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "any person", "target shooting, explosives, and exploding targets on lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "any person", "camping, picnicking, or campfires on trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "any person", "unattended trail cameras, blinds, stands, and steps", [], ["authorized by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.prohibition, "any person", "use bait to attract wildlife on trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.prohibition, "any person", "disturb or remove cultural, historical, archeological resources", [], ["written permission from board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.prohibition, "any person", "dispose of refuse or waste on trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.prohibition, "any person", "train dogs on trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.prohibition, "any person", "metal detect on trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.prohibition, "any person", "guiding and outfitting on trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 10⟩, [⟨.prohibition, "any person", "collect plant parts for commercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 11⟩, [⟨.prohibition, "any person", "trap on trust lands", [], ["authorized in writing by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/l", some 12⟩, [⟨.prohibition, "any person", "cut trees and gather firewood", [], ["authorized in writing by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/m", some 13⟩, [⟨.prohibition, "any person", "place beehives on trust lands", [], ["authorized in writing by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/n", some 14⟩, [⟨.prohibition, "any person", "conduct unpermitted organized events on trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 15⟩, [⟨.penalty, "violator of subdivision 1/n", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_08_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "willful trespasser on board lands", "liable for treble damages in state action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "casual involuntary trespasser on board lands", "liable for single damages only in action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_21_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "willful trespasser on board lands", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner", "seize property unlawfully severed from lands without process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "sell seized property at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit net sale proceeds into institution fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_23 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "state's attorneys", "promptly report trespasses on board lands to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state's attorneys", "prosecute trespass or possession actions when directed", ["directed by attorney general"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_24 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.appropriation, "state treasurer", "credit recovered trespass damages to proper fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "government boards and departments", "lease or sell traversed lands as separate parcels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "government boards and departments", "lease or sell tracts under 100 acres", [], [], "", "<100 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "lessee", "remove nonpermanent improvements within 120 days of termination", [], ["causes material damage to land"], "within 120 days after lease termination", "", "", [], ""⟩,
        ⟨.prohibition, "lessee", "place permanent improvements without commissioner's written consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee requesting permit", "complete application form prepared by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "pay cost of completing permanent improvement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve depreciation of improvement cost up to 10 years", [], [], "not to exceed 10 years", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require lessee documentation to determine cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "include reimbursements in improvement cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent lessee or purchaser", "pay preceding lessee undepreciated cost of improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "cancel undepreciated cost of permanent improvement", ["lessee fails to bid minimum", "lease unfulfilled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent improvements placed on property", "deemed property of the state", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanent improvements", "buildings, wells, dams, waterholes, waterlines, and trees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonpermanent improvements", "fences, corrals, water tanks, and feed bunks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_27 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "make same reservations in nongrant land sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales lacking reservations", "construed as containing statutory reservations and exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_28 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator of chapter", "noncriminal offense assessed fee of one hundred dollars", [], ["another penalty specifically provided"], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_1_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "state of North Dakota", "proper and economic management of lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain possessory interests", "transferred to board in trust", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter 15-08.1 lands", "exempt from general lease and sale provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_1_02_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "nonmineral interests held July 12 1989", "conveyed to Bank of North Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonmineral interests held July 12 1989", "transfer self-executing without other evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_1_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "future mineral interests acquired by Bank", "transferred to board in trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "future mineral interests acquired by Bank", "transfers self-executing and delivery conclusively presumed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_1_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "chapter 15-08.1 transfers", "subject to existing contracts and encumbrances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_1_05_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "pre-July 12 1989 conveyances", "validated, confirmed, and binding on Bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_1_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board university and school lands", "manage, operate, and supervise transferred properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board university and school lands", "sell, lease, or charge management fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board university and school lands", "pay costs from fees and derived income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_08_1_08 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board university and school lands", "deposit net mineral income into fund", [], [], "", "", "strategic investment and improvements fund", [], ""⟩,
        ⟨.appropriation, "legislative assembly", "expend fund corpus and interest", [], [], "", "", "one-time infrastructure or efficiency initiatives", [], ""⟩,
        ⟨.purpose, "legislative assembly", "moneys may be included in appropriations", ["estimated available at biennium start"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_09_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "state, person, or entity", "apply to board to acquire trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "5", some 4⟩, [], true⟩,
    ⟨⟨x19, "6", some 5⟩, [], true⟩,
    ⟨⟨x19, "7", some 6⟩, [], true⟩,
    ⟨⟨x19, "8", some 7⟩, [], true⟩,
    ⟨⟨x19, "9", some 8⟩, [], true⟩,
    ⟨⟨x19, "10", some 9⟩, [], true⟩,
    ⟨⟨x19, "11", some 10⟩, [], true⟩,
    ⟨⟨x19, "12", some 11⟩, [], true⟩,
    ⟨⟨x19, "13", some 12⟩, [], true⟩,
    ⟨⟨x19, "14", some 13⟩, [], true⟩,
    ⟨⟨x19, "15", some 14⟩, [⟨.duty, "applicant", "state purposes, describe land, attach map, verify", [], [], "", "", "for specified public or quasi-public purposes", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_09_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "have application lands appraised", [], ["appraised within two years prior"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appraise partial tract described in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_09_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board", "cause public notice of hearing on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish notice weekly for three consecutive weeks", [], [], "before hearing date", "", "official county newspaper", [], ""⟩,
        ⟨.duty, "board", "consider application at scheduled hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any citizen", "appear at hearing and show cause against sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_09_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board", "sell land to applicant at appraised value", ["consistent with fiduciary duties", "land required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider detriment to remainder when valuing partial tract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "cause tract conveyed to applicant", ["applicant agrees to price and pays in full"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_09_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "applicant", "condemn land under chapter 32-15", ["unwilling to pay fixed conveyance price"], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages for entire tract", "not less than appraised value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board, court, or jury", "consider specified elements in fixing damages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board, court, or jury", "estimate value referencing gravel demand", ["land desired for gravel pit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board, court, or jury", "consider state value and townsite necessity", ["land desired for townsite purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board, court, or jury", "consider similar elements of value", ["land desired for other purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "state board of higher education", "control and administer specified state educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "5", some 4⟩, [], true⟩,
    ⟨⟨x24, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_10_01_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "state board of higher education", "institutions designated as North Dakota university system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "state board of higher education", "consists of eight members appointed by governor", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "council of college faculties", "appoint nonvoting board adviser annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.procedure, "staff senate", "appoint nonvoting board adviser annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_10_07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "appointed board members", "take and subscribe oath of civil officers", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.effect, "majority of appointed members", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_08 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "board member", "receive one hundred forty-eight dollars per day", [], ["student member"], "", "$148 per day", "", [], ""⟩,
        ⟨.right, "board member", "receive necessary expenses as other state officials", [], ["student member"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "provide adequate funds for board functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_09 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "state board of higher education", "elect president annually for one-year term", [], [], "annually", "1-year term", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "elect secretary holding office at board's will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "reside in city of Bismarck during term", [], [], "", "", "Bismarck", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "state board of higher education", "appoint commissioner of higher education", [], [], "as soon as practicable; term up to three years", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of higher education", "maintain principal office at state capitol", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state commissioner of higher education", "responsible to board; removable for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of higher education", "be reputable college or university graduate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of higher education", "be familiar with higher education problems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state commissioner of higher education", "chief executive officer of the board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of higher education", "perform duties prescribed by the board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_10_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "state board of higher education", "enter personnel contract with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state board of higher education", "contract for commissioner to become faculty/staff", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "ND university system office", "pay salaries of transitioned faculty/staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ND university system office", "assess controlled institutions to recover salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "state board of higher education", "prescribe, limit, or modify course offerings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "delegate administration details to employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "organize or reorganize work of institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "do everything necessary for efficient administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "state board of higher education", "receive donations, gifts, grants, bequests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "use donations for specific purpose donated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasury", "maintain special revenue fund for each institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasury", "deposit tuition collections into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasury", "deposit federal land/property income into fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasury", "expend federal income per state constitution", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislative assembly", "appropriate moneys in special revenue funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state institutions", "deposit grant, fee, and other revenues", [], ["restricted by donation terms"], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "transfer deposited funds to Bank of ND", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state institutions", "present biennial revenue estimates with budget requests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "pay operation amounts from general fund appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit unexpended general fund balance at biennium-close", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations", "subject to proration if general funds insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state institutions", "deposit revenue bond sinking funds under 15-55-06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_12_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "state board of higher education", "authorize donated campus improvements and maintenance", [], [], "", "not more than $700,000", "", [], ""⟩,
        ⟨.duty, "state", "obtain legislative consent to construct building", ["financed by donations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "obtain legislative consent for improvements/maintenance", ["cost exceeds $700,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "budget section", "authorize donated land use, construction, improvements", [], ["during sessions", "3 months before/after session", "a:cost exceeds $700,000"], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of higher education", "include removal of equivalent building in request", ["submitting building construction request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "budget section", "comply with 54-35-02.9 and set dollar limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "authorize sale of donated real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "prescribe necessary conditions for property sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of higher education", "require appraisal and auction or bid advertisement", [], ["gift instrument requires different process"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "notify legislators of meeting date and agenda", ["board submits project request"], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman of budget section", "allow legislators opportunity to present testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_12_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "college and university funds", "retain earned income not in treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_12_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "institution under board control", "derive local project funds from approved sources", ["undertaking capital construction project"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution under board control", "use non-designated funds as local matching funds", [], ["prior approval from legislature or budget section"], "", "", "", [], ""⟩,
        ⟨.duty, "institution under board control", "present biennial report detailing funds used", [], [], "biennially; i:approved project with local funds", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to projects approved after 2001-07-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "faculty", "president, instructors, teachers, and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty", "adopt rules for government of school", [], [], "", "", "subject to board rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_13_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "instructional staff and graduate assistants", "exhibit English proficiency", [], [], "", "", "state institutions of higher education", [], ""⟩,
        ⟨.duty, "institution of higher education", "provide special training to remedy English deficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_13_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "faculty member", "take oath or affirmation before discharging duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "faculty member", "execute oath or affirmation in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty member", "file one copy with board; retain duplicate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_10_13_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "alien faculty member", "take oath to support US institutions", [], [], "before discharging duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_13_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "institutions offering academic tenure", "define progression and post-tenure review criteria", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "institutions offering academic tenure", "establish annual evaluation procedure for faculty", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.duty, "institutions offering academic tenure", "establish post-tenure evaluation procedure by committee", [], [], "by July 1, 2026; within 3 years then every 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.duty, "institutions offering academic tenure", "specify composition of post-tenure evaluation committee", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.duty, "institutions offering academic tenure", "define outcome of unsatisfactory post-tenure review", [], [], "by July 1, 2026", "", "", [], ""⟩,
        ⟨.power, "employing institution and board", "remove faculty from position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f", some 6⟩, [⟨.duty, "institutions offering academic tenure", "obtain board approval of tenure policy", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/g", some 7⟩, [⟨.duty, "institutions offering academic tenure", "provide hearing and appeal process for faculty", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 8⟩, [⟨.duty, "institutions offering academic tenure", "designate faculty positions as tenure/nontenure track", [], [], "", "", "in open position advertisements", [], ""⟩,
        ⟨.duty, "institutions offering academic tenure", "provide tenure policy to candidate", [], [], "upon offering tenure-track position", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_10_13_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "state board of higher education", "appoint presidents at controlled institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "authorize presidential search committee upon prospective vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "retain consultant selected by search committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_14_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "state board of higher education", "submit required and requested reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_14_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "state board of higher education", "adopt strategic planning process and plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "provide annual performance and accountability report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "state board of higher education", "report on higher education status to legislature", [], [], "during each regular legislative session", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_10_16 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "state board of higher education", "control expenditure of institutional and appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of higher education", "use institution-specific appropriated funds for another institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_16_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "institutions under board control", "borrow from Bank of North Dakota", [], [], "", "up to 90% CD value", "", [], ""⟩,
        ⟨.power, "Bank of North Dakota", "loan to institutions on CD security", [], [], "", "up to 90% CD value", "", [], ""⟩,
        ⟨.effect, "loan", "term may not exceed certificate of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan", "subject to additional terms established by Bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_17 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "state board of higher education", "control and manage designated institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "establish policy ensuring transparent communication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "equal access to all board information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.power, "state board of higher education", "appoint, remove, and manage institutional staff", [], ["subject to section 15-10-13.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.power, "state board of higher education", "appoint, remove, and manage commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.power, "state board of higher education", "appoint, remove, and manage system personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.power, "state board of higher education", "hold executive session on personnel matters", [], ["individual requests open meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 5⟩, [⟨.power, "state board of higher education", "authorize employment of law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 6⟩, [⟨.effect, "NDSU law enforcement officer", "jurisdiction on board and specified property", [], [], "", "", "specified Fargo boundary", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 7⟩, [⟨.effect, "UND law enforcement officer", "jurisdiction on board and specified property", [], [], "", "", "specified Grand Forks boundary", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 8⟩, [⟨.effect, "NDSCS law enforcement officer", "jurisdiction on board and specified property", [], [], "", "", "specified Wahpeton boundary", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 9⟩, [⟨.effect, "Bismarck state college officer", "jurisdiction on board and specified property", [], [], "", "", "specified Bismarck boundary", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 10⟩, [⟨.power, "institutional law enforcement officer", "continue fresh pursuit beyond jurisdictional boundaries", ["seeking aid would permit escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/f", some 11⟩, [⟨.power, "state board of higher education", "enter joint powers agreement for policing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/g", some 12⟩, [⟨.duty, "prosecutor or officer", "file misdemeanor or felony in district court", [], ["primary officer not board-employed"], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor or officer", "file infraction or noncriminal in municipal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 13⟩, [⟨.power, "state board of higher education", "set tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x47, "4/a/1", some 16⟩, [⟨.duty, "state board of higher education", "provide alternate retirement benefits through annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a/2", some 17⟩, [⟨.duty, "state board of higher education", "defray annuity costs through contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a/3", some 18⟩, [⟨.duty, "eligible employee", "participate in alternate program by election", ["appointed before July 1, 1973"], [], "before July 1, 1980", "", "", [], ""⟩,
        ⟨.procedure, "Bank of North Dakota", "transfer assessments, contributions, interest to alternate", ["employee elects alternate program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electing employee", "relinquish all rights under retirement chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a/4", some 19⟩, [⟨.right, "PERS university system employee", "special annuity purchase in alternate program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement board", "use employee and employer contributions for annuity", ["employee consents", "meets service requirement"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employee", "employer contribution used for annuity purchase", ["transferred before March 30, 1987"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electing employee", "relinquishes all rights under chapters 54-52", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 20⟩, [⟨.power, "state board of higher education", "administer alternate retirement and establish rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 4", "does not derogate approved retirement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 21⟩, [⟨.power, "state board of higher education", "determine purchasing policy with OMB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 22⟩, [⟨.power, "state board of higher education", "establish early retirement program by rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "early retirement program", "exempt from severance and contribution limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 23⟩, [⟨.power, "state board of higher education", "adopt confidentiality rules for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 24⟩, [⟨.power, "state board of higher education", "authorize partnerships with private business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 25⟩, [⟨.power, "state board of higher education", "adopt rules promoting research and IP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "govern IP ownership and income distribution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state board of higher education", "transfer IP rights to nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15_10_17_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "state institution of higher education", "prohibit student housing political advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "comply with city sign ordinances", [], [], "", "", "student housing property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_17_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "higher education institution", "contract food services or catering", ["meets criteria", "establishes competition policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "higher education institution", "exempt from subsection 1 food limitations", ["no local private entity capable, willing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x49, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.prohibition, "higher education institution", "advertise food services to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.effect, "this section", "does not limit private entity activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_10_17_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "state board of higher education", "create committees of voting members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "define committee authority scope in policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "exceed defined scope of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "committee meeting", "does not constitute board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee actions", "do not constitute board actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "committee meeting", "does not constitute other committee's meeting", [], ["other meeting also properly noticed"], "", "", "", [], ""⟩,
        ⟨.effect, "actions taken at meeting", "limited to scope of noticed committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_10_18 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "state institution of higher education", "charge and collect nonresident tuition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "determine nonresident tuition amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_18_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.definition, "dependent", "child, spouse, or widow of resident veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.definition, "dependent", "child, spouse, widow of veteran", ["spouse or parent was state resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.definition, "dependent", "child, spouse, widow of veteran", ["spouse or parent resident five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.definition, "dependent", "widow receiving DIC meeting residency requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of DIC receipt", "established by VA correspondence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability determination", "presumed to precede veteran's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 5⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 6⟩, [⟨.definition, "resident veteran", "veteran born and lived in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 7⟩, [⟨.definition, "resident veteran", "veteran born in state, temporarily outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 8⟩, [⟨.definition, "resident veteran", "veteran residing six months before service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c/1", some 9⟩, [], false⟩,
    ⟨⟨x52, "2/c/2", some 10⟩, [], false⟩,
    ⟨⟨x52, "2/c/3", some 11⟩, [], false⟩,
    ⟨⟨x52, "2/d", some 12⟩, [⟨.definition, "resident veteran", "veteran resident for five prior years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 13⟩, [⟨.definition, "stepchild's other parent", "spouse, widow, or widower of veteran", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_10_18_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "dependent", "obtain degree or certificate tuition-free", [], ["aviation flight charges or expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.exemption, "dependent", "return of prisoner of war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.exemption, "dependent", "return of individual missing in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.exemption, "dependent", "veteran 100 percent disabled at death", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_10_18_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "firefighter", "member of paid or volunteer fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.definition, "peace officer", "law enforcement officer with arrest powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.definition, "peace officer", "correctional officer employed by state or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.definition, "stepchild", "child of decedent's spouse, not decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.definition, "survivor", "qualifying child or spouse of decedent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_10_18_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "survivor", "obtain degree or certificate tuition-free", ["public safety officer died performing duties"], ["aviation flight charges or expenses"], "within 45 months or 10 semesters", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_19_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "nonresident student", "student other than resident student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.definition, "resident student", "child of 12-month ND resident parents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident student", "dependent of parent moving with residency intent", [], [], "within last 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.definition, "resident student", "adult resident living in ND 12 months", [], [], "12 months before academic term", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 4⟩, [⟨.definition, "resident student", "graduate of North Dakota high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d/1", some 6⟩, [⟨.definition, "resident student", "full-time active duty armed forces member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d/2", some 7⟩, [⟨.definition, "resident student", "member of national guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d/3", some 8⟩, [⟨.definition, "resident student", "member of armed forces reserve component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d/4", some 9⟩, [⟨.definition, "resident student", "veteran defined in section 37-01-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/e", some 10⟩, [⟨.definition, "resident student", "benefited ND university system employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x56, "2/f/1", some 12⟩, [⟨.definition, "resident student", "spouse of active duty armed forces member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/f/2", some 13⟩, [⟨.definition, "resident student", "spouse of national guard member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/f/3", some 14⟩, [⟨.definition, "resident student", "spouse of armed forces reserve member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/f/4", some 15⟩, [⟨.definition, "resident student", "spouse of qualified veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/f/5", some 16⟩, [⟨.definition, "resident student", "spouse of benefited NDUS employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/f/6", some 17⟩, [⟨.definition, "resident student", "spouse of tuition resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/g", some 18⟩, [], true⟩,
    ⟨⟨x56, "2/g/1", some 19⟩, [⟨.definition, "resident student", "dependent of active duty military member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/g/2", some 20⟩, [⟨.definition, "resident student", "dependent of national guard member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/g/3", some 21⟩, [⟨.definition, "resident student", "dependent of armed forces reserve member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/g/4", some 22⟩, [⟨.definition, "resident student", "dependent of qualified veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/g/5", some 23⟩, [⟨.definition, "resident student", "dependent of benefited NDUS employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/h", some 24⟩, [⟨.definition, "resident student", "legal resident for 3 consecutive years", [], [], "within 6 years of term start", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/i", some 25⟩, [⟨.definition, "resident student", "child spouse or widower of deceased/disabled veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/j", some 26⟩, [⟨.definition, "resident student", "covered individual under 38 U.S.C. 3679", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/k", some 27⟩, [⟨.definition, "resident student", "certified completed peace corps volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 28⟩, [⟨.effect, "temporary absence", "not abandonment if ND residence maintained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student leaving state", "not resident without maintaining ND residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s15_10_28 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "state board of higher education", "agree with out-of-state institutions and compacts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state board of higher education", "expend funds to utilize out-of-state facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "agree to accept out-of-state students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_28_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "state board of higher education", "agree for regional veterinary medical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.permission, "agreements", "provide Nebraska is degree-granting institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.permission, "agreements", "provide Nebraska administers educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [⟨.permission, "agreements", "provide NDSU input on program policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.permission, "agreements", "provide ND pay facility construction share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 6⟩, [⟨.permission, "agreements", "provide ND pay operating costs share", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_10_36 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person required to register", "receive state student aid until registered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "adopt rules for selective service compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_38_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.establishment, "state treasury", "skilled workforce loan repayment program fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislative assembly", "appropriate fund moneys on continuing basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "transfer money between workforce funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "state board of higher education", "adopt policies for loan repayment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "workforce development council", "determine eligible high-demand skills annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.right, "graduates of degree or certificate programs", "apply for loan repayment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a", some 4⟩, [⟨.duty, "applicant", "complete higher education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 5⟩, [⟨.duty, "applicant", "have loan with BND or participating lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/c", some 6⟩, [⟨.duty, "applicant", "reside and work in ND in field", [], [], "", "", "ND or within 50 miles", [], ""⟩], true⟩,
    ⟨⟨x60, "4/d", some 7⟩, [⟨.duty, "applicant", "meet applicable board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 8⟩, [⟨.effect, "master of science nursing individual", "meets subdivision 4/c requirement", ["teaching 4 clinical credits annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 9⟩, [⟨.duty, "state board of higher education", "adopt residency and occupation compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 10⟩, [⟨.duty, "state board of higher education", "distribute loan repayment grants to lenders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant grant amount", "lesser of $5667 or one-third balance", [], [], "", "up to $5,667 annually", "", [], ""⟩,
        ⟨.effect, "total grant amount", "maximum seventeen thousand dollars", [], [], "", "up to $17,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 11⟩, [⟨.prohibition, "individual receiving other loan forgiveness", "receive grant under section in same year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 12⟩, [⟨.effect, "individual", "maximum $17,000 combined program funding", [], [], "", "up to $17,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 13⟩, [⟨.duty, "state board of higher education", "provide dollar-for-dollar matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state board of higher education", "deposit matching funds in program fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 14⟩, [], true⟩,
    ⟨⟨x60, "11/a", some 15⟩, [⟨.effect, "applicant providing matching funds", "ineligible for student loan repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11/b", some 16⟩, [], true⟩,
    ⟨⟨x60, "11/b/1", some 17⟩, [⟨.effect, "relative of donor individual", "ineligible for student loan repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11/b/2", some 18⟩, [⟨.effect, "relative of donor entity decisionmaker", "ineligible for student loan repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 19⟩, [⟨.duty, "state board of higher education", "provide biennial program report to legislative management", [], [], "by September 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12/a", some 20⟩, [], true⟩,
    ⟨⟨x60, "12/b", some 21⟩, [], true⟩,
    ⟨⟨x60, "12/c", some 22⟩, [], true⟩,
    ⟨⟨x60, "12/d", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15_10_38_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.establishment, "state treasury", "skilled workforce scholarship fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislative assembly", "appropriate fund moneys on continuing basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "transfer money between workforce funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "state board of higher education", "adopt policies for scholarship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "workforce development council", "determine eligible high-demand skills annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "board and workforce council", "compile annual qualifying programs list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 4⟩, [⟨.definition, "qualifying educational program", "associate's degree or lower credential program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 5⟩, [⟨.duty, "qualifying educational program", "pertain to high-demand skills and occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/c", some 6⟩, [⟨.permission, "qualifying educational program", "include degree or certificate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/d", some 7⟩, [⟨.definition, "qualifying educational program", "master of science in nursing program", ["teaches 4 clinical credits annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 8⟩, [⟨.right, "enrolled individuals", "apply for scholarship under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship amount", "limited to tuition fees books supplies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "scholarship", "supplement other financial aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual", "maximum $17,000 combined program funding", [], [], "", "up to $17,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 9⟩, [⟨.duty, "student", "be enrolled full-time with 2.5 GPA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship duration", "maximum four semesters or six quarters", [], [], "", "up to 4 semesters/6 quarters", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 10⟩, [⟨.duty, "scholarship recipient", "reside and work in ND 3 years", [], [], "minimum 3 years", "", "ND or within 50 miles", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 11⟩, [⟨.duty, "individual", "repay non-matching scholarship funds", [], ["provided in subsection 9", "delay or cancellation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 12⟩, [⟨.exemption, "individual transferring academic programs", "exempt from repayment under subsection 8", ["completes within two years", "meets eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 13⟩, [⟨.power, "state board of higher education", "delay or cancel repayment", ["hardship military death or disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 14⟩, [⟨.duty, "state board of higher education", "distribute scholarship grants to institutions", [], [], "each quarter semester or term", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 15⟩, [⟨.duty, "state board of higher education", "provide dollar-for-dollar matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state board of higher education", "deposit matching funds in scholarship fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 16⟩, [], true⟩,
    ⟨⟨x61, "13/a", some 17⟩, [⟨.effect, "applicant providing matching funds", "ineligible for scholarship payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/b", some 18⟩, [], true⟩,
    ⟨⟨x61, "13/b/1", some 19⟩, [⟨.effect, "relative of donor individual", "ineligible for scholarship payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13/b/2", some 20⟩, [⟨.effect, "relative of donor entity decisionmaker", "ineligible for scholarship payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14", some 21⟩, [⟨.prohibition, "state board of higher education", "issue scholarship exceeding total cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "15", some 22⟩, [⟨.duty, "state board of higher education", "provide biennial report to legislative management", [], [], "by September 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "15/a", some 23⟩, [], true⟩,
    ⟨⟨x61, "15/b", some 24⟩, [], true⟩,
    ⟨⟨x61, "15/c", some 25⟩, [], true⟩,
    ⟨⟨x61, "15/d", some 26⟩, [], true⟩,
    ⟨⟨x61, "15/e", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s15_10_38_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "state board of higher education", "retain up to 1.5 percent funds", [], [], "", "up to 1.5%", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "use retained funds for program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_38_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "state board of higher education", "administer dual-credit tuition scholarship program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "adopt procedures to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.right, "eligible student", "apply for tuition scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.duty, "applicant", "complete one term at in-state institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x63, "2/b/1", some 4⟩, [⟨.duty, "applicant", "have graduated from ND high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/2", some 5⟩, [⟨.duty, "applicant", "have graduated under chapter 15.1-29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/3", some 6⟩, [⟨.duty, "applicant", "have graduated from border nonpublic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/4", some 7⟩, [⟨.duty, "applicant", "have completed home education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 8⟩, [⟨.duty, "applicant", "complete in-state dual-credit course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 9⟩, [⟨.duty, "state board of higher education", "provide dual-credit scholarship amount", [], [], "", "$250, $500, or $750", "", [], ""⟩,
        ⟨.effect, "scholarship amount", "may not exceed term tuition fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 10⟩, [⟨.prohibition, "board", "issue scholarship exceeding total attendance cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_10_39 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "institution of higher education", "charge fee for room and meals", [], [], "", "", "summer high school credit programs", [], ""⟩,
        ⟨.duty, "institution of higher education", "waive fee if unable to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_40 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board", "use leaseback revenue for deferred maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_42 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "state board of higher education", "create policy assessing faculty English communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_43 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "state board of higher education", "contract with KSU for five students", [], [], "", "up to 5 students", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "eligible students", "be residents selected by admissions committee", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "legislative management and KSU", "admissions committee and alternates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "admissions committee", "determine selection criteria prioritizing large animal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_10_43_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "state board of higher education", "waive repayment under repealed section 15-10-43.1", ["biennium July 1 2019 to 2021"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_44 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.duty, "state board of higher education", "develop IT policies, standards, and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.duty, "state board of higher education", "implement project management oversight and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.duty, "state board of higher education", "integrate higher education IT planning and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 4⟩, [⟨.duty, "state board of higher education", "participate in internet2 or advanced networking projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/e", some 5⟩, [⟨.duty, "state board of higher education", "develop annual report on higher education IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/f", some 6⟩, [⟨.duty, "state board of higher education", "require institutions use systemwide email services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/g", some 7⟩, [⟨.duty, "state board of higher education", "develop and implement email retention policy", [], ["malware or regulated information"], "", "at least one year", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 8⟩, [⟨.duty, "state board of higher education", "collaborate with IT department on IT planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 9⟩, [⟨.duty, "state board of higher education", "advise IT department on network services policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 10⟩, [⟨.duty, "state board of higher education", "present IT information to IT committee", ["on request of committee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_10_44_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "institution under higher education board", "obtain specified IT services through board system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "establish policies for delivery of services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_44_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.permission, "auditor of higher education board", "review and assess computer or security systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.permission, "auditor of higher education board", "disclose findings to designated individual, committee, board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records relating to review and assessment", "exempt record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.permission, "auditor of higher education board", "procure specialist or contractor for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 4⟩, [⟨.effect, "person providing services for review", "subject to privacy laws; is public servant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_10_44_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.definition, "compliance officer", "compliance officer of university system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.definition, "higher education internal auditor", "internal auditor of university system and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.effect, "working papers of auditor or officer", "not public records; exempt from section 44-04-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.power, "higher education auditor or officer", "make working papers available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "draft audit or compliance report", "confidential until final report or work ceases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued audit or compliance report", "public information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "working papers of issued report", "public except confidential or exempt information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "higher education auditor or officer", "declare working papers confidential with stated reason", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_10_45 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "northern tier network", "serves entities within and outside state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "North Dakota university system", "use network only to support research, education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "North Dakota university system", "use network for telecommunications beyond research networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "North Dakota university system or entity", "resell network infrastructure to nonuniversity entities", [], ["research collaborators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.prohibition, "northern tier network", "replace city, county, or school district WAN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "North Dakota university system", "provide biennial report for 2007-09 biennium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Dakota university system", "submit to biennial audit of network activities", [], [], "beginning with 2009-11 biennium", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_10_46_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "higher education board or UND", "adopt or implement athletic nickname or logo", [], [], "before January 1, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_47 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "state board of higher education", "provide semiannual variance reports to OMB director", ["construction, renovation, or repair exceeds $250,000"], [], "", ">$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.procedure, "state board of higher education", "include name or description of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.procedure, "state board of higher education", "include expenditure authorized by legislative assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.procedure, "state board of higher education", "include amount of original contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/d", some 4⟩, [⟨.procedure, "state board of higher education", "include amount of any change orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/e", some 5⟩, [⟨.procedure, "state board of higher education", "include amount of potential change orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/f", some 6⟩, [⟨.procedure, "state board of higher education", "include sum of c-e and variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/g", some 7⟩, [⟨.procedure, "state board of higher education", "include total expended for project to date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/h", some 8⟩, [⟨.procedure, "state board of higher education", "include scheduled completion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 9⟩, [], true⟩,
    ⟨⟨x75, "2/a", some 10⟩, [⟨.duty, "state board of higher education", "provide brief description of change orders", [], [], "same time as variance report", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 11⟩, [⟨.duty, "state board of higher education", "provide list of entities with financial obligations", [], [], "same time as variance report", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 12⟩, [⟨.duty, "office of management and budget", "review information and report to budget section", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_10_48 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1/a", some 1⟩, [⟨.duty, "state board of higher education", "award $1 matching grant per $2 raised", [], [], "July 1 odd to Dec 31 even year", "$1 per $2 raised", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x76, "1/b/1", some 3⟩, [⟨.procedure, "institution", "demonstrate foundation raised at least $50,000", [], [], "", ">=$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/2", some 4⟩, [⟨.procedure, "institution", "demonstrate project approved by review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/3", some 5⟩, [⟨.procedure, "institution", "demonstrate compliance with abortion restrictions", [], ["certain medical and nursing agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 6⟩, [⟨.permission, "state board of higher education", "award matching grants up to statutory caps", [], [], "", "up to $3,245,000 each; $2,645,000 medicine", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "award $250,000 for school of law projects", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a", some 8⟩, [⟨.permission, "UND or NDSU", "apply for additional matching grant", ["available dollars not awarded"], [], "beginning January 1 of odd-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 9⟩, [⟨.procedure, "institution", "meet original application criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/c", some 10⟩, [⟨.duty, "state board of higher education", "consider applications in chronological order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/d", some 11⟩, [⟨.duty, "state board of higher education", "award lesser amount if dollars insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 12⟩, [⟨.appropriation, "state board of higher education", "retain up to 0.25% for administrative expenses", [], [], "", "up to 0.25%", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_10_48_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "state board of higher education", "award $1 matching grant per $2 raised", [], [], "", "$1 per $2 raised", "", [], ""⟩,
        ⟨.permission, "institution", "use awards for endowments, scholarships, operations, construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x77, "1/b/1", some 3⟩, [⟨.procedure, "institution", "demonstrate foundation raised at least $25,000", [], [], "", ">=$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b/2", some 4⟩, [⟨.procedure, "institution", "demonstrate project approved by review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 5⟩, [⟨.permission, "state board of higher education", "award up to $2,645,000 in matching grants", [], [], "", "up to $2,645,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d", some 6⟩, [⟨.duty, "state board of higher education", "award lesser amount if dollars insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 7⟩, [⟨.appropriation, "state board of higher education", "retain up to 0.25% for administrative expenses", [], [], "", "up to 0.25%", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_10_49 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "state board of higher education", "award $1 matching grant per $2 raised", [], [], "July 1 odd to Dec 31 even year", "$1 per $2 raised", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x78, "1/b/1", some 3⟩, [⟨.procedure, "institution", "demonstrate foundation raised at least $25,000", [], [], "", ">=$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/2", some 4⟩, [⟨.procedure, "institution", "demonstrate project approved by review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/3", some 5⟩, [⟨.procedure, "institution", "demonstrate compliance with abortion restrictions", [], ["certain medical and nursing agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x78, "1/c/1", some 7⟩, [⟨.permission, "state board of higher education", "award up to $2,045,000 each", [], [], "", "up to $2,045,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c/2", some 8⟩, [⟨.permission, "state board of higher education", "award up to $1,320,000 each", [], [], "", "up to $1,320,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c/3", some 9⟩, [⟨.permission, "state board of higher education", "award up to $720,000 each", [], [], "", "up to $720,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a", some 11⟩, [⟨.permission, "listed institution", "apply for additional matching grant", ["available dollars not awarded"], [], "beginning January 1 of odd-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 12⟩, [⟨.procedure, "listed institution", "meet original application criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 13⟩, [⟨.duty, "state board of higher education", "prioritize remaining dollars by statutory allocation tiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d", some 14⟩, [⟨.duty, "state board of higher education", "consider remaining applications in chronological order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/e", some 15⟩, [⟨.duty, "state board of higher education", "award lesser amount if dollars insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 16⟩, [⟨.appropriation, "state board of higher education", "retain up to 0.25% for administrative expenses", [], [], "", "up to 0.25%", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15_10_50 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "institutional foundation", "liable to institution for shortfall", ["pledged amount forthcoming is less"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_51 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.establishment, "legislative assembly", "grant review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.effect, "governor or governor's designee", "member and chairman of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "house majority leader", "select two house appropriations committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.duty, "senate majority leader", "select two senate appropriations committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.duty, "governor", "appoint two members with legislative management consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/e", some 5⟩, [⟨.duty, "state board of higher education", "appoint two members with legislative management consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 6⟩, [⟨.duty, "gubernatorial appointees", "have understanding of higher education's economic role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 7⟩, [⟨.duty, "grant review committee", "establish rules and publish review criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x80, "4/a/1", some 10⟩, [⟨.permission, "president of institution", "present request for matching grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/a/2", some 11⟩, [⟨.permission, "designee of president", "present request for matching grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b", some 12⟩, [⟨.permission, "presenter", "be accompanied by project experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/c", some 13⟩, [⟨.duty, "designee of president", "provide certifying written statement from president", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_10_52 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "grant review committee member", "compensation of $135 per day plus expenses", [], [], "", "$135 per day", "", [], ""⟩,
        ⟨.prohibition, "grant review committee", "pay compensation to compensated state officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_53 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "projects dedicated to advancement of academics", "investments in research, scholarships, infrastructure; excludes athletics, repairs, capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_55 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.definition, "protected activity", "expression of free speech or press", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.definition, "school-sponsored media", "material prepared by student journalist under adviser", [], ["sole classroom distribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.definition, "student journalist", "student preparing information for school-sponsored media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.definition, "student media adviser", "individual designated to supervise school-sponsored media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 5⟩, [⟨.right, "student journalist", "exercise freedom of speech and press", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "student journalist", "determine content of school-sponsored media", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.permission, "student media adviser", "teach professional English and journalism standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "discipline adviser for protecting student journalist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 6⟩, [], true⟩,
    ⟨⟨x83, "3/a", some 7⟩, [⟨.exemption, "expression by student", "unprotected if libelous, slanderous, or obscene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 8⟩, [⟨.exemption, "expression by student", "unprotected if unwarranted invasion of privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/c", some 9⟩, [⟨.exemption, "expression by student", "unprotected if violating federal or state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/d", some 10⟩, [⟨.exemption, "expression by student", "unprotected if inciting unlawful acts or disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 11⟩, [⟨.effect, "student journalist expression", "not construed as expression of school policy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school, official, employee, or parent", "civil or criminal liability for student expression", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_10_56 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.right, "enrolled student", "represented by attorney or nonattorney advocate", ["disciplinary proceeding", "could result in suspension or expulsion"], ["academic misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "inform students in writing of rights", [], [], "before disciplinary proceeding scheduled", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.right, "recognized student organization", "represented by attorney or nonattorney advocate", ["disciplinary proceeding", "could result in suspension or removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/a", some 3⟩, [⟨.right, "suspended or expelled student", "appeal initial decision", [], [], "within one year of notice", "", "", [], ""⟩,
        ⟨.right, "sanctioned student organization", "appeal initial decision", [], [], "within one year of notice", "", "", [], ""⟩,
        ⟨.right, "accuser or victim student", "appeal disciplinary proceeding result", [], [], "within one year of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b", some 4⟩, [⟨.right, "student or student organization", "representation by counsel or advocate on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/c", some 5⟩, [⟨.permission, "appealing party", "raise new evidence, contradictory evidence, due process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "body considering appeal", "consider police reports, transcripts, related proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 6⟩, [⟨.power, "body considering appeal", "grant, deny, order rehearing, reduce sanction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "reimburse tuition and fees paid", ["appeal reverses or lessens sanction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 7⟩, [⟨.definition, "fully participate", "make statements, examine witnesses, provide advice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "attempt to include relevant and exclude irrelevant", [], ["formal rules of evidence required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 8⟩, [⟨.effect, "section", "does not affect obligation of equivalent rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_10_57 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "state board of higher education", "maintain unified workforce and technical education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "periodically review and revise program offerings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "develop efficient facilities and staff arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "limit administrative costs by eliminating duplications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_59 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "state board of higher education", "provide annual scholarship report", [], [], "", "", "to legislative management", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_62 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "legislative assembly", "encourage playing for nickel trophy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "permanently display trophy in heritage center", ["athletic director or president declines"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_63 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "UND and NDSU", "identify other funds for capital project", [], [], "", "at least 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "specified colleges and universities", "identify other funds for capital project", [], [], "", "at least 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "higher education institution", "undertake renovation only if maintenance reduced", [], ["building code", "mission-essential infrastructure"], "", "by at least 75 percent", "", [], ""⟩,
        ⟨.duty, "higher education institution", "maintain documentation of deferred maintenance reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "higher education institution", "conform projects to campus master plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_10_64 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "state board of higher education", "document and use sale proceeds", ["Ray Richards golf course conveyed"], [], "", "53.57 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_65 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "higher education institution", "issue printable student voting document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institution", "include specified student identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institution", "provide information regarding voter eligibility requirements", [], [], "when issuing document", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_66 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "state commissioner of higher education", "report on board member information access", [], [], "", "", "to legislative management", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_67 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "NDUS and higher education board", "deny governing body member confidential records", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_68 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "higher education institution", "designate multi-user restrooms exclusively by sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "dormitory residents", "use restroom designated for own sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "section", "applies to sex-segregated dormitories or floors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "dormitory staff", "provide reasonable accommodation for resident", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dormitory staff", "enter opposite-sex restroom in official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_10_69 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "affiliated nonprofit organization", "deposit money into Bank of North Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditure under section", "deemed public purpose and not unconstitutional gift", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_70 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "recognized student organization", "deposit money into Bank of North Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditure under section", "deemed public purpose and not unconstitutional gift", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_71 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "state commissioner of higher education", "provide annual higher education trends report", [], [], "", "", "to legislative management", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_72 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "state board of higher education", "disclose financial condition to presidential finalists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "include reserves, audit findings, funding, CFI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "require finalists sign nondisclosure agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_73 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "institution president", "adopt campus policies, procedures, and directives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and board", "overturn or amend president's policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_75 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.appropriation, "state board of higher education", "award workforce education innovation funds", [], ["UND and NDSU"], "", "up to 1500000 dollars per biennium", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "establish grant committee, guidelines, and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "state board of higher education", "provide biennial program report", [], [], "by September first even years; s:to legislative management", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.duty, "state board of higher education", "include number, amount, and type of awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.duty, "state board of higher education", "include name of each program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 4⟩, [⟨.duty, "state board of higher education", "include amount and percent for leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/d", some 5⟩, [⟨.duty, "state board of higher education", "include detailed expense reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_10_76 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "health care sharing ministry participation", "satisfies student health care coverage requirement", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.exemption, "international student on federal visa", "not exempt via health care sharing ministry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "require international students obtain qualifying insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_10_1_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "legislative assembly", "enable students to obtain courses expediently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_1_01_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "legislative assembly", "investigate reciprocal agreements with contiguous states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of higher education", "obtain legislative approval for expenditures", [], [], "before entering agreement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_1_02 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "state board of higher education", "enter reciprocal agreements with higher institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.purpose, "state board of higher education", "enable student to take specialized course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.purpose, "state board of higher education", "enable student to attend without nonresident tuition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_10_1_03 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "state board of higher education", "enter agreements remitting nonresident tuition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "have agreements serve mutual educational improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_1_04 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "state board of higher education", "prescribe procedures for reciprocal agreements authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "provide approximately equal advantages in agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_1_05 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "chapter authority", "supplemental to section 15-10-28 authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_3_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Fee", "monetary charge other than tuition assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Tuition", "monetary charge assessed to enroll", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_10_3_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "state board of higher education", "publish mandatory fees by purpose on website", [], [], "during ensuing academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "state board of higher education", "publish program-specific fees on website", [], [], "during ensuing academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "state board of higher education", "publish optional fees by purpose on website", [], [], "during ensuing academic year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_10_3_03 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "institution", "increase mandatory fees over one percent limit", [], ["exemption based on student demand"], "", "one percent undergraduate tuition rate", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [⟨.duty, "institution", "obtain majority student vote before increase", ["increase for building over $1,000,000"], [], "", "over $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 3⟩, [⟨.exemption, "institution", "campuswide election requirement", ["use authorized before July 1, 2013"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s15_10_3_04 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.duty, "institution", "provide estimated revenue collection to board", [], [], "before fee increase approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.duty, "institution", "provide specific revenue allocation purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.duty, "institution", "provide other anticipated tuition and fee increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.duty, "institution", "provide 5-year fee increases and collections", [], [], "", "preceding five-year period", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/e", some 5⟩, [⟨.duty, "institution", "provide extent of student decisionmaking participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/f", some 6⟩, [⟨.duty, "institution", "provide approximate number of assessed students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 7⟩, [⟨.duty, "state board of higher education", "examine information and support decision specifically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_10_4_01 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Constitutional time, place, and manner restrictions", "reasonable content-neutral speech restrictions leaving alternative channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "Faculty", "individual tasked with scholarship, research, or teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "Free speech", "protected speech, expression, and assemblies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "Institution", "institution under state board of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.definition, "Student", "individual enrolled in at least one course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.definition, "Student organization", "recognized or seeking recognition student organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_10_4_02 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "board and each institution", "adopt policy protecting students' free speech rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "board and each institution", "adopt policy permitting reasonable speech restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "board and each institution", "adopt policy protecting faculty academic freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [], true⟩,
    ⟨⟨x112, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x112, "4/a/1", some 5⟩, [⟨.prohibition, "institution", "discipline student for discriminatory harassment expression", [], ["speech unwelcome, severe, and denies access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a/2", some 6⟩, [⟨.prohibition, "institution", "discipline student for discriminatory harassment expression", [], ["conditions benefits on sexual submission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b", some 7⟩, [⟨.power, "institution", "sanction expression not meeting harassment definition", ["expression unprotected under state or federal constitutions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/c", some 8⟩, [⟨.power, "institution", "take nonpunitive actions promoting inclusive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 9⟩, [], true⟩,
    ⟨⟨x112, "5/a", some 10⟩, [⟨.duty, "institution", "maintain campus outdoor areas as public forums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/b", some 11⟩, [⟨.prohibition, "institution", "restrict students' speech to particular campus areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/c", some 12⟩, [⟨.prohibition, "institution", "deny student activity fee based on viewpoints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/d", some 13⟩, [⟨.prohibition, "institution", "establish permitting requirements prohibiting spontaneous outdoor assemblies", [], ["reserved outdoor space policy maintained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/e", some 14⟩, [⟨.prohibition, "institution", "charge security fees based on speech content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "cap fees at actual cost; refund overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "publish empirical objective criteria for security fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/f", some 15⟩, [⟨.duty, "institution", "allow campus community to invite guest speakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/g", some 16⟩, [⟨.prohibition, "institution", "retract or compel retraction of guest invitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/h", some 17⟩, [], true⟩,
    ⟨⟨x112, "5/h/1", some 18⟩, [⟨.prohibition, "institution", "discriminate against organization requiring leader viewpoint adherence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/h/2", some 19⟩, [⟨.prohibition, "institution", "discriminate against organization requiring leader commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s15_10_5_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "compacting states", "provide greater higher education opportunities", [], [], "", "", "midwestern region", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.establishment, "compacting states", "create midwestern higher education commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.establishment, "commission", "consists of five members per state", [], [], "", "5 members per state", "", [], ""⟩,
        ⟨.procedure, "appointing state", "appoint at large members and fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "commission", "select chairman, vice chairman, and treasurer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "commission", "appoint executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require bonding of treasurer, director, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.duty, "commission", "meet at least once calendar year", [], [], "", "1 meeting yearly", "", [], ""⟩,
        ⟨.power, "chairman", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "call meetings upon request of states", ["request of three or more states"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give public notice; hold open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.right, "each compacting state", "one vote at meetings", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitutes a quorum", [], ["larger quorum in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1", some 6⟩, [], true⟩,
    ⟨⟨x113, "_1/1", some 7⟩, [⟨.duty, "commission", "adopt bylaws governing management and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/2", some 8⟩, [⟨.duty, "commission", "provide personnel policies and programs in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/3", some 9⟩, [⟨.duty, "commission", "submit budget to governor and legislature", [], [], "as required by state", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/4", some 10⟩, [⟨.duty, "commission", "report annually on activities and recommendations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/5", some 11⟩, [⟨.permission, "commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/6", some 12⟩, [⟨.permission, "commission", "accept donations and grants of money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/7", some 13⟩, [⟨.power, "commission", "enter agreements for higher education programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine cost of programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/8", some 14⟩, [⟨.power, "commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/9", some 15⟩, [⟨.power, "commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/10", some 16⟩, [⟨.power, "commission", "provide for expenses of members at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2", some 17⟩, [], true⟩,
    ⟨⟨x113, "_2/1", some 18⟩, [⟨.duty, "commission", "collect data on long-range compact effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review accomplishments and recommend on continuance", [], [], "every two years after fourth year", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2/2", some 19⟩, [⟨.duty, "commission", "study regional higher education issues and needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prepare research reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "confer with planning bodies; suggest legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2/3", some 20⟩, [⟨.duty, "commission", "study need for education programs and exchanges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter agreements to provide programs and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine cost of programs and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting states", "contribute funds to carry out agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "serve as administrative and fiscal agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2/4", some 21⟩, [⟨.duty, "commission", "serve as clearinghouse for higher education information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2/5", some 22⟩, [⟨.permission, "commission", "provide services and research on regional concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_3", some 23⟩, [], true⟩,
    ⟨⟨x113, "_3/1", some 24⟩, [⟨.duty, "compacting states", "appropriate funds for general operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compacting states", "amount apportioned equally among compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_3/2", some 25⟩, [⟨.prohibition, "commission", "incur obligations prior to adequate appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of compacting state", [], ["authorized by compacting state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_3/3", some 26⟩, [⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have accounts audited yearly by public accountant", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_3/4", some 27⟩, [⟨.duty, "commission", "keep accounts open for reasonable inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_4", some 28⟩, [], true⟩,
    ⟨⟨x113, "_4/1", some 29⟩, [⟨.effect, "specified midwestern states", "eligible to become parties to compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional states", "eligible if approved by majority of states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_4/2", some 30⟩, [⟨.effect, "compact", "effective upon enactment by state legislative assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_4/3", some 31⟩, [⟨.effect, "amendment to compact", "effective upon enactment by all compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_5", some 32⟩, [], true⟩,
    ⟨⟨x113, "_5/1", some 33⟩, [⟨.power, "compacting state", "withdraw by repealing compact statute", [], [], "effective two years after enactment", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "liable for obligations incurred up to withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_5/2", some 34⟩, [⟨.effect, "defaulting state", "rights and privileges suspended from default date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "stipulate compliance conditions and maximum time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of member states", "terminate compact regarding defaulting state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting state", "reinstated by performing required obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_6", some 35⟩, [⟨.effect, "provisions of compact", "severable and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s15_10_5_02 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.establishment, "state", "represented by governor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.procedure, "chairman of legislative management", "appoint one senator and one representative", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.procedure, "governor", "appoint two at-large members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 4⟩, [⟨.effect, "legislative appointee", "two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "at-large members", "initial terms staggered; four-year terms thereafter", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 5⟩, [⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_10_6_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Institution", "board institution or competing private institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Sex", "biological state of female or male", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "Student", "individual enrolled in course offered by institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_10_6_02 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.duty, "institution", "designate male team based on participant sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.duty, "institution", "designate female team based on participant sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [⟨.duty, "institution", "designate coed team based on participant sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 4⟩, [⟨.prohibition, "institution", "open female-designated team to male students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 5⟩, [⟨.effect, "this section", "does not restrict male or coed eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_10_6_03 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "government or athletic entity", "take adverse action against institution for female teams", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10_6_04 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.right, "deprived or harmed student", "cause of action against institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.right, "retaliated student", "cause of action against institution or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.right, "harmed institution", "cause of action against adverse entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.procedure, "plaintiff", "initiate civil action within two years", [], [], "within two years", "", "", [], ""⟩,
        ⟨.right, "prevailing person", "monetary damages, fees, and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_10_7_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "Race or sex scapegoating", "assigning fault or bias based on race or sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "Race or sex stereotyping", "ascribing trait or belief based on race or sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "3/a", some 3⟩, [⟨.definition, "Specified concept", "concept race or sex is superior or inferior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 4⟩, [⟨.definition, "Specified concept", "concept individual inherently privileged, racist, sexist, oppressive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/c", some 5⟩, [⟨.definition, "Specified concept", "concept individual should face discrimination based on race/sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/d", some 6⟩, [⟨.definition, "Specified concept", "concept moral character determined by race or sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/e", some 7⟩, [⟨.definition, "Specified concept", "concept individual bears responsibility for past race/sex actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/f", some 8⟩, [⟨.definition, "Specified concept", "concept individual should feel distress due to race/sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/g", some 9⟩, [⟨.definition, "Specified concept", "concept meritocracy inherently racist or sexist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/h", some 10⟩, [⟨.definition, "Specified concept", "concept state or US fundamentally racist or sexist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/i", some 11⟩, [⟨.definition, "Specified concept", "concept promoting violent overthrow of US government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/j", some 12⟩, [⟨.definition, "Specified concept", "concept promoting division or resentment between groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/k", some 13⟩, [⟨.definition, "Specified concept", "concept ascribing trait or belief based on race/sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/l", some 14⟩, [⟨.definition, "Specified concept", "concept rule of law is power struggles among groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/m", some 15⟩, [⟨.definition, "Specified concept", "concept all Americans not created equal with rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/n", some 16⟩, [⟨.definition, "Specified concept", "concept governments should deny equal protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/o", some 17⟩, [⟨.definition, "Specified concept", "concept including race or sex stereotyping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/p", some 18⟩, [⟨.definition, "Specified concept", "concept including race or sex scapegoating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 19⟩, [], true⟩,
    ⟨⟨x119, "4/a", some 20⟩, [⟨.definition, "Training", "includes noncredit earning seminar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b", some 21⟩, [⟨.definition, "Training", "includes noncredit earning workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/c", some 22⟩, [⟨.definition, "Training", "includes noncredit earning orientation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s15_08_19_2, c_s15_08_19_3, c_s15_08_19_4, c_s15_08_20, c_s15_08_21_1, c_s15_08_22, c_s15_08_23, c_s15_08_24, c_s15_08_25, c_s15_08_26, c_s15_08_27, c_s15_08_28, c_s15_08_1_01, c_s15_08_1_02_1, c_s15_08_1_03, c_s15_08_1_05, c_s15_08_1_05_1, c_s15_08_1_06, c_s15_08_1_08, c_s15_09_01, c_s15_09_02, c_s15_09_03, c_s15_09_04, c_s15_09_05, c_s15_10_01, c_s15_10_01_2, c_s15_10_02, c_s15_10_07, c_s15_10_08, c_s15_10_09, c_s15_10_10, c_s15_10_10_1, c_s15_10_11, c_s15_10_12, c_s15_10_12_1, c_s15_10_12_2, c_s15_10_12_3, c_s15_10_13, c_s15_10_13_1, c_s15_10_13_2, c_s15_10_13_3, c_s15_10_13_4, c_s15_10_13_5, c_s15_10_14_1, c_s15_10_14_2, c_s15_10_16, c_s15_10_16_1, c_s15_10_17, c_s15_10_17_3, c_s15_10_17_4, c_s15_10_17_5, c_s15_10_18, c_s15_10_18_2, c_s15_10_18_3, c_s15_10_18_4, c_s15_10_18_5, c_s15_10_19_1, c_s15_10_28, c_s15_10_28_2, c_s15_10_36, c_s15_10_38_1, c_s15_10_38_2, c_s15_10_38_3, c_s15_10_38_4, c_s15_10_39, c_s15_10_40, c_s15_10_42, c_s15_10_43, c_s15_10_43_2, c_s15_10_44, c_s15_10_44_1, c_s15_10_44_2, c_s15_10_44_3, c_s15_10_45, c_s15_10_46_1, c_s15_10_47, c_s15_10_48, c_s15_10_48_2, c_s15_10_49, c_s15_10_50, c_s15_10_51, c_s15_10_52, c_s15_10_53, c_s15_10_55, c_s15_10_56, c_s15_10_57, c_s15_10_59, c_s15_10_62, c_s15_10_63, c_s15_10_64, c_s15_10_65, c_s15_10_66, c_s15_10_67, c_s15_10_68, c_s15_10_69, c_s15_10_70, c_s15_10_71, c_s15_10_72, c_s15_10_73, c_s15_10_75, c_s15_10_76, c_s15_10_1_01, c_s15_10_1_01_1, c_s15_10_1_02, c_s15_10_1_03, c_s15_10_1_04, c_s15_10_1_05, c_s15_10_3_01, c_s15_10_3_02, c_s15_10_3_03, c_s15_10_3_04, c_s15_10_4_01, c_s15_10_4_02, c_s15_10_5_01, c_s15_10_5_02, c_s15_10_6_01, c_s15_10_6_02, c_s15_10_6_03, c_s15_10_6_04, c_s15_10_7_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_08_19_2, c_s15_08_19_3, c_s15_08_19_4, c_s15_08_20, c_s15_08_21_1, c_s15_08_22, c_s15_08_23, c_s15_08_24, c_s15_08_25, c_s15_08_26, c_s15_08_27, c_s15_08_28, c_s15_08_1_01, c_s15_08_1_02_1, c_s15_08_1_03, c_s15_08_1_05, c_s15_08_1_05_1, c_s15_08_1_06, c_s15_08_1_08, c_s15_09_01, c_s15_09_02, c_s15_09_03, c_s15_09_04, c_s15_09_05, c_s15_10_01, c_s15_10_01_2, c_s15_10_02, c_s15_10_07, c_s15_10_08, c_s15_10_09, c_s15_10_10, c_s15_10_10_1, c_s15_10_11, c_s15_10_12, c_s15_10_12_1, c_s15_10_12_2, c_s15_10_12_3, c_s15_10_13, c_s15_10_13_1, c_s15_10_13_2, c_s15_10_13_3, c_s15_10_13_4, c_s15_10_13_5, c_s15_10_14_1, c_s15_10_14_2, c_s15_10_16, c_s15_10_16_1, c_s15_10_17, c_s15_10_17_3, c_s15_10_17_4, c_s15_10_17_5, c_s15_10_18, c_s15_10_18_2, c_s15_10_18_3, c_s15_10_18_4, c_s15_10_18_5, c_s15_10_19_1, c_s15_10_28, c_s15_10_28_2, c_s15_10_36, c_s15_10_38_1, c_s15_10_38_2, c_s15_10_38_3, c_s15_10_38_4, c_s15_10_39, c_s15_10_40, c_s15_10_42, c_s15_10_43, c_s15_10_43_2, c_s15_10_44, c_s15_10_44_1, c_s15_10_44_2, c_s15_10_44_3, c_s15_10_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_10_46_1, c_s15_10_47, c_s15_10_48, c_s15_10_48_2, c_s15_10_49, c_s15_10_50, c_s15_10_51, c_s15_10_52, c_s15_10_53, c_s15_10_55, c_s15_10_56, c_s15_10_57, c_s15_10_59, c_s15_10_62, c_s15_10_63, c_s15_10_64, c_s15_10_65, c_s15_10_66, c_s15_10_67, c_s15_10_68, c_s15_10_69, c_s15_10_70, c_s15_10_71, c_s15_10_72, c_s15_10_73, c_s15_10_75, c_s15_10_76, c_s15_10_1_01, c_s15_10_1_01_1, c_s15_10_1_02, c_s15_10_1_03, c_s15_10_1_04, c_s15_10_1_05, c_s15_10_3_01, c_s15_10_3_02, c_s15_10_3_03, c_s15_10_3_04, c_s15_10_4_01, c_s15_10_4_02, c_s15_10_5_01, c_s15_10_5_02, c_s15_10_6_01, c_s15_10_6_02, c_s15_10_6_03, c_s15_10_6_04, c_s15_10_7_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T15.N1
