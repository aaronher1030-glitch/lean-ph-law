import UsLaw.Kernel.Norm
import States.IL.Code.T225.S13

namespace States.IL.Rules.Code.T225.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s65_65-20»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s65_65-25»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s65_65-30»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s65_65-35»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s65_65-35.1»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s65_65-40»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s65_65-43»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s65_65-44»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s65_65-45»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s65_65-5»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s65_65-50»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s65_65-55»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s65_65-60»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s65_65-65»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s65_65-70»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s65_70-10»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s65_70-100»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s65_70-103»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s65_70-120»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s65_70-125»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s65_70-130»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s65_70-135»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s65_70-140»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s65_70-145»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s65_70-15»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s65_70-150»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s65_70-155»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s65_70-160»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s65_70-165»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s65_70-170»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s65_70-20»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s65_70-25»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s65_70-35»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s65_70-40»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s65_70-45»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s65_70-5»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s65_70-50»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s65_70-55»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s65_70-5~dup2»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s65_70-60»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s65_70-70»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s65_70-75»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s65_70-80»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s65_70-81»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s65_70-85»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s65_70-90»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s65_70-95»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s65_75-10»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s65_75-15»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s65_75-20»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s66_1»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s66_10»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s66_15»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s66_2»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s66_5»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s66_99»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s705_1.01»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s705_1.02»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s705_1.03»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s705_1.04»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s705_1.05»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s705_1.06»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s705_1.07»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s705_1.08»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s705_1.09»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s705_1.10»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s705_1.11»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s705_1.12»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s705_1.13»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s705_1.14»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s705_1.15»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s705_1.16»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s705_1.17»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s705_1.18»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s705_1.19»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s705_1.20»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s705_1.21»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s705_1.22»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s705_1.23»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s705_1.24»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s705_1.25»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s70_1»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s70_10»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s70_10.5»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s70_11»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s70_12»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s70_13»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s70_14»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s70_14.1»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s70_15»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s70_16»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s70_17»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s70_17.1»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s70_18»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s70_19»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s70_2»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s70_20.1»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s70_21»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s70_22»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s70_23»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s70_24»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s70_25»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s70_26»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s70_26.5»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s70_29»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s70_3»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s70_32»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s70_33»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s70_34»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s70_35»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s70_36»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s70_38»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s70_4»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s70_4.5»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s70_5»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s70_5.1»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s70_6»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s70_6.5»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s70_7»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s70_8»

noncomputable def c_s65_65_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "licensee", "restore expired or inactive license", [], [], "", "", "application, proof of fitness, fee", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "licensee expired over 5 years", "file application, pay fees, submit fitness proof", ["expired or inactive over 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.right, "military APRN licensee", "restore license without lapsed renewal fees", ["within 2 years after termination", "satisfactory evidence furnished"], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.penalty, "licensee practicing with lapsed license", "practicing without license subject to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.power, "Department", "grant applicant temporary permit pending restoration", [], [], "within 14 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/1", some 7⟩, [⟨.duty, "applicant for temporary permit", "submit signed restoration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 8⟩, [⟨.duty, "applicant for temporary permit", "submit proof of active license or fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 11⟩, [⟨.duty, "applicant for temporary permit", "submit signed temporary permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/4", some 12⟩, [⟨.duty, "applicant for temporary permit", "submit required permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/5", some 13⟩, [⟨.duty, "applicant for temporary permit", "submit other proof established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 14⟩, [⟨.power, "Department", "refuse to issue temporary permit", [], [], "within 14 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1", some 15⟩, [⟨.effect, "Department", "refusal grounds: felony or profession-related misdemeanor", ["convicted within last 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2", some 18⟩, [⟨.effect, "Department", "refusal grounds: nursing license discipline elsewhere", ["disciplined within last 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3", some 19⟩, [⟨.effect, "Department", "refusal grounds: Department intends to deny restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 20⟩, [⟨.power, "Department", "revoke temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/1", some 21⟩, [⟨.effect, "Department", "revocation grounds: felony or profession-related misdemeanor", ["convicted within last 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/2", some 24⟩, [⟨.effect, "Department", "revocation grounds: nursing license discipline elsewhere", ["disciplined within last 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/3", some 25⟩, [⟨.effect, "Department", "revocation grounds: Department intends to deny restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 26⟩, [⟨.effect, "temporary permit", "expires on licensure or denial notice", [], [], "6 months from issuance", "", "", [], ""⟩,
        ⟨.power, "Department", "grant further renewal in hardship cases", [], ["Secretary approval for extension"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "notify by certified mail or email of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 24, some 25, some 26]⟩

noncomputable def c_s65_65_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "advanced practice registered nurse", "place license on inactive status in writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advanced practice registered nurse", "payment of renewal fees until restoration notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "APRN requesting restoration", "pay current renewal fee and restore license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "APRN on inactive status", "practice advanced practice registered nursing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_65_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "advanced practice registered nursing", "based on APRN education, training, and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "practice as an advanced practice registered nurse", "scope of nursing practice including RN scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.right, "advanced practice registered nurse", "perform advanced patient assessment and diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.right, "advanced practice registered nurse", "order, perform, and interpret diagnostic/therapeutic tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.right, "advanced practice registered nurse", "order treatments, medical devices, and corrective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 6⟩, [⟨.right, "advanced practice registered nurse", "provide palliative and end-of-life care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 7⟩, [⟨.right, "advanced practice registered nurse", "provide advanced counseling, education, and advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6", some 8⟩, [⟨.right, "advanced practice registered nurse", "exercise prescriptive authority under Section 65-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/7", some 9⟩, [⟨.right, "advanced practice registered nurse", "delegate nursing interventions to nurses or personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s65_65_35 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "advanced practice registered nurse", "enter into written collaborative agreement", [], ["Section 65-43", "hospital or center privileges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a-5", some 1⟩, [⟨.duty, "advanced practice registered nurse", "have written collaborative agreement", [], ["Section 65-43"], "", "", "outside hospital or center where privileged", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 2⟩, [⟨.duty, "written collaborative agreement", "describe APRN relationship and care categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written collaborative agreement", "accord with subsection c-5 or c-15", [], [], "", "", "podiatric physician", [], ""⟩,
        ⟨.duty, "written collaborative agreement", "accord with subsection c-10", [], [], "", "", "dentist", [], ""⟩,
        ⟨.effect, "collaboration", "does not require employment relationship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collaborative relationship", "does not require physician personal presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "APRN and collaborating physician", "make communication methods available for consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b-5", some 3⟩, [⟨.prohibition, "written collaborative agreement", "restrict patient categories within APRN training", [], ["employment relationship"], "", "", "", [], ""⟩,
        ⟨.prohibition, "written collaborative agreement", "limit third-party payors or government programs", [], ["employment relationship"], "", "", "", [], ""⟩,
        ⟨.prohibition, "written collaborative agreement", "limit geographic area or practice location", [], ["employment relationship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b-10", some 7⟩, [⟨.permission, "written collaborative agreement", "permit CNM home birth services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "written collaborative agreement", "prohibit CNM home birth services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified nurse midwife", "provide home birth services under agreement", ["non-providing physician", "shortage area or desert"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.duty, "physician, dentist, or podiatric physician", "agree to plan and remain present", [], [], "", "", "CRNA anesthesia services", [], ""⟩], true⟩,
    ⟨⟨x3, "c-5", some 9⟩, [⟨.duty, "certified registered nurse anesthetist", "enter into written collaborative agreement", [], [], "", "", "outside hospital or surgical treatment center", [], ""⟩,
        ⟨.permission, "certified registered nurse anesthetist", "provide only authorized podiatric services", [], [], "", "", "outside hospital or center with podiatrist", [], ""⟩,
        ⟨.power, "certified registered nurse anesthetist", "select, order, administer medication and devices", [], [], "", "", "under agreed anesthesia plan", [], ""⟩], true⟩,
    ⟨⟨x3, "c-10", some 10⟩, [⟨.duty, "certified registered nurse anesthetist", "enter collaborative agreement with provider", [], [], "", "", "dental office", [], ""⟩,
        ⟨.duty, "written collaborative agreement", "describe working relationship and authorize care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified registered nurse anesthetist", "provide only authorized dentist services", [], [], "", "", "collaborating dentist's office", [], ""⟩,
        ⟨.duty, "physician or operating dentist", "participate, agree, and remain present", [], [], "", "", "dental office anesthesia services", [], ""⟩,
        ⟨.power, "certified registered nurse anesthetist", "select, order, administer medication and devices", [], [], "", "", "under agreed anesthesia plan", [], ""⟩], true⟩,
    ⟨⟨x3, "c-15", some 11⟩, [⟨.permission, "advanced practice registered nurse", "continue or enter podiatric collaboration", ["had agreement before PA 100-513"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 12⟩, [⟨.duty, "APRN and collaborating provider", "make signed agreement available to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 13⟩, [⟨.effect, "delegation of tasks or duties", "not limited by this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "methods of physician delegation", "not limited by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e-5", some 14⟩, [⟨.prohibition, "advanced practice registered nurse", "perform physician-mandated health care services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scope of practice", "excludes operative surgery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advanced practice registered nurse", "assist in surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 15⟩, [⟨.duty, "advanced practice registered nurse", "inform collaborating providers and provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s65_65_35_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "advanced practice registered nurse", "continue practice up to 90 days", ["seeks hospital collaboration", "refers beyond training"], [], "up to 90 days after termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_65_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "collaborating physician", "delegate prescriptive authority to APRN", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegated prescriptive authority", "may include legend and Schedule III-V", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "have controlled substance license and registration", ["delegating controlled substances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "advanced practice registered nurse", "obtain mid-level practitioner controlled substance license", ["prescribing controlled substances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "periodically review medication orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "collaborating physician", "file notice of delegation and termination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advanced practice registered nurse", "register for mid-level practitioner license", ["receipt of delegation notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 4⟩, [⟨.power, "collaborating physician", "delegate oral, topical, transdermal Schedule II", ["routinely prescribed", "identified by name"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collaborating physician", "delegate Schedule II by injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 5⟩, [⟨.duty, "collaborating physician", "delegate only controlled substances physician prescribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 6⟩, [⟨.duty, "advanced practice registered nurse", "limit prescription to 30-day supply", [], [], "", "30-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 7⟩, [⟨.duty, "advanced practice registered nurse", "discuss patients with delegating physician monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/5", some 8⟩, [⟨.duty, "advanced practice registered nurse", "meet Controlled Substances Act education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 9⟩, [⟨.effect, "physician delegation of tasks", "not limited by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 10⟩, [⟨.exemption, "advanced practice registered nurse", "Section inapplicable to hospital-based medication care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 11⟩, [], true⟩,
    ⟨⟨x5, "h", some 12⟩, [⟨.effect, "generic substitution", "not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 13⟩, [⟨.exemption, "advanced practice registered nurse", "Section inapplicable if meeting Section 65-43", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s65_65_43 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "certified APRN", "deemed able to practice without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "advanced practice registered nurse", "no collaborative agreement required", ["files attestation of education and experience"], [], "", "", "", [], ""⟩,
        ⟨.duty, "advanced practice registered nurse", "provide completion documentation upon Department request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuing education or training", "be in APRN's certification area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical experience", "be in certification area with physician", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "collaborating physician or APRN", "attest to completion of clinical experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept other evidence of clinical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.effect, "full practice authority scope", "includes matters under Section 65-30(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.power, "advanced practice registered nurse", "practice without written collaborative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 5⟩, [⟨.power, "advanced practice registered nurse", "prescribe legend drugs and Schedule II-V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 6⟩, [⟨.power, "advanced practice registered nurse", "prescribe Schedule II narcotics in consultation", [], ["delivery by injection or other route"], "", "", "", [], ""⟩,
        ⟨.duty, "physician and APRN", "record consultation in PMP website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advanced practice registered nurse", "discuss opioid patients monthly with physician", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.effect, "prescription", "physician name not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4.5", some 7⟩, [⟨.power, "advanced practice registered nurse", "prescribe up to 120-day benzodiazepines", [], [], "", "120-day supply", "", [], ""⟩,
        ⟨.duty, "advanced practice registered nurse", "consult with physician for continued benzodiazepines", [], [], "after 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 8⟩, [⟨.power, "advanced practice registered nurse", "obtain controlled substance license and DEA number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6", some 9⟩, [⟨.duty, "advanced practice registered nurse", "use only local anesthetic", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "APRN scope of practice", "excludes operative surgery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advanced practice registered nurse", "assist in surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [⟨.power, "Department", "adopt rules to administer Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 11⟩, [⟨.prohibition, "advanced practice registered nurse", "perform physician-mandated health care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s65_65_44 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "certified nurse midwife", "provide birth services in birth center", ["granted clinical privileges by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "certified nurse midwife", "provide out-of-hospital birth services under agreement", ["in shortage area or maternity desert"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "Department", "adopt rules to administer Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.prohibition, "certified nurse midwife", "perform physician-mandated health care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_65_45 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "advanced practice registered nurse", "provide services in hospital or affiliate", [], ["without collaborative agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "advanced practice registered nurse", "possess recommended clinical privileges", [], [], "", "", "hospital or ambulatory surgical center", [], ""⟩,
        ⟨.duty, "medical staff or consulting committee", "periodically review APRN services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital or surgical center", "grant authority to order medications", ["recommended by medical staff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "determine APRN role in patient care", [], ["medical staff bylaws or policies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-2", some 1⟩, [⟨.permission, "privileged APRN", "complete discharge prescriptions", [], [], "", "", "prescription in APRN and physician names", [], ""⟩], true⟩,
    ⟨⟨x8, "a-3", some 2⟩, [⟨.exemption, "APRNs in hospital or surgical center", "mid-level controlled substance license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-4", some 3⟩, [⟨.power, "hospital or surgical center", "privilege APRN to complete discharge orders", ["APRN meets Section 65-43"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a-5", some 4⟩, [⟨.duty, "physician, dentist, or podiatric physician", "participate in plan; remain present", [], [], "", "", "anesthesia services delivery; u:alternative hospital or center policy", [], ""⟩,
        ⟨.permission, "certified registered nurse anesthetist", "order and administer anesthesia medication", [], [], "", "", "under agreed anesthesia plan", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.duty, "APRN providing services", "comply with Hospital or Ambulatory Acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Nursing Act", "does not require collaborative agreement", [], [], "", "", "hospital, affiliate, or surgical center", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.power, "hospital affiliate", "privilege certain APRNs for Schedule II-V", ["recommended by physician committee"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital affiliate", "include ordering, dispensing, or samples in authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse practitioner, midwife, or specialist", "obtain controlled substance license", ["to prescribe controlled substances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physicians committee or designee", "review medication orders periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital affiliate", "file notice of authority or termination", [], [], "", "", "Department", [], ""⟩,
        ⟨.permission, "licensed APRN", "register for mid-level practitioner license", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 7⟩, [⟨.power, "hospital affiliate", "privilege APRN for Schedule II", ["all conditions in items 1-5 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/1", some 8⟩, [⟨.power, "hospital affiliate", "designate specific routine Schedule II substances", [], [], "", "", "oral, topical, or transdermal only", [], ""⟩,
        ⟨.duty, "hospital affiliate", "identify Schedule II substances by name", [], [], "", "", "in privileging documents", [], ""⟩,
        ⟨.prohibition, "hospital affiliate", "grant privileges for Schedule II injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/2", some 9⟩, [⟨.duty, "hospital affiliate", "limit Schedule II privileges to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/3", some 10⟩, [⟨.prohibition, "prescribing APRN", "prescribe Schedule II over 30-day supply", [], [], "", "30-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/4", some 11⟩, [⟨.duty, "APRN", "discuss patient condition monthly with committee", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/5", some 12⟩, [⟨.duty, "APRN", "meet education requirements", [], [], "", "", "Section 303.05 Controlled Substances Act", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 13⟩, [], true⟩,
    ⟨⟨x8, "_2/d", some 14⟩, [⟨.power, "hospital or affiliate", "privilege APRN for Schedule II-V", ["APRN meets Section 65-43"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s65_65_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "applicant meeting requirements", "eligible for APRN licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.procedure, "applicant for APRN licensure", "submit completed application and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "applicant for APRN licensure", "hold current Illinois RN license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "applicant for APRN licensure", "hold and maintain national APRN certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.duty, "applicant for APRN licensure", "obtain appropriate graduate degree or post-master's certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.other, "b/5", "blank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [⟨.duty, "applicant for APRN licensure", "submit to criminal history records check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 8⟩, [], true⟩,
    ⟨⟨x9, "_1/7", some 9⟩, [⟨.duty, "applicant for APRN licensure", "submit verification of out-of-state licensure", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/7/b-5", some 10⟩, [⟨.right, "CRNA applicant lacking graduate degree", "qualified for licensure", ["meeting specified nurse anesthesia requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/1", some 11⟩, [⟨.duty, "CRNA applicant lacking graduate degree", "submit evidence of nurse anesthesia program", [], [], "prior to January 1, 1999", "", "", [], ""⟩,
        ⟨.procedure, "CRNA applicant without graduate degree", "submit current State RN license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/2", some 12⟩, [⟨.duty, "CRNA applicant lacking graduate degree", "submit evidence of national CRNA certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CRNA applicant without graduate degree", "submit proof of current national certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/3", some 13⟩, [⟨.duty, "CRNA applicant lacking graduate degree", "maintain active recertification as CRNA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CRNA applicant without graduate degree", "submit proof of nurse anesthesia education", [], [], "prior to January 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/3/b-10", some 14⟩, [⟨.power, "Department", "issue CRNA license without graduate degree", [], [], "before July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/_1", some 20⟩, [], true⟩,
    ⟨⟨x9, "_1/_1/A", some 21⟩, [], false⟩,
    ⟨⟨x9, "_1/_1/B", some 22⟩, [], false⟩,
    ⟨⟨x9, "_1/4", some 24⟩, [⟨.procedure, "CRNA applicant without graduate degree", "submit complete 5-year work history", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/5", some 25⟩, [⟨.procedure, "CRNA applicant without graduate degree", "submit verification of APRN licensure in states", [], [], "", "within last 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/_2", some 26⟩, [], true⟩,
    ⟨⟨x9, "_1/_2/A", some 27⟩, [⟨.procedure, "CRNA applicant without graduate degree", "state licensure duration and original issuance date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/_2/B", some 28⟩, [⟨.procedure, "CRNA applicant without graduate degree", "state disciplinary actions taken or pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/6", some 29⟩, [⟨.procedure, "CRNA applicant without graduate degree", "submit required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/6/c", some 30⟩, [⟨.exemption, "applicant for multiple specialties", "need not possess multiple graduate degrees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant for multiple specialties", "eligible for multiple specialty licenses", ["meeting specified graduate education and certification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s65_65_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "unqualified person", "use title tending to imply APRN", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed APRN", "use title doctor or physician", [], [], "", "", "paid or approved advertising", [], ""⟩,
        ⟨.duty, "APRN advertising", "contain appropriate APRN credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "APRN", "indicate qualification to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "APRN", "verbally identify self and specialty", [], [], "", "", "to each patient", [], ""⟩,
        ⟨.duty, "APRN with doctorate", "state preparation not in medicine", [], [], "", "", "when called doctor in clinical setting", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "Nursing Act", "does not relieve APRN professional responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_65_55 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "licensed APRN", "advertise availability of professional services", [], [], "", "", "public media or premises", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.permission, "licensed APRN", "publish name, title, hours, address, phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.permission, "licensed APRN", "publish areas of specialization and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.permission, "licensed APRN", "publish collaborating physician name and specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.permission, "licensed APRN", "publish usual and customary fee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.permission, "licensed APRN", "publish business opening, change, or return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.permission, "licensed APRN", "publish staff additions or deletions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [⟨.permission, "licensed APRN", "issue business or appointment cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 8⟩, [⟨.prohibition, "licensed person", "use superior quality claims to entice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed person", "advertise fee comparisons with other licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 9⟩, [⟨.prohibition, "advertiser", "advertise unauthorized services; use misleading statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 10⟩, [⟨.prohibition, "licensee", "advertise third party payment waiving copay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 11⟩, [⟨.duty, "licensee", "include license title or authorized initials", [], [], "", "", "every advertisement", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 12⟩, [⟨.definition, "advertise", "solicitation through specified media or other manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s65_65_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Department", "adopt APRN continuing education rules", [], [], "", "80 hours per 2-year cycle", "", [], ""⟩,
        ⟨.effect, "80 hours APRN continuing education", "satisfies RN renewal continuing education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "APRN", "obtain minimum 50 program hours", [], [], "", "50 hours; 20 pharmacotherapy; 10 opioid", "", [], ""⟩,
        ⟨.permission, "approved organizations", "conduct or endorse continuing education programs", [], [], "", "", "in APRN specialty", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "APRN", "obtain up to 30 presentation hours", [], [], "", "maximum 30 hours", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules consistent with national certifying bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "address variances for good cause in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assure access to association-sponsored programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain records; produce upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s65_65_65 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "chief administrator of health facility", "report APRN privilege termination or restriction", [], [], "", "", "licensed health care institution", [], ""⟩,
        ⟨.duty, "chief administrator of health facility", "report APRN voluntary termination of privileges", [], [], "", "", "licensed health care institution", [], ""⟩,
        ⟨.power, "Department", "provide rules for reporting impaired licensees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports submitted under subsection", "strictly confidential; reviewable only by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting entity", "make periodic status reports twice annually", [], [], "not less than twice annually", "", "", [], ""⟩,
        ⟨.exemption, "reports of impaired APRNs", "not records under State Records Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "dispose of impaired APRN reports by rule", ["reports no longer required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing under subsection", "construed as filing under subsection (c)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care institution", "take adverse action based on out-of-state discipline", ["health care lawful in Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 4⟩, [⟨.duty, "president of professional association", "report final determination of APRN misconduct", [], [], "", "", "association operating within Illinois", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 5⟩, [⟨.duty, "professional liability insurer", "report malpractice settlement or judgment against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional liability insurer", "take adverse action based on out-of-state discipline", ["care lawful in Illinois"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Illinois", "public policy against requiring illegal coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 6⟩, [⟨.duty, "State's Attorney of county", "report licensee felony conviction to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 7⟩, [⟨.duty, "State instrumentalities", "report licensee violations, misconduct, or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [⟨.procedure, "reporting party", "submit required reports in writing", [], [], "within 60 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 9⟩, [⟨.procedure, "reporting party", "include name, address, phone of reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 10⟩, [⟨.procedure, "reporting party", "include name, address, phone of subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 11⟩, [⟨.procedure, "reporting party", "include patient identification in report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reporting party", "reveal medical records without patient consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 12⟩, [⟨.procedure, "reporting party", "include brief description of facts in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 13⟩, [⟨.procedure, "reporting party", "include court details if action involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 14⟩, [⟨.procedure, "reporting party", "include further pertinent evaluative information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reported or disclosed information", "confidential medical studies status under Part 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 15⟩, [⟨.exemption, "individual or organization", "immune from prosecution and civil damages", ["good faith compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 16⟩, [⟨.duty, "State", "indemnify Board members, attorneys, and staff", ["good faith, not willful and wanton"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "defend actions against indemnified personnel", [], ["conflict, bad faith, or wantonness"], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "employ counsel at State expense", ["Attorney General declines representation", "u:court finds bad faith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "notify Attorney General of action", [], [], "within 7 days of notice", "", "", [], ""⟩,
        ⟨.effect, "failure to notify Attorney General", "absolute waiver of defense and indemnification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "determine whether to represent member", [], [], "within 7 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 20⟩, [⟨.duty, "Board", "notify subject of report in writing", [], ["impaired person reports", "t:within 30 days of receipt"], "", "", "", [], ""⟩,
        ⟨.duty, "subject of report", "submit written response statement", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "subject response statement", "permanent part of file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct initial review of file", [], [], "between 61 and 180 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "make written determination on further action", [], [], "at initial review", "", "", [], ""⟩,
        ⟨.effect, "failure to make determination", "deemed determination of insufficient facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of insufficient facts", "report accepted and matter deemed closed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify reporter and subject of final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 21⟩, [], true⟩,
    ⟨⟨x13, "g", some 22⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 23⟩, [⟨.power, "Attorney General", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue TRO, injunction, or punish contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 24⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s65_65_70 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "physician", "not liable for APRN acts solely", [], ["believed APRN lacked competency or wanton"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.exemption, "physician", "not liable for home birth acts solely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician providing care", "responsible for own acts and omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s65_70_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "nurse administrator or officer", "promptly report impaired or drug-converting nurse", [], ["participating in monitored substance treatment"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "complete initial review of report within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "make written determination regarding further investigation", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.exemption, "nurse reporting or assisting", "immunity from criminal or civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insufficient facts finding", "report accepted and matter deemed closed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "complete investigation within 60 days of determination", [], [], "within 60 days of determination", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine final action within 30 days", [], [], "within 30 days after investigation", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline nurse license for verified impairment or drugs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discipline or insufficient facts finding", "considered a final action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify reporting officer and subject nurse in writing", [], [], "within 15 days of final action", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.exemption, "person reporting or assisting", "immunity from criminal or civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person reporting or assisting", "rebuttably presumed to act in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports and collected information", "confidential records exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_70_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Board or hearing officer", "hear evidence and present written report to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make findings on violations and recommendations to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Department", "serve copy of report on applicant or licensee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "present written motion for rehearing within 20 days", [], [], "within 20 calendar days after service", "", "", [], ""⟩,
        ⟨.duty, "Department", "respond to rehearing motion within 20 calendar days", [], [], "within 20 calendar days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order in accordance with recommendations", ["no motion filed or motion denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "20-day motion filing period", "commences upon transcript delivery", ["transcript ordered and paid for"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Secretary", "issue order contrary to Board report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "admit findings in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and findings", "do not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "Secretary", "order rehearing by same or another hearing officer", ["substantial justice not done"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.effect, "proceedings under this Section", "are public record and shall be preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.duty, "licensee", "surrender suspended or revoked license to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seize suspended or revoked license upon non-surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_70_103 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "both parties", "agree to negotiated consent order at any point", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent order", "final upon signature of Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "certified disciplinary order", "prima facie evidence signature is genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "certified disciplinary order", "prima facie evidence Secretary is duly qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "certified disciplinary order", "prima facie evidence Board members are qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_70_125 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Department", "restore suspended or revoked license", [], ["restoration is not in public interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "licensee", "surrender revoked or suspended license forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "seize license upon failure to surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_135 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Secretary", "temporarily suspend license without hearing", ["continuation in practice constitutes imminent danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold hearing within 30 days after suspension", [], [], "within 30 days after suspension", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence judicial review in resident county or Sangamon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_140 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "final administrative decisions", "subject to judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence judicial review in resident county or Sangamon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_145 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "Department", "certify record or appear", [], ["costs of furnishing and certifying record paid"], "", "", "", [], ""⟩,
        ⟨.effect, "exhibits", "certified without cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department", "establish care program for impaired nurse by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "impaired nurse", "self-refer to program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual licensee health care records", "privileged, confidential, and exempt from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section and rules", "do not prohibit disciplinary action under Section 70-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_150 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_155 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "actions taken under prior Act", "remain in effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions pending under prior Act", "shall be continued without separate filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_160 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated", [], ["hearing compliance-showing provision excluded"], "", "", "", [], ""⟩,
        ⟨.effect, "notice under Section 10-25", "deemed sufficient when mailed to address of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_165 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "powers and functions under Act", "exclusive State powers and functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "exercise powers and functions concurrently", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_170 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "licensee under this Act", "discipline for providing expedited partner therapy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department", "suspend license for failure to pay restitution", [], [], "", "", "without further process or hearing", [], ""⟩,
        ⟨.prohibition, "suspended person", "practice until restitution made in full", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "check deliverer", "pay $50 fine for unpaid returned check", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "fine imposed by Section", "in addition to other discipline under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay fees within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "automatically terminate license or deny application", [], [], "after expiration of 30 days", "", "", [], ""⟩,
        ⟨.duty, "person seeking license after termination", "apply for restoration and pay fees and fines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish application restoration processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines due under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_35 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Department", "make licensure requirements available on Internet site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include out-of-state and foreign applicant requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish email link for licensure requirement info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Department", "collaborate with entities to develop educational resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide link to educational resources on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_45 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Department", "provide schedule of license fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Department", "set administration and enforcement fees by rule", [], ["subsection c"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "refund fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "examination applicants", "pay fee covering cost of examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to appear for examination", "forfeits examination fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_70_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Department", "discipline license or fine licensee", [], [], "", "up to $10,000 per violation", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit collected fines in Nursing Dedicated Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.penalty, "licensee", "grounds for disciplinary action: material deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.penalty, "licensee", "grounds for discipline: material Act or rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.penalty, "licensee", "grounds for discipline: felony or dishonesty misdemeanor conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 7⟩, [⟨.penalty, "licensee", "grounds for discipline: incapacity or incompetency pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 8⟩, [⟨.penalty, "licensee", "grounds for discipline: knowingly aiding Act violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 9⟩, [⟨.penalty, "licensee", "grounds for discipline: failure to respond within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/7", some 10⟩, [⟨.penalty, "licensee", "grounds for discipline: dishonorable or unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/8", some 11⟩, [⟨.penalty, "licensee", "grounds for discipline: unlawful drug theft, sale, manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/9", some 12⟩, [⟨.penalty, "licensee", "grounds for discipline: habitual drug or alcohol use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/10", some 13⟩, [⟨.penalty, "licensee", "grounds for discipline: discipline by other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/11", some 14⟩, [⟨.penalty, "licensee", "grounds for discipline: violation of probation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/12", some 15⟩, [⟨.penalty, "licensee", "grounds for discipline: indicated report of child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/13", some 16⟩, [⟨.penalty, "licensee", "grounds for discipline: willful omission of medical reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/13.5", some 17⟩, [⟨.penalty, "licensee", "grounds for discipline: failure to report child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/14", some 18⟩, [⟨.penalty, "licensee", "grounds for discipline: gross negligence in nursing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/15", some 19⟩, [⟨.penalty, "licensee", "grounds for discipline: practicing under another name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/16", some 20⟩, [⟨.penalty, "licensee", "grounds for discipline: failure to report adverse disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/17", some 21⟩, [⟨.penalty, "licensee", "grounds for discipline: failure to report license surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/18", some 22⟩, [⟨.penalty, "licensee", "grounds for discipline: failure to respond within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/19", some 23⟩, [⟨.penalty, "licensee", "grounds for discipline: failure to maintain patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/20", some 24⟩, [⟨.penalty, "licensee", "grounds for discipline: fraud in applying or renewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/21", some 25⟩, [⟨.penalty, "licensee", "grounds for discipline: allowing another to use license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/22", some 26⟩, [⟨.penalty, "licensee", "grounds for discipline: willfully making false records or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/23", some 27⟩, [⟨.penalty, "licensee", "grounds for discipline: cheating on licensing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/24", some 28⟩, [⟨.penalty, "licensee", "grounds for discipline: immoral conduct related to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/25", some 29⟩, [⟨.penalty, "licensee", "grounds for discipline: violating nurse-patient confidentiality", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/26", some 30⟩, [⟨.penalty, "licensee", "grounds for discipline: practicing under false or assumed name", [], ["as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/27", some 31⟩, [⟨.penalty, "licensee", "grounds for discipline: false statement in practice document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/28", some 32⟩, [⟨.penalty, "licensee", "grounds for discipline: fee splitting for unrendered services", [], ["bona fide employment arrangements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/29", some 33⟩, [⟨.penalty, "licensee", "grounds for discipline: Health Care Worker Self-Referral violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/30", some 34⟩, [⟨.penalty, "licensee", "grounds for discipline: illness or disability impairing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/31", some 35⟩, [⟨.penalty, "licensee", "grounds for discipline: exceeding collaborative agreement prescriptive authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/32", some 36⟩, [⟨.penalty, "licensee", "grounds for discipline: false statement regarding skill or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/33", some 37⟩, [⟨.penalty, "licensee", "grounds for discipline: improper controlled substance prescribing or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/34", some 38⟩, [⟨.penalty, "licensee", "grounds for discipline: exploitative promotion of drugs or devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/35", some 39⟩, [⟨.penalty, "licensee", "grounds for discipline: violating controlled substance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/36", some 40⟩, [⟨.penalty, "licensee", "grounds for discipline: violating practitioner-patient confidentiality", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/37", some 41⟩, [⟨.penalty, "licensee", "grounds for discipline: failure to report adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/38", some 42⟩, [⟨.penalty, "licensee", "grounds for discipline: verified abuser of eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/39", some 43⟩, [⟨.penalty, "licensee", "grounds for discipline: violation of Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/40", some 44⟩, [⟨.penalty, "licensee", "grounds for discipline: violating Medical Cannabis Program Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/41", some 45⟩, [⟨.penalty, "licensee", "grounds for discipline: violating Kidney Disease Treatment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b-5", some 46⟩, [⟨.prohibition, "Department", "discipline license solely for providing lawful healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b-10", some 47⟩, [⟨.prohibition, "Department", "discipline licensee based on out-of-state discipline for lawful healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b-15", some 48⟩, [⟨.exemption, "specified conduct", "exempt from reporting and suspension provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b-20", some 49⟩, [⟨.prohibition, "Department", "deny licensure solely for out-of-state healthcare discipline", [], ["conduct constitutes misconduct in State"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "evaluate applicant conduct and determine licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 50⟩, [⟨.effect, "circuit court determination", "automatically suspends license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court and Board", "end suspension upon court discharge and Board recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 51⟩, [⟨.power, "Department", "discipline license for unpaid taxes or unfiled returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 52⟩, [⟨.power, "Department", "compel mental or physical examination of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examining physician to present testimony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examination communications", "not subject to privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specifically designate examining physicians", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual to be examined", "have chosen physician present at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual directed to examine", "automatic suspension without hearing for failure to submit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mandate automatic substance abuse assessment for violations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual", "automatic suspension for failing assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require substance abuse evaluation, treatment, or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "refer noncompliant individual to Secretary for suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "convene suspension hearing within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "Department and Board", "review individual's treatment and counseling records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed individual", "opportunity to demonstrate ability to resume practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 53⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s65_70_50 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "State Treasury", "Nursing Dedicated and Professional Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use Fund monies for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.appropriation, "Department", "use Fund monies for Act and rules publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.appropriation, "Department", "use Fund monies to employ staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 4⟩, [⟨.appropriation, "Department", "place $5 of fee into diversionary assistance fund", [], [], "", "$5 per fee", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 5⟩, [⟨.duty, "Department", "deposit fees, fines, penalties into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 6⟩, [⟨.appropriation, "General Assembly", "appropriate Fund moneys to Department each fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit investment earnings into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 7⟩, [⟨.appropriation, "General Assembly", "appropriate $2,000,000 yearly for nursing scholarships", [], [], "fiscal years 2010 through 2022", "$2,000,000 yearly", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate $4,000,000 yearly to ISAC for scholarships", [], [], "fiscal year 2023 and thereafter", "$4,000,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 8⟩, [⟨.permission, "Department", "transfer Fund moneys to Professions Indirect Cost Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 9⟩, [⟨.prohibition, "State Treasurer", "transfer scholarship moneys under Section 8h", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s65_70_55 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "Department", "commence disciplinary action within 5 years", [], [], "within 5 years of act", "", "", [], ""⟩,
        ⟨.procedure, "Department", "investigate and commence proceedings within 2 years", ["settlement or final judgment in negligence claim"], ["otherwise provided by law"], "within 2 years of settlement or judgment", "", "", [], ""⟩,
        ⟨.exemption, "Department", "exclude licensee out-of-state time from limitations period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_5_dup2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "Department", "discipline license for subsection (b) grounds", [], [], "", "fine up to $10,000", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit collected fines in Nursing Dedicated Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.definition, "grounds for disciplinary action", "material deception in furnishing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.definition, "grounds for disciplinary action", "material violation of Act, rules, or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.definition, "grounds for disciplinary action", "conviction or sentencing of felony or dishonest crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 7⟩, [⟨.definition, "grounds for disciplinary action", "pattern demonstrating incapacity or incompetency to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 8⟩, [⟨.definition, "grounds for disciplinary action", "knowingly aiding another in violating Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 9⟩, [⟨.definition, "grounds for disciplinary action", "failing within 90 days to respond to Department", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7", some 10⟩, [⟨.definition, "grounds for disciplinary action", "dishonorable, unethical, or unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/8", some 11⟩, [⟨.definition, "grounds for disciplinary action", "unlawful taking, theft, sale, or distribution of drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/9", some 12⟩, [⟨.definition, "grounds for disciplinary action", "habitual or excessive use of alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/10", some 13⟩, [⟨.definition, "grounds for disciplinary action", "discipline by another jurisdiction for equivalent grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/11", some 14⟩, [⟨.definition, "grounds for disciplinary action", "violating terms of probation or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/12", some 15⟩, [⟨.definition, "grounds for disciplinary action", "named as perpetrator in indicated child abuse report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/13", some 16⟩, [⟨.definition, "grounds for disciplinary action", "willful omission to file medical reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/13.5", some 17⟩, [⟨.definition, "grounds for disciplinary action", "willfully failing to report suspected child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/14", some 18⟩, [⟨.definition, "grounds for disciplinary action", "gross negligence in nursing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/15", some 19⟩, [⟨.definition, "grounds for disciplinary action", "practicing nursing under another's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/16", some 20⟩, [⟨.definition, "grounds for disciplinary action", "failure to report adverse final action or claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/17", some 21⟩, [⟨.definition, "grounds for disciplinary action", "failure to report license surrender while investigated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/18", some 22⟩, [⟨.definition, "grounds for disciplinary action", "failing within 60 days to respond to Department", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/19", some 23⟩, [⟨.definition, "grounds for disciplinary action", "failure to maintain patient care records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/20", some 24⟩, [⟨.definition, "grounds for disciplinary action", "fraud or deceit in applying for or renewing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/21", some 25⟩, [⟨.definition, "grounds for disciplinary action", "allowing another to use license to deceive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/22", some 26⟩, [⟨.definition, "grounds for disciplinary action", "willfully making or filing false records or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/23", some 27⟩, [⟨.definition, "grounds for disciplinary action", "attempting to cheat on licensing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/24", some 28⟩, [⟨.definition, "grounds for disciplinary action", "immoral conduct related to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/25", some 29⟩, [⟨.definition, "grounds for disciplinary action", "willfully or negligently violating patient confidentiality", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/26", some 30⟩, [⟨.definition, "grounds for disciplinary action", "practicing under false or assumed name", [], ["as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/27", some 31⟩, [⟨.definition, "grounds for disciplinary action", "false, fraudulent, or deceptive statement in document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/28", some 32⟩, [⟨.definition, "grounds for disciplinary action", "fee splitting or unearned compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bona fide employment arrangements", "not affected by paragraph (28)", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩,
        ⟨.permission, "employment arrangements", "include compensation, insurance, or other benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (28)", "does not require employment arrangement for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/29", some 33⟩, [⟨.definition, "grounds for disciplinary action", "violation of Health Care Worker Self-Referral Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/30", some 34⟩, [⟨.definition, "grounds for disciplinary action", "physical illness, mental illness, or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/31", some 35⟩, [⟨.definition, "grounds for disciplinary action", "exceeding terms of collaborative agreement or prescriptive authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/32", some 36⟩, [⟨.definition, "grounds for disciplinary action", "false or misleading statement regarding skill or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/33", some 37⟩, [⟨.definition, "grounds for disciplinary action", "prescribing controlled substances for non-therapeutic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/34", some 38⟩, [⟨.definition, "grounds for disciplinary action", "exploiting patient for financial gain via goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/35", some 39⟩, [⟨.definition, "grounds for disciplinary action", "violating controlled substance laws or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/36", some 40⟩, [⟨.definition, "grounds for disciplinary action", "violating confidentiality between provider and patient", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/37", some 41⟩, [⟨.definition, "grounds for disciplinary action", "willfully failing to report adult abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/38", some 42⟩, [⟨.definition, "grounds for disciplinary action", "named as abuser under Adult Protective Services Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/39", some 43⟩, [⟨.definition, "grounds for disciplinary action", "violation of Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/40", some 44⟩, [⟨.definition, "grounds for disciplinary action", "violating Compassionate Use of Medical Cannabis Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/41", some 45⟩, [⟨.definition, "grounds for disciplinary action", "failure to report reportable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/42", some 46⟩, [⟨.definition, "grounds for disciplinary action", "conducting breast or genitalia exam alone improperly", [], ["emergency or surgical care"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "refuse exam without third person present", [], ["emergency or surgical care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b-5", some 49⟩, [⟨.prohibition, "Department", "discipline authorization based solely on lawful care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b-10", some 50⟩, [⟨.prohibition, "Department", "discipline authorization based on out-of-state discipline for Illinois-lawful care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b-15", some 51⟩, [⟨.effect, "subsections (b-5) and (b-10) conduct", "does not trigger reporting or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b-20", some 52⟩, [⟨.right, "applicant", "not be denied license for out-of-state discipline", [], ["misconduct in this State"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "evaluate applicant conduct and determine licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 53⟩, [⟨.effect, "circuit court involuntary admission determination", "operates as automatic suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "license suspension", "ends upon court order and Board recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 54⟩, [⟨.power, "Department", "discipline license for tax noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 55⟩, [⟨.power, "Department", "compel licensee or applicant to submit to exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examining physician to present testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege regarding communications", "does not exclude information in exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "specifically designate examining physicians", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual to be examined", "have chosen physician present at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to directed exam", "results in automatic suspension without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual with substance violation", "undergo automatic substance abuse assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to addiction assessment", "grounds for automatic suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require substance evaluation or treatment as license condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "file complaint to suspend or discipline license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual failing to comply with terms", "referred to Secretary for immediate suspension determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "convene hearing within 15 days of suspension", [], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.power, "Department and Board", "review individual's treatment and counseling records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected individual", "demonstrate ability to resume practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 56⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s65_70_60 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Secretary", "immediately suspend license without hearing", ["written communication of immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "convene hearing within 30 days of suspension", [], [], "within 30 days after suspension", "", "", [], ""⟩,
        ⟨.right, "person or counsel", "discredit, impeach, and rebut introduced evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_70 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "Department", "take adverse disciplinary action regarding employment", [], ["person afforded counsel and right to witnesses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_75 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "Secretary", "petition for order enjoining violation or enforcing Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order or enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "punish offender for contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings under this Section", "are in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "licensed nurse, injured or interested party", "petition for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b-5", some 2⟩, [⟨.penalty, "unlicensed nurse", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit collected criminal fines and property into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 3⟩, [⟨.power, "Department", "issue rule to show cause why order entry", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "file answer within 7 days of rule", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue cease and desist order forthwith", ["failure to answer to Department satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_70_80 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Department", "investigate actions of applicant or licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Department", "notify accused at least 30 days before hearing", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct answer within 20 days and warn default", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.effect, "failure to answer", "default entered and disciplinary action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.duty, "Department", "hear charges and accord parties opportunity to present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "discipline licensee without hearing", ["accused fails to file answer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 6⟩, [⟨.procedure, "Department", "serve notice by personal delivery, mail, or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 7⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board members", "be present at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "present Board members", "have equal or greater qualifications than prosecuted licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s65_70_81 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose confidential information", [], ["law enforcement, regulatory agencies, or subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose received information or documents to others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint filed by Department", "is public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_85 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department", "provide stenographer to preserve record of formal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require violator or non-appearing licensee pay proceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of proceeding", "limited to reporters, transcripts, and witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive licensee costs for undue financial hardship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of the proceedings", "pleadings, transcript, Board report, and Department orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish transcript of record upon payment of fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_90 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "circuit court", "order attendance of witnesses and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_70_95 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary and designated Board member", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_75_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "Illinois Nursing Workforce Center", "address nursing profession supply and demand issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "_1", some 1⟩, [], true⟩,
    ⟨⟨x47, "_1/A", some 2⟩, [⟨.duty, "Center", "develop biennial nursing workforce supply survey", [], [], "license renewals beginning 2024", "", "", [], ""⟩,
        ⟨.duty, "licensed nurses", "respond to supply survey in conjunction with renewal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicants", "license renewal not contingent upon survey response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Center", "compile and report supply survey findings and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nursing workforce supply survey", "biennial supply survey conducted by Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/B", some 3⟩, [⟨.duty, "Center", "develop biennial nurse demand and employer survey", [], [], "no later than 2027", "", "", [], ""⟩,
        ⟨.duty, "Center", "compile and report demand survey findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 4⟩, [], true⟩,
    ⟨⟨x47, "_2", some 5⟩, [], true⟩,
    ⟨⟨x47, "_2/A", some 6⟩, [⟨.purpose, "Center", "convene groups to review and comment on data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2/B", some 7⟩, [⟨.purpose, "Center", "convene groups to recommend systemic changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 8⟩, [], true⟩,
    ⟨⟨x47, "_3", some 9⟩, [], true⟩,
    ⟨⟨x47, "_3/A", some 10⟩, [⟨.purpose, "Center", "propose and create reward and recognition activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_3/B", some 11⟩, [⟨.purpose, "Center", "promote positive media and image-building efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s65_75_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "General Assembly", "creates Illinois Nursing Workforce Center Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "Secretary", "appoint 11 Advisory Board members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.permission, "Secretary", "appoint representatives of associations, providers, educators, consumers", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "Advisory Board membership", "reasonably reflect Illinois geographic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Board members", "serve 4-year terms; maximum 10 years", [], [], "", "4-year terms; max 10 years", "", [], ""⟩,
        ⟨.duty, "Board members", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "fill vacancies as original appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "majority of serving members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "act by majority vote of quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair quorum powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.power, "Secretary", "remove Board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.exemption, "Board members", "immune from suit for good faith activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 6⟩, [⟨.prohibition, "Board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 7⟩, [⟨.duty, "Advisory Board", "meet annually to elect officers", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65_75_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Advisory Board", "act as advisory to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "Advisory Board", "determine operational policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.power, "Advisory Board", "establish committees of Advisory Board as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.power, "Advisory Board", "recommend adoption and revision of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.power, "Advisory Board", "implement major functions of Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [⟨.power, "Advisory Board", "seek and accept non-State funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 7⟩, [⟨.duty, "Center", "work in consultation with other State agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s66_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "This Act", "Kidney Disease Treatment Delegation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "individual in kidney center", "considered licensed individual for delegation purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "delegation under Section", "allowed only to qualified LPN or technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.prohibition, "delegation under Section", "include medication administration", [], ["heparin, saline, topical anesthetics"], "", "", "", [], ""⟩,
        ⟨.duty, "LPN or dialysis technician", "practice under direct immediate on-site supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified dialysis technician", "administer heparin and saline with central catheter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1", some 5⟩, [], true⟩,
    ⟨⟨x51, "_1/1", some 6⟩, [⟨.duty, "RN or APRN", "complete nursing assessment and make modifications", [], [], "prior to and during dialysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/2", some 7⟩, [⟨.duty, "RN or APRN", "instruct delegate or verify competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/3", some 8⟩, [⟨.duty, "employer", "document, maintain, verify competency at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "physician or physician assistant", "act under applicable practice Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 9⟩, [⟨.duty, "delegating person", "comply with Section 50-75 and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 10⟩, [⟨.effect, "this Section", "applies only to specified kidney settings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not grant nurse license or title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not limit physician medical practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s66_15 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Department", "adopt rules for administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "define standards for LPN training and education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "General Assembly", "safeguard individuals seeking kidney disease treatments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Advanced practice registered nurse", "person meeting APRN qualifications licensed under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_2", some 5⟩, [⟨.definition, "Central venous catheter procedure", "procedures providing and maintaining dialysis catheter care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_3", some 6⟩, [⟨.definition, "Certified dialysis technician", "person certified by NNCC or BONENT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_4", some 7⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_5", some 8⟩, [⟨.definition, "Kidney disease treatment center", "facility under Health Facilities Planning Act Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_6", some 9⟩, [⟨.definition, "Physician", "person licensed under Medical Practice Act 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_7", some 10⟩, [⟨.definition, "Physician assistant", "physician assistant licensed under 1987 Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Practical nurse", "person licensed under Nurse Practice Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Registered nurse", "person licensed under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s66_99 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "This Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "Act", "cited as Coal Mining Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_02 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "terms in Article", "have ascribed meanings in Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_03 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Mine and coal mine", "land and facilities used in coal extraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_04 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Excavation and workings", "excavated parts of a coal mine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_05 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Shaft", "vertical opening for ventilation, escapement, or hoisting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_06 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Slope", "inclined way to coal seam", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_07 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Drift", "practically horizontal way to coal seam", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_08 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Operator", "party in control and proprietor of mine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_09 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Mine Manager", "person directing underground work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Mine Examiner", "person examining underground workings under Manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "Department", "Department of Natural Resources of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_12 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Director", "Director of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_13 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Permissible", "device not causing ignition of methane mixtures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_14 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "State Mine Inspector", "person inspecting mines under State Mining Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Mining Board", "State Mining Board in DNR Office of Mines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_16 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "Surface Mining Facility", "surface coal mines, plants, shops, loading docks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_17 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Contractor", "person or entity performing construction at mine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_18 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "masculine gender words", "import feminine gender as well", [], ["inconsistent with manifest context intention"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_19 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Lifeline cord", "fire-retardant nylon line with directional indicators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Self-contained self-rescue (SCSR) device", "breathing apparatus providing minimum one hour oxygen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_21 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Surface supervisor of an underground mine", "certified non-extraction supervisor handling surface mine projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_22 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "Tag-line", "nylon line with clips for underground group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_23 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Rescue chamber", "mine chamber protecting against emergency hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_24 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Cache", "mine storage facility constructed for SCSR devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_25 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "Recorder", "certified manager or examiner recording mine examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "This Act", "Nursing Home Administrators Licensing and Disciplinary Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "any person", "operate or manage nursing home", [], ["licensed under this Act"], "", "", "State of Illinois", [], ""⟩,
        ⟨.effect, "unlicensed use of title or practice", "public nuisance inimical to health and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "spiritual treatment facility administrator", "licensing requirement as nursing home administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner", "civil penalty not exceeding $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.procedure, "Department", "assess penalty after disciplinary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "Department", "investigate all unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty within 60 days", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.effect, "order imposing civil penalty", "constitutes judgment executable as court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department", "set license expiration date and renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide proof of 36 hours continuing education", [], [], "in 2 years preceding renewal", "36 hours", "", [], ""⟩,
        ⟨.duty, "Department", "allow all continuing education hours online", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive continuing education requirement for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved NCERS continuing education course", "accepted toward satisfaction of requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified association sponsored courses", "accepted toward satisfaction of requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entity", "apply to Department as CE sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish CE sponsor criteria by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuing education sponsor", "maintain records verifying attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish rule for verifying CE completion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "verify completion through audits, certificates, or other", [], [], "", "", "", [], ""⟩,
        ⟨.right, "administrator with expired or inactive license", "restore license by application, proof, fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "administrator whose license expired during military", "renew or restore license without lapsed fees", ["satisfactory evidence furnished within 2 years"], [], "within 2 years after discharge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "nursing home administrator", "elect inactive status in writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "payment of renewal fees and continuing education", [], ["notifies intent to restore license"], "", "", "", [], ""⟩,
        ⟨.duty, "administrator requesting restoration", "pay renewal fee and restore license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice as nursing home administrator", [], [], "", "", "State of Illinois", [], ""⟩,
        ⟨.effect, "practicing while lapsed or inactive", "grounds for discipline under Section 17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Department", "license out-of-state licensee without examination", ["substantially equivalent requirements or qualifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "pass examination on Illinois law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "Department", "set administration and enforcement fees by rule", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "examination applicant", "pay fee covering eligibility and examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant failing to appear", "forfeits examination fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_14_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.appropriation, "Department", "deposit fees and fines into Dedicated Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "person delivering unpaid check", "pay $50 fine in addition to amount", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "30 calendar days of notification", "", "", [], ""⟩,
        ⟨.duty, "Department", "automatically terminate license or deny application", ["remittance not submitted within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking license after termination", "apply for restoration and pay all dues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish fee for restoration application processing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines if unreasonable or burdensome", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_16 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Department", "maintain roster of licensed individuals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "obtain roster upon request and fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_17 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "Department", "discipline licensee or fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.definition, "grounds for disciplinary action", "intentional material misstatement to Department, agency, insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.definition, "grounds for disciplinary action", "conviction, plea, or verdict of certain crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 5⟩, [⟨.definition, "grounds for disciplinary action", "fraud or misrepresentation in applying or renewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 6⟩, [⟨.definition, "grounds for disciplinary action", "immoral conduct related to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 7⟩, [⟨.definition, "grounds for disciplinary action", "failing to respond to Department within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 8⟩, [⟨.definition, "grounds for disciplinary action", "dishonorable, unethical, or unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/7", some 9⟩, [⟨.definition, "grounds for disciplinary action", "habitual or excessive use or abuse of substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/8", some 10⟩, [⟨.definition, "grounds for disciplinary action", "adverse action by another US jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/9", some 11⟩, [⟨.definition, "grounds for disciplinary action", "violating or failing to comply with probation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/10", some 12⟩, [⟨.definition, "grounds for disciplinary action", "willfully making or filing false records or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/11", some 13⟩, [⟨.definition, "grounds for disciplinary action", "illness, impairment, deterioration preventing safe practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/12", some 14⟩, [⟨.definition, "grounds for disciplinary action", "disregard or violation of Act or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/13", some 15⟩, [⟨.definition, "grounds for disciplinary action", "aiding or abetting violation of Act or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/14", some 16⟩, [⟨.definition, "grounds for disciplinary action", "allowing license to be used by unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/15", some 17⟩, [], true⟩,
    ⟨⟨x91, "a/16", some 18⟩, [⟨.definition, "grounds for disciplinary action", "professional incompetence in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/17", some 19⟩, [⟨.definition, "grounds for disciplinary action", "conviction of resident abuse and criminal neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/18", some 20⟩, [⟨.definition, "grounds for disciplinary action", "violation of specified long-term care acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final adjudication of Type AA violation", "creates rebuttable presumption of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/19", some 21⟩, [⟨.definition, "grounds for disciplinary action", "failure to report out-of-state adverse final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/20", some 22⟩, [⟨.definition, "grounds for disciplinary action", "failure to report surrender of out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/21", some 23⟩, [⟨.definition, "grounds for disciplinary action", "failure to report liability judgment, settlement, award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/22", some 24⟩, [⟨.definition, "grounds for disciplinary action", "failure to submit report under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/23", some 25⟩, [⟨.definition, "grounds for disciplinary action", "willfully failing to report adult abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/24", some 26⟩, [⟨.definition, "grounds for disciplinary action", "named as abuser in report by Department on Aging", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "commence disciplinary proceedings within 5 years", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.effect, "circuit court order licensee needs mental treatment", "operates as suspension of license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee determined recovered from mental illness", "resume practice upon Department order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1", some 29⟩, [⟨.power, "Department", "adopt rules setting forth disciplinary standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/i", some 30⟩, [⟨.definition, "standards", "when person deemed sufficiently rehabilitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/ii", some 31⟩, [⟨.definition, "standards", "dishonorable, unethical or unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/iii", some 32⟩, [⟨.definition, "standards", "immoral conduct related to licensee's practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/iv", some 33⟩, [⟨.definition, "standards", "professional incompetence in nursing home administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "admit rule into evidence in civil action", [], ["review of disciplinary action"], "", "", "", [], ""⟩,
        ⟨.power, "Department or Board", "compel licensee or applicant to submit to exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or Board", "designate examining physician", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or Board", "order examining physician to present testimony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee-physician communication", "no privilege excludes information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual to be examined", "have chosen physician present at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination without cause", "grounds for suspension until submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or Board", "require individual to submit to care or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "refer noncompliant licensee to Secretary for suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "convene hearing within 30 days of suspension", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Department and Board", "review record of treatment and counseling", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual affected", "opportunity to demonstrate ability to resume practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 34⟩, [⟨.exemption, "individual or organization acting in good faith", "immune from criminal prosecution and civil damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 35⟩, [⟨.duty, "State", "indemnify Board members and contracted assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "defend actions against Board members or assistants", [], ["conflict", "not good faith"], "", "", "", [], ""⟩,
        ⟨.right, "indemnified person", "employ counsel of choice at State expense", ["Attorney General declines representation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "indemnified person", "notify Attorney General within 7 days of action", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.effect, "failure to notify Attorney General", "absolute waiver of defense and indemnification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "determine whether to represent person within 7 days", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 36⟩, [⟨.effect, "court determination licensee subject to involuntary admission", "operates as automatic suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "end suspension upon court discharge and Board recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 37⟩, [⟨.duty, "Department", "refuse or suspend license for unpaid taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 38⟩, [⟨.duty, "Department of Public Health", "transmit list of Type A violation facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s70_17_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "facility owner or licensee", "report violations, unprofessional conduct, or disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing home", "report termination of licensee for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "take action on termination for unprofessional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "person with management or operational control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "insurance company or indemnifying entity", "report malpractice settlement or adverse judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "State's Attorney", "report felony, dishonesty, or practice-related convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "State governmental entity", "report violations, unprofessional conduct, or disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.duty, "reporting person or entity", "submit written report within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1", some 5⟩, [⟨.definition, "required report information", "name, address, and telephone of reporting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2", some 6⟩, [⟨.definition, "required report information", "name, address, and telephone of subject person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/3", some 7⟩, [⟨.definition, "required report information", "name and DOB of treated person and facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/4", some 8⟩, [⟨.definition, "required report information", "brief description of facts and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/5", some 9⟩, [⟨.definition, "required report information", "court identity, docket number, date filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/6", some 10⟩, [⟨.definition, "required report information", "further pertinent information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "discipline solely for failure to report within 60 days", ["written report received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 11⟩, [⟨.exemption, "individual or organization acting in good faith", "immune from criminal prosecution and civil damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 12⟩, [⟨.duty, "Department", "notify subject of report by certified mail", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "subject of report", "submit written responsive statement", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct initial review within 61 to 180 days", [], [], "61 to 180 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine in writing if further action warranted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to make determination in time", "deemed determination of insufficient facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify subject of report of final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 13⟩, [⟨.penalty, "violator of this Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 14⟩, [⟨.power, "Attorney General", "petition for injunction to enforce Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish offender for contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s70_18 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Secretary", "petition to enjoin non-licensee violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish violator for contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.right, "licensee, interested party, or injured person", "petition for injunctive relief against unlicensed practice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed practitioner", "Class A misdemeanor; Class 4 felony subsequent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause to unlicensed violator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "provide 7 working days to file answer", [], [], "7 working days", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue cease and desist order immediately", ["failure to answer satisfactorily"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_19 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "Department", "investigate actions of applicant or licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "Department", "notify accused in writing of charges", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct accused to file written answer", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform accused that failure results in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.procedure, "Department", "serve notice by delivery, email, or mail", [], [], "", "", "address of record", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 6⟩, [⟨.duty, "Board or hearing officer", "hear charges at fixed time and place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or counsel", "present statement, testimony, evidence, and argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or hearing officer", "continue hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 7⟩, [⟨.power, "Secretary", "discipline licensee without hearing", ["accused fails to file answer", "sufficient grounds exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "General Assembly", "declare regulation of nursing home administration necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "shall be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_20_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Secretary", "summarily suspend license without hearing", ["practice constitutes immediate public danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "hold hearing", ["license summarily suspended without hearing"], [], "within 30 calendar days after suspension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Secretary", "appoint Illinois attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings, conclusions, and recommendations", [], [], "", "", "to Board and Secretary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_22 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Board or Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "subpoena licensee records", ["probable cause of Section 17 grounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove resident identity before Board submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and Department staff", "restrict resident record use to Section 17", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review resident records in strict confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident records", "admissible in hearing to substantiate grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part 21 of Article VIII", "not superseded to extent applicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary, officer, and Board", "administer oaths at hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Department", "preserve record of hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of the proceedings", "pleadings, transcript, report, and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish transcript upon required fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_24 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Board or hearing officer", "hear evidence in support of charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or hearing officer", "present written report to Secretary", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "request direct appeal to Secretary", ["Board fails to present report"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order on report or remand", ["direct appeal requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "Department", "serve copy of report on accused", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "present written motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.permission, "Department", "respond to motion for rehearing", [], [], "within 20 calendar days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order in accordance with recommendations", ["no motion filed or motion denied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or licensee", "20-day period begins upon transcript delivery", ["ordered and paid within time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "Secretary", "issue order contrary to report", ["Secretary disagrees with report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "Secretary", "order rehearing by same or other officer", ["substantial justice not done"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.permission, "both parties", "agree to negotiated consent order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "negotiated consent order", "final upon signature of Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_25 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "party", "judicial review under Administrative Review Law", [], [], "", "", "final administrative decisions", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in 735 ILCS 5/3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.procedure, "party applying for review", "commence action in circuit court", [], [], "", "", "county of residence or Sangamon County", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.exemption, "Department", "certify record, answer, or appear", [], ["payment of costs received"], "", "", "", [], ""⟩,
        ⟨.penalty, "plaintiff", "dismissal of action", ["failure to file receipt in court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary sanctions", "remain in effect during judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_26 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "order over seal of Department", "prima facie proof Secretary signature genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "order over seal of Department", "prima facie proof Secretary duly appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "order over seal of Department", "prima facie proof Board and members qualified", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "rebut prima facie proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_26_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose examination or investigation information", [], ["law enforcement, regulators, lawful subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose information received to others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or Department order", "public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_29 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "resident information acquired by administrator", "strictly confidential in hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "make resident information available", [], ["required for judicial review", "written consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.exemption, "licensed person", "prohibitions of Act for licensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.exemption, "person providing care", "incidental sick care or spiritual treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.exemption, "applicant for license", "medical techniques demonstrations", ["employed by prayer-healing institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.permission, "unlicensed individual", "serve as assistant administrator under supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_32 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Department", "restore license upon Board recommendation", [], ["restoration not in public interest"], "after probation, suspension, or revocation", "", "", [], ""⟩,
        ⟨.power, "Department", "require examination of licensee prior restoration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked person", "apply for restoration before Law provides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_33 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "licensee", "immediately surrender license to Department", ["license revoked or suspended"], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "seize license", ["licensee fails to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_34 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second or subsequent violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_35 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated into Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "5 ILCS 100/10-65(d) compliance showing excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_36 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "State of Illinois", "exclusive State power under Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "exercise power or function concurrently", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_38 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "individual or organization", "criminal prosecution and civil damages", ["good faith compliance without willful conduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Act", "Nursing Home Administrators Licensing and Disciplinary Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Board", "Nursing Home Administrators Licensing and Disciplinary Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "Nursing home administrator", "licensed individual responsible for nursing home operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.definition, "Nursing home", "licensed facility providing maintenance, personal care, nursing", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.definition, "Maintenance", "food, shelter and laundry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.definition, "Personal care", "assistance or supervision of personal needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 8⟩, [⟨.definition, "Nursing", "professional or practical nursing under care of physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10", some 9⟩, [⟨.definition, "Disciplinary action", "revocation, suspension, probation, fines or other action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11", some 10⟩, [⟨.definition, "Impaired", "inability to practice with reasonable skill and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "12", some 11⟩, [⟨.definition, "Address of record", "designated address recorded by Department in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "13", some 12⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department in file", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70_4_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email to Department", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of address change within 14 days", [], [], "within 14 days of change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.procedure, "Secretary", "appoint 7-member Board", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "public members", "have no nursing home interest or connection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consider recommendations of nursing home professional associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Board members", "serve 4-year terms; max 2 terms", [], [], "", "4-year terms; max 2 terms", "", [], ""⟩,
        ⟨.procedure, "Secretary", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "remove member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "attempt geographic representation of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.procedure, "Board", "annually elect chairperson and vice chairperson", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board officers", "serve until successor elected; max 2 terms", [], [], "", "max 2 successive terms", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "majority of appointed members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair quorum authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.right, "Board members", "reimbursement for legitimate, necessary, authorized expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [], true⟩,
    ⟨⟨x114, "g", some 6⟩, [], true⟩,
    ⟨⟨x114, "h", some 7⟩, [⟨.exemption, "Board members", "immune from liability for good faith actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 8⟩, [], true⟩,
    ⟨⟨x114, "j", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_5_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Department", "exercise powers under Civil Administrative Code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement Act and prescribe forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transmit proposed rulemaking to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "solicit advice of Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agencies", "cooperate and assist in Board investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "applicant for original license", "apply in writing or electronically with nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete application process within 3 years", [], [], "within 3 years of application", "", "", [], ""⟩,
        ⟨.penalty, "incomplete application", "denial, fee forfeited, and reapplication required", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "applicant for original license", "include Social Security Number in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal or reinstatement", "include customer identification number in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Department", "authorize examinations of nursing home administrator applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold examinations not less than twice annually", [], [], "at least 2 times per year", "", "", [], ""⟩,
        ⟨.duty, "applicants for examination", "pay examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant missing exam", "forfeiture of examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing exam within 3 years", "application denied and examination void", [], [], "within 3 years of application", "", "", [], ""⟩,
        ⟨.duty, "passing applicant", "apply for license within one year", [], [], "within 1 year of notification", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing to apply in year", "retake and pass examination", [], [], "after 1 year", "", "", [], ""⟩,
        ⟨.power, "Department", "employ examination consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_8 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.right, "person 21 or older", "qualified to receive license", [], [], "", "at least 21 years old", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.right, "person not disciplined", "qualified to receive license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.right, "person in sound health", "qualified to receive license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.right, "graduate or experienced person", "qualified to receive license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.right, "person passing examination", "qualified to receive license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.right, "person paying fee", "qualified to receive license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s65_65_20, c_s65_65_25, c_s65_65_30, c_s65_65_35, c_s65_65_35_1, c_s65_65_40, c_s65_65_43, c_s65_65_44, c_s65_65_45, c_s65_65_5, c_s65_65_50, c_s65_65_55, c_s65_65_60, c_s65_65_65, c_s65_65_70, c_s65_70_10, c_s65_70_100, c_s65_70_103, c_s65_70_120, c_s65_70_125, c_s65_70_130, c_s65_70_135, c_s65_70_140, c_s65_70_145, c_s65_70_15, c_s65_70_150, c_s65_70_155, c_s65_70_160, c_s65_70_165, c_s65_70_170, c_s65_70_20, c_s65_70_25, c_s65_70_35, c_s65_70_40, c_s65_70_45, c_s65_70_5, c_s65_70_50, c_s65_70_55, c_s65_70_5_dup2, c_s65_70_60, c_s65_70_70, c_s65_70_75, c_s65_70_80, c_s65_70_81, c_s65_70_85, c_s65_70_90, c_s65_70_95, c_s65_75_10, c_s65_75_15, c_s65_75_20, c_s66_1, c_s66_10, c_s66_15, c_s66_2, c_s66_5, c_s66_99, c_s705_1_01, c_s705_1_02, c_s705_1_03, c_s705_1_04, c_s705_1_05, c_s705_1_06, c_s705_1_07, c_s705_1_08, c_s705_1_09, c_s705_1_10, c_s705_1_11, c_s705_1_12, c_s705_1_13, c_s705_1_14, c_s705_1_15, c_s705_1_16, c_s705_1_17, c_s705_1_18, c_s705_1_19, c_s705_1_20, c_s705_1_21, c_s705_1_22, c_s705_1_23, c_s705_1_24, c_s705_1_25, c_s70_1, c_s70_10, c_s70_10_5, c_s70_11, c_s70_12, c_s70_13, c_s70_14, c_s70_14_1, c_s70_15, c_s70_16, c_s70_17, c_s70_17_1, c_s70_18, c_s70_19, c_s70_2, c_s70_20_1, c_s70_21, c_s70_22, c_s70_23, c_s70_24, c_s70_25, c_s70_26, c_s70_26_5, c_s70_29, c_s70_3, c_s70_32, c_s70_33, c_s70_34, c_s70_35, c_s70_36, c_s70_38, c_s70_4, c_s70_4_5, c_s70_5, c_s70_5_1, c_s70_6, c_s70_6_5, c_s70_7, c_s70_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_65_20, c_s65_65_25, c_s65_65_30, c_s65_65_35, c_s65_65_35_1, c_s65_65_40, c_s65_65_43, c_s65_65_44, c_s65_65_45, c_s65_65_5, c_s65_65_50, c_s65_65_55, c_s65_65_60, c_s65_65_65, c_s65_65_70, c_s65_70_10, c_s65_70_100, c_s65_70_103, c_s65_70_120, c_s65_70_125, c_s65_70_130, c_s65_70_135, c_s65_70_140, c_s65_70_145, c_s65_70_15, c_s65_70_150, c_s65_70_155, c_s65_70_160, c_s65_70_165, c_s65_70_170, c_s65_70_20, c_s65_70_25, c_s65_70_35, c_s65_70_40, c_s65_70_45, c_s65_70_5, c_s65_70_50, c_s65_70_55, c_s65_70_5_dup2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s65_70_60, c_s65_70_70, c_s65_70_75, c_s65_70_80, c_s65_70_81, c_s65_70_85, c_s65_70_90, c_s65_70_95, c_s65_75_10, c_s65_75_15, c_s65_75_20, c_s66_1, c_s66_10, c_s66_15, c_s66_2, c_s66_5, c_s66_99, c_s705_1_01, c_s705_1_02, c_s705_1_03, c_s705_1_04, c_s705_1_05, c_s705_1_06, c_s705_1_07, c_s705_1_08, c_s705_1_09, c_s705_1_10, c_s705_1_11, c_s705_1_12, c_s705_1_13, c_s705_1_14, c_s705_1_15, c_s705_1_16, c_s705_1_17, c_s705_1_18, c_s705_1_19, c_s705_1_20, c_s705_1_21, c_s705_1_22, c_s705_1_23, c_s705_1_24, c_s705_1_25, c_s70_1, c_s70_10, c_s70_10_5, c_s70_11, c_s70_12, c_s70_13, c_s70_14, c_s70_14_1, c_s70_15, c_s70_16, c_s70_17, c_s70_17_1, c_s70_18, c_s70_19, c_s70_2, c_s70_20_1, c_s70_21, c_s70_22, c_s70_23, c_s70_24, c_s70_25, c_s70_26, c_s70_26_5, c_s70_29, c_s70_3, c_s70_32, c_s70_33, c_s70_34, c_s70_35, c_s70_36, c_s70_38, c_s70_4, c_s70_4_5, c_s70_5, c_s70_5_1, c_s70_6, c_s70_6_5, c_s70_7, c_s70_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N12
