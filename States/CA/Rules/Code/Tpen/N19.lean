import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S16

namespace States.CA.Rules.Code.Tpen.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s602.2»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s602.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s602.4»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s602.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s602.6»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s602.7»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s602.8»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s602.9»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s6024»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s6025»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s6025.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s6025.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s6025.6»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s6026»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s6027»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s6028»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s6028.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s6028.2»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s6028.3»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s6028.4»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s6029»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s6029.1»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s6029.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s603»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s6030»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s6031»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s6031.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s6031.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s6031.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s6031.4»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s6031.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s6031.6»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s6032»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s6033»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s6034»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s6035»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s6036»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s604»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s6040»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s6045»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s6045.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s6045.4»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s6045.6»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s6045.9»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s6046»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s6046.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s6046.2»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s6046.3»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s6048»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s6048.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s605»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s6050»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s6053»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s6055»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s6065»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s607»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s6080»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s6081»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s6082»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s610»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s6100»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s6101»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s6102»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s6103»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s6104»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s6105»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s6106»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s6125»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s6126»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s6126.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s6126.3»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s6126.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s6126.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s6126.6»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s6127.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s6127.3»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s6127.4»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s6128»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s6129»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s6130»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s6132»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s6133»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s615»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s616»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s617»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s618»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s620»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s6200»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s6201»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s6202»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s6203»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s6204»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s6205»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s6206»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s6207»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s6208»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s621»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s622»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s6220»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s6221»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s622½»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s6222»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s6223»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s6224»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s6224.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s6225»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s6226»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s6227»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s6227.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s6228»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s6229»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s623»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s6230»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s6231»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s6233»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s6234»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s6235»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s6236»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s624»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s6240»

noncomputable def c_s602_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "person", "county written permission ordinance inapplicable", [], ["adjacent, enclosed, cultivated, or posted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.penalty, "lodger", "infraction, arrest by owner", ["remains after terminating notice expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "lodger removal", "not forcible entry or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "lodger personal property", "statutory provisions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "section", "does not limit other removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "section", "does not affect breach actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.effect, "section", "applies only to single-lodger dwellings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s602_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.penalty, "unauthorized vendor", "guilty of misdemeanor", ["sells at extraterritorial airport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "local government", "retains regulatory power over sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.exemption, "licensed charter-party carrier", "not selling or peddling", ["operates on prearranged basis"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.penalty, "unauthorized entrant", "misdemeanor", [], ["public officer on legal duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.penalty, "unauthorized entrant", "misdemeanor aggravated trespass", ["authorized person present"], ["public officer on legal duty"], "", "fine <= $1,000, jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "court", "order supervised probation", ["probation granted"], [], "", "<= 3 years", "", [], ""⟩,
        ⟨.duty, "probationer", "participate in counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "sentencing court", "consider restraining order", [], [], "", "<= 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.effect, "section", "does not preclude other prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s602_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "unauthorized fairgrounds entrant", "misdemeanor", ["ordered to leave", "fails to identify or account"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "unauthorized transit vendor", "infraction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local regulatory power", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "any person", "enter enclosed or posted land", [], ["written permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.penalty, "violator", "fine", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.penalty, "second offender", "fine", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.penalty, "subsequent offender", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 6⟩, [⟨.exemption, "union representative", "trespass prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 7⟩, [⟨.exemption, "person exercising constitutional right", "trespass prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 8⟩, [⟨.exemption, "process server", "trespass prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 9⟩, [⟨.exemption, "licensed land surveyor", "trespass prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [⟨.right, "defendant", "forfeit bail without court appearance", ["infraction charged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s602_9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "unauthorized claimant", "misdemeanor jail or fine", [], ["lawful occupancy interest"], "", "$2500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.penalty, "unauthorized inviter", "misdemeanor jail or fine", [], ["lawful occupancy interest"], "", "$2500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "tenant lessee assignee", "section application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "section", "does not preclude other prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.purpose, "legislature", "allow grand theft or fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6024 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "Board State Community Corrections", "created; Corrections Standards Authority abolished", [], [], "commencing July 1 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.purpose, "board", "provide statewide leadership and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "board", "seek advice from stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.duty, "board", "supervise state planning approve expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.effect, "board", "succeeds to Corrections Standards Authority", [], [], "on and after July 1 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [⟨.definition, "federal acts", "specified federal crime control act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s6025 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x9, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x9, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x9, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x9, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x9, "b", some 13⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x9, "b/3", some 16⟩, [], true⟩,
    ⟨⟨x9, "b/4", some 17⟩, [], true⟩,
    ⟨⟨x9, "c", some 18⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 19⟩, [⟨.establishment, "Board", "composed of designated members", [], [], "commencing July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 20⟩, [⟨.power, "Governor", "appoint licensed health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 21⟩, [⟨.power, "Governor", "appoint behavioral health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 22⟩, [⟨.duty, "Board Chair", "serve full time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 23⟩, [⟨.effect, "members", "hold office for three years", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 24⟩, [⟨.power, "board", "select vice chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "eight members of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 25⟩, [⟨.prohibition, "member", "sit during hearing of charges", ["board hearing charges against member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 26⟩, [⟨.duty, "board", "inform appointing authority", ["member misses three meetings"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove member and appoint successor", ["member misses three meetings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s6025_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "board members", "receive compensation", [], ["board chair"], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement of travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "committee members", "no financial interest in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "board chair", "serve full time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Resources", "fix board chair compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "section amendments", "effective for grant awards", [], [], "on or after July 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6025_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "specified officials and boards", "file rules with board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6025_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Board of Corrections", "delegate ministerial authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6026 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Corrections Standards Authority", "correlate individual adult youth programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6027 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "board", "collect and maintain correctional data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "collect and maintain correctional data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "board", "develop recommendations for criminal justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop recommendations for criminal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "board", "identify and promote evidence-based practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "identify and promote evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.duty, "board", "develop definitions of key terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop definitions of key terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x14, "b/3/D", some 8⟩, [], true⟩,
    ⟨⟨x14, "b/3/E", some 9⟩, [], true⟩,
    ⟨⟨x14, "b/3/F", some 10⟩, [], true⟩,
    ⟨⟨x14, "b/3/G", some 11⟩, [], true⟩,
    ⟨⟨x14, "b/3/H", some 12⟩, [], true⟩,
    ⟨⟨x14, "b/3/I", some 13⟩, [], true⟩,
    ⟨⟨x14, "b/4", some 14⟩, [⟨.power, "board", "receive and disburse federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "receive and disburse federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 15⟩, [⟨.duty, "board", "develop grant application procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop grant application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 16⟩, [⟨.duty, "board", "identify grants for consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "identify grants for consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 17⟩, [⟨.duty, "board", "cooperate and render technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "cooperate and render technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/8", some 18⟩, [⟨.duty, "board", "develop incentives for regional partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop incentives for regional partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/9", some 19⟩, [⟨.duty, "board", "conduct evaluation studies of programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct evaluation studies of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/10", some 20⟩, [⟨.duty, "board", "evaluate violence programs and strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "evaluate violence programs and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/11", some 21⟩, [⟨.duty, "board", "collect county plans", [], [], "within 2 months of adoption", "", "", [], ""⟩,
        ⟨.duty, "board", "collect county plans", [], [], "within 2 months of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/12", some 22⟩, [⟨.duty, "board", "support data collection instruments", [], [], "on and after July 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "board", "support data collection instruments", [], [], "on and after July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 23⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 24⟩, [⟨.permission, "board", "collect and disseminate statistics", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "collect and disseminate statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 25⟩, [⟨.permission, "board", "perform federal grant duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "perform federal grant duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 26⟩, [⟨.effect, "section provisions", "exclude Local Revenue Fund 2011", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "exclude Local Revenue Fund 2011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s6028 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Governor", "create special crime commissions", [], [], "", "3 to 5 members", "", [], ""⟩,
        ⟨.right, "commission members", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "specify subjects scope and deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "cease to exist", [], [], "makes final report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6028_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "special commission", "investigate specified matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "hearing witness", "have counsel present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "any person", "televise or broadcast hearing proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6028_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Secretary", "furnish facilities supplies personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6028_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "special commissions", "report to Board of Corrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Corrections", "transmit reports to Governor, Legislature", [], [], "within 30 days session start", "", "", [], ""⟩,
        ⟨.duty, "Board of Corrections", "file reports with specified departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6028_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Governor", "report appointments and expenses", [], [], "each regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6029 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "local agency", "submit plans to board", ["cost exceeds $15000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "place of detention", "includes correctional treatment center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6029_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "Legislature", "create County Jail Capital Expenditure Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "construction", "includes reconstruction, remodeling, replacement, maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "Board of Corrections", "provide financial assistance to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 4⟩, [⟨.duty, "board and committees", "consider exhausted means and leverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 5⟩, [⟨.duty, "board and committees", "consider county match requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 6⟩, [⟨.duty, "board and committees", "consider match based on compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/4", some 7⟩, [⟨.duty, "board and committees", "consider necessity for life or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5", some 8⟩, [⟨.duty, "board and committees", "consider incarceration alternatives utilized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6029_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Board of Corrections", "expend money on joint facilities", [], [], "", "in proportion to county benefit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "forcible building entrant", "misdemeanor", [], ["peace officer performing duties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6030 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "board", "establish correctional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "standards", "include specified subject areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "standards", "require safety personnel on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "standards", "include drug management requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 5⟩, [⟨.effect, "standards", "require doctor approved diet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 6⟩, [⟨.effect, "standards", "require prenatal information and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 7⟩, [⟨.effect, "standards", "require childbirth and infant care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 8⟩, [⟨.effect, "standards", "require dental cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 9⟩, [⟨.effect, "standards", "prohibit pregnant woman restraint", [], ["provided in section 3407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 10⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 11⟩, [⟨.duty, "board", "seek health condition advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 12⟩, [⟨.duty, "board", "seek fire safety advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3", some 13⟩, [⟨.duty, "board", "seek correctional programs advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/4", some 14⟩, [⟨.duty, "board", "seek personnel training advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/5", some 15⟩, [⟨.duty, "board", "seek pregnant inmate advice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6031 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Board", "inspect local detention facilities", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "board officer", "enter and inspect detention facility", [], [], "upon presenting identification", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6031_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "board", "inspect local detention facilities", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "board", "include health and safety inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "board", "include fire preplanning inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "board", "include facility conditions and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "board", "include visitation review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.duty, "board", "include state funding compliance review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [⟨.duty, "inspecting agency", "furnish facility inspection reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 7⟩, [⟨.duty, "board", "post reports on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6031_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Board of Corrections", "file biennial reports with Legislature", [], [], "December 30 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "d", some 3⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x27, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x27, "d/3", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6031_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Board of Corrections", "apply for federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6031_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "local detention facility", "county or city confinement facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "local detention facility", "post-1977 county or city facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "local detention facility", "contracted adult detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "local detention facility", "superior court holding facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "local detention facility", "excludes interview and interrogation rooms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6031_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "correctional personnel", "specified peace officers or personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.definition, "correctional personnel", "custodial or treatment employees", ["employed by designated agency"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s6031_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "private detention facility", "operate pursuant to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "contracting parties", "include compliance terms in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "private agency or entity", "train personnel under Board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.effect, "noncompliance", "grounds for contract termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.duty, "local governmental entity", "notify facility director of sanctions", [], [], "within 60 days to correct", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6032 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "California Juvenile Justice Data Working", "created within board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "b/1/A", some 3⟩, [⟨.duty, "working group", "include Department of Justice representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/B", some 4⟩, [⟨.duty, "working group", "include board representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/C", some 5⟩, [⟨.duty, "working group", "include Division of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/D", some 6⟩, [⟨.duty, "working group", "include Chief Probation Officers representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/E", some 7⟩, [⟨.duty, "working group", "include Judicial Council representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/F", some 8⟩, [⟨.duty, "working group", "include California State Association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/G", some 9⟩, [⟨.permission, "board", "appoint other appropriate representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 10⟩, [⟨.duty, "working group", "include experienced or expert members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x32, "c/1/A", some 13⟩, [⟨.duty, "working group", "review relevant data systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1/B", some 14⟩, [⟨.duty, "working group", "identify data system improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x32, "c/2/A", some 16⟩, [⟨.duty, "working group", "submit report to Legislature", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/B", some 17⟩, [⟨.duty, "working group", "recommend web clearinghouse in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/C", some 18⟩, [⟨.duty, "working group", "assess feasibility in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 19⟩, [⟨.duty, "working group", "submit recommendations to board", [], [], "by April 30, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 21⟩, [⟨.effect, "report requirement", "inoperative", [], [], "January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 22⟩, [⟨.procedure, "working group", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s6033 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Board of State Corrections", "develop data disaggregation recommendations", [], [], "by January 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6034 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "Governor", "Director of In-Custody Death Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "director", "review death incidents and recommend changes", [], [], "commencing July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.definition, "director", "employees and agents of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.duty, "sheriff or administrator", "respond regarding recommendations", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.effect, "recommendations and responses", "available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 8⟩, [⟨.duty, "Board of State Corrections", "employ licensed professionals", ["Legislature appropriates funds"], [], "commencing July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/1", some 10⟩, [⟨.right, "director", "access examine and reproduce records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 11⟩, [⟨.permission, "local detention facility", "withhold active investigation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 12⟩, [⟨.effect, "record disclosure", "not waiver of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 13⟩, [⟨.effect, "In-Custody Death Review Division", "deemed health oversight agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6035 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "board", "adopt rules establishing minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "local government", "adhere to board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "minimum training standards", "include basic entry continuation supervisory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6036 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "board", "approve or certify training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "board", "develop and operate certificate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "board", "adopt necessary regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.power, "board", "develop and present training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.power, "board", "perform activities to carry intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "malicious crop destroyer", "misdemeanor", [], ["punishment otherwise prescribed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6040 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "State Treasury", "Corrections Training Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Corrections Training Fund", "administration, standards, training, program evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Corrections Training Fund", "abolished; moneys revert", [], [], "June 30, 2021", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6045 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "board", "administer mentally ill offender grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant funds", "divided equally adult and juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.definition, "Board", "Board of State Community Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.definition, "Mentally ill adult offenders", "persons described in specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.definition, "Mentally ill juvenile offenders", "persons described in specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6045_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "county", "apply for mentally ill grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide separate competitive grant processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "county", "establish adult grant strategy committee", ["applying for adult grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "county", "establish juvenile grant strategy committee", ["applying for juvenile grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.permission, "county", "convene combined strategy committee", ["applying for both grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.duty, "strategy committee", "describe comprehensive plan in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x40, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x40, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x40, "d", some 11⟩, [⟨.duty, "county", "include measures and annual reporting", ["applying for grant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide guidance on measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6045_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "county", "describe four-year plan in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "award three-year grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "board", "award grant", [], ["applicant provides 25 percent match"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "board", "prioritize applications exceeding match", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6045_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "board", "consider offender incarceration reduction impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "board", "consider administrative ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "board", "consider treatment and stability ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "board", "consider interagency collaboration ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "board", "consider operational likelihood after funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6045_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "board", "use funds to administer program", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6046 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.purpose, "Legislature", "invest in community-based treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "program", "restricted to mental health, diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "board", "administer grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6046_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "Board", "Board of State Community Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "Fund", "Second Chance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.definition, "Public agency", "specified public and municipal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.definition, "Recidivism", "conviction of new crime within-three-years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6046_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "State Treasury", "Second Chance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Second Chance Fund", "continuous appropriation for article purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "Controller", "transfer specified moneys into fund", [], [], "upon order of Finance Director", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.power, "Second Chance Fund", "receive grants and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.prohibition, "board", "spend over 5 percent annually", [], [], "", "max 5% for administration", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s6046_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "board", "administer competitive grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "board", "restrict eligibility to specified population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "board", "restrict eligibility to specified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "board", "restrict eligibility to public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.duty, "board", "form executive steering committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 5⟩, [⟨.duty, "executive steering committee", "prioritize restorative justice proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 6⟩, [⟨.duty, "executive steering committee", "prioritize proposals leveraging other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/A", some 7⟩, [], true⟩,
    ⟨⟨x47, "b/2/B", some 8⟩, [], true⟩,
    ⟨⟨x47, "b/2/C", some 9⟩, [], true⟩,
    ⟨⟨x47, "b/2/D", some 10⟩, [], true⟩,
    ⟨⟨x47, "b/2/E", some 11⟩, [], true⟩,
    ⟨⟨x47, "b/2/F", some 12⟩, [], true⟩,
    ⟨⟨x47, "b/2/G", some 13⟩, [], true⟩,
    ⟨⟨x47, "b/2/H", some 14⟩, [], true⟩,
    ⟨⟨x47, "b/2/I", some 15⟩, [], true⟩,
    ⟨⟨x47, "b/3", some 16⟩, [⟨.duty, "executive steering committee", "prioritize proposals providing specified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/A", some 17⟩, [], true⟩,
    ⟨⟨x47, "b/3/B", some 18⟩, [⟨.permission, "applicants", "include specified housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/B/i", some 19⟩, [], true⟩,
    ⟨⟨x47, "b/3/B/ii", some 20⟩, [], true⟩,
    ⟨⟨x47, "b/3/C", some 21⟩, [], true⟩,
    ⟨⟨x47, "b/4", some 22⟩, [⟨.duty, "executive steering committee", "prioritize proposals leveraging existing partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 23⟩, [⟨.duty, "executive steering committee", "prioritize public agency partnership proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/6", some 24⟩, [⟨.duty, "executive steering committee", "prioritize interagency regional collaborations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/7", some 25⟩, [⟨.duty, "executive steering committee", "consider promoting services for offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/8", some 26⟩, [⟨.duty, "executive steering committee", "consider geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/9", some 27⟩, [⟨.duty, "executive steering committee", "consider limits for administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/10", some 28⟩, [⟨.duty, "executive steering committee", "consider juvenile service proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/11", some 29⟩, [⟨.duty, "executive steering committee", "permit expansion prohibit supplanting funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s6048 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board", "adopt jail mental health regulations", [], [], "commencing July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "regulations", "require detailed safety checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "regulations", "require CPR certification, immediate initiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "regulations", "require random audits of checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "regulations", "require annual mental health training", [], [], "", "at least 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.effect, "regulations", "qualified mental health screening, review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.effect, "regulations", "review medical, mental health history", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6048_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "qualified mental health care professional", "designated mental health care providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["maliciously removes boundary monument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["maliciously defaces boundary monument marks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.penalty, "person", "misdemeanor", ["maliciously cuts marked tree"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6050 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Governor", "appoint state prison wardens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "remove state prison wardens", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wardens", "exempt from civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Department of Human Resources", "fix compensation of wardens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6053 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "civil service employees", "transferred to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appointing authority for civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "maximum age", "35 years for open examination", [], ["applicant is state safety member"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6055 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "departments", "provide time off with pay", ["taking approved mental health courses"], [], "", "", "", [], ""⟩,
        ⟨.permission, "departments", "provide compensation for courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6065 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "Legislature", "require appropriately trained internal investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "department", "conduct second thorough background check", [], [], "prior to training peace officer", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pass applicant with serious discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "department", "log and number complaints sequentially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make log available to Inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.duty, "investigators", "conduct complete, factual investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 5⟩, [⟨.prohibition, "department", "discipline based solely uncorroborated allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 6⟩, [⟨.duty, "investigators", "submit standard format signed report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "person", "guilty of vandalism", ["maliciously damages water structure", "unauthorizedly operates water gate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "digging for mining permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6080 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "Department", "Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "Director", "Director of Corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6081 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "prison and state prison", "include California Institution for Women", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6082 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "prisons", "facilities for persons in custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "person", "imprisonment", ["masks light to endanger vessel", "exhibits light to endanger vessel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Legislature", "Medical Facility under department jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Medical Facility", "located in northern California", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.purpose, "medical facility", "receiving and care of males", ["persons with mental health disorders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.purpose, "medical facility", "receiving and care of males", ["persons with developmental disabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.purpose, "medical facility", "receiving and care of males", ["addicted to controlled substances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.purpose, "medical facility", "receiving and care of males", ["suffering chronic disease or condition"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6103 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Director of Corrections", "construct equip Medical Facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6104 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Director of Corrections", "make rules for Medical Facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Governor", "appoint warden for medical facility", ["recommended by Director of Corrections"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections", "remove warden at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6106 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Director of Corrections", "holds supervision of Medical Facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6125 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "Legislature", "Office of the Inspector General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Inspector General", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.prohibition, "Governor", "remove Inspector General", [], ["for good cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6126 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Inspector General", "oversee internal affairs investigations | under: policies Inspector General develops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "Inspector General", "initiate audit or review", ["requested by designated officials"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Inspector General", "initiate follow-up audit or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.duty, "Inspector General", "prepare complete written report", [], [], "upon completion of audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [⟨.duty, "Inspector General", "prepare public report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "post public reports on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.duty, "Inspector General", "identify compliance deficiencies and recommendations", [], [], "during audit or review", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.duty, "Inspector General", "review warden and superintendent candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 7⟩, [⟨.duty, "Inspector General", "conduct medical inspection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 8⟩, [⟨.duty, "Inspector General", "develop workload budget methodology", [], [], "beginning 2005-06 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 9⟩, [⟨.duty, "Inspector General", "oversee grievances and report annually", [], [], "beginning in 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 10⟩, [⟨.duty, "Inspector General", "monitor force reviews annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6126_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "Inspector General", "hire investigation suspect or subject", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6126_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "Inspector General", "destroy review papers", [], [], "within 3 years of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "office records", "are public records", [], ["provided in subdivision (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "file records at maintained offices", [], ["provided in subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.effect, "confidential exempt documents", "exempt from disclosure and discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [⟨.effect, "uncompleted audit documents", "exempt from disclosure and discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 5⟩, [⟨.effect, "internal discussions and notes", "exempt from disclosure and discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 6⟩, [⟨.effect, "requester identifying information", "exempt from disclosure and discovery", [], ["necessary in interests of justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/5", some 7⟩, [⟨.effect, "contemporaneous public oversight documents", "exempt from disclosure and discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6126_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "Inspector General personnel", "misdemeanor", ["divulges restricted information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6126_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.right, "Inspector General", "access examine and reproduce records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record custodian", "permit access examination and reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "Inspector General", "access records of regulated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.penalty, "refusing person", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "Inspector General", "require confidential employee interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requested employee", "comply with interview request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6126_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "Governor", "submit candidates to Inspector General", [], [], "prior to filling vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "Inspector General", "evaluate qualifications of candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "Inspector General", "advise recommendation to Governor", [], [], "within 90 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.duty, "Inspector General", "consider enumerated candidate qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [⟨.duty, "Inspector General", "adopt candidate review rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 6⟩, [⟨.effect, "section communications", "absolutely privileged and confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 7⟩, [⟨.duty, "Inspector General", "publish unsuitability finding", ["unqualified candidate appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 8⟩, [⟨.exemption, "person or entity", "immune from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 9⟩, [⟨.definition, "Inspector General", "includes employees and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 10⟩, [⟨.permission, "Governor", "withdraw candidate name", [], [], "prior to receiving review", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 11⟩, [⟨.prohibition, "Governor", "appoint candidate", [], ["advised or 90 days elapsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 12⟩, [⟨.effect, "section", "creates no additional requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6127_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Inspector General", "deemed department head", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "hire or retain counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "hire counsel for litigation", ["Attorney General has conflict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6127_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.power, "Inspector General", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.power, "Inspector General", "certify official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.power, "Inspector General", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.power, "Inspector General", "serve subpoena anywhere statewide", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "process server", "receive allowed compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6127_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "superior court", "jurisdiction to compel attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "Inspector General", "petition superior court for order", ["witness refuses to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.duty, "court", "enter order to show cause", [], [], "upon filing petition", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order to appear", ["subpoena regularly issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6128 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Inspector General", "receive improper governmental activity communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "Inspector General", "establish toll-free telephone number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post telephone number in clear view", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "initiate review of improper activity", ["requested pursuant to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "anyone", "disclose informant identifying information", [], ["disclosure necessary in justice interests"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6129 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "employee", "person employed by department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "person employed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/2/A", some 3⟩, [⟨.definition, "retaliation", "reprisal for disclosing improper activities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retaliation", "reprisal for disclosing improper activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/B", some 4⟩, [⟨.definition, "retaliation", "reprisal for cooperating with investigation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retaliation", "reprisal for cooperating with investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/C", some 5⟩, [⟨.definition, "retaliation", "reprisal for refusing illegal order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retaliation", "reprisal for refusing illegal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 7⟩, [⟨.duty, "Inspector General", "investigate retaliation complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "investigate retaliation complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x78, "b/2/A", some 9⟩, [⟨.duty, "Inspector General", "consider unwarranted staff changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "consider unwarranted staff changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/B", some 10⟩, [⟨.duty, "Inspector General", "consider disciplinary actions or evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "consider disciplinary actions or evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/C", some 11⟩, [⟨.duty, "Inspector General", "consider unwarranted investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "consider unwarranted investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/D", some 12⟩, [⟨.duty, "Inspector General", "consider unprofessional acts or hostility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "consider unprofessional acts or hostility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/E", some 13⟩, [⟨.duty, "Inspector General", "consider acts contrary to rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "consider acts contrary to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 14⟩, [⟨.power, "State Personnel Board", "toll proceedings pending investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Personnel Board", "toll proceedings pending investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3/A", some 15⟩, [⟨.effect, "limitation period", "tolled until report or dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation period", "tolled until report or dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3/B", some 16⟩, [⟨.duty, "Inspector General", "exchange complainant identity with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "exchange complainant identity with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 18⟩, [⟨.duty, "Inspector General", "provide report for corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "provide report for corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 19⟩, [⟨.duty, "employing entity", "discipline retaliating employee", [], [], "", "minimum 30 days suspension", "", [], ""⟩,
        ⟨.duty, "employing entity", "discipline retaliating employee", [], [], "", "minimum 30 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 21⟩, [⟨.duty, "director or chair", "notify Inspector General of nonaction", [], [], "within 30 days of report", "", "", [], ""⟩,
        ⟨.duty, "director or chair", "notify Inspector General of nonaction", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 22⟩, [⟨.duty, "Inspector General", "forward report to board", ["complaining employee consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "forward report to board", ["complaining employee consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 23⟩, [⟨.penalty, "employee", "30 days unpaid suspension damages", ["found intentionally retaliating"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee", "30 days unpaid suspension damages", ["found intentionally retaliating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 24⟩, [⟨.power, "employing entity", "discipline employee for prohibited conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employing entity", "discipline employee for prohibited conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s6130 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "Inspector General", "post disapproved publications list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x79, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x79, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x79, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x79, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x79, "b", some 8⟩, [⟨.power, "Inspector General", "review disapproved publication", ["requested by affected person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 9⟩, [⟨.definition, "publication", "mail-eligible newspaper periodical or book", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6132 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "Inspector General", "report report summaries annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "Inspector General", "report publication reviews and responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.procedure, "Inspector General", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s6133 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "Inspector General", "oversee CDCR internal investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "Inspector General", "colocate staff with internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "Inspector General", "advise public on investigation adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.power, "Inspector General", "oversee other personnel investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.power, "Inspector General", "investigate sexual misconduct cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.power, "Inspector General", "monitor and investigate sexual misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7/A", some 8⟩, [], true⟩,
    ⟨⟨x81, "a/7/A/i", some 9⟩, [⟨.power, "Inspector General", "investigate unopened sexual misconduct complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7/A/ii", some 10⟩, [⟨.power, "Inspector General", "perform supplemental investigative measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7/B", some 11⟩, [⟨.prohibition, "Inspector General", "duplicate efforts or interfere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/8/A", some 13⟩, [⟨.duty, "Inspector General", "provide report and evidence", [], [], "upon completion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/8/B", some 14⟩, [⟨.duty, "Inspector General", "monitor and report hiring actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 16⟩, [], true⟩,
    ⟨⟨x81, "b/1/A", some 17⟩, [⟨.duty, "Inspector General", "include complaint data in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/B", some 18⟩, [⟨.duty, "Inspector General", "include matter synopsis in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/C", some 19⟩, [⟨.duty, "Inspector General", "include investigation assessments in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/D", some 20⟩, [⟨.duty, "Inspector General", "include settlement info in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/E", some 21⟩, [⟨.duty, "Inspector General", "include discipline modification in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 22⟩, [⟨.duty, "Inspector General", "omit employee identities from reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 23⟩, [⟨.duty, "Inspector General", "post and release reports publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s615 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["willfully injures Coast Survey signal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "person", "fine or jail", ["defaces or destroys posted notice"], [], "", "$20 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "person", "imprisonment", ["maliciously destroys written instrument"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["opens or publishes sealed letter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "person", "imprisonment or fine", ["willfully alters message to injury"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6200 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "Legislature", "conservation centers under Director's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6201 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "conservation centers", "receive care and educate inmates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6202 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "inmates", "perform work at conservation camps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Corrections", "enter conservation contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.permission, "inmates and wards", "perform public conservation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.prohibition, "California Correctional Training Authority", "establish industrial enterprise", [], ["in compliance with specified chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6203 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Director of Corrections", "construct equip conservation centers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director of Corrections", "lease mobile camp equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sierra Conservation Center", "located in Tuolumne area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "North Coast Conservation Center", "located in North Coast area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Southern Conservation Center", "located at Chino institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections", "establish conservation center branches", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6204 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Director of Corrections", "make rules for conservation centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6205 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Director of Corrections", "appoint conservation center officers employees", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "conservation center warden", "head each conservation center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6206 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "Director of Corrections", "holds supervision of conservation centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6207 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Part 3 provisions", "apply to conservation centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6208 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "Director of Corrections", "transfer persons to conservation centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.penalty, "person", "imprisonment", ["maliciously injures or removes memorial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "section", "does not preclude other prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["willfully injures monument or plant", "not owner thereof"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6220 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Director of Corrections", "establish and operate restitution centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6221 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "restitution centers", "provide means to pay restitution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmates with direct victim", "receive priority placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_ : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["willfully injures historical object", "not owner thereof"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6222 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Director of Corrections", "determine restitution center location", ["approved by local government"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6223 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "locate restitution centers for employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6224 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Director of Corrections", "manage restitution centers and persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6224_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "Director of Corrections", "commingle restitution and reentry inmates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6225 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "Department of Corrections", "contract supervision of inmates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "assign peace officer to site", ["contract awarded to vendor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6226 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Director of Corrections", "enter reimbursement agreement", [], [], "establishing restitution center", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6227 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "court", "order placement in restitution center", ["restitution ordered or agreed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Corrections", "send defendant to reception center", [], [], "prior to placing defendant", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6227_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Judicial Council", "provide restitution center info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6228 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "defendant", "eligible for restitution center placement", ["meeting specified statutory criteria"], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution center prisoners", "subject to statutory credit provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6229 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "advisory board", "restitution center advisory board established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s623 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor imprisonment or fine", [], [], "", "up to 1 year, $1000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.prohibition, "person", "harm natural material in cave", [], ["prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.prohibition, "person", "disturb archaeological evidence in cave", [], ["prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.prohibition, "person", "harm or remove cave life", [], ["prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.prohibition, "person", "burn material producing harmful smoke", [], ["prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.prohibition, "person", "remove cave material", [], ["prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [⟨.prohibition, "person", "tamper with cave gate obstruction", [], ["prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 7⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 8⟩, [⟨.definition, "Cave", "natural void beneath earth surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 9⟩, [⟨.definition, "Owner", "person or agency possessing cave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 10⟩, [⟨.definition, "Natural material", "formations and minerals in cave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 11⟩, [⟨.definition, "Material", "archaeological or historical cave item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 12⟩, [⟨.effect, "entering or remaining in cave", "not alone violation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6230 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "offenders", "perform maintenance labor", [], ["director finds others better"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "director", "employ and compensate offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6231 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "offender employer", "pay wages to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Department of Corrections", "reimburse offender employment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "Department of Corrections", "transfer one-third for restitution center", [], [], "", "1/3 remaining wages", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "Department of Corrections", "pay one-third for restitution", [], [], "", "1/3 remaining wages", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.duty, "Department of Corrections", "place one-third in savings account", [], [], "", "1/3 remaining wages", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6233 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "offender", "leave restitution center", [], ["to work", "specifically authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.penalty, "offender", "punished for escape", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6234 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "offender", "take sub-standard employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "director", "use volunteer help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "director", "transfer offender to facility", ["employment not obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.power, "director", "transfer offender to facility", ["offender violates rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6235 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Department of Corrections", "adopt restitution center regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6236 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "chapter name", "designated Restitution Centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["breaks or injures water pipe"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6240 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "Legislature", "drug violation and recidivism statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.purpose, "Legislature", "public safety and substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.purpose, "Legislature", "lack of substance abuse programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.purpose, "Legislature", "establish substance abuse correctional centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s602_2, c_s602_3, c_s602_4, c_s602_5, c_s602_6, c_s602_7, c_s602_8, c_s602_9, c_s6024, c_s6025, c_s6025_1, c_s6025_5, c_s6025_6, c_s6026, c_s6027, c_s6028, c_s6028_1, c_s6028_2, c_s6028_3, c_s6028_4, c_s6029, c_s6029_1, c_s6029_5, c_s603, c_s6030, c_s6031, c_s6031_1, c_s6031_2, c_s6031_3, c_s6031_4, c_s6031_5, c_s6031_6, c_s6032, c_s6033, c_s6034, c_s6035, c_s6036, c_s604, c_s6040, c_s6045, c_s6045_2, c_s6045_4, c_s6045_6, c_s6045_9, c_s6046, c_s6046_1, c_s6046_2, c_s6046_3, c_s6048, c_s6048_5, c_s605, c_s6050, c_s6053, c_s6055, c_s6065, c_s607, c_s6080, c_s6081, c_s6082, c_s610, c_s6100, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6125, c_s6126, c_s6126_2, c_s6126_3, c_s6126_4, c_s6126_5, c_s6126_6, c_s6127_1, c_s6127_3, c_s6127_4, c_s6128, c_s6129, c_s6130, c_s6132, c_s6133, c_s615, c_s616, c_s617, c_s618, c_s620, c_s6200, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s621, c_s622, c_s6220, c_s6221, c_s622_, c_s6222, c_s6223, c_s6224, c_s6224_5, c_s6225, c_s6226, c_s6227, c_s6227_5, c_s6228, c_s6229, c_s623, c_s6230, c_s6231, c_s6233, c_s6234, c_s6235, c_s6236, c_s624, c_s6240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s602_2, c_s602_3, c_s602_4, c_s602_5, c_s602_6, c_s602_7, c_s602_8, c_s602_9, c_s6024, c_s6025, c_s6025_1, c_s6025_5, c_s6025_6, c_s6026, c_s6027, c_s6028, c_s6028_1, c_s6028_2, c_s6028_3, c_s6028_4, c_s6029, c_s6029_1, c_s6029_5, c_s603, c_s6030, c_s6031, c_s6031_1, c_s6031_2, c_s6031_3, c_s6031_4, c_s6031_5, c_s6031_6, c_s6032, c_s6033, c_s6034, c_s6035, c_s6036, c_s604, c_s6040, c_s6045, c_s6045_2, c_s6045_4, c_s6045_6, c_s6045_9, c_s6046, c_s6046_1, c_s6046_2, c_s6046_3, c_s6048, c_s6048_5, c_s605, c_s6050, c_s6053, c_s6055, c_s6065].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s607, c_s6080, c_s6081, c_s6082, c_s610, c_s6100, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6125, c_s6126, c_s6126_2, c_s6126_3, c_s6126_4, c_s6126_5, c_s6126_6, c_s6127_1, c_s6127_3, c_s6127_4, c_s6128, c_s6129, c_s6130, c_s6132, c_s6133, c_s615, c_s616, c_s617, c_s618, c_s620, c_s6200, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s621, c_s622, c_s6220, c_s6221, c_s622_, c_s6222, c_s6223, c_s6224, c_s6224_5, c_s6225, c_s6226, c_s6227, c_s6227_5, c_s6228, c_s6229, c_s623, c_s6230, c_s6231, c_s6233, c_s6234, c_s6235, c_s6236, c_s624, c_s6240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N19
