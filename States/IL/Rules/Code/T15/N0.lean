import UsLaw.Kernel.Norm
import States.IL.Code.T15.S0

namespace States.IL.Rules.Code.T15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T15.«s10_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T15.«s10_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T15.«s15_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T15.«s15_10»
noncomputable abbrev x4 : Sec := States.IL.Code.T15.«s15_11»
noncomputable abbrev x5 : Sec := States.IL.Code.T15.«s15_2»
noncomputable abbrev x6 : Sec := States.IL.Code.T15.«s15_3»
noncomputable abbrev x7 : Sec := States.IL.Code.T15.«s15_3.1»
noncomputable abbrev x8 : Sec := States.IL.Code.T15.«s15_3.2»
noncomputable abbrev x9 : Sec := States.IL.Code.T15.«s15_3.3»
noncomputable abbrev x10 : Sec := States.IL.Code.T15.«s15_3.4»
noncomputable abbrev x11 : Sec := States.IL.Code.T15.«s15_4»
noncomputable abbrev x12 : Sec := States.IL.Code.T15.«s15_5»
noncomputable abbrev x13 : Sec := States.IL.Code.T15.«s15_5.5»
noncomputable abbrev x14 : Sec := States.IL.Code.T15.«s15_6»
noncomputable abbrev x15 : Sec := States.IL.Code.T15.«s15_7»
noncomputable abbrev x16 : Sec := States.IL.Code.T15.«s15_8»
noncomputable abbrev x17 : Sec := States.IL.Code.T15.«s15_9»
noncomputable abbrev x18 : Sec := States.IL.Code.T15.«s16_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T15.«s16_10»
noncomputable abbrev x20 : Sec := States.IL.Code.T15.«s16_15»
noncomputable abbrev x21 : Sec := States.IL.Code.T15.«s16_20»
noncomputable abbrev x22 : Sec := States.IL.Code.T15.«s16_25»
noncomputable abbrev x23 : Sec := States.IL.Code.T15.«s16_30»
noncomputable abbrev x24 : Sec := States.IL.Code.T15.«s16_35»
noncomputable abbrev x25 : Sec := States.IL.Code.T15.«s16_40»
noncomputable abbrev x26 : Sec := States.IL.Code.T15.«s16_45»
noncomputable abbrev x27 : Sec := States.IL.Code.T15.«s16_5»
noncomputable abbrev x28 : Sec := States.IL.Code.T15.«s16_50»
noncomputable abbrev x29 : Sec := States.IL.Code.T15.«s16_55»
noncomputable abbrev x30 : Sec := States.IL.Code.T15.«s16_60»
noncomputable abbrev x31 : Sec := States.IL.Code.T15.«s16_65»
noncomputable abbrev x32 : Sec := States.IL.Code.T15.«s16_70»
noncomputable abbrev x33 : Sec := States.IL.Code.T15.«s16_997»
noncomputable abbrev x34 : Sec := States.IL.Code.T15.«s16_999»
noncomputable abbrev x35 : Sec := States.IL.Code.T15.«s17_1»
noncomputable abbrev x36 : Sec := States.IL.Code.T15.«s17_10»
noncomputable abbrev x37 : Sec := States.IL.Code.T15.«s17_15»
noncomputable abbrev x38 : Sec := States.IL.Code.T15.«s17_20»
noncomputable abbrev x39 : Sec := States.IL.Code.T15.«s17_25»
noncomputable abbrev x40 : Sec := States.IL.Code.T15.«s17_30»
noncomputable abbrev x41 : Sec := States.IL.Code.T15.«s17_35»
noncomputable abbrev x42 : Sec := States.IL.Code.T15.«s17_40»
noncomputable abbrev x43 : Sec := States.IL.Code.T15.«s17_45»
noncomputable abbrev x44 : Sec := States.IL.Code.T15.«s17_5»
noncomputable abbrev x45 : Sec := States.IL.Code.T15.«s17_50»
noncomputable abbrev x46 : Sec := States.IL.Code.T15.«s17_55»
noncomputable abbrev x47 : Sec := States.IL.Code.T15.«s17_60»
noncomputable abbrev x48 : Sec := States.IL.Code.T15.«s17_930»
noncomputable abbrev x49 : Sec := States.IL.Code.T15.«s17_9995»
noncomputable abbrev x50 : Sec := States.IL.Code.T15.«s17_9997»
noncomputable abbrev x51 : Sec := States.IL.Code.T15.«s17_9999»
noncomputable abbrev x52 : Sec := States.IL.Code.T15.«s205_0.01»
noncomputable abbrev x53 : Sec := States.IL.Code.T15.«s205_1»
noncomputable abbrev x54 : Sec := States.IL.Code.T15.«s205_10»
noncomputable abbrev x55 : Sec := States.IL.Code.T15.«s205_3»
noncomputable abbrev x56 : Sec := States.IL.Code.T15.«s205_4»
noncomputable abbrev x57 : Sec := States.IL.Code.T15.«s205_4a»
noncomputable abbrev x58 : Sec := States.IL.Code.T15.«s205_4b»
noncomputable abbrev x59 : Sec := States.IL.Code.T15.«s205_4c»
noncomputable abbrev x60 : Sec := States.IL.Code.T15.«s205_4d»
noncomputable abbrev x61 : Sec := States.IL.Code.T15.«s205_6»
noncomputable abbrev x62 : Sec := States.IL.Code.T15.«s205_6.3»
noncomputable abbrev x63 : Sec := States.IL.Code.T15.«s205_6.5»
noncomputable abbrev x64 : Sec := States.IL.Code.T15.«s205_6.6»
noncomputable abbrev x65 : Sec := States.IL.Code.T15.«s205_7»
noncomputable abbrev x66 : Sec := States.IL.Code.T15.«s205_8»
noncomputable abbrev x67 : Sec := States.IL.Code.T15.«s205_9»
noncomputable abbrev x68 : Sec := States.IL.Code.T15.«s20_50-1»
noncomputable abbrev x69 : Sec := States.IL.Code.T15.«s20_50-10»
noncomputable abbrev x70 : Sec := States.IL.Code.T15.«s20_50-15»
noncomputable abbrev x71 : Sec := States.IL.Code.T15.«s20_50-20»
noncomputable abbrev x72 : Sec := States.IL.Code.T15.«s20_50-22»
noncomputable abbrev x73 : Sec := States.IL.Code.T15.«s20_50-25»
noncomputable abbrev x74 : Sec := States.IL.Code.T15.«s20_50-28»
noncomputable abbrev x75 : Sec := States.IL.Code.T15.«s20_50-30»
noncomputable abbrev x76 : Sec := States.IL.Code.T15.«s20_50-35»
noncomputable abbrev x77 : Sec := States.IL.Code.T15.«s20_50-40»
noncomputable abbrev x78 : Sec := States.IL.Code.T15.«s20_50-5»
noncomputable abbrev x79 : Sec := States.IL.Code.T15.«s210_0.01»
noncomputable abbrev x80 : Sec := States.IL.Code.T15.«s210_1»
noncomputable abbrev x81 : Sec := States.IL.Code.T15.«s215_0.01»
noncomputable abbrev x82 : Sec := States.IL.Code.T15.«s215_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T15.«s215_2»
noncomputable abbrev x84 : Sec := States.IL.Code.T15.«s25_0.01»
noncomputable abbrev x85 : Sec := States.IL.Code.T15.«s25_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T15.«s305_0.01»
noncomputable abbrev x87 : Sec := States.IL.Code.T15.«s305_1»
noncomputable abbrev x88 : Sec := States.IL.Code.T15.«s305_10»
noncomputable abbrev x89 : Sec := States.IL.Code.T15.«s305_11»
noncomputable abbrev x90 : Sec := States.IL.Code.T15.«s305_11.1»
noncomputable abbrev x91 : Sec := States.IL.Code.T15.«s305_12»
noncomputable abbrev x92 : Sec := States.IL.Code.T15.«s305_13»
noncomputable abbrev x93 : Sec := States.IL.Code.T15.«s305_13.5»
noncomputable abbrev x94 : Sec := States.IL.Code.T15.«s305_14»
noncomputable abbrev x95 : Sec := States.IL.Code.T15.«s305_15»
noncomputable abbrev x96 : Sec := States.IL.Code.T15.«s305_16»
noncomputable abbrev x97 : Sec := States.IL.Code.T15.«s305_17»
noncomputable abbrev x98 : Sec := States.IL.Code.T15.«s305_18»
noncomputable abbrev x99 : Sec := States.IL.Code.T15.«s305_19»
noncomputable abbrev x100 : Sec := States.IL.Code.T15.«s305_2»
noncomputable abbrev x101 : Sec := States.IL.Code.T15.«s305_20»
noncomputable abbrev x102 : Sec := States.IL.Code.T15.«s305_25»
noncomputable abbrev x103 : Sec := States.IL.Code.T15.«s305_3»
noncomputable abbrev x104 : Sec := States.IL.Code.T15.«s305_34»
noncomputable abbrev x105 : Sec := States.IL.Code.T15.«s305_36»
noncomputable abbrev x106 : Sec := States.IL.Code.T15.«s305_37»
noncomputable abbrev x107 : Sec := States.IL.Code.T15.«s305_37.5»
noncomputable abbrev x108 : Sec := States.IL.Code.T15.«s305_38»
noncomputable abbrev x109 : Sec := States.IL.Code.T15.«s305_4»
noncomputable abbrev x110 : Sec := States.IL.Code.T15.«s305_5»
noncomputable abbrev x111 : Sec := States.IL.Code.T15.«s305_5.10»
noncomputable abbrev x112 : Sec := States.IL.Code.T15.«s305_5.15»
noncomputable abbrev x113 : Sec := States.IL.Code.T15.«s305_5.20»
noncomputable abbrev x114 : Sec := States.IL.Code.T15.«s305_5.5»
noncomputable abbrev x115 : Sec := States.IL.Code.T15.«s305_6»
noncomputable abbrev x116 : Sec := States.IL.Code.T15.«s305_6a»
noncomputable abbrev x117 : Sec := States.IL.Code.T15.«s305_6b»
noncomputable abbrev x118 : Sec := States.IL.Code.T15.«s305_7»
noncomputable abbrev x119 : Sec := States.IL.Code.T15.«s305_8»

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "this Act", "cited as Governor Transition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "incumbent Governor", "provide space for up to five", [], [], "within 2 weeks after election", "not more than 5 persons", "", [], ""⟩,
        ⟨.duty, "incumbent Governor", "cooperate and provide reasonable assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "this Act", "cited as Executive Reorganization Implementation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Legislative Reference Bureau", "prepare revisory bill conforming statutes to reorganization", [], [], "no later than next annual session", "", "", [], ""⟩,
        ⟨.effect, "failure to enact revisory bill", "does not affect validity of reorganization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "reorganized agency", "report to General Assembly", [], [], "within 6 months, then annually for 3y", "", "", [], ""⟩,
        ⟨.procedure, "reorganized agency", "include economic data, analysis, and legislative recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reorganized agency", "file copies per 25 ILCS 10/3.1 and 15 ILCS 320/7(t)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "General Assembly", "orderly implementation of Article V Section 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "terms in Sections 3.1-3.4", "have meanings ascribed in those sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "agency directly responsible to Governor", "executive office or entity under Governor", [], ["legislative, judicial, constitutional officers, named agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩,
    ⟨⟨x7, "6", some 5⟩, [], true⟩,
    ⟨⟨x7, "7", some 6⟩, [], true⟩,
    ⟨⟨x7, "8", some 7⟩, [], true⟩,
    ⟨⟨x7, "9", some 8⟩, [], true⟩,
    ⟨⟨x7, "10", some 9⟩, [], true⟩,
    ⟨⟨x7, "11", some 10⟩, [], true⟩,
    ⟨⟨x7, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_3_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "reorganization", "transfer of agency or functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "reorganization", "consolidation of agency with another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "reorganization", "consolidation of parts within same agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "reorganization", "abolition of agency without functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "reorganization", "establishment of new agency for functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_3_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "contravene a statute", "reorganization modifying statute requiring legislative amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "function", "power, duty, right, responsibility, or qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "executive order proposing reorganization", "change agency name and head title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive order proposing reorganization", "designate resulting agency name and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "executive order proposing reorganization", "provide for appointment of agency officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency head appointment", "subject to Senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive order proposing reorganization", "retain qualifications and selection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive order proposing reorganization", "set term exceeding 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "executive order proposing reorganization", "provide for transfer of covered employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred employees", "status and rights unaffected by reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "executive order proposing reorganization", "provide for transfer of records, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "executive order proposing reorganization", "provide for transfer of unexpended balances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferee agency", "spend unexpended balances for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "executive order proposing reorganization", "provide for terminating abolished agency affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.duty, "executive order proposing reorganization", "provide savings clause for rules, actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.duty, "executive order proposing reorganization", "enumerate General Assembly acts establishing function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 8⟩, [⟨.procedure, "Governor", "deliver copy to Secretary and Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary and Clerk", "receipt and note date and time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "deliver when houses not in session", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "exclude delivery day from 60 days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.effect, "60-day period", "begins day following later delivery", ["delivery on different days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "reorganization", "continue function beyond authorized period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "reorganization", "authorize function not expressly authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.prohibition, "reorganization", "increase office term beyond law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.prohibition, "reorganization", "eliminate qualifications or selection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.prohibition, "reorganization", "abolish constitutional agency or transfer functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_5_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "EO 2003-9 subdivision II(E)", "superseded and of no effect", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees transferred by EO 2003-9", "status and rights unaffected by reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "EO 2003-10 Auditing Act reference", "superseded and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "EO 2003-10 subdivision I(D)", "limited to procurement and personnel advisors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary language of EO 2003-10", "superseded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department Central Management Services", "transfer improperly transferred legal personnel back", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "EO 2003-11 probationary provisions", "superseded and of no effect", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees transferred by EO 2003-11", "status and rights unaffected by reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "EO 2003-12 probationary provisions", "superseded and of no effect", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees transferred by EO 2003-12", "status and rights unaffected by reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.effect, "Executive Order No. 09-06", "superseded and of no force", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "proceeding by or against agency head", "does not abate upon reorganization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "functions affected by reorganization", "subject to prior statutory restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior statutory restrictions", "prevail in case of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "new agency established by reorganization", "executive agency directly responsible to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "new agency established by reorganization", "subject to executive branch general laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x15, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x15, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x15, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x15, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x15, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x15, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x15, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x15, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x15, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x15, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x15, "b/16", some 17⟩, [], true⟩,
    ⟨⟨x15, "b/17", some 18⟩, [], true⟩,
    ⟨⟨x15, "b/18", some 19⟩, [], true⟩,
    ⟨⟨x15, "b/19", some 20⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "inconsistent prior act of Assembly", "suspended to extent of inconsistency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Secretary of State", "print gubernatorial orders and proclamations", [], [], "as soon as possible", "", "Illinois Register", [], ""⟩,
        ⟨.duty, "Secretary of State", "print reorganization executive orders", [], [], "", "", "Session Laws of Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "Act", "cited as Executive Order 1 (2012) Implementation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Executive Order 3 (2005)", "revoked and rescinded", [], ["Section I renaming Department remains in effect"], "6 months after Act's effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "healthcare purchasing powers and duties", "transferred back to original Departments", [], ["juvenile justice resident healthcare to DJJ"], "6 months after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x20, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x20, "b/_1", some 8⟩, [], true⟩,
    ⟨⟨x20, "b/_1/A", some 9⟩, [], true⟩,
    ⟨⟨x20, "b/_1/B", some 10⟩, [], true⟩,
    ⟨⟨x20, "b/_1/C", some 11⟩, [], true⟩,
    ⟨⟨x20, "c", some 15⟩, [⟨.effect, "State healthcare purchasing powers", "not affected by this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee Department", "provide management, staff support, and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15]⟩

noncomputable def c_s16_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "transferee Department Director or designee", "serve in place of HFS Director", [], [], "", "", "on boards exercising transferred purchasing functions", [], ""⟩,
        ⟨.duty, "transferee Department", "provide equivalent number of representatives", ["more than one member required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee Department Director or Secretary", "assume statutory mandates directed to HFS Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "HFS purchasing personnel and positions", "transferred to CMS without affecting Personnel Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "DOC, DJJ, DHS, DVA personnel", "not affected by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "HFS", "deliver records and property to transferee Department", [], ["applicable confidentiality constraints"], "", "", "", [], ""⟩,
        ⟨.right, "transferee Department personnel", "continue database and electronic health information access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transferee Department staff", "work with HFS staff to add information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "CMS", "is successor agency under Successor Agency Act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unexpended purchasing moneys", "transferred to CMS under Governor's direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CMS", "expend transferred balances only for original purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "DOC, DJJ, DHS, DVA appropriations", "not affected by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "transferee Department", "exercise transferred healthcare purchasing powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of transferee Department", "same legal effect as if by HFS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_45 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "duly adopted HFS rules", "become rules of CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.effect, "pending proposed HFS rules", "deemed filed by CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.power, "CMS", "propose and adopt rules under IAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s16_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Act", "implements and supersedes Executive Order 1 (2012)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "transfer under Act", "does not affect rights, obligations, or duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_55 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "officers of transferee Departments", "subject to existing penalties for same offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_60 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "any person", "furnish required reports and papers to transferee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_65 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "CMS, DOC, DHS, DJJ, DVA, HFS", "enter into interagency agreements to transfer functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_70 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "prior acts, rights, and proceedings", "not affected by Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transferee Department", "defend, prosecute, or continue prior proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_997 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31 of Statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_999 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "Act", "cited as Executive Order 3 (2017) Implementation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Office of Energy and Recycling functions", "transferred from DCEO to EPA", [], ["except as provided in Section 15"], "", "", "", [], ""⟩,
        ⟨.power, "Environmental Protection Agency", "exercise general powers to implement transferred functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.exemption, "electric energy efficiency programs", "not transferred to Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "natural gas efficiency programs", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.exemption, "other OER functions not transferred by Act", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "multi-member board composition", "not affected by Act", [], ["unless otherwise provided in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "appointment of officials", "not affected by Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EPA Director or designee", "serve on entities in place of DCEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "Senate advice and consent requirement", "not affected by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "eligibility or qualification requirements", "not affected by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.effect, "service or term of incumbent officials", "not affected by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_25 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "DCEO OER personnel and positions", "transferred to Environmental Protection Agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee status, rights, and benefits", "not affected under Personnel Code, CBAs, pensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_30 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "DCEO", "transfer books, records, property, and contracts to EPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_35 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Environmental Protection Agency", "successor agency to DCEO regarding transferred functions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unexpended OER appropriations and balances", "transferred to EPA pursuant to Governor's direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Environmental Protection Agency", "expend transferred balances only for original purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_40 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "any person", "serve reports, notices, and documents upon EPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_45 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "duly adopted DCEO OER rules", "become rules of Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.effect, "pending proposed DCEO rules", "deemed filed by Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.power, "Environmental Protection Agency", "propose and adopt rules under IAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s17_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Act", "implements and supersedes Executive Order 3 (2017)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_50 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "transfer to EPA", "does not affect rights, obligations, or duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_55 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "prior acts, rights, and proceedings", "not affected by Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Environmental Protection Agency", "defend, prosecute, or continue prior proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s17_60 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Environmental Protection Agency", "exercise transferred powers, duties, rights, and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of Environmental Protection Agency", "same legal effect as if by DCEO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_930 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Section 5 of Energy Conservation Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9995 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "use of text not yet effective", "does not accelerate or delay effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9997 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31 of Statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9999 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_0_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Act", "cited as Attorney General Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Attorney General", "be commissioned by Governor", [], [], "before entering office", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "take specified constitutional oath or affirmation", [], [], "before entering office", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "execute and file approved $10,000 bond", [], [], "before entering office", "$10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.definition, "Governmental authority", "local unit, municipal corporation, or State unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.definition, "Officer", "specified law enforcement, corrections, or security officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.prohibition, "governmental authority or agent", "deprive person of constitutional or statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.power, "Illinois Attorney General", "commence civil action for equitable relief", ["reasonable cause of violation"], [], "within 5 years", "", "Sangamon or Cook County", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 6⟩, [⟨.power, "Attorney General", "require written statement or report under oath", ["during preliminary investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 7⟩, [⟨.power, "Attorney General", "examine persons under oath", ["during preliminary investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 8⟩, [⟨.power, "Attorney General", "issue subpoenas or conduct hearings", ["during preliminary investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 9⟩, [], true⟩,
    ⟨⟨x54, "e/1", some 10⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena personally or under CPC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2", some 11⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "deposit civil penalty into specified Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "use Fund moneys for duties or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/3", some 12⟩, [⟨.power, "Attorney General", "compel compliance with demands through court order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "obtain equitable and declaratory relief", ["civil action under subsection (c)"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose civil penalty", [], [], "", "max $25,000 or $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s205_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "office of attorney general", "deemed vacant", ["fails to give bond or oath"], [], "within 20 days after declared elected", "", "", [], ""⟩,
        ⟨.power, "Governor", "declare office vacant and fill by law", ["fails to give additional bond"], [], "within 20 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Attorney General", "perform enumerated duties of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "initiate Election Code proceedings concurrently or independently", ["State's Attorney declines or ignores request"], [], "after 60 days", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "investigate and prosecute Election Code violation", ["requested by Elections Board or State's Attorney"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "conduct investigations assisting criminal prosecution", ["requested by State's Attorney"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4a : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "authorized attorneys and investigators", "expend necessary sums for specified expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of attorney general", "advance funds from appropriated moneys or vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of attorney general", "pay advances to investigator or ultimate recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "audit expenditures under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4b : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Attorney General", "file fee disclosure statement with Auditor General", [], [], "before filing first pleading in district court", "", "Clayton Act parens patriae action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4c : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "Attorney General investigators", "peace officers with city police and sheriff powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General investigators", "exercise police powers statewide", [], [], "", "", "cooperation and contact with local officials", [], ""⟩,
        ⟨.prohibition, "Attorney General investigators", "have peace officer status or police powers", [], ["completes basic training or board waives"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Training Standards Board", "waive training requirement", [], ["5 years sworn experience with 2 investigatory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Attorney General", "authorize distinct unique badge to peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Attorney General", "authorize any other badge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205_4d : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Attorney General", "request and receive location information", [], [], "", "", "employers, unions, phone and utility companies", [], ""⟩,
        ⟨.definition, "location information", "whereabouts, employer, compensation, and health insurance information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "court", "appoint attorney to prosecute or defend cause", ["Attorney General sick, absent, or interested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed attorney", "same power and authority as Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_6_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.purpose, "General Assembly", "establish Worker Protection Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.establishment, "Office of Attorney General", "Worker Protection Unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Worker Protection Unit", "intervene in, initiate, and enforce legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "Attorney General", "conduct investigation", [], [], "prior to initiating action", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "require written statements under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "examine persons under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "issue subpoenas or conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 6⟩, [⟨.power, "Attorney General", "obtain damages, restitution, and equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "request civil penalty against violators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose civil penalty against violators", [], [], "", "maximum civil penalty prescribed by law", "", [], ""⟩,
        ⟨.prohibition, "State or aggrieved individual", "recover monetary relief in multiple proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 7⟩, [⟨.duty, "Department of Labor", "provide relevant enforcement materials upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Attorney General", "use confidential information for law enforcement only", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Attorney General", "share confidential information with law enforcement officials", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Attorney General", "retains common law and statutory powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s205_6_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.purpose, "General Assembly", "establish Consumer Utilities Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "Electric services", "services sold by electric service provider", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Electric service provider", "seller or marketer of electric power services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b-5", some 2⟩, [⟨.definition, "Telecommunications services", "services sold by telecommunications carrier", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Telecommunications carrier", "seller or marketer of telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b-10", some 3⟩, [⟨.definition, "natural gas services", "gas services sold by utility or supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b-15", some 4⟩, [⟨.definition, "water services", "services sold by water or sewage provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b-20", some 7⟩, [⟨.definition, "cable service and video service", "services sold under Cable and Video Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 8⟩, [⟨.establishment, "Office of Attorney General", "Consumer Utilities Unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Consumer Utilities Unit", "intervene in, initiate, enforce, defend legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 9⟩, [⟨.effect, "Attorney General", "party as matter of right in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Office of Attorney General", "access and use Commission files and records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Attorney General", "use confidential information for law enforcement only", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Attorney General", "share confidential information with law enforcement officials", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Attorney General", "retains common law and statutory powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s205_6_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.purpose, "Office of Attorney General", "assist immigrants through outreach and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.establishment, "Office of Attorney General", "Immigrant Assistance Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Immigrant Assistance Program", "assess immigrant community needs for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Immigrant Assistance Program", "provide education and outreach services", ["funding is available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s205_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.purpose, "General Assembly", "provide central office for FOIA and OMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.establishment, "Office of Attorney General", "Office of Public Access Counselor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "appoint licensed attorney as Counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.power, "Attorney General", "establish training and education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.power, "Attorney General", "prepare and distribute educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 5⟩, [⟨.power, "Attorney General", "resolve OMA and FOIA disputes", [], ["lawsuit already filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4", some 6⟩, [⟨.power, "Attorney General", "issue advisory opinions on OMA and FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/5", some 7⟩, [⟨.power, "Attorney General", "respond to informal inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/6", some 8⟩, [⟨.power, "Attorney General", "conduct compliance research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/7", some 9⟩, [⟨.power, "Attorney General", "make recommendations to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/8", some 10⟩, [⟨.power, "Attorney General", "develop electronic FOIA training curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/9", some 11⟩, [⟨.power, "Attorney General", "develop electronic OMA training curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/10", some 12⟩, [⟨.power, "Attorney General", "prepare and distribute model FOIA policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/11", some 13⟩, [⟨.power, "Attorney General", "promulgate rules implementing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 14⟩, [⟨.power, "Public Access Counselor", "request Attorney General issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1", some 15⟩, [⟨.procedure, "Attorney General", "serve subpoena personally or per Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 16⟩, [⟨.procedure, "Attorney General", "serve subpoena by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 17⟩, [], true⟩,
    ⟨⟨x65, "e/1", some 18⟩, [⟨.power, "Attorney General", "file complaint to compel subpoena compliance", ["recipient fails or refuses to obey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 19⟩, [⟨.power, "Attorney General", "file complaint for injunctive relief", ["recipient fails or refuses to obey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/3", some 20⟩, [⟨.power, "Attorney General", "file complaint for other required relief", ["recipient fails or refuses to obey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 21⟩, [⟨.power, "Attorney General", "file action to compel compliance with opinion", [], [], "", "", "Cook or Sangamon County", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 22⟩, [⟨.duty, "Attorney General", "post binding opinions and rules online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "make binding opinions available for immediate inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s205_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "Attorney General", "become member of Multistate Portal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Multistate Registration and Filing Portal, Inc.", "nonprofit corporation operating multistate online registration system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Attorney General", "establish aspirational goals for contract awards", [], ["investigation or litigation contracts"], "", "", "", [], ""⟩,
        ⟨.exemption, "Attorney General", "not subject to Business Enterprise Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "annually post minority business utilization information", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "Article 50", "cited as State Budget Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Governor", "submit budget with line item program data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include comparative performance data in budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include accountability report performance measures in budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include line items for Home-Based Support Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include line item requests for prompt payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include capital development section in budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "present marginal debt costs of budget year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include projected surplus deficit or balance section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "present budget balance data in table narrative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "specifically identify non-recurring revenues in estimates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "include non-recurring revenue requiring statutory change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "show accrued accounts payable in table", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include estimate of unrefunded income tax overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include retirement systems asset and liability estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include separate book tabulating positions and salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "transmit elective officer and university budget estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriations committee of each chamber", "review line items and agency total budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "each department of State government", "submit annual accountability report to Office", [], [], "at times designated by Director", "", "", [], ""⟩,
        ⟨.duty, "each department of State government", "submit interim progress reports to Office", [], [], "at times designated by Director", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.other, "General Assembly", "(Blank)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "Governor", "submit planned budget review changes to leadership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_50_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Governor", "propose elementary secondary education appropriations no less", [], ["declares reason in writing to Assembly"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "specify Common School Fund transfer no less", [], ["declares reason in writing to Assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "General Assembly", "appropriate elementary secondary education funds no less", [], ["declares reason by Joint Resolution"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "transfer funds to Common School Fund no less", [], ["declares reason by Joint Resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.purpose, "General Assembly", "title section Responsible Education Funding Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_50_22 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "General Assembly", "appropriate for member and judicial salaries no less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "General Assembly", "appropriate for legislative operations no less", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legislative operations", "expenditures for operations of specified legislative entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.appropriation, "General Assembly", "continuing appropriation of necessary amounts", ["aggregate appropriations made available insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "appropriate lesser amounts by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_50_25 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/_1", some 1⟩, [⟨.definition, "Commission", "Budgeting for Results Commission established by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_2", some 2⟩, [⟨.definition, "Result area", "major organizational categories defined by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_3", some 3⟩, [⟨.definition, "Outcome area", "subcategories of result areas established by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.duty, "Governor", "identify statewide result areas and outcome areas", [], [], "prior to submission of State budget", "", "", [], ""⟩,
        ⟨.duty, "Governor", "define reasonable number of result outcome areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [⟨.establishment, "Governor", "establish Budgeting for Results Commission", [], [], "on or after July 31 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 8⟩, [⟨.duty, "Governor", "appoint between 8 and 15 members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission members", "serve three-year terms ending July 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill Commission vacancies for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 9⟩, [⟨.power, "Commission", "adopt bylaws for affairs and business conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 10⟩, [⟨.procedure, "Commission", "simple majority of voting members constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission member", "submit written proxy 24 hours before meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 11⟩, [⟨.duty, "Governor", "appoint two Co-Chairs meeting membership criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/5", some 12⟩, [⟨.duty, "Commission", "hold at least 2 in-person public meetings", [], [], "", "", "one in Chicago one in Springfield", [], ""⟩,
        ⟨.power, "Commission", "hold one virtual meeting in lieu by vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/6", some 13⟩, [⟨.prohibition, "Commission members", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/7", some 14⟩, [⟨.duty, "Commission", "submit annual report to Governor and Assembly", [], [], "by November 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish annual report on Office website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "object to Commission report by joint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 15⟩, [⟨.duty, "each other constitutional officer", "prioritize outcomes and set goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and constitutional officers", "separately conduct performance analyses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "recommend appropriations based on agreed areas", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each agency and officer", "develop review and analyze goal strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "implement procedures and statewide performance reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "post performance measures and results on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_50_28 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/_1", some 1⟩, [⟨.definition, "Adolescent or youth", "person between ages 8 and 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_2", some 2⟩, [⟨.definition, "Commission", "Youth Budget Commission established under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_3", some 3⟩, [⟨.definition, "Service models", "tiers of service delivered to adolescents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_3/1", some 4⟩, [⟨.definition, "Prevention", "support for at-risk youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_3/2", some 5⟩, [⟨.definition, "Treatment/intervention", "respond to challenges needing direct intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_3/3", some 6⟩, [⟨.definition, "Corrective/rehabilitation", "correct or rehabilitate acute behaviors or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_3/4", some 7⟩, [⟨.definition, "Positive Youth Development", "build individual assets and increase competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_4", some 8⟩, [⟨.definition, "Youth developmental goals", "outcomes aligned with Budgeting for Results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_4/1", some 9⟩, [⟨.definition, "Stable", "increasing stability and self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_4/2", some 10⟩, [⟨.definition, "Safe", "creating safer communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_4/3", some 11⟩, [⟨.definition, "Healthy", "improving overall health of Illinoisans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_4/4", some 12⟩, [⟨.definition, "Educated", "improving school readiness and student success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_4/5", some 13⟩, [⟨.definition, "Employable", "increasing employment and business growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_4/6", some 14⟩, [⟨.definition, "Connected", "strengthening cultural and environmental vitality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 15⟩, [⟨.duty, "Governor", "establish Youth Budget Commission", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "advise Governor, General Assembly, and agencies", [], [], "", "", "via fiscal scan", [], ""⟩,
        ⟨.duty, "Governor's Office of Management and Budget", "post link to fiscal scan on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "complete annual analysis of budget items", [], [], "for fiscal year 2019 thereafter", "", "", [], ""⟩,
        ⟨.duty, "Commission", "monitor and comment on legislation and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "assist agencies in developing youth programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "facilitate adolescent participation and representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promote research on policy impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 20⟩, [⟨.duty, "Commission", "collaborate with listed State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 21⟩, [⟨.establishment, "Youth Budget Commission", "fifteen members appointed by Governor", [], [], "", "15 members", "", [], ""⟩,
        ⟨.duty, "members", "have working knowledge of youth development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one nonprofit chairperson, one legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 22⟩, [⟨.duty, "Governor", "appoint member with low-income youth expertise", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 23⟩, [⟨.duty, "Governor", "appoint member with youth of color expertise", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 24⟩, [⟨.duty, "Governor", "appoint member with immigrant youth expertise", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4", some 25⟩, [⟨.duty, "Governor", "appoint member with LGBTQ youth expertise", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/5", some 26⟩, [⟨.duty, "Governor", "appoint member with disconnected youth expertise", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/6", some 27⟩, [⟨.duty, "Governor", "appoint member with homeless youth expertise", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/7", some 28⟩, [⟨.duty, "Governor", "appoint member with justice-involved youth expertise", [], [], "", "at least 1 member", "", [], ""⟩,
        ⟨.duty, "members", "reflect regional representation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for Commission-related expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members", "initial staggered terms then 5-year terms", [], [], "", "5-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 29⟩, [⟨.duty, "Governor's Office of Management and Budget", "provide administrative support to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s20_50_30 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "General Assembly", "advance long-term care rebalancing initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Long-term care rebalancing", "removing barriers to community living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "Governor", "create unified budget report identifying budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1", some 2⟩, [], false⟩,
    ⟨⟨x75, "_1/A", some 3⟩, [⟨.duty, "Governor", "include breakdown by responsible State agency", [], [], "", "", "unified budget report", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/B", some 4⟩, [⟨.duty, "Governor", "include actual and estimated enrollment data", [], [], "", "", "unified budget report", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/C", some 5⟩, [⟨.duty, "Governor", "include funding sources", [], [], "", "", "unified budget report", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/D", some 6⟩, [⟨.duty, "Governor", "include service and expenditure comparison data", [], [], "", "", "unified budget report", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 7⟩, [⟨.procedure, "Governor", "prepare report referencing prioritized outcomes", [], [], "", "", "each fiscal year", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 8⟩, [⟨.duty, "each responsible State agency", "provide analysis of deinstitutionalization progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 9⟩, [⟨.power, "Governor", "transfer institutional appropriations to community programs", [], [], "", "maximum 4% of appropriated amounts", "", [], ""⟩,
        ⟨.procedure, "Director of Healthcare and Family Services", "certify necessity before transfer of funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "give at least 30 days notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 10⟩, [⟨.other, "courts and agencies", "liberally construe Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_50_35 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Governor's Office of Management and Budget", "publish State budget online", [], [], "within 60 days of enactment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_40 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "General funds or State general funds", "seven specified state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Governor", "submit State budget to General Assembly", [], ["as otherwise provided in Section"], "by third Wednesday in February", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "base revenue estimates solely on specified sources", [], ["capital development provisions"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "determine available revenue and assign percentages", [], ["capital development provisions"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "demonstrate how spending priorities fulfill statewide goals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "formulate appropriation amounts by service delivery ability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "formulate function amounts per object classification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "take into account agency effectiveness achieving goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "present periodic budget addresses upon invitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "propose expenditures exceeding estimated resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "enact appropriations exceeding estimated resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "adjust appropriations by supplemental appropriation bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1", some 3⟩, [], true⟩,
    ⟨⟨x78, "_1/1", some 4⟩, [], true⟩,
    ⟨⟨x78, "_1/2", some 5⟩, [], true⟩,
    ⟨⟨x78, "_1/3", some 6⟩, [], true⟩,
    ⟨⟨x78, "_1/4", some 7⟩, [], true⟩,
    ⟨⟨x78, "_1/5", some 8⟩, [], true⟩,
    ⟨⟨x78, "_1/6", some 9⟩, [⟨.definition, "budgeted funds", "six enumerated state funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "calculate revenue estimates for budgeted funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surplus in budgeted fund", "considered resource available for expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "calculate expenditure estimates for budgeted funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deficit in budgeted fund", "considered use of funds in budgeted year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "include interfund transfers in revenues and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "include statutory continuing appropriation obligations in expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Government Forecasting and Accountability", "report revenue and transfer estimates", [], [], "by March 15 of each year", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "propose expenditures exceeding funds for other funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "appropriate amounts exceeding estimated available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 10⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x78, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x78, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x78, "b/4", some 14⟩, [⟨.permission, "General Assembly and public", "make written budget recommendations to Governor", [], [], "between July 1 and August 31", "", "", [], ""⟩,
        ⟨.duty, "Governor and General Assembly", "adhere to merit-based budgeting method", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s210_0_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "Civil and Equal Rights Enforcement Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "office of Attorney General", "creates Division for Enforcement of Rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "investigate civil rights violations; enforce laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_0_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "Pollution Abatement Enforcement Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "Air pollution", "air pollution under Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "Water pollution", "water pollution under Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.definition, "Land pollution", "land pollution under Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s215_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Attorney General", "commence court action to prevent pollution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify answer time not exceeding 21 days", [], [], "", "max 21 days", "", [], ""⟩,
        ⟨.duty, "party", "restrain from continuing pollution pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "notify defendant of financing under Facilities Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inquire into facts and enter order", ["default or after answer"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal from final judgment as in mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_0_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "Act", "cited as Governors Conference Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Governor", "participate in Midwestern Governors conference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_0_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "Secretary of State Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Secretary of State", "give bond in penal sum of $100,000", [], [], "before entering duties", "$100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Secretary of State", "authenticate unapproved bill by certificate", ["bill not approved, vetoed, or returned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Secretary of State", "destroy records, papers, or documents", ["conditions in paragraphs 1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "Secretary of State", "apply to State Records Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.procedure, "application", "contain brief description of proposed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.permission, "Secretary of State", "destroy described records", ["receipt of Commission permission"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s305_11_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Secretary of State", "develop guidelines for acid free paper", [], [], "", "", "permanent archival documents", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "Secretary of State", "impose $20 monthly parking fee", [], [], "", "$20 per month", "specified parking facilities", [], ""⟩,
        ⟨.power, "Secretary of State", "set parking fee by rule", ["non-State employee requests space"], [], "", "", "", [], ""⟩,
        ⟨.duty, "allotted State officers and employees", "authorize Comptroller to deduct parking fees", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.permission, "allotted General Assembly personnel", "have parking fee paid by Assembly", [], [], "until December 31, 2024", "", "", [], ""⟩,
        ⟨.power, "legislative leaders", "authorize payment of fees from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "allotted non-payroll persons", "pay required fees directly to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit collections in Maintenance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "Secretary of State", "lease parking spaces at State-owned facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish leasing fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit lease funds in Maintenance Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Illinois State Police", "furnish necessary criminal history information", ["Secretary authorized", "request and fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_13_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Secretary of State", "allow State Police access to photographs", [], [], "", "", "firearm concealed carry license applicant", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_14 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "Secretary of State", "appoint Inspector General", ["Senate advice and consent"], [], "", "5-year term", "", [], ""⟩,
        ⟨.effect, "Office of Inspector General", "deemed vacant", ["no successor qualified upon term expiration"], [], "", "", "", [], ""⟩,
        ⟨.power, "interim Inspector General", "exercise powers and duties", [], [], "until successor appointed and qualified", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint interim Inspector General", ["vacancy occurs when Assembly not session"], [], "term expires 2 weeks after session", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "Inspector General", "not have felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "Inspector General", "have earned baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.duty, "Inspector General", "have five or more years qualifying service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.power, "Inspector General", "review, coordinate, and recommend integrity methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "report directly to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 6⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 7⟩, [⟨.power, "Inspector General", "have access to relevant records and materials", [], [], "", "", "investigating Secretary of State Office", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 8⟩, [⟨.power, "Inspector General", "make necessary investigations and reports", [], [], "", "", "investigating Secretary of State Office", [], ""⟩], true⟩,
    ⟨⟨x94, "d/3", some 9⟩, [⟨.power, "Inspector General", "request information or assistance from agencies", [], [], "", "", "investigating Secretary of State Office", [], ""⟩], true⟩,
    ⟨⟨x94, "d/4", some 10⟩, [⟨.power, "Inspector General", "require appearance and production by subpoena", [], ["subsection c or recognized labor records"], "", "", "", [], ""⟩,
        ⟨.penalty, "person subpoenaed", "punishment as determined by court", ["neglects or refuses to comply"], ["privileged or labor representation items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/5", some 13⟩, [⟨.power, "Inspector General", "have direct access to Secretary", [], [], "", "", "investigating Secretary of State Office", [], ""⟩], true⟩,
    ⟨⟨x94, "d-5", some 14⟩, [⟨.power, "Inspector General", "investigate complaints under Lobbyist Registration Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d-5/1", some 15⟩, [⟨.power, "Inspector General", "have access to relevant records and materials", [], [], "", "", "Lobbyist Registration Act investigations", [], ""⟩], true⟩,
    ⟨⟨x94, "d-5/2", some 16⟩, [⟨.power, "Inspector General", "request information or assistance from agencies", [], [], "", "", "Lobbyist Registration Act investigations", [], ""⟩], true⟩,
    ⟨⟨x94, "d-5/3", some 17⟩, [⟨.power, "Inspector General", "require appearance and production by subpoena", [], [], "", "", "Lobbyist Registration Act investigations", [], ""⟩,
        ⟨.penalty, "person subpoenaed", "punishment as determined by court", ["neglects or refuses to comply"], ["privileged items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d-5/4", some 18⟩, [⟨.power, "Inspector General", "have direct access to Secretary", [], [], "", "", "Lobbyist Registration Act investigations", [], ""⟩], true⟩,
    ⟨⟨x94, "d-5/5", some 19⟩, [⟨.duty, "Inspector General", "review sexual harassment allegations and report", [], [], "", "", "registered lobbyists", [], ""⟩,
        ⟨.power, "Inspector General", "file pleadings with Executive Ethics Commission", ["Attorney General finds reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "adopt procedural rules for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 20⟩, [⟨.power, "Inspector General", "receive and investigate complaints or information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person filing false complaint", "discipline under rules or referral", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Inspector General", "disclose identity of source without consent", [], ["reasonable and necessary for investigation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisory employee", "take reprisal against complaining employee", [], ["complaint known false or reckless"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 21⟩, [⟨.duty, "Inspector General", "adopt investigation rules under Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee of Secretary of State", "notified of right to remain silent", ["inquiry concerning criminal misconduct"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee of Secretary of State", "represented by attorney or union representative", ["inquiry concerning criminal misconduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "conduct inquiries aware of bargaining agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "comply with collective bargaining agreement", [], [], "", "", "discipline recommendations or action", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 22⟩, [⟨.duty, "Inspector General", "report annually to legislative leaders", [], [], "on or before January 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s305_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "Secretary of State", "adopt rules for electronic filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "set signature standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "Secretary of State", "adopt rules for facsimile filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature on facsimile-filed document", "prima facie evidence document actually signed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "office of Secretary of State", "issue quarterly business report to Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of Secretary of State", "publish quarterly report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_17 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Secretary of State", "create Antique Vehicle Show Fund", [], [], "", "", "outside State treasury", [], ""⟩,
        ⟨.duty, "Secretary of State", "administer Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit contestant entry fees into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Antique Vehicle Show Committee", "use deposited moneys for annual Show", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_18 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.appropriation, "Secretary of State", "deposit up to $25 or $50", [], [], "", "up to $25; up to $50", "Special Operations Fund", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit fee remainder in General Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "cause total deposits to exceed $11,326,225", [], [], "", "$11,326,225 cap per fiscal year", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt implementing rules under Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_19 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Secretary of State", "establish contract aspirational goals", [], ["otherwise governed by other law"], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "exempt from Business Enterprise Council jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "annually post business utilization on websites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Secretary of State", "take, subscribe, and file constitutional oath", [], [], "before entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Secretary of State", "issue shields to security guards", ["needed to carry out responsibilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_25 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "Secretary of State", "solicit and accept renewal notice sponsorship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "pay fee for name or logo", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract for sponsorship", "term no longer than one year", [], [], "", "<= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "Secretary", "enter sponsorship agreement with prohibited entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 6⟩, [⟨.prohibition, "sponsor's name or logo", "include political, abusive, or prohibited content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor's name or logo", "be smaller than State name or seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sponsor's name or logo", "imply endorsement by Secretary or State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 11⟩, [⟨.duty, "Secretary", "provide public notice on official website", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 12⟩, [⟨.duty, "proposal submitter", "include specified information in proposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "establish additional submission requirements and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "exercise sole discretion accepting eligible proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "control design, content, and appearance of notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 19⟩, [⟨.appropriation, "sponsorship payments", "deposited into Grant Fund for notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 20⟩, [⟨.duty, "Secretary of State", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 11, some 12, some 19, some 20]⟩

noncomputable def c_s305_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "General Assembly", "deposit acts, laws, and resolutions with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "safeguard office and deposited documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_34 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Secretary of State", "establish electronic Advance Directive Registry", [], [], "by January 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "promote Advance Directive Registry throughout State", [], [], "in calendar year 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "Secretary of State", "make Registry information available to specified personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital administrators", "provide Registry access to hospital health providers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons", "rely on Registry information as accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "this Section", "does not limit right to amend POLST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "Secretary of State", "adopt rules to implement amendatory Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide Registry information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.exemption, "Secretary and employees", "immune from liability absent gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.penalty, "unauthorized submitter", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.exemption, "health professional or provider", "not required to inquire or search Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 9⟩, [⟨.exemption, "health professional or provider", "not subject to liability for not searching", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health professional or provider", "immune when relying in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s305_36 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Secretary", "authorize electronically signed document filing by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "administrative rules", "set forth required electronic signature type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "administrative rules", "set forth manner and format for signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "administrative rules", "set forth eligible transaction types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.duty, "administrative rules", "set forth compliance certification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.duty, "administrative rules", "set forth acceptance start date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 7⟩, [⟨.duty, "third-party service entity", "apply for certification of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party service entity", "establish ability to comply with requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification of compliance", "no limit on number of entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "publish list of certified entities on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 8⟩, [⟨.duty, "Secretary", "only accept signatures from certified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 9⟩, [], true⟩,
    ⟨⟨x105, "e/1", some 10⟩, [⟨.duty, "electronic signature", "be executed or adopted with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/2", some 11⟩, [⟨.duty, "electronic signature", "be attached to or logically associated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/3", some 12⟩, [⟨.duty, "electronic signature", "be capable of reliable signer authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/4", some 13⟩, [⟨.duty, "electronic signature", "be linked to invalidate upon change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/5", some 14⟩, [⟨.duty, "electronic signature", "be linked to preserve integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/6", some 15⟩, [⟨.duty, "electronic signature", "be compatible with commerce and government standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 16⟩, [⟨.power, "Secretary", "refuse noncompliant electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 17⟩, [⟨.effect, "accepted electronic signatures", "same force and effect as manual signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 18⟩, [⟨.effect, "accepted electronic delivery", "same force and effect as physical delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 19⟩, [⟨.effect, "accepted records and signatures", "admissible in all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of evidence", "cannot exclude solely for electronic form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trier of fact", "give due evidentiary weight to record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s305_37 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Secretary of State", "conduct study on age-related driving changes", [], [], "by October 1, 2023", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "utilize outside data or academic studies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules to raise demonstration age", ["study shows no immediate risk"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_37_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "Secretary of State", "issue guidance and standardized forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Secretary of State", "ensure guidance and forms omit disability details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_38 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Secretary of State", "establish Blue Envelope Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "envelopes", "identify holder as diagnosed with autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "envelopes", "provide written communication guidance for officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.duty, "envelopes", "include area for emergency contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.duty, "Office of Secretary", "make envelopes available at designated facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "distribute envelopes to agencies upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.permission, "diagnosed individual", "voluntarily participate in program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "information on envelope", "used solely for safe communication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "information on envelope", "entered into any database", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection d", "does not prohibit Section 6-308 citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 7⟩, [⟨.power, "Secretary of State", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s305_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "legislative officers", "deliver labeled session documents to Secretary", [], [], "close of each session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "Secretary of State", "countersign and seal Governor's commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "Secretary of State", "register all appointments by the Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "Secretary of State", "make indexes to office acts and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "review agency rules adopting codification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "cooperate with LIS to insure rule accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "Secretary of State", "furnish certified copy of office records", ["fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.duty, "Secretary of State", "preserve and repair designated State properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.duty, "Secretary of State", "supervise distribution of laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.duty, "Secretary of State", "perform other duties required by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "maintain offices in Capital and elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.power, "Secretary of State", "make grants for public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all State agencies", "assist Secretary in administering grants", ["requested by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 8⟩, [⟨.duty, "Secretary of State", "notify Auditor General of appropriation acts", [], [], "through June 30, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 9⟩, [⟨.duty, "Secretary of State", "accept service only where specifically mandated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "is not default agent for service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s305_5_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "Secretary of State", "fee for monthly financing statement list is $250", [], [], "", "$250 per month", "", [], ""⟩,
        ⟨.procedure, "requester", "obtain list by written request with advance fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_5_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/_1", some 1⟩, [⟨.definition, "Depositor", "licensed attorney, representative, guardian, or estate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/_2", some 2⟩, [⟨.definition, "Testator", "person who executed a will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/_3", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/_3/1", some 4⟩, [⟨.definition, "Will", "original will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/_3/2", some 5⟩, [⟨.definition, "Will", "original codicil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/_3/3", some 6⟩, [⟨.definition, "Will", "original will and one or more codicils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/_3/4", some 7⟩, [⟨.definition, "Will", "original trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/_3/5", some 8⟩, [⟨.definition, "Will", "original trust and trust amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 9⟩, [⟨.permission, "depositor", "deposit will with Secretary of State", ["certifies unable to locate testator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 10⟩, [⟨.effect, "Secretary of State", "may assume diligent search made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 11⟩, [⟨.duty, "Secretary of State", "collect $15 fee per will deposit", [], [], "", "$15", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "collect separate fee for concurrent or joint wills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 12⟩, [], true⟩,
    ⟨⟨x112, "e/1", some 13⟩, [⟨.duty, "Secretary of State", "provide receipt for deposited will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 14⟩, [⟨.duty, "Secretary of State", "seal concurrently deposited wills in envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 15⟩, [], true⟩,
    ⟨⟨x112, "e/3/A", some 16⟩, [⟨.duty, "Secretary of State", "designate date of deposit on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3/B", some 17⟩, [⟨.duty, "Secretary of State", "designate depositor information on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3/C", some 18⟩, [⟨.duty, "Secretary of State", "designate testator name and address on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3/D", some 19⟩, [], true⟩,
    ⟨⟨x112, "e/3/D/i", some 20⟩, [⟨.permission, "Secretary of State", "designate alternate names of testator on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3/D/ii", some 21⟩, [⟨.permission, "Secretary of State", "designate testator birth date on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3/D/iii", some 22⟩, [⟨.permission, "Secretary of State", "designate last 4 digits of SSN on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3/E", some 23⟩, [], true⟩,
    ⟨⟨x112, "e/3/E/i", some 24⟩, [⟨.duty, "Secretary of State", "designate description and date of enclosed document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3/E/ii", some 25⟩, [⟨.duty, "Secretary of State", "designate page count of enclosed document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/4", some 26⟩, [⟨.duty, "Secretary of State", "index will alphabetically by testator names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 27⟩, [⟨.effect, "envelope and will", "are not public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "index of wills", "is a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 28⟩, [], true⟩,
    ⟨⟨x112, "g/1", some 29⟩, [⟨.duty, "Secretary of State", "keep envelope sealed during testator's lifetime", [], [], "during testator's lifetime", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/2", some 30⟩, [], true⟩,
    ⟨⟨x112, "g/2/i", some 31⟩, [⟨.duty, "Secretary of State", "deliver envelope to testator", [], [], "during testator's lifetime", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/2/ii", some 32⟩, [⟨.duty, "Secretary of State", "deliver envelope to authorized person", [], [], "during testator's lifetime", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/2/iii", some 33⟩, [⟨.duty, "Secretary of State", "deliver envelope pursuant to court order", [], [], "during testator's lifetime", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 34⟩, [⟨.duty, "Secretary of State", "deliver sealed envelope to court clerk", ["notified of death", "$10 fee paid"], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 35⟩, [⟨.duty, "Secretary of State", "inform person whether testator appears in index", ["inquiry by authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 36⟩, [], true⟩,
    ⟨⟨x112, "j/1", some 37⟩, [⟨.power, "Secretary of State", "destroy deposited will", ["no notice of death", "100 years passed"], [], "after 100 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/2", some 38⟩, [], false⟩,
    ⟨⟨x112, "k", some 39⟩, [⟨.appropriation, "Special Services Fund", "deposit all fees received under this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s305_5_20 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.procedure, "requester", "submit apostille request on form with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.power, "Secretary of State", "refuse apostille if not properly certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.power, "Secretary of State", "refuse apostille if not properly notarized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.power, "Secretary of State", "refuse apostille if document is not original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.power, "Secretary of State", "refuse apostille if intended use outside Convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [⟨.power, "Secretary of State", "refuse apostille if document affects citizenship or sovereignty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 7⟩, [⟨.power, "Secretary of State", "refuse apostille if suspected unlawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 8⟩, [⟨.prohibition, "person", "remove apostille, certification, or great seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removed or tampered document", "apostille or certification is invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 9⟩, [⟨.power, "Secretary of State", "administer Section and adopt rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s305_5_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Secretary of State", "fees specified for certificates, copies, filings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legal size", "paper or print at most 8.5x14 inches", [], [], "", "8.5 by 14 inches", "", [], ""⟩,
        ⟨.appropriation, "General Revenue Fund", "deposit research fees and Archives fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Archives", "charge reasonable fees for copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Secretary of State", "keep alphabetical file of sanitary districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify sanitary district name change ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_6a : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Governor", "file executive orders and proclamations with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "number orders and proclamations annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish executive orders in Illinois Register", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "publish proclamations in Illinois Register", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfiled executive order", "invalid if not filed within 10 days", [], [], "within 10 days of enactment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_6b : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Secretary of State", "waive certain fees for disaster victims", ["Governor proclaims disaster", "citizen provides proof"], [], "within 30 days of proclamation", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "citizen", "provide residence documentation or verify file info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "citizen", "provide affirmation original documents lost or destroyed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue document", ["unable to confirm identity or residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Secretary of State", "demand payment for services rendered", ["citizen not entitled to fee waiver"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "cancel or revoke duplicate credential", ["payment for services not made"], [], "", "", "", [], ""⟩,
        ⟨.right, "citizen", "request hearing under Section 2-118", ["to contest Secretary's action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "certified copies of deposited documents", "received in evidence as originals", ["certified and sealed by Secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_8 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Secretary of State", "publish general certificate in each volume", [], [], "", "", "publication of State laws", [], ""⟩,
        ⟨.effect, "certified law volume", "received as evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_0_01, c_s10_1, c_s15_1, c_s15_10, c_s15_11, c_s15_2, c_s15_3, c_s15_3_1, c_s15_3_2, c_s15_3_3, c_s15_3_4, c_s15_4, c_s15_5, c_s15_5_5, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s16_1, c_s16_10, c_s16_15, c_s16_20, c_s16_25, c_s16_30, c_s16_35, c_s16_40, c_s16_45, c_s16_5, c_s16_50, c_s16_55, c_s16_60, c_s16_65, c_s16_70, c_s16_997, c_s16_999, c_s17_1, c_s17_10, c_s17_15, c_s17_20, c_s17_25, c_s17_30, c_s17_35, c_s17_40, c_s17_45, c_s17_5, c_s17_50, c_s17_55, c_s17_60, c_s17_930, c_s17_9995, c_s17_9997, c_s17_9999, c_s205_0_01, c_s205_1, c_s205_10, c_s205_3, c_s205_4, c_s205_4a, c_s205_4b, c_s205_4c, c_s205_4d, c_s205_6, c_s205_6_3, c_s205_6_5, c_s205_6_6, c_s205_7, c_s205_8, c_s205_9, c_s20_50_1, c_s20_50_10, c_s20_50_15, c_s20_50_20, c_s20_50_22, c_s20_50_25, c_s20_50_28, c_s20_50_30, c_s20_50_35, c_s20_50_40, c_s20_50_5, c_s210_0_01, c_s210_1, c_s215_0_01, c_s215_1, c_s215_2, c_s25_0_01, c_s25_1, c_s305_0_01, c_s305_1, c_s305_10, c_s305_11, c_s305_11_1, c_s305_12, c_s305_13, c_s305_13_5, c_s305_14, c_s305_15, c_s305_16, c_s305_17, c_s305_18, c_s305_19, c_s305_2, c_s305_20, c_s305_25, c_s305_3, c_s305_34, c_s305_36, c_s305_37, c_s305_37_5, c_s305_38, c_s305_4, c_s305_5, c_s305_5_10, c_s305_5_15, c_s305_5_20, c_s305_5_5, c_s305_6, c_s305_6a, c_s305_6b, c_s305_7, c_s305_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_0_01, c_s10_1, c_s15_1, c_s15_10, c_s15_11, c_s15_2, c_s15_3, c_s15_3_1, c_s15_3_2, c_s15_3_3, c_s15_3_4, c_s15_4, c_s15_5, c_s15_5_5, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s16_1, c_s16_10, c_s16_15, c_s16_20, c_s16_25, c_s16_30, c_s16_35, c_s16_40, c_s16_45, c_s16_5, c_s16_50, c_s16_55, c_s16_60, c_s16_65, c_s16_70, c_s16_997, c_s16_999, c_s17_1, c_s17_10, c_s17_15, c_s17_20, c_s17_25, c_s17_30, c_s17_35, c_s17_40, c_s17_45, c_s17_5, c_s17_50, c_s17_55, c_s17_60, c_s17_930, c_s17_9995, c_s17_9997, c_s17_9999, c_s205_0_01, c_s205_1, c_s205_10, c_s205_3, c_s205_4, c_s205_4a, c_s205_4b, c_s205_4c, c_s205_4d, c_s205_6, c_s205_6_3, c_s205_6_5, c_s205_6_6, c_s205_7, c_s205_8, c_s205_9, c_s20_50_1, c_s20_50_10, c_s20_50_15, c_s20_50_20, c_s20_50_22, c_s20_50_25, c_s20_50_28, c_s20_50_30, c_s20_50_35, c_s20_50_40, c_s20_50_5, c_s210_0_01, c_s210_1, c_s215_0_01, c_s215_1, c_s215_2, c_s25_0_01, c_s25_1, c_s305_0_01, c_s305_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s305_10, c_s305_11, c_s305_11_1, c_s305_12, c_s305_13, c_s305_13_5, c_s305_14, c_s305_15, c_s305_16, c_s305_17, c_s305_18, c_s305_19, c_s305_2, c_s305_20, c_s305_25, c_s305_3, c_s305_34, c_s305_36, c_s305_37, c_s305_37_5, c_s305_38, c_s305_4, c_s305_5, c_s305_5_10, c_s305_5_15, c_s305_5_20, c_s305_5_5, c_s305_6, c_s305_6a, c_s305_6b, c_s305_7, c_s305_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T15.N0
