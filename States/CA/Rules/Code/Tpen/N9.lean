import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S12

namespace States.CA.Rules.Code.Tpen.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s31670»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s31700»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s31705»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s31710»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s31715»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s31720»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s31725»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s31730»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s31735»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s31740»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s31745»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s31750»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s31755»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s31760»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s31765»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s31770»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s31780»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s31785»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s31790»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s318»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s318.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s318.6»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s31800»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s31805»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s31810»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s31815»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s31820»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s31825»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s31830»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s31833»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s31834»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s31835»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s319»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s319.3»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s319.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s31900»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s31905»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s31910»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s32»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s320»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s320.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s320.6»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s3200»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s32000»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s32005»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s3201»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s32010»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s32015»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s3202»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s32020»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s32025»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s32030»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s321»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s32100»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s32103»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s32105»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s32110»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s322»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s323»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s32310»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s32311»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s32315»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s32390»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s324»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s32400»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s32405»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s32406»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s32406~2017-01-01»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s32410»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s32415»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s32425»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s32430»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s32435»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s32440»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s32445»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s32450»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s32455»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s325»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s326»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s326.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s32610»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s32625»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s32650»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s32655»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s32660»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s32665»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s32670»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s327»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s32700»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s32705»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s32710»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s32715»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s32720»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s32750»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s328»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s329»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s32900»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s32990»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s33»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s330»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s330.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s330.11»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s330.2»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s330.3»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s330.4»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s330.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s330.6»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s330.7»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s330.8»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s330.9»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s330a»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s330b»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s330c»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s331»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s332»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s33210»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s33215»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s33220»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s33225»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s3325»

noncomputable def c_s31670 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "former article 8", "operative", [], [], "operative January 1, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31700 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.exemption, "active or retired officer", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.exemption, "federal officer or agent", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.exemption, "reserve peace officer", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.exemption, "trained person", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.exemption, "licensed firearms dealer", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.exemption, "licensed collector", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.exemption, "owner receiving firearm", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.exemption, "officer family member", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/9", some 9⟩, [⟨.exemption, "concealed weapons permittee", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/10", some 10⟩, [⟨.exemption, "military member", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/11", some 11⟩, [⟨.exemption, "authorized carrier", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/12", some 12⟩, [⟨.exemption, "permit holder", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 13⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 14⟩, [⟨.exemption, "estate representative", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 15⟩, [⟨.exemption, "secured creditor", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 16⟩, [⟨.exemption, "levying officer", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 17⟩, [⟨.exemption, "receiver", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 18⟩, [⟨.exemption, "bankruptcy trustee", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 19⟩, [⟨.exemption, "assignee for creditors", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 20⟩, [⟨.exemption, "testamentary trustee", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 21⟩, [⟨.exemption, "attorney-in-fact", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/9", some 22⟩, [⟨.exemption, "conservator", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/10", some 23⟩, [⟨.exemption, "guardian ad litem", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/11", some 24⟩, [⟨.exemption, "supervised trust trustee", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/12", some 25⟩, [⟨.exemption, "special administrator", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/13", some 26⟩, [⟨.exemption, "guardian", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 27⟩, [⟨.exemption, "licensed hunter", "firearm safety certificate requirement", [], ["firearm is handgun"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 28⟩, [⟨.exemption, "person delivering firearm", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 29⟩, [⟨.exemption, "person taking possession", "firearm safety certificate requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s31705 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "firearm transaction", "exempt from safety certificate requirement", ["written agency authorization presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "proper written authorization", "verifiable written certification from agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "agency", "enter record into system", [], [], "within 10 days of acquisition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31710 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "firearm loan", "exempt from certificate requirement", ["made by law enforcement representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "firearm loan", "exempt from certificate requirement", ["made to employed peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.exemption, "firearm loan", "exempt from certificate requirement", ["made for officer duty use"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31715 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "law enforcement agency", "firearm safety certificate requirements", ["transfer to peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "transferring agency", "enter firearm information into AFS", [], [], "within 10 days of transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31720 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "transfer of firearm", "firearm safety certificate exempt", ["to retiring peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "transferring agency", "enter transfer into AFS", [], [], "within 10 days of transfer", "", "", [], ""⟩,
        ⟨.duty, "agency without AFS", "arrange sheriff input info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31725 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.exemption, "transferor", "firearm safety certificate requirements", ["transfer to government entity", "if: acquiring via buyback program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "acquiring entity", "dispose of acquired weapons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31730 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "law enforcement representative", "transfer firearm to entity", ["entity open to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "law enforcement representative", "transfer firearm to entity", ["firearm deactivated or inoperable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.exemption, "law enforcement representative", "transfer firearm to entity", [], ["firearm subject to specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.exemption, "law enforcement representative", "transfer firearm to entity", [], ["firearm subject to specified division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.exemption, "law enforcement representative", "transfer firearm to entity", [], ["firearm subject to specified section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 6⟩, [⟨.exemption, "law enforcement representative", "transfer firearm to entity", [], ["firearm subject to specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.exemption, "law enforcement representative", "transfer firearm to entity", [], ["public transfer prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 8⟩, [⟨.duty, "receiving entity", "submit written non-restoration statement", [], [], "prior to delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 9⟩, [], true⟩,
    ⟨⟨x7, "f/1", some 10⟩, [⟨.duty, "delivering entity", "report delivering government entity name", [], [], "within 10 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/2", some 11⟩, [⟨.duty, "delivering entity", "report firearm identifying characteristics", [], [], "within 10 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/3", some 12⟩, [⟨.duty, "delivering entity", "report authorized recipient name", [], [], "within 10 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 13⟩, [⟨.duty, "entity", "notify department of new representative", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31735 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.exemption, "transferor of firearm", "firearm safety certificate requirement", ["receiving entity open to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "transferor of firearm", "firearm safety certificate requirement", ["firearm deactivated or inoperable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.exemption, "transferor of firearm", "firearm safety certificate requirement", ["firearm not prohibited to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.exemption, "transferor of firearm", "firearm safety certificate requirement", ["written statement submitted prior delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 5⟩, [⟨.duty, "entity representative", "report transfer to department", [], [], "within 30 days of possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 6⟩, [⟨.duty, "entity representative", "report title origin and transferor", [], [], "within 30 days of possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 7⟩, [⟨.duty, "entity representative", "report firearm description to department", [], [], "within 30 days of possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/4", some 8⟩, [⟨.duty, "entity representative", "submit written statement copy", [], [], "within 30 days of possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 9⟩, [⟨.duty, "Department of Justice", "provide report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 10⟩, [⟨.duty, "entity", "notify department of new representative", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31740 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "licensed importer or manufacturer", "certificate requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31745 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "licensed firearm dealer", "certificate requirement does not apply", ["receiving handgun in business scope"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31750 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "firearm loan", "safety certificate requirement inapplicable", ["all enumerated conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], true⟩,
    ⟨⟨x11, "e", some 4⟩, [], true⟩,
    ⟨⟨x11, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31755 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "gunsmith", "delivery and return for repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31760 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "firearm transaction", "firearm safety certificate exempt", ["seller resides in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "firearm transaction", "firearm safety certificate exempt", ["buyer resides out of state", "buyer licensed under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "firearm transaction", "firearm safety certificate exempt", ["transaction complies with federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31765 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "lender", "loan firearm at target facility", ["borrower 18 or older", "kept on range premises"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31770 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "person", "deliver, transfer, or return firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "person", "deliver, transfer, or return firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.exemption, "person", "deliver, transfer, or return firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.exemption, "person", "deliver, transfer, or return firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31780 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "dealer", "sell unloaded firearms to nonresident", ["nonresident licensed under federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31785 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "person", "firearm sale or delivery rules", ["returned unloaded to wholesaler", "intended as wholesaler merchandise"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31790 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.exemption, "dealer", "firearm safety certificate requirement", ["firearms unloaded and dealer merchandise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "dealer", "firearm safety certificate requirement", ["transferring to another compliant dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "dealer", "firearm safety certificate requirement", ["intended as merchandise in business"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s318 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person", "county jail, fine, or both", ["induces visit to illegal establishment"], [], "", "<= 6m, <= $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s318_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "county or city", "regulate nudity in adult businesses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adult or sexually oriented business", "establishment featuring specified live nudity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "local ordinance", "adjudicated theater or concert hall", ["operating on July 1, 1998"], [], "", "", "", [], ""⟩,
        ⟨.other, "Legislature", "cite as Quimby-Walsh Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s318_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "local adult business ordinance", "not invalidated or prohibited", ["regulates nudity in live acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "adult or sexually oriented business", "establishment regularly featuring nude performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.exemption, "theater or concert hall", "adult business regulation", ["adjudicated theatrical before July 1998"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "city or county", "not preempted from regulating businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31800 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "dealer", "firearm safety certificate requirement", ["loaning at target facility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31805 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "transfer of unloaded firearms", "section does not apply", ["transfer to wholesaler as merchandise", "made in accordance with federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31810 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.exemption, "parent or guardian", "loan firearm to minor", ["for lawful sport", "duration reasonably necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.exemption, "person", "loan firearm to minor", ["accompanied or written consent", "duration reasonably necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x24, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x24, "b/4", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31815 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "person", "loan unloaded entertainment prop firearm", ["infrequent by nondealer to adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "d", some 3⟩, [], true⟩,
    ⟨⟨x25, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31820 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.exemption, "lender", "loan firearm", ["firearm unloaded", "all conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.exemption, "lender", "loan firearm", ["lender is nondealer federal licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.exemption, "lender", "loan firearm", ["borrower has entertainment permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.exemption, "lender", "loan firearm", ["loaned solely as entertainment prop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 5⟩, [⟨.duty, "lender", "retain entertainment firearms permit photocopy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31825 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.duty, "dealer", "retain permit photocopy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31830 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "licensee", "loan unloaded firearm to consultant-evaluator", ["loan not exceeding 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "consultant-evaluator", "provide specified loan documentation", [], [], "at time of loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "dealer", "retain borrower ID photocopy", [], [], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "dealer", "retain eligibility certificate photocopy", [], [], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "dealer", "retain business relationship letter", [], [], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.duty, "dealer", "retain signed loan form", [], [], "for two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31833 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.exemption, "firearm lender", "exempt from loan restrictions", ["non-handgun non-semiautomatic rifle", "complies with specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "firearm lender", "exempt from loan restrictions", ["non-handgun non-semiautomatic rifle", "complies with specified conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31834 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "firearms transfer", "exempt from requirements", ["between licensed ammunition entities", "used in licensed activities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31835 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "authorized law enforcement representative", "safety certificate requirement inapplicable", ["statutory transfer conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s319 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "lottery", "scheme disposing property by chance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s319_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "lottery", "sports trading card grab bag game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.definition, "sports trading card grab bag", "sealed package of repackaged cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.definition, "sports trading card", "commercial card depicting player", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s319_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "reverse vending machine", "lottery and gaming chapters inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reverse vending machine", "empty beverage container recycling machine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit in machine", "not consideration for lottery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31900 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "drop safety requirement", "testing lab subjects handguns", [], [], "after firing requirements", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.procedure, "testing laboratory", "prepare and drop handgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.procedure, "testing laboratory", "perform drop horizontal normal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.procedure, "testing laboratory", "perform drop horizontal upside down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.procedure, "testing laboratory", "perform drop vertical grip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.procedure, "testing laboratory", "perform drop vertical muzzle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 6⟩, [⟨.procedure, "testing laboratory", "perform drop horizontal either side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 7⟩, [⟨.procedure, "testing laboratory", "perform drop rearmost point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 8⟩, [⟨.procedure, "testing laboratory", "examine primer after drop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 9⟩, [⟨.effect, "handgun", "passes test", ["guns do not fire primer"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31905 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "firing requirement for handguns", "test of three handguns provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.procedure, "laboratory", "fire 600 rounds per gun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.procedure, "laboratory", "use recommended or standard ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 5⟩, [⟨.effect, "handgun", "pass test", ["fires first 20 rounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 6⟩, [⟨.effect, "handgun", "pass test", ["fires 600 rounds properly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 7⟩, [⟨.procedure, "laboratory", "retest handgun", ["ammunition fails to detonate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 10⟩, [⟨.definition, "malfunction", "failure to feed fire eject", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s31910 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "unsafe handgun", "pistol or revolver failing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x37, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x37, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x37, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x37, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x37, "a/2/C", some 8⟩, [], true⟩,
    ⟨⟨x37, "a/2/D", some 9⟩, [], true⟩,
    ⟨⟨x37, "a/2/E", some 10⟩, [], true⟩,
    ⟨⟨x37, "b", some 11⟩, [⟨.duty, "Department of Justice", "remove three pistols per addition", [], [], "new pistol added to roster", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "accessory", "person aiding known felon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["prepares or runs lottery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.exemption, "eligible organization", "chapter provisions inapplicable", ["raffle conducted per section"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eligible organization", "chapter provisions inapplicable", ["raffle conducted per section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.definition, "raffle", "coupon or stub matching identifier", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "raffle", "coupon or stub matching identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.definition, "raffle", "winner determined by coupon draw", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "raffle", "winner determined by coupon draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.definition, "raffle", "draw supervised by adult in CA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "raffle", "draw supervised by adult in CA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4/A", some 6⟩, [⟨.duty, "eligible organization", "use 90% receipts beneficially", [], ["purpose outside California"], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "use 90% receipts beneficially", [], ["purpose outside California"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4/B", some 7⟩, [⟨.effect, "direct seller", "not treated as employee", ["conditions satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct seller", "not treated as employee", ["conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4/B/i", some 8⟩, [⟨.effect, "remuneration", "directly related to sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remuneration", "directly related to sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4/B/ii", some 9⟩, [⟨.effect, "written contract", "disclaims employee status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written contract", "disclaims employee status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4/C", some 10⟩, [⟨.effect, "ticket seller", "deemed direct seller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ticket seller", "deemed direct seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 11⟩, [⟨.definition, "eligible organization", "qualified nonprofit tax-exempt entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible organization", "qualified nonprofit tax-exempt entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 12⟩, [⟨.duty, "compensated person", "must be employee of organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compensated person", "must be employee of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 13⟩, [⟨.prohibition, "person", "use gaming machine for raffle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use gaming machine for raffle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/1", some 15⟩, [⟨.prohibition, "person", "conduct raffle at wagering facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "conduct raffle at wagering facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 16⟩, [⟨.prohibition, "person", "conduct raffle over Internet", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "conduct raffle over Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2/A", some 17⟩, [], true⟩,
    ⟨⟨x40, "f/2/B", some 18⟩, [], true⟩,
    ⟨⟨x40, "f/2/C", some 19⟩, [], true⟩,
    ⟨⟨x40, "f/2/D", some 20⟩, [], true⟩,
    ⟨⟨x40, "f/2/E", some 21⟩, [], true⟩,
    ⟨⟨x40, "f/2/F", some 22⟩, [], true⟩,
    ⟨⟨x40, "g", some 23⟩, [⟨.prohibition, "entity", "hold financial interest in raffle", [], ["authorized eligible organization"], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity", "hold financial interest in raffle", [], ["authorized eligible organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/1", some 25⟩, [⟨.prohibition, "eligible organization", "conduct raffle without registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible organization", "conduct raffle without registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/1/A", some 26⟩, [], true⟩,
    ⟨⟨x40, "h/1/B", some 27⟩, [], true⟩,
    ⟨⟨x40, "h/1/C", some 28⟩, [], true⟩,
    ⟨⟨x40, "h/2", some 29⟩, [⟨.power, "department", "require registration fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.power, "department", "require registration fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/3", some 30⟩, [⟨.appropriation, "department", "receive General Fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "receive General Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/4", some 31⟩, [⟨.duty, "department", "adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/5", some 32⟩, [⟨.duty, "department", "maintain automated database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain automated database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/6", some 33⟩, [⟨.duty, "eligible organization", "file annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "file annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/6/A", some 34⟩, [], true⟩,
    ⟨⟨x40, "h/6/B", some 35⟩, [], true⟩,
    ⟨⟨x40, "h/6/C", some 36⟩, [], true⟩,
    ⟨⟨x40, "h/7", some 37⟩, [⟨.duty, "department", "furnish annual reporting form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish annual reporting form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/8", some 38⟩, [⟨.exemption, "religious or exempt entity", "registration and reporting provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "religious or exempt entity", "registration and reporting provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 39⟩, [⟨.power, "department", "take legal action against registrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "take legal action against registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 40⟩, [⟨.procedure, "department", "conduct actions under APA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct actions under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 41⟩, [⟨.duty, "Department of Justice", "conduct study and report", [], [], "by December 31, 2003", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "conduct study and report", [], [], "by December 31, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l", some 42⟩, [⟨.effect, "section", "operative July 1, 2001", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "m", some 43⟩, [⟨.exemption, "raffle", "exempt from section", ["requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "raffle", "exempt from section", ["requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "m/1", some 44⟩, [⟨.effect, "exempt raffle", "general indiscriminate ticket distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt raffle", "general indiscriminate ticket distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "m/2", some 45⟩, [⟨.effect, "exempt raffle", "tickets offered on same terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt raffle", "tickets offered on same terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "m/3", some 46⟩, [⟨.effect, "exempt raffle", "no payment required for chance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt raffle", "no payment required for chance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s320_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "charitable purposes", "excluded officer director member benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "eligible organization", "specified professional sports nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "a/3/A", some 4⟩, [⟨.definition, "raffle", "unique matching identifier per ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/B/i", some 6⟩, [⟨.definition, "raffle", "winners determined by manual draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/B/ii", some 7⟩, [⟨.permission, "eligible organization", "use electronic device selling tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/B/iii", some 8⟩, [⟨.definition, "raffle", "no random number generator used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/B/iv", some 9⟩, [⟨.effect, "winner prize", "50 percent gross ticket receipts", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/C", some 10⟩, [], true⟩,
    ⟨⟨x41, "a/3/C/i", some 11⟩, [⟨.definition, "raffle", "supervisor age 18 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/C/ii", some 12⟩, [⟨.definition, "raffle", "supervisor affiliated with organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/C/iii", some 13⟩, [⟨.definition, "raffle", "supervisor registered with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/D/i", some 15⟩, [⟨.duty, "eligible organization", "use receipts for charitable purposes", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/D/ii", some 16⟩, [], true⟩,
    ⟨⟨x41, "a/3/D/ii/I", some 17⟩, [⟨.exemption, "ticket seller", "excluded from workers compensation", ["pay directly related to sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/D/ii/II", some 18⟩, [⟨.exemption, "ticket seller", "excluded from workers compensation", ["contract excludes employee status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/D/iii", some 19⟩, [⟨.effect, "ticket seller", "deemed direct seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 20⟩, [⟨.effect, "section", "applies to eligible organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 21⟩, [⟨.permission, "eligible organization", "conduct raffle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 22⟩, [⟨.duty, "compensated raffle worker", "be employee of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 23⟩, [⟨.prohibition, "person", "sell ticket for cryptocurrency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 24⟩, [⟨.prohibition, "person", "conduct raffle using slot machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/1", some 26⟩, [⟨.prohibition, "person", "conduct raffle at gambling facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2", some 27⟩, [], true⟩,
    ⟨⟨x41, "g/2/A", some 28⟩, [⟨.permission, "eligible organization", "convey prize information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2/B", some 29⟩, [⟨.permission, "eligible organization", "convey winner lists on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2/C", some 30⟩, [⟨.permission, "eligible organization", "convey raffle rules on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2/D", some 31⟩, [⟨.permission, "eligible organization", "convey FAQs on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2/E", some 32⟩, [⟨.permission, "purchaser", "download entry forms from website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2/F", some 33⟩, [⟨.permission, "eligible organization", "convey contact information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 34⟩, [⟨.prohibition, "legal entity", "hold interest in raffle", [], ["authorized eligible organization", "recipient eligible organization"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legal entity", "hold interest in raffle", [], ["authorized eligible organization", "recipient eligible organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/1", some 36⟩, [⟨.permission, "eligible organization", "conduct sports raffle", ["at designated venue"], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible organization", "conduct sports raffle", ["at designated venue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/2", some 37⟩, [⟨.prohibition, "eligible organization", "conduct multiple raffles per game", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible organization", "conduct multiple raffles per game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 38⟩, [⟨.prohibition, "employee", "sell raffle tickets", ["in designated family section"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "sell raffle tickets", ["in designated family section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "k", some 39⟩, [⟨.duty, "eligible organization", "disclose designated recipient organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "disclose designated recipient organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "l", some 40⟩, [⟨.duty, "eligible organization", "distribute remaining proceeds to recipient", [], [], "within 15 days of raffle", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "distribute remaining proceeds to recipient", [], [], "within 15 days of raffle", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "m", some 41⟩, [⟨.duty, "eligible organization", "donate unclaimed prize to recipient", [], [], "within 30 days season end", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "donate unclaimed prize to recipient", [], [], "within 30 days season end", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/1/A", some 44⟩, [⟨.prohibition, "eligible organization", "conduct raffle", [], ["has valid registration"], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible organization", "conduct raffle", [], ["has valid registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/1/A/i", some 45⟩, [⟨.duty, "department", "require name and address | on registration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require name and address | on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/1/A/ii", some 46⟩, [⟨.duty, "department", "require tax or corporate ID | on registration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require tax or corporate ID | on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/1/A/iii", some 47⟩, [⟨.duty, "department", "require fiduciary name and title | on registration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require fiduciary name and title | on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/1/B/i", some 49⟩, [⟨.power, "department", "require annual registration fee", [], [], "", ">= $10000", "", [], ""⟩,
        ⟨.power, "department", "require annual registration fee", [], [], "", ">= $10000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/1/B/ii", some 50⟩, [⟨.duty, "eligible organization", "pay per-raffle fee", [], [], "", "$200 per raffle", "", [], ""⟩,
        ⟨.duty, "eligible organization", "pay per-raffle fee", [], [], "", "$200 per raffle", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/2/A", some 52⟩, [⟨.prohibition, "manufacturer or distributor", "conduct raffle business with organization", [], ["registered with department"], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or distributor", "conduct raffle business with organization", [], ["registered with department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/2/B", some 53⟩, [⟨.power, "department", "require annual registration fee", [], [], "", ">= $10000", "", [], ""⟩,
        ⟨.power, "department", "require annual registration fee", [], [], "", ">= $10000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/3", some 54⟩, [⟨.duty, "eligible organization", "register and test raffle equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "register and test raffle equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/4/A", some 56⟩, [⟨.duty, "manual draw conductor", "annually register with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manual draw conductor", "annually register with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/4/B", some 57⟩, [⟨.power, "department", "require annual registration fee", [], [], "", ">= $20", "", [], ""⟩,
        ⟨.power, "department", "require annual registration fee", [], [], "", ">= $20", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/5/A", some 59⟩, [⟨.power, "department", "adjust registration fees by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust registration fees by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/5/B", some 60⟩, [⟨.power, "General Fund", "loan to raffle fund", [], [], "", "<= $1005000", "", [], ""⟩,
        ⟨.power, "General Fund", "loan to raffle fund", [], [], "", "<= $1005000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/5/B/i", some 61⟩, [⟨.effect, "loan distribution limit", "$335000 annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan distribution limit", "$335000 annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/5/B/ii", some 62⟩, [⟨.duty, "department", "repay loan to General Fund", [], [], "by December 31 2023", "", "", [], ""⟩,
        ⟨.duty, "department", "repay loan to General Fund", [], [], "by December 31 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/5/B/iii", some 63⟩, [⟨.effect, "loan interest rate", "PMIA accruing rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan interest rate", "PMIA accruing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/6", some 64⟩, [⟨.duty, "department", "receive moneys for costs", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "receive moneys for costs", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/7", some 65⟩, [⟨.duty, "department", "adopt regulations under APA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/8", some 66⟩, [⟨.duty, "department", "maintain automated database of registrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain automated database of registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/9", some 67⟩, [⟨.duty, "law enforcement agency", "notify department of registrant arrests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify department of registrant arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/10", some 68⟩, [⟨.power, "department", "investigate suspected violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate suspected violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/11", some 69⟩, [⟨.power, "department", "audit registrant records and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "audit registrant records and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/12", some 70⟩, [], true⟩,
    ⟨⟨x41, "n/12/A", some 71⟩, [⟨.duty, "eligible organization", "post raffle gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "post raffle gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/12/B", some 72⟩, [⟨.duty, "eligible organization", "post recipient organization amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "post recipient organization amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/12/C", some 73⟩, [⟨.duty, "eligible organization", "post prize total", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "post prize total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/12/D", some 74⟩, [⟨.duty, "eligible organization", "post winning ticket and claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "post winning ticket and claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/A", some 76⟩, [], true⟩,
    ⟨⟨x41, "n/13/A/i", some 77⟩, [], true⟩,
    ⟨⟨x41, "n/13/A/i/I", some 78⟩, [⟨.duty, "eligible organization", "report raffle gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "report raffle gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/A/i/II", some 79⟩, [⟨.duty, "eligible organization", "report recipient organization amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "report recipient organization amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/A/i/III", some 80⟩, [⟨.duty, "eligible organization", "report prize total", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "report prize total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/A/i/IV", some 81⟩, [⟨.duty, "eligible organization", "report winning ticket and claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "report winning ticket and claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/A/ii", some 82⟩, [⟨.duty, "eligible organization", "report total raffles conducted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "report total raffles conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/A/iii", some 83⟩, [⟨.duty, "eligible organization", "report season gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "report season gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/A/iv", some 84⟩, [⟨.duty, "eligible organization", "report average gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "report average gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/A/v", some 85⟩, [⟨.duty, "eligible organization", "report season prize total", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "report season prize total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/A/vi", some 86⟩, [⟨.duty, "eligible organization", "report average prize total", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "report average prize total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/A/vii", some 87⟩, [⟨.duty, "eligible organization", "report unclaimed prize total", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "report unclaimed prize total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/A/viii", some 88⟩, [⟨.duty, "eligible organization", "report vendor schedule and payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "report vendor schedule and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/A/ix", some 89⟩, [⟨.duty, "eligible organization", "report itemized direct costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "report itemized direct costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/B", some 90⟩, [⟨.penalty, "eligible organization", "registration denial and statutory penalties", ["failure to timely report"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "eligible organization", "registration denial and statutory penalties", ["failure to timely report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/C", some 91⟩, [⟨.penalty, "eligible organization", "registration denial and statutory penalties", ["financial report incomplete 30 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "eligible organization", "registration denial and statutory penalties", ["financial report incomplete 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/D/i", some 93⟩, [⟨.duty, "eligible organization", "file and post report", [], [], "within 60 days season end", "", "", [], ""⟩,
        ⟨.duty, "eligible organization", "file and post report", [], [], "within 60 days season end", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/13/D/ii", some 94⟩, [⟨.duty, "department", "post reports on department website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post reports on department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/14", some 95⟩, [⟨.duty, "department", "annually furnish report form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "annually furnish report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "o", some 96⟩, [⟨.power, "department", "take legal action against registrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "take legal action against registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p", some 97⟩, [⟨.procedure, "department", "conduct registry administrative hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct registry administrative hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 46, some 47, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97]⟩

noncomputable def c_s3200 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "State", "California Institution for Women", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32000 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a/1", some 1⟩, [⟨.penalty, "person", "jail up to one year", ["manufactures or sells unsafe handgun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.penalty, "person", "civil penalty", ["fails to report sale transfer"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.penalty, "person", "civil penalty", ["unlawfully sells unsafe handgun"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 5⟩, [⟨.exemption, "prototype handgun", "exempt from section", ["for certified laboratory testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 6⟩, [⟨.exemption, "testing employee", "import or lend handgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 7⟩, [⟨.exemption, "curio or relic firearm", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 8⟩, [⟨.exemption, "law enforcement agency", "sell or purchase handgun", ["for official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 9⟩, [⟨.exemption, "person", "sell purchase or deliver handgun", ["pursuant to specified code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6", some 10⟩, [⟨.exemption, "specified entity", "sell or purchase service weapon", ["qualified sworn member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6/A", some 11⟩, [], true⟩,
    ⟨⟨x43, "b/6/B", some 12⟩, [], true⟩,
    ⟨⟨x43, "b/6/C", some 13⟩, [], true⟩,
    ⟨⟨x43, "b/6/D", some 14⟩, [], true⟩,
    ⟨⟨x43, "b/6/E", some 15⟩, [], true⟩,
    ⟨⟨x43, "b/6/F", some 16⟩, [], true⟩,
    ⟨⟨x43, "b/6/G", some 17⟩, [], true⟩,
    ⟨⟨x43, "b/6/H", some 18⟩, [], true⟩,
    ⟨⟨x43, "b/6/I", some 19⟩, [], true⟩,
    ⟨⟨x43, "b/6/J", some 20⟩, [], true⟩,
    ⟨⟨x43, "b/6/K", some 21⟩, [], true⟩,
    ⟨⟨x43, "b/6/L", some 22⟩, [], true⟩,
    ⟨⟨x43, "b/6/M", some 23⟩, [], true⟩,
    ⟨⟨x43, "b/6/N", some 24⟩, [], true⟩,
    ⟨⟨x43, "b/6/O", some 25⟩, [], true⟩,
    ⟨⟨x43, "b/6/P", some 26⟩, [], true⟩,
    ⟨⟨x43, "b/6/Q", some 27⟩, [], true⟩,
    ⟨⟨x43, "b/6/Q/i", some 28⟩, [], true⟩,
    ⟨⟨x43, "b/6/Q/ii", some 29⟩, [], true⟩,
    ⟨⟨x43, "b/6/R", some 30⟩, [], true⟩,
    ⟨⟨x43, "b/6/S", some 31⟩, [], true⟩,
    ⟨⟨x43, "b/6/T", some 32⟩, [], true⟩,
    ⟨⟨x43, "b/6/U", some 33⟩, [], true⟩,
    ⟨⟨x43, "b/6/V", some 34⟩, [], true⟩,
    ⟨⟨x43, "b/7/A", some 36⟩, [⟨.exemption, "specified state entity", "sell or purchase service weapon", ["qualified sworn member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/7/A/i", some 37⟩, [], true⟩,
    ⟨⟨x43, "b/7/A/ii", some 38⟩, [], true⟩,
    ⟨⟨x43, "b/7/A/iii", some 39⟩, [], true⟩,
    ⟨⟨x43, "b/7/A/iv", some 40⟩, [], true⟩,
    ⟨⟨x43, "b/7/A/v", some 41⟩, [], true⟩,
    ⟨⟨x43, "b/7/A/vi", some 42⟩, [], true⟩,
    ⟨⟨x43, "b/7/A/vii", some 43⟩, [], true⟩,
    ⟨⟨x43, "b/7/A/viii", some 44⟩, [], true⟩,
    ⟨⟨x43, "b/7/A/ix", some 45⟩, [], true⟩,
    ⟨⟨x43, "b/7/A/x", some 46⟩, [], true⟩,
    ⟨⟨x43, "b/7/A/xi", some 47⟩, [], true⟩,
    ⟨⟨x43, "b/7/A/xii", some 48⟩, [], true⟩,
    ⟨⟨x43, "b/7/B", some 49⟩, [⟨.prohibition, "sworn member", "purchase in personal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 51⟩, [⟨.prohibition, "licensed person", "process sale or transfer", ["between exempt and nonexempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/A", some 53⟩, [⟨.duty, "handgun possessor", "lock handgun in unattended vehicle", [], [], "leaving in unattended vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/B", some 54⟩, [⟨.penalty, "violator", "fine", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/C", some 55⟩, [], true⟩,
    ⟨⟨x43, "c/2/C/i", some 56⟩, [⟨.definition, "Vehicle", "meaning defined in Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/C/ii", some 57⟩, [⟨.definition, "unattended", "person not in close proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/C/iii", some 58⟩, [⟨.definition, "Locked container", "meaning defined in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/D", some 59⟩, [⟨.exemption, "peace officer", "lock handgun in vehicle", ["immediate aid or action required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/E", some 60⟩, [⟨.effect, "local storage ordinance", "not superseded", ["in effect before January 1, 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 61⟩, [⟨.effect, "violations", "cumulative per handgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/1", some 63⟩, [⟨.duty, "Department of Justice", "maintain unsafe handgun database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 64⟩, [⟨.duty, "possessor of handgun", "notify department of transfer", [], [], "within 72 hours of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/3", some 65⟩, [⟨.duty, "Department of Justice", "notify possessors of transfer prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65]⟩

noncomputable def c_s32005 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "licensed manufacturer", "certify handguns not unsafe", ["manufactures in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "importer or seller", "certify handguns not unsafe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "institution", "provide custody care and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32010 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "manufacturer or importer", "test firearm by certified laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Department of Justice", "certify testing laboratories", [], [], "by October 1 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "certified testing laboratory", "test firearm and submit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1", some 4⟩, [⟨.prohibition, "person", "submit pistol lacking required features", [], [], "commencing January 1 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 5⟩, [⟨.prohibition, "person", "submit pistol lacking required features", [], [], "commencing January 1 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 6⟩, [⟨.prohibition, "person", "submit rimfire pistol lacking disconnect", [], [], "commencing January 1 2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s32015 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Department of Justice", "maintain handgun roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.power, "Department of Justice", "charge annual fee", [], [], "January 1 or next day", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.power, "Department of Justice", "exclude handgun from roster", ["manufacturer fails pay fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.effect, "handgun", "deliverable to purchaser", ["transfer initiated before removal", "fee nonpayment caused removal"], ["prohibited person or safety removal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "State prison", "California Institution for Women", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32020 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "Attorney General", "annually retest handgun models", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "Attorney General", "obtain 3 handgun samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "Attorney General", "select certified laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.effect, "retest ammunition", "type recommended by manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "select retest ammunition", ["user manual makes no recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.procedure, "tester", "conduct retest prescribed manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.duty, "Attorney General", "remove model from roster", ["handgun model fails retesting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32025 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.procedure, "manufacturer", "petition Attorney General for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "manufacturer", "pay reinstatement testing costs", [], [], "prior to reinstatement testing", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.procedure, "tester", "test under specified standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.procedure, "tester", "test handgun samples once", [], ["sample fails"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "Attorney General", "reinstate handgun model on roster", ["testing passes", "manufacturer complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.duty, "manufacturer", "provide complete testing history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [⟨.power, "Attorney General", "retest reinstated handgun model", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32030 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.effect, "firearm", "deemed to satisfy requirements", ["differs only in finish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.effect, "firearm", "deemed to satisfy requirements", ["differs only in grip material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.effect, "firearm", "deemed to satisfy requirements", ["differs only in grip shape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.effect, "firearm", "deemed to satisfy requirements", ["differs only in cosmetic feature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 5⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 6⟩, [⟨.duty, "manufacturer", "provide listed model designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 7⟩, [⟨.duty, "manufacturer", "provide unlisted model designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 8⟩, [⟨.duty, "manufacturer", "provide sworn statement of differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 9⟩, [⟨.power, "department", "require model for listing compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s321 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "transferor", "misdemeanor", ["transfers lottery ticket or chance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32100 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.exemption, "single-action revolver", "articles do not apply", ["pre-1900 curio", "meets length/capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.exemption, "single-action revolver", "articles do not apply", ["meets length and capacity specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.exemption, "single-action revolver", "articles do not apply", ["approved for federal import"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.exemption, "single-shot pistol", "articles do not apply", [], ["altered semiautomatic pistol", "meets length specifications"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32103 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.permission, "person", "test pistol and add roster", [], [], "before January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.duty, "department", "remove firearm from roster", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32105 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.purpose, "Legislature", "exempt Olympic target shooting pistols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "listed pistols", "exempt from unsafe handgun provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "Department of Justice", "create competitive pistol exemption program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1", some 4⟩, [⟨.duty, "Department of Justice", "supplement exempted pistol list", [], [], "by June 30 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 5⟩, [⟨.duty, "committee", "provide recommendations to department", [], [], "by June 19 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/3", some 6⟩, [⟨.power, "Department of Justice", "evaluate and approve recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 9⟩, [], true⟩,
    ⟨⟨x55, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x55, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x55, "e/3", some 12⟩, [], true⟩,
    ⟨⟨x55, "e/4", some 13⟩, [], true⟩,
    ⟨⟨x55, "f", some 14⟩, [⟨.effect, "regulations", "deemed emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 15⟩, [⟨.effect, "section", "repealed", [], [], "January 1 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32110 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "firearm transfer", "roster requirements exempt", ["complying with private party rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "exempt firearm transfer", "roster requirements exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.exemption, "firearm transfer", "roster requirements exempt", ["exempt under specified provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.exemption, "firearm delivery", "roster requirements exempt", ["to licensee for repair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.exemption, "firearm return", "roster requirements exempt", ["licensee returns to owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.exemption, "firearm delivery", "roster requirements exempt", ["consignment sale or pawn loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.exemption, "curio or relic", "roster requirements exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 7⟩, [⟨.exemption, "prop pistol transfer", "roster requirements exempt", ["solely for entertainment production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 8⟩, [⟨.exemption, "firearm delivery", "roster requirements exempt", ["licensee loans consultant-evaluator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 9⟩, [⟨.exemption, "firearm delivery", "roster requirements exempt", ["licensee loans consultant-evaluator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k", some 10⟩, [⟨.exemption, "firearm return", "roster requirements exempt", ["returned from consultant-evaluator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "l", some 11⟩, [⟨.exemption, "firearm delivery", "roster requirements exempt", ["to licensee for storage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m", some 12⟩, [⟨.exemption, "firearm delivery", "roster requirements exempt", ["licensee delivers nonowner storage"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s322 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "assistant", "misdemeanor", ["assisting in lottery or ticket"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "violator", "guilty of misdemeanor", ["keeps lottery office or advertises"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32310 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.penalty, "person", "jail or imprisonment", ["manufactures imports sells large-capacity magazine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "manufacturing", "fabricating or assembling parts into magazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.penalty, "person", "fine or jail or both", ["possesses large-capacity magazine"], [], "commencing July 1 2017", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 4⟩, [⟨.duty, "person", "remove magazine from state", [], ["may lawfully possess"], "prior to July 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 5⟩, [⟨.permission, "person", "sell magazine to licensed dealer", [], ["may lawfully possess"], "prior to July 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 6⟩, [⟨.permission, "person", "surrender magazine for destruction", [], ["may lawfully possess"], "prior to July 1 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32311 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "", "not more than $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "large capacity magazine conversion kit", "parts capable of converting feeding device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32315 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Department of Justice", "issue large-capacity magazine permits", ["good cause exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32390 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "large-capacity magazine", "nuisance subject to destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "person insuring lottery ticket", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32400 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "law enforcement agency", "exempt from magazine restrictions", ["for employee official duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32405 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "peace officer", "large-capacity magazine restrictions inapplicable", ["authorized to carry firearm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32406 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "retired peace officer", "exempt from magazine prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32406_2017_01_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "honorably retired officer", "possessing large-capacity magazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "museum or society", "possessing large-capacity magazine", ["unloaded and secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "finder", "possessing large-capacity magazine", ["transporting to law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.exemption, "forensic laboratory", "possessing large-capacity magazine", ["authorized activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.exemption, "trustee or executor", "receiving or disposing magazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.exemption, "firearm owner", "possessing large-capacity magazine", ["obtained before January 2000", "no 10-round magazine compatible"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32410 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "licensed firearms dealer", "large-capacity magazine rules exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32415 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "individual", "loan large-capacity magazine", ["recipient not prohibited possessor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "individual", "loan large-capacity magazine", ["possession permitted", "lender remains nearby"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32425 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.exemption, "person", "lend or give magazine", ["to licensee or gunsmith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.exemption, "licensee or gunsmith", "possess large-capacity magazine", ["for maintenance repair or modification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.exemption, "licensee or gunsmith", "return magazine to owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32430 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "permit holder", "large-capacity magazine prohibitions", ["possessing, importing, or selling per permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32435 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.exemption, "armored vehicle business", "large-capacity magazine ban inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "armored vehicle business", "large-capacity magazine lending exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.exemption, "employee", "large-capacity magazine possession exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.exemption, "employee", "large-capacity magazine return exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32440 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.exemption, "manufacturer", "magazine ban does not apply", ["manufactured for law enforcement agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.exemption, "manufacturer", "magazine ban does not apply", ["manufactured for authorized peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.exemption, "manufacturer", "magazine ban does not apply", ["manufactured for export or government"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32445 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "large-capacity magazine loan", "provision inapplicable", ["solely as production prop"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32450 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.exemption, "permit holder", "acquire large-capacity magazine", ["solely as video prop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.exemption, "permit holder", "acquire large-capacity magazine", ["for export under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.exemption, "permit holder", "acquire large-capacity magazine", ["for resale to government agencies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32455 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "enrolled person", "magazine ban does not apply", ["enrolled in certified basic training"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolled person", "dispose of large-capacity magazine", [], ["another exemption applies"], "upon completion of course", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "illegal lottery property", "forfeited to state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "issue attachment against property", [], [], "upon complaint filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "person permitting lottery use", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.exemption, "authorized bingo game", "gambling prohibitions inapplicable", ["complies with ordinance and section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.prohibition, "person", "receive or pay bingo profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.penalty, "violator", "fine or misdemeanor", [], [], "", "$10000 max", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.power, "city or county", "enjoin violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.prohibition, "minor", "participate in bingo game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.duty, "authorized organization", "conduct game on owned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 6⟩, [⟨.duty, "authorized organization", "keep bingo open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 7⟩, [⟨.duty, "authorized organization", "staff game only with members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 8⟩, [⟨.prohibition, "non-authorized entity", "hold financial interest in game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 9⟩, [⟨.duty, "23701d organization", "keep profits in special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k", some 10⟩, [⟨.duty, "authorized organization", "keep proceeds in special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1", some 11⟩, [⟨.permission, "authorized organization", "use proceeds for prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/2/A", some 13⟩, [], true⟩,
    ⟨⟨x79, "k/2/A/i", some 14⟩, [⟨.effect, "overhead portion", "20 percent of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/2/A/ii", some 15⟩, [⟨.effect, "overhead portion", "$3000 monthly adjusted for CPI", [], [], "beginning January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/2/B", some 16⟩, [⟨.definition, "Consumer Price Index", "California CPI for Urban Consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/2/C", some 17⟩, [⟨.permission, "Lake Elsinore Elks Lodge", "use additional proceeds for rebuilding", [], [], "", "$1000 max", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/3", some 18⟩, [⟨.permission, "authorized organization", "use proceeds for license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/4", some 19⟩, [⟨.power, "city or county", "specify minimum charitable proceeds percentage", ["monthly receipts exceed $5000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/1", some 21⟩, [⟨.power, "city or county", "impose license fee", [], [], "", "$50 max", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/2", some 22⟩, [⟨.power, "city or county", "impose application and safety fee", [], [], "", "$50 max", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m", some 23⟩, [⟨.prohibition, "person", "participate in bingo game", [], ["physically present at game"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n", some 24⟩, [⟨.effect, "maximum prize value", "$500 per separate game", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x79, "o", some 25⟩, [⟨.definition, "bingo", "random-drawn numbers marked on card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use electronics with bingo", [], ["caller drawing", "card-minding device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/1", some 27⟩, [⟨.permission, "physically present players", "use portable card-minding devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use card-minding device", ["card sold after ball draw"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/1/A", some 28⟩, [⟨.duty, "card-minding device", "store purchased bingo faces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/1/B", some 29⟩, [⟨.duty, "card-minding device", "provide manual input of calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/1/C", some 30⟩, [⟨.duty, "card-minding device", "compare inputs to stored faces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/1/D", some 31⟩, [⟨.duty, "card-minding device", "identify winning patterns on faces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/2", some 32⟩, [⟨.prohibition, "card-minding device", "perform other game functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/2/A", some 33⟩, [⟨.prohibition, "card-minding device", "accept or dispense value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/2/B", some 34⟩, [⟨.prohibition, "card-minding device", "monitor other players' cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/2/C", some 35⟩, [⟨.prohibition, "card-minding device", "display casino game themes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/2/D", some 36⟩, [⟨.prohibition, "card-minding device", "determine game outcome or connect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s32610 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.exemption, "law enforcement or military", "machinegun sale purchase possession exempt", ["permitted and licensed seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.exemption, "peace officer", "machinegun possession exempt", ["on duty within scope"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32625 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.penalty, "person firm corporation", "imprisonment fine or both", ["possesses or transports machinegun"], [], "", "max $10000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.penalty, "person firm corporation", "imprisonment four six eight years", ["converts sells manufactures machinegun"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32650 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "Department of Justice", "issue machinegun permits", ["good cause shown"], ["under 18 years old"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.prohibition, "Department of Justice", "issue possession permit to entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32655 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.procedure, "applicant", "file application in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.procedure, "applicant", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.procedure, "applicant", "state applicant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.procedure, "applicant", "state engaged business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.procedure, "applicant", "state business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.procedure, "applicant", "describe firearm use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 7⟩, [⟨.duty, "Department of Justice", "prescribe uniform forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [⟨.duty, "applicant", "pay application fee", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [⟨.right, "permittee", "renew permit annually", [], [], "one year from issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 10⟩, [⟨.power, "Department of Justice", "increase fees", [], [], "", "within cost-of-living adjustments", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32660 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "permit holder", "keep permit and permit inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32665 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "issuing authority", "revoke permit", ["need ceased or misuse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32670 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Department of Justice", "annually inspect permittees", [], ["inventory under five devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Department of Justice", "inspect permittees", ["inventory under five devices"], [], "once every five years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s327 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "person operating endless chain", "imprisonment", [], [], "", "up to 1, 2, or 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32700 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Department of Justice", "grant machinegun sales license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "licensee", "carry on business at place", ["licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "licensee", "display license on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.prohibition, "licensee", "deliver machinegun to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "licensee", "keep complete sales record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32705 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.procedure, "applicant", "file application in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "applicant", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.procedure, "applicant", "state applicant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.procedure, "applicant", "state engaged business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.procedure, "applicant", "state business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.procedure, "applicant", "describe firearm use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32710 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Department of Justice", "prescribe uniform application and license forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "license", "effective at most one year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32715 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "applicant", "pay application fee", [], [], "at filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "licensee", "renew license annually", ["pays renewal fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "fee increase", "capped at cost-of-living adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32720 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "licensing authority", "revoke license", ["breach of statutory condition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32750 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "unlawful machinegun possession", "public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "public prosecutor", "bring action to enjoin possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "Department of Justice", "destroy surrendered machinegun", [], ["judge or prosecutor certifies preservation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s328 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.exemption, "chapter", "out of state lottery materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "chapter", "hosting equipment for foreign lotteries", ["wagers physically in foreign jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "section", "does not authorize local lottery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s329 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "prosecution", "prove ticket sale as execution proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32900 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "person", "jail or imprisonment", ["manufactures imports sells multiburst activator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32990 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "multiburst trigger activator", "nuisance subject to destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "accessory", "fine or imprisonment", [], ["different punishment prescribed"], "", "fine to $5000; jail to 1yr", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["conducts or bets prohibited game"], [], "", "$100-$1000, max 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor for slot machine violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor penalty for first violation", [], [], "", "$1000, 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor penalty for second offense", [], [], "", "$1000 to $10000, 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.penalty, "violator", "penalty third or subsequent offense", [], [], "", "$10000 to $25000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.penalty, "violator", "additional fine per machine location", [], [], "", "$1000 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.definition, "slot machine or device", "chance operated machine awarding value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s330_11 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "Banking game or banked game", "excludes controlled game meeting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "thing of value", "money, merchandise, or representative value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "designated officer", "seize slot machine or device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "person", "possess or control slot machine", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "misdemeanor", ["keeping slot machine on property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "vending or music machines", "exempt from slot machine laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "slot machine or device", "excludes skill amusement machines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "interstate vessel slot machine", "slot machine prohibitions", ["locked and not accessible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.exemption, "defendant", "defense to prosecution", ["antique slot machine", "not operated for gambling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "law enforcement", "destroy seized slot machine", [], [], "until defense determined inapplicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.purpose, "section", "protect antique slot machine collections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s330_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "person", "gambling device commerce activities", ["registered with federal government"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "display or sell device locally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "person", "transport or possess slot machine", ["display or filming prop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "subdivision (a) applicability", "applies", ["machine inoperable or demo mode"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.purpose, "section", "state exemption under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [], true⟩,
    ⟨⟨x109, "d/1", some 4⟩, [⟨.definition, "demonstration mode", "normal operation without payouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 5⟩, [⟨.definition, "slot machine or device", "statutory slot machine or gambling device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s330a : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "person", "possess or permit gambling machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.penalty, "violator", "county jail or fine", ["first violation"], [], "", "$500 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.penalty, "violator", "county jail or fine", ["second offense"], [], "", "$1000 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.penalty, "violator", "county jail or fine", ["third or subsequent offense"], [], "", "$10000 to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.penalty, "violator", "additional fine", ["multiple machines or locations"], [], "", "$1000 to $5000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s330b : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "any person", "deal in slot machine device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "person", "possessing slot machine on vessel", ["locked in compartment", "interstate commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.exemption, "manufacturer", "licensed tribal gaming business activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.definition, "slot machine or device", "chance-operated machine yielding money or thing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/1", some 5⟩, [⟨.penalty, "violator", "fine or jail", ["first violation"], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 6⟩, [⟨.penalty, "violator", "fine or jail", ["second offense"], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/3", some 7⟩, [⟨.penalty, "violator", "fine or jail", ["third or subsequent offense"], [], "", "$10,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/4", some 8⟩, [⟨.penalty, "violator", "additional fine per machine location", ["multiple machines or locations"], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 9⟩, [⟨.exemption, "amusement machines", "predominantly games of skill excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s330c : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "punchboard", "deemed slot machine or device", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "punchboard", "device played by removing substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person", "punished as gaming offense", ["knowingly permits gaming in house"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s332 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.penalty, "person", "larceny punishment", ["fraudulently obtaining property by games"], [], "", "up to $5000; second up to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "fraudulently obtains", "cheating to gain unfair advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "poker chips, tokens, markers", "assigned monetary value by players", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33210 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "person", "manufacture import sell possess short-barreled weapon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33215 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "violator", "imprisonment", [], [], "", "not exceeding one year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33220 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.exemption, "law enforcement or military", "sale, purchase, or possession", ["for discharge of official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.exemption, "peace officers", "possession of specified weapons", ["authorized and completed training"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33225 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "person", "making possessing or selling SBR/SBS", ["authorized by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3325 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "warden", "exercise powers over female prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31670, c_s31700, c_s31705, c_s31710, c_s31715, c_s31720, c_s31725, c_s31730, c_s31735, c_s31740, c_s31745, c_s31750, c_s31755, c_s31760, c_s31765, c_s31770, c_s31780, c_s31785, c_s31790, c_s318, c_s318_5, c_s318_6, c_s31800, c_s31805, c_s31810, c_s31815, c_s31820, c_s31825, c_s31830, c_s31833, c_s31834, c_s31835, c_s319, c_s319_3, c_s319_5, c_s31900, c_s31905, c_s31910, c_s32, c_s320, c_s320_5, c_s320_6, c_s3200, c_s32000, c_s32005, c_s3201, c_s32010, c_s32015, c_s3202, c_s32020, c_s32025, c_s32030, c_s321, c_s32100, c_s32103, c_s32105, c_s32110, c_s322, c_s323, c_s32310, c_s32311, c_s32315, c_s32390, c_s324, c_s32400, c_s32405, c_s32406, c_s32406_2017_01_01, c_s32410, c_s32415, c_s32425, c_s32430, c_s32435, c_s32440, c_s32445, c_s32450, c_s32455, c_s325, c_s326, c_s326_5, c_s32610, c_s32625, c_s32650, c_s32655, c_s32660, c_s32665, c_s32670, c_s327, c_s32700, c_s32705, c_s32710, c_s32715, c_s32720, c_s32750, c_s328, c_s329, c_s32900, c_s32990, c_s33, c_s330, c_s330_1, c_s330_11, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_8, c_s330_9, c_s330a, c_s330b, c_s330c, c_s331, c_s332, c_s33210, c_s33215, c_s33220, c_s33225, c_s3325]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31670, c_s31700, c_s31705, c_s31710, c_s31715, c_s31720, c_s31725, c_s31730, c_s31735, c_s31740, c_s31745, c_s31750, c_s31755, c_s31760, c_s31765, c_s31770, c_s31780, c_s31785, c_s31790, c_s318, c_s318_5, c_s318_6, c_s31800, c_s31805, c_s31810, c_s31815, c_s31820, c_s31825, c_s31830, c_s31833, c_s31834, c_s31835, c_s319, c_s319_3, c_s319_5, c_s31900, c_s31905, c_s31910, c_s32, c_s320, c_s320_5, c_s320_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3200, c_s32000, c_s32005, c_s3201, c_s32010, c_s32015, c_s3202, c_s32020, c_s32025, c_s32030, c_s321, c_s32100, c_s32103, c_s32105, c_s32110, c_s322, c_s323, c_s32310, c_s32311, c_s32315, c_s32390, c_s324, c_s32400, c_s32405, c_s32406, c_s32406_2017_01_01, c_s32410, c_s32415, c_s32425, c_s32430, c_s32435, c_s32440, c_s32445, c_s32450, c_s32455, c_s325, c_s326, c_s326_5, c_s32610, c_s32625, c_s32650, c_s32655, c_s32660, c_s32665, c_s32670, c_s327, c_s32700, c_s32705, c_s32710, c_s32715, c_s32720, c_s32750, c_s328, c_s329, c_s32900, c_s32990, c_s33, c_s330, c_s330_1, c_s330_11, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_8, c_s330_9, c_s330a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s330b, c_s330c, c_s331, c_s332, c_s33210, c_s33215, c_s33220, c_s33225, c_s3325].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N9
