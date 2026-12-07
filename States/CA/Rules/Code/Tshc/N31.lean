import UsLaw.Kernel.Norm
import States.CA.Code.Tshc.S6
import States.CA.Code.Tshc.S7

namespace States.CA.Rules.Code.Tshc.N31
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tshc.«s30300»
noncomputable abbrev x1 : Sec := States.CA.Code.Tshc.«s30301»
noncomputable abbrev x2 : Sec := States.CA.Code.Tshc.«s30302»
noncomputable abbrev x3 : Sec := States.CA.Code.Tshc.«s30303»
noncomputable abbrev x4 : Sec := States.CA.Code.Tshc.«s30304»
noncomputable abbrev x5 : Sec := States.CA.Code.Tshc.«s30305»
noncomputable abbrev x6 : Sec := States.CA.Code.Tshc.«s30306»
noncomputable abbrev x7 : Sec := States.CA.Code.Tshc.«s30307»
noncomputable abbrev x8 : Sec := States.CA.Code.Tshc.«s30308»
noncomputable abbrev x9 : Sec := States.CA.Code.Tshc.«s30309»
noncomputable abbrev x10 : Sec := States.CA.Code.Tshc.«s30310»
noncomputable abbrev x11 : Sec := States.CA.Code.Tshc.«s30311»
noncomputable abbrev x12 : Sec := States.CA.Code.Tshc.«s30312»
noncomputable abbrev x13 : Sec := States.CA.Code.Tshc.«s304»
noncomputable abbrev x14 : Sec := States.CA.Code.Tshc.«s30400»
noncomputable abbrev x15 : Sec := States.CA.Code.Tshc.«s30401»
noncomputable abbrev x16 : Sec := States.CA.Code.Tshc.«s30402»
noncomputable abbrev x17 : Sec := States.CA.Code.Tshc.«s30406»
noncomputable abbrev x18 : Sec := States.CA.Code.Tshc.«s30407»
noncomputable abbrev x19 : Sec := States.CA.Code.Tshc.«s30408»
noncomputable abbrev x20 : Sec := States.CA.Code.Tshc.«s30409»
noncomputable abbrev x21 : Sec := States.CA.Code.Tshc.«s30410»
noncomputable abbrev x22 : Sec := States.CA.Code.Tshc.«s30411»
noncomputable abbrev x23 : Sec := States.CA.Code.Tshc.«s30412»
noncomputable abbrev x24 : Sec := States.CA.Code.Tshc.«s30413»
noncomputable abbrev x25 : Sec := States.CA.Code.Tshc.«s30450»
noncomputable abbrev x26 : Sec := States.CA.Code.Tshc.«s30451»
noncomputable abbrev x27 : Sec := States.CA.Code.Tshc.«s30452»
noncomputable abbrev x28 : Sec := States.CA.Code.Tshc.«s30453»
noncomputable abbrev x29 : Sec := States.CA.Code.Tshc.«s305»
noncomputable abbrev x30 : Sec := States.CA.Code.Tshc.«s30500»
noncomputable abbrev x31 : Sec := States.CA.Code.Tshc.«s30501»
noncomputable abbrev x32 : Sec := States.CA.Code.Tshc.«s30502»
noncomputable abbrev x33 : Sec := States.CA.Code.Tshc.«s30503»
noncomputable abbrev x34 : Sec := States.CA.Code.Tshc.«s30504»
noncomputable abbrev x35 : Sec := States.CA.Code.Tshc.«s30505»
noncomputable abbrev x36 : Sec := States.CA.Code.Tshc.«s30506»
noncomputable abbrev x37 : Sec := States.CA.Code.Tshc.«s306»
noncomputable abbrev x38 : Sec := States.CA.Code.Tshc.«s30600»
noncomputable abbrev x39 : Sec := States.CA.Code.Tshc.«s30601»
noncomputable abbrev x40 : Sec := States.CA.Code.Tshc.«s30602»
noncomputable abbrev x41 : Sec := States.CA.Code.Tshc.«s30604»
noncomputable abbrev x42 : Sec := States.CA.Code.Tshc.«s30604.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tshc.«s30606»
noncomputable abbrev x44 : Sec := States.CA.Code.Tshc.«s30610»
noncomputable abbrev x45 : Sec := States.CA.Code.Tshc.«s30680»
noncomputable abbrev x46 : Sec := States.CA.Code.Tshc.«s30682»
noncomputable abbrev x47 : Sec := States.CA.Code.Tshc.«s30683»
noncomputable abbrev x48 : Sec := States.CA.Code.Tshc.«s30684»
noncomputable abbrev x49 : Sec := States.CA.Code.Tshc.«s30685»
noncomputable abbrev x50 : Sec := States.CA.Code.Tshc.«s30685~NULL»
noncomputable abbrev x51 : Sec := States.CA.Code.Tshc.«s307»
noncomputable abbrev x52 : Sec := States.CA.Code.Tshc.«s30750»
noncomputable abbrev x53 : Sec := States.CA.Code.Tshc.«s30751»
noncomputable abbrev x54 : Sec := States.CA.Code.Tshc.«s30760»
noncomputable abbrev x55 : Sec := States.CA.Code.Tshc.«s30761»
noncomputable abbrev x56 : Sec := States.CA.Code.Tshc.«s30771»
noncomputable abbrev x57 : Sec := States.CA.Code.Tshc.«s30775.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tshc.«s30776»
noncomputable abbrev x59 : Sec := States.CA.Code.Tshc.«s30778»
noncomputable abbrev x60 : Sec := States.CA.Code.Tshc.«s30780»
noncomputable abbrev x61 : Sec := States.CA.Code.Tshc.«s30790»
noncomputable abbrev x62 : Sec := States.CA.Code.Tshc.«s30791»
noncomputable abbrev x63 : Sec := States.CA.Code.Tshc.«s30796»
noncomputable abbrev x64 : Sec := States.CA.Code.Tshc.«s30796.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tshc.«s30796.10»
noncomputable abbrev x66 : Sec := States.CA.Code.Tshc.«s30796.2»
noncomputable abbrev x67 : Sec := States.CA.Code.Tshc.«s30796.3»
noncomputable abbrev x68 : Sec := States.CA.Code.Tshc.«s30796.4»
noncomputable abbrev x69 : Sec := States.CA.Code.Tshc.«s30796.7»
noncomputable abbrev x70 : Sec := States.CA.Code.Tshc.«s30796.8»
noncomputable abbrev x71 : Sec := States.CA.Code.Tshc.«s30796.9»
noncomputable abbrev x72 : Sec := States.CA.Code.Tshc.«s308»
noncomputable abbrev x73 : Sec := States.CA.Code.Tshc.«s30800»
noncomputable abbrev x74 : Sec := States.CA.Code.Tshc.«s30801»
noncomputable abbrev x75 : Sec := States.CA.Code.Tshc.«s30802»
noncomputable abbrev x76 : Sec := States.CA.Code.Tshc.«s30803»
noncomputable abbrev x77 : Sec := States.CA.Code.Tshc.«s30804»
noncomputable abbrev x78 : Sec := States.CA.Code.Tshc.«s30805»
noncomputable abbrev x79 : Sec := States.CA.Code.Tshc.«s30806»
noncomputable abbrev x80 : Sec := States.CA.Code.Tshc.«s30807»
noncomputable abbrev x81 : Sec := States.CA.Code.Tshc.«s30808»
noncomputable abbrev x82 : Sec := States.CA.Code.Tshc.«s30809»
noncomputable abbrev x83 : Sec := States.CA.Code.Tshc.«s30809.1»
noncomputable abbrev x84 : Sec := States.CA.Code.Tshc.«s30810»
noncomputable abbrev x85 : Sec := States.CA.Code.Tshc.«s30811»
noncomputable abbrev x86 : Sec := States.CA.Code.Tshc.«s30812»
noncomputable abbrev x87 : Sec := States.CA.Code.Tshc.«s30813»
noncomputable abbrev x88 : Sec := States.CA.Code.Tshc.«s30814»
noncomputable abbrev x89 : Sec := States.CA.Code.Tshc.«s30840»
noncomputable abbrev x90 : Sec := States.CA.Code.Tshc.«s30841»
noncomputable abbrev x91 : Sec := States.CA.Code.Tshc.«s30843»
noncomputable abbrev x92 : Sec := States.CA.Code.Tshc.«s30844»
noncomputable abbrev x93 : Sec := States.CA.Code.Tshc.«s30845»
noncomputable abbrev x94 : Sec := States.CA.Code.Tshc.«s30847»
noncomputable abbrev x95 : Sec := States.CA.Code.Tshc.«s30860»
noncomputable abbrev x96 : Sec := States.CA.Code.Tshc.«s30861»
noncomputable abbrev x97 : Sec := States.CA.Code.Tshc.«s30862»
noncomputable abbrev x98 : Sec := States.CA.Code.Tshc.«s30863»
noncomputable abbrev x99 : Sec := States.CA.Code.Tshc.«s30864»
noncomputable abbrev x100 : Sec := States.CA.Code.Tshc.«s30865»
noncomputable abbrev x101 : Sec := States.CA.Code.Tshc.«s30866»
noncomputable abbrev x102 : Sec := States.CA.Code.Tshc.«s30867»
noncomputable abbrev x103 : Sec := States.CA.Code.Tshc.«s30868»
noncomputable abbrev x104 : Sec := States.CA.Code.Tshc.«s30869»
noncomputable abbrev x105 : Sec := States.CA.Code.Tshc.«s30870»
noncomputable abbrev x106 : Sec := States.CA.Code.Tshc.«s30871»
noncomputable abbrev x107 : Sec := States.CA.Code.Tshc.«s30872»
noncomputable abbrev x108 : Sec := States.CA.Code.Tshc.«s30873»
noncomputable abbrev x109 : Sec := States.CA.Code.Tshc.«s30880»
noncomputable abbrev x110 : Sec := States.CA.Code.Tshc.«s30881»
noncomputable abbrev x111 : Sec := States.CA.Code.Tshc.«s30882»
noncomputable abbrev x112 : Sec := States.CA.Code.Tshc.«s30883»
noncomputable abbrev x113 : Sec := States.CA.Code.Tshc.«s30884»
noncomputable abbrev x114 : Sec := States.CA.Code.Tshc.«s30885»
noncomputable abbrev x115 : Sec := States.CA.Code.Tshc.«s30886»
noncomputable abbrev x116 : Sec := States.CA.Code.Tshc.«s30887»
noncomputable abbrev x117 : Sec := States.CA.Code.Tshc.«s30889.3»
noncomputable abbrev x118 : Sec := States.CA.Code.Tshc.«s30890»
noncomputable abbrev x119 : Sec := States.CA.Code.Tshc.«s30891»

noncomputable def c_s30300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commission", "pay bond proceeds to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "deposit bond proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "authority", "disburse bond proceeds solely specified", [], [], "only as need arises", "", "", [], ""⟩,
        ⟨.power, "commission", "restrict bond fund disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "fund administrator", "invest unneeded money | in: eligible bonds and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "restrict eligible investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30303 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commission", "retire bonds with surplus funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "cancel retired bonds immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30304 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "pay tolls to State Treasurer", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit tolls in special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State Treasurer", "transfer sums to pay interest", [], [], "during construction and six months", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer revenues for debt service", [], [], "payments fall due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30306 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commission", "apply surplus toll revenues", ["bond proceedings specify"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "allocate unallocated surplus revenues", ["bond proceedings silent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30307 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State Controller", "draw warrants upon Treasurer request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30308 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State Controller", "draw warrants for facility costs", [], [], "upon demand and audit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30309 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "interest earned", "credited to particular fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30310 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "commission", "use proceeds and tolls for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30311 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "article provisions", "apply to related transportation funds", ["bonds include transportation facilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30312 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "proceeds and toll fund rules", "apply to transportation facility funds", ["bonds exclude bridge or crossing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "Route 4", "defined as specified route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "Route 4", "defined as specified route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "Route 4", "defined as specified route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "Route 4", "defined as specified route", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "acquire property by eminent domain", ["authorized by commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30401 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "condemnor", "condemn public property for crossings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "condemnor", "plead or prove preliminary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30402 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "condemnor", "condemn public property", [], ["certain railroad operational property"], "", "", "", [], ""⟩,
        ⟨.effect, "acquired property", "deemed superior necessity", [], ["certain railroad operational property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30406 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "acquired toll bridge", "subject to local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay county franchise amounts due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30407 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "right of way", "dedicated across public property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30408 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "commission", "pay agreed compensation to entity", ["public property taken or injured"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "direct eminent domain proceedings", ["public property taken or injured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30409 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "commission", "benefit from reservations or grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30410 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "director", "dispose of unneeded property", ["approved by commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30411 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "director", "dedicate or transfer property", ["commission approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30412 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "director", "execute or accept agreement or lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30413 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "authority", "deposit proceeds into facility fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30450 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "department and commission", "carry insurance or indemnity bond", ["facility is being built"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30451 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commission", "carry insurance on toll crossing", [], [], "until bonds are fully redeemed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30452 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "recipient", "use proceeds to repair", ["revenue bonds outstanding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30453 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commission", "carry toll revenue insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit proceeds into toll fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Route 5", "Mexico to Oregon via specified cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30500 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "local entity", "advance or contribute property", ["requested by department or commission"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "local entity", "appropriate from available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30501 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "political subdivision", "issue general obligation bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "political subdivision", "issue bonds under improvement law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30502 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "holder", "transfer advanced money or property | to: department or commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30503 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "commission", "agree to repay advances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "repay advances", [], ["all obligations fully redeemed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30504 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "continue toll collection", [], [], "until bonds fully redeemed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30505 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "commission", "continue collecting tolls", ["all bonds redeemed and paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30506 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "local agencies", "petition commission for toll bridge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agencies", "acquire or construct toll crossing", ["commission refuses or delays authorization", "after three years from petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Route 6", "Bishop to Nevada state line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30600 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "Authority", "Bay Area Toll Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "Toll bridge", "San Francisco-Oakland Bay Bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30601 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "toll bridge and approaches", "primary state highway", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority and department", "fix and collect tolls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30602 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "department", "maintain and operate toll bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30604 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "department", "comply with lawful federal orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30604_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "permitting authorities", "require transit facility on bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30606 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "pay architectural lighting costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30610 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "terminal building expenses", "proper charges against bridge revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30680 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "toll bridge", "four-lane bridge across LA Harbor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30682 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commission", "direct transfer of funds", ["necessary to complete financing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "transfer amount", "sum sufficient to complete project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "transfer amount", "up to $2,000,000", [], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "transfer amount", "up to $2,000,000", [], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1", some 3⟩, [⟨.procedure, "Controller", "make transfers proportionally; return unused", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30683 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "repay transferred amounts", [], [], "obligations fully redeemed and paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30684 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "commission", "continue toll collection", [], [], "until accounts repaid", "", "", [], ""⟩,
        ⟨.duty, "commission", "remove or adjust tolls", [], [], "upon repayment of all accounts", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30685 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "commission", "transfer $15,000,000 to retrofit account", [], [], "", "$15,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30685_NULL : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "toll bridge operator", "pay operation cost from tolls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay physical maintenance costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Route 7", "defined from Port of Entry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30750 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "Carquinez Bridge", "bridge spans on Interstate 80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "Benicia-Martinez Bridge", "toll bridge on Interstate 680", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30751 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "department", "construct, modify, improve bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30760 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Antioch Bridge", "bridge across San Joaquin River", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30761 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "department", "modify, improve Antioch Bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30771 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "District", "San Francisco Bay Area BARTD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "Rapid transit tube", "subaqueous tube across SF Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "Approaches", "facilities defined in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30775_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "district", "sole control over tube", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish funds and return surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30776 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "rapid transit tube", "bridge act provisions apply", [], ["inconsistent with this article"], "", "", "", [], ""⟩,
        ⟨.right, "district", "exclusive right to tube use", [], ["agreed otherwise with compensation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30778 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "commission", "pledge and use Bay tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "commission", "issue bonds and pledge revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30780 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "district", "repair maintain operate insure tube", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30790 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "San Mateo-Hayward Bridge", "bridge across San Francisco Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.definition, "approach", "approach along Route 92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.definition, "approach", "approach along Route 92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.definition, "approach", "interchange between Routes 17, 238", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.definition, "approach", "portion of Route 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 5⟩, [⟨.definition, "Dumbarton Bridge", "vehicle bridge across SF Bay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30791 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department", "modify, improve specified bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30796 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "San Diego-Coronado Bridge", "bridge across San Diego Bay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30796_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "department", "seek federal and nonstate funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct ferry feasibility study", ["adequate funding is obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30796_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "San Diego Association", "issue toll bridge revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "toll revenues", "subject to statutory lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "statutory lien", "subject to toll collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.procedure, "San Diego Association", "issue bonds by board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1", some 4⟩, [], true⟩,
    ⟨⟨x65, "_1/1", some 5⟩, [⟨.duty, "San Diego Association", "specify bond purposes in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/2", some 6⟩, [⟨.duty, "San Diego Association", "specify max principal in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/3", some 7⟩, [⟨.duty, "San Diego Association", "specify max term in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 8⟩, [⟨.duty, "San Diego Association", "specify rate within legal limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 9⟩, [⟨.exemption, "bond interest", "free from state income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 10⟩, [⟨.effect, "bonds", "authorized legal investment and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 11⟩, [⟨.duty, "State of California", "pledge not to impair bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 12⟩, [⟨.permission, "San Diego Association", "include state pledges in bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30796_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "authority", "seek bondholders consent", ["ferry system found feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30796_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "grant ferry system franchise", [], [], "upon consent of bondholders", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30796_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "deposit ferry revenues in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30796_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "SANDAG", "impose toll on bridge", [], [], "after conducting public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "SANDAG", "establish toll rates", [], [], "", "<= $1.50 for class 1", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.duty, "SANDAG", "use toll revenues for priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x69, "c/2/A", some 5⟩, [⟨.permission, "SANDAG", "fund capacity or demand services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2/B", some 6⟩, [⟨.permission, "SANDAG", "fund congestion-reducing alternative transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2/C", some 7⟩, [⟨.permission, "SANDAG", "fund bikeway capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 8⟩, [⟨.definition, "transportation corridor", "bridge and approaches specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 9⟩, [⟨.appropriation, "Controller", "allocate unexpended funds to SANDAG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 10⟩, [⟨.duty, "SANDAG", "include toll expenditure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 11⟩, [⟨.duty, "SANDAG", "reimburse department for operating costs", ["tolls imposed under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 12⟩, [⟨.duty, "SANDAG", "prepare annual expenditure audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30796_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "department", "permit bridge use on credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30796_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "SANDAG", "deposit $33,000,000 in account", [], [], "", "$33,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "state", "fund Coronado Bridge maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "SANDAG", "pay minimum from local reserves", [], [], "", ">= $10,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "Route 8", "Sunset Cliffs to Route 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "Route 8", "Route 5 to Yuma", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30800 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "department", "grant franchises for toll facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Toll ferries", "excludes common carrier PUC vessels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30801 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "require grantee pay license tax", [], [], "", "$10 to $100 monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30802 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "department", "fix and regulate tolls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30803 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "department", "determine toll rate", [], [], "after hearing and written finding", "", "", [], ""⟩,
        ⟨.effect, "department findings", "conclusive as to facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30804 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "department", "condition franchise on retaking terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set forth conditions in instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30805 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "toll operator", "keep construction and repair accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "toll operator", "keep operation and maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "toll operator", "file annual financial statement", [], [], "on or before March 15th", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30806 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "department", "prescribe uniform accounts system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "department", "prescribe accounting and statement manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "department", "prescribe required statement forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30807 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "department", "make rules for toll roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30808 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "deposit franchise money in Highway Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30809 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "department expenditures", "payable from State Highway Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30809_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "private entities", "reimburse Highway Patrol enforcement costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Highway Patrol", "deposit funds in specified account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30810 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "board of supervisors", "grant toll franchises or licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30811 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.exemption, "toll bridge franchise holder", "article does not apply", ["held franchise on August 14 1929"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.exemption, "toll ferry franchise holder", "article does not apply", ["held franchise on August 21 1933"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.exemption, "municipal toll ferry", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30812 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "state and local entities", "acquire or construct toll facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30813 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "article", "does not conflict with laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30814 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "toll authority", "impose toll on nonmotorized travel", [], ["under construction after Jan 2025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.exemption, "toll bridge", "exempt from nonmotorized toll prohibition", ["under construction after Jan 2025", "tolls fund bridge construction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30840 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "any person", "construct or take tolls", [], ["authorized by franchise agency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30841 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["unauthorized demand of bridge compensation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30843 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.penalty, "motor vehicle operator", "misdemeanor", ["refuses to pay tolls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "motor vehicle operator", "misdemeanor", ["turns around where forbidden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.penalty, "motor vehicle operator", "misdemeanor", ["refuses toll gates entry"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30844 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["maliciously injures toll house/gate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30845 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "ferry undertaker", "misdemeanor", ["violates conditions of undertaking"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30847 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "corporation", "subject to dissolution", ["fails franchise or progress milestones"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "corporation", "subject to dissolution", ["bridge incomplete within seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "corporation", "subject to dissolution", ["destroyed bridge not rebuilt timely"], [], "within three years of destruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "corporation", "subject to dissolution", ["ferry not operating timely"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30860 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "article application", "applies to 1929 franchise holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "article application", "applies to 1933 franchise holders", [], ["municipal ferry owned by city"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30861 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "board of supervisors", "change toll rate or tax", [], ["toll receipts disproportionate to costs"], "during term of 20 years", "", "", [], ""⟩,
        ⟨.effect, "license tax limit", "at most 10 percent of tolls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30862 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "owner or keeper", "report construction cost annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "owner or keeper", "report repairs cost annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "owner or keeper", "report operating expenses annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "owner or keeper", "report taxes paid annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "owner or keeper", "report tolls collected annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.duty, "owner or keeper", "report cash value annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30863 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "president and secretary", "report construction cost", [], [], "annually under oath", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "president and secretary", "report repair/incidental expenses", [], [], "annually under oath", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "president and secretary", "report capital stock amounts", [], [], "annually under oath", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "president and secretary", "report toll and other receipts", [], [], "annually under oath", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.duty, "president and secretary", "report dividends and indebtedness", [], [], "annually under oath", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.duty, "president and secretary", "report other required facts", [], [], "annually under oath", "", "", [], ""⟩,
        ⟨.penalty, "corporation failing report", "$200 plus $50 weekly", [], [], "", "$200; $50 weekly", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30864 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "board of supervisors", "inquire into value and repairs", [], [], "about to fix toll rates", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "examine witnesses under oath", [], [], "fixing bridge or ferry tolls", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30865 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "commissioners", "hear testimony and fix value", ["board estimate not agreed to"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners", "consider franchise value in estimate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30866 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board", "fix tax tolls and bond", [], [], "preceding year costs ascertained", "", "", [], ""⟩,
        ⟨.duty, "board", "direct clerk to issue license", [], [], "preceding year costs ascertained", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30867 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "owner or keeper", "furnish conditioned bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board chairman", "approve bond and clerk file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30868 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "county treasurer", "pay half license tax to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30869 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "interested supervisor", "act on toll application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30870 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "licensed toll operator", "post toll rates conspicuously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30871 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "county treasury", "receive license tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "buy toll-roads and toll-bridges", [], [], "", "license tax proceeds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30872 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "ferry and bridge keepers", "keep stream banks graded", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "ferry and bridge keepers", "forfeit $25 daily for noncompliance", [], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30873 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "court or recipient", "pay recovered penalty to treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30880 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "Legislature", "use toll revenues for transit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30881 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Authority", "Bay Area Toll Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30882 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Commission", "Metropolitan Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30883 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30884 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "net transit revenues", "specified bridge revenues from toll increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net transit revenues", "= 16% base toll revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.effect, "net transit revenues", "subordinate to toll collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.effect, "net transit revenues", "subordinate to authority bond obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.effect, "net transit revenues", "subordinate to preliminary advance repayments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30885 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "toll bridge", "state-owned bridge and approaches specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30886 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "Legislature", "consolidate bridge toll revenue management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30887 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "authority", "increase adopted toll rates", ["necessary to meet bond obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30889_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "authority", "reduce or waive carpool tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "authority", "maintain tolls to meet bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "authority", "vary passenger carrier toll rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30890 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "authority", "transfer net transit revenues", [], [], "as set in budget resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30891 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "commission", "retain administrative costs", [], [], "", "<= 0.25% of allocated revenues", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30300, c_s30301, c_s30302, c_s30303, c_s30304, c_s30305, c_s30306, c_s30307, c_s30308, c_s30309, c_s30310, c_s30311, c_s30312, c_s304, c_s30400, c_s30401, c_s30402, c_s30406, c_s30407, c_s30408, c_s30409, c_s30410, c_s30411, c_s30412, c_s30413, c_s30450, c_s30451, c_s30452, c_s30453, c_s305, c_s30500, c_s30501, c_s30502, c_s30503, c_s30504, c_s30505, c_s30506, c_s306, c_s30600, c_s30601, c_s30602, c_s30604, c_s30604_5, c_s30606, c_s30610, c_s30680, c_s30682, c_s30683, c_s30684, c_s30685, c_s30685_NULL, c_s307, c_s30750, c_s30751, c_s30760, c_s30761, c_s30771, c_s30775_1, c_s30776, c_s30778, c_s30780, c_s30790, c_s30791, c_s30796, c_s30796_1, c_s30796_10, c_s30796_2, c_s30796_3, c_s30796_4, c_s30796_7, c_s30796_8, c_s30796_9, c_s308, c_s30800, c_s30801, c_s30802, c_s30803, c_s30804, c_s30805, c_s30806, c_s30807, c_s30808, c_s30809, c_s30809_1, c_s30810, c_s30811, c_s30812, c_s30813, c_s30814, c_s30840, c_s30841, c_s30843, c_s30844, c_s30845, c_s30847, c_s30860, c_s30861, c_s30862, c_s30863, c_s30864, c_s30865, c_s30866, c_s30867, c_s30868, c_s30869, c_s30870, c_s30871, c_s30872, c_s30873, c_s30880, c_s30881, c_s30882, c_s30883, c_s30884, c_s30885, c_s30886, c_s30887, c_s30889_3, c_s30890, c_s30891]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30300, c_s30301, c_s30302, c_s30303, c_s30304, c_s30305, c_s30306, c_s30307, c_s30308, c_s30309, c_s30310, c_s30311, c_s30312, c_s304, c_s30400, c_s30401, c_s30402, c_s30406, c_s30407, c_s30408, c_s30409, c_s30410, c_s30411, c_s30412, c_s30413, c_s30450, c_s30451, c_s30452, c_s30453, c_s305, c_s30500, c_s30501, c_s30502, c_s30503, c_s30504, c_s30505, c_s30506, c_s306, c_s30600, c_s30601, c_s30602, c_s30604, c_s30604_5, c_s30606, c_s30610, c_s30680, c_s30682, c_s30683, c_s30684, c_s30685, c_s30685_NULL, c_s307, c_s30750, c_s30751, c_s30760, c_s30761, c_s30771, c_s30775_1, c_s30776, c_s30778, c_s30780, c_s30790, c_s30791, c_s30796, c_s30796_1, c_s30796_10, c_s30796_2, c_s30796_3, c_s30796_4, c_s30796_7, c_s30796_8, c_s30796_9, c_s308, c_s30800, c_s30801, c_s30802, c_s30803, c_s30804, c_s30805, c_s30806, c_s30807, c_s30808, c_s30809, c_s30809_1, c_s30810, c_s30811, c_s30812, c_s30813, c_s30814, c_s30840, c_s30841, c_s30843, c_s30844, c_s30845, c_s30847, c_s30860, c_s30861, c_s30862, c_s30863, c_s30864, c_s30865, c_s30866, c_s30867, c_s30868, c_s30869, c_s30870, c_s30871, c_s30872, c_s30873, c_s30880, c_s30881, c_s30882, c_s30883, c_s30884, c_s30885, c_s30886, c_s30887, c_s30889_3, c_s30890, c_s30891].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tshc.N31
