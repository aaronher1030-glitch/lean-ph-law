import UsLaw.Kernel.Norm
import States.CA.Code.Tpuc.S16

namespace States.CA.Rules.Code.Tpuc.N21
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpuc.«s40010»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpuc.«s40011»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpuc.«s40012»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpuc.«s40013»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpuc.«s40014»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpuc.«s40060»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpuc.«s40061»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpuc.«s40062»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpuc.«s40070»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpuc.«s40071»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpuc.«s40072»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpuc.«s40073»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpuc.«s40074»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpuc.«s40075»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpuc.«s40077»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpuc.«s40078»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpuc.«s40079»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpuc.«s40080»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpuc.«s40081»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpuc.«s40085»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpuc.«s40086»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpuc.«s40088»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpuc.«s40089»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpuc.«s40095»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpuc.«s40096»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpuc.«s40097»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpuc.«s40098»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpuc.«s401»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpuc.«s40120»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpuc.«s40121»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpuc.«s40122»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpuc.«s40122.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpuc.«s40122.2»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpuc.«s40123»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpuc.«s40124»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpuc.«s40125»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpuc.«s40126»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpuc.«s40127»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpuc.«s40128»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpuc.«s40129»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpuc.«s40130»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpuc.«s40160»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpuc.«s40161»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpuc.«s40162»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpuc.«s40163»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpuc.«s40165»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpuc.«s40166»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpuc.«s40175»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpuc.«s40176»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpuc.«s40180»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpuc.«s40180.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpuc.«s40181»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpuc.«s40182»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpuc.«s40183»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpuc.«s40184»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpuc.«s40185»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpuc.«s40186»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpuc.«s40187»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpuc.«s402»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpuc.«s40200»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpuc.«s40201»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpuc.«s40221»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpuc.«s40222»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpuc.«s40222.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpuc.«s40223»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpuc.«s40223.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpuc.«s40224»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpuc.«s40225»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpuc.«s40226»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpuc.«s40231»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpuc.«s40232»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpuc.«s40233»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpuc.«s40234»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpuc.«s40235»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpuc.«s40236»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpuc.«s40237»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpuc.«s40240»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpuc.«s40241»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpuc.«s40242»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpuc.«s40243»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpuc.«s40245»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpuc.«s40246»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpuc.«s40260»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpuc.«s40261»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpuc.«s40263»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpuc.«s40265»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpuc.«s40266»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpuc.«s403»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpuc.«s40300»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpuc.«s40301»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpuc.«s40302»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpuc.«s40303»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpuc.«s40304»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpuc.«s40305»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpuc.«s40306»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpuc.«s40307»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpuc.«s40308»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpuc.«s40309»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpuc.«s40310»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpuc.«s40330»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpuc.«s40331»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpuc.«s40332»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpuc.«s40333»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpuc.«s40334»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpuc.«s40335»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpuc.«s40336»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpuc.«s404»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpuc.«s405»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpuc.«s40500»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpuc.«s40501»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpuc.«s40502»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpuc.«s40503»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpuc.«s40504»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpuc.«s40505»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpuc.«s40506»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpuc.«s40507»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpuc.«s406»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpuc.«s40600»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpuc.«s40601»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpuc.«s40602»

noncomputable def c_s40010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Orange County Transit District", "establish unified rapid transit system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "agree to share financial burdens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Orange County Transit District", "entire area of Orange County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "district", "conduct elections under state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "district", "publish ordinances and notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "officer or employee", "use facsimile signature plate", [], ["instance in Section 40243"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "members", "serve as board of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40061 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board of directors", "select member as chairman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40062 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board", "determine number and appoint officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transportation authority officer", "serve as district officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "chairman", "vote on propositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40071 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board", "hold first meeting", [], [], "within 10 days after certification", "", "", [], ""⟩,
        ⟨.power, "board", "make procedural rules and meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40072 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "select member as vice chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide for and select officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40073 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board", "provide for unprovided district administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40074 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "supervise and regulate transit facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board", "operate transit system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract for transit operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40077 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "board", "contract or employ professional services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract for specified officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40078 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "county auditor", "provide annual audit to board", [], ["board provides independent audit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "auditor", "file audit report with county", [], [], "within 12 months after fiscal-year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40079 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "district", "pay claims like county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "permit claims payment without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40080 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "district territory", "annexed to other transit district", [], ["board approves by resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40081 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board", "create and administer funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "report all payments to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40085 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "board", "conduct meetings under Brown Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40086 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40088 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "board", "express acts by motion resolution ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board action", "invalid unless passed by majority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "adopt ordinances as county adopts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40089 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board", "use prescribed ordinance enacting clause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman and clerk", "sign and attest ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40095 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board", "appoint and fix manager salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40096 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "designate county officers and depositary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "bear county officer costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40097 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "treasurer", "hold district funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "make payments only on signed warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep account of receipts disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40098 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "district treasurer", "pay warrant", ["sufficient district funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "submit warrant listing to auditor", ["county depository designated", "auditor requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.purpose, "Legislature", "funding commission through regulatory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.purpose, "Legislature", "fee revenue intent and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.definition, "appropriate reserve", "reserve beyond total authorized budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s40120 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "district", "enter into collective bargaining contract", ["majority employees choose union"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district and union", "submit unresolved dispute to arbitration", ["both request arbitration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40121 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "district", "contract with discriminating organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "discriminate in employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40122 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "parties", "submit representation question to Service", ["question of representation exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Conciliation Service", "hold hearing and determine unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Conciliation Service", "provide for representation election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "challenge representation certification", [], [], "within one year or contract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40122_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Public Employment Relations", "exercise jurisdiction over chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Public Employment Relations", "process complaints as unfair practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "Public Employment Relations", "find unfair practice for invalid rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40122_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "aggrieved party", "petition for extraordinary relief", [], ["decision not to issue complaint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "petitioner", "file writ petition", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "board", "file certified record of proceeding", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "board", "seek court enforcement of order", ["petition time expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enforce order by mandamus", ["order refusal determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40123 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "district", "assume labor contracts and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "extend benefits to supervisory employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40124 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "district", "acquire existing system", [], ["provided in Chapter 6.5"], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "alter system or agreements", [], ["notice to bargaining agent first"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40125 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "district", "deduct union dues from wages", ["employee authorized and CBA permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "district", "deduct health or pension contributions", ["employee authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.permission, "district", "make private-employer-authorized deductions", ["employee authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40126 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "district", "bargain in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "make authorized wage deductions", ["pursuant to bargaining agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40127 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "district", "provide retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40128 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "district", "obtain federal social security coverage", [], ["employees in county retirement system"], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine administrative professional classifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40129 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "district", "obtain workers' comp and unemployment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40130 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "county retirement system", "apply to officers and employees", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40160 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "district", "adopt and alter seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40161 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "district", "sue and be sued", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40162 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "district", "exercise eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "pay utility relocation costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "take railroad property", [], ["commission determines necessity after hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40163 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "county transportation provisions", "apply to district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine applicable provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40165 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "district", "make contracts and stipulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40166 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "officer or employee", "have conflict in district contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40175 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "district", "acquire and hold property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "dispose of district property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40176 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "district", "exercise powers like Orange County", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40180 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "state freeway and highway installations", "subject to approval and code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "municipal property installations", "subject to city council approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40180_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "district", "purchase Amtrak peak-hour tickets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "resell tickets below cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40181 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "district", "accept contributions for transit facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "contract with public agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40182 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "district", "acquire and operate air terminals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40183 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "district", "lease transit facilities to operator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "operator", "city, public agency, person, corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40184 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "district", "construct, operate, acquire works", [], [], "", "same as municipalities", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40185 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "district", "enter joint use agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40186 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board", "fix reasonable rates and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40187 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "district", "comply with bus safety laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "commission", "transmit fees to Treasurer", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40200 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "district", "obtain temporary transfers of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40201 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "district", "accept federal or state aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence of indebtedness", "constitutes negotiable instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40221 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "Establish", "includes construct acquire extend reroute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "Existing system", "transit system in Orange County", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40222 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "district", "give notice to public utility", [], [], "before proposing competing system", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40222_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "district", "establish or operate service", [], ["purchase of existing system completed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40223 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "purchase price", "reproduction cost new less depreciation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40223_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "district and utility", "agree upon purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix purchase price and enter judgment", ["parties fail to agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40224 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "system sale contract", "public utilities code provisions", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40225 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "district", "incur bonded indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "exceed debt limit", [], [], "", "20% assessed value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40226 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board", "submit bond proposition to voters", ["determined by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40231 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board", "fix election details in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum interest rate", "6 percent per annum", [], [], "", "6%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40232 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "board", "submit multiple debt propositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40233 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "district", "consolidate special bond election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "call and hold bond election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40234 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "district", "publish ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election notice", "no other notice required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40235 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "board", "comply with bond election provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40236 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "bond issuance", "requires 60 percent voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40237 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "board", "hold another special election", ["bond proposition failed"], ["15 percent petition filed"], "within six months after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40240 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "board", "fix serial bond maturities", [], [], "between 10 and 50 years", "", "", [], ""⟩,
        ⟨.power, "district", "issue interim bonds pending delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40241 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "board", "issue bonds in determined denominations", [], [], "", "at least $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40242 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "board", "provide for bond redemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish redemption notice", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.effect, "bond interest", "ceases after redemption date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40243 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "designated officers", "sign bonds and coupons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "remains valid after leaving office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40245 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "board", "sell bonds below par value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "invite sealed bids before sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40246 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "district", "deposit and use bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40260 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "district bonds", "legal investments for designated funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district bonds", "eligible as security where authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40261 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "district bonds", "legal as deposit security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40263 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "person", "bring bond validation action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40265 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "district", "issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40266 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "district", "issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "Legislature", "create Transportation Reimbursement Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transmit fees to Treasurer", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40300 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "district", "levy and collect taxes", [], [], "", "max $0.05 per $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40301 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board", "levy tax", ["transit revenues insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40302 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "board", "levy annual bond tax", [], ["sufficient funds set apart"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "levy tax for sinking fund", ["maturity begins after one year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40303 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board", "provide for taxes and sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40304 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "board", "use county assessments for taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "have taxes collected by collector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40305 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "county auditor", "transmit property value statement", [], [], "on or before third Monday in August", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40306 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "board", "fix tax rate", [], [], "by September 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40307 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "board", "transmit tax rate statement", [], [], "immediately after fixing rate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40308 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "county", "collect district taxes like county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay net taxes to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40309 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county treasurer", "apportion redemption money to district", ["tax sale property redeemed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40310 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "taxes", "constitute lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "enforce taxes as county liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40330 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "board", "impose transactions and use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40331 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "district", "contract with equalization board", [], [], "prior to ordinance operative date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40332 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "district", "use tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "district", "allocate tax revenues", [], [], "first three years", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "county and cities", "finance public transit services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "unexpended allocated revenues", "revert to district", [], [], "after four years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40333 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "board", "impose taxes", [], ["two-thirds board and elector approval"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "specify tax terms in ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40334 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "district", "format ballot wording as specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "mail sample ballot full proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40335 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board", "impose tax", [], [], "", "maximum 1 percent", "", [], ""⟩,
        ⟨.prohibition, "district", "levy at unauthorized rate", [], ["specifically authorized by Legislature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40336 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "district", "issue revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "borrow money or issue notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "commission", "allow fees as operating expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "authorize annual rate adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "commission", "adopt carrier fee level rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.permission, "person or corporation", "separately identify fee on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "persons or corporations", "pay fee", [], [], "after collection from customers", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "commission", "suspend authority or order stop", ["report or fee default", "default lasts 30+ days"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "estimate fee and add penalty", ["report or fee default", "default lasts 30+ days"], [], "", "penalty <= 25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40500 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "board", "call dissolution election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "call dissolution election", ["25% voters petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40501 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "district", "hold dissolution election", [], [], "not less than 74 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40502 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "board", "publish dissolution election notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fix election date", [], [], "at least 30 days after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40503 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "election officials", "print dissolution proposition on ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40504 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board", "canvass election vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "dissolve district by resolution", ["majority votes favor dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40505 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "board", "file resolution copy", [], [], "with Secretary of State and recorder", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40506 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "district property upon dissolution", "vests in city or county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40507 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "board of supervisors", "governing body of dissolved district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "wind up dissolved district affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commission", "sue for delinquent fees", [], [], "", "25 percent penalty", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40600 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "district", "consolidate with rapid transit district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40601 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "board", "negotiate annexation agreement", ["board makes required findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40602 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board", "declare intention to consolidate district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40010, c_s40011, c_s40012, c_s40013, c_s40014, c_s40060, c_s40061, c_s40062, c_s40070, c_s40071, c_s40072, c_s40073, c_s40074, c_s40075, c_s40077, c_s40078, c_s40079, c_s40080, c_s40081, c_s40085, c_s40086, c_s40088, c_s40089, c_s40095, c_s40096, c_s40097, c_s40098, c_s401, c_s40120, c_s40121, c_s40122, c_s40122_1, c_s40122_2, c_s40123, c_s40124, c_s40125, c_s40126, c_s40127, c_s40128, c_s40129, c_s40130, c_s40160, c_s40161, c_s40162, c_s40163, c_s40165, c_s40166, c_s40175, c_s40176, c_s40180, c_s40180_5, c_s40181, c_s40182, c_s40183, c_s40184, c_s40185, c_s40186, c_s40187, c_s402, c_s40200, c_s40201, c_s40221, c_s40222, c_s40222_5, c_s40223, c_s40223_5, c_s40224, c_s40225, c_s40226, c_s40231, c_s40232, c_s40233, c_s40234, c_s40235, c_s40236, c_s40237, c_s40240, c_s40241, c_s40242, c_s40243, c_s40245, c_s40246, c_s40260, c_s40261, c_s40263, c_s40265, c_s40266, c_s403, c_s40300, c_s40301, c_s40302, c_s40303, c_s40304, c_s40305, c_s40306, c_s40307, c_s40308, c_s40309, c_s40310, c_s40330, c_s40331, c_s40332, c_s40333, c_s40334, c_s40335, c_s40336, c_s404, c_s405, c_s40500, c_s40501, c_s40502, c_s40503, c_s40504, c_s40505, c_s40506, c_s40507, c_s406, c_s40600, c_s40601, c_s40602]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40010, c_s40011, c_s40012, c_s40013, c_s40014, c_s40060, c_s40061, c_s40062, c_s40070, c_s40071, c_s40072, c_s40073, c_s40074, c_s40075, c_s40077, c_s40078, c_s40079, c_s40080, c_s40081, c_s40085, c_s40086, c_s40088, c_s40089, c_s40095, c_s40096, c_s40097, c_s40098, c_s401, c_s40120, c_s40121, c_s40122, c_s40122_1, c_s40122_2, c_s40123, c_s40124, c_s40125, c_s40126, c_s40127, c_s40128, c_s40129, c_s40130, c_s40160, c_s40161, c_s40162, c_s40163, c_s40165, c_s40166, c_s40175, c_s40176, c_s40180, c_s40180_5, c_s40181, c_s40182, c_s40183, c_s40184, c_s40185, c_s40186, c_s40187, c_s402, c_s40200, c_s40201, c_s40221, c_s40222, c_s40222_5, c_s40223, c_s40223_5, c_s40224, c_s40225, c_s40226, c_s40231, c_s40232, c_s40233, c_s40234, c_s40235, c_s40236, c_s40237, c_s40240, c_s40241, c_s40242, c_s40243, c_s40245, c_s40246, c_s40260, c_s40261, c_s40263, c_s40265, c_s40266, c_s403, c_s40300, c_s40301, c_s40302, c_s40303, c_s40304, c_s40305, c_s40306, c_s40307, c_s40308, c_s40309, c_s40310, c_s40330, c_s40331, c_s40332, c_s40333, c_s40334, c_s40335, c_s40336, c_s404, c_s405, c_s40500, c_s40501, c_s40502, c_s40503, c_s40504, c_s40505, c_s40506, c_s40507, c_s406, c_s40600, c_s40601, c_s40602].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpuc.N21
