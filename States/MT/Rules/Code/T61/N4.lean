import UsLaw.Kernel.Norm
import States.MT.Code.T61.S2

namespace States.MT.Rules.Code.T61.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T61.«s61-6-103»
noncomputable abbrev x1 : Sec := States.MT.Code.T61.«s61-6-104»
noncomputable abbrev x2 : Sec := States.MT.Code.T61.«s61-6-105»
noncomputable abbrev x3 : Sec := States.MT.Code.T61.«s61-6-108»
noncomputable abbrev x4 : Sec := States.MT.Code.T61.«s61-6-109»
noncomputable abbrev x5 : Sec := States.MT.Code.T61.«s61-6-110»
noncomputable abbrev x6 : Sec := States.MT.Code.T61.«s61-6-112»
noncomputable abbrev x7 : Sec := States.MT.Code.T61.«s61-6-113»
noncomputable abbrev x8 : Sec := States.MT.Code.T61.«s61-6-121»
noncomputable abbrev x9 : Sec := States.MT.Code.T61.«s61-6-122»
noncomputable abbrev x10 : Sec := States.MT.Code.T61.«s61-6-123»
noncomputable abbrev x11 : Sec := States.MT.Code.T61.«s61-6-124»
noncomputable abbrev x12 : Sec := States.MT.Code.T61.«s61-6-125»
noncomputable abbrev x13 : Sec := States.MT.Code.T61.«s61-6-131»
noncomputable abbrev x14 : Sec := States.MT.Code.T61.«s61-6-132»
noncomputable abbrev x15 : Sec := States.MT.Code.T61.«s61-6-133»
noncomputable abbrev x16 : Sec := States.MT.Code.T61.«s61-6-134»
noncomputable abbrev x17 : Sec := States.MT.Code.T61.«s61-6-135»
noncomputable abbrev x18 : Sec := States.MT.Code.T61.«s61-6-136»
noncomputable abbrev x19 : Sec := States.MT.Code.T61.«s61-6-137»
noncomputable abbrev x20 : Sec := States.MT.Code.T61.«s61-6-138»
noncomputable abbrev x21 : Sec := States.MT.Code.T61.«s61-6-139»
noncomputable abbrev x22 : Sec := States.MT.Code.T61.«s61-6-140»
noncomputable abbrev x23 : Sec := States.MT.Code.T61.«s61-6-142»
noncomputable abbrev x24 : Sec := States.MT.Code.T61.«s61-6-143»
noncomputable abbrev x25 : Sec := States.MT.Code.T61.«s61-6-144»
noncomputable abbrev x26 : Sec := States.MT.Code.T61.«s61-6-151»
noncomputable abbrev x27 : Sec := States.MT.Code.T61.«s61-6-157»
noncomputable abbrev x28 : Sec := States.MT.Code.T61.«s61-6-158»
noncomputable abbrev x29 : Sec := States.MT.Code.T61.«s61-6-201»
noncomputable abbrev x30 : Sec := States.MT.Code.T61.«s61-6-202»
noncomputable abbrev x31 : Sec := States.MT.Code.T61.«s61-6-301»
noncomputable abbrev x32 : Sec := States.MT.Code.T61.«s61-6-302»
noncomputable abbrev x33 : Sec := States.MT.Code.T61.«s61-6-303»
noncomputable abbrev x34 : Sec := States.MT.Code.T61.«s61-6-304»
noncomputable abbrev x35 : Sec := States.MT.Code.T61.«s61-6-309»
noncomputable abbrev x36 : Sec := States.MT.Code.T61.«s61-6-401»
noncomputable abbrev x37 : Sec := States.MT.Code.T61.«s61-6-402»
noncomputable abbrev x38 : Sec := States.MT.Code.T61.«s61-6-403»
noncomputable abbrev x39 : Sec := States.MT.Code.T61.«s61-6-409»
noncomputable abbrev x40 : Sec := States.MT.Code.T61.«s61-6-420»
noncomputable abbrev x41 : Sec := States.MT.Code.T61.«s61-6-421»
noncomputable abbrev x42 : Sec := States.MT.Code.T61.«s61-7-101»
noncomputable abbrev x43 : Sec := States.MT.Code.T61.«s61-7-102»
noncomputable abbrev x44 : Sec := States.MT.Code.T61.«s61-7-103»
noncomputable abbrev x45 : Sec := States.MT.Code.T61.«s61-7-105»
noncomputable abbrev x46 : Sec := States.MT.Code.T61.«s61-7-106»
noncomputable abbrev x47 : Sec := States.MT.Code.T61.«s61-7-107»
noncomputable abbrev x48 : Sec := States.MT.Code.T61.«s61-7-108»
noncomputable abbrev x49 : Sec := States.MT.Code.T61.«s61-7-109»
noncomputable abbrev x50 : Sec := States.MT.Code.T61.«s61-7-110»
noncomputable abbrev x51 : Sec := States.MT.Code.T61.«s61-7-111»
noncomputable abbrev x52 : Sec := States.MT.Code.T61.«s61-7-112»
noncomputable abbrev x53 : Sec := States.MT.Code.T61.«s61-7-113»
noncomputable abbrev x54 : Sec := States.MT.Code.T61.«s61-7-114»
noncomputable abbrev x55 : Sec := States.MT.Code.T61.«s61-7-115»
noncomputable abbrev x56 : Sec := States.MT.Code.T61.«s61-7-116»
noncomputable abbrev x57 : Sec := States.MT.Code.T61.«s61-7-117»
noncomputable abbrev x58 : Sec := States.MT.Code.T61.«s61-7-118»
noncomputable abbrev x59 : Sec := States.MT.Code.T61.«s61-8-1001»
noncomputable abbrev x60 : Sec := States.MT.Code.T61.«s61-8-1002»
noncomputable abbrev x61 : Sec := States.MT.Code.T61.«s61-8-1007»
noncomputable abbrev x62 : Sec := States.MT.Code.T61.«s61-8-1008»
noncomputable abbrev x63 : Sec := States.MT.Code.T61.«s61-8-1009»
noncomputable abbrev x64 : Sec := States.MT.Code.T61.«s61-8-101»
noncomputable abbrev x65 : Sec := States.MT.Code.T61.«s61-8-1010»
noncomputable abbrev x66 : Sec := States.MT.Code.T61.«s61-8-1011»
noncomputable abbrev x67 : Sec := States.MT.Code.T61.«s61-8-1016»
noncomputable abbrev x68 : Sec := States.MT.Code.T61.«s61-8-1017»
noncomputable abbrev x69 : Sec := States.MT.Code.T61.«s61-8-1018»
noncomputable abbrev x70 : Sec := States.MT.Code.T61.«s61-8-1019»
noncomputable abbrev x71 : Sec := States.MT.Code.T61.«s61-8-102»
noncomputable abbrev x72 : Sec := States.MT.Code.T61.«s61-8-1024»
noncomputable abbrev x73 : Sec := States.MT.Code.T61.«s61-8-1025»
noncomputable abbrev x74 : Sec := States.MT.Code.T61.«s61-8-1026»
noncomputable abbrev x75 : Sec := States.MT.Code.T61.«s61-8-1027»
noncomputable abbrev x76 : Sec := States.MT.Code.T61.«s61-8-103»
noncomputable abbrev x77 : Sec := States.MT.Code.T61.«s61-8-1031»
noncomputable abbrev x78 : Sec := States.MT.Code.T61.«s61-8-1032»
noncomputable abbrev x79 : Sec := States.MT.Code.T61.«s61-8-1033»
noncomputable abbrev x80 : Sec := States.MT.Code.T61.«s61-8-104»
noncomputable abbrev x81 : Sec := States.MT.Code.T61.«s61-8-105»
noncomputable abbrev x82 : Sec := States.MT.Code.T61.«s61-8-106»
noncomputable abbrev x83 : Sec := States.MT.Code.T61.«s61-8-107»
noncomputable abbrev x84 : Sec := States.MT.Code.T61.«s61-8-108»
noncomputable abbrev x85 : Sec := States.MT.Code.T61.«s61-8-109»
noncomputable abbrev x86 : Sec := States.MT.Code.T61.«s61-8-110»
noncomputable abbrev x87 : Sec := States.MT.Code.T61.«s61-8-111»
noncomputable abbrev x88 : Sec := States.MT.Code.T61.«s61-8-112»
noncomputable abbrev x89 : Sec := States.MT.Code.T61.«s61-8-201»
noncomputable abbrev x90 : Sec := States.MT.Code.T61.«s61-8-202»
noncomputable abbrev x91 : Sec := States.MT.Code.T61.«s61-8-203»
noncomputable abbrev x92 : Sec := States.MT.Code.T61.«s61-8-204»
noncomputable abbrev x93 : Sec := States.MT.Code.T61.«s61-8-206»
noncomputable abbrev x94 : Sec := States.MT.Code.T61.«s61-8-207»
noncomputable abbrev x95 : Sec := States.MT.Code.T61.«s61-8-208»
noncomputable abbrev x96 : Sec := States.MT.Code.T61.«s61-8-209»
noncomputable abbrev x97 : Sec := States.MT.Code.T61.«s61-8-210»
noncomputable abbrev x98 : Sec := States.MT.Code.T61.«s61-8-211»
noncomputable abbrev x99 : Sec := States.MT.Code.T61.«s61-8-212»
noncomputable abbrev x100 : Sec := States.MT.Code.T61.«s61-8-301»
noncomputable abbrev x101 : Sec := States.MT.Code.T61.«s61-8-302»
noncomputable abbrev x102 : Sec := States.MT.Code.T61.«s61-8-303»
noncomputable abbrev x103 : Sec := States.MT.Code.T61.«s61-8-308»
noncomputable abbrev x104 : Sec := States.MT.Code.T61.«s61-8-309»
noncomputable abbrev x105 : Sec := States.MT.Code.T61.«s61-8-310»
noncomputable abbrev x106 : Sec := States.MT.Code.T61.«s61-8-311»
noncomputable abbrev x107 : Sec := States.MT.Code.T61.«s61-8-312»
noncomputable abbrev x108 : Sec := States.MT.Code.T61.«s61-8-313»
noncomputable abbrev x109 : Sec := States.MT.Code.T61.«s61-8-314»
noncomputable abbrev x110 : Sec := States.MT.Code.T61.«s61-8-316»
noncomputable abbrev x111 : Sec := States.MT.Code.T61.«s61-8-317»
noncomputable abbrev x112 : Sec := States.MT.Code.T61.«s61-8-318»
noncomputable abbrev x113 : Sec := States.MT.Code.T61.«s61-8-319»
noncomputable abbrev x114 : Sec := States.MT.Code.T61.«s61-8-320»
noncomputable abbrev x115 : Sec := States.MT.Code.T61.«s61-8-321»
noncomputable abbrev x116 : Sec := States.MT.Code.T61.«s61-8-322»
noncomputable abbrev x117 : Sec := States.MT.Code.T61.«s61-8-323»
noncomputable abbrev x118 : Sec := States.MT.Code.T61.«s61-8-324»
noncomputable abbrev x119 : Sec := States.MT.Code.T61.«s61-8-325»

noncomputable def c_s61_6_103 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "motor vehicle liability policy", "designate all covered motor vehicles explicitly or appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "motor vehicle liability policy", "insure named insured and permissive users against liability", [], [], "", "", "USA or Canada", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/i", some 3⟩, [⟨.duty, "motor vehicle liability policy", "insure at least $25,000 for bodily injury or death", [], [], "", "$25,000 per person", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/ii", some 4⟩, [⟨.duty, "motor vehicle liability policy", "insure at least $50,000 for bodily injury or death", [], [], "", "$50,000 per accident", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/iii", some 5⟩, [⟨.duty, "motor vehicle liability policy", "insure at least $20,000 for property damage", [], [], "", "$20,000 per accident", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.duty, "operator's policy of liability insurance", "insure named person against liability for nonowned vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.duty, "motor vehicle liability policy", "state details, limits, and agreement complying with part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.exemption, "motor vehicle liability policy", "need not insure workers' compensation or specified liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 10⟩, [⟨.effect, "carrier liability", "becomes absolute upon occurrence of covered injury or damage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier and insured", "cancel or annul policy liability after injury occurs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insured statement or policy violation", "may not defeat or void policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 11⟩, [⟨.effect, "insured satisfaction of judgment", "not condition precedent to carrier duty to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 12⟩, [⟨.right, "insurance carrier", "settle covered claim and deduct from liability limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 13⟩, [⟨.effect, "policy, application, and nonconflicting endorsements", "constitute entire contract between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.prohibition, "insurer", "cancel, terminate, nonrenew, or increase premium for damage", [], ["traffic violation, negligence, or damages paid"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "increase premium during term of policy", [], ["change in exposure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [⟨.permission, "policy", "grant lawful coverage in excess of required coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess or additional coverage", "not subject to provisions of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 16⟩, [⟨.permission, "motor vehicle liability policy", "provide insured reimburse carrier for payments under part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 17⟩, [⟨.permission, "motor vehicle liability policy", "provide for prorating insurance with other valid insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 18⟩, [⟨.effect, "liability policy requirements", "fulfillable by policies of one or more carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 19⟩, [⟨.effect, "binder issued pending policy issuance", "fulfills requirements for policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 20⟩, [⟨.prohibition, "company", "issue reduced limits endorsement to attached policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s61_6_104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "part", "interpreted to make uniform laws of enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "administer and enforce provisions of this part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make rules necessary for administration of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "rules", "establish standards and procedures for accessing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "rules", "determine schedule for implementation of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/c/i", some 5⟩, [⟨.duty, "rules", "provide for registration suspension when person fails to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/ii", some 6⟩, [⟨.duty, "rules", "provide for registration suspension for false information on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/iii", some 7⟩, [⟨.duty, "rules", "provide for registration suspension upon suspected insurance noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/iv", some 8⟩, [⟨.duty, "rules", "provide for registration suspension upon reported conviction under 61-6-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 9⟩, [⟨.duty, "rules", "prohibit registration reinstatement or new registration without fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 10⟩, [⟨.duty, "rules", "set fee for registration reinstatement following department suspension", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 11⟩, [⟨.duty, "rules", "provide for periodic insurance data file transfers from insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 12⟩, [⟨.duty, "rules", "provide for random or specific insurance compliance checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 13⟩, [⟨.duty, "rules", "provide for hearing for person aggrieved by suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 15⟩, [⟨.power, "department", "adopt rules assisting authorized users in interpreting responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 16⟩, [⟨.power, "department", "adopt rules clarifying system operations and business rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_6_108 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "parties in civil suit", "refer to department action or findings as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_109 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "government-owned motor vehicles", "part does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicles subject to 69-12-402", "part does not apply", [], ["section 61-6-139"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "plaintiff in action at law", "rely for relief upon other legal processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_112 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "person with suspended license", "immediately return license to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "seize unreturned license during stop or arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_113 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "user of vehicle with suspended registration", "liable for tolls, fines, and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "owner of vehicle with suspended registration", "implead driver in suit arising from operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_6_121 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court clerk or judge", "forward certified copy of unsatisfied judgment to department", ["written request", "60 days expire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "department", "transmit certified copy of judgment to nonresident's state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_6_122 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "suspend license and nonresident operating privilege for judgment", [], ["exceptions in this section and 61-6-125"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "department", "allow debtor license or privilege upon creditor consent", ["debtor furnishes proof of compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor license or operating privilege", "continues until creditor revokes written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_6_123 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "license or nonresident operating privilege", "remains suspended until judgment satisfied and proof given", [], ["exemptions in 61-6-122 and 61-6-125", "6 years pass"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_124 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "judgment", "considered satisfied when $25,000 credited for bodily injury", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "judgment", "considered satisfied when $50,000 credited for multiple injuries", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.effect, "judgment", "considered satisfied when $5,000 credited for property destruction", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.procedure, "court or department", "credit settlement payments against statutory satisfaction amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_6_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "judgment debtor", "apply to court to pay judgment in installments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order payment in installments and fix amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "department", "suspend license or privilege during nondefaulted installment payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "restore suspended license or privilege upon installment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "department", "suspend license or privilege upon notice of default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_6_131 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "revoked license or privilege", "remains revoked until person eligible and files certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "department", "issue probationary license to person with revoked license", [], ["receives certificate and person otherwise eligible"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_6_132 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.procedure, "person required to give proof", "file certificate of insurance under 61-6-133 or 61-6-134", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.procedure, "person required to give proof", "file bond as provided in 61-6-137", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.procedure, "person required to give proof", "file certificate or deposit under 61-6-138", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.procedure, "person required to give proof", "file certificate of self-insurance and payment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.prohibition, "department", "register motor vehicle without proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_6_133 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "person required to furnish proof", "file certificate of authorized insurance carrier with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier certificate", "state effective date and designate covered vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_134 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "nonresident motor vehicle owner", "give proof of financial responsibility by carrier certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "insurance carrier", "execute power of attorney authorizing department accept service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "insurance carrier", "agree in writing policies conform to Montana law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "department", "refuse certificate of defaulting unauthorized foreign carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_6_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "insurance carrier", "cancel or terminate certified policy without 10 days' notice", [], ["subsequently procured certified policy"], "10 days", "", "", [], ""⟩,
        ⟨.effect, "subsequently procured and certified policy", "terminates previously certified insurance on effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_136 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "policies required by other laws", "part does not apply or affect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policies required by other laws", "be certified as proof if conforming to part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "policies insuring solely named insured", "part does not apply or affect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_6_137 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "person", "furnish proof of responsibility by surety bond", [], [], "", "", "department", [], ""⟩,
        ⟨.procedure, "judge of court of record", "approve scheduled real estate in bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "conditioned for motor vehicle liability payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "cancelable only after 10 days written notice", [], [], "10 days notice", "", "", [], ""⟩,
        ⟨.effect, "bond", "constitutes lien on scheduled real estate", ["notice filed with county clerk"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond lien", "exists for holder of judgment against filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "lien beneficiary", "bring action against bond issuers in state name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "Montana Rules of Civil Procedure govern foreclosure actions", [], ["inconsistent with this part"], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "rules for new trials and appeals apply", [], ["inconsistent with this part"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_6_138 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "treasurer certificate", "evidences proof of financial responsibility", [], [], "", "$55,000 cash or eligible securities", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "accept deposit or issue certificate", [], ["evidence of no unsatisfied judgments"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "accept certificate", [], ["evidence of no unsatisfied judgments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "state treasurer", "hold deposit to satisfy judgment executions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditors", "attach or execute on deposited money or securities", [], ["suit for motor vehicle damages"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_6_139 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "accept owner proof for employed or family operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "designate restrictions on face of operator license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_140 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "consent to cancellation of bond or insurance", ["substitution of adequate proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "direct treasurer to return money or securities", ["substitution of adequate proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "return money or securities to entitled person", ["directed by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_142 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "state treasurer", "return money or securities to entitled person", ["directed by department", "3 years without violations"], [], "after 3 years", "", "", [], ""⟩,
        ⟨.duty, "department", "direct return of deposit or waive proof", ["3 years without violations"], [], "after 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "state treasurer", "return money or securities to entitled person", ["directed by department", "death or permanent incapacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "direct return of deposit or waive proof", ["death or permanent incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "state treasurer", "return money or securities to entitled person", ["directed by department", "license surrendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "direct return of deposit or waive proof", ["license surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.prohibition, "department", "consent to return of money or securities", ["action pending or judgment unsatisfied", "accident within 1 year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant affidavit", "sufficient evidence of nonliability or absence of facts", [], ["contrary evidence in records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.duty, "department", "refuse license application", ["proof canceled under (1)(c)", "within 3 years"], ["applicant complies with insurance requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_6_143 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "person owning over 25 motor vehicles", "qualify as self-insurer", [], [], "", "more than 25 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "department", "issue certificate of self-insurance", ["satisfied of ability to pay judgments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "department", "cancel certificate of self-insurance on reasonable grounds", [], [], "upon at least 5 days notice", "", "", [], ""⟩,
        ⟨.effect, "failure to pay final judgment within 30 days", "constitutes reasonable ground for cancellation", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_6_144 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commissioner of insurance", "approve reasonable assigned risk plan", [], [], "after consultation with insurance companies", "", "", [], ""⟩,
        ⟨.duty, "all authorized insurance companies", "subscribe to and participate in approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant, insured, or insurance company", "appeal manager or committee decision to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "petition Lewis and Clark County district court", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "district court", "summarily hear petition and make appropriate order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_151 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "forger or unauthorized signer of proof", "fine not over $1,000 or imprisonment", [], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "suspended or revoked driver driving motor vehicle", "fine not over $500 or imprisonment", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.penalty, "person willfully failing to return license", "fine not over $500 or imprisonment", [], [], "", "up to $500; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.penalty, "violator of part without specific penalty", "fine not over $500 or imprisonment", [], [], "", "up to $500; up to 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_6_157 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "department", "establish motor vehicle insurance verification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "department", "contract with private vendors for system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.duty, "verification system", "send electronic verification requests to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.duty, "verification system", "secure data and maintain request-response records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 5⟩, [⟨.duty, "verification system", "be accessible without fee to authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 6⟩, [⟨.duty, "verification system", "interface with existing department and law systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e", some 7⟩, [⟨.duty, "verification system", "receive insurance data file transfers from insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f", some 8⟩, [⟨.duty, "verification system", "provide reporting means for low-volume insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/g", some 9⟩, [⟨.duty, "verification system", "track or distinguish self-insured, bonded, or deposited vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/h", some 10⟩, [⟨.duty, "verification system", "be available 24/7 to verify insurance status", [], [], "", "24 hours daily, 7 days weekly", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/i", some 11⟩, [⟨.duty, "verification system", "be used only for information and education", [], [], "testing period of at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 12⟩, [⟨.exemption, "verification system information", "exempt from Title 2 chapter 6 parts 10-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 13⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 14⟩, [⟨.duty, "every insurer", "cooperate with department and provide coverage access", [], [], "", "", "Montana-registered vehicles", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 15⟩, [⟨.duty, "every insurer", "provide coverage access for accident-investigated vehicles", ["available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61_6_158 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "legislature", "vehicle insurance verification and license plate account", [], [], "", "", "state special revenue fund", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.appropriation, "department", "deposit specified fees in operating account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.appropriation, "department", "use account money for system and plate costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_6_201 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "passenger conveyance vehicle owner", "liable for damage caused by employee driver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_202 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "motor carrier contract indemnity provision", "void as against public policy", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "parties", "contract to indemnify for third-party or indemnitor fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.exemption, "intermodal equipment agreements", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 4⟩, [⟨.definition, "motor carrier transportation contract", "contract for property transportation by motor carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 5⟩, [⟨.definition, "motor carrier transportation contract", "contract for motor carrier entrance for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 6⟩, [⟨.definition, "motor carrier transportation contract", "contract for service incidental to transportation activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_6_301 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "motor vehicle owner", "continuously provide liability insurance or self-insurance", [], ["subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "named family member exclusion", "permitted in motor vehicle liability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.prohibition, "person", "operate motor vehicle on public ways without insurance", [], ["self-insured", "vehicle exempt under 61-6-303"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s61_6_302 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "department", "include mandatory insurance statement on registration receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/a/i", some 3⟩, [⟨.duty, "motor vehicle owner or operator", "carry approved insurance card in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/ii", some 4⟩, [⟨.duty, "motor vehicle owner or operator", "carry electronic device displaying electronic insurance document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.duty, "insurance carrier", "indicate commercially insured or fleet status", ["commercial policy or self-insured fleet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 6⟩, [⟨.duty, "motor vehicle owner or operator", "exhibit card or display document on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 7⟩, [⟨.penalty, "person failing to carry or exhibit proof", "commits an offense under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 8⟩, [⟨.definition, "insurance card", "electronic representation or equivalent of insurance card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 9⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 10⟩, [⟨.power, "officer", "issue and serve complaint on owner personally", ["operator not owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 11⟩, [⟨.power, "officer", "issue and serve complaint on owner by mail", ["operator not owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 12⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 13⟩, [⟨.exemption, "charged owner or operator", "not convicted if system verifies valid insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 14⟩, [⟨.exemption, "charged owner or operator", "not convicted if producing valid insurance proof", ["system not available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61_6_303 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "specified vehicles and their drivers", "exempt from 61-6-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "government-owned vehicle", "exempt from 61-6-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "incidentally operated husbandry or special mobile equipment", "exempt from 61-6-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.exemption, "vehicle operated only to cross highway", "exempt from 61-6-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.exemption, "proportionally registered commercial vehicle insured elsewhere", "exempt from 61-6-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.exemption, "motorcycle or quadricycle", "exempt from 61-6-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.exemption, "vehicle moved solely by human or animal", "exempt from 61-6-301", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_6_304 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.penalty, "first offense offender", "fine of $250 to $500", [], [], "", "$250 to $500", "", [], ""⟩,
        ⟨.penalty, "second offense offender", "fine of $350", [], [], "", "$350", "", [], ""⟩,
        ⟨.penalty, "third or subsequent offense offender", "fine of $500 or jail up to 10 days", [], [], "", "up to $500; up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "sentencing court", "order surrender of registration receipt and plates", ["second or subsequent conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "report surrender of receipt and plates to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately suspend vehicle registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reinstate registration without proof of compliance", [], ["vehicle transferred to new owner"], "", "", "", [], ""⟩,
        ⟨.right, "new owner", "register transferred vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "recycle or destroy surrendered license plates", [], ["court retains plates for owner"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue restricted registration receipt to offender", ["proof of compliance and fees paid"], [], "90 days second; 180 days third", "", "", [], ""⟩,
        ⟨.effect, "restricted registration receipt", "limits vehicle use solely for employment purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "court", "order surrender of offender driver license", ["fourth or subsequent conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send driver license and orders to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately suspend driver license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reinstate license without proof of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "previous conviction", "counts if within 5 years of present offense", [], [], "less than 5 years elapsed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_6_309 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "peace officer or authorized employee", "access verification system to verify insurance", [], [], "", "", "traffic stop or accident investigation", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.effect, "system response", "supersedes displayed insurance proof", [], ["subsection (2)(b)"], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "issue complaint and notice to appear", [], ["subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/b/i", some 4⟩, [⟨.exemption, "vehicle", "superseding rule under (2)(a)", ["commercial automobile insurance coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/ii", some 5⟩, [⟨.exemption, "vehicle", "superseding rule under (2)(a)", ["self-insured fleet under 61-6-143"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/iii", some 6⟩, [⟨.exemption, "vehicle", "superseding rule under (2)(a)", ["binder not yet in system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.prohibition, "peace officer", "use verification system to stop driver", [], ["reasonable cause of other traffic/equipment violation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_6_401 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Montana Automated Driving Systems Act", "this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_402 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "this part", "allow vehicles with automated driving systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_6_403 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "automated driving system", "hardware and software performing dynamic driving task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "department", "department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.definition, "dynamic driving task", "operational and tactical functions operating motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/i", some 4⟩, [], true⟩,
    ⟨⟨x38, "3/a/ii", some 5⟩, [], true⟩,
    ⟨⟨x38, "3/a/iii", some 6⟩, [], true⟩,
    ⟨⟨x38, "3/a/iv", some 7⟩, [], true⟩,
    ⟨⟨x38, "3/a/v", some 8⟩, [], true⟩,
    ⟨⟨x38, "3/a/vi", some 9⟩, [], true⟩,
    ⟨⟨x38, "3/b", some 10⟩, [⟨.exemption, "strategic functions", "dynamic driving task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 11⟩, [⟨.definition, "fallback ready user", "human driver responsible to intervene in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 12⟩, [⟨.definition, "Level 1 automated driving system", "system providing braking/accelerating or steering support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x38, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x38, "6", some 15⟩, [⟨.definition, "Level 2 automated driving system", "system providing braking/accelerating and steering support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x38, "6/b", some 17⟩, [], true⟩,
    ⟨⟨x38, "7", some 18⟩, [⟨.definition, "Level 3 automated driving system", "system performing dynamic driving task requiring fallback user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/a", some 19⟩, [], true⟩,
    ⟨⟨x38, "7/b", some 20⟩, [], true⟩,
    ⟨⟨x38, "8", some 21⟩, [⟨.definition, "Level 4 automated driving system", "system performing dynamic driving task without human driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/a", some 22⟩, [], true⟩,
    ⟨⟨x38, "8/b", some 23⟩, [], true⟩,
    ⟨⟨x38, "8/b/i", some 24⟩, [], true⟩,
    ⟨⟨x38, "8/b/ii", some 25⟩, [], true⟩,
    ⟨⟨x38, "9", some 26⟩, [⟨.definition, "Level 5 automated driving system", "system performing dynamic driving task under all conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a", some 27⟩, [], true⟩,
    ⟨⟨x38, "9/b", some 28⟩, [], true⟩,
    ⟨⟨x38, "10", some 29⟩, [⟨.definition, "operational design domain", "operating conditions automated driving system functions under", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/a", some 30⟩, [], true⟩,
    ⟨⟨x38, "10/b", some 31⟩, [], true⟩,
    ⟨⟨x38, "11", some 32⟩, [⟨.definition, "public highways of this state", "meaning as provided in 60-1-201", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s61_6_409 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "vehicle with automated driving systems", "be used on public highways", [], [], "", "", "level 1, 2, and 3", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "vehicle with automated driving systems", "be used on public highways", ["subject to department rulemaking", "s:level 4 and 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.right, "local government", "regulate traffic and improve transportation network", [], ["discriminating against automated driving systems"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_6_420 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "department of transportation", "adopt rules limiting commercial vehicle automated systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "department of transportation", "exempt commercial automated systems operating safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "department of justice", "consult stakeholders before proposing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_6_421 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "department of justice", "adopt rules for vehicle automated driving systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "department of justice", "consult stakeholders before proposing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_7_101 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Uniform Accident Reporting Act", "this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "accident", "collision or injury/death/damage resulting from vehicle movement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_7_102 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "provisions of this part", "apply upon highways and elsewhere statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_103 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "driver of vehicle", "stop immediately and remain at accident scene", ["accident with person or deceased person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of vehicle", "stop without obstructing traffic unnecessarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_105 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "driver required to stop", "give name, address, registration; show license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "driver required to stop", "render reasonable assistance to injured persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "driver required to stop", "remain until officer gives permission to leave", ["person injured, deceased, incapacitated, notice required"], ["leaving to seek emergency care or notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.prohibition, "driver", "delegate duties under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_7_106 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "driver colliding with unattended vehicle", "stop and notify owner or leave written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_107 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "driver striking highway fixture/property", "locate and notify owner; report accident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_108 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "driver in qualifying accident", "give notice to police, sheriff, or highway patrol", [], [], "immediately by quickest means", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_109 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "operator of vehicle", "report accident in writing to department", ["damage over $1000 or injury/death"], ["investigated and reported by law officer"], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "department", "require supplemental reports and witness reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "investigating law enforcement officer", "forward written accident report to department", [], [], "within 10 days after investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.effect, "accident report form", "must contain sufficient safety responsibility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.prohibition, "court", "use report under (1) or (2) as evidence", [], [], "", "", "trial arising out of accident", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_7_110 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.exemption, "physically incapable person", "accident report requirement", [], [], "during period of incapacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "capable vehicle occupant", "give immediate notice not given by driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "vehicle owner", "make written accident report not made by driver", [], [], "within 10 days of learning", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.penalty, "person giving false report information", "fine up to $500 or imprisonment up to 6 months", [], [], "", "max $500, max 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_7_111 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "department", "prepare and supply accident report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "person reporting in writing", "use department form and provide required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.power, "department", "suspend driver license or nonresident operating privilege", ["failure to report accident"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_7_112 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "coroner, medical examiner, or official", "report traffic accident deaths to department", [], [], "on or before 10th of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_113 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "person in charge of garage/repair shop", "report bullet-struck or accident-involved vehicle", [], [], "within 24 hours of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_114 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "required accident and supplemental reports", "confidential for governmental use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "disclose identity of person involved in accident", ["identity unknown or presence denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "accident reports and supplemental information", "confidential and not open to public", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "copy lists of reports", [], ["subsection (2)(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.right, "person named or involved", "examine and copy law enforcement reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.right, "representative or insurer", "examine and copy law enforcement reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.right, "party to civil action", "examine and copy law enforcement reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 5⟩, [⟨.right, "executor, administrator, or attorney", "examine and copy law enforcement reports", ["person is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e", some 6⟩, [⟨.right, "general public", "examine and copy reports for vehicle history", [], ["personal identifying information"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_7_115 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "tabulate accident reports and publish statistics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "analyze accident reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_116 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "municipality", "require filing of accident report by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal accident reports", "confidential and subject to 61-7-114", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_117 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "this part", "interpreted to make uniform law of enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_118 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.penalty, "violator of specified sections", "misdemeanor punishment graduated by convictions", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.penalty, "driver violating 61-7-103 or 61-7-105", "imprisonment 30 days to 1 year, fine $100-$5,000", ["accident resulting in injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.penalty, "driver violating 61-7-103 or 61-7-105", "prison 1 to 10 years, fine up to $50,000", ["serious injury, death, or striking deceased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke driver's license or operating privilege", ["conviction under subsection (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "court", "imprison nonpaying offender; commute fine", [], [], "", "$75 per day of incarceration", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_8_1001 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.definition, "aggravated driving under the influence", "DUI violation with alcohol concentration 0.16+", [], [], "", "0.16+", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.definition, "aggravated driving under the influence", "DUI violation while ordered ignition interlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.definition, "aggravated driving under the influence", "DUI violation while license suspended for DUI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.definition, "aggravated driving under the influence", "DUI violation refusing breath with prior suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 5⟩, [⟨.definition, "alcoholic beverage", "drink compound containing 0.5%+ alcohol by volume", [], [], "", "0.5%+", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 6⟩, [⟨.definition, "alcohol concentration", "grams per 100ml blood or 210L breath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 7⟩, [⟨.definition, "bus", "motor vehicle rated 11+ passengers including driver", [], [], "", "11+", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 8⟩, [⟨.definition, "camper", "meaning provided in 61-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 9⟩, [⟨.definition, "commercial motor vehicle", "meaning provided in 61-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 10⟩, [⟨.definition, "drug", "substance impairing safe vehicle operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 11⟩, [⟨.definition, "DUI court", "court with special DUI docket and incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 12⟩, [⟨.definition, "highway", "meaning in 61-1-101 including shoulders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 13⟩, [⟨.definition, "motor home", "meaning provided in 61-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 14⟩, [⟨.definition, "motor vehicle", "meaning provided in 61-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 15⟩, [⟨.definition, "open alcoholic beverage container", "receptacle containing alcoholic beverage open or unsealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 16⟩, [⟨.definition, "passenger area", "area designed to seat driver and passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14", some 17⟩, [⟨.definition, "under the influence", "meaning provided in 61-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15", some 18⟩, [⟨.definition, "vehicle", "meaning in 61-1-101 excluding bicycles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s61_8_1002 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.prohibition, "person", "drive vehicle on public ways while impaired", [], [], "", "", "ways open to public", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.prohibition, "person", "drive noncommercial vehicle with 0.08+ alcohol concentration", [], [], "", "0.08+", "ways open to public", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.prohibition, "person", "drive commercial vehicle with 0.04+ alcohol concentration", [], [], "", "0.04+", "within this state", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [⟨.prohibition, "person", "drive vehicle with THC level 5 ng/ml+", [], [], "", "5 ng/ml+", "within this state", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e/i", some 6⟩, [⟨.prohibition, "person under 21", "drive vehicle with 0.02+ alcohol concentration", [], [], "", "0.02+", "within this state", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e/ii", some 7⟩, [⟨.prohibition, "person under 21", "drive vehicle with any amount of THC", [], [], "", "", "within this state", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x60, "1/f/i", some 9⟩, [⟨.prohibition, "person without prescription", "drive with amphetamine 20 ng/ml or more", [], [], "", "20 ng/ml", "ways open to public", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f/ii", some 10⟩, [⟨.prohibition, "person without prescription", "drive with cocaine 20 ng/ml or more", [], [], "", "20 ng/ml", "ways open to public", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f/iii", some 11⟩, [⟨.prohibition, "person without prescription", "drive with cocaine metabolite 20 ng/ml+", [], [], "", "20 ng/ml", "ways open to public", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f/iv", some 12⟩, [⟨.prohibition, "person without prescription", "drive with heroin 1 ng/ml or more", [], [], "", "1 ng/ml", "ways open to public", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f/v", some 13⟩, [], true⟩,
    ⟨⟨x60, "1/f/v/A", some 14⟩, [⟨.prohibition, "person without prescription", "drive with morphine 20 ng/ml or more", [], [], "", "20 ng/ml", "ways open to public", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f/v/B", some 15⟩, [⟨.prohibition, "person without prescription", "drive with 6-monoacetyl morphine 1 ng/ml+", [], [], "", "1 ng/ml", "ways open to public", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f/vi", some 16⟩, [⟨.prohibition, "person without prescription", "drive with LSD 0.1 ng/ml or more", [], [], "", "0.1 ng/ml", "ways open to public", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f/vii", some 17⟩, [⟨.prohibition, "person without prescription", "drive with methamphetamine 20 ng/ml or more", [], [], "", "20 ng/ml", "ways open to public", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f/viii", some 18⟩, [⟨.prohibition, "person without prescription", "drive with phencyclidine 5 ng/ml or more", [], [], "", "5 ng/ml", "ways open to public", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f/ix", some 19⟩, [⟨.prohibition, "person without prescription", "drive with fentanyl 0.5 ng/ml or more", [], [], "", "0.5 ng/ml", "ways open to public", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 20⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 21⟩, [⟨.effect, "trier of fact", "may infer person not under influence", ["alcohol concentration 0.04 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 22⟩, [⟨.effect, "trier of fact", "no inference on influence from concentration", ["alcohol concentration over 0.04 under 0.08"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 23⟩, [⟨.effect, "trier of fact", "may infer person was under influence", ["alcohol concentration 0.08 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 24⟩, [⟨.effect, "evidence provisions", "do not limit other competent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 25⟩, [⟨.power, "each municipality", "enact section as municipal ordinance and enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 26⟩, [⟨.effect, "violation of section", "absolute liability is imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 27⟩, [⟨.procedure, "prosecutor", "may charge multiple relevant subsections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "may convict of only one offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s61_8_1007 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/a/i", some 2⟩, [⟨.penalty, "person convicted under 61-8-1002(1)(a)", "punished for first violation", [], [], "", "$600-$1000, 24h-6m; with minor $1200-$2000, 48h-1y", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a/ii", some 3⟩, [⟨.penalty, "person convicted under 61-8-1002(1)(a)", "punished for second violation", [], [], "", "$1200-$2000, 7d-1y; with minor $2400-$4000, 14d-1y", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a/iii", some 4⟩, [⟨.penalty, "person convicted under 61-8-1002(1)(a)", "punished for third violation", [], [], "", "$2500-$5000, 30d-1y; with minor $5000-$10000, 60d-1y", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 5⟩, [⟨.penalty, "person with 45-5-106 or 45-5-107 conviction", "punished as provided in 61-8-1008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 6⟩, [⟨.penalty, "person with prior DUI or aggravated DUI", "punished under subsection (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/d", some 7⟩, [⟨.prohibition, "court", "serve minimum under home arrest or suspend", [], ["judge finds sentence poses health risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/e", some 8⟩, [⟨.power, "court", "suspend remainder of imprisonment up to 1 year", [], [], "up to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/e/i", some 9⟩, [⟨.duty, "person with suspended sentence", "comply with suspended sentence conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/e/ii", some 10⟩, [⟨.duty, "person with suspended sentence", "comply with 24/7 sobriety program conditions", ["available and imposed by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/e/iii", some 11⟩, [⟨.power, "court", "impose remainder of suspended imprisonment term", ["condition or treatment violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 13⟩, [], true⟩,
    ⟨⟨x61, "2/a/i", some 14⟩, [⟨.penalty, "person convicted under 61-8-1002(1)(b)-(d),(f)", "punished for first violation", [], [], "", "fine $600-$1000, max 6m; with minor $1200-$2000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a/ii", some 15⟩, [⟨.penalty, "person convicted under 61-8-1002(1)(b)-(d),(f)", "punished for second violation", [], [], "", "$1200-$2000, 5d-1y; with minor $2400-$4000, 10d-1y", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a/iii", some 16⟩, [⟨.penalty, "person convicted under 61-8-1002(1)(b)-(d),(f)", "punished for third violation", [], [], "", "$2500-$5000, 30d-1y; with minor $5000-$10000, 60d-1y", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 17⟩, [⟨.penalty, "person with 45-5-106 or 45-5-107 conviction", "punished as provided in 61-8-1008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 18⟩, [⟨.penalty, "person with prior DUI or aggravated DUI", "punished under subsection (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d", some 19⟩, [⟨.prohibition, "court", "serve minimum under home arrest or suspend", [], ["judge finds sentence poses health risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e", some 20⟩, [⟨.power, "court", "suspend remainder of imprisonment up to 1 year", [], [], "up to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e/i", some 21⟩, [⟨.duty, "person with suspended sentence", "comply with suspended sentence conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e/ii", some 22⟩, [⟨.duty, "person with suspended sentence", "comply with 24/7 sobriety program conditions", ["available and imposed by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e/iii", some 23⟩, [⟨.power, "court", "impose remainder of suspended imprisonment term", ["condition or treatment violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a", some 25⟩, [], true⟩,
    ⟨⟨x61, "3/a/i", some 26⟩, [⟨.penalty, "person convicted under 61-8-1002(1)(e)", "fine upon first conviction", [], [], "", "$100-$500", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a/ii", some 27⟩, [⟨.penalty, "person convicted under 61-8-1002(1)(e)", "fine and incarceration upon second conviction", [], [], "", "$200-$500, max 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a/iii", some 28⟩, [⟨.penalty, "person convicted under 61-8-1002(1)(e)", "fine and incarceration upon third+ conviction", [], [], "", "$300-$500, 24h-60d", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a/iv", some 29⟩, [], true⟩,
    ⟨⟨x61, "3/a/iv/A", some 30⟩, [⟨.duty, "person convicted under 61-8-1002(1)(e)", "comply with chemical dependency provisions in 61-8-1009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a/iv/B", some 31⟩, [⟨.duty, "department", "suspend driver's license", [], [], "", "90 days, 6 months, or 1 year", "", [], ""⟩,
        ⟨.prohibition, "department", "issue restricted license prior to fee payment", [], ["fee paid", "under 18 served 30d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 32⟩, [⟨.effect, "conviction under section", "not counted as prior conviction under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 34⟩, [], true⟩,
    ⟨⟨x61, "4/a/i", some 35⟩, [⟨.penalty, "person convicted of aggravated DUI", "punished for first violation", [], [], "", "$1000, 2d-1y; with minor $2000, 4d-1y", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a/ii", some 36⟩, [⟨.penalty, "person convicted of aggravated DUI", "punished for second violation", [], [], "", "$2500, 15d-1y; with minor $5000, 45d-1y", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a/iii", some 37⟩, [⟨.penalty, "person convicted of aggravated DUI", "punished for third violation", [], [], "", "$5000, 40d-1y; with minor $10000, 90d-1y", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 38⟩, [⟨.prohibition, "court", "serve minimum under home arrest or suspend", [], ["judge finds sentence poses health risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/c", some 39⟩, [⟨.power, "court", "suspend remainder of imprisonment up to 1 year", [], [], "up to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/c/i", some 40⟩, [⟨.duty, "person with suspended sentence", "comply with suspended sentence conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/c/ii", some 41⟩, [⟨.duty, "person with suspended sentence", "comply with 24/7 sobriety program conditions", ["available and imposed by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/c/iii", some 42⟩, [⟨.power, "court", "impose remainder of suspended imprisonment term", ["condition or treatment violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/d", some 43⟩, [⟨.penalty, "person with 45-5-106 or 45-5-107 conviction", "punished as provided in 61-8-1008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 44⟩, [⟨.duty, "person convicted under section", "comply with chemical dependency provisions in 61-8-1009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 45⟩, [⟨.effect, "person punished under section", "subject to mandatory license revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s61_8_1008 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x62, "1/a/i", some 2⟩, [⟨.penalty, "person convicted of felony DUI", "sentenced to corrections 13m-2y and 5y suspended", [], [], "", "13m-2y, 5y susp, $5000-$10000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a/ii", some 3⟩, [⟨.penalty, "person convicted of felony DUI", "sentenced up to 5 years treatment court", [], [], "", "up to 5 years, $5000-$10000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x62, "1/b/i", some 5⟩, [⟨.prohibition, "court", "defer, suspend sentence or grant parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/ii", some 6⟩, [⟨.permission, "department of corrections", "place in approved residential alcohol treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/iii", some 7⟩, [⟨.power, "department of corrections", "place offender in another facility or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/iv", some 8⟩, [], true⟩,
    ⟨⟨x62, "1/b/iv/A", some 9⟩, [⟨.duty, "probationer", "abide by standard probation conditions", ["completes residential program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/iv/B", some 10⟩, [⟨.duty, "probationer", "pay costs of imprisonment, probation, and treatment", ["financially able"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/iv/C", some 11⟩, [⟨.prohibition, "probationer", "frequent establishment where alcoholic beverages served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/iv/D", some 12⟩, [⟨.prohibition, "probationer", "consume alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/iv/E", some 13⟩, [⟨.prohibition, "probationer", "operate motor vehicle", [], ["authorized by probation officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/iv/F", some 14⟩, [⟨.duty, "probationer", "enter and remain in aftercare treatment program", [], [], "entire probationary period", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/iv/G", some 15⟩, [⟨.duty, "probationer", "submit to drug and alcohol testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/iv/H", some 16⟩, [⟨.duty, "probationer", "equip operated motor vehicle with ignition interlock", ["permitted to drive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/v", some 17⟩, [⟨.power, "sentencing judge", "impose other reasonable probation restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/v/A", some 18⟩, [], true⟩,
    ⟨⟨x62, "1/b/v/B", some 19⟩, [], true⟩,
    ⟨⟨x62, "1/b/v/C", some 20⟩, [], true⟩,
    ⟨⟨x62, "1/b/v/D", some 21⟩, [], true⟩,
    ⟨⟨x62, "1/b/v/E", some 22⟩, [], true⟩,
    ⟨⟨x62, "1/b/v/F", some 23⟩, [], true⟩,
    ⟨⟨x62, "2", some 24⟩, [⟨.penalty, "person convicted with prior felony DUI", "fined $5000-$10000 and imprisoned up to 10 years", [], [], "", "$5000-$10000, max 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 25⟩, [⟨.penalty, "person convicted after sentencing under subsection (2)", "fined $5000-$10000 and imprisoned up to 25 years", [], [], "", "$5000-$10000, max 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 26⟩, [⟨.penalty, "person convicted after sentencing under subsection (3)", "imprisoned 5-25 years and fined $5000-$10000", [], [], "", "$5000-$10000, 5-25 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 27⟩, [⟨.effect, "specified statutory provisions", "apply to person sentenced under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 28⟩, [⟨.effect, "person punished under section", "subject to mandatory driver's license suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s61_8_1009 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "convicted defendant", "complete chemical dependency assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.duty, "convicted defendant", "complete chemical dependency education course", ["first conviction"], ["subsection (8)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.duty, "convicted defendant", "complete chemical dependency treatment", ["second or subsequent conviction"], ["residential program under 61-8-1008(1)(a)(i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.power, "sentencing judge", "require chemical dependency assessment before sentencing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing judge", "order assessment as part of sentence", ["assessment not completed before sentencing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.duty, "defendant", "complete assessment and education at approved program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved program", "use evidence-based programs; licensed addiction counselor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "attend treatment program of defendant's choice", ["services provided by licensed counselor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay cost of assessment, education, treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "use health insurance to cover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 5⟩, [⟨.duty, "assessment", "describe addiction level; contain recommendation; meet standards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "obtain second assessment at own cost", ["defendant disagrees with initial assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 6⟩, [⟨.duty, "treatment program", "provide treatment appropriate to addiction level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public health", "adopt diagnosis and patient placement rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order defendant's appropriate level of treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order level based on one counselor's determination", ["more than one counselor determines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 7⟩, [⟨.duty, "counselor", "notify court of defendant's enrollment", [], [], "at commencement of education or treatment", "", "", [], ""⟩,
        ⟨.duty, "counselor", "notify court of failure to attend", ["defendant fails to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 8⟩, [⟨.prohibition, "court or counselor", "require attendance at non-open self-help meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "voluntarily participate in self-help programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/a", some 10⟩, [⟨.duty, "court", "order chemical dependency treatment", ["moderate or severe disorder found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/b", some 11⟩, [⟨.prohibition, "court", "require chemical dependency education course", ["treatment ordered under subsection (8)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9/a", some 13⟩, [⟨.duty, "defendant", "undergo monthly monitoring for treatment program", [], [], "at least 1 year from admission", "", "second or subsequent conviction", [], ""⟩], true⟩,
    ⟨⟨x63, "9/b", some 14⟩, [⟨.duty, "court", "revoke suspended sentence; impose remaining portion", ["defendant fails to comply with monitoring"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "include additional monthly monitoring up to year", ["defendant fails to comply with monitoring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 15⟩, [⟨.power, "judge", "retain jurisdiction to impose suspended sentence", [], [], "for up to 1 year", "", "suspended sentence under 61-8-1007", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s61_8_101 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.purpose, "this chapter", "interpreted consistently with other states' laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "operation of vehicle provisions", "refer exclusively to operation on highways", [], ["subsections (2)(a) through (2)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.effect, "operation of vehicle provisions", "apply where specifically referred to in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.effect, "provisions regarding drugs", "apply anywhere within this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 4⟩, [⟨.effect, "provisions regarding alcohol", "apply on ways open to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 5⟩, [⟨.exemption, "motor vehicles crossing directly", "operation on public roads or highways", ["adequately marked with warning signs/devices"], [], "", "", "", [], ""⟩,
        ⟨.effect, "crossings directly across highways", "subject to stopping and damage restoration rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_8_1010 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "court", "require compliance with (2)(a) or (2)(b)", ["first offense", "probationary license recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.duty, "court", "require 24/7 sobriety participation and fees", ["second or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.duty, "court", "restrict driving to ignition interlock vehicle", ["second or subsequent", "probationary license recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.duty, "court", "order owned motor vehicles seized and forfeited", ["second or subsequent conviction"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "common carrier vehicle", "not subject to forfeiture", [], ["owner consented or privy"], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle", "not forfeited for act during unlawful possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeiture of encumbered vehicle", "subject to security interest", [], ["secured person knew or should know"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 5⟩, [⟨.duty, "court-approved testing programs", "use state data management system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_8_1011 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x66, "1/a/i", some 2⟩, [⟨.definition, "conviction", "final conviction under 45-2-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a/ii", some 3⟩, [⟨.definition, "conviction", "unvacated forfeiture of bail or collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a/iii", some 4⟩, [⟨.definition, "conviction", "conviction or pending/subsequent offense resulting conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 5⟩, [⟨.effect, "previous conviction", "considered for sentencing purposes", ["less than 10 years elapsed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "use all previous convictions for sentencing", ["third or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 6⟩, [⟨.permission, "court", "count previous driving under influence conviction", [], [], "", "", "subsequent conviction under 61-8-1002", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 7⟩, [⟨.permission, "court", "count prior specified offenses as conviction", [], [], "", "", "subsequent conviction under 61-8-1002", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 8⟩, [⟨.power, "court", "order imprisonment served in approved county facility", [], ["except as provided in 61-8-1008"], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "bear expense of imprisonment in facility", ["defendant financially able"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose premises restrictions; require following rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community-based prerelease center", "accept or reject referred defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 9⟩, [⟨.power, "court", "order imprisonment served under home arrest", [], ["minimum imprisonment limitations in 61-8-1007"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 10⟩, [⟨.prohibition, "court", "defer imposition of sentence", [], [], "", "", "under 61-8-1007 or 61-8-1008", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 11⟩, [⟨.effect, "specified license suspension provisions", "apply to conviction under 61-8-1007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_8_1016 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1/a", some 1⟩, [⟨.effect, "vehicle operator on public ways", "impliedly consented to alcohol/drug tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.definition, "tests in subsection (1)(a)", "include preliminary breath alcohol screening test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.prohibition, "peace officer", "request or conduct uncertified preliminary test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/d", some 4⟩, [⟨.effect, "preliminary alcohol screening test", "does not satisfy test submission obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 6⟩, [⟨.duty, "peace officer", "administer tests under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a/i", some 7⟩, [], true⟩,
    ⟨⟨x67, "2/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x67, "2/a/iii", some 9⟩, [], true⟩,
    ⟨⟨x67, "2/a/iii/A", some 10⟩, [], true⟩,
    ⟨⟨x67, "2/a/iii/B", some 11⟩, [], true⟩,
    ⟨⟨x67, "2/a/iii/C", some 12⟩, [], true⟩,
    ⟨⟨x67, "2/a/iii/D", some 13⟩, [], true⟩,
    ⟨⟨x67, "2/b", some 14⟩, [⟨.power, "peace officer", "designate which tests are administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 15⟩, [⟨.duty, "peace officer", "inform person of refusal right and consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d", some 16⟩, [⟨.right, "person", "hearing under 61-8-1017 on limited issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/e", some 17⟩, [⟨.prohibition, "department", "consider preliminary test and other test separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 18⟩, [⟨.effect, "incapable person", "considered not to have withdrawn consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a", some 20⟩, [⟨.prohibition, "peace officer", "give refused tests", [], ["prior refusal or specified prior conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 21⟩, [⟨.power, "peace officer", "apply for blood/oral fluid search warrant", ["person refuses requested test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/c/i", some 23⟩, [⟨.duty, "peace officer", "forward license and certified report to department", [], [], "immediately on test refusal", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend license for period in 61-8-1032", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/c/ii", some 24⟩, [⟨.duty, "peace officer", "issue temporary driving permit; provide written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 25⟩, [⟨.exemption, "certain medical or search-warrant tests", "exempted from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 26⟩, [⟨.permission, "law enforcement", "release information obtained from tests under 46-4-301", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s61_8_1017 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.right, "person", "petition to challenge license suspension or revocation", [], [], "within 30 days after notice", "", "district court where arrest made", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "court", "has jurisdiction; set matter for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give 10 days' written notice to attorneys", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "county attorney or city attorney", "represent state at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "represent state", ["attorneys cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "court", "stay suspension or revocation pending hearing", ["upon request of petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "court", "take testimony, examine facts, determine license validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/a", some 4⟩, [⟨.other, "court", "determine if officer had test basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b", some 5⟩, [⟨.other, "court", "determine if person refused designated tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.exemption, "tribal license suspensions", "no right of appeal to state court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_8_1018 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.effect, "evidence of alcohol or drugs", "admissible in criminal driving under influence action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "positive drug test result", "does not alone prove under the influence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict under 61-8-1002(1)(a) solely on drug presence", [], ["other competent evidence exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.effect, "test report", "admissible in evidence", ["conditions in 1/b/i or 1/b/ii met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b/i", some 3⟩, [⟨.procedure, "person certified by forensic sciences", "perform breath, oral, or preliminary screening test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b/ii", some 4⟩, [⟨.procedure, "competent person and certified lab", "withdraw and analyze blood sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 5⟩, [⟨.effect, "assessment report", "admissible in evidence", ["made by department-trained person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 6⟩, [⟨.effect, "proof of refusal", "admissible in driving under influence proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trier of fact", "infer person was under the influence", ["person refused test"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inference of intoxication", "rebuttable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 7⟩, [⟨.effect, "provisions of this part", "do not limit other competent evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_8_1019 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "physician, nurse, qualified supervised person", "withdraw blood for alcohol/drug testing", ["at request of peace officer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "breath or oral fluid sampling", "blood withdrawal limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.right, "person", "request independent blood sample by physician/nurse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "unreasonably impede right to independent test", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "transport person or assist obtaining test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of independent blood test", "sole responsibility of person requesting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to obtain independent test", "does not preclude admissibility of officer-directed test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "testing entity or officer", "make test information available to person/attorney", ["upon request of person tested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.exemption, "physician, nurse, qualified supervised person", "civil or criminal liability for blood test", ["written request by peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "department", "adopt uniform rules for giving tests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require training certification to administer tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.duty, "custodian of bodily sample", "provide portion of sample to officer", ["subpoena issued", "probable cause under specified sections"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_8_102 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "authorized emergency vehicle", "fire vehicle, ambulance, or department-designated emergency vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "bicycle", "human-powered vehicle and electrically assisted bicycle", [], ["scooters, wheelchairs, similar devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "bicycle trailer", "device designed to be towed by bicycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "business district", "highway territory with qualifying business buildings", [], [], "", "600 ft territory; 300 ft frontage", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "controlled-access highway", "highway with access limited by public authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [], true⟩,
    ⟨⟨x71, "6/a", some 6⟩, [⟨.definition, "crosswalk", "roadway part at intersection between sidewalk lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/b", some 7⟩, [⟨.definition, "crosswalk", "roadway portion distinctly indicated for pedestrian crossing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 8⟩, [⟨.definition, "electrically assisted bicycle", "two tandem-wheeled vehicle with qualifying electric motor", [], [], "", "max 20 mph; 170 lb rider", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 9⟩, [⟨.definition, "flag person", "person directing traffic due to hazard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flag person", "be equipped per transportation department rules", [], ["uniformed officer during planned hazard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 10⟩, [⟨.definition, "highway", "meaning in 61-1-101 including dedicated ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 11⟩, [], true⟩,
    ⟨⟨x71, "10/a", some 12⟩, [⟨.definition, "ignition interlock device", "breath-analyzing ignition equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/b", some 13⟩, [⟨.definition, "ignition interlock device", "ignition equipment approved pursuant to 61-8-1025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10/c", some 14⟩, [⟨.definition, "ignition interlock device", "ignition equipment preventing operation after alcohol consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11/a", some 16⟩, [⟨.definition, "intersection", "area within boundary connections of joining highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11/b", some 17⟩, [⟨.effect, "divided roadway crossings", "regarded as separate intersections", ["roadways 30 feet or more apart"], [], "", "30 feet or more", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 18⟩, [⟨.definition, "laned roadway", "roadway divided into marked traffic lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "13", some 19⟩, [⟨.definition, "local authorities", "local bodies authorized to enact traffic laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "14", some 20⟩, [⟨.definition, "moped", "muscular-propulsion vehicle with max 2 bhp", [], [], "", "max 2 bhp; max 30 mph", "", [], ""⟩], true⟩,
    ⟨⟨x71, "15/a", some 22⟩, [⟨.definition, "motorized scooter", "seatless vehicle propelled muscularly or motor-powered", [], [], "", "max 30 mph", "", [], ""⟩], true⟩,
    ⟨⟨x71, "15/b", some 23⟩, [⟨.definition, "motorized scooter", "motorized scooter excludes electrically assisted bicycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "16", some 24⟩, [⟨.definition, "noncommercial motor vehicle", "motor vehicle not commercial under 61-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "17", some 25⟩, [⟨.definition, "official traffic control devices", "signs, signals, markings placed by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "18", some 26⟩, [⟨.definition, "paved shoulder", "portion of shoulder adjacent, level, paved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "19", some 27⟩, [⟨.definition, "pedestrian", "person on foot or in qualifying wheelchair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "20", some 28⟩, [⟨.definition, "police vehicle", "vehicle used by law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "21", some 29⟩, [⟨.definition, "private road or driveway", "way in private ownership for permitted travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "22", some 30⟩, [⟨.definition, "residence district", "highway territory primarily improved with residences", [], ["business district"], "", "distance of 300 feet", "", [], ""⟩], true⟩,
    ⟨⟨x71, "23", some 31⟩, [⟨.definition, "right-of-way", "privilege of immediate roadway use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "24", some 32⟩, [⟨.definition, "roadway", "meaning provided in 61-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "25", some 33⟩, [⟨.definition, "school bus", "meaning provided in 20-10-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "26", some 34⟩, [⟨.definition, "sidewalk", "street portion between roadway and property lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "27", some 35⟩, [⟨.definition, "traffic control signal", "device directing traffic to stop and proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "28", some 36⟩, [⟨.definition, "urban district", "territory built up with structures under 100ft", [], [], "", "under 100 ft; 1/4 mile or more", "", [], ""⟩], true⟩,
    ⟨⟨x71, "29", some 37⟩, [⟨.definition, "ways of this state open to the public", "places adapted and fitted for public travel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s61_8_1024 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "restricted person", "operate vehicle without ignition interlock device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.prohibition, "person", "knowingly assist restricted person to start/operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.prohibition, "person", "knowingly circumvent ignition interlock device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.penalty, "violator", "fine up to $500 or 6 months imprisonment", [], [], "", "max $500, max 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [], true⟩,
    ⟨⟨x72, "5/a", some 5⟩, [⟨.exemption, "person", "starting for safety or mechanical repair", ["restricted person does not operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/b", some 6⟩, [⟨.exemption, "person", "starting for safety or mechanical repair", ["done for safety or repair"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_8_1025 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "department", "adopt rules for ignition interlock approval/installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "department", "base rules on federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "3/a", some 3⟩, [⟨.duty, "approved ignition interlock device", "not impede safe operation of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 4⟩, [⟨.duty, "approved ignition interlock device", "correlate with alcohol impairment level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 5⟩, [⟨.duty, "approved ignition interlock device", "work accurately in unsupervised/extreme conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/d", some 6⟩, [⟨.duty, "approved ignition interlock device", "require deep lung sample or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/e", some 7⟩, [⟨.duty, "approved ignition interlock device", "resist tampering and show evidence thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/f", some 8⟩, [⟨.duty, "approved ignition interlock device", "be difficult to circumvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/g", some 9⟩, [⟨.duty, "approved ignition interlock device", "minimize inconvenience of sober user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/h", some 10⟩, [⟨.duty, "approved ignition interlock device", "operate reliably over auto environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/i", some 11⟩, [⟨.duty, "approved ignition interlock device", "be manufactured by adequately insured person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 12⟩, [⟨.duty, "ignition interlock provider", "include misuse prosecution warning in lease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_8_1026 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "person", "knowingly possess open container in passenger area", [], ["subsection (2)"], "", "", "on a highway", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.exemption, "open alcoholic beverage container", "locked glove compartment or storage compartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.exemption, "open alcoholic beverage container", "trunk, luggage compartment, bed, or cargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.exemption, "open alcoholic beverage container", "behind last upright seat without trunk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 5⟩, [⟨.exemption, "open alcoholic beverage container", "closed container not normally occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x74, "2/e/i", some 7⟩, [⟨.exemption, "open alcoholic beverage container", "passenger possession in bus, taxi, or limousine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e/ii", some 8⟩, [⟨.exemption, "open alcoholic beverage container", "passenger possession in camper/trailer living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/a", some 10⟩, [⟨.penalty, "violator", "fine not to exceed $100", [], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 11⟩, [⟨.effect, "violation", "not criminal offense; not on record; no surcharges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s61_8_1027 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.prohibition, "person", "knowingly possess marijuana/products/paraphernalia in passenger area", [], ["subsection (2)"], "", "", "on a highway", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.exemption, "marijuana, products, or paraphernalia", "unopened original packaging from dispensary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.exemption, "marijuana, products, or paraphernalia", "locked glove compartment or storage compartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c", some 4⟩, [⟨.exemption, "marijuana, products, or paraphernalia", "trunk, luggage compartment, bed, or cargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d", some 5⟩, [⟨.exemption, "marijuana, products, or paraphernalia", "behind last upright seat without trunk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e", some 6⟩, [⟨.exemption, "marijuana, products, or paraphernalia", "closed container not normally occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 8⟩, [⟨.penalty, "violator", "fine not to exceed $100", [], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 9⟩, [⟨.effect, "violation", "not criminal offense; not on record; no surcharges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s61_8_103 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "chapter provisions", "uniform throughout state and political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local authority", "enact or enforce conflicting traffic ordinance", [], ["expressly authorized"], "", "", "", [], ""⟩,
        ⟨.power, "local authority", "adopt nonconflicting additional traffic regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_1031 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "court", "suspend imprisonment sentence for DUI court participation", [], ["mandatory minimum imprisonment term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "court", "revoke suspended sentence upon noncompliance", [], [], "commences on effective revocation date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_8_1032 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "department", "suspend driver license upon implied consent refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.prohibition, "suspended driver", "have license renewed or restored", [], ["permitted by law"], "until suspension completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [⟨.duty, "department", "apply appropriate sanction based on reported offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 4⟩, [⟨.duty, "driver", "pay reinstatement and administrative fees", [], [], "before restoration", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d", some 5⟩, [⟨.effect, "suspension duration", "commences from date of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/e", some 6⟩, [⟨.prohibition, "department", "treat same-incident multiple refusals as separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/f", some 7⟩, [⟨.prohibition, "department", "issue probationary license during suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/a", some 9⟩, [⟨.duty, "violator", "pay $300 administrative fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 10⟩, [⟨.establishment, "state special revenue fund", "blood-draw search warrant processing account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of justice", "use account money for forensic analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x78, "4/a/i", some 13⟩, [⟨.duty, "department", "suspend license for 6 months without probation", ["first violation"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a/ii", some 14⟩, [⟨.duty, "department", "suspend license for 1 year without probation", ["subsequent violation within 5 years"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x78, "4/b/i", some 16⟩, [⟨.duty, "department", "suspend commercial driver license for 1 year", ["first refusal", "commercial license holder"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b/ii", some 17⟩, [⟨.duty, "department", "suspend commercial driver license for life", ["subsequent refusal", "commercial license holder"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s61_8_1033 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "arresting agency", "seize forfeited vehicle", [], [], "within 10 days after conviction", "", "", [], ""⟩,
        ⟨.procedure, "arresting agency", "dispose of vehicle under Title 44", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "arresting agency", "institute forfeiture proceedings", [], [], "within 20 days after seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/a", some 3⟩, [⟨.procedure, "arresting agency", "distribute sale proceeds first to security holders", [], [], "", "", "remainder to agency general fund", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 4⟩, [⟨.right, "security interest holder", "petition sentencing court for title transfer", ["interest equal to/greater than value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 5⟩, [⟨.power, "court", "return vehicle without sale to innocent owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s61_8_104 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor punishable under 61-8-711", [], ["otherwise declared in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_105 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "person", "willfully disobey lawful order regarding highway use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "peace officer", "same meaning as in 7-32-303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "public safety worker", "person authorized to assist at incident scene", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_8_106 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "chapter provisions for drivers", "apply to drivers of government vehicles", [], ["authorized emergency vehicle exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.exemption, "highway surface work equipment", "provisions of chapter do not apply", [], ["part 5 of chapter 8"], "", "", "", [], ""⟩,
        ⟨.effect, "highway surface work equipment", "chapter provisions apply when traveling to/from work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_8_107 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.permission, "emergency or police vehicle driver", "exercise section privileges during emergency or pursuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.permission, "emergency or police vehicle driver", "park or stand irrespective of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.permission, "emergency or police vehicle driver", "proceed past red light or stop sign", [], [], "after slowing down for safety", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 4⟩, [⟨.permission, "emergency or police vehicle driver", "exceed speed limits", ["does not endanger life or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/d", some 5⟩, [⟨.permission, "emergency or police vehicle driver", "disregard movement direction and turn regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 6⟩, [⟨.effect, "exemptions for emergency vehicle", "apply only when using required signals", [], [], "", "", "pursuant to 61-9-402", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 7⟩, [⟨.duty, "emergency or police vehicle driver", "drive with due regard for safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency or police vehicle driver", "not protected from reckless disregard consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_8_108 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "driver of animal-drawn vehicle", "has rights and duties of vehicle driver", [], ["provisions inapplicable by nature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_109 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "chapter provisions", "do not prevent property owner regulating use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_110 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "forest development road", "national forest road for forest protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "special service road", "designated forest road controlled by United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_8_111 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "forest development roads", "subject to state traffic laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway patrol and county sheriffs", "investigate accidents and enforce traffic laws", [], [], "", "", "on forest development roads", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_112 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "conflicting special service road rules", "outside jurisdiction of state officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_201 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "driver of vehicle", "obey official traffic control device", [], ["otherwise directed by authorized officer"], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency, police, or funeral driver", "obedience to traffic control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "state or local authority", "enforce section if device not visible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section without device requirement", "effective without traffic control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.effect, "conforming traffic device or flag person", "presumed placed by official act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_8_202 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "department of transportation", "adopt manual for uniform traffic devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "correlate manual with federal MUTCD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_203 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "department of transportation", "place and maintain necessary traffic control devices", [], [], "", "", "on department-maintained highways", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "local authority or other entity", "place traffic control device without permission", [], [], "", "", "on department-jurisdiction highway", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.penalty, "unauthorized entity", "misdemeanor for erecting device under 61-8-712", [], [], "", "", "on department-jurisdiction highway", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.effect, "traffic control device erection", "subject to department rules and specifications", [], [], "", "", "on department-jurisdiction highway", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a", some 5⟩, [⟨.prohibition, "enforcement entity", "use automated enforcement system on device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/b", some 6⟩, [⟨.exemption, "automated enforcement system", "railroad grade crossings exempt from ban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s61_8_204 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "informant leading to conviction", "paid $100 reward from highway account", ["conviction under 61-8-713"], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_206 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "local authorities", "place and maintain necessary traffic control devices", [], [], "", "", "highways under their jurisdiction", [], ""⟩,
        ⟨.duty, "local authorities", "conform devices to state manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.prohibition, "local authorities", "use automated enforcement system on device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.exemption, "automated enforcement system", "railroad grade crossings exempt from ban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s61_8_207 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "jurisdiction placing signals", "use colors other than green, red, yellow", [], ["lane use or pedestrian signals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.permission, "vehicular traffic", "proceed straight or turn on circular green", [], ["prohibited by device"], "", "", "", [], ""⟩,
        ⟨.duty, "vehicular traffic", "yield right-of-way to vehicles and pedestrians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.permission, "vehicular traffic", "cautiously enter on green arrow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicular traffic", "yield right-of-way to pedestrians and traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.right, "pedestrian facing green signal", "cross roadway within crosswalk", [], ["green signal is only turn arrow"], "", "", "", [], ""⟩,
        ⟨.duty, "driver of vehicle", "yield right-of-way to crossing pedestrian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a", some 5⟩, [⟨.effect, "circular yellow or yellow arrow", "warns green signal is being terminated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicular traffic", "enter intersection when red signal exhibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 6⟩, [⟨.effect, "pedestrian facing yellow signal", "advised insufficient time to cross roadway", [], ["otherwise directed by pedestrian signal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a", some 8⟩, [⟨.duty, "vehicular traffic", "stop at stop line on circular red", [], ["subsection (3)(c)"], "", "", "", [], ""⟩,
        ⟨.duty, "vehicular traffic", "remain standing until indication to proceed shown", [], ["subsection (3)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 9⟩, [⟨.prohibition, "vehicular traffic", "enter intersection to make indicated movement", ["facing steady red arrow"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicular traffic", "stop at marked stop line; remain standing", [], ["movement permitted by another signal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c/i", some 11⟩, [⟨.permission, "vehicular traffic", "cautiously enter intersection to turn", ["after stopping", "no prohibiting device"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of vehicle", "yield right-of-way after stopping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c/ii", some 12⟩, [⟨.duty, "operator of vehicle", "yield right-of-way to pedestrians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/d", some 13⟩, [⟨.prohibition, "pedestrian facing red signal", "enter the roadway", [], ["directed by pedestrian control signal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/a", some 15⟩, [⟨.effect, "traffic control signal rules", "apply to signals outside intersections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 16⟩, [⟨.duty, "driver", "stop at stop line, pavement marking, signal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s61_8_208 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.right, "pedestrian facing walk signal", "proceed across roadway in signal direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operators of vehicles", "yield right-of-way to pedestrian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.prohibition, "pedestrian", "start crossing on flashing/steady don't walk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pedestrian", "proceed to sidewalk or safety island", ["crossing partially completed on walk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of vehicle", "yield right-of-way to partially-crossing pedestrian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.prohibition, "pedestrian", "start crossing on steady don't walk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_8_209 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "vehicle operator", "stop at marked stop line", ["red flashing lens illuminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "stop before entering nearest crosswalk", ["red flashing lens", "no stop line"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "stop at point nearest intersecting roadway", ["red flashing lens", "no stop line, crosswalk"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding right", "subject to 61-8-344 stop rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.permission, "vehicle operator", "proceed through intersection or signal with caution", ["yellow flashing lens illuminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [⟨.exemption, "railroad grade crossing", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle operator at grade crossing", "governed by 61-8-347", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_8_210 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "person", "place, maintain, display unauthorized traffic device", [], [], "", "", "upon or in view of highway", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "person", "place or maintain commercial advertising on device", [], ["approved motorist service or roadside panels", "s:highway"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public authority", "permit commercial advertising on official device", [], ["approved motorist service or roadside panels", "s:highway"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.exemption, "signs on private property", "erection not prohibited", ["useful directional info, cannot be mistaken"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_8_211 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.permission, "vehicle operator", "drive in lane", ["steady downward green arrow located over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "vehicle operator", "be prepared to vacate lane safely", ["steady yellow X located over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.prohibition, "vehicle operator", "use lane", ["steady red X located over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.permission, "vehicle operator", "use lane for left turn only", ["steady white two-way arrow located over"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "be aware oncoming traffic permitted in lane", ["steady white two-way arrow located over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.permission, "vehicle operator", "use lane for left turn only", ["steady white one-way arrow located over"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_8_212 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "vehicle operator", "stop in manner prescribed in 61-8-344", ["electronic traffic control device inoperative"], ["directed to proceed by officer or signal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_301 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.effect, "person", "commits reckless driving", ["operates vehicle in willful wanton disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.effect, "person", "commits reckless driving", ["passing stopped school bus flashing red"], ["situations described in 61-8-351(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [⟨.power, "municipality", "enact and enforce 61-8-715 and (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 4⟩, [⟨.penalty, "person convicted", "subject to penalties in 61-8-715", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_8_302 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "person operating vehicle", "drive in careful and prudent manner", [], [], "", "", "ways open to public", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.penalty, "person convicted of careless driving", "subject to penalties in 61-8-711 or 61-8-716", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_8_303 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.effect, "speed limit", "80 mph at all times", [], ["provided in 61-8-309, 61-8-310, 61-8-312"], "", "", "interstate outside urbanized 50k+", [], ""⟩,
        ⟨.effect, "speed limit", "65 mph at all times", [], ["provided in 61-8-309, 61-8-310, 61-8-312"], "", "", "interstate within urbanized 50k+", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.effect, "speed limit", "75 mph daytime, 70 mph nighttime", [], ["provided in 61-8-309, 61-8-310, 61-8-312"], "", "", "expanded 4-lane national highway 10+ miles", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.effect, "speed limit", "70 mph daytime, 65 mph nighttime", [], ["provided in 61-8-309, 61-8-310, 61-8-312"], "", "", "other public highway", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 4⟩, [⟨.effect, "speed limit", "25 mph", [], ["provided in 61-8-309, 61-8-310, 61-8-312"], "", "", "urban district", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 5⟩, [⟨.permission, "vehicle", "exceed limit by 10 mph to pass", ["on two-lane road in passing zone"], [], "", "10 mph", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x102, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x102, "3", some 8⟩, [⟨.duty, "person operating vehicle", "drive careful, prudent, reasonable reduced speed", [], [], "", "", "conditions at point of operation", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 9⟩, [⟨.effect, "limits in section", "maximum lawful speeds allowed", [], ["special hazard requiring lower speed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 10⟩, [⟨.definition, "daytime", "half-hour before sunrise to after sunset", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nighttime", "any other hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 11⟩, [⟨.power, "transportation commission or local authority", "alter speed limits pursuant to specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 12⟩, [⟨.penalty, "violator of section", "subject to penalties in 61-8-725", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_8_308 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.prohibition, "person", "hold or engage in speed contest", [], ["written permission and fully patrolled", "s:public highway or street"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.penalty, "person convicted", "subject to penalties in 61-8-717", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_8_309 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1/a/i", some 2⟩, [⟨.power, "commission", "set reasonable and safe special speed limit", ["engineering and traffic investigation shows need"], [], "", "", "specified highways or corridors under jurisdiction", [], ""⟩,
        ⟨.exemption, "commission", "need not base school zone limit solely on investigation", [], [], "", "", "school zone adjacent to state highway", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a/ii", some 3⟩, [⟨.power, "commission", "adopt localized temporary special reduced speed limits", ["vehicle emergency, adverse weather, safety factor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary special reduced limit", "effective upon posting signs until signs removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 4⟩, [⟨.prohibition, "temporary special reduced limit", "increase speed limit under consideration", ["local authority requested investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c/i", some 6⟩, [⟨.power, "local authority", "request investigation by approved licensed engineer", [], [], "", "", "at own expense", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c/ii", some 7⟩, [⟨.duty, "committee", "review credentials and determine approved engineers list", [], [], "updated every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c/iii", some 8⟩, [⟨.duty, "department of transportation", "submit report to commission with findings", [], [], "upon completion of local investigation", "", "", [], ""⟩,
        ⟨.duty, "commission", "decide appropriate speed limit", [], [], "within 120 days from submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/d", some 9⟩, [⟨.power, "local authority", "request temporary special speed zone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authority", "prioritize multiple temporary speed zone requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "conduct preliminary review including local representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "formally approve temporary special speed zone", ["department concurs limit is warranted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary special speed limit", "effective until complete study and determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 10⟩, [⟨.power, "commission", "temporarily set interstate limit at 75+ mph", ["investigation pending", "limit 61-8-303(1)(a) unsuitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 11⟩, [⟨.duty, "department of transportation", "erect and maintain notice signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "consider electronic signs for school zones", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special limits", "effective when signs are erected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 12⟩, [], true⟩,
    ⟨⟨x104, "4/a", some 13⟩, [⟨.power, "commission", "set reduced nighttime speed limits", [], [], "", "", "curves and dangerous locations", [], ""⟩], true⟩,
    ⟨⟨x104, "4/b", some 14⟩, [⟨.power, "commission", "reassess and reset speed limits set under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 15⟩, [⟨.effect, "section", "does not authorize statewide speed limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/a", some 17⟩, [⟨.penalty, "violator of limit under section", "misdemeanor punishable under 61-8-711", [], ["limit under subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/b", some 18⟩, [⟨.penalty, "violator of subsection (2) limit", "punishable as provided in 61-8-725", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s61_8_310 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "local authority", "set reasonable and safe limit on highway", ["investigation shows permitted speed unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.power, "local authority", "decrease limit in urban district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.power, "local authority", "increase limit in urban district to 65 max", [], [], "", "65 mph nighttime max", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.power, "local authority", "decrease limit outside urban district to 25 min", [], [], "", "25 mph min", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/d", some 4⟩, [⟨.power, "local authority", "decrease limit in school or senior area", [], [], "", "15 mph min", "", [], ""⟩,
        ⟨.power, "local authority", "adopt variable speed limits by time of day", ["warranted by investigation", "complies with 61-8-206"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 5⟩, [⟨.power, "board of county commissioners", "set limits under (1)(c)-(d) without investigation", [], [], "", "", "county road", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 6⟩, [⟨.duty, "local authority", "set reasonable and safe limit on arterials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a", some 8⟩, [⟨.effect, "altered limit", "effective when appropriate notice signs erected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/b", some 9⟩, [⟨.duty, "local authority", "erect conforming signs for decreased school limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 10⟩, [⟨.effect, "commission", "exclusive jurisdiction over special limits on state highways", [], [], "", "", "all municipalities or urban areas", [], ""⟩,
        ⟨.duty, "commission", "set limits in accordance with 61-8-309", [], [], "", "", "state highways in municipalities or urban areas", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 11⟩, [⟨.duty, "local authority", "consult with department and commission", ["school zone includes state or designated highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 12⟩, [⟨.duty, "local authority", "consult with school district officials", ["altering school zone or setting speed limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/a", some 13⟩, [], true⟩,
    ⟨⟨x105, "7/b", some 14⟩, [], true⟩,
    ⟨⟨x105, "8", some 15⟩, [⟨.duty, "local authority", "set same speed limit for all vehicle types", [], [], "", "", "unpaved road under (1)(c)", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 16⟩, [⟨.penalty, "violator of subsections (1)(a)-(c) limit", "misdemeanor punishable under 61-8-711", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (1)(d) limit", "misdemeanor punishable under 61-8-726", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_8_311 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "person", "drive vehicle slow enough to impede traffic", [], ["necessary for safe operation or compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "slow-moving vehicle operator", "turn off roadway at nearest safe turnout", ["two-lane highway", "passing unsafe", "4+ queue"], [], "", "", "", [], ""⟩,
        ⟨.permission, "slow-moving vehicle operator", "drive onto safe shoulder until passed", ["shoulder wide enough and safe"], [], "", "", "", [], ""⟩,
        ⟨.definition, "slow-moving vehicle", "proceeding slower than normal traffic flow", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of transportation", "designate and construct turnouts and erect signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.power, "commission or local authority", "set minimum speed limit", ["investigation finds slow speeds impede traffic"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_8_312 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.effect, "speed limit", "70 miles an hour", [], ["provided in 61-8-303, -309, -310, (2)"], "", "", "truck > 1 ton on interstate", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.effect, "speed limit", "65 miles an hour", [], ["provided in 61-8-303, -309, -310, (2)"], "", "", "truck > 1 ton on other public highway", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 3⟩, [⟨.effect, "speed limit", "65 miles an hour", [], ["provided in 61-8-303, -309, -310, or permit"], "", "", "vehicles under specified term/special permits", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 4⟩, [⟨.prohibition, "person", "operate motor-driven cycle over 35 mph", ["times in 61-9-201"], ["equipped with 300-foot headlamps"], "", "35 mph; 300 feet", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 5⟩, [⟨.penalty, "violator of section", "subject to penalties in 61-8-725", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_8_313 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "person", "drive solid rubber/cushion tire vehicle over 10mph", [], [], "", "10 mph", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.prohibition, "person", "drive over bridge exceeding posted safe speed", ["structure signposted under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "commission", "set maximum safe speed for structure", ["investigation shows structure cannot withstand speed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "erect and maintain signs stating maximum speed", [], [], "", "", "100+ feet before each structure end", [], ""⟩,
        ⟨.power, "department of transportation", "conduct investigation of elevated structure upon request/initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.effect, "proof of limit and signs", "conclusive evidence of maximum safe speed", [], [], "", "", "trial for violation of section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_8_314 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.definition, "highway worker", "same meaning as in 61-8-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.definition, "public highway", "same meaning as in 60-1-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.definition, "work zone", "public highway or right-of-way construction/repair/survey area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized entity", "clearly identify work zone boundaries by signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 4⟩, [⟨.prohibition, "person", "operate motor vehicle in violation of part 3", [], [], "", "", "work zone on public highway", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 5⟩, [⟨.duty, "department or local authority", "set speed limit in work zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/a", some 7⟩, [⟨.duty, "authorized entity", "post conforming boundary and speed limit signs", ["special speed limits warranted in work zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/a/i", some 8⟩, [], true⟩,
    ⟨⟨x109, "4/a/ii", some 9⟩, [], true⟩,
    ⟨⟨x109, "4/a/iii", some 10⟩, [], true⟩,
    ⟨⟨x109, "4/b", some 11⟩, [⟨.duty, "authorized entity", "clearly indicate boundary fine penalty at boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/c", some 12⟩, [⟨.duty, "authorized entity", "remove or cover signs when no work/hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 13⟩, [⟨.penalty, "convicted traffic violator", "guilty of misdemeanor", [], [], "", "", "work zone", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a", some 14⟩, [⟨.penalty, "convicted traffic violator", "fine of at least double standard penalty", ["highway worker present within 1,000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b", some 15⟩, [⟨.penalty, "convicted traffic violator", "standard penalty provided in part 7", ["no highway worker present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61_8_316 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "person", "commits offense of fleeing or eluding officer", ["knowingly disobeys peace officer's stop signal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "person", "commits aggravated fleeing or eluding officer", ["prior conviction under section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "commits aggravated fleeing or eluding officer", ["fleeing and exhibits reckless driving behavior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "commits aggravated fleeing or eluding officer", ["fleeing and causes property damage exceeding $5,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "commits aggravated fleeing or eluding officer", ["fleeing and leaves the state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x110, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x110, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x110, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x110, "3", some 7⟩, [⟨.penalty, "person convicted or pleading guilty", "subject to penalties in 61-8-707", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_8_317 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "vehicle operator", "yield right-of-way to maintenance vehicle", ["authorized vehicle displaying required flashing lights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_318 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.duty, "vehicle passing island or roundabout", "be driven only to right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.right, "vehicle passing island or roundabout", "right-of-way over all approaching vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a", some 4⟩, [⟨.duty, "vehicle approaching island or roundabout", "yield right-of-way to passing vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 5⟩, [⟨.prohibition, "vehicle approaching roundabout", "enter interfering with simultaneously entering towing vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/a", some 7⟩, [⟨.permission, "towing vehicle", "deviate from lane safely", ["multiple lanes in same direction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "same-direction vehicles", "yield right-of-way to towing vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "same-direction vehicles", "attempt to pass towing vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b", some 8⟩, [⟨.right, "towing vehicle to left", "right-of-way over right towing vehicle", ["both poised to enter simultaneously"], [], "", "", "", [], ""⟩,
        ⟨.duty, "towing vehicle to right", "yield right-of-way to left towing vehicle", ["both poised to enter simultaneously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 9⟩, [], true⟩,
    ⟨⟨x112, "4/a", some 10⟩, [⟨.definition, "Roundabout", "circular intersection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b", some 11⟩, [⟨.definition, "Towing vehicle", "vehicle towing one or more vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_8_319 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.duty, "operator of motor vehicle", "reduce speed to agricultural vehicle's speed", ["approaching same-direction agricultural vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.permission, "operator of motor vehicle", "pass agricultural vehicle where allowed", ["approaching same-direction agricultural vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [⟨.duty, "operator of motor vehicle", "reduce speed to half posted limit", ["approaching agricultural vehicle from different direction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of motor vehicle", "move out of center lane safely", ["multiple lanes available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [⟨.duty, "operator of agricultural vehicle", "turn off highway at safe turnout", ["line of vehicles has formed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator of agricultural vehicle", "drive onto shoulder until passed", ["shoulder wide enough and safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 5⟩, [], true⟩,
    ⟨⟨x113, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x113, "4/a/i", some 7⟩, [⟨.definition, "Agricultural vehicle", "farm tractor defined in 61-9-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/a/ii", some 8⟩, [⟨.definition, "Agricultural vehicle", "implement of husbandry under 61-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/a/iii", some 9⟩, [⟨.definition, "Agricultural vehicle", "self-propelled farm equipment unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/a/iv", some 10⟩, [⟨.definition, "Agricultural vehicle", "farm tractor with towed equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/a/v", some 11⟩, [⟨.definition, "Agricultural vehicle", "vehicle hauling hay or straw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/b", some 12⟩, [⟨.definition, "Highway", "meaning provided in 61-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/c", some 13⟩, [⟨.definition, "Motor vehicle", "meaning provided in 61-1-101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_8_320 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.prohibition, "operator of motor vehicle", "intentionally interfere with lawful bicycle rider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.prohibition, "operator of motor vehicle", "overtake and pass bicycle unsafely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 3⟩, [⟨.duty, "operator of motor vehicle", "yield right-of-way to bicycle rider", [], [], "", "", "within designated bicycle lane", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_8_321 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "vehicle operator", "operate upon right half of roadway", [], ["exceptions in (1)(a) through (1)(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.exemption, "vehicle operator", "drive on right half", ["overtaking and passing under rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.exemption, "vehicle operator", "drive on right half", ["right half closed for construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.exemption, "vehicle operator", "drive on right half", ["divided into three marked lanes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/d", some 4⟩, [⟨.exemption, "vehicle operator", "drive on right half", ["designated for one-way traffic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/e", some 5⟩, [⟨.exemption, "vehicle operator", "drive on right half", ["complying with 61-8-387 or 61-8-388"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/f", some 6⟩, [⟨.exemption, "vehicle operator", "drive on right half", ["obstruction makes left driving necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/g", some 7⟩, [⟨.exemption, "police or emergency vehicle", "drive on right half", ["performing job-related duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 8⟩, [⟨.duty, "person operating vehicle", "yield right-of-way to hazard vehicles", [], [], "", "", "driving to left of center", [], ""⟩], true⟩,
    ⟨⟨x115, "3/a", some 10⟩, [⟨.duty, "vehicle operator", "drive in right-hand lane", ["two or more same-direction lanes"], ["subsection (3)(b)", "subject to (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x115, "3/b/i", some 12⟩, [⟨.exemption, "vehicle operator", "drive in right-hand lane", ["overtaking and passing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/ii", some 13⟩, [⟨.exemption, "vehicle operator", "drive in right-hand lane", ["traveling faster than traffic flow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/iii", some 14⟩, [⟨.exemption, "vehicle operator", "drive in right-hand lane", ["moving left to allow merging"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/iv", some 15⟩, [⟨.exemption, "vehicle operator", "drive in right-hand lane", ["within city or town boundaries"], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/v", some 16⟩, [⟨.exemption, "vehicle operator", "drive in right-hand lane", ["preparing for legal left turn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/vi", some 17⟩, [⟨.exemption, "vehicle operator", "drive in right-hand lane", ["exiting via left-hand exit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/vii", some 18⟩, [⟨.exemption, "vehicle operator", "drive in right-hand lane", ["obstruction or hazard necessitates other lane"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/viii", some 19⟩, [⟨.exemption, "vehicle operator", "drive in right-hand lane", ["conditions make other lane safer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/ix", some 20⟩, [⟨.exemption, "authorized snow-removal equipment", "drive in right-hand lane", ["operating on roadway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 21⟩, [⟨.duty, "vehicle operator", "drive in right-hand lane", [], ["traffic control device directs otherwise"], "", "", "interstate highway in city or town", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s61_8_322 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "drivers of opposite vehicles", "pass each other to the right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drivers of opposite vehicles", "give other half main-traveled portion", [], [], "", "", "roadways for single lines of traffic", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_323 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.other, "rules", "govern overtaking and passing same direction", [], [], "", "", "subject to limitations and exceptions", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "operator of overtaking vehicle", "pass to left at safe distance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator of overtaking vehicle", "drive to right until safely clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "operator of overtaken vehicle", "give way to right upon signal", [], ["overtaking on right permitted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator of overtaken vehicle", "increase speed until completely passed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator of overtaken vehicle", "travel on shoulder safely until passed", [], [], "", "", "two-lane highway", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_8_324 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.permission, "operator of a vehicle", "pass on right of vehicle", ["overtaken vehicle turning left"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.permission, "operator of a vehicle", "pass on right of vehicle", [], [], "", "", "two or more same-direction lanes", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 3⟩, [⟨.permission, "operator of a vehicle", "pass on right only if safe", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator of a vehicle", "pass on right driving off pavement", [], ["bicycle passing safely on shoulder"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_8_325 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "vehicle operator", "drive left of center overtaking", [], ["left clearly visible and oncoming-free"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.prohibition, "vehicle operator", "drive to left side", ["view obstructed on grade or curve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.prohibition, "vehicle operator", "drive to left side", [], ["official traffic control device permits"], "within 100 feet of intersection/crossing", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 4⟩, [⟨.prohibition, "vehicle operator", "drive to left side", ["view obstructed near bridge or tunnel"], [], "within 100 feet of bridge/tunnel", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 5⟩, [⟨.exemption, "one-way roadway", "limitations in section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s61_6_103, c_s61_6_104, c_s61_6_105, c_s61_6_108, c_s61_6_109, c_s61_6_110, c_s61_6_112, c_s61_6_113, c_s61_6_121, c_s61_6_122, c_s61_6_123, c_s61_6_124, c_s61_6_125, c_s61_6_131, c_s61_6_132, c_s61_6_133, c_s61_6_134, c_s61_6_135, c_s61_6_136, c_s61_6_137, c_s61_6_138, c_s61_6_139, c_s61_6_140, c_s61_6_142, c_s61_6_143, c_s61_6_144, c_s61_6_151, c_s61_6_157, c_s61_6_158, c_s61_6_201, c_s61_6_202, c_s61_6_301, c_s61_6_302, c_s61_6_303, c_s61_6_304, c_s61_6_309, c_s61_6_401, c_s61_6_402, c_s61_6_403, c_s61_6_409, c_s61_6_420, c_s61_6_421, c_s61_7_101, c_s61_7_102, c_s61_7_103, c_s61_7_105, c_s61_7_106, c_s61_7_107, c_s61_7_108, c_s61_7_109, c_s61_7_110, c_s61_7_111, c_s61_7_112, c_s61_7_113, c_s61_7_114, c_s61_7_115, c_s61_7_116, c_s61_7_117, c_s61_7_118, c_s61_8_1001, c_s61_8_1002, c_s61_8_1007, c_s61_8_1008, c_s61_8_1009, c_s61_8_101, c_s61_8_1010, c_s61_8_1011, c_s61_8_1016, c_s61_8_1017, c_s61_8_1018, c_s61_8_1019, c_s61_8_102, c_s61_8_1024, c_s61_8_1025, c_s61_8_1026, c_s61_8_1027, c_s61_8_103, c_s61_8_1031, c_s61_8_1032, c_s61_8_1033, c_s61_8_104, c_s61_8_105, c_s61_8_106, c_s61_8_107, c_s61_8_108, c_s61_8_109, c_s61_8_110, c_s61_8_111, c_s61_8_112, c_s61_8_201, c_s61_8_202, c_s61_8_203, c_s61_8_204, c_s61_8_206, c_s61_8_207, c_s61_8_208, c_s61_8_209, c_s61_8_210, c_s61_8_211, c_s61_8_212, c_s61_8_301, c_s61_8_302, c_s61_8_303, c_s61_8_308, c_s61_8_309, c_s61_8_310, c_s61_8_311, c_s61_8_312, c_s61_8_313, c_s61_8_314, c_s61_8_316, c_s61_8_317, c_s61_8_318, c_s61_8_319, c_s61_8_320, c_s61_8_321, c_s61_8_322, c_s61_8_323, c_s61_8_324, c_s61_8_325]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_6_103, c_s61_6_104, c_s61_6_105, c_s61_6_108, c_s61_6_109, c_s61_6_110, c_s61_6_112, c_s61_6_113, c_s61_6_121, c_s61_6_122, c_s61_6_123, c_s61_6_124, c_s61_6_125, c_s61_6_131, c_s61_6_132, c_s61_6_133, c_s61_6_134, c_s61_6_135, c_s61_6_136, c_s61_6_137, c_s61_6_138, c_s61_6_139, c_s61_6_140, c_s61_6_142, c_s61_6_143, c_s61_6_144, c_s61_6_151, c_s61_6_157, c_s61_6_158, c_s61_6_201, c_s61_6_202, c_s61_6_301, c_s61_6_302, c_s61_6_303, c_s61_6_304, c_s61_6_309, c_s61_6_401, c_s61_6_402, c_s61_6_403, c_s61_6_409, c_s61_6_420, c_s61_6_421, c_s61_7_101, c_s61_7_102, c_s61_7_103, c_s61_7_105, c_s61_7_106, c_s61_7_107, c_s61_7_108, c_s61_7_109, c_s61_7_110, c_s61_7_111, c_s61_7_112, c_s61_7_113, c_s61_7_114, c_s61_7_115, c_s61_7_116, c_s61_7_117, c_s61_7_118, c_s61_8_1001, c_s61_8_1002, c_s61_8_1007].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_8_1008, c_s61_8_1009, c_s61_8_101, c_s61_8_1010, c_s61_8_1011, c_s61_8_1016, c_s61_8_1017, c_s61_8_1018, c_s61_8_1019, c_s61_8_102, c_s61_8_1024, c_s61_8_1025, c_s61_8_1026, c_s61_8_1027, c_s61_8_103, c_s61_8_1031, c_s61_8_1032, c_s61_8_1033, c_s61_8_104, c_s61_8_105, c_s61_8_106, c_s61_8_107, c_s61_8_108, c_s61_8_109, c_s61_8_110, c_s61_8_111, c_s61_8_112, c_s61_8_201, c_s61_8_202, c_s61_8_203, c_s61_8_204, c_s61_8_206, c_s61_8_207, c_s61_8_208, c_s61_8_209, c_s61_8_210, c_s61_8_211, c_s61_8_212, c_s61_8_301, c_s61_8_302, c_s61_8_303, c_s61_8_308, c_s61_8_309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61_8_310, c_s61_8_311, c_s61_8_312, c_s61_8_313, c_s61_8_314, c_s61_8_316, c_s61_8_317, c_s61_8_318, c_s61_8_319, c_s61_8_320, c_s61_8_321, c_s61_8_322, c_s61_8_323, c_s61_8_324, c_s61_8_325].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T61.N4
