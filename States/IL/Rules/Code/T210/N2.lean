import UsLaw.Kernel.Norm
import States.IL.Code.T210.S0
import States.IL.Code.T210.S1

namespace States.IL.Rules.Code.T210.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T210.«s145_25»
noncomputable abbrev x1 : Sec := States.IL.Code.T210.«s145_30»
noncomputable abbrev x2 : Sec := States.IL.Code.T210.«s145_35»
noncomputable abbrev x3 : Sec := States.IL.Code.T210.«s145_40»
noncomputable abbrev x4 : Sec := States.IL.Code.T210.«s145_45»
noncomputable abbrev x5 : Sec := States.IL.Code.T210.«s145_5»
noncomputable abbrev x6 : Sec := States.IL.Code.T210.«s145_50»
noncomputable abbrev x7 : Sec := States.IL.Code.T210.«s145_55»
noncomputable abbrev x8 : Sec := States.IL.Code.T210.«s145_60»
noncomputable abbrev x9 : Sec := States.IL.Code.T210.«s145_65»
noncomputable abbrev x10 : Sec := States.IL.Code.T210.«s145_70»
noncomputable abbrev x11 : Sec := States.IL.Code.T210.«s145_75»
noncomputable abbrev x12 : Sec := States.IL.Code.T210.«s145_80»
noncomputable abbrev x13 : Sec := States.IL.Code.T210.«s145_83»
noncomputable abbrev x14 : Sec := States.IL.Code.T210.«s145_90»
noncomputable abbrev x15 : Sec := States.IL.Code.T210.«s150_1»
noncomputable abbrev x16 : Sec := States.IL.Code.T210.«s150_10»
noncomputable abbrev x17 : Sec := States.IL.Code.T210.«s150_15»
noncomputable abbrev x18 : Sec := States.IL.Code.T210.«s150_17»
noncomputable abbrev x19 : Sec := States.IL.Code.T210.«s150_18»
noncomputable abbrev x20 : Sec := States.IL.Code.T210.«s150_20»
noncomputable abbrev x21 : Sec := States.IL.Code.T210.«s150_5»
noncomputable abbrev x22 : Sec := States.IL.Code.T210.«s150_99»
noncomputable abbrev x23 : Sec := States.IL.Code.T210.«s155_1»
noncomputable abbrev x24 : Sec := States.IL.Code.T210.«s155_10»
noncomputable abbrev x25 : Sec := States.IL.Code.T210.«s155_15»
noncomputable abbrev x26 : Sec := States.IL.Code.T210.«s155_20»
noncomputable abbrev x27 : Sec := States.IL.Code.T210.«s155_25»
noncomputable abbrev x28 : Sec := States.IL.Code.T210.«s155_30»
noncomputable abbrev x29 : Sec := States.IL.Code.T210.«s155_35»
noncomputable abbrev x30 : Sec := States.IL.Code.T210.«s155_40»
noncomputable abbrev x31 : Sec := States.IL.Code.T210.«s155_45»
noncomputable abbrev x32 : Sec := States.IL.Code.T210.«s155_5»
noncomputable abbrev x33 : Sec := States.IL.Code.T210.«s155_50»
noncomputable abbrev x34 : Sec := States.IL.Code.T210.«s155_55»
noncomputable abbrev x35 : Sec := States.IL.Code.T210.«s155_99»
noncomputable abbrev x36 : Sec := States.IL.Code.T210.«s15_0.01»
noncomputable abbrev x37 : Sec := States.IL.Code.T210.«s15_1»
noncomputable abbrev x38 : Sec := States.IL.Code.T210.«s160_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T210.«s160_10»
noncomputable abbrev x40 : Sec := States.IL.Code.T210.«s160_15»
noncomputable abbrev x41 : Sec := States.IL.Code.T210.«s160_20»
noncomputable abbrev x42 : Sec := States.IL.Code.T210.«s160_25»
noncomputable abbrev x43 : Sec := States.IL.Code.T210.«s160_25.1»
noncomputable abbrev x44 : Sec := States.IL.Code.T210.«s160_25.2»
noncomputable abbrev x45 : Sec := States.IL.Code.T210.«s160_30»
noncomputable abbrev x46 : Sec := States.IL.Code.T210.«s160_35»
noncomputable abbrev x47 : Sec := States.IL.Code.T210.«s160_5»
noncomputable abbrev x48 : Sec := States.IL.Code.T210.«s165_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T210.«s165_10»
noncomputable abbrev x50 : Sec := States.IL.Code.T210.«s165_15»
noncomputable abbrev x51 : Sec := States.IL.Code.T210.«s165_20»
noncomputable abbrev x52 : Sec := States.IL.Code.T210.«s165_25»
noncomputable abbrev x53 : Sec := States.IL.Code.T210.«s165_27»
noncomputable abbrev x54 : Sec := States.IL.Code.T210.«s165_30»
noncomputable abbrev x55 : Sec := States.IL.Code.T210.«s165_40»
noncomputable abbrev x56 : Sec := States.IL.Code.T210.«s165_45»
noncomputable abbrev x57 : Sec := States.IL.Code.T210.«s165_5»
noncomputable abbrev x58 : Sec := States.IL.Code.T210.«s165_50»
noncomputable abbrev x59 : Sec := States.IL.Code.T210.«s165_55»
noncomputable abbrev x60 : Sec := States.IL.Code.T210.«s165_60»
noncomputable abbrev x61 : Sec := States.IL.Code.T210.«s165_65»
noncomputable abbrev x62 : Sec := States.IL.Code.T210.«s165_999»
noncomputable abbrev x63 : Sec := States.IL.Code.T210.«s170_1»
noncomputable abbrev x64 : Sec := States.IL.Code.T210.«s170_10»
noncomputable abbrev x65 : Sec := States.IL.Code.T210.«s170_15»
noncomputable abbrev x66 : Sec := States.IL.Code.T210.«s170_17»
noncomputable abbrev x67 : Sec := States.IL.Code.T210.«s170_20»
noncomputable abbrev x68 : Sec := States.IL.Code.T210.«s170_25»
noncomputable abbrev x69 : Sec := States.IL.Code.T210.«s170_30»
noncomputable abbrev x70 : Sec := States.IL.Code.T210.«s170_35»
noncomputable abbrev x71 : Sec := States.IL.Code.T210.«s170_40»
noncomputable abbrev x72 : Sec := States.IL.Code.T210.«s170_45»
noncomputable abbrev x73 : Sec := States.IL.Code.T210.«s170_46»
noncomputable abbrev x74 : Sec := States.IL.Code.T210.«s170_5»
noncomputable abbrev x75 : Sec := States.IL.Code.T210.«s170_50»
noncomputable abbrev x76 : Sec := States.IL.Code.T210.«s170_55»
noncomputable abbrev x77 : Sec := States.IL.Code.T210.«s170_60»
noncomputable abbrev x78 : Sec := States.IL.Code.T210.«s170_99»
noncomputable abbrev x79 : Sec := States.IL.Code.T210.«s175_1»
noncomputable abbrev x80 : Sec := States.IL.Code.T210.«s175_10»
noncomputable abbrev x81 : Sec := States.IL.Code.T210.«s175_15»
noncomputable abbrev x82 : Sec := States.IL.Code.T210.«s175_20»
noncomputable abbrev x83 : Sec := States.IL.Code.T210.«s175_5»
noncomputable abbrev x84 : Sec := States.IL.Code.T210.«s175_99»
noncomputable abbrev x85 : Sec := States.IL.Code.T210.«s25_1-101»
noncomputable abbrev x86 : Sec := States.IL.Code.T210.«s25_1-102»
noncomputable abbrev x87 : Sec := States.IL.Code.T210.«s25_1-103»
noncomputable abbrev x88 : Sec := States.IL.Code.T210.«s25_10-101»
noncomputable abbrev x89 : Sec := States.IL.Code.T210.«s25_10A-101»
noncomputable abbrev x90 : Sec := States.IL.Code.T210.«s25_11-103»
noncomputable abbrev x91 : Sec := States.IL.Code.T210.«s25_2-101»
noncomputable abbrev x92 : Sec := States.IL.Code.T210.«s25_2-102»
noncomputable abbrev x93 : Sec := States.IL.Code.T210.«s25_2-103»
noncomputable abbrev x94 : Sec := States.IL.Code.T210.«s25_2-104»
noncomputable abbrev x95 : Sec := States.IL.Code.T210.«s25_2-105»
noncomputable abbrev x96 : Sec := States.IL.Code.T210.«s25_2-116»
noncomputable abbrev x97 : Sec := States.IL.Code.T210.«s25_2-117»
noncomputable abbrev x98 : Sec := States.IL.Code.T210.«s25_2-120»
noncomputable abbrev x99 : Sec := States.IL.Code.T210.«s25_2-124»
noncomputable abbrev x100 : Sec := States.IL.Code.T210.«s25_2-125»
noncomputable abbrev x101 : Sec := States.IL.Code.T210.«s25_2-126»
noncomputable abbrev x102 : Sec := States.IL.Code.T210.«s25_2-127»
noncomputable abbrev x103 : Sec := States.IL.Code.T210.«s25_2-127.5»
noncomputable abbrev x104 : Sec := States.IL.Code.T210.«s25_2-128»
noncomputable abbrev x105 : Sec := States.IL.Code.T210.«s25_2-129»
noncomputable abbrev x106 : Sec := States.IL.Code.T210.«s25_2-130»
noncomputable abbrev x107 : Sec := States.IL.Code.T210.«s25_2-131»
noncomputable abbrev x108 : Sec := States.IL.Code.T210.«s25_2-132»
noncomputable abbrev x109 : Sec := States.IL.Code.T210.«s25_2-133»
noncomputable abbrev x110 : Sec := States.IL.Code.T210.«s25_2-134»
noncomputable abbrev x111 : Sec := States.IL.Code.T210.«s25_2-135»
noncomputable abbrev x112 : Sec := States.IL.Code.T210.«s25_2-136»
noncomputable abbrev x113 : Sec := States.IL.Code.T210.«s25_2-137»
noncomputable abbrev x114 : Sec := States.IL.Code.T210.«s25_4-101»
noncomputable abbrev x115 : Sec := States.IL.Code.T210.«s25_4-102»
noncomputable abbrev x116 : Sec := States.IL.Code.T210.«s25_4-104»
noncomputable abbrev x117 : Sec := States.IL.Code.T210.«s25_7-101»
noncomputable abbrev x118 : Sec := States.IL.Code.T210.«s25_7-102»
noncomputable abbrev x119 : Sec := States.IL.Code.T210.«s25_7-104»

noncomputable def c_s145_25 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "tanning facility", "maintain trained operator on hand at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "operator", "require medication form from prospective user", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "keep form as permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "operator", "require each prospective user use protective eyewear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "operator", "instruct user in safety procedures and exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.duty, "operator", "monitor temperature not to exceed 100F/34C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.duty, "operator", "inspect facility ensuring floors are dry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "make floors dry prior to each use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.duty, "operator", "provide written warning to user before use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "post signs warning of radiation effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 7⟩, [⟨.duty, "operator", "sanitize sunlamp equipment and protective eyewear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.prohibition, "tanning facility", "permit minor to use tanning equipment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tanning equipment", "equipment emitting UV radiation for skin tanning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 9⟩, [⟨.exemption, "phototherapy devices", "excluded from tanning equipment definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 10⟩, [⟨.exemption, "personal use devices in residence", "excluded from tanning equipment definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 11⟩, [⟨.exemption, "devices not irradiating human skin", "excluded from tanning equipment definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 12⟩, [⟨.exemption, "chemical sunless tanning devices", "excluded from tanning equipment definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s145_30 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department", "adopt standards for tanning facilities in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue rules and regulations for tanning facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_35 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "violation of Act or rules", "grounds to deny, suspend, or revoke permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "conviction for deceptive advertising", "grounds to deny, suspend, or revoke permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record of conviction", "conclusive evidence of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "prior revocation, surrender, or expiration within 5 years", "grounds to deny, suspend, or revoke permit", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s145_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Department", "establish agent training program for Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Department", "designate full-time local health departments as agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145_45 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department", "investigate applicant or permit holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate upon verified written complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny, suspend, revoke, or refuse permit", ["after notice and opportunity for hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant in writing specifying charges", [], [], "before denying, suspending, or revoking", "", "", [], ""⟩,
        ⟨.duty, "applicant or permit holder", "request hearing within 10 days of notice", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "failure to request hearing within 10 days", "waiver of right to hearing", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Consumer", "member of public provided tanning facility access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Public Health or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "Director", "Director of Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "Fee", "payment or exchange for tanning facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "Operator", "person designated by Licensee to assist public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_6", some 5⟩, [⟨.definition, "Other compensation", "payment or exchange for tanning facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_7", some 6⟩, [⟨.definition, "Tanning equipment", "sunlamp products and ultraviolet lamps for tanning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_8", some 7⟩, [⟨.definition, "Tanning facility", "room or booth housing lamps for tanning", [], ["hotel guest room sunlamps in restrooms"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s145_50 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Director or hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or hearing officer", "compel witnesses and documents by subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or hearing officer", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "designate place for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "govern hearings and orders by departmental rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "Director or hearing officer", "serve subpoenas as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as circuit court witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department witness fee", "paid as administrative expense", ["subpoena issued at Department request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "circuit court", "compel obedience by contempt proceedings", ["witness refuses to attend, testify, or produce"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s145_55 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Director or hearing officer", "make findings of fact and conclusions", [], [], "within 45 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "Director", "render decision within 45 days after hearing", [], ["additional time required"], "within 45 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "render proposal within 45 days after hearing", [], ["additional time required"], "within 45 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "Director", "serve final decision personally or certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "permit holder", "surrender revoked permit to Department", [], [], "upon revocation", "", "", [], ""⟩,
        ⟨.power, "Department", "seize revoked permit", ["holder fails or refuses to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_65 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "final administrative decisions of Department", "subject to judicial review under Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined under Section 3-101 Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence review in county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence review in Sangamon County", ["party is nonresident of State"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not required to appear without cost deposit", [], [], "", "95 cents per page", "", [], ""⟩,
        ⟨.effect, "failure to make deposit", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_70 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedure", [], ["conflict with Act", "federally required rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_75 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Department", "establish and assess penalties against permit holder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "assess penalties exceeding $1,000 per day", [], [], "", "maximum $1,000 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_80 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "operating tanning facility without valid permit", "public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "person knowingly maintaining public nuisance", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly maintaining public nuisance", "Class 4 felony", ["each subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "Attorney General or State's Attorney", "commence action to abate nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter TRO or preliminary injunction without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s145_83 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s145_90 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "Act", "takes effect July 1, 1992", [], [], "July 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Safe Pharmaceutical Disposal Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "health care institution or personnel", "dispose unused medication into wastewater system", [], ["medications in intraperitoneal solutions, fluids, syringes, patches"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.penalty, "violator of section", "petty offense subject to $500 fine", [], [], "", "$500", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit nursing home fines into Long Term Care Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit other fines into Environmental Protection Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "covered health care institutions", "modify written medication protocols consistent with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "county or municipality", "authorize container for unwanted pharmaceuticals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "keep pharmaceutical container locked, secured, public, labeled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "provide continuous or regular notice to public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or municipality", "dispose collected pharmaceuticals in drug destruction device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Illinois State Police", "authorize officers by rule to dispose unused medications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police officer", "consult other investigating agencies before disposal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Police officer", "custody of medication in crime investigation exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "local governmental agency", "authorize police officers to dispose unused medications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police officer", "consult other investigating agencies before disposal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "police officer", "custody of medication in crime investigation exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "coroner or medical examiner", "dispose unused medications at scene of death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "consult investigating agency before disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.procedure, "disposing official", "dispose medications under Section 17 or approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.exemption, "REMS prescription drugs", "exempt from Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.purpose, "General Assembly", "Section does not require scene search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.duty, "officer, coroner, or medical examiner", "photograph and document evidence before disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.prohibition, "entity", "dispose seized medication before toxicology report received", ["autopsy performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 8⟩, [⟨.power, "nurse", "dispose unused medications at death scene", ["officer or coroner absent", "after consultation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 9⟩, [⟨.exemption, "good faith disposer and employer", "immune from criminal liability and discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s150_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "regulatory oversight agencies", "ensure compliance with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "Health care institution", "public or private health care institution licensed by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "Law enforcement agency", "any federal, State, or local law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "Nurse", "nurse licensed under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 3⟩, [⟨.definition, "Public wastewater collection system", "wastewater collection system regulated by EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 4⟩, [⟨.definition, "Unused medication", "unopened, expired, or excess liquid or solid medication", [], ["Schedule II substances in long-term care"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_99 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "Act", "takes effect January 1, 2010", [], [], "January 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "LTAC Hospital Transfer Program Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "CARE tool", "Continuity and Record Evaluation patient assessment instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "Department", "Illinois Department of Healthcare and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.definition, "Discharge", "release of patient other than leave of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.definition, "FTE", "full-time equivalent employee position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.definition, "Hospital", "general acute hospital licensed under Hospital Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.definition, "ICU", "intensive care unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.definition, "LTAC hospital", "Medicare long term acute care hospital meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 7⟩, [⟨.definition, "LTAC hospital criteria", "nationally recognized evidence-based evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 8⟩, [⟨.definition, "Patient", "individual admitted to hospital for inpatient stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 9⟩, [⟨.definition, "Program", "Long Term Acute Care Hospital Quality Improvement Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 10⟩, [⟨.definition, "STAC hospital", "hospital other than LTAC, psychiatric, or rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s155_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Department", "establish LTAC Quality Improvement Transfer Program", [], [], "beginning October 1, 2010", "", "", [], ""⟩,
        ⟨.permission, "any hospital", "participate in program", ["meets requirements of Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "hospital", "operate as LTAC hospital", ["to participate in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.duty, "hospital", "employ 0.5 FTE for case management", ["to participate in program"], [], "", "per 15 admitted patients", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.duty, "hospital", "maintain on-site physician coverage", ["to participate in program"], [], "24 hours daily, 7 days weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.duty, "hospital", "maintain on-site respiratory therapy coverage", ["to participate in program"], [], "24 hours daily, 7 days weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.duty, "hospital", "execute program participation agreement with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 7⟩, [⟨.duty, "agreement", "include attestation of compliance with subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 8⟩, [⟨.duty, "hospital", "submit compliance report", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/_1", some 10⟩, [], true⟩,
    ⟨⟨x25, "c/_1/A", some 11⟩, [⟨.duty, "hospital", "electronically submit CARE tool to Department", [], [], "within 13 calendar days post-discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_1/B", some 12⟩, [⟨.duty, "hospital", "electronically submit specified post-discharge data", [], [], "within 13 calendar days post-discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 16⟩, [⟨.duty, "hospital", "use LTAC patient satisfaction survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "submit survey results data to Department", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 17⟩, [⟨.duty, "hospital", "accept clinically approved patients from STAC", [], ["STACs under Section 25(a)(1)-(2)"], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "evaluate patient using approved LTAC criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6", some 20⟩, [⟨.duty, "hospital", "report Section 20 data to Department", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/7", some 21⟩, [⟨.duty, "hospital", "provide Department full access to patient data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/8", some 22⟩, [⟨.duty, "hospital", "use LTAC criteria to evaluate admitted patients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 20, some 21, some 22]⟩

noncomputable def c_s155_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "each LTAC hospital", "provide quality and outcome measurement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "LTAC hospital", "calculate two sets of measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "d", some 3⟩, [], true⟩,
    ⟨⟨x26, "e", some 4⟩, [], true⟩,
    ⟨⟨x26, "f", some 5⟩, [], true⟩,
    ⟨⟨x26, "g", some 6⟩, [], true⟩,
    ⟨⟨x26, "h", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s155_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.power, "Department", "exempt county-operated hospital from Section requirements", [], [], "", "population of 3,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.power, "Department", "exempt State-operated hospital from Section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.permission, "STAC hospitals", "transfer medically stable criteria-meeting patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 5⟩, [⟨.exemption, "STAC patient", "transfer", ["physician does not issue order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 6⟩, [⟨.exemption, "STAC patient", "transfer", ["patient or authorized surrogate refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 7⟩, [⟨.exemption, "STAC patient", "transfer", ["care primarily paid by third party"], ["Medicare exhausted and Department primary"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s155_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "LTAC hospital", "notify Department of noncompliance with Section 15(b)", [], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "LTAC hospital", "terminate Section 15(c) agreement", [], [], "with 30 calendar days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "LTAC hospital", "develop and submit patient education materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "LTAC hospital", "retain patient admission evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Department", "pay LTAC supplemental per diem rate", ["patient meets criteria and Department pays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.prohibition, "Department", "pay LTAC supplemental per diem rate", ["condition in (b)(1)-(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x29, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.power, "Department", "adjust LTAC supplemental per diem rate", [], ["conditions under Section 40 and 45"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [⟨.procedure, "Department", "calculate LTAC supplemental rate by subtraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1", some 9⟩, [⟨.effect, "Medicaid per diem inpatient rate", "subtracted from inflated cost per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 10⟩, [⟨.effect, "disproportionate share rate", "subtracted from inflated cost per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 11⟩, [⟨.effect, "Medicaid Percentage Adjustment rate", "subtracted from inflated cost per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4", some 12⟩, [⟨.effect, "Medicaid High Volume Adjustment rate", "subtracted from inflated cost per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 13⟩, [⟨.effect, "LTAC supplemental per diem rates", "equal amount in effect October 1, 2010", [], [], "effective July 1, 2012", "", "", [], ""⟩,
        ⟨.prohibition, "new hospital", "qualify for program", [], [], "after amendatory Act effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 14⟩, [⟨.definition, "inflated cost per diem", "Medicaid costs divided by days and inflated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 15⟩, [⟨.duty, "Department", "reduce reimbursement rates or alter methodologies", [], [], "on and after July 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s155_40 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Department", "adjust LTAC supplemental per diem rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "Department", "reduce rate by at most 5%", ["hospital misses benchmarks after year one"], [], "", "no more than 5%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "Department", "increase rate by at most 5%", ["hospital exceeds benchmarks after year one"], [], "", "no more than 5%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "Department", "reduce supplemental rate to zero", ["majority of benchmarks missed for 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.right, "LTAC hospital", "have supplemental per diem rate reinstated", ["necessary benchmarks or targets achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.power, "Department", "apply subsection (d) reduction after one year", ["rate previously reduced and reinstated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.procedure, "Department", "determine and apply adjustments at rate-year start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [⟨.duty, "Department", "reduce reimbursement rates or alter methodologies", [], [], "on and after July 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s155_45 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Department", "complete Program evaluation", [], [], "by September 30, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Department", "consult with qualified LTAC hospitals on calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "Department", "determine Program effects on satisfaction and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "Department", "prospectively adjust LTAC supplemental rate", ["Program generates net cost"], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost neutrality", "rate cost not exceeding STAC transfer savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "Department", "apply rate adjustment for rate year", ["evaluation indicates net cost"], [], "beginning October 1, 2014", "", "", [], ""⟩,
        ⟨.power, "Department", "apply rate adjustment in subsequent rate years", ["conditions under subsection (d) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.power, "Department", "establish shared savings program for LTAC hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s155_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "General Assembly", "improve health care outcomes and reduce costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_50 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "Department", "collect required Section 15 and 20 data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "Department", "set annual benchmarks or targets", ["after consulting participating LTAC hospitals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "Department", "monitor compliance with Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.duty, "Department", "include Program information in medical programs report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.duty, "Department", "establish monitoring procedures and appeals process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "recoup improper LTAC supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 6⟩, [⟨.duty, "Department", "implement program", [], [], "by October 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 7⟩, [⟨.duty, "Department", "create and distribute participation agreement", [], [], "no later than September 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 8⟩, [⟨.duty, "Department", "notify Illinois hospitals of approved criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "limit LTAC criteria to most strict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 9⟩, [], true⟩,
    ⟨⟨x33, "h", some 10⟩, [⟨.duty, "Department", "notify Illinois LTAC hospitals of program details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 11⟩, [⟨.duty, "Department", "notify STAC hospitals about program operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify LTAC hospitals regarding exempt STAC transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 14⟩, [⟨.duty, "Department", "deem qualified LTAC hospitals expedited payment eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 15⟩, [⟨.appropriation, "Department", "use Public Aid Recoveries Trust Fund", [], [], "", "up to $500,000 per fiscal year", "", [], ""⟩,
        ⟨.power, "Department", "expand contracts, issue contracts, or purchase services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l", some 16⟩, [⟨.power, "Department", "promulgate rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "implement Act requirements without rules adopted", [], [], "by October 1, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s155_55 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Department", "develop demonstration post-acute care coordination program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "program", "require risk-sharing and quality targets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_99 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "this Act", "cited as Blood Donation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "person 17 or older", "donate blood voluntarily without parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.permission, "person 16 years of age", "donate blood with written parental permission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donation", "not involuntary solely due to blood preference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Act", "cited as Health Care Violence Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Act", "applies to providers and custodial agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessor of retail health care space", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "health care worker", "notify management of report to law enforcement", [], [], "within 3 days after contacting or filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "management of health care provider", "discourage worker from contacting law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "health care provider", "display notice regarding aggression and assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "health care provider", "offer immediate post-incident services to worker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "health care provider", "create workplace violence prevention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x41, "a-5/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "a-5/1/A", some 3⟩, [⟨.definition, "Type 1 violence", "violence by person without legitimate business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/1/B", some 4⟩, [⟨.definition, "Type 2 violence", "violence directed at employees by clients or visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/1/C", some 5⟩, [⟨.definition, "Type 3 violence", "violence against employee by present or former employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/1/D", some 6⟩, [⟨.definition, "Type 4 violence", "violence by non-worker having personal relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/2", some 7⟩, [⟨.duty, "workplace violence prevention program", "include management commitment and worker participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/3", some 8⟩, [⟨.duty, "workplace violence prevention program", "include worksite analysis and hazard identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/4", some 9⟩, [⟨.duty, "workplace violence prevention program", "include hazard prevention and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/5", some 10⟩, [⟨.duty, "workplace violence prevention program", "include safety and health training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5/6", some 11⟩, [⟨.duty, "workplace violence prevention program", "include recordkeeping and program evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 12⟩, [⟨.power, "Department of Public Health", "adopt additional program criteria by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s160_25 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Whistleblower Act", "applies to health care providers and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_25_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Department", "develop and publish incident log template", [], [], "on or before November 30, 2027", "", "", [], ""⟩,
        ⟨.duty, "health care providers", "log Type 2 violent incidents in ED", [], [], "within 3 months after template publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "template or form", "include incident and environmental risk factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "template or form", "include date, time, and involved job titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "template or form", "include perpetrator names and addresses if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "template or form", "include nature and extent of injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.duty, "template or form", "include how incident was abated or addressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [⟨.effect, "records under this Section", "confidential and exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s160_25_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "each health care provider", "submit aggregate violent incidents summary", [], [], "annually by May 31; starting May 31, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "each health care provider", "include total type 2 violent incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "each health care provider", "include total recordable injuries from incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "each health care provider", "include violence prevention summary and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.duty, "Department", "provide aggregated report to General Assembly", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove identifying data per 45 CFR 164.514", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.duty, "Department", "notify noncompliant health care providers", [], [], "annually by July 15; starting July 15, 2028", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "submit summary report", [], [], "within 30 calendar days of notice", "", "", [], ""⟩,
        ⟨.power, "Department", "impose fine up to $500 per day", [], [], "", "up to $500/day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160_30 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "institution or facility", "notify treating hospital of safety concerns", ["medical care outside facility", "to extent practicable", "t:prior to visit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "institution or facility", "ensure comprehensive medical records accompany person", ["medical care outside facility", "to extent practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "institution or facility", "provide trained guard for committed person", ["medical care outside facility", "a:at least 1 guard"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodial agency", "attest to escort and custody training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use leg irons or shackles", ["pregnant committed person in labor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial agency", "restrain pregnant person per Section 3-15003.6", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodial agency", "use restraints on committed person", ["medical personnel find treatment impeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.duty, "institution or facility", "ensure only authorized personnel and visitors visit", ["medical care outside facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_1", some 5⟩, [⟨.effect, "approved visitor visitation", "subject to hospital and facility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_1/A", some 6⟩, [⟨.duty, "visitor", "be listed per facility documentation", ["committed person visited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_1/B", some 7⟩, [⟨.duty, "visitor", "submit to search at any time", ["committed person visited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_1/C", some 8⟩, [⟨.power, "custodial agency", "deny telephone access or limit visitors", ["for safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial agency", "ensure committed person wears security restraints", ["determines restraints necessary", "medical care outside facility"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use leg irons or shackles", ["pregnant committed person in labor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial agency", "restrain pregnant person per Section 3-15003.6", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital or medical facility", "establish receipt protocols with custodial agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 12⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 13⟩, [⟨.duty, "Department of Juvenile Justice facility", "notify treating hospital of safety concerns", ["medical care outside facility", "to extent practicable", "t:prior to visit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 14⟩, [⟨.duty, "Department of Juvenile Justice facility", "ensure comprehensive medical records accompany person", ["medical care outside facility", "to extent practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 15⟩, [⟨.duty, "Department of Juvenile Justice facility", "provide 1 trained guard or 2 guards", ["medical care outside facility", "a:1 or 2 guards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 19⟩, [⟨.duty, "Department of Juvenile Justice facility", "ensure only authorized personnel and visitors visit", ["medical care outside facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/_1", some 20⟩, [⟨.effect, "approved visitor visitation", "subject to hospital and DJJ rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/_1/A", some 21⟩, [⟨.duty, "visitor", "be listed per facility documentation", ["committed person visited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/_1/B", some 22⟩, [⟨.duty, "visitor", "submit to search at any time", ["committed person visited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/_1/C", some 23⟩, [⟨.power, "custodial agency", "deny telephone access or limit visitors", ["for safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "ensure committed person wears wrist/ankle restraints", ["determines restraints necessary", "medical care outside facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "use least restrictive restraints necessary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Juvenile Justice", "use restraints on committed person", ["medical personnel find treatment impeded"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use leg irons or shackles", ["pregnant committed person in labor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "restrain pregnant person per Section 3-15003.6", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital or medical facility", "establish receipt protocols with DJJ", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s160_35 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Illinois Law Enforcement Training Standards Board", "establish high-risk escort and custody curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "Illinois Law Enforcement Training Standards Board", "include handcuffing or shackling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "Illinois Law Enforcement Training Standards Board", "include mobile transportation defense training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "Illinois Law Enforcement Training Standards Board", "include outside facility threat assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "Illinois Law Enforcement Training Standards Board", "include hands-on weapons retention training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "Illinois Law Enforcement Training Standards Board", "include custodial considerations in outside facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s160_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "committed person", "person in custody or control of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "custodial agency", "entity employing law enforcement or corrections personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_3", some 2⟩, [⟨.definition, "health care provider", "retail facility, hospital, or veterans home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_4", some 3⟩, [⟨.definition, "health care worker", "support personnel or licensed health services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5", some 4⟩, [⟨.definition, "nurse", "person licensed under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_6", some 5⟩, [⟨.definition, "retail health care facility", "health services facility located in retail store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_6/1", some 6⟩, [], true⟩,
    ⟨⟨x47, "_6/2", some 7⟩, [], true⟩,
    ⟨⟨x47, "_6/3", some 8⟩, [], true⟩,
    ⟨⟨x47, "_6/4", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s165_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Act", "Authorized Electronic Monitoring Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "resident", "conduct authorized electronic monitoring in room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "anyone", "take still photos or intercept nonconsensually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "resident, guardian, or parent", "consent in writing to electronic monitoring", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "resident or roommate", "consent with conditions of choosing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resident or roommate", "request device off or video blocked", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "resident", "obtain written consent of other room residents", [], [], "prior to electronic monitoring", "", "", [], ""⟩,
        ⟨.duty, "roommate, guardian, or parent", "consent in writing to electronic monitoring", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c-7", some 3⟩, [⟨.duty, "resident", "obtain consent from new roommate", [], [], "before resuming electronic monitoring", "", "", [], ""⟩,
        ⟨.duty, "staff", "turn off electronic monitoring device", ["new roommate refuses and resident fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 4⟩, [⟨.power, "resident or roommate", "withdraw consent at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "document withdrawal of consent", [], [], "", "", "resident's clinical record", [], ""⟩,
        ⟨.power, "staff", "turn off electronic monitoring device", ["roommate withdraws and resident fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 5⟩, [⟨.duty, "staff", "make reasonable attempt to accommodate resident", ["roommate refuses consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s165_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.procedure, "authorized electronic monitoring", "may begin only after submitting form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "resident", "notify staff in writing with completed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "resident", "include resident signed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/_1/A", some 4⟩, [⟨.duty, "form", "document date resident was asked", ["non-resident signs consent form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_1/B", some 5⟩, [⟨.duty, "form", "document who was present when asked", ["non-resident signs consent form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_1/C", some 6⟩, [⟨.duty, "form", "document acknowledgment resident did not object", ["non-resident signs consent form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 7⟩, [⟨.duty, "resident", "include roommate signed consent and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_2", some 8⟩, [], true⟩,
    ⟨⟨x51, "b/_2/A", some 9⟩, [⟨.duty, "form", "document date roommate was asked", ["non-roommate signs consent form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_2/B", some 10⟩, [⟨.duty, "form", "document who was present when asked", ["non-roommate signs consent form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_2/C", some 11⟩, [⟨.duty, "form", "document acknowledgment roommate did not object", ["non-roommate signs consent form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 12⟩, [⟨.duty, "resident", "specify type of electronic monitoring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 13⟩, [⟨.duty, "resident", "specify installation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 14⟩, [⟨.duty, "resident", "specify proposed date of installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/6", some 15⟩, [⟨.duty, "resident", "include copy of commercial maintenance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/7", some 16⟩, [⟨.duty, "resident", "include list of standard conditions elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_3", some 17⟩, [], true⟩,
    ⟨⟨x51, "b/_3/A", some 18⟩, [⟨.right, "resident or roommate", "elect to prohibit audio recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_3/B", some 19⟩, [⟨.right, "resident or roommate", "elect to prohibit broadcasting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_3/C", some 20⟩, [⟨.right, "resident or roommate", "elect device off or blocked during exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_3/D", some 21⟩, [⟨.right, "resident or roommate", "elect device off or blocked during dressing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_3/E", some 22⟩, [⟨.right, "resident or roommate", "elect device off during specified visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/8", some 23⟩, [⟨.duty, "resident", "include any other condition elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 24⟩, [⟨.duty, "staff", "place copy in clinical records; provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 25⟩, [⟨.duty, "Department", "prescribe notification and consent form", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "Office of the Attorney General", "post form on website for use", ["Department fails to prescribe form"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s165_25 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "resident", "pay purchase, installation, maintenance, and removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "resident", "contract with ISP and install secure network", ["device uses Internet technology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "staff", "make reasonable attempt to accommodate installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "bear burden that accommodation is not reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "resident", "place device in conspicuously visible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.prohibition, "facility or staff", "charge resident electricity fee for device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.duty, "resident and installer", "comply with NFPA 101 Life Safety Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s165_27 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Department", "establish assistance program for medical assistance residents", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.appropriation, "Department", "distribute up to $50,000 annually", [], [], "", "up to $50,000/year", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.procedure, "resident", "apply for funds in Department-prescribed manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "disburse funds in prescribed manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s165_30 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "staff", "post electronic monitoring sign at entrances", ["resident conducts electronic monitoring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "staff", "post sign at entrance to room", ["monitoring conducted in room"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "staff", "install and maintain required signage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s165_40 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "person or entity", "knowingly hamper, obstruct, or destroy device", [], ["with permission of resident or consenter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "person or entity", "knowingly hamper, obstruct, or destroy recording", [], ["with permission of resident or consenter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", ["in commission/concealment of misdemeanor"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["in commission/concealment of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.exemption, "person or staff", "no violation if acting at direction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s165_45 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "staff", "access recording without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.prohibition, "anyone", "disseminate recording except for health/safety concerns", [], ["required under FOIA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "resident or consenter", "provide recording copy to proceeding parties", ["party requests", "relates to period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s165_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "_1", some 0⟩, [⟨.definition, "Authorized electronic monitoring", "placement and use of room electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2", some 1⟩, [⟨.definition, "Community-integrated living arrangement", "meaning in Section 3 CILA Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_3", some 2⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4", some 3⟩, [⟨.definition, "Developmental disability facility", "licensed or operated state developmental facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5", some 4⟩, [⟨.definition, "Electronic monitoring device", "fixed video camera or audio recording instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_6", some 5⟩, [⟨.definition, "Resident", "person residing in CILA or DD facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7", some 6⟩, [⟨.definition, "Staff", "individuals providing supervisory or other services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s165_50 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s165_55 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s165_60 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.exemption, "facility", "not liable for unauthorized recording disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.exemption, "facility", "not liable for privacy right violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_65 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s165_999 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "Act", "takes effect January 1 2020", [], [], "January 1 2020", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "Act", "cited as Birth Center Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "operate or advertise unlicensed birth center", [], ["as provided by this Act"], "", "", "", [], ""⟩,
        ⟨.duty, "existing birth centers", "obtain valid license to operate", [], [], "within 2 years after rules", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "license applicant", "submit application and nonrefundable license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "Department", "grant temporary initial license to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary initial license", "expires on earlier of denial or 6 months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "Department", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.procedure, "license", "renewable yearly upon application fee and report", [], [], "every year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170_17 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "birth center", "obtain certificate of need before licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "birth center", "obtain certificate of need before increasing bed capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.right, "birth center", "priority in obtaining certificate of need", [], [], "", "", "medically underserved area", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s170_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "birth center", "link services with designated birthing hospital", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "birth center", "establish agreement with nearby birthing hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s170_25 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "birth center", "have qualified clinical director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.definition, "clinical director", "qualified physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.definition, "clinical director", "certified nurse midwife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 4⟩, [⟨.duty, "clinical director", "develop service policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 5⟩, [⟨.duty, "clinical director", "coordinate clinical staff and patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 6⟩, [⟨.duty, "clinical director", "develop criteria for normal uncomplicated pregnancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 7⟩, [⟨.duty, "clinical director", "develop policies regarding available anesthesia services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 8⟩, [⟨.duty, "qualified practitioner", "attend laboring person through immediate postpartum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attendance", "delegated only to physician or certified midwife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 9⟩, [⟨.duty, "birth center", "ensure second qualified staff person present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x68, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x68, "d/3", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s170_30 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Department", "adopt rules containing minimum safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.exemption, "licensed birth center", "allowed to offer other reproductive health care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reproductive health care", "meaning in Reproductive Health Act Section 1-10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s170_35 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Department", "adopt rules requiring birth center accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "birth center", "implement quality improvement program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending clinicians", "attend hospital morbidity and mortality reviews", ["invited at mutually agreeable time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_40 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "birth center", "seek Social Security Act certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "medical assistance services", "covered under Illinois Public Aid Code Article V", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "set reimbursement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "birth center", "provide charitable care consistent with area providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.prohibition, "birth center", "discriminate based on source of payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170_45 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Department", "require yearly publicly available reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "3", some 2⟩, [], true⟩,
    ⟨⟨x72, "4", some 3⟩, [], true⟩,
    ⟨⟨x72, "5", some 4⟩, [], true⟩,
    ⟨⟨x72, "6", some 5⟩, [], true⟩,
    ⟨⟨x72, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s170_46 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "birth center", "provide free milk donation educational materials", [], [], "upon discharge of newborn", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "birth center", "provide instructional materials electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.exemption, "birth center", "obtain free information from milk banking entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s170_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "_1", some 0⟩, [⟨.definition, "Birth center", "designated site other than hospital meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x74, "_1/3", some 3⟩, [], true⟩,
    ⟨⟨x74, "_1/4", some 4⟩, [], true⟩,
    ⟨⟨x74, "_1/5", some 5⟩, [], true⟩,
    ⟨⟨x74, "_2", some 6⟩, [⟨.definition, "Certified nurse midwife", "advanced practice registered nurse under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_3", some 7⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hospital", "does not include licensed birth center facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_4", some 8⟩, [⟨.definition, "Licensed certified professional midwife", "licensed person under Midwife Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_5", some 9⟩, [⟨.definition, "Physician", "physician licensed to practice medicine in Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s170_50 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "birth center", "establish training and competency policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_55 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "Department", "conduct special inspection survey or evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Department personnel", "submit report to licensee and regional office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "Department", "send report recommendations and correction plan centrally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.permission, "birth center", "include comments or refutations in correction plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.duty, "birth center", "submit plan of correction", [], [], "within 10 days of inspection", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine violation", [], [], "no later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.duty, "Department", "maintain inspection reports for at least 5 years", [], [], "at least 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s170_60 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Department", "adopt rules for Act administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "Department", "stipulate admission criteria in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "Department", "stipulate emergency care equipment in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "Department", "stipulate transfer agreement minimum elements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.duty, "Department", "stipulate birth center equipment requirements in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s170_99 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "Act", "cited as Essential Support Person Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "resident or representative", "designate primary and secondary essential support persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "explain essential support persons to resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Department", "establish statewide policy for resident visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "Department", "set access requirements during public health emergency", ["Governor declares public health emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x81, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x81, "b/_1/A", some 4⟩, [], true⟩,
    ⟨⟨x81, "b/_1/B", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/_1/C", some 6⟩, [], true⟩,
    ⟨⟨x81, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x81, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x81, "b/4", some 9⟩, [⟨.duty, "Department", "allow essential support person access during restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 10⟩, [⟨.duty, "facility staff", "help resident identify primary essential support person", ["resident has not designated person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s175_20 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "Office of Ombudsman", "resolve complaints affecting resident rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "Office of Ombudsman", "provide services protecting resident rights and socialization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "Office of Ombudsman", "inform residents of available services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "Office of Ombudsman", "recommend legal or policy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.power, "Office of Ombudsman", "facilitate public comment on laws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s175_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "_1", some 0⟩, [⟨.definition, "Department", "Department of Public Health or Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_2", some 1⟩, [⟨.definition, "Essential support", "assistance with daily living and resident support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_2/1", some 2⟩, [], true⟩,
    ⟨⟨x83, "_2/2", some 3⟩, [], true⟩,
    ⟨⟨x83, "_3", some 4⟩, [⟨.definition, "Facility", "specified care facilities regulated by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_4", some 5⟩, [⟨.definition, "Home", "community-integrated living arrangement under Licensure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_5", some 6⟩, [⟨.definition, "Office", "Office of State Long Term Care Ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6", some 7⟩, [⟨.definition, "Person-centered care plan", "resident care plan focusing on resident needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_7", some 8⟩, [⟨.definition, "Primary essential support person", "designated person providing essential support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_8", some 9⟩, [⟨.definition, "Resident", "person living in or seeking admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_9", some 10⟩, [⟨.definition, "Secondary essential support person", "person designated as backup support person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s175_99 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_101 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "this Act", "cited as Clinical Laboratory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_102 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_1_103 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "this Act", "applies to clinical labs and blood banks", [], ["US Government labs", "waivered tests"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_10_101 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "violative laboratory or blood bank", "declared a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Department", "bring action through AG for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_10A_101 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "unconstitutional provision", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_11_103 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "Illinois Clinical Laboratory Registration Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_101 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "defined words and phrases", "have ascribed meanings throughout Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_102 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "Person", "individual, firm, partnership, association, corporation, enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_103 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Clinical laboratory or laboratory", "facility certified under CLIA 1988 performing tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_104 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "director of clinical laboratory", "individual administering technical operation of clinical laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_105 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Department", "Department of Public Health of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_116 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Physician", "physician licensed in Illinois or another state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_117 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Test", "laboratory examinations of human body materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_120 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "Health screening", "tests performed to assess general human health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "person conducting screening", "follow physician-approved protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.exemption, "health screening protocols", "exempt from Sections 7-101 and 7-102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_2_124 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Blood bank", "place providing whole blood collection or processing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_125 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Medical Director of a blood bank", "individual administering technical operation of blood bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_126 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "Dentist", "person licensed in Illinois to practice dentistry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_127 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Podiatric physician", "person licensed in Illinois to practice podiatry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_127_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Optometrist", "person licensed in Illinois to practice optometry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_128 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Blood", "whole human blood or physical components thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_129 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Volunteer donor", "donor receiving no monetary consideration for blood", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_130 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Paid donor", "donor receiving monetary consideration for blood", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_131 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Industrial use", "use of blood producing derivatives for biologicals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_132 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Transfusion", "use administering blood for sickness or injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_133 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Nonreplacement fee", "fee charged for nonreplacement of blood units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_134 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Health care operations", "meaning ascribed under HIPAA in 45 CFR 164.501", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_135 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "HIPAA", "Health Insurance Portability and Accountability Act of 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_136 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Payment", "meaning ascribed under HIPAA in 45 CFR 164.501", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_137 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Treatment", "meaning ascribed under HIPAA in 45 CFR 164.501", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_101 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Department", "prescribe and enforce reasonable rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_102 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Department", "inspect clinical laboratories and blood banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4_104 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Department", "require owners and directors submit sworn reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_101 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "clinical laboratory", "examine specimens without authorized request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized requester", "submit written request within 48 hours", ["oral request made"], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "clinical laboratory", "note nonreceipt of written request in records", ["written request not received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "request by email or fax", "constitutes written request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_102 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.permission, "clinical laboratory", "report test results to requesting provider", [], [], "", "", "authorized requestor or designee", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.permission, "clinical laboratory", "report test results to treating provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.permission, "clinical laboratory", "transmit test results to health exchange", [], [], "", "", "HIPAA permitted or required", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.permission, "clinical laboratory", "report test results to pharmacist", [], [], "", "", "Pharmacy Practice Act s.43.5", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 5⟩, [⟨.prohibition, "clinical laboratory", "include interpretation diagnosis or prognosis on report", [], ["report by licensed physician, dentist, optometrist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [⟨.exemption, "any person", "Act does not prohibit information sharing", [], [], "", "", "Department of Public Health Act s.2.1", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_7_104 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "unauthorized person", "manipulate person for specimen collection", [], ["clinical laboratory staff under physician direction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s145_25, c_s145_30, c_s145_35, c_s145_40, c_s145_45, c_s145_5, c_s145_50, c_s145_55, c_s145_60, c_s145_65, c_s145_70, c_s145_75, c_s145_80, c_s145_83, c_s145_90, c_s150_1, c_s150_10, c_s150_15, c_s150_17, c_s150_18, c_s150_20, c_s150_5, c_s150_99, c_s155_1, c_s155_10, c_s155_15, c_s155_20, c_s155_25, c_s155_30, c_s155_35, c_s155_40, c_s155_45, c_s155_5, c_s155_50, c_s155_55, c_s155_99, c_s15_0_01, c_s15_1, c_s160_1, c_s160_10, c_s160_15, c_s160_20, c_s160_25, c_s160_25_1, c_s160_25_2, c_s160_30, c_s160_35, c_s160_5, c_s165_1, c_s165_10, c_s165_15, c_s165_20, c_s165_25, c_s165_27, c_s165_30, c_s165_40, c_s165_45, c_s165_5, c_s165_50, c_s165_55, c_s165_60, c_s165_65, c_s165_999, c_s170_1, c_s170_10, c_s170_15, c_s170_17, c_s170_20, c_s170_25, c_s170_30, c_s170_35, c_s170_40, c_s170_45, c_s170_46, c_s170_5, c_s170_50, c_s170_55, c_s170_60, c_s170_99, c_s175_1, c_s175_10, c_s175_15, c_s175_20, c_s175_5, c_s175_99, c_s25_1_101, c_s25_1_102, c_s25_1_103, c_s25_10_101, c_s25_10A_101, c_s25_11_103, c_s25_2_101, c_s25_2_102, c_s25_2_103, c_s25_2_104, c_s25_2_105, c_s25_2_116, c_s25_2_117, c_s25_2_120, c_s25_2_124, c_s25_2_125, c_s25_2_126, c_s25_2_127, c_s25_2_127_5, c_s25_2_128, c_s25_2_129, c_s25_2_130, c_s25_2_131, c_s25_2_132, c_s25_2_133, c_s25_2_134, c_s25_2_135, c_s25_2_136, c_s25_2_137, c_s25_4_101, c_s25_4_102, c_s25_4_104, c_s25_7_101, c_s25_7_102, c_s25_7_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s145_25, c_s145_30, c_s145_35, c_s145_40, c_s145_45, c_s145_5, c_s145_50, c_s145_55, c_s145_60, c_s145_65, c_s145_70, c_s145_75, c_s145_80, c_s145_83, c_s145_90, c_s150_1, c_s150_10, c_s150_15, c_s150_17, c_s150_18, c_s150_20, c_s150_5, c_s150_99, c_s155_1, c_s155_10, c_s155_15, c_s155_20, c_s155_25, c_s155_30, c_s155_35, c_s155_40, c_s155_45, c_s155_5, c_s155_50, c_s155_55, c_s155_99, c_s15_0_01, c_s15_1, c_s160_1, c_s160_10, c_s160_15, c_s160_20, c_s160_25, c_s160_25_1, c_s160_25_2, c_s160_30, c_s160_35, c_s160_5, c_s165_1, c_s165_10, c_s165_15, c_s165_20, c_s165_25, c_s165_27, c_s165_30, c_s165_40, c_s165_45, c_s165_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s165_50, c_s165_55, c_s165_60, c_s165_65, c_s165_999, c_s170_1, c_s170_10, c_s170_15, c_s170_17, c_s170_20, c_s170_25, c_s170_30, c_s170_35, c_s170_40, c_s170_45, c_s170_46, c_s170_5, c_s170_50, c_s170_55, c_s170_60, c_s170_99, c_s175_1, c_s175_10, c_s175_15, c_s175_20, c_s175_5, c_s175_99, c_s25_1_101, c_s25_1_102, c_s25_1_103, c_s25_10_101, c_s25_10A_101, c_s25_11_103, c_s25_2_101, c_s25_2_102, c_s25_2_103, c_s25_2_104, c_s25_2_105, c_s25_2_116, c_s25_2_117, c_s25_2_120, c_s25_2_124, c_s25_2_125, c_s25_2_126, c_s25_2_127, c_s25_2_127_5, c_s25_2_128, c_s25_2_129, c_s25_2_130, c_s25_2_131, c_s25_2_132, c_s25_2_133, c_s25_2_134, c_s25_2_135, c_s25_2_136, c_s25_2_137, c_s25_4_101, c_s25_4_102, c_s25_4_104, c_s25_7_101, c_s25_7_102, c_s25_7_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T210.N2
