import UsLaw.Kernel.Norm
import States.WV.Code.T15.S0
import States.WV.Code.T15.S1

namespace States.WV.Rules.Code.T15.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T15.«s15-1F-7»
noncomputable abbrev x1 : Sec := States.WV.Code.T15.«s15-1F-8»
noncomputable abbrev x2 : Sec := States.WV.Code.T15.«s15-1F-9»
noncomputable abbrev x3 : Sec := States.WV.Code.T15.«s15-1G-1»
noncomputable abbrev x4 : Sec := States.WV.Code.T15.«s15-1G-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T15.«s15-1G-3»
noncomputable abbrev x6 : Sec := States.WV.Code.T15.«s15-1G-4»
noncomputable abbrev x7 : Sec := States.WV.Code.T15.«s15-1G-5»
noncomputable abbrev x8 : Sec := States.WV.Code.T15.«s15-1G-6»
noncomputable abbrev x9 : Sec := States.WV.Code.T15.«s15-1G-7»
noncomputable abbrev x10 : Sec := States.WV.Code.T15.«s15-1G-8»
noncomputable abbrev x11 : Sec := States.WV.Code.T15.«s15-1G-9»
noncomputable abbrev x12 : Sec := States.WV.Code.T15.«s15-1H-1»
noncomputable abbrev x13 : Sec := States.WV.Code.T15.«s15-1H-2»
noncomputable abbrev x14 : Sec := States.WV.Code.T15.«s15-1H-3»
noncomputable abbrev x15 : Sec := States.WV.Code.T15.«s15-1H-4»
noncomputable abbrev x16 : Sec := States.WV.Code.T15.«s15-1H-5»
noncomputable abbrev x17 : Sec := States.WV.Code.T15.«s15-1H-6»
noncomputable abbrev x18 : Sec := States.WV.Code.T15.«s15-1I-1»
noncomputable abbrev x19 : Sec := States.WV.Code.T15.«s15-1I-2»
noncomputable abbrev x20 : Sec := States.WV.Code.T15.«s15-1J-2»
noncomputable abbrev x21 : Sec := States.WV.Code.T15.«s15-1J-3»
noncomputable abbrev x22 : Sec := States.WV.Code.T15.«s15-1J-4»
noncomputable abbrev x23 : Sec := States.WV.Code.T15.«s15-1J-5»
noncomputable abbrev x24 : Sec := States.WV.Code.T15.«s15-1J-6»
noncomputable abbrev x25 : Sec := States.WV.Code.T15.«s15-1K-1»
noncomputable abbrev x26 : Sec := States.WV.Code.T15.«s15-1K-2»
noncomputable abbrev x27 : Sec := States.WV.Code.T15.«s15-1K-3»
noncomputable abbrev x28 : Sec := States.WV.Code.T15.«s15-1K-4»
noncomputable abbrev x29 : Sec := States.WV.Code.T15.«s15-1K-5»
noncomputable abbrev x30 : Sec := States.WV.Code.T15.«s15-1K-6»
noncomputable abbrev x31 : Sec := States.WV.Code.T15.«s15-1K-7»
noncomputable abbrev x32 : Sec := States.WV.Code.T15.«s15-1K-8»
noncomputable abbrev x33 : Sec := States.WV.Code.T15.«s15-1K-9»
noncomputable abbrev x34 : Sec := States.WV.Code.T15.«s15-14-2»
noncomputable abbrev x35 : Sec := States.WV.Code.T15.«s15-14-3»
noncomputable abbrev x36 : Sec := States.WV.Code.T15.«s15-14-4»
noncomputable abbrev x37 : Sec := States.WV.Code.T15.«s15-14-5»
noncomputable abbrev x38 : Sec := States.WV.Code.T15.«s15-14-6»
noncomputable abbrev x39 : Sec := States.WV.Code.T15.«s15-14-7»
noncomputable abbrev x40 : Sec := States.WV.Code.T15.«s15-14-8»
noncomputable abbrev x41 : Sec := States.WV.Code.T15.«s15-14-9»
noncomputable abbrev x42 : Sec := States.WV.Code.T15.«s15-15-1»
noncomputable abbrev x43 : Sec := States.WV.Code.T15.«s15-16-1»
noncomputable abbrev x44 : Sec := States.WV.Code.T15.«s15-16-2»
noncomputable abbrev x45 : Sec := States.WV.Code.T15.«s15-16-3»
noncomputable abbrev x46 : Sec := States.WV.Code.T15.«s15-16-4»
noncomputable abbrev x47 : Sec := States.WV.Code.T15.«s15-16-5»
noncomputable abbrev x48 : Sec := States.WV.Code.T15.«s15-16-6»
noncomputable abbrev x49 : Sec := States.WV.Code.T15.«s15-16-7»
noncomputable abbrev x50 : Sec := States.WV.Code.T15.«s15-16-8»
noncomputable abbrev x51 : Sec := States.WV.Code.T15.«s15-16-9»
noncomputable abbrev x52 : Sec := States.WV.Code.T15.«s15-2-1»
noncomputable abbrev x53 : Sec := States.WV.Code.T15.«s15-2-10»
noncomputable abbrev x54 : Sec := States.WV.Code.T15.«s15-2-10a»
noncomputable abbrev x55 : Sec := States.WV.Code.T15.«s15-2-11»
noncomputable abbrev x56 : Sec := States.WV.Code.T15.«s15-2-12»
noncomputable abbrev x57 : Sec := States.WV.Code.T15.«s15-2-13»
noncomputable abbrev x58 : Sec := States.WV.Code.T15.«s15-2-14»
noncomputable abbrev x59 : Sec := States.WV.Code.T15.«s15-2-15»
noncomputable abbrev x60 : Sec := States.WV.Code.T15.«s15-2-16»
noncomputable abbrev x61 : Sec := States.WV.Code.T15.«s15-2-17»
noncomputable abbrev x62 : Sec := States.WV.Code.T15.«s15-2-18»
noncomputable abbrev x63 : Sec := States.WV.Code.T15.«s15-2-19»
noncomputable abbrev x64 : Sec := States.WV.Code.T15.«s15-2-2»
noncomputable abbrev x65 : Sec := States.WV.Code.T15.«s15-2-20»
noncomputable abbrev x66 : Sec := States.WV.Code.T15.«s15-2-21»
noncomputable abbrev x67 : Sec := States.WV.Code.T15.«s15-2-22»
noncomputable abbrev x68 : Sec := States.WV.Code.T15.«s15-2-23»
noncomputable abbrev x69 : Sec := States.WV.Code.T15.«s15-2-24»
noncomputable abbrev x70 : Sec := States.WV.Code.T15.«s15-2-24a»
noncomputable abbrev x71 : Sec := States.WV.Code.T15.«s15-2-24b»
noncomputable abbrev x72 : Sec := States.WV.Code.T15.«s15-2-24c»
noncomputable abbrev x73 : Sec := States.WV.Code.T15.«s15-2-24d»
noncomputable abbrev x74 : Sec := States.WV.Code.T15.«s15-2-25»
noncomputable abbrev x75 : Sec := States.WV.Code.T15.«s15-2-25a»
noncomputable abbrev x76 : Sec := States.WV.Code.T15.«s15-2-25b»
noncomputable abbrev x77 : Sec := States.WV.Code.T15.«s15-2-26»
noncomputable abbrev x78 : Sec := States.WV.Code.T15.«s15-2-27»
noncomputable abbrev x79 : Sec := States.WV.Code.T15.«s15-2-27a»
noncomputable abbrev x80 : Sec := States.WV.Code.T15.«s15-2-28»
noncomputable abbrev x81 : Sec := States.WV.Code.T15.«s15-2-29»
noncomputable abbrev x82 : Sec := States.WV.Code.T15.«s15-2-3»
noncomputable abbrev x83 : Sec := States.WV.Code.T15.«s15-2-30»
noncomputable abbrev x84 : Sec := States.WV.Code.T15.«s15-2-31»
noncomputable abbrev x85 : Sec := States.WV.Code.T15.«s15-2-31a»
noncomputable abbrev x86 : Sec := States.WV.Code.T15.«s15-2-31b»
noncomputable abbrev x87 : Sec := States.WV.Code.T15.«s15-2-32»
noncomputable abbrev x88 : Sec := States.WV.Code.T15.«s15-2-33»
noncomputable abbrev x89 : Sec := States.WV.Code.T15.«s15-2-33a»
noncomputable abbrev x90 : Sec := States.WV.Code.T15.«s15-2-34»
noncomputable abbrev x91 : Sec := States.WV.Code.T15.«s15-2-35»
noncomputable abbrev x92 : Sec := States.WV.Code.T15.«s15-2-35a»
noncomputable abbrev x93 : Sec := States.WV.Code.T15.«s15-2-36»
noncomputable abbrev x94 : Sec := States.WV.Code.T15.«s15-2-37»
noncomputable abbrev x95 : Sec := States.WV.Code.T15.«s15-2-38»
noncomputable abbrev x96 : Sec := States.WV.Code.T15.«s15-2-39»
noncomputable abbrev x97 : Sec := States.WV.Code.T15.«s15-2-39a»
noncomputable abbrev x98 : Sec := States.WV.Code.T15.«s15-2-4»
noncomputable abbrev x99 : Sec := States.WV.Code.T15.«s15-2-40»
noncomputable abbrev x100 : Sec := States.WV.Code.T15.«s15-2-41»
noncomputable abbrev x101 : Sec := States.WV.Code.T15.«s15-2-42»
noncomputable abbrev x102 : Sec := States.WV.Code.T15.«s15-2-43»
noncomputable abbrev x103 : Sec := States.WV.Code.T15.«s15-2-44»
noncomputable abbrev x104 : Sec := States.WV.Code.T15.«s15-2-45»
noncomputable abbrev x105 : Sec := States.WV.Code.T15.«s15-2-46»
noncomputable abbrev x106 : Sec := States.WV.Code.T15.«s15-2-47»
noncomputable abbrev x107 : Sec := States.WV.Code.T15.«s15-2-48»
noncomputable abbrev x108 : Sec := States.WV.Code.T15.«s15-2-49»
noncomputable abbrev x109 : Sec := States.WV.Code.T15.«s15-2-5»
noncomputable abbrev x110 : Sec := States.WV.Code.T15.«s15-2-51»
noncomputable abbrev x111 : Sec := States.WV.Code.T15.«s15-2-52»
noncomputable abbrev x112 : Sec := States.WV.Code.T15.«s15-2-53»
noncomputable abbrev x113 : Sec := States.WV.Code.T15.«s15-2-54»
noncomputable abbrev x114 : Sec := States.WV.Code.T15.«s15-2-55»
noncomputable abbrev x115 : Sec := States.WV.Code.T15.«s15-2-56»
noncomputable abbrev x116 : Sec := States.WV.Code.T15.«s15-2-6»
noncomputable abbrev x117 : Sec := States.WV.Code.T15.«s15-2-7»
noncomputable abbrev x118 : Sec := States.WV.Code.T15.«s15-2-8»
noncomputable abbrev x119 : Sec := States.WV.Code.T15.«s15-2-9»

noncomputable def c_s15_1F_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "body of individuals", "associate as military company or organization", [], ["National Guard", "troops of United States"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Governor", "grant permission to schools to organize cadets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "furnish cadets obsolete ordnance stores and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.exemption, "historical or theatrical group", "association as military company not violation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual or group", "drilling or performing at public ceremonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.penalty, "violator or armed parader", "misdemeanor; fine or up to six months", [], [], "", "max $100 or 6 months jail", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_1F_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "organized militia members", "same reemployment rights granted reserve components", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1F_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "misdemeanor convict under article", "fine, imprisonment up to one year, or both", [], ["otherwise provided", "a:max $500, max 1 year jail"], "", "", "", [], ""⟩,
        ⟨.power, "circuit, intermediate, criminal court, magistrate", "exercise jurisdiction over offenses under article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1G_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "military board of the State", "award distinguished service medal to Governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "military board of the State", "award medal to National Guard personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "military board of the State", "award medal to holders of specified decorations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "military board of the State", "award medal to wartime federal Armed Forces veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.power, "military board of the State", "award medal to up to two civilians", [], [], "", "not more than 2 per year", "", [], ""⟩,
        ⟨.permission, "military board of the State", "award medal posthumously to next of kin", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_1G_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "military awards board", "award legion of merit to Guard members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "military awards board", "award legion of merit to service members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "military awards board", "award legion of merit to civilians", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_1G_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "military awards board", "recommend approval or disapproval of award nominations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "military awards board", "recommend approval of legion of merit instead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1G_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Adjutant General", "establish other West Virginia awards and decorations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Adjutant General", "establish awards by issuing appropriate orders", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of West Virginia", "furnish established awards at expense of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "establish procedures for granting awards or decorations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1G_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "West Virginia distinguished service medal", "highest in order of precedence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "West Virginia legion of merit", "second in order of precedence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "other West Virginia awards", "order of precedence established by Adjutant General", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_1G_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "Governor", "appoint three-member military awards board", [], [], "", "3 members; 4-year term", "", [], ""⟩,
        ⟨.exemption, "military awards board members", "receive no salary or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "military awards board members", "actual expenses incurred in performance of duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "select secretary to record proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "lodge record in Adjutant General's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1G_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "military awards board", "design awards and submit designs and bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1G_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "recipient of subsequent decoration", "wear bronze oak leaf cluster", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "silver oak leaf cluster", "used in lieu of five bronze clusters", [], [], "", "5 bronze clusters", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1G_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Adjutant General", "submit annual appropriation request for decorations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1H_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Camp Dawson", "state military reservation near Kingwood and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Morale, welfare and recreation facility", "post exchange, canteen, gym or similar facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Nonappropriated fund instrumentality", "enterprise operated exclusively with sales or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Nonappropriated fund employee", "employee of nonappropriated instrumentality, not state employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_1H_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Adjutant General", "establish morale, welfare and recreation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "Adjutant General", "establish nonappropriated fund instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.power, "nonappropriated fund instrumentality", "contract for goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.power, "nonappropriated fund instrumentality", "hire employees subject to labor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.power, "nonappropriated fund instrumentality", "establish bookkeeping, accounting and auditing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 6⟩, [⟨.power, "nonappropriated fund instrumentality", "perform actions necessary to operate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.effect, "nonappropriated fund instrumentality", "solely responsible for operations; debts not state's", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_1H_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Adjutant General", "promulgate regulations for facilities and instrumentalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1H_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.appropriation, "Adjutant General", "use facility proceeds exclusively for facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1H_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "canteen or snack bar sales", "exempt from state consumers sales taxes", [], [], "", "", "state reservation or training facility", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1H_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "morale, welfare and recreation facilities", "use limited to enumerated individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_1I_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "The Child Protection Act of 2006", "short title for article and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1I_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "Legislature", "state purpose of Child Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.purpose, "Legislature", "cite child abuse unit reform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.purpose, "Legislature", "cite sex offender registry reform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.purpose, "Legislature", "cite child abuse registry reform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.purpose, "Legislature", "cite coded driver license reform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.purpose, "Legislature", "cite contractor school access reform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 7⟩, [⟨.purpose, "Legislature", "cite sex offender facility task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 8⟩, [⟨.purpose, "Legislature", "cite child abuse indices reform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 9⟩, [⟨.purpose, "Legislature", "cite child sexual assault penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9", some 10⟩, [⟨.purpose, "Legislature", "cite repeat sex offender penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/10", some 11⟩, [⟨.purpose, "Legislature", "cite sex offender polygraph examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/11", some 12⟩, [⟨.purpose, "Legislature", "cite sex offender electronic monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/12", some 13⟩, [⟨.purpose, "Legislature", "cite predator management task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/13", some 14⟩, [⟨.purpose, "Legislature", "cite psychiatric evaluation probation condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/14", some 15⟩, [⟨.purpose, "Legislature", "cite treatment program qualifications reform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/15", some 16⟩, [⟨.purpose, "Legislature", "cite extended supervision reforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/16", some 17⟩, [⟨.purpose, "Legislature", "cite prerelease risk assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 18⟩, [⟨.purpose, "Legislature", "find crossover offender measures necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_1J_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Legislature", "find Guard dual mission and funding needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1J_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "Authority", "West Virginia Military Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "BRIM", "West Virginia Board of Risk Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "Guard", "West Virginia National Guard army air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.definition, "Employee", "at-will person hired for military-related programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.definition, "PEIA", "Public Employees Insurance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.definition, "PERS", "Public Employees Retirement System", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_1J_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "State", "establish West Virginia Military Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Adjutant General", "administer West Virginia Military Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "Adjutant General", "administer matching and federal program funds", [], [], "", "", "subject to §4-11-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 4⟩, [⟨.power, "authority", "execute cooperative agreements between Guard and governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 5⟩, [⟨.power, "authority", "contract on behalf of Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 6⟩, [⟨.power, "authority", "expend funds for capital repair replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/4", some 7⟩, [⟨.power, "authority", "accept and use nonfederal and federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/5", some 8⟩, [⟨.power, "authority", "procure insurance through BRIM with state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/6", some 9⟩, [⟨.power, "authority", "contract on Guard behalf for technical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/7", some 10⟩, [⟨.power, "authority", "hire employees at competitive wage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/8", some 11⟩, [⟨.power, "authority", "enroll employees in PERS PEIA workers compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/9", some 12⟩, [⟨.power, "authority", "cooperate with economic development agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/10", some 13⟩, [⟨.power, "authority", "develop human resources division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/11", some 14⟩, [⟨.prohibition, "authority employees", "avail themselves of state grievance procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/12", some 15⟩, [⟨.power, "authority", "secure bonding insurance liability protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/13", some 16⟩, [⟨.power, "authority", "purchase under GSA or government contracts", [], ["provisions of §5A-3-1 et seq."], "", "", "", [], ""⟩,
        ⟨.power, "State Auditor", "perform audit on authority purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 17⟩, [⟨.appropriation, "State Treasury", "create Military Authority Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "administer Military Authority Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "deposit nonfederal revenues into fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "use deposited nonfederal fund revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15_1J_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "authority", "hire administer and manage employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.exemption, "authority employees", "classified and classified exempt services", [], [], "", "", "§29-6-4", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "employee positions", "contingent on federal or state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.effect, "each employee", "deemed at-will employee dischargeable without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "employees", "participate in PEIA PERS workers compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public safety-related positions", "maintain dual status membership", [], [], "", "", "§15-1B-26", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.power, "Adjutant General", "set employee competitive wage rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "pay furloughed employees upon federal funding", ["shutdown furlough or similar action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.effect, "security guards and firefighters", "retain authority and meet statutory requirements", [], [], "", "", "§15-1B-22", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_1J_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.appropriation, "state treasury", "establish Military Authority Reimbursable Expenditure Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Adjutant General", "administer expenditure fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.appropriation, "fund", "receive transferred moneys investment income reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.power, "Adjutant General", "authorize qualifying reimbursable expenditures from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [⟨.procedure, "Adjutant General", "expend for facilities operations and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 5⟩, [⟨.procedure, "Adjutant General", "expend for major and minor construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 6⟩, [⟨.procedure, "Adjutant General", "expend for homeland national security missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4", some 7⟩, [⟨.procedure, "Adjutant General", "expend to support National Guard missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 8⟩, [⟨.duty, "Adjutant General", "reimburse fund from federal reimbursement moneys", [], [], "upon receiving federal moneys", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 9⟩, [⟨.duty, "Adjutant General", "transfer year-end fund balance to Unclaimed Property", [], [], "at end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_1K_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find Civil Air Patrol key missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find Civil Air Patrol agency support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.purpose, "Legislature", "find West Virginia wing regulation structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.purpose, "Legislature", "find Civil Air Patrol emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.purpose, "Legislature", "state intent to support Civil Air Patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.purpose, "Legislature", "state intent to protect employee members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_1K_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Civil Air Patrol leave", "leave requested by qualifying volunteer member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.definition, "Emergency mission", "Air Force assigned West Virginia wing mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.definition, "Employee", "individual performing services for remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.definition, "Employee benefits", "all benefits other than wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.definition, "Employer", "person or entity employing over fifteen employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_1K_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Adjutant General", "administer West Virginia wing Civil Air Patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.power, "Adjutant General", "expend state funds for missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.power, "Adjutant General", "expend state funds for education training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.power, "Adjutant General", "expend funds for maintenance repair equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.power, "Adjutant General", "purchase supplies equipment for Civil Air Patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.power, "Adjutant General", "maintain and integrate communications network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 7⟩, [⟨.duty, "Adjutant General", "expend appropriated funds only for specified purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_1K_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "employer", "discriminate or discharge employee member", ["employed minimum ninety days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "employer", "hinder employee performing emergency mission or training", ["employed minimum ninety days", "entitled to leave"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_1K_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "employer", "provide unpaid leave for mission training", [], [], "", "maximum 10 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "employer", "provide unpaid leave for emergency mission", [], [], "", "maximum 30 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.duty, "employee", "give fourteen days notice for training leave", [], [], "", "at least 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.duty, "employee", "give maximum possible notice for emergency leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.duty, "employee", "report changes in required leave time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 6⟩, [⟨.power, "employer", "require verification of employee leave eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 7⟩, [⟨.permission, "employer", "deny leave", ["employee fails to provide verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 8⟩, [⟨.exemption, "employee", "not required to exhaust other leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 9⟩, [⟨.permission, "employer", "provide paid leave to employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_1K_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "employer", "restore returning employee to equivalent position", [], [], "when employee returns to work", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "employer", "decline restoring employee for unrelated circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.permission, "employer and employee", "negotiate employer payment of benefits during leave", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not required to maintain benefits during leave", [], ["otherwise eligible under employer policies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_1K_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "employer", "deprive accrued employee benefits from leave use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "employee", "concurrently use other statutory leave with this", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "article", "does not affect greater leave agreement rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "parties to collective bargaining", "diminish leave rights granted under article", [], [], "on or after July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.effect, "article", "does not diminish rights of nonentitled employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_1K_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "employer", "interfere with authorized Civil Air Patrol leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "employer", "discipline or discriminate against complying employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_1K_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "employee", "bring civil action to enforce article", [], [], "", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "court", "enjoin violations and order equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order recovery of lost wages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award or recover other monetary damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_14_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "Director", "Director of WVDHSEM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "Statewide Interoperable Radio Network", "interoperable communications network for first responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.definition, "Statewide Interoperability Coordinator", "individual appointed to oversee interoperable communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.definition, "Statewide Interoperability Executive Committee", "governing body of the SIRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.definition, "WVDHSEM", "West Virginia Division of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.definition, "Regional Interoperability Committee", "committee assisting SWIC and Executive Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_14_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "State of West Virginia", "preparedness and instant communications for disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.purpose, "article", "ensure effective communication and SIRN maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_14_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "director", "appoint Statewide Interoperability Coordinator", [], [], "on or before July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "coordinator", "have minimum five years relevant experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "coordinator", "oversee state interoperable communications efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "coordinator", "provide recommendations to director; work with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "coordinator", "ensure coordination of funds and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "coordinator", "provide approved compatibility equipment list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state spending unit", "obtain prior approval for unlisted equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.effect, "coordinator", "point of contact regarding Radio Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 6⟩, [⟨.duty, "state agency", "submit project proposal to coordinator", [], [], "prior to major communications project", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 7⟩, [⟨.duty, "coordinator", "perform other duties prescribed by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 8⟩, [⟨.duty, "director", "appoint acting coordinator during vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_14_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.establishment, "Director of WVDHSEM", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.establishment, "Superintendent of State Police", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.establishment, "President of Emergency Management Council", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.establishment, "Adjutant General of National Guard", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.establishment, "Chief Technology Officer", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.establishment, "President of Enhanced 911 Council", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.establishment, "President of Sheriffs' Association", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8", some 8⟩, [⟨.establishment, "State Fire Marshal", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/9", some 9⟩, [⟨.establishment, "President of County Commissioners' Association", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/10", some 10⟩, [⟨.establishment, "President of Municipal League", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/11", some 11⟩, [⟨.establishment, "Secretary of Transportation", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/12", some 12⟩, [⟨.establishment, "Director of Emergency Medical Services", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/13", some 13⟩, [⟨.establishment, "representative from zoned switch owners", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/14", some 14⟩, [⟨.establishment, "chair of Regional Interoperability Committees", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/15", some 15⟩, [⟨.establishment, "Association of Public Safety Communications representative", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/16", some 16⟩, [⟨.establishment, "Director of Parkways Authority", "member of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/17", some 17⟩, [⟨.establishment, "Statewide Interoperability Coordinator", "nonvoting ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 18⟩, [⟨.duty, "director", "serve as chairman of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 19⟩, [⟨.duty, "Executive Committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Executive Committee members", "receive reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 20⟩, [⟨.power, "Executive Committee", "appoint nonvoting members with technical expertise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_14_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Executive Committee", "monitor implementation and operation of SIRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Executive Committee", "establish goals and guidance for SIRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "Executive Committee", "review and approve requests for SIRN use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "Executive Committee", "develop, update, implement SIRN policies and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "Executive Committee", "identify, develop SIRN technologies and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "Executive Committee", "enhance coordination of public safety communications resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.duty, "Executive Committee", "investigate funding, operations, planning for SIRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.power, "Executive Committee", "revoke, suspend, modify entity's SIRN use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.duty, "Executive Committee", "provide guidance and services for radio cleansing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.duty, "Executive Committee", "require state agencies submit equipment for cleansing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_14_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "director", "employ personnel, fix pay, make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "Department of Health SIRN assets", "transferred to and administered by WVDHSEM", [], ["Flatwoods medical coordination center assets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "director", "acquire real property for Radio Network housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.power, "director or designee", "enter cooperative agreements, leases, or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.exemption, "WVDHSEM", "local ordinances on tower and infrastructure construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [], true⟩,
    ⟨⟨x39, "f/1", some 6⟩, [⟨.duty, "WVDHSEM", "provide ongoing assistance to Medical Command System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 7⟩, [⟨.duty, "WVDHSEM", "assist state agencies with communications plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_14_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Regional Interoperability Committees", "operate in each homeland security region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.other, "Regional Interoperability Committee", "composed of one representative per discipline", [], [], "", "1 representative per discipline", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.other, "municipal, county or regional hospitals", "included on Regional Interoperability Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.other, "law enforcement agencies", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.other, "transit entities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.other, "Civil Air Patrol", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.other, "County Enhanced 911", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [⟨.other, "emergency medical services", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 8⟩, [⟨.other, "federal law enforcement", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/8", some 9⟩, [⟨.other, "federal government non-law enforcement", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/9", some 10⟩, [⟨.other, "fire service", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/10", some 11⟩, [⟨.other, "health department", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/11", some 12⟩, [⟨.other, "higher education public safety", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/12", some 13⟩, [⟨.other, "Homeland Security or Emergency Management", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/13", some 14⟩, [⟨.other, "private industry critical infrastructure", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/14", some 15⟩, [⟨.other, "regional response team", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/15", some 16⟩, [⟨.other, "RACES or ARES", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/16", some 17⟩, [⟨.other, "American Red Cross", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/17", some 18⟩, [⟨.other, "non-first responder state agencies", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/18", some 19⟩, [⟨.other, "volunteer search and rescue organizations", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/19", some 20⟩, [⟨.other, "County Commissioners’ Association", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/20", some 21⟩, [⟨.other, "West Virginia Municipal League", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 22⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 23⟩, [⟨.duty, "Regional Interoperability Committees", "assist SWIC and Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 24⟩, [⟨.duty, "Regional Interoperability Committees", "provide local level input to Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 25⟩, [⟨.duty, "Regional Interoperability Committee members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15_14_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "State Treasury", "Statewide Interoperable Radio Network Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.appropriation, "Statewide Interoperable Radio Network Account", "pay SIRN maintenance, operations, and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [⟨.power, "director or designee", "authorize disbursements from Account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Account moneys", "pay personal injury or disability claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.duty, "director", "prepare quarterly accounting of disbursements and deposits", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 8, some 9]⟩

noncomputable def c_s15_15_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "law-enforcement agencies", "index all felony warrants with NCIC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_16_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Federal immigration agency", "DOJ, DHS, and immigration border agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Immigration law", "state or federal immigration laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Immigration detainer", "facially sufficient request to detain removable alien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/A", some 3⟩, [⟨.definition, "facially sufficient", "form complete indicating probable cause of removability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B", some 4⟩, [⟨.definition, "facially sufficient", "form supported by documentation showing probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/C", some 5⟩, [⟨.definition, "facially sufficient", "request accompanied by federal arrest or removal warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 6⟩, [⟨.definition, "Inmate", "person in custody of law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 7⟩, [⟨.definition, "Law enforcement agency", "agency enforcing laws or managing custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 8⟩, [], false⟩,
    ⟨⟨x43, "6/A", some 9⟩, [⟨.definition, "Local entity", "governing body of political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/B", some 10⟩, [⟨.definition, "Local entity", "officer, employee, or division of political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/C", some 11⟩, [⟨.definition, "Local entity", "prosecuting attorney or assistant prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 12⟩, [⟨.definition, "State entity", "State of West Virginia and its institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_16_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "state entity, local entity, or agency", "adopt policies restricting immigration law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "state entity, local entity, or agency", "prohibit inquiries into immigration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "state entity, local entity, or agency", "restrict transmitting or receiving immigration status information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.prohibition, "state entity, local entity, or agency", "restrict storing information relating to immigration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.prohibition, "state entity, local entity, or agency", "restrict exchanging immigration status information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.prohibition, "state entity, local entity, or agency", "restrict complying with immigration detainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.prohibition, "state entity, local entity, or agency", "restrict complying with federal release notification requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.prohibition, "state entity, local entity, or agency", "restrict providing inmate incarceration status or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.prohibition, "state entity, local entity, or agency", "restrict assisting or cooperating with immigration agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 8⟩, [⟨.prohibition, "state entity, local entity, or agency", "restrict participating in INA section 287 programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 9⟩, [⟨.prohibition, "state entity, local entity, or agency", "restrict federal officers from jail enforcement activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_16_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "notify bail court person has immigration detainer", ["taking initial custody of person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "record in case file person has detainer", ["taking initial custody of person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "law enforcement agency", "comply with facially sufficient immigration detainer", ["taking initial custody of person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.exemption, "law enforcement agency", "duties under subsection (a)", ["custody transferred from another compliant agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.duty, "court of competent jurisdiction", "record immigration detainer in court record", ["receiving notice of detainer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_16_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "county jail, municipal jail, Division", "enter into federal detainer housing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "compliant agreement", "federal contract for housing persons with detainers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_16_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "any person", "file immigration policy complaint with Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "state entity, local entity, agency", "comply with Attorney General document requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "Attorney General", "file petition for relief against suspected violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "court", "enjoin violation of immigration policy article", ["finding violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce orders with contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "court", "include specific written findings of fact", ["approving consent decree or granting relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.duty, "appellate court", "render final judgment with least possible delay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_16_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_16_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "Attorney General", "defend local entity or agency in court", ["entity requests defense assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.power, "Attorney General", "defend local entity or agency in court", ["entity made good-faith compliance effort"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_16_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "state entity, local entity, agency", "retaliate against person reporting article violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "whistle-blower reporting article violation", "protected by Whistle-Blower Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_16_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "state and local entities", "implement article consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "state, local entity, agency, personnel", "base actions on protected classifications", [], ["authorized by Constitution or laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "article", "cited as Department of Public Safety Reorganization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "West Virginia State Police", "use specified standard uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "superintendent", "establish authorized weapons and enforcement equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide periodic inspection of weapons, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "discipline members using unauthorized weapons, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "superintendent", "provide members suitable arms and conveyances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide standard uniforms for members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uniforms, arms and property", "remain property of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.power, "superintendent", "purchase group life insurance for members", [], [], "", "not to exceed $5,000 per member", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.power, "superintendent", "contract for member's duty-incurred medical services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "superintendent", "subrogation in civil action or settlement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "initiate action to recover medical costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apply equitable defenses to subrogation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "consult Insurance Commissioner to defray costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider compensation", "not to exceed Insurance Commissioner rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "deposit subsequent reimbursements into special account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "superintendent", "use special account solely for medical costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.duty, "superintendent", "establish and maintain suitable local headquarters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide quarters, facilities, equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_10a : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "departing member", "surrender assigned equipment and clothing", [], ["awarded service revolver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.right, "superintendent", "setoff unreturned items value against benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "departing member", "file grievance protesting setoff application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "process grievance under section six", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "notify member of grievance opportunity", [], [], "prior to applying setoff", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "department jurisdiction", "extends anywhere in West Virginia", [], [], "", "", "West Virginia", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_12 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.purpose, "West Virginia State Police", "mission of statewide law and traffic enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.power, "superintendent and members", "make arrests with or without warrant", [], [], "", "", "within the state", [], ""⟩,
        ⟨.duty, "superintendent and members", "bring arrested person immediately before tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.power, "superintendent and members", "serve criminal process anywhere within state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent and members", "serve civil process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.power, "superintendent and members", "cooperate with local authorities in crime detection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent and members", "take affidavits for specified division applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.effect, "members of State Police", "designated forest patrolmen and natural resources police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia State Police", "aid Alcohol Beverage Control Commissioner on call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of State Police", "serve arrest warrants and search warrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members of State Police", "exercise all powers conferred on sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of State Police", "serve civil process or exercise civil powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 6⟩, [⟨.power, "member of State Police", "make complaint and procure arrest warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of State Police", "make return on all warrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member of State Police", "execute summons or witness process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return by member", "same effect as made by sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 7⟩, [⟨.power, "member of State Police", "command assistance of officers and citizens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "called officer or person", "deemed member of State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 8⟩, [⟨.power, "superintendent", "assign members to turnpike or toll road", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "reimburse State Police for turnpike expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 9⟩, [⟨.power, "West Virginia State Police", "develop proposals for enhanced emergency telephone system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 10⟩, [⟨.duty, "superintendent", "establish missing children reporting network", [], [], "by July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 11⟩, [⟨.power, "superintendent", "assist Alcohol Beverage Control Commissioner on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 12⟩, [⟨.power, "Superintendent of State Police", "sell surplus real property", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State of West Virginia", "Surplus Real Property Proceeds Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate money deposited in surplus fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k", some 13⟩, [⟨.power, "agency for surplus property", "transfer surplus vehicle funds to account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate money from surplus transfer account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "use transferred funds for operating needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "l", some 14⟩, [⟨.duty, "State Police or law-enforcement agency", "immediately open Alzheimer's missing person investigation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "missing person investigation", "waiting period policy inapplicable to Alzheimer's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m", some 15⟩, [⟨.prohibition, "West Virginia State Police", "pay specified duties from Road Fund", [], [], "effective July 1, 2007", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate funds for specified monitoring duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_2_13 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "State Police member", "interfere with rights or property of person", [], ["prevention of crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.prohibition, "State Police member", "participate in political contest or event in uniform", [], ["cast ballot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.prohibition, "State Police member", "be ordered to duty near voting precinct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Police member", "remain near voting precinct or convention", [], ["cast vote"], "", "", "", [], ""⟩,
        ⟨.duty, "State Police member", "forthwith retire from voting precinct", [], [], "after voting", "", "", [], ""⟩,
        ⟨.prohibition, "State Police member", "act as election official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "dismiss member violating section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 4⟩, [⟨.permission, "off-duty State Police member", "campaign and hold office in political clubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 5⟩, [⟨.permission, "off-duty State Police member", "campaign for candidates in elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 6⟩, [⟨.permission, "off-duty State Police member", "contribute money and attend political fundraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 7⟩, [], true⟩,
    ⟨⟨x57, "e/1", some 8⟩, [⟨.prohibition, "State Police member", "be candidate for public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 9⟩, [⟨.prohibition, "State Police member", "use official authority to affect election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/3", some 10⟩, [⟨.prohibition, "State Police member", "coerce political contributions from subordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 11⟩, [⟨.prohibition, "State Police member", "aid either party in labor dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police member", "see that laws enforced legally in disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_2_14 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "superintendent and members", "take and subscribe statutory oath", [], [], "before discharging duties", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "file and preserve members' oaths", [], ["oath of superintendent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "superintendent", "maintain Child Abuse and Neglect Investigations Unit", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "unit", "identify investigate and prosecute child abuse cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit", "assist State Police members and CPS", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unit", "provide training and coordination for relevant agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not assume duties of other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "superintendent", "assign director and five regional members", [], [], "", "at least 6 members", "", [], ""⟩,
        ⟨.duty, "unit", "investigate allegations under code and credible reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.duty, "unit director", "oversee members assigned to unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.duty, "unit director", "coordinate activities with CPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [⟨.duty, "unit director", "assist CPS developing protocols improving prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/4", some 6⟩, [⟨.duty, "unit director", "assure unit directives and responsibilities fulfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.duty, "unit", "maintain statistical index on child abuse convictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit", "include specific identifying information in index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 8⟩, [⟨.duty, "unit director", "submit annual report to Joint Committee", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.prohibition, "unit director", "include identifying information in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 9⟩, [⟨.duty, "state law-enforcement agency", "periodically provide child abuse statistics to unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 10⟩, [⟨.power, "superintendent", "propose rules to effectuate section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide reporting forms to agencies clerks officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 11⟩, [⟨.establishment, "state Treasury", "special account continued for unit gifts grants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "special account funds expended pursuant to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_2_16 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "person interfering or providing false information", "misdemeanor fine or jail or both", [], [], "", "$25 to $200; up to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_17 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "nonmember of department", "wear use copy prescribed uniform or insignia", [], ["State Police post exchange items"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator or impersonator of State Police", "misdemeanor fine or jail or both", [], [], "", "up to $200; up to 6 months", "", [], ""⟩,
        ⟨.exemption, "items sold at post exchange", "not qualified as agency issued insignia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_18 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.penalty, "officer demanding or receiving consideration", "felony imprisonment", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.penalty, "officer violating other provisions of article", "misdemeanor fine or jail or both", [], [], "", "$25 to $200; up to 4 months", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "superintendent", "contract to provide extraordinary police services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "assign personnel equipment facilities as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State Police", "be reimbursed for wages benefits and costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contracting entity", "request services in writing explaining funding authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer or member", "not required to accept extraordinary assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay assigned member for hours actually worked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "include public disaster reassignment clause in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting entity", "agree to hold harmless and indemnify state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "propose legislative rules implementing contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "promulgate rules permitting employment in labor disputes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer or member", "contract for off-duty work for private entity", [], ["prohibited locations or services"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_19 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "person bribing officer or member", "felony confinement in penitentiary", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.penalty, "firm or corporation bribing officer or member", "felony fine", [], [], "", "$3,000 to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "West Virginia State Police", "Department of Public Safety continued as State Police", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department of Public Safety", "the West Virginia State Police", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Division of Public Safety", "the West Virginia State Police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint State Police superintendent", [], [], "", "", "Senate advice and consent", [], ""⟩,
        ⟨.effect, "superintendent", "paid annual salary pursuant to §6-7-2a", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent", "holds rank of colonel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "superintendent", "all rights, benefits, privileges of enlisted members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "be at least thirty years of age", [], [], "date of appointment", "30 years", "", [], ""⟩,
        ⟨.duty, "superintendent", "execute $10,000 performance bond to State", [], [], "before discharging duties", "$10,000", "", [], ""⟩,
        ⟨.duty, "Attorney General", "approve superintendent bond as to form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "approve superintendent bond as to sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "subscribe to oath", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "State Police headquarters", "be located in Kanawha County", [], [], "", "", "Kanawha County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "superintendent", "transfer members for operational needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "transfer member as disciplinary measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "give 15 days written notice of transfer", ["excess of sixty days"], ["transfer at member's request"], "at least 15 days advance", "", "", [], ""⟩,
        ⟨.effect, "appealed transfer", "does not take effect pending board appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appealed transfer", "takes effect upon board decision upholding transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay reasonable necessary household transportation expenses", ["transfer exceeds 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay relocation expense", ["transfer necessitated relocation of family"], [], "", "$300", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "restrict member from residing in another county", [], ["department distance or travel-time regulations"], "", "", "", [], ""⟩,
        ⟨.right, "member", "appeal order of transfer", [], ["during 18-month probationary period"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_21 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "superintendent", "suspend demote or discharge member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "cause investigation upon notice of causes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "personally deliver written charges and order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "set forth specific details in written charges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "appeal order to board or circuit court", [], ["during 18-month probationary period"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_22 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "Attorney General", "assign assistant Attorney General to department", ["upon request of superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "superintendent", "authorize member to employ criminal defense counsel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge in whose court action pending", "determines counsel fees up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_23 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "superintendent", "collect statistics and distribute information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "cooperate with educational agencies for naturalization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "employ agencies to promote labor-management harmony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "call upon state institutions for public speakers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "hold public meetings throughout state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_24 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "superintendent of department", "establish Criminal Identification Bureau at headquarters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of department", "appoint or designate supervisor in charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned members of department", "follow superintendent's internal management rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Criminal Identification Bureau", "cooperate with other identification bureaus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "Criminal Identification Bureau", "furnish records to authorized agencies", [], [], "", "", "official duties and criminal laws", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.power, "Criminal Identification Bureau", "furnish records to non-governmental entities", ["superintendent approval", "signed written authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.power, "Criminal Identification Bureau", "furnish arrestee records to other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.duty, "penal or correctional institution heads", "fingerprint confined persons and send duplicate", [], [], "", "", "superintendent-approved forms", [], ""⟩,
        ⟨.permission, "penal or correctional institution heads", "furnish photographs of fingerprinted persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [⟨.duty, "law-enforcement officers", "fingerprint arrested persons and send duplicate", [], [], "", "", "superintendent-approved forms", [], ""⟩,
        ⟨.permission, "law-enforcement officers", "furnish photographs of fingerprinted persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks, magistrates, and mayors", "report sentences and dispositions monthly", [], [], "", "", "Department-distributed forms; monthly", [], ""⟩,
        ⟨.duty, "county prosecuting attorneys", "report required additional information monthly", [], [], "", "", "preceding month", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 7⟩, [⟨.duty, "arrested or detained persons", "give required fingerprints and information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acquitted person without criminal record", "request return of fingerprints and photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 8⟩, [⟨.duty, "law-enforcement agencies", "submit uniform crime reports to bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Criminal Identification Bureau", "promulgate rules for uniform crime reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "willful failure to submit reports", "constitutes neglect of duty in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Criminal Identification Bureau", "compile and submit semiannual crime reports", [], [], "", "", "to Governor and Legislature", [], ""⟩,
        ⟨.duty, "Criminal Identification Bureau", "furnish copies of reports", [], [], "", "", "to prosecutors and law-enforcement", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 9⟩, [⟨.penalty, "person failing to report or act", "misdemeanor, fine $25-$200 or 60 days", [], [], "", "$25 to $200", "", [], ""⟩,
        ⟨.effect, "neglect to report or act", "constitutes misfeasance in office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully destroying records", "misdemeanor, fine to $100, 6 months", [], [], "", "fine to $100", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 10⟩, [⟨.duty, "CIB and FBI", "retain applicant fingerprints for Rap Back", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agencies", "notify applicants and employees of retention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agencies", "notify applicants and employees of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l", some 11⟩, [⟨.power, "State Police", "assess background check fee for Rap Back", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasurer", "WVSP Criminal History Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "superintendent", "expend account moneys for article purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "WVSP Criminal History Account", "not general revenue of the state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_2_24a : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Legislature", "approves National Crime Prevention Compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of State Police", "execute and administer compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of State Police", "adopt rules for criminal history exchange", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Police records section", "intra-state dissemination obligations unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_24b : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "State Police", "collect $20 fingerprinting fee", [], ["state entities exempt"], "", "$20", "", [], ""⟩,
        ⟨.exemption, "state entities", "exempt from fingerprinting fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Police", "deposit fee into Police Retirement System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_24c : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "Forensic Analysis Laboratory", "engaged in administration of criminal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "Marshall Center and State Police", "confer on grant and funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "West Virginia State Police", "has primacy over grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marshall Center", "accede to State Police grant decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "State Police and Marshall Center", "execute written compliance agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_24d : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "Treasury of the state", "State Police Forensic Laboratory Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "administer Forensic Laboratory Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "expend fund moneys only upon appropriation", [], ["fiscal year ending June 30, 2018"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_25 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "superintendent", "promulgate rules for State Police government", ["written approval of Governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "establish rules for applicant examinations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of State Police", "carry arms and weapons without license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retired or medically discharged member", "carry handgun for life", ["superintendent written consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent letter of consent", "valid for maximum five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "retired or medically discharged member", "renew handgun permission every five years", [], [], "every five years", "", "", [], ""⟩,
        ⟨.duty, "retired or medically discharged member", "provide own handgun", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired or medically discharged member", "receive signed letter of authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retired or medically discharged member", "carry written authorization with handgun", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "issue authorization to mentally disabled member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "revoke authority at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction of felony or firearms offense", "terminates carry authority immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "promulgate legislative rules prescribing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_25a : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "term relating to fund", "same meaning as federal law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Internal Revenue Code", "Internal Revenue Code as amended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_25b : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "actuarially equivalent", "benefit of equal computed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.definition, "agency", "West Virginia State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.definition, "beneficiary", "surviving spouse or beneficiary entitled to annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.definition, "board", "West Virginia Consolidated Public Retirement Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 5⟩, [⟨.definition, "dependent child", "unmarried child under age 18", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 6⟩, [⟨.definition, "dependent child", "unmarried full-time student aged 18 to 20", [], [], "", "age 18 to 20", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 7⟩, [⟨.definition, "dependent child", "unmarried child with permanent disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 8⟩, [⟨.definition, "dependent parent", "parent claimed as dependent for taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 9⟩, [⟨.definition, "employee", "law-enforcement officer employed before March 12, 1994", [], [], "before March 12, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 10⟩, [⟨.definition, "employer error", "omission, misrepresentation or act causing incorrect contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 11⟩, [⟨.definition, "fund, plan or system", "State Police Death, Disability, Retirement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j", some 12⟩, [⟨.definition, "law-enforcement officer", "individual engaged in law enforcement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k", some 13⟩, [⟨.definition, "member", "person with fund contributions not yet retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "l", some 14⟩, [⟨.definition, "partially disabled", "probable permanent inability to perform essential duties", [], [], "continuous period >= 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m", some 15⟩, [⟨.definition, "physical or mental impairment", "impairment demonstrable by accepted diagnostic techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "n", some 16⟩, [⟨.definition, "plan year", "12-month period from July 1 to June 30", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x76, "o", some 17⟩, [⟨.definition, "qualified public safety employee", "employee providing police, fire, or emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "p", some 18⟩, [⟨.definition, "retirant or retiree", "former member receiving fund annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "q", some 19⟩, [⟨.definition, "surviving spouse", "person legally married to member at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "r", some 20⟩, [⟨.definition, "totally disabled", "probable permanent inability for substantial gainful activity", [], [], "continuous period >= 12 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_2_26 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.establishment, "State of West Virginia", "Death, Disability and Retirement Fund continued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "agency", "deduct nine percent employee salary monthly", [], [], "", "9 percent", "", [], ""⟩,
        ⟨.duty, "State of West Virginia", "pay fifteen percent salary into fund", [], [], "", "15 percent", "", [], ""⟩,
        ⟨.duty, "agency", "pay collected fees and rewards into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep separate account in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "board", "apply forfeitures to increase member benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.exemption, "fund moneys and benefits", "exempt from state and municipal taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund moneys and benefits", "not subject to legal process", [], ["qualified domestic relations orders"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "administer Death, Disability and Retirement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "Investment Management Board", "invest moneys accumulated in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_27 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "board", "retire member upon voluntary petition", ["completed 25 years fund service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "board", "retire member upon voluntary petition", ["age 50", "completed 20 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "board", "retire member upon voluntary petition", ["under age 50", "completed 20 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.right, "retired member", "receive greater of specified annual amounts", [], ["IRC § 415 or § 15-2-44"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 5⟩, [⟨.effect, "first retirement amount", "5.5 percent aggregate career salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 6⟩, [⟨.effect, "second retirement amount", "$6,000 annually", [], [], "", "$6,000", "", [], ""⟩,
        ⟨.procedure, "board", "commence monthly installments day after age 50", ["retired under 50 with 20-24 years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "apply § 5-16-13 in determining retirement eligibility", [], [], "beginning July 15, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [⟨.right, "qualifying terminating member", "receive retirement annuity payments immediately", ["terminates employment at 2400 hours"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying terminating member", "receive pro rata share for day", ["terminates at time other than 2400"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "process petition and commence annuity payments promptly", ["properly executed forms received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 8⟩, [⟨.prohibition, "leased employee", "participate in the fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "leased employee", "independent contractor or leased worker", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "decide questions regarding leased employee status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_27a : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "eligible retirant or beneficiary", "receive 3.75 percent annual annuity adjustment", [], [], "", "3.75 percent", "", [], ""⟩,
        ⟨.prohibition, "board", "apply annuity adjustments retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "begin yearly adjustments on July 1", [], [], "July 1", "", "", [], ""⟩,
        ⟨.duty, "board", "pay adjustments in equal monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "annuity adjustments", "supplement retirement awards and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "board", "commence annual adjustment one year after benefit", [], [], "next July 1", "", "", [], ""⟩,
        ⟨.effect, "first annuity adjustment", "pro rata share of full adjustment", ["retired/receiving under one year on July 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_28 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "active military duty", "full-time active Armed Forces service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.right, "member of the fund", "receive up to five years service credit", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.effect, "military credit eligibility", "requires honorable discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.effect, "military credit eligibility", "requires substantiated documentation of active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.effect, "military credit eligibility", "requires no credit from other board system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 5⟩, [⟨.effect, "military credit eligibility", "requires 20 years actual fund service", [], ["disability retirement under § 15-2-30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.effect, "military retirement pay", "calculated using average monthly agency salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "transfer 18 percent of salaries to fund | funds:moneys appropriated for agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "wartime military employee", "receive service credit for Armed Forces time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 7⟩, [⟨.effect, "wartime service credit eligibility", "requires honorable discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 8⟩, [⟨.effect, "wartime service credit eligibility", "requires offer to resume service within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 9⟩, [⟨.effect, "wartime service credit eligibility", "requires no voluntary service extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 10⟩, [⟨.effect, "wartime retirement pay", "calculated at rank held at service entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "transfer monthly 18 percent salary to fund | funds:moneys appropriated for agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total military service credit", "shall not exceed five years", [], [], "", "max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 11⟩, [⟨.effect, "qualified military service", "provided pursuant to IRC § 414(u)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified military service", "same meaning as IRC § 414(u)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine questions and promulgate rules under § 5-10D-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_2_29 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "board", "retire duty-disabled member from active service", ["unable to perform duties", "gainfully employable"], [], "", "", "", [], ""⟩,
        ⟨.right, "retirant", "receive greater of duty disability amounts", [], [], "lifetime or until disability ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.effect, "first duty disability amount", "5.5 percent of 25-year total salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.effect, "second duty disability amount", "$6,000 annually", [], [], "", "$6,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.prohibition, "partially disabled retirant", "be employed as law-enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partially disabled retirant", "serve as sheriff or chief of police", ["administrative duties and functions only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.right, "permanently totally disabled member", "receive 8.5 percent of 25-year salary", [], [], "", "at least $15,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [⟨.appropriation, "superintendent", "expend appropriated moneys for medical expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "refer ineligibility dispute to board", ["disabled member or retirant requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical compensation", "may not exceed Insurance Commission rate schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 6⟩, [⟨.right, "awarded member", "receive disability annuity day following approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "process disability retirement and commence payments promptly", ["employment terminated and forms received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 7⟩, [⟨.definition, "salary", "compensation excluding overtime service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "superintendent", "create, appoint, and equip State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "determine composition of troops, districts, detachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "establish organizational structure by interpretive rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide training facilities and basic requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide advanced or in-service member training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "hold free entry-level training for officers", [], ["actual food, lodging, supply expenses"], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "hold advanced classes for officers and related", [], [], "", "fee not exceeding $100", "", [], ""⟩,
        ⟨.permission, "superintendent", "allow venue use by other entities", [], [], "", "fee not exceeding $100/day", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.establishment, "Academy Training and Development Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Academy Training and Development Fund", "consists of fees, appropriations, investment income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Police", "expend from collections without statutory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund balance", "does not revert to General Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "expend Fund moneys for academy training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.establishment, "State Police 100th Anniversary Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Police 100th Anniversary Fund", "consists of merchandise sales, appropriations, income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Police", "expend from collections without statutory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund balance", "does not revert to General Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "expend Fund moneys for anniversary activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Police 100th Anniversary Fund", "expired and transferred to Academy Fund", [], [], "expired December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.permission, "superintendent", "hold network certification classes for fee", [], [], "", "fee not exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.establishment, "Information Services Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Information Services Fund", "consists of training fees, appropriations, income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund balance", "does not revert to General Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "expend Fund moneys for communications section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_30 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "board", "retire non-duty disabled employee under 20 years", ["not from misconduct, intemperance, vicious habits"], [], "", "", "", [], ""⟩,
        ⟨.right, "retirant", "receive 5.5 percent 25-year salary", [], [], "half period of service", "", "", [], ""⟩,
        ⟨.effect, "retirant benefit after half-period", "one-half prior twelve-month base salary", [], [], "remainder of life", "", "", [], ""⟩,
        ⟨.effect, "monthly salary", "annualized to determine benefit", ["employed under 12 months prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.right, "non-duty disabled employee 20+ years", "receive 5.5 percent aggregate career salary", [], [], "commencing retirement date for lifetime", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.right, "awarded employee", "receive disability payments day following approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "process disability retirement and commence payments promptly", ["employment terminated and forms received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.definition, "salary", "compensation excluding overtime service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_31 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "board", "require disability retirant submit to examination", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "pay medical costs associated with examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide written notice of recovery finding", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of State Police", "reinstate recovered retirant to active duty", [], ["declined, background check failed, unacceptable history"], "within 45 days of finding", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of State Police", "promptly notify board of reinstatement status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "terminate disability payments at earliest specified event", [], [], "earlier of specified events", "", "", [], ""⟩,
        ⟨.duty, "board", "order adjusted monthly installments for partial recovery", [], [], "", "two thirds § 29, one half § 30", "", [], ""⟩,
        ⟨.effect, "monthly salary", "annualized to determine partial recovery benefit", ["employed under 12 months prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "disability retirant", "re-enroll in original retirement system", ["returned to active duty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirant credited service", "restored upon return to active duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_31a : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "member or employee", "apply for disability benefit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized legal representative", "apply for disability benefit", ["member or employee incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify superintendent of disability application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "petition board to retire employee", ["employee unfit", "failed or refused applying"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "forward certified duties, medical file, work-relatedness info", [], [], "within thirty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "board", "propose legislative rules on disability applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "board", "notify member and superintendent of action", [], [], "within ten days of final action", "", "certified mail, return receipt requested", [], ""⟩,
        ⟨.duty, "aggrieved member or superintendent", "notify board of intent for review", [], [], "within twenty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 4⟩, [⟨.duty, "board", "require annual certified statement of earnings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive or modify earnings statement requirement", ["physician certifies ongoing disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "annually examine submitted earnings statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "suspend disability benefit after hearing", ["retirant refuses filing statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 5⟩, [⟨.duty, "board", "annually examine available State Tax Commissioner information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1", some 7⟩, [⟨.effect, "nonblind recipient", "engaged in substantial gainful activity", ["2006 net income exceeds $860/month"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutorily blind recipient", "engaged in substantial gainful activity", ["2006 net income exceeds $1450/month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 8⟩, [⟨.procedure, "board", "automatically adjust SGA limit annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/3", some 9⟩, [⟨.duty, "board", "terminate total disability annuity", ["earnings show substantial gainful activity"], [], "first day of month after action", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/4", some 10⟩, [⟨.duty, "board", "terminate partial disability benefits", ["recipient employed as law-enforcement officer"], [], "first day of month after action", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 11⟩, [⟨.right, "terminated retirant", "reapply for disability retirement", [], [], "within ninety days of termination", "", "", [], ""⟩,
        ⟨.duty, "reapplicant", "undergo medical examination at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 12⟩, [⟨.right, "terminated retirant", "apply for regular retirement benefits", ["meeting age and service requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_2_31b : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board", "prepare annual disability retirement experience report", [], [], "not later than January 1 annually", "", "", [], ""⟩,
        ⟨.duty, "board", "submit annual report to Governor and chairpersons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_32 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "retirant", "exercise active employee police powers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retirant", "receive and retain one standard uniform", [], ["occasions prescribed by superintendent"], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "maintain group life insurance for retirants", [], [], "", "", "at public expense", [], ""⟩,
        ⟨.power, "superintendent", "recall retired member to active duty", ["public safety requires", "retiree consents"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recalled retirant", "receive retirement pay or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recalled retirant", "receive salary and allowance of rank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recalled retirant released", "reassumes retirement status and appropriate benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits upon release", "not less than previously determined amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_33 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.right, "surviving spouse", "receive 5.5% salary for 25 years", ["greater than $6,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.right, "surviving spouse", "receive $6,000 annually", ["greater than salary formula"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.right, "surviving spouse", "receive $100 monthly per dependent child", [], [], "", "$100 monthly", "", [], ""⟩,
        ⟨.right, "each dependent child", "receive 25% of surviving spouse entitlement", ["spouse dies or no surviving spouse"], [], "", "", "", [], ""⟩,
        ⟨.right, "dependent parents", "receive surviving spouse entitlement amount", ["no surviving spouse or dependent child"], [], "", "", "", [], ""⟩,
        ⟨.right, "single surviving parent", "receive one-half parents entitlement amount", ["only one dependent parent surviving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.right, "surviving dependent child", "receive career development education scholarship", [], [], "", "up to $7,500 per year", "", [], ""⟩,
        ⟨.power, "board", "define scholarship requirements by rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divide scholarship by QDRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.right, "surviving spouse or dependent", "receive payments from removal from payroll", ["deceased was employee"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse or dependent", "receive payments day following death", ["deceased member not employee"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse or dependent", "receive payments first day of month following", ["deceased was retirant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "process beneficiary benefit", [], [], "as soon as administratively feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 6⟩, [⟨.definition, "salary", "compensation excluding overtime service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_33a : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "surviving spouse", "receive benefits after remarriage", [], ["section 33 of article"], "", "", "", [], ""⟩,
        ⟨.prohibition, "deceased member's estate", "receive benefits after spouse's death", [], ["section 33 of article"], "", "", "", [], ""⟩,
        ⟨.effect, "child benefits", "calculated from date spouse dies or remarries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_34 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "surviving spouse", "receive 2.75% salary for 25 years", [], ["remarriage"], "", "", "", [], ""⟩,
        ⟨.right, "each dependent child", "receive 25% of spouse entitlement", ["no surviving spouse, or dies/remarries"], [], "", "", "", [], ""⟩,
        ⟨.right, "dependent parents", "receive surviving spouse entitlement amount", ["no spouse and no dependent child"], [], "", "", "", [], ""⟩,
        ⟨.right, "single surviving parent", "receive one-half parents entitlement amount", ["only one dependent parent surviving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.right, "surviving spouse or dependent", "receive payments from removal from payroll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "process benefit as soon as administratively feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.definition, "salary", "compensation excluding overtime service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_35 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "surviving spouse", "receive 75% retirement benefits", [], ["remarriage"], "", "at least $5,000", "", [], ""⟩,
        ⟨.right, "surviving spouse", "receive $100 monthly per dependent child", [], [], "", "$100 monthly", "", [], ""⟩,
        ⟨.right, "each dependent child", "receive 25% of spouse entitlement", ["no spouse, or spouse dies/remarries"], [], "", "", "", [], ""⟩,
        ⟨.right, "dependent parents", "receive spouse without children entitlement", ["no eligible spouse or child"], [], "", "", "", [], ""⟩,
        ⟨.right, "single surviving parent", "receive one-half parents entitlement amount", ["only one dependent parent surviving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.right, "surviving spouse or dependent", "receive payments from removal from payroll", ["deceased was employee"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse or dependent", "receive payments first of month following", ["deceased was retirant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "process benefit as soon as administratively feasible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_35a : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "board", "continue full surviving spouse payments to child", ["child incapacitated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_36 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "surviving spouse", "receive benefits after remarriage", [], ["section 33 of article"], "", "", "", [], ""⟩,
        ⟨.prohibition, "estate", "receive benefits after spouse's death", [], ["section 33 of article"], "", "", "", [], ""⟩,
        ⟨.effect, "child benefits", "calculated from date spouse dies or remarries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_37 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.right, "separated employee", "receive refund of contributions plus interest", [], [], "", "4 percent interest compounded annually", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "withdrawing member reemployed", "receive prior service credit in fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reemployed employee", "redeposit refund plus interest in article 2A", [], [], "", "7.5 percent interest per annum", "", [], ""⟩,
        ⟨.effect, "reemployed employee", "receives former service credit upon redeposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reemployed employee", "becomes member of article 2A retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.right, "ten-year employee", "withdraw contributions or choose deferred annuity", ["upon separation of employment"], [], "", "", "", [], ""⟩,
        ⟨.right, "deferred member", "receive retirement annuity at age 62", [], [], "upon reaching age 62", "", "", [], ""⟩,
        ⟨.exemption, "deferred member", "ineligible for annual annuity adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.right, "retiring deferred member", "receive 5.5% aggregate career salary", ["greater than $6,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.right, "retiring deferred member", "receive $6,000 annually", ["greater than salary percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.power, "member", "choose reduced joint and 50% survivor annuity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "calculate reduced benefit to equal actuarial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 6⟩, [⟨.right, "retiring member", "receive annuity day after age 62", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "process benefit and commence annuity payments", [], [], "as soon as administratively feasible", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_38 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "board", "refund employee contributions to surviving spouse", ["dependents ineligible for benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "refund contributions to surviving children", ["dependents ineligible", "no surviving spouse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "refund contributions to dependent parents", ["dependents ineligible", "no spouse or children"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "refund contributions to member's estate", ["no spouse, children, or dependent parents"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouse or other dependents", "receive other rights or benefits from fund", ["refund made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_39 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "dependent child benefits", "paid while meeting statutory qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_39a : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "the state", "increase or create benefits exceeding 1% liability", [], ["operation of law on effective date"], "", "exceeding 1% liability", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "system", "fully amortize additional liability over six years", [], [], "within six fiscal years", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit annual amortization payment amount", [], [], "", "", "annual budget or executive message", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.prohibition, "state", "amend computation of active member benefits", ["increases existing or provides new benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.effect, "this section", "terminates July 1, 2025", [], ["ch 12 art 8 bonds outstanding"], "effective July 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s15_2_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "superintendent", "appoint deputy superintendent holding lieutenant colonel rank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "appoint enlisted members to operate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "ranks", "colonel down to cadet trooper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "uniformed members", "wear insignia of rank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forensic laboratory members", "hold title of trooper, classified as criminalists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "appoint 20 principal supervisors to temporary rank", [], [], "", "20 supervisors", "", [], ""⟩,
        ⟨.power, "superintendent", "appoint two executive protection supervisors", [], [], "", "2 supervisors", "", [], ""⟩,
        ⟨.exemption, "temporary supervisory appointments", "exempt from career progression eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member appointed from executive protection", "have two years service in section", [], [], "prior to appointment", "2 years", "", [], ""⟩,
        ⟨.right, "temporary rank appointee", "remains eligible for career progression promotion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "reduce terminated appointee below permanent rank", [], ["disciplinary action"], "", "", "", [], ""⟩,
        ⟨.right, "terminated temporary appointee", "remains eligible for subsequent temporary appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_40 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "commission on drunk driving prevention", "created within department of public safety", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "superintendent of public safety", "serve as chairman; provide staff and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve term of two years; may reappoint", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.duty, "appointed member", "vacate membership immediately upon disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "serve until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "meet at call of chairman or majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_41 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "commission", "develop program to prevent drunk driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "commission", "determine availability and need for equipment, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "commission", "administer drunk driving prevention fund via grants", ["appropriations of Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "commission", "promulgate rules to administer fund and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.duty, "commission", "monitor fund and report annually to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_42 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "superintendent of the department", "establish and maintain drunk driving enforcement program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of the department", "develop program with local law-enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_43 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "superintendent", "award service revolver to retiring member without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "member retiring honorably with 20+ years", "qualifies for service revolver", [], [], "", "at least 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "member retiring totally physically disabled", "qualifies for service revolver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.prohibition, "superintendent", "award revolver to mentally incapacitated or dangerous member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.exemption, "replaced state police service weapons", "exempt from surplus property agency jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "offer surplus weapons for sale to members", [], [], "", "fair market value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_44 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board", "administer fund complying with IRC Section 415", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual benefit under system", "reduced to not exceed Section 415 limitations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "proportionally reduce benefits across administered plans", [], ["disproportionate reduction maximizes aggregate benefits"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advise affected members of additional benefit limitations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limitation year", "calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 415 limitations", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "annual adjustment under IRC Section 415(d)", "applies for each limitation year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirant's annual benefit", "capped at annuity starting date limit adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.definition, "annual benefit", "benefit payable annually as straight life annuity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adjust non-straight life benefits to equivalent annuity", [], ["survivor benefits, incidental benefits, automatic increases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 7⟩, [⟨.procedure, "board", "determine equivalent straight life annuity for non-417(e)(3) forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 10⟩, [⟨.procedure, "board", "determine equivalent straight life annuity for 417(e)(3) forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 14⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 15⟩, [⟨.duty, "board", "reduce 415 dollar limit for commencement before 62", [], ["paragraphs (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 16⟩, [⟨.exemption, "qualified participant", "exempt from reduction for commencement before 62", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified participant", "participant with 15+ years police/fire/military service", [], [], "", "at least 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3", some 19⟩, [⟨.exemption, "preretirement disability or death benefits", "exempt from reduction for commencement before 62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/4", some 20⟩, [⟨.prohibition, "board", "adjust for probability of death during specified periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 23⟩, [⟨.duty, "board", "proportionately reduce dollar limit for participation under 10 years", [], ["preretirement disability or death benefits"], "", "under 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 24⟩, [⟨.effect, "section", "shall not reduce benefits below accrued 2008 benefit", ["pre-2007 adopted rules satisfied IRC 415"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "satisfy IRC Section 415 on cumulative benefits", ["additional benefits accrued after Jan 1 2009"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 7, some 10, some 14, some 15, some 16, some 19, some 20, some 23, some 24]⟩

noncomputable def c_s15_2_45 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "retirement system benefits", "determined under IRC 401(a)(9) and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "term in article", "same meaning as IRC 401(a)(9) context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "fund", "distribute member benefits not later than required date", [], [], "by required beginning date", "", "", [], ""⟩,
        ⟨.definition, "required beginning date", "April 1 following calendar year of trigger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 1⟩, [⟨.effect, "required beginning date trigger", "calendar year member separates from covered employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/_1/A", some 3⟩, [⟨.definition, "applicable age", "seventy-two", ["attains age 72 before 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/_1/B", some 4⟩, [⟨.definition, "applicable age", "seventy-three", ["attains 72 after 2022 and 73 before 2033"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/_1/C", some 5⟩, [⟨.definition, "applicable age", "seventy-five", ["attains age 74 after December 31 2032"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund", "delay payments pending retirement application receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 6⟩, [⟨.duty, "fund", "distribute remaining member interest at least as rapidly", ["member dies after distribution commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 7⟩, [⟨.duty, "fund", "distribute member interest by fifth anniversary year-end", ["member dies before distribution", "u:subsection d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 8⟩, [⟨.duty, "fund", "distribute survivor annuity over beneficiary life or period", ["dies before distribution", "annuity eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 9⟩, [⟨.procedure, "fund", "commence distributions by year-end following death year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 10⟩, [⟨.procedure, "fund", "commence distributions by later of specified dates", ["sole beneficiary is spouse or former spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2/A", some 11⟩, [⟨.effect, "distribution commencement date", "December 31 of member applicable age year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2/B", some 12⟩, [⟨.effect, "distribution commencement date", "December 31 of year following death year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 13⟩, [⟨.permission, "designated beneficiary", "elect life expectancy treatment for rollover purposes", ["survivor annuity inapplicable", "timely made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/1", some 14⟩, [⟨.procedure, "designated beneficiary", "make election by year-end following death year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 15⟩, [⟨.procedure, "designated beneficiary", "make election on or before earlier date", ["sole beneficiary spouse or former spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2/A", some 16⟩, [⟨.effect, "election deadline option", "later of death-plus-one year-end or applicable-age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2/B", some 19⟩, [⟨.effect, "election deadline option", "October 31 of death fifth anniversary year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19]⟩

noncomputable def c_s15_2_46 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "distributee", "elect direct rollover of eligible distribution", ["portion at least $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.definition, "eligible rollover distribution", "distribution of balance to distributee credit", [], ["exceptions under paragraph (1)"], "", "", "", [], ""⟩,
        ⟨.permission, "fund", "pay after-tax portion only to specified plans", ["distributions after December 31 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 7⟩, [⟨.definition, "eligible retirement plan", "specified IRA annuity or qualified plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 8⟩, [⟨.definition, "distributee", "member surviving spouse alternate payee or designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 9⟩, [⟨.definition, "direct rollover", "payment by system to eligible retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 10⟩, [⟨.prohibition, "board", "permit rollovers into fund or administered systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_2_47 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "West Virginia", "meet IRC 401(a) requirements for governmental plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "administer retirement system for exclusive member benefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate amend or repeal rules for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_48 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "board", "specify and adopt all actuarial assumptions", [], [], "first annual meeting or as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_49 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "all members", "accrued benefits nonforfeitable upon fund termination", ["fund terminated or contributions discontinued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "superintendent", "establish promotion and classification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.power, "superintendent", "propose legislative rules for career progression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.duty, "superintendent", "provide written career progression manual to members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide written manual to forensic laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 6⟩, [⟨.right, "members", "receive base pay per salary schedule", [], [], "effective July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1", some 7⟩, [⟨.right, "forensic laboratory personnel", "receive base pay per salary schedule", [], [], "effective July 1, 2026", "", "", [], ""⟩,
        ⟨.right, "State Police member", "entitled to service increases and supplemental pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 8⟩, [⟨.right, "State Police member", "receive cumulative $500 annual service increases", [], [], "", "$500 per year", "", [], ""⟩,
        ⟨.right, "forensic laboratory employees", "receive salary increases pursuant to §15-2-7(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 9⟩, [⟨.duty, "State Police", "credit prior service for salary schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 10⟩, [⟨.purpose, "Legislature", "finds wage and hour laws inappropriate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Police members", "excluded from state wage and hour laws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "exempt members", "may receive supplemental pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "propose rules establishing standard monthly hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "certify members entitled to supplemental payment", [], [], "at least twice monthly", "", "", [], ""⟩,
        ⟨.effect, "supplemental payment", "may not exceed $200 per period", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.exemption, "superintendent and civilian employees", "not eligible for supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 11⟩, [⟨.duty, "State Police members", "execute $5,000 performance bond", [], ["superintendent and civilian employees"], "before discharging duties", "$5,000", "", [], ""⟩,
        ⟨.duty, "Attorney General", "approve member bond as to form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "approve member bond as to sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 12⟩, [⟨.power, "West Virginia State Police", "require training repayment agreement from cadets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 13⟩, [⟨.right, "member in guard or reserves", "receive up to 30 days leave", [], [], "", "up to 30 calendar days", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_2_51 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.purpose, "Legislature", "reemploy recently retired troopers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.purpose, "Legislature", "no pension rights accrue from reemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.purpose, "Legislature", "State Police bears no extra medical liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.power, "superintendent", "reemploy eligible honorably retired troopers", ["subject to Governor executive order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.power, "superintendent", "deem entry level recertification requirements met", ["course of instruction successfully completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 6⟩, [⟨.duty, "reemployed member", "hold nonsupervisory rank of corporal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reemployed member", "receive same compensation and service credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reemployed member", "exercise same authority powers and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 7⟩, [⟨.prohibition, "reemployed member", "eligible for promotion reclassification or temporary rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 8⟩, [⟨.effect, "reemployment", "period not exceeding five years from effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 9⟩, [⟨.duty, "retired member applicant", "pass mental and physical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 10⟩, [⟨.duty, "superintendent", "provide workers compensation division coverage for reemployed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "defray work related illness injury costs via comp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 11⟩, [⟨.effect, "member existing pension", "recalculated upon permanent work-related disability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Police", "pay subsection 29(c) medical and dental expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j", some 12⟩, [⟨.prohibition, "reemployed member", "contribute to or accrue new pension eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k", some 13⟩, [⟨.duty, "reemployed member", "serve at will and pleasure of superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reemployed member", "excluded from civil service classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l", some 14⟩, [⟨.right, "reemployed member", "receive reemployment compensation in addition to pension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m", some 15⟩, [⟨.effect, "this section", "terminates on April 1 2004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_2_52 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "board", "terminate benefits approved from false representation", ["false representation or falsified record found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "initiate action to recover benefits paid falsely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.right, "affected person", "appeal termination under state administrative procedures act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules regarding benefit termination and repayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_53 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "association members", "donate annual leave time to association president", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "designate vice president or board chairman", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "West Virginia State Police", "calculate dollar value of donated leave", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "president or designee", "use donated leave for official association duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.effect, "president or designee", "considered on personal annual leave with pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "maintain payroll deductions and employee status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused donated leave", "forfeited to state by July 1 annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.effect, "president or designee", "not considered absent from State Police service", [], [], "", "up to ten years", "", [], ""⟩,
        ⟨.duty, "member serving as president", "deposit required employee and employer retirement contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Death Disability Fund", "receive service credit while serving as president", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s15_2_54 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "board", "correct errors in system in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "member, retirant, employer", "correct underpayment by remitting required contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay accumulating interest on employer error underpayments", [], [], "", "", "162 CSR 7", [], ""⟩,
        ⟨.permission, "employer", "remit total payment and recoup via payroll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "correct underpayment from system only after full payment", ["system underpayment correction results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "board", "credit employer overpayment against future liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "refund overpayment directly to employer", ["employer has no future liability"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "return, offset or credit interest on overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.power, "board", "determine means of return, offset, or credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require employer to pay amounts as wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "refund amount directly to employer", ["employer has no future liability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wages paid to individual", "not considered compensation for article purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "return, offset, or credit interest on overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.duty, "board", "correct overpayment from system in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prospectively adjust benefit payment to correct amount", ["annuity payments have commenced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of overpayment", "repay overpayment amount to system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "offset remaining overpayment against benefit payment owed", ["recipient deceased", "benefit still payable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "accumulate interest on corrective repayment to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.duty, "board", "correct underpayment from system in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prospectively adjust benefit payment to correct amount", ["annuity payments have commenced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay underpayment amount in lump sum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "pay interest on corrective payment from system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.duty, "board", "notify individual and employer; terminate system participation", ["ineligible participant found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "return erroneous payments; collect erroneous overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "remove erroneous service credited to individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify individual and employer of mandatory participation", ["eligible non-participant determined"], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "individual and employer", "prospectively commence participation in system", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "prior service credit", "granted only upon receipt of contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_55 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "State Police", "create substance use treatment referral program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Police", "refer persons seeking assistance in collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.prohibition, "State Police", "place voluntary applicant under arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.prohibition, "state", "prosecute applicant for surrendered drugs or paraphernalia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "record and destroy surrendered items", [], [], "at time of surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.duty, "State Police", "promptly refer person for substance use treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 6⟩, [⟨.exemption, "person with outstanding arrest warrant", "ineligible for program placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 7⟩, [⟨.exemption, "person causing apprehension of injury", "ineligible for program placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 8⟩, [⟨.exemption, "unconsented or non-endangered minor", "ineligible for program placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 9⟩, [⟨.exemption, "information gathered under section", "disclosure under chapter 29B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 10⟩, [⟨.exemption, "State Police and employee", "civil liability for referrals or services", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_2_56 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure State Police administer Handle with Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.duty, "superintendent", "oversee Handle with Care program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.duty, "superintendent", "employ persons necessary to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.duty, "superintendent", "establish and coordinate education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [⟨.duty, "superintendent", "apply for grant funding to support program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5", some 6⟩, [⟨.duty, "superintendent", "accept and expend funds from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 7⟩, [⟨.exemption, "Legislature", "appropriating funds for purpose of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "superintendent", "propose legislative rules for grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "include specified minimum grievance procedure standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_7 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "superintendent", "establish cadet selection board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "superintendent", "appoint troopers from top three applicants", [], [], "", "top 3 names", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "superintendent", "give appointment preference to veterans, residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cadet applicants", "be 18 to 39 and qualified", [], [], "", "18 to 39 years of age", "", [], ""⟩,
        ⟨.power, "superintendent", "reenlist former member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.prohibition, "cadet selection board", "bar applicant for religious or political convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.duty, "superintendent", "adhere to equal employment opportunity principles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "file annual minority recruitment report with Legislature", [], [], "on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.prohibition, "superintendent", "appoint member above grade of trooper", [], ["superintendent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.power, "superintendent", "appoint civilian employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 7⟩, [⟨.right, "civilian employees with one year service", "receive $500 annual longevity salary increase", [], [], "", "$500 annually", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 8⟩, [⟨.right, "forensic laboratory personnel", "receive one-time 20 percent salary increase", [], [], "effective July 1, 2014", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j", some 9⟩, [⟨.duty, "Forensic Laboratory Director", "submit employee retention report to Joint Committee", [], [], "on or before January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "k", some 10⟩, [⟨.effect, "forensic laboratory personnel salaries", "set pursuant to §15-2-5(d)", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_2_8 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "superintendent", "appoint up to two chaplains per company", [], [], "", "up to 2 chaplains", "", [], ""⟩,
        ⟨.duty, "chaplains", "serve without pay", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chaplains", "exempt from member duties and bond requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "furnish one official uniform to chaplain", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "reimburse chaplains for necessary ceremonial expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_9 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "Legislature", "reasons for regulating State Police contribution fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "superintendent", "provide section copy and written disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "State Police", "make contribution fund records publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.duty, "State Police", "administer fund consistent with tax requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 5⟩, [⟨.right, "members or employees", "participate voluntarily in contribution fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible members or employees", "elect to participate in fund", [], [], "within five days of employment", "", "", [], ""⟩,
        ⟨.effect, "original contribution fund member", "presumed member of contribution fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retired member", "maintain membership in fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member", "terminate membership at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "collect contribution up to $5 upon death", [], [], "", "not to exceed $5", "", [], ""⟩,
        ⟨.power, "superintendent", "collect funds prospectively for estimated deaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "return remaining funds to designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 6⟩, [⟨.prohibition, "any person", "coerce officer or employee participation | penalty:dismissal from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 7⟩, [⟨.power, "superintendent", "establish nongovernmental bank account for fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "deposit or hold fund receipts in Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 8⟩, [⟨.duty, "superintendent", "verify death and authorize notice to members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "use most cost-efficient communication means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 9⟩, [⟨.power, "superintendent", "develop internal policy for fund operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s15_1F_7, c_s15_1F_8, c_s15_1F_9, c_s15_1G_1, c_s15_1G_2, c_s15_1G_3, c_s15_1G_4, c_s15_1G_5, c_s15_1G_6, c_s15_1G_7, c_s15_1G_8, c_s15_1G_9, c_s15_1H_1, c_s15_1H_2, c_s15_1H_3, c_s15_1H_4, c_s15_1H_5, c_s15_1H_6, c_s15_1I_1, c_s15_1I_2, c_s15_1J_2, c_s15_1J_3, c_s15_1J_4, c_s15_1J_5, c_s15_1J_6, c_s15_1K_1, c_s15_1K_2, c_s15_1K_3, c_s15_1K_4, c_s15_1K_5, c_s15_1K_6, c_s15_1K_7, c_s15_1K_8, c_s15_1K_9, c_s15_14_2, c_s15_14_3, c_s15_14_4, c_s15_14_5, c_s15_14_6, c_s15_14_7, c_s15_14_8, c_s15_14_9, c_s15_15_1, c_s15_16_1, c_s15_16_2, c_s15_16_3, c_s15_16_4, c_s15_16_5, c_s15_16_6, c_s15_16_7, c_s15_16_8, c_s15_16_9, c_s15_2_1, c_s15_2_10, c_s15_2_10a, c_s15_2_11, c_s15_2_12, c_s15_2_13, c_s15_2_14, c_s15_2_15, c_s15_2_16, c_s15_2_17, c_s15_2_18, c_s15_2_19, c_s15_2_2, c_s15_2_20, c_s15_2_21, c_s15_2_22, c_s15_2_23, c_s15_2_24, c_s15_2_24a, c_s15_2_24b, c_s15_2_24c, c_s15_2_24d, c_s15_2_25, c_s15_2_25a, c_s15_2_25b, c_s15_2_26, c_s15_2_27, c_s15_2_27a, c_s15_2_28, c_s15_2_29, c_s15_2_3, c_s15_2_30, c_s15_2_31, c_s15_2_31a, c_s15_2_31b, c_s15_2_32, c_s15_2_33, c_s15_2_33a, c_s15_2_34, c_s15_2_35, c_s15_2_35a, c_s15_2_36, c_s15_2_37, c_s15_2_38, c_s15_2_39, c_s15_2_39a, c_s15_2_4, c_s15_2_40, c_s15_2_41, c_s15_2_42, c_s15_2_43, c_s15_2_44, c_s15_2_45, c_s15_2_46, c_s15_2_47, c_s15_2_48, c_s15_2_49, c_s15_2_5, c_s15_2_51, c_s15_2_52, c_s15_2_53, c_s15_2_54, c_s15_2_55, c_s15_2_56, c_s15_2_6, c_s15_2_7, c_s15_2_8, c_s15_2_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_1F_7, c_s15_1F_8, c_s15_1F_9, c_s15_1G_1, c_s15_1G_2, c_s15_1G_3, c_s15_1G_4, c_s15_1G_5, c_s15_1G_6, c_s15_1G_7, c_s15_1G_8, c_s15_1G_9, c_s15_1H_1, c_s15_1H_2, c_s15_1H_3, c_s15_1H_4, c_s15_1H_5, c_s15_1H_6, c_s15_1I_1, c_s15_1I_2, c_s15_1J_2, c_s15_1J_3, c_s15_1J_4, c_s15_1J_5, c_s15_1J_6, c_s15_1K_1, c_s15_1K_2, c_s15_1K_3, c_s15_1K_4, c_s15_1K_5, c_s15_1K_6, c_s15_1K_7, c_s15_1K_8, c_s15_1K_9, c_s15_14_2, c_s15_14_3, c_s15_14_4, c_s15_14_5, c_s15_14_6, c_s15_14_7, c_s15_14_8, c_s15_14_9, c_s15_15_1, c_s15_16_1, c_s15_16_2, c_s15_16_3, c_s15_16_4, c_s15_16_5, c_s15_16_6, c_s15_16_7, c_s15_16_8, c_s15_16_9, c_s15_2_1, c_s15_2_10, c_s15_2_10a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_2_11, c_s15_2_12, c_s15_2_13, c_s15_2_14, c_s15_2_15, c_s15_2_16, c_s15_2_17, c_s15_2_18, c_s15_2_19, c_s15_2_2, c_s15_2_20, c_s15_2_21, c_s15_2_22, c_s15_2_23, c_s15_2_24, c_s15_2_24a, c_s15_2_24b, c_s15_2_24c, c_s15_2_24d, c_s15_2_25, c_s15_2_25a, c_s15_2_25b, c_s15_2_26, c_s15_2_27, c_s15_2_27a, c_s15_2_28, c_s15_2_29, c_s15_2_3, c_s15_2_30, c_s15_2_31, c_s15_2_31a, c_s15_2_31b, c_s15_2_32, c_s15_2_33, c_s15_2_33a, c_s15_2_34, c_s15_2_35, c_s15_2_35a, c_s15_2_36, c_s15_2_37, c_s15_2_38, c_s15_2_39, c_s15_2_39a, c_s15_2_4, c_s15_2_40, c_s15_2_41, c_s15_2_42, c_s15_2_43, c_s15_2_44, c_s15_2_45, c_s15_2_46, c_s15_2_47, c_s15_2_48, c_s15_2_49, c_s15_2_5, c_s15_2_51, c_s15_2_52, c_s15_2_53, c_s15_2_54, c_s15_2_55, c_s15_2_56, c_s15_2_6, c_s15_2_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_2_8, c_s15_2_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T15.N2
