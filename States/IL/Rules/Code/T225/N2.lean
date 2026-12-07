import UsLaw.Kernel.Norm
import States.IL.Code.T225.S0
import States.IL.Code.T225.S1

namespace States.IL.Rules.Code.T225.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s10_6.5»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s10_7»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s10_7.01»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s10_7.1»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s10_7.10»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s10_7.2»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s10_7.3»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s10_7.4»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s10_7.5»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s10_7.6»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s10_7.7»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s10_7.8»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s10_7.9»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s10_7~dup2»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s10_8»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s10_8.1»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s10_8.1a»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s10_8.1b»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s10_8.2»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s10_8.2a»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s10_8.3»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s10_8.4»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s10_8.5»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s10_8.6»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s10_8a»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s10_9»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s10_9.01»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s10_9.1»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s10_9.1a»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s10_9.1b»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s10_9.1c»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s10_9.1d»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s10_9.1e»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s10_9.1f»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s10_9.2»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s107_140»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s107_145»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s107_15»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s107_150»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s107_155»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s107_160»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s107_165»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s107_170»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s107_18»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s107_20»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s107_21»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s107_25»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s107_30»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s107_35»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s107_37»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s107_40»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s107_45»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s107_47»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s107_5»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s107_50»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s107_60»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s107_65»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s107_70»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s107_75»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s107_80»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s107_83»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s107_85»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s107_90»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s107_93»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s107_95»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s109_1»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s109_10»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s109_10.5»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s109_100»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s109_105»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s109_110»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s109_115»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s109_120»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s109_125»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s109_130»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s109_135»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s109_140»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s109_145»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s109_15»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s109_150»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s109_155»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s109_160»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s109_165»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s109_170»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s109_172»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s109_174»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s109_25»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s109_30»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s109_35»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s109_40»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s109_45»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s109_5»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s109_50»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s109_55»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s109_60»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s109_65»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s109_75»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s109_75~dup2»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s109_80»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s109_85»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s109_90»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s109_95»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s109_999»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s110_1»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s110_11»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s110_13»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s110_14»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s110_14.5»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s110_15»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s110_16»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s110_16.3»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s110_16.5»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s110_17»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s110_18»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s110_19»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s110_2»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s110_20»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s110_21»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s110_21.1»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s110_21.2»

noncomputable def c_s10_6_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "licensed day care center", "employ interim conditional child care director", ["meets conditions of subsection (b)"], [], "for 12 months", "", "", [], ""⟩,
        ⟨.duty, "interim child care director", "comply with Department process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed day care center", "provide course enrollment documentation", [], [], "at time of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.exemption, "interim child care director", "educational requirements under 89 IAC 407.130(e)(2)", ["qualifies under paragraph (1) or (2)"], [], "during 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.duty, "exempt interim director", "obtain 21 semester hours in field", [], [], "by end of 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 8⟩, [⟨.duty, "exempt interim director", "obtain credential, hours, or points", [], [], "during 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 12⟩, [⟨.duty, "licensed day care center", "have employed fully qualified director", ["hiring interim conditional director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 13⟩, [⟨.prohibition, "licensed day care center", "hire over one interim director per qualified", [], [], "", "at most 1 interim per qualified", "", [], ""⟩,
        ⟨.permission, "licensed day care center", "employ new replacement interim director", ["interim director leaves during 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 14⟩, [⟨.duty, "licensed day care center", "ensure direct supervision by qualified director", [], [], "for entire appointment", "", "", [], ""⟩,
        ⟨.prohibition, "interim child care director", "be scheduled when interim teacher on duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "day care center", "notify parents of interim director employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "day care center", "post interim director notice in common area", [], [], "for duration of interim period", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 15⟩, [⟨.penalty, "violator", "violation and corrective action plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Early Childhood", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 16⟩, [⟨.effect, "Section", "repealed on June 30, 2032", [], [], "June 30, 2032", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 8, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Department", "prescribe and publish minimum licensing standards", [], ["center, home, or group home"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek advice of provider representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "early care provider", "have certified staff member on premises", [], ["child welfare agencies"], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "offer voluntary first aid training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.duty, "Department", "require proof of HIB immunization", [], ["center, home, or group home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x1, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x1, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x1, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x1, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x1, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x1, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x1, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x1, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x1, "b", some 18⟩, [⟨.duty, "Department", "seek advice of DHS or DPH", ["children diagnosed mentally ill or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 19⟩, [⟨.duty, "Department", "investigate prospective foster parent drug abuse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "license foster parent with identified abuse", [], ["rehabilitated and safe environment"], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "grant foster license to rehabilitated applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 20⟩, [⟨.duty, "Department", "offer consultation to applicants and licensees", [], ["center, home, or group home"], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "provide or arrange early education training", [], ["center, home, or group home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 21⟩, [⟨.duty, "Department", "distribute licensing standards to licensees", [], ["center, home, or group home"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permit holder", "distribute licensing standards to supervised providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permit holder", "maintain documentation of standards distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 22⟩, [], true⟩,
    ⟨⟨x1, "g", some 23⟩, [⟨.duty, "Department", "distribute standards to licensee or holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permit holder", "post complete set of licensing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employees of provider", "review standards and subsequent changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permit holder", "maintain documentation of employee standards review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 24⟩, [⟨.duty, "Department", "include religious and clinical medical exemptions", [], ["center, home, or group home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 25⟩, [], true⟩,
    ⟨⟨x1, "j", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_7_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Department of Early Childhood", "prescribe and publish minimum licensing standards", [], [], "", "", "day care centers and homes", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "seek advice in establishing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.other, "Department of Early Childhood", "standards on facility operation and child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.other, "Department of Early Childhood", "standards on applicant character, suitability, and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "day care licensees and employees", "attend training on recognizing abuse and neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.other, "Department of Early Childhood", "standards on financial ability and competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.other, "Department of Early Childhood", "standards on staff numbers for supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "day care facilities", "have certified staff member on premises", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.power, "Department of Early Childhood", "offer voluntary first aid and CPR training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.other, "Department of Early Childhood", "standards on premises adequacy, fire, health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.other, "Department of Early Childhood", "standards on food, clothing, education, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.other, "Department of Early Childhood", "standards to safeguard children's legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.other, "Department of Early Childhood", "standards on maintenance of child records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "require proof of HIB immunization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.other, "Department of Early Childhood", "standards on filing reports with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/10", some 10⟩, [⟨.other, "Department of Early Childhood", "standards on discipline of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/11", some 11⟩, [⟨.other, "Department of Early Childhood", "standards on fostering particular religious faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/12", some 12⟩, [⟨.other, "Department of Early Childhood", "standards prohibiting firearms on center premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/13", some 13⟩, [⟨.other, "Department of Early Childhood", "standards prohibiting handguns on home premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/14", some 14⟩, [⟨.other, "Department of Early Childhood", "standards requiring locked, separate firearm/ammunition storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/15", some 15⟩, [⟨.other, "Department of Early Childhood", "standards requiring notification of firearms on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/16", some 16⟩, [⟨.other, "Department of Early Childhood", "standards requiring SUID/SIDS safe sleep training", [], [], "every 3 years", "", "", [], ""⟩,
        ⟨.duty, "day care providers and staff", "participate in early childhood trauma/mental health training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "day care providers and staff", "complete and participate in training", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 17⟩, [⟨.duty, "Department of Early Childhood", "offer consultation to assist applicants and licensees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Early Childhood", "provide early childhood education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 18⟩, [⟨.duty, "Department of Early Childhood", "distribute licensing standards to applicants and licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permit holder", "distribute licensing standards to supervised facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permit holder", "maintain documentation of standards distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 19⟩, [⟨.duty, "Department of Early Childhood", "prepare summaries of day care licensing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "day care licensee or holder", "distribute summary copy to legal guardian", [], [], "at enrollment or initial placement", "", "", [], ""⟩,
        ⟨.duty, "day care licensee or holder", "secure appropriate documentation of distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 20⟩, [⟨.duty, "Department of Early Childhood", "distribute licensing or permit standards to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permit holder", "post licensing standards in accessible area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility employees", "review standards and subsequent changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permit holder", "maintain documentation of employee standards review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 21⟩, [⟨.duty, "Department of Early Childhood", "include exemptions for religious objections or clinical reasons", [], [], "", "", "physical exams, immunization, treatment", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 22⟩, [⟨.duty, "Department of Early Childhood", "work to increase parent immunization awareness", [], [], "", "", "website publication", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "review website content annually with DPH", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "work to ensure annual distribution to parents", [], [], "in August or September", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 23⟩, [⟨.effect, "applicant for home license", "college/vocational degree satisfies high school diploma requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10_7_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "covered facility", "retain guardian list of designated custody persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 4⟩, [⟨.prohibition, "covered facility", "release child without authorization or sufficient identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.duty, "covered facility", "keep daily departure record for contingency list departures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_7_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "early care and education licensing", "licensing of specified early care and education facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a-5", some 1⟩, [⟨.duty, "Department or successor", "host licensing orientation programs in person and virtually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or successor", "offer programs twice annually in each Representative District", [], [], "", "at least twice annually", "", [], ""⟩,
        ⟨.duty, "Department or successor", "accommodate non-English program requests", ["requested by one or more persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 2⟩, [⟨.duty, "Department of Early Childhood", "provide comprehensive progress report to General Assembly", [], [], "no later than September 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 3⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "c/1/A", some 5⟩, [⟨.duty, "Department of Early Childhood", "report total full-time licensing employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/B", some 6⟩, [⟨.duty, "Department of Early Childhood", "report revenue sources supporting licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/C", some 7⟩, [⟨.duty, "Department of Early Childhood", "report expenditures claimed against federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/D", some 8⟩, [⟨.duty, "Department of Early Childhood", "report identity of federal funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/E", some 9⟩, [⟨.duty, "Department of Early Childhood", "report how funds are appropriated and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 10⟩, [⟨.duty, "Department of Early Childhood", "report current licensing staff qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 11⟩, [⟨.duty, "Department of Early Childhood", "report caseload and staffing data history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x4, "c/_1", some 13⟩, [], true⟩,
    ⟨⟨x4, "c/_1/A", some 14⟩, [⟨.duty, "Department of Early Childhood", "report number and percentage disposed within 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/_1/B", some 15⟩, [⟨.duty, "Department of Early Childhood", "report percentage of licenses renewed on time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/_1/C", some 16⟩, [⟨.duty, "Department of Early Childhood", "report center timely annual monitoring visit percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/_1/D", some 17⟩, [⟨.duty, "Department of Early Childhood", "report home timely annual monitoring visit percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/_1/E", some 18⟩, [⟨.duty, "Department of Early Childhood", "report group home timely annual monitoring percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/_1/F", some 19⟩, [⟨.duty, "Department of Early Childhood", "report percentage of provider review requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/_1/G", some 20⟩, [⟨.duty, "Department of Early Childhood", "report progress on adopting key indicator system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/_1/H", some 21⟩, [⟨.duty, "Department of Early Childhood", "report percentage of complaints disposed within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/_1/I", some 22⟩, [⟨.duty, "Department of Early Childhood", "report average orientation wait days for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/_1/J", some 23⟩, [⟨.duty, "Department of Early Childhood", "report licensing orientation sessions available per region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/_1/K", some 24⟩, [⟨.duty, "Department of Early Childhood", "report Department licensing and development trainings available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 25⟩, [⟨.duty, "Department of Early Childhood", "report coordination efforts on professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 26⟩, [⟨.duty, "Department of Early Childhood", "work with Early Learning Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_7_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/_1", some 1⟩, [⟨.definition, "Employer", "licensee or permit holder subject to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_2", some 2⟩, [⟨.definition, "Employee", "employee of such an employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.prohibition, "employer", "retaliate against employee for protected whistleblowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.power, "Department of Labor", "conduct investigation and hold hearing on complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "determine violation and notify employer and employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [⟨.duty, "Department of Labor", "notify Attorney General if employer refuses compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring enforcement action in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order appropriate relief including rehiring and backpay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 7⟩, [⟨.procedure, "employee", "present claim to employer; file with DOL", [], [], "within 30 days; within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 10⟩, [⟨.effect, "this Section", "exclusive remedy for employee complaining of retaliation", [], ["collective bargaining grievance procedure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 11⟩, [⟨.penalty, "employer willfully refusing restoration", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s10_7_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "private child welfare agency", "ascertain existing youth placements in home", [], [], "before placing child", "", "", [], ""⟩,
        ⟨.duty, "private child welfare agency", "keep record of placing agencies and contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "private child welfare agency", "make site visit to caregiver home", [], [], "at least once every 30 days", "", "", [], ""⟩,
        ⟨.duty, "private child welfare agency", "document verification in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "suspend payments to agency", ["agency fails to comply with subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.duty, "Department", "review child placement records of agency", [], [], "at least once every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.duty, "foster parent", "report missing child to Department or agency", ["child placed is missing"], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold placement and initiate corrective action", ["foster parent fails to report"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "foster parent", "Class A misdemeanor", ["knowingly and willfully fails to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.duty, "private child welfare agency", "report unresiding youth to Department", ["youth no longer resides in home"], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold placement and initiate corrective action", ["agency fails to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 7⟩, [⟨.duty, "Department or private agency", "report locate efforts to caregiver regularly", ["child is missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 8⟩, [⟨.duty, "Department", "strive to account for missing youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_7_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "licensed child welfare agency", "provide written adoption disclosures to public", [], [], "", "", "adoption services", [], ""⟩,
        ⟨.duty, "licensed child welfare agency", "post written disclosures on adoption website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on written disclosure contents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible agencies", "may be deemed compliant with subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "licensed child welfare agency", "provide written fee schedule and refund policies", [], [], "prior to application", "", "", [], ""⟩,
        ⟨.duty, "licensed child welfare agency", "maintain standard contract policy restricting added fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on fee schedule and policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible agencies", "may be deemed compliant with subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "licensed child welfare agency", "make full and fair disclosure of placement", [], [], "", "", "adoption services", [], ""⟩,
        ⟨.power, "Department", "adopt rules for subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c-5", some 3⟩, [], true⟩,
    ⟨⟨x7, "c-5/1", some 4⟩, [⟨.duty, "licensed child welfare agency", "provide educational and health history of child", [], ["identifying previous caretakers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c-5/2", some 5⟩, [⟨.duty, "licensed child welfare agency", "provide client service plan portion and revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c-5/3", some 6⟩, [⟨.duty, "licensed child welfare agency", "provide individualized education program details", ["child receives special education services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c-5/4", some 7⟩, [⟨.duty, "licensed child welfare agency", "provide known social or behavioral information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed child welfare agency", "provide written summary in advance of placement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "caregiver or prospective adoptive parent", "review file supporting documents with casework staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "casework staff", "provide verbal information at least; provide in writing", ["emergency placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed child welfare agency", "provide written info as it becomes available", ["emergency placement lacking time"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules for subsection (c-5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [⟨.duty, "licensed child welfare agency", "meet Department minimum standards for consent", [], [], "prior to taking or acknowledging consent", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules concerning minimum consent standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_7_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "licensed child welfare agency", "provide adoptive parents training program", [], [], "prior to finalization of adoption", "", "", [], ""⟩,
        ⟨.permission, "agent or approved trainer", "provide required training program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on training and approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible agencies", "may be deemed compliant with this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "licensed child welfare agency", "file annual report with Department and AG", [], [], "on date prescribed by Department", "", "", [], ""⟩,
        ⟨.duty, "Department and licensed agency", "make preceding 2 years' reports available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include annual reports on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed agency", "provide annual reports on its website", ["agency maintains a website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "licensed child welfare agency", "include certified balance sheet and income statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "licensed child welfare agency", "include non-identifying placement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "licensed child welfare agency", "include loss of service rights or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "licensed child welfare agency", "include licensure actions initiated by bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "licensed child welfare agency", "include pending federal or State investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "licensed child welfare agency", "include charges, complaints, or lawsuits against personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "licensed child welfare agency", "include agency criminal, civil, or administrative violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "licensed child welfare agency", "include employee criminal, civil, or rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.duty, "licensed child welfare agency", "include civil or administrative proceedings instituted", [], ["uncontested adoption and Section 12a proceedings"], "", "", "", [], ""⟩,
        ⟨.penalty, "licensed child welfare agency", "license suspension for 90 days", ["failure to disclose required info"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensed child welfare agency", "license revocation", ["subsequent failure to disclose info"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed information", "subject to statutory confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_7_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "licensed child welfare agency", "require waivers of intentional, reckless, or gross negligence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed child welfare agency", "not required to assume uncontrollable risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "licensed child welfare agency", "give preferential treatment to personnel or relatives", [], [], "", "", "child placement or adoption services", [], ""⟩,
        ⟨.power, "Department", "define preferential treatment and adopt implementing rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible agencies", "may be deemed compliant with this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "adoption services fees", "must be based on service delivery costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed child welfare agency", "charge fees except for services provided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "define excessive fees and adopt implementing rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible agencies", "may be deemed compliant with this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7_dup2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Department", "prescribe and publish licensing minimum standards", [], [], "", "", "facilities under Act", [], ""⟩,
        ⟨.duty, "Department", "seek advice and assistance in establishing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.other, "Department", "standards on facility operation and care responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.other, "Department", "standards on applicant character, suitability, and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.other, "Department", "standards on applicant financial ability and competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.other, "Department", "standards on staff numbers for supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered facilities", "have certified staff on premises", [], [], "no later than 90 days", "at least 2", "", [], ""⟩,
        ⟨.exemption, "child welfare agencies", "staff certification requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "offer voluntary first aid and CPR programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.other, "Department", "standards on adequacy, safety, fire and health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.other, "Department", "standards on food, clothing, education, programs, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.other, "Department", "standards to safeguard legal rights of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8", some 8⟩, [⟨.other, "Department", "standards on maintenance of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require proof of HIB immunization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/9", some 9⟩, [⟨.other, "Department", "standards on filing reports with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/10", some 10⟩, [⟨.other, "Department", "standards on discipline of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11", some 11⟩, [⟨.other, "Department", "standards on protecting and fostering religious faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x13, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x13, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x13, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x13, "a/16", some 16⟩, [⟨.other, "Department", "standards requiring infant care SUID/SIDS training", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/17", some 17⟩, [⟨.other, "Department", "standards requiring review of care quality concerns", [], [], "", "", "foster family homes", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 18⟩, [⟨.duty, "Department", "seek advice of DHS or DPH", ["facility serves disabled/ill children needing care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 19⟩, [⟨.duty, "Department", "investigate prospective foster parent for substance abuse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "license person as foster parent", ["abuse identified or suspected"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "grant foster parent license", ["applicant completed treatment", "safe home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 20⟩, [⟨.duty, "Department", "offer consultation to assist applicants and licensees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "provide early childhood training to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 21⟩, [⟨.duty, "Department", "distribute licensing standards copies to licensees, applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permit holder", "distribute licensing standards to supervised facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permit holder", "maintain documentation of standards distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 22⟩, [], true⟩,
    ⟨⟨x13, "g", some 23⟩, [⟨.duty, "Department", "distribute facility licensing or permit standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permit holder", "post complete set of licensing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility employees", "review standards and subsequent changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permit holder", "maintain documentation of employee standards review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 24⟩, [⟨.duty, "Department", "include exemptions for religious objection or clinical reasons", [], [], "", "", "physical exams, immunization, treatment", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 25⟩, [], true⟩,
    ⟨⟨x13, "j", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["failure to maintain Department standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["violation of license provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["misleading or false statement to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["refusal to submit reports or records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["refusal to submit to investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["refusal to admit investigators reasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["failure to keep premises safe and sanitary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["refusal to display license or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["indicated child abuse report against provider/staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["failure to comply with Section 7.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["failure of reasonable care in personnel management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["failure to report suspected child abuse/neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12.5", some 12⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["failure to comply with Section 7.4(c-5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 13⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["failure to comply with Section 5.1/5.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 14⟩, [⟨.power, "Department", "revoke or refuse license or permit", ["unresolved substance abuse disqualifying care personnel"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_8_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Department", "revoke or refuse license or permit", ["failure to correct condition jeopardizing children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Department", "revoke or refuse license or permit", ["failure to correct Section 8 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Department", "revoke or refuse license or permit", ["failure to maintain adequate financial resources"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_8_1a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Department of Early Childhood", "revoke or refuse license or permit", ["failure to correct condition jeopardizing children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Department of Early Childhood", "revoke or refuse license or permit", ["failure to correct Section 8a violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Department of Early Childhood", "revoke or refuse license or permit", ["failure to maintain adequate financial resources"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_8_1b : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "licensed child-serving entities", "comply with specified statutory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed entities providing care", "agree by contract to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Department", "deny placement or take licensing action", ["failure to comply with Section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "comply with Section 5(o) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "invalid provision or application", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.procedure, "provisions of Section", "apply on and after January 1, 2028", [], [], "on and after January 1, 2028", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_8_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department", "issue conditional license to certain providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "revoke other license of conditional licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant conditional license only without child threat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider and Department", "have deficiency list and corrective plan", [], [], "at issuance of conditional license", "", "", [], ""⟩,
        ⟨.effect, "failure to correct deficiencies", "immediate revocation or refusal to renew", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_8_2a : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Department of Early Childhood", "issue conditional license to early providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "revoke other license of conditional licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Early Childhood", "grant conditional license only without child threat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider and Department", "have deficiency list and corrective plan", [], [], "at issuance of conditional license", "", "", [], ""⟩,
        ⟨.effect, "failure to correct deficiencies", "immediate revocation or refusal to renew", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_8_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Department", "revoke or refuse license of agency", [], ["recognized 501(c)(3) in ongoing compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.duty, "Department", "grant 24-month grace period for compliance", [], [], "within 24 months of effective date", "", "", [], ""⟩,
        ⟨.duty, "Department", "permit agency to retain or transfer license", ["meets requirements and maintains leadership"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant one year extension for 501(c)(3)", ["applied within 2-year timeframe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.permission, "licensed child welfare agency", "use independent contractors under written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed child welfare agency", "comply with all Act provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "disapprove use of any contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s10_8_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "licensed child welfare agency", "forward adoption records upon cessation", [], [], "within 30 days after cessation", "", "", [], ""⟩,
        ⟨.procedure, "Department", "interpret Section consistent with adopted rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_8_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Department", "address failure to report abuse via rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules", [], [], "by July 1, 2016", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_8_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Department of Early Childhood", "address failure to report abuse via rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Early Childhood", "adopt rules to administer Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_8a : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["failure to maintain Department standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["violation of license provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["misleading or false statement to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["refusal to submit reports or records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["refusal to submit to investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["refusal to admit investigators reasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["failure to keep premises safe and sanitary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["refusal to display license or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["indicated child abuse report against facility/staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["failure to comply with Section 7.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["failure of reasonable care in personnel management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 11⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["failure to report suspected child abuse/neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12.5", some 12⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["failure to comply with Section 7.4(c-5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 13⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["failure to comply with Section 5.1/5.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 14⟩, [⟨.power, "Department of Early Childhood", "revoke or refuse license or permit", ["unresolved substance abuse disqualifying care personnel"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department", "notify licensee of contemplated action", [], [], "prior to revocation or refusal", "", "", [], ""⟩,
        ⟨.right, "licensee", "request public hearing and statement", [], [], "within 10 days of notification postmark", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Department", "furnish statement and set hearing date", ["upon written request by licensee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "deliver charges by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "hold hearing within 30 days", [], [], "within 30 days of postmark; at least 15 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Department", "revoke or deny renewal of license", ["no request made or after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "Director of the Department", "administer oaths in license proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "subpoena witnesses and books and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "Director of the Department", "hear charges at designated time and place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department and licensee", "present statements, testimony, and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "continue hearing up to 30 days", [], ["special extenuating circumstances"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_9_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Department of Early Childhood", "notify licensee of contemplated action", [], [], "prior to revocation or refusal", "", "", [], ""⟩,
        ⟨.right, "licensee", "request public hearing and statement", [], [], "within 10 days of notification postmark", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Department of Early Childhood", "furnish statement and set hearing date", ["upon written request by licensee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Early Childhood", "deliver charges by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Early Childhood", "hold hearing within 30 days", [], [], "within 30 days of postmark; at least 15 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Department of Early Childhood", "revoke or deny renewal of license", ["no request made or after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "Secretary of Early Childhood", "administer oaths in license proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Early Childhood", "subpoena witnesses and books and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "Secretary of Early Childhood", "hear charges at designated time and place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department and licensee", "present statements, testimony, and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "continue hearing up to 30 days", [], ["special extenuating circumstances"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_9_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "either Department", "provide complaint substantiation procedures", [], [], "before initiating full-scale investigation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9_1a : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Department", "establish complaint registry for adoption agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Department", "maintain toll-free number and website registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "disclosed information", "subject to statutory confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_9_1b : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "child welfare adoption agencies", "provide written complaint procedures to clients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare adoption agencies", "file complaint procedures with Department", [], [], "within 6 months after effective date", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant agency", "suspension of licensure for 90 days", [], [], "", "90 days", "", [], ""⟩,
        ⟨.penalty, "noncompliant agency", "revocation of license for subsequent violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules prescribing complaint procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency maintaining website", "post complaint procedures, numbers on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9_1c : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department of Early Childhood", "maintain public searchable database of providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Early Childhood", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Early Childhood", "release information prohibited under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9_1d : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "institution of higher education", "university, college, or community college offering degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Department of Early Childhood", "publish and update qualified course list", [], [], "no later than January 1, 2027; at least once per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "institution of higher education", "submit course information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "Department of Early Childhood", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_9_1e : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "institution", "meaning given in Section 9.1d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Department of Early Childhood", "create early childhood course verification process", [], [], "no later than January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "Department of Early Childhood", "seek input and feedback from stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 4⟩, [⟨.duty, "Department of Early Childhood", "include criteria for course inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 5⟩, [⟨.duty, "Department of Early Childhood", "include criteria for course removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 6⟩, [⟨.duty, "Department of Early Childhood", "require course removal not impact enrollees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 7⟩, [⟨.duty, "Department of Early Childhood", "include notification plan for course list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/5", some 10⟩, [⟨.duty, "Department of Early Childhood", "include impartial oversight review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/6", some 11⟩, [⟨.duty, "Department of Early Childhood", "include eligibility process for unlisted courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 12⟩, [⟨.power, "Department of Early Childhood", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s10_9_1f : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "applicable State staff", "be trained on course list and oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Department of Early Childhood", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_9_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "DCFS and DEC", "maintain statewide toll-free inquiry phone numbers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed information", "subject to confidentiality requirements of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_140 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "licensee", "surrender license to Department immediately", ["license revoked or suspended"], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "seize license", ["licensee fails to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_145 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Secretary", "summarily suspend license without hearing", ["continuation of practice poses imminent danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "commence hearing within 30 days", ["license summarily suspended without hearing"], [], "within 30 days after suspension", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "conclude hearing expeditiously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "legally regulated persons", "practice authorized under other Acts", [], ["using restricted counselor titles"], "", "", "", [], ""⟩,
        ⟨.exemption, "nonregulated human service practitioners", "practice human services delivery", [], ["using restricted counselor titles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.exemption, "student, intern, or resident", "professional or clinical counseling trainee activities", ["supervised", "not independent", "trainee title used"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student, intern, or resident", "offer counseling services to others", [], ["specifically excepted", "licensed under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b-5", some 6⟩, [⟨.exemption, "post-degree candidates", "post-degree experience activities for licensing", ["not independent practice", "supervised under regulations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt further limitations on post-degree practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 7⟩, [⟨.permission, "corporations, partnerships, and associations", "employ students, interns, or post-degree candidates", ["part of supervised study or experience"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporations, partnerships, and associations", "contract with licensed health care professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [⟨.permission, "counseling employers", "employ unlicensed persons in various capacities", ["not held out as counselors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 9⟩, [⟨.exemption, "unlicensed public or non-profit employee", "provide human services", ["salaried duties", "employer's behalf", "no title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 13⟩, [⟨.exemption, "members of religious organization", "function in ministerial capacity", [], ["held out as professional counselors"], "", "", "", [], ""⟩,
        ⟨.exemption, "employees or agents of church", "Act does not apply", [], ["held out as professional counselors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 14⟩, [⟨.exemption, "unlicensed self-help or non-profit workers", "provide services in groups or organizations", [], ["held out as professional counselors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 15⟩, [⟨.exemption, "unlicensed academic employees of higher education", "academic counseling activities and official title", ["qualified for licensing", "role or speaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 16⟩, [⟨.exemption, "licensed school counselors", "provide school counseling services", [], ["held out as professional counselors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 17⟩, [⟨.exemption, "health care entities", "no duty to employ licensed counselors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed health care entity personnel", "hold out as licensed under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 18⟩, [⟨.exemption, "private school employees", "provide counseling within employment scope", [], ["held out as professional counselors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l", some 19⟩, [⟨.exemption, "rape crisis counselor", "provide counseling services", [], ["held out as professional counselors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "m", some 20⟩, [⟨.exemption, "social workers or clinical psychologists", "practice professional counseling", [], ["held out as professional counselors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "n", some 21⟩, [⟨.exemption, "licensed physicians", "activities and use of counselor titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "o", some 22⟩, [⟨.exemption, "domestic violence counselors", "provide services in domestic violence programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s107_150 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "final administrative decisions", "subject to judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in 735 ILCS 5/3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "party applying for review", "commence review in county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence review in Sangamon County", ["party is not Illinois resident"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s107_155 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "Department", "certify record, file answer, or appear", [], ["until plaintiff pays costs of record"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine costs of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_160 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor for first offense", [], ["otherwise specified", "this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor; felony subsequent", [], [], "", "Class 4 felony subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor; felony subsequent", [], [], "", "Class 4 felony subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.penalty, "violator", "Class A misdemeanor; felony subsequent", [], [], "", "Class 4 felony subsequent", "", [], ""⟩,
        ⟨.effect, "each day practicing and offer", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.penalty, "violator", "Class A misdemeanor; felony subsequent", [], ["holds active appropriate license"], "", "Class 4 felony subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.penalty, "violator", "Class A misdemeanor; felony subsequent", [], [], "", "Class 4 felony subsequent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s107_165 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated into Act", [], ["5 ILCS 100/10-65(d) compliance right excluded"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-25 notice", "sufficient when mailed or emailed to address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_170 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "regulation of counseling", "exclusive powers and functions of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate or license professional counselors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "denial and limitation of home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_18 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "licensed professional counselors", "engage in independent clinical counseling practice", [], ["licensed as clinical professional counselor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "licensed professional counselors", "practice under supervisor's order and responsibility", [], [], "", "", "in an independent private practice", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "licensed professional counselors", "represent as sole practitioner or clinical counselor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed professional counselors", "operate through group or supervisor's practice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed professional counselors", "have ownership interest in practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed professional counselors", "provide supervisor's contact information to clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s107_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "hold out or render professional counseling", [], ["valid professional counselor license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.prohibition, "unlicensed person", "hold out or render clinical counseling", [], ["valid clinical professional counselor license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 8⟩, [], true⟩,
    ⟨⟨x44, "d", some 9⟩, [⟨.prohibition, "association, LLC, PLLC, or partnership", "provide counseling services", [], ["all practicing members and employees licensed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "business", "provide counseling services", [], ["organized under specified professional entity Acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d-5", some 10⟩, [⟨.permission, "licensees under Act", "practice directly or indirectly for physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 11⟩, [⟨.prohibition, "licensees under Act", "practice medicine in all branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 12⟩, [⟨.duty, "licensed counselor", "refer person to physician or practitioner", ["condition requires service outside scope"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s107_21 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner", "civil penalty to Department", [], [], "", "up to $10,000 per offense", "", [], ""⟩,
        ⟨.procedure, "Department", "assess penalty after disciplinary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "Department", "investigate actual or alleged unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty", [], [], "within 60 days after order", "", "", [], ""⟩,
        ⟨.effect, "civil penalty order", "constitutes final judgment enforceable as court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s107_25 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "Department", "authorize examinations and pass upon endorsement applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examinations authorized or conducted", "allow reasonable accommodations and comply with ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "Department", "conduct disciplinary and licensing hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "Department", "formulate rules and regulations for Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.power, "Department", "establish rules determining approved graduate programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s107_30 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Secretary", "appoint advisory Board of 7 persons", [], [], "", "7 persons", "", [], ""⟩,
        ⟨.duty, "Secretary", "give due consideration to field representation; recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "Board members", "serve 4-year terms until successors qualify", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.prohibition, "Board members", "serve more than 2 consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.procedure, "vacancy appointment", "serve unexpired portion of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.purpose, "Board membership", "reasonably reflect Illinois geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.power, "Secretary", "remove or suspend member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary", "sole arbiter of cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.duty, "Board", "annually elect member as chairperson", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.right, "Board members", "reimbursement for authorized expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 7⟩, [⟨.permission, "Board", "make recommendations on approving graduate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 8⟩, [⟨.permission, "Board", "make recommendations on continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "impose undue burden or unreasonable restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "j", some 9⟩, [⟨.duty, "Secretary", "give due consideration to Board recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "k", some 10⟩, [⟨.effect, "four Board members", "constitute quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Board", "require quorum for all decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "l", some 11⟩, [⟨.exemption, "Board members", "no liability for good faith actions", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s107_35 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "applicant", "apply on Department forms with nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include information enabling qualification assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_37 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "applicant", "include SSN or ITIN in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "retain SSN or ITIN in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to applicant", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "renewal or restoration applicant", "provide customer identification number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_40 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Department", "authorize examinations fairly testing applicant competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "applicant for examination", "pay examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant for examination", "forfeit fee on failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "unpassed examination application", "denied", [], [], "after 3 years", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit new application with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet current requirements on reapplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.power, "Department", "employ examination consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "Department", "approve examination applications; notify testing authorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination approval", "does not constitute application approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s107_45 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "applicant", "apply in writing and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "applicant", "be 21 and without disciplinary grounds", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "applicant", "graduate from approved master's or doctoral program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "applicant", "pass authorized professional counseling examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.duty, "applicant", "pay required fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "substantially similar certified person", "apply without further examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 6⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 7⟩, [⟨.duty, "applicant", "apply in writing and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 8⟩, [⟨.duty, "applicant", "be at least 21 years of age", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x51, "b/3/A", some 10⟩, [⟨.duty, "applicant", "complete approved master's and 2 years supervised employment", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3/B", some 11⟩, [⟨.duty, "applicant", "complete approved doctoral program and 2 years supervised employment", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 12⟩, [⟨.duty, "applicant", "pass authorized clinical professional counseling examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 13⟩, [⟨.duty, "applicant", "pay required fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "substantially similar certified person", "apply without further examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 14⟩, [⟨.duty, "Department", "hold examinations at least annually", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.power, "Department", "authorize examination used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 15⟩, [⟨.power, "Department", "grant registration without examination to clinical licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s107_47 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "applicant for licensure", "temporarily practice under supervision", ["authorizes status release", "receipt acknowledged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.effect, "temporary practice authorization", "terminates immediately", ["determination of nonqualification", "discipline", "or license issuance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s107_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "General Assembly", "protect public by setting counseling practice standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_50 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "Department", "set expiration date and renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "complete continuing education and pay renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a-5", some 1⟩, [⟨.permission, "professional counselor", "place license on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional counselor", "payment of renewal fees while inactive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counselor restoring license", "pay renewal fee and restore license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive professional counselor", "practice in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practicing while lapsed or inactive", "considered practicing without license; disciplinary grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 2⟩, [⟨.permission, "expired or inactive licensee", "restore license upon application, proof, and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 3⟩, [⟨.power, "Department", "determine fitness and restoration procedures by rule", ["no satisfactory active practice elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 4⟩, [⟨.exemption, "military or pre-induction training person", "lapsed renewal fees on restoration", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 7⟩, [⟨.prohibition, "Department", "deny license on prohibited discriminatory grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 8⟩, [], true⟩,
    ⟨⟨x54, "g", some 9⟩, [⟨.exemption, "eligible clinical professional counselor", "restoration requirements of proof and renewal fee", [], [], "", "", "license inactive or expired <= 5 years", [], ""⟩,
        ⟨.prohibition, "individual", "restore license under subsection more than once", [], [], "", "1 time", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s107_60 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Department", "establish nonrefundable fee schedule by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "all fees fines penalties", "deposited into General Professions Dedicated Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriated funds", "appropriated for ordinary and contingent expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_65 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person issuing unpaid check", "pay $50 fine plus owed amount", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "fine", "in addition to other discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate license or deny application", [], [], "after 30 days unpaid", "", "", [], ""⟩,
        ⟨.duty, "person seeking license after termination", "apply for restoration and pay amounts due", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish application restoration processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines where unnecessarily burdensome", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_70 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Department", "issue endorsement license without examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "pay required fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "5-year independent licensee", "submitting proof of education or experience", [], [], "", "5 consecutive years", "", [], ""⟩,
        ⟨.duty, "5-year independent licensee", "submit certified verification of licensure and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide additional information if questioned", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "complete application process within 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.effect, "incomplete application", "denied, fee forfeited, reapplication required", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_75 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "licensed counselor", "disclose acquired client information", [], ["circumstances in (1) through (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.permission, "licensed counselor", "disclose to consulting administrative superiors or colleagues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.permission, "licensed counselor", "disclose with written consent of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.permission, "licensed counselor", "disclose with written consent of representative", ["death or disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.permission, "licensed counselor", "disclose to protect person or forestall threat", ["clear imminent risk of harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.permission, "licensed counselor", "disclose when privilege waived by public charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 6⟩, [⟨.power, "court", "require testimony concerning crime against minor", ["requirements of justice outweigh privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 7⟩, [⟨.duty, "record possessors and supervised personnel", "regard information and communications as privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 8⟩, [⟨.permission, "licensed counselor", "voluntarily testify in child or adult hearings", [], ["Abused and Neglected Child Reporting Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 9⟩, [⟨.effect, "Confidentiality Act", "incorporated into Act and controls in conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 10⟩, [⟨.duty, "licensed counselors", "comply with rules and laws in Sections 75 and 80", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s107_80 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.power, "Department", "discipline license for material misstatement to agency", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.power, "Department", "discipline license for violating Act or rules", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.power, "Department", "discipline license for felony or dishonest misdemeanor", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 6⟩, [⟨.power, "Department", "discipline license for fraud in license application", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 7⟩, [⟨.power, "Department", "discipline license for incompetence or gross negligence", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 8⟩, [⟨.power, "Department", "discipline license for malpractice", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 9⟩, [⟨.power, "Department", "discipline license for aiding Act or rule violations", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/8", some 10⟩, [⟨.power, "Department", "discipline license for failing to respond to request", [], [], "within 60 days", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9", some 11⟩, [⟨.power, "Department", "discipline license for dishonorable or unprofessional conduct", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/10", some 12⟩, [⟨.power, "Department", "discipline license for excessive drug or alcohol abuse", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/11", some 13⟩, [⟨.power, "Department", "discipline license for discipline by another jurisdiction", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/12", some 14⟩, [⟨.power, "Department", "discipline license for paying unearned professional fee", [], [], "", "fine up to $10,000", "", [], ""⟩,
        ⟨.effect, "bona fide employment arrangement", "not affected by paragraph (12)", [], ["prohibited by law"], "", "", "", [], ""⟩,
        ⟨.permission, "employment arrangements", "include provisions for compensation and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bona fide employment arrangement", "not required to receive professional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/13", some 15⟩, [⟨.power, "Department", "discipline license for violating terms of probation", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/14", some 16⟩, [⟨.power, "Department", "discipline license for abandonment of client", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/15", some 17⟩, [⟨.power, "Department", "discipline license for willfully filing false reports", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/16", some 18⟩, [⟨.power, "Department", "discipline license for willfully failing to report abuse", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/17", some 19⟩, [⟨.power, "Department", "discipline license for indicated child abuse perpetrator", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/18", some 20⟩, [⟨.power, "Department", "discipline license for incapacitating illness or disability", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/19", some 21⟩, [⟨.power, "Department", "discipline license for false or misleading advertising", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/20", some 22⟩, [⟨.power, "Department", "discipline license for permitting unlicensed license use", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/21", some 23⟩, [⟨.power, "Department", "discipline license for license fraudulently applied or obtained", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/22", some 24⟩, [⟨.power, "Department", "discipline license for practicing under assumed name", [], ["except as provided by law"], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/23", some 25⟩, [⟨.power, "Department", "discipline license for gross and willful overcharging", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/24", some 26⟩, [⟨.power, "Department", "discipline license for unlicensed or out-of-scope practice", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/25", some 27⟩, [⟨.power, "Department", "discipline license for failure to monitor supervisees", [], [], "", "fine up to $10,000", "", [], ""⟩,
        ⟨.duty, "disciplined licensee", "pay fines imposed under Section", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 28⟩, [], true⟩,
    ⟨⟨x59, "b-5", some 29⟩, [⟨.power, "Department", "refuse or suspend license for tax delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b-10", some 30⟩, [⟨.power, "Department", "discipline license based on child support delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 31⟩, [⟨.effect, "court involuntary admission determination", "automatically suspends license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license suspension", "ends upon court order and Board recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c-1", some 32⟩, [⟨.prohibition, "Department", "discipline authorization solely for lawful healthcare participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c-2", some 33⟩, [⟨.prohibition, "Department", "discipline authorization solely for out-of-state healthcare discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c-3", some 34⟩, [⟨.effect, "conduct under (c-1), (c-2), (c-6), (c-7)", "not grounds for suspension under Section 145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c-4", some 35⟩, [⟨.prohibition, "Department", "deny license solely for out-of-state healthcare discipline", [], ["action constitutes Illinois professional misconduct"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "evaluate applicant conduct and determine licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c-5", some 36⟩, [⟨.power, "Department", "compel licensee or applicant mental physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examining physician to present testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physician-patient privilege", "does not exclude examination information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specifically designate examining physicians", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual to be examined", "have chosen physician present during examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining physician", "be licensed to practice medicine in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "results in automatic suspension without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substance-related violations", "mandate automatic substance abuse assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to assessment", "grounds for automatic suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require substance evaluation or discipline license", ["individual found unable to practice"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "immediately suspend license for noncompliance with terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require care counseling or treatment for illness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission to required care", "not considered discipline of license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "file complaint to discipline license", ["licensee refuses or violates care agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order license suspended immediately pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "assess fines involving illness or impairment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "convene hearing within 15 days of suspension", [], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.power, "Department", "review subject individual's treatment and counseling records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual affected under Section", "demonstrate ability to resume practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c-6", some 37⟩, [⟨.prohibition, "Department", "discipline authorization solely for immigration violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c-7", some 38⟩, [⟨.prohibition, "Department", "discipline authorization solely for out-of-state immigration discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 39⟩, [], true⟩,
    ⟨⟨x59, "e", some 40⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s107_83 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Department", "suspend license for certified unpaid restitution", [], [], "", "", "Illinois Public Aid or Criminal Code", [], ""⟩,
        ⟨.prohibition, "suspended licensee", "practice until restitution made in full", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_85 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Secretary", "petition to enjoin violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish offender for contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings under Section", "in addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.right, "licensee, interested or injured party", "petition for injunctive relief", ["person holds out as counselor unlicensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause why cease-and-desist", [], [], "at least 7 days to answer", "", "", [], ""⟩,
        ⟨.effect, "failure to answer rule satisfactorily", "causes cease and desist order issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s107_90 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "Department", "investigate applicant or person claiming license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Department", "notify accused in writing of charges", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct written answer under oath within 20-days", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform applicant or licensee default may occur", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "hear charges and accord opportunity to parties", [], [], "at time fixed in notice", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline or fine licensee upon failure to answer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve written notice by mail or email", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s107_93 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose confidential information to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose information to another agency or person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or order", "public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_95 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Department", "preserve record of formal hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pleadings, motions, transcript, report and orders", "constitute record of proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.other, "Act", "cited as Sex Offender Evaluation and Treatment Provider Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "_1", some 0⟩, [⟨.definition, "Address of record", "designated address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2", some 1⟩, [⟨.definition, "Associate sex offender provider", "person licensed to evaluate/treat under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_3", some 2⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_4", some 3⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_5", some 4⟩, [⟨.definition, "Licensee", "person who obtained license under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_6", some 5⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_7", some 6⟩, [⟨.definition, "Sex offender evaluation", "systematic sex-offender specific evaluation assessing risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_8", some 7⟩, [⟨.definition, "Sex offender evaluator", "person licensed to conduct evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_9", some 8⟩, [⟨.definition, "Sex offender treatment", "planned interventions to reduce sexual offending risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_10", some 9⟩, [⟨.definition, "Sex offender treatment provider", "person licensed to provide treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s109_10_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email to Department", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of address change", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s109_100 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Department", "preserve record of formal hearing proceedings", [], [], "", "", "at its expense", [], ""⟩,
        ⟨.effect, "hearing record", "includes pleadings, transcripts, report, and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish transcript of record to interested person", ["upon payment of required fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_105 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary and hearing officer", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter order compelling attendance and testimony", ["upon application"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience through contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_110 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "hearing officer", "present written report to Secretary", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "include violation findings in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "specify violation nature and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer report", "basis for Department order", [], ["contrary to manifest weight of evidence"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order contravening hearing officer report", ["report contrary to evidence weight"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "admit hearing finding in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and finding", "do not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_115 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Department", "serve hearing officer report copy on respondent", [], [], "", "", "disciplinary action against licensee", [], ""⟩,
        ⟨.permission, "respondent", "present written motion for rehearing", [], [], "within 20 calendar days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order under hearing officer recommendations", ["rehearing not filed or denied", "u:except as provided in Act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "20-day motion filing period", "commences upon transcript delivery", ["respondent orders and pays for transcript"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_120 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Secretary", "order rehearing by same or other officer", ["substantial justice not done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_125 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings and recommendations to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "find whether licensee or applicant violated Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order based on report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order contravening report", ["Secretary disagrees with report"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "admit hearing officer finding in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer finding", "does not bar criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order rehearing by same or other officer", ["substantial justice has not been done"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order contravening recommendation", ["Secretary disagrees with recommendation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_130 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "order over seal", "prima facie proof of Secretary signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "order over seal", "prima facie proof Secretary appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.other, "c", "blank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s109_135 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Department", "restore suspended or revoked license", [], ["restoration not in public interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_140 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "licensee", "immediately surrender revoked or suspended license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "seize un-surrendered license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_145 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Secretary", "summarily suspend license without hearing", ["practice poses imminent public danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold hearing within 30 calendar days", ["summary suspension without hearing"], [], "within 30 calendar days after suspension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Department", "exercise powers and duties under Administrative Code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_150 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Section 3-101 of Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence action in circuit court", [], [], "", "", "county of residence or Sangamon County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_155 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "Department", "certify record or appear in review proceeding", [], ["receipt acknowledging payment filed with complaint"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_160 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "first offense", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class 4 felony", [], [], "", "", "second and subsequent offense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_165 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated", [], ["Section 10-65(d) compliance right excluded"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-25 notice", "sufficient when mailed to last known address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_170 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "sex offender evaluator regulation", "exclusive power and function of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate or license sex offender evaluators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "denial of home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_172 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose collected information", [], ["law enforcement, regulators, or subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose received information or documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or order", "public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_174 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "disciplinary action", "automatically applied to all Department licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.procedure, "applicant", "apply in writing with documentation and fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require information to evaluate applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "Department", "deny license on protected demographic grounds", [], ["physical disability affecting safe practice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s109_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "applicant", "include SSN or ITIN on application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_35 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "applicant for evaluator license", "apply in writing on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for evaluator license", "hold qualifying health professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "applicant for evaluator license", "have not engaged in disciplinary conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for evaluator license", "have 400 supervised experience hours", [], [], "in last 4 years", "400 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.duty, "applicant for evaluator license", "satisfy paragraph (a)(2) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for evaluator license", "complete 10 supervised sex offender evaluations", [], [], "in past 4 years", "10 evaluations", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C/2", some 3⟩, [⟨.duty, "Department", "issue sex offender evaluator license", ["applicant meets paragraph (1) and (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "D", some 7⟩, [⟨.duty, "applicant for evaluator license", "complete 40 documented specialty training hours", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1", some 8⟩, [], true⟩,
    ⟨⟨x88, "_1/A", some 9⟩, [⟨.duty, "applicant for provider license", "apply in writing on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for provider license", "hold qualifying health professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/B", some 10⟩, [⟨.duty, "applicant for provider license", "have not engaged in disciplinary conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for provider license", "have 400 supervised treatment hours", [], [], "in last 4 years", "400 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/C", some 11⟩, [⟨.duty, "applicant for provider license", "satisfy paragraph (b)(2) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for provider license", "complete 40 documented specialty training hours", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/C/2", some 12⟩, [⟨.duty, "Department", "issue sex offender treatment provider license", ["applicant meets paragraph (1) and (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2", some 16⟩, [], true⟩,
    ⟨⟨x88, "_2/A", some 17⟩, [⟨.duty, "applicant for associate license", "apply in writing on Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2/B", some 18⟩, [⟨.duty, "applicant for associate license", "have not engaged in disciplinary conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2/C", some 19⟩, [⟨.duty, "applicant for associate license", "satisfy paragraph (c)(2) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2/C/2", some 20⟩, [⟨.duty, "Department", "issue associate sex offender provider license", ["applicant meets paragraph (1) and (2)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s109_40 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "person", "provide evaluations or treatment under specified Acts", [], ["licensed by Department"], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed health care services", "invalid under specified Acts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business", "provide sex offender evaluation services", [], ["organized under specified corporate Acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "licensed health care professionals", "licensure under Act for otherwise authorized services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "applies only to services under specified Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s109_45 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "Department", "set expiration date and renewal period by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew license during 90-day period before expiration", [], [], "during 90-day period before expiration", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on continuing education and waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.right, "expired or inactive licensee", "have license restored upon application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.right, "military licensee", "renew or restore license without lapsed fees", [], [], "within 2 years after service", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s109_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "practice of evaluation and treatment", "affects public health, safety and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Act", "establish qualification standards; protect public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_50 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "licensee", "place license on inactive status by notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "renewal fees while on inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "licensee", "pay renewal fee and restore under Section 45", ["requesting restoration from inactive status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.prohibition, "inactive licensee", "practice in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.effect, "providing services while inactive or lapsed", "practicing without license and grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s109_55 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Department", "set fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_60 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.appropriation, "Department", "deposit fees and fines into dedicated fund", [], [], "", "", "General Professions Dedicated Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_65 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "person delivering unpaid check", "fine of $50", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay by certified check", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "automatically terminate license or deny application", ["person fails to remit within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "apply for restoration and pay fees and fines", ["seeking license after termination or denial"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish fee for restoration processing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines due under Section", ["fines unreasonable or unnecessarily burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_75 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 6⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 7⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 8⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/7", some 9⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/8", some 10⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/9", some 11⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/10", some 12⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/11", some 13⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/12", some 14⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/13", some 15⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/14", some 16⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/15", some 17⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/16", some 18⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/17", some 19⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/18", some 20⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/19", some 21⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/20", some 22⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/21", some 23⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/22", some 24⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "licensee", "pay all fines", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 25⟩, [⟨.power, "Department", "refuse or suspend license", ["failure to satisfy tax requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 26⟩, [], true⟩,
    ⟨⟨x96, "d", some 27⟩, [⟨.power, "Department", "discipline license based on child-support delinquency", ["certified delinquent over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 28⟩, [⟨.effect, "involuntary or judicial admission determination", "operates as automatic license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order discharging patient", "ends automatic suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 29⟩, [⟨.power, "Department or Board", "compel licensee or applicant to examine", ["showing of possible violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or Board", "order examining physician to testify", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or applicant", "exclude examination information under privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or Department", "specifically designate examining physician", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual to be examined", "have choice physician present at expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining physician", "be licensed to practice medicine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "results in automatic suspension without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require submission to care or treatment", ["unable to practice safely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission to care or treatment", "not considered discipline of license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "file complaint to discipline license", ["refusal or failure of agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order license suspended immediately | pending hearing by Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "assess fines in impairment disciplinary actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "convene license hearing", ["immediate suspension"], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.power, "Department and Board", "review individual's treatment and counseling record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed individual", "opportunity to demonstrate ability to practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s109_75_dup2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 6⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 7⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 8⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/7", some 9⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/8", some 10⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/9", some 11⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/10", some 12⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/11", some 13⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/12", some 14⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/13", some 15⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/14", some 16⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/15", some 17⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/16", some 18⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/17", some 19⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/18", some 20⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/19", some 21⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/20", some 22⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/21", some 23⟩, [⟨.power, "Department", "discipline licensee or impose fine", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "licensee", "pay all fines", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 24⟩, [⟨.power, "Department", "refuse or suspend license", ["failure to satisfy tax requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 25⟩, [], true⟩,
    ⟨⟨x97, "d", some 26⟩, [⟨.power, "Department", "discipline license based on child-support delinquency", ["certified delinquent over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 27⟩, [⟨.effect, "involuntary or judicial admission determination", "operates as automatic license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order discharging patient", "ends automatic suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 28⟩, [⟨.power, "Department or Board", "compel licensee or applicant to examine", ["showing of possible violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or Board", "order examining physician to testify", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or applicant", "exclude examination information under privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or Department", "specifically designate examining physician", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual to be examined", "have choice physician present at expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining physician", "be licensed to practice medicine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "results in automatic suspension without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require submission to care or treatment", ["unable to practice safely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission to care or treatment", "not considered discipline of license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "file complaint to discipline license", ["refusal or failure of agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order license suspended immediately | pending hearing by Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "assess fines in impairment disciplinary actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "convene license hearing", ["immediate suspension"], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.power, "Department and Board", "review individual's treatment and counseling record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed individual", "opportunity to demonstrate ability to practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s109_80 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Department", "adopt rules requiring 20 continuing-education hours", [], [], "", "20 hours per renewal period", "", [], ""⟩,
        ⟨.power, "Department", "establish verification rules for continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "verify completion through licensee audits or certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_85 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Secretary", "petition through Attorney General for injunction", ["person violates Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order without bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish offender for contempt of court", ["violation of injunction established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings under this Section", "are in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.right, "licensee or interested party", "petition for injunctive relief", ["person practices unlicensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause", ["person has violated Act"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "accused", "file answer to Department satisfaction", [], [], "within 7 days of rule", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue cease and desist order immediately", ["failure to answer satisfactorily"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s109_90 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner", "civil penalty up to $10,000", [], [], "", "not to exceed $10,000", "", [], ""⟩,
        ⟨.procedure, "Department", "assess civil penalty after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "Department", "investigate all unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "unlicensed practitioner", "pay civil penalty", [], [], "within 60 days after order", "", "", [], ""⟩,
        ⟨.effect, "civil penalty order", "constitutes executable court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109_95 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Department", "investigate actions or qualifications of licensees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "notify accused in writing of hearing", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct accused to file written answer", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform accused of default consequences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline licensee by default without hearing", ["accused fails to file answer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve written notice by mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "accused", "serve answer by personal delivery or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "proceed to hear charges at noticed time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or their counsel", "opportunity to present statements and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "suspend or revoke accused person's license", ["after recommendation of hearing officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_999 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 2013", [], ["specified provisions take effect earlier/later"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "Act", "cited as Speech-Language Pathology and Audiology Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "Department", "set expiration date and renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license during month before expiration", [], [], "month preceding expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-5", some 1⟩, [⟨.duty, "audiologist renewing license", "provide proof of continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require at least 20 CE hours", [], [], "", "20 CE hours; 2 ethics hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a-10", some 2⟩, [⟨.duty, "licensee renewing license", "provide proof of continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require at least 20 hours SLP", [], [], "", "20 CE hours; 1 ethics hour", "", [], ""⟩,
        ⟨.duty, "Department", "require at least 10 hours assistant", [], [], "", "10 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.permission, "licensee", "elect to place license on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "payment of renewal fees", [], ["notifies Department to resume active status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.duty, "licensee requesting restoration", "pay renewal fee and prove continuing education", [], [], "", "20 hours CE", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 8⟩, [⟨.prohibition, "inactive licensee", "practice in Illinois without restoring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 9⟩, [⟨.effect, "practice while lapsed or inactive", "considered unlicensed practice and grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 10⟩, [⟨.right, "licensee with expired license", "restore license within 5 years upon fee", [], [], "within 5 years after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 11⟩, [⟨.permission, "person expired 5 years or more", "restore license by application and proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person practicing on expired license", "deemed practicing without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 12⟩, [⟨.power, "Department", "determine fitness by rule, clinicals, or examination", ["active practice not maintained in other jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 13⟩, [⟨.right, "person expired during military service", "restore license without fee within 2 years", [], [], "within 2 years after service termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s110_13 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Department", "grant license without examination to out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "out-of-state requirements substantially equal", "satisfies condition for licensure without examination", ["equal at date of licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "out-of-state qualifications substantially equal", "satisfies condition for licensure without examination", ["qualifications equal at application time"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "complete application process within 3 years", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing 3-year deadline", "application denied fee forfeited and reapplication required", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s110_14 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Department", "provide fee schedule by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult Board on fee schedule and increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "administration and enforcement fees", "set by rule and nonrefundable", [], ["provided in subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b-5", some 2⟩, [⟨.duty, "Department", "collect $45 fee from licensed audiologists", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110_14_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.appropriation, "Department", "deposit fees and fines into dedicated fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transfer fee amounts to dispenser fund annually", [], [], "December 1 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person delivering returned check", "pay fine of $50", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "fines imposed by section", "are in addition to other discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate license or deny application without hearing", [], [], "after expiration of 30 days", "", "", [], ""⟩,
        ⟨.duty, "person seeking license after termination", "apply for restoration and pay owed amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish restoration processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines due under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_16 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "Department", "discipline license or fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.other, "Department", "cause: fraud in procuring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.other, "Department", "cause: willful or repeated Public Health rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/d", some 4⟩, [⟨.other, "Department", "cause: unpermitted fee splitting without client knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (d)", "does not affect bona fide employment arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employment arrangements", "include compensation, insurance, or other benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (d)", "does not require employment arrangement for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/e", some 5⟩, [⟨.other, "Department", "cause: aiding unauthorized practice of pathology/audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/e-5", some 6⟩, [⟨.other, "Department", "cause: aiding unlicensed speech-language pathology assistant practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/f", some 7⟩, [⟨.other, "Department", "cause: misrepresentations to induce patronage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/g", some 8⟩, [⟨.other, "Department", "cause: professional connection with illegal practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/h", some 9⟩, [⟨.other, "Department", "cause: obtaining value by false representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/i", some 10⟩, [⟨.other, "Department", "cause: practicing under another name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/j", some 11⟩, [⟨.other, "Department", "cause: conduct likely to deceive or harm public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/k", some 12⟩, [⟨.other, "Department", "cause: conviction of felony or dishonest/related misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/l", some 15⟩, [⟨.other, "Department", "cause: permitting unauthorized functions under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/m", some 16⟩, [⟨.other, "Department", "cause: violating Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/n", some 17⟩, [⟨.other, "Department", "cause: discipline by another jurisdiction on equivalent grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/o", some 18⟩, [⟨.other, "Department", "cause: willfully failing to report child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/p", some 19⟩, [⟨.other, "Department", "cause: gross or repeated malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/q", some 20⟩, [⟨.other, "Department", "cause: willfully making false records or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/r", some 21⟩, [⟨.other, "Department", "cause: professional incompetence or declared mental incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/s", some 22⟩, [⟨.other, "Department", "cause: repeated billing irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/_1", some 23⟩, [], true⟩,
    ⟨⟨x109, "1/_1/i", some 24⟩, [⟨.definition, "irregularities in billing", "reporting excessive charges for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/_1/ii", some 25⟩, [⟨.definition, "irregularities in billing", "reporting charges for services not rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/_1/iii", some 26⟩, [⟨.definition, "irregularities in billing", "incorrectly reporting services for unearned payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/t", some 27⟩, [], true⟩,
    ⟨⟨x109, "1/u", some 28⟩, [⟨.other, "Department", "cause: violating Health Care Worker Self-Referral Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/v", some 29⟩, [⟨.other, "Department", "cause: inability to practice safely due to impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/w", some 30⟩, [⟨.other, "Department", "cause: violating Hearing Instrument Consumer Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/x", some 31⟩, [⟨.other, "Department", "cause: failure to comply with supervision requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/y", some 32⟩, [⟨.other, "Department", "cause: willfully exceeding assistant scope of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/z", some 33⟩, [⟨.other, "Department", "cause: willfully failing to report adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/aa", some 34⟩, [⟨.other, "Department", "cause: indicated report perpetrator causing adult abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/bb", some 35⟩, [⟨.other, "Department", "cause: violating Section 8.2 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/cc", some 36⟩, [⟨.other, "Department", "cause: violating Section 8.3 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 37⟩, [], true⟩,
    ⟨⟨x109, "3", some 38⟩, [⟨.effect, "court order of involuntary or judicial admission", "automatically suspends license under Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "have license restored upon court order and recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "recommend examination prior to restoring suspended license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 39⟩, [⟨.power, "Department", "refuse or suspend license for tax noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 40⟩, [⟨.power, "Board", "compel licensee or applicant to submit examination", ["showing of possible violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "specifically designate examining physicians or psychologists", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "have chosen physician or psychologist present at exam", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "grounds for suspension without reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require care, counseling, treatment or recommend discipline", ["individual unable to practice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "refer noncompliant individual to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "convene hearing on immediately suspended license", [], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.power, "Board", "review subject individual's treatment and counseling record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "demonstrate ability to resume compliant practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s110_16_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Department", "suspend license for failure to pay restitution", [], ["restitution made in full"], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended person", "practice under Act", [], ["restitution made in full"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_16_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "licensed speech-language pathologist or audiologist", "advertise professional services", ["truthful and not misleading"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules consistent with section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_17 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "licenses", "refused, revoked, or suspended only per Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "investigate actions of applicant or licensee on motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate actions upon verified written complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve written charge notice and hearing opportunity", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "file written answer to Board under oath", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline or fine respondent without hearing", ["respondent fails to file answer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "proceed to hearing of charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "continue hearing up to 30 days", ["Board not sitting at scheduled time"], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_18 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Secretary", "temporarily suspend license without hearing", ["continuation constitutes immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold hearing on temporary suspension", [], [], "within 15 days after suspension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_19 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Department", "subpoena documents and witnesses and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary, hearing officer, Board member", "administer oaths to witnesses at hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "General Assembly", "declare practice affects public health and safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers and functions under Act", "exclusive State powers and functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government unit", "exercise Act powers concurrently", [], ["as otherwise provided in Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "circuit court", "order attendance of witnesses and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_21 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Board", "present written report and recommendations to Secretary", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "specify nature of violations and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "consider reasonableness, intent, and harm factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "endeavor to recommend discipline reasonably related to severity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board report", "basis for Department disciplinary order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of Board recommendations", ["Secretary disagrees with recommendations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board findings", "inadmissible against person in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and findings", "do not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_21_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "Department", "serve copy of Board report on party", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "present written motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.permission, "Department", "respond to motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order per Board recommendations", ["no motion or motion denied", "except Section 22"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or licensee", "20-day motion period starts upon transcript delivery", ["transcript ordered and paid for"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_21_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Secretary", "order rehearing by same or other examiners", ["substantial justice not done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_6_5, c_s10_7, c_s10_7_01, c_s10_7_1, c_s10_7_10, c_s10_7_2, c_s10_7_3, c_s10_7_4, c_s10_7_5, c_s10_7_6, c_s10_7_7, c_s10_7_8, c_s10_7_9, c_s10_7_dup2, c_s10_8, c_s10_8_1, c_s10_8_1a, c_s10_8_1b, c_s10_8_2, c_s10_8_2a, c_s10_8_3, c_s10_8_4, c_s10_8_5, c_s10_8_6, c_s10_8a, c_s10_9, c_s10_9_01, c_s10_9_1, c_s10_9_1a, c_s10_9_1b, c_s10_9_1c, c_s10_9_1d, c_s10_9_1e, c_s10_9_1f, c_s10_9_2, c_s107_140, c_s107_145, c_s107_15, c_s107_150, c_s107_155, c_s107_160, c_s107_165, c_s107_170, c_s107_18, c_s107_20, c_s107_21, c_s107_25, c_s107_30, c_s107_35, c_s107_37, c_s107_40, c_s107_45, c_s107_47, c_s107_5, c_s107_50, c_s107_60, c_s107_65, c_s107_70, c_s107_75, c_s107_80, c_s107_83, c_s107_85, c_s107_90, c_s107_93, c_s107_95, c_s109_1, c_s109_10, c_s109_10_5, c_s109_100, c_s109_105, c_s109_110, c_s109_115, c_s109_120, c_s109_125, c_s109_130, c_s109_135, c_s109_140, c_s109_145, c_s109_15, c_s109_150, c_s109_155, c_s109_160, c_s109_165, c_s109_170, c_s109_172, c_s109_174, c_s109_25, c_s109_30, c_s109_35, c_s109_40, c_s109_45, c_s109_5, c_s109_50, c_s109_55, c_s109_60, c_s109_65, c_s109_75, c_s109_75_dup2, c_s109_80, c_s109_85, c_s109_90, c_s109_95, c_s109_999, c_s110_1, c_s110_11, c_s110_13, c_s110_14, c_s110_14_5, c_s110_15, c_s110_16, c_s110_16_3, c_s110_16_5, c_s110_17, c_s110_18, c_s110_19, c_s110_2, c_s110_20, c_s110_21, c_s110_21_1, c_s110_21_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_6_5, c_s10_7, c_s10_7_01, c_s10_7_1, c_s10_7_10, c_s10_7_2, c_s10_7_3, c_s10_7_4, c_s10_7_5, c_s10_7_6, c_s10_7_7, c_s10_7_8, c_s10_7_9, c_s10_7_dup2, c_s10_8, c_s10_8_1, c_s10_8_1a, c_s10_8_1b, c_s10_8_2, c_s10_8_2a, c_s10_8_3, c_s10_8_4, c_s10_8_5, c_s10_8_6, c_s10_8a, c_s10_9, c_s10_9_01, c_s10_9_1, c_s10_9_1a, c_s10_9_1b, c_s10_9_1c, c_s10_9_1d, c_s10_9_1e, c_s10_9_1f, c_s10_9_2, c_s107_140, c_s107_145, c_s107_15, c_s107_150, c_s107_155, c_s107_160, c_s107_165, c_s107_170, c_s107_18, c_s107_20, c_s107_21, c_s107_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s107_30, c_s107_35, c_s107_37, c_s107_40, c_s107_45, c_s107_47, c_s107_5, c_s107_50, c_s107_60, c_s107_65, c_s107_70, c_s107_75, c_s107_80, c_s107_83, c_s107_85, c_s107_90, c_s107_93, c_s107_95, c_s109_1, c_s109_10, c_s109_10_5, c_s109_100, c_s109_105, c_s109_110, c_s109_115, c_s109_120, c_s109_125, c_s109_130, c_s109_135, c_s109_140, c_s109_145, c_s109_15, c_s109_150, c_s109_155, c_s109_160, c_s109_165, c_s109_170, c_s109_172, c_s109_174, c_s109_25, c_s109_30, c_s109_35, c_s109_40, c_s109_45, c_s109_5, c_s109_50, c_s109_55, c_s109_60, c_s109_65, c_s109_75, c_s109_75_dup2, c_s109_80, c_s109_85, c_s109_90, c_s109_95, c_s109_999, c_s110_1, c_s110_11, c_s110_13, c_s110_14, c_s110_14_5, c_s110_15, c_s110_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s110_16_3, c_s110_16_5, c_s110_17, c_s110_18, c_s110_19, c_s110_2, c_s110_20, c_s110_21, c_s110_21_1, c_s110_21_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N2
