import UsLaw.Kernel.Norm
import States.ME.Code.T32.S10
import States.ME.Code.T32.S11

namespace States.ME.Rules.Code.T32.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T32.«s8104»
noncomputable abbrev x1 : Sec := States.ME.Code.T32.«s8105»
noncomputable abbrev x2 : Sec := States.ME.Code.T32.«s8106»
noncomputable abbrev x3 : Sec := States.ME.Code.T32.«s8107»
noncomputable abbrev x4 : Sec := States.ME.Code.T32.«s8109»
noncomputable abbrev x5 : Sec := States.ME.Code.T32.«s8110»
noncomputable abbrev x6 : Sec := States.ME.Code.T32.«s8110-A»
noncomputable abbrev x7 : Sec := States.ME.Code.T32.«s8110-B»
noncomputable abbrev x8 : Sec := States.ME.Code.T32.«s8111»
noncomputable abbrev x9 : Sec := States.ME.Code.T32.«s8112»
noncomputable abbrev x10 : Sec := States.ME.Code.T32.«s8113»
noncomputable abbrev x11 : Sec := States.ME.Code.T32.«s8113-A»
noncomputable abbrev x12 : Sec := States.ME.Code.T32.«s8114»
noncomputable abbrev x13 : Sec := States.ME.Code.T32.«s8114-A»
noncomputable abbrev x14 : Sec := States.ME.Code.T32.«s8115»
noncomputable abbrev x15 : Sec := States.ME.Code.T32.«s8116»
noncomputable abbrev x16 : Sec := States.ME.Code.T32.«s8117»
noncomputable abbrev x17 : Sec := States.ME.Code.T32.«s8118»
noncomputable abbrev x18 : Sec := States.ME.Code.T32.«s8119»
noncomputable abbrev x19 : Sec := States.ME.Code.T32.«s8120-A»
noncomputable abbrev x20 : Sec := States.ME.Code.T32.«s8121»
noncomputable abbrev x21 : Sec := States.ME.Code.T32.«s8122»
noncomputable abbrev x22 : Sec := States.ME.Code.T32.«s8123»
noncomputable abbrev x23 : Sec := States.ME.Code.T32.«s8124»
noncomputable abbrev x24 : Sec := States.ME.Code.T32.«s82»
noncomputable abbrev x25 : Sec := States.ME.Code.T32.«s83»
noncomputable abbrev x26 : Sec := States.ME.Code.T32.«s84»
noncomputable abbrev x27 : Sec := States.ME.Code.T32.«s84-A»
noncomputable abbrev x28 : Sec := States.ME.Code.T32.«s85»
noncomputable abbrev x29 : Sec := States.ME.Code.T32.«s85-A»
noncomputable abbrev x30 : Sec := States.ME.Code.T32.«s85-B»
noncomputable abbrev x31 : Sec := States.ME.Code.T32.«s85-C»
noncomputable abbrev x32 : Sec := States.ME.Code.T32.«s85-D»
noncomputable abbrev x33 : Sec := States.ME.Code.T32.«s86»
noncomputable abbrev x34 : Sec := States.ME.Code.T32.«s86-A»
noncomputable abbrev x35 : Sec := States.ME.Code.T32.«s87»
noncomputable abbrev x36 : Sec := States.ME.Code.T32.«s87-A»
noncomputable abbrev x37 : Sec := States.ME.Code.T32.«s87-B»
noncomputable abbrev x38 : Sec := States.ME.Code.T32.«s88»
noncomputable abbrev x39 : Sec := States.ME.Code.T32.«s88-A»
noncomputable abbrev x40 : Sec := States.ME.Code.T32.«s88-B»
noncomputable abbrev x41 : Sec := States.ME.Code.T32.«s88-C»
noncomputable abbrev x42 : Sec := States.ME.Code.T32.«s89»
noncomputable abbrev x43 : Sec := States.ME.Code.T32.«s90-A»
noncomputable abbrev x44 : Sec := States.ME.Code.T32.«s90-B»
noncomputable abbrev x45 : Sec := States.ME.Code.T32.«s90-C»
noncomputable abbrev x46 : Sec := States.ME.Code.T32.«s91-B»
noncomputable abbrev x47 : Sec := States.ME.Code.T32.«s92-A»
noncomputable abbrev x48 : Sec := States.ME.Code.T32.«s92-B»
noncomputable abbrev x49 : Sec := States.ME.Code.T32.«s93»
noncomputable abbrev x50 : Sec := States.ME.Code.T32.«s93-A»
noncomputable abbrev x51 : Sec := States.ME.Code.T32.«s93-C»
noncomputable abbrev x52 : Sec := States.ME.Code.T32.«s94»
noncomputable abbrev x53 : Sec := States.ME.Code.T32.«s9401»
noncomputable abbrev x54 : Sec := States.ME.Code.T32.«s9402»
noncomputable abbrev x55 : Sec := States.ME.Code.T32.«s9403»
noncomputable abbrev x56 : Sec := States.ME.Code.T32.«s9404»
noncomputable abbrev x57 : Sec := States.ME.Code.T32.«s9405»
noncomputable abbrev x58 : Sec := States.ME.Code.T32.«s9406»
noncomputable abbrev x59 : Sec := States.ME.Code.T32.«s9407»
noncomputable abbrev x60 : Sec := States.ME.Code.T32.«s9408»
noncomputable abbrev x61 : Sec := States.ME.Code.T32.«s9409»
noncomputable abbrev x62 : Sec := States.ME.Code.T32.«s9410»
noncomputable abbrev x63 : Sec := States.ME.Code.T32.«s9410-A»
noncomputable abbrev x64 : Sec := States.ME.Code.T32.«s9411-A»
noncomputable abbrev x65 : Sec := States.ME.Code.T32.«s9412»
noncomputable abbrev x66 : Sec := States.ME.Code.T32.«s9413»
noncomputable abbrev x67 : Sec := States.ME.Code.T32.«s9414»
noncomputable abbrev x68 : Sec := States.ME.Code.T32.«s9415»
noncomputable abbrev x69 : Sec := States.ME.Code.T32.«s9416»
noncomputable abbrev x70 : Sec := States.ME.Code.T32.«s9417»
noncomputable abbrev x71 : Sec := States.ME.Code.T32.«s9418»
noncomputable abbrev x72 : Sec := States.ME.Code.T32.«s95»
noncomputable abbrev x73 : Sec := States.ME.Code.T32.«s96»
noncomputable abbrev x74 : Sec := States.ME.Code.T32.«s97»
noncomputable abbrev x75 : Sec := States.ME.Code.T32.«s9701»
noncomputable abbrev x76 : Sec := States.ME.Code.T32.«s9702»
noncomputable abbrev x77 : Sec := States.ME.Code.T32.«s9703»
noncomputable abbrev x78 : Sec := States.ME.Code.T32.«s9704»
noncomputable abbrev x79 : Sec := States.ME.Code.T32.«s9705»
noncomputable abbrev x80 : Sec := States.ME.Code.T32.«s9705-A»
noncomputable abbrev x81 : Sec := States.ME.Code.T32.«s9706-A»
noncomputable abbrev x82 : Sec := States.ME.Code.T32.«s9707»
noncomputable abbrev x83 : Sec := States.ME.Code.T32.«s9707-A»
noncomputable abbrev x84 : Sec := States.ME.Code.T32.«s9708»
noncomputable abbrev x85 : Sec := States.ME.Code.T32.«s9709»
noncomputable abbrev x86 : Sec := States.ME.Code.T32.«s9709-A»
noncomputable abbrev x87 : Sec := States.ME.Code.T32.«s9710»
noncomputable abbrev x88 : Sec := States.ME.Code.T32.«s9712»
noncomputable abbrev x89 : Sec := States.ME.Code.T32.«s9713»
noncomputable abbrev x90 : Sec := States.ME.Code.T32.«s9714»
noncomputable abbrev x91 : Sec := States.ME.Code.T32.«s98»
noncomputable abbrev x92 : Sec := States.ME.Code.T32.«s9851»
noncomputable abbrev x93 : Sec := States.ME.Code.T32.«s9852»
noncomputable abbrev x94 : Sec := States.ME.Code.T32.«s9853»
noncomputable abbrev x95 : Sec := States.ME.Code.T32.«s9854»
noncomputable abbrev x96 : Sec := States.ME.Code.T32.«s9855»
noncomputable abbrev x97 : Sec := States.ME.Code.T32.«s9856»
noncomputable abbrev x98 : Sec := States.ME.Code.T32.«s9857»
noncomputable abbrev x99 : Sec := States.ME.Code.T32.«s9858»
noncomputable abbrev x100 : Sec := States.ME.Code.T32.«s9859»
noncomputable abbrev x101 : Sec := States.ME.Code.T32.«s9859-A»
noncomputable abbrev x102 : Sec := States.ME.Code.T32.«s9860-A»
noncomputable abbrev x103 : Sec := States.ME.Code.T32.«s9861»
noncomputable abbrev x104 : Sec := States.ME.Code.T32.«s9863»
noncomputable abbrev x105 : Sec := States.ME.Code.T32.«s99»
noncomputable abbrev x106 : Sec := States.ME.Code.T32.«s9901»
noncomputable abbrev x107 : Sec := States.ME.Code.T32.«s9902»
noncomputable abbrev x108 : Sec := States.ME.Code.T32.«s9903»
noncomputable abbrev x109 : Sec := States.ME.Code.T32.«s9904»
noncomputable abbrev x110 : Sec := States.ME.Code.T32.«s9906»
noncomputable abbrev x111 : Sec := States.ME.Code.T32.«s9907»
noncomputable abbrev x112 : Sec := States.ME.Code.T32.«s9907-A»
noncomputable abbrev x113 : Sec := States.ME.Code.T32.«s9908»
noncomputable abbrev x114 : Sec := States.ME.Code.T32.«s9909»
noncomputable abbrev x115 : Sec := States.ME.Code.T32.«s9910»
noncomputable abbrev x116 : Sec := States.ME.Code.T32.«s9911»
noncomputable abbrev x117 : Sec := States.ME.Code.T32.«s9912»
noncomputable abbrev x118 : Sec := States.ME.Code.T32.«s9913»
noncomputable abbrev x119 : Sec := States.ME.Code.T32.«s9914»

noncomputable def c_s8104 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "act as professional investigator without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/A", some 2⟩, [⟨.exemption, "government employee", "licensing requirement while performing official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/C", some 4⟩, [⟨.exemption, "employment fitness inquirer", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/D", some 5⟩, [⟨.exemption, "credit reporting bureau", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/E", some 6⟩, [⟨.exemption, "insurance company", "licensing requirement for applicant checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/F", some 7⟩, [⟨.exemption, "admitted attorney", "licensing requirement when acting professionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/G", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/G/1", some 9⟩, [⟨.exemption, "nonprofit trade association", "licensing requirement for member business checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/G/2", some 10⟩, [⟨.exemption, "nonprofit trade association", "licensing requirement for statistics compilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/H", some 11⟩, [⟨.exemption, "insurance adjuster or employee", "licensing requirement for claims investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/I", some 12⟩, [⟨.exemption, "genealogist", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/J", some 13⟩, [⟨.exemption, "prior licensed investigator", "licensing requirement until license expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/K", some 14⟩, [⟨.exemption, "in-house hourly employee", "licensing requirement for employer's affairs only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/L", some 15⟩, [⟨.exemption, "expert witness professional", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/M", some 16⟩, [⟨.exemption, "online data retrieval entity", "licensing requirement without personal questioning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "investigator applicant", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "investigator applicant", "be US citizen or resident alien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "investigator applicant", "have high school diploma or equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "investigator applicant", "demonstrate good moral character; no felony", [], [], "", "1 year imprisonment", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/A", some 4⟩, [⟨.duty, "chief", "consider domestic abuse records", [], [], "within previous 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/B", some 5⟩, [⟨.duty, "chief", "consider support obligation failure records", [], [], "within previous 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/C", some 6⟩, [⟨.duty, "chief", "consider three or more crime convictions", [], [], "within previous 5 years; a:3 or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/D", some 7⟩, [⟨.duty, "chief", "consider three or more civil violations", [], [], "within previous 5 years; a:3 or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/E", some 8⟩, [⟨.duty, "chief", "consider endangerment records", [], [], "within previous 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [], true⟩,
    ⟨⟨x1, "5/A", some 10⟩, [⟨.duty, "applicant", "submit full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/B", some 11⟩, [⟨.duty, "applicant", "submit current and 5-year residential addresses", [], [], "previous 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/C", some 12⟩, [⟨.duty, "applicant", "submit birth, height, weight, eye color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/D", some 13⟩, [⟨.duty, "applicant", "authorize criminal record check and fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/E", some 14⟩, [], true⟩,
    ⟨⟨x1, "5/E/1", some 15⟩, [⟨.duty, "applicant", "answer indictment question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/E/2", some 16⟩, [⟨.duty, "applicant", "answer felony conviction question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/E/3", some 17⟩, [⟨.duty, "applicant", "answer fugitive question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/E/4", some 18⟩, [⟨.duty, "applicant", "answer drug user question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/E/5", some 19⟩, [⟨.duty, "applicant", "answer mental institution question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/E/6", some 20⟩, [⟨.duty, "applicant", "answer illegal alien question", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirmative answer to 5/E", "cause to deny license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 21⟩, [⟨.duty, "applicant", "not dishonorably discharged from military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 22⟩, [], true⟩,
    ⟨⟨x1, "7-A", some 23⟩, [], true⟩,
    ⟨⟨x1, "7-A/A", some 24⟩, [⟨.right, "assistant graduate with credits", "qualifies under sponsorship educational track", [], [], "", "60 academic credits", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7-A/B", some 25⟩, [⟨.right, "federal investigative veteran", "qualifies under military or federal track", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7-A/B-1", some 26⟩, [⟨.right, "reciprocal state licensee", "qualifies under out-of-state license track", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7-A/B-1/1", some 27⟩, [], false⟩,
    ⟨⟨x1, "7-A/B-1/2", some 28⟩, [], false⟩,
    ⟨⟨x1, "7-A/C", some 29⟩, [⟨.right, "qualified law enforcement officer", "qualifies under law enforcement track", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7-A/D", some 30⟩, [], true⟩,
    ⟨⟨x1, "7-A/D/1", some 31⟩, [⟨.duty, "applicant qualifying under 7-A/D", "complete qualifying work experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7-A/D/2", some 32⟩, [], true⟩,
    ⟨⟨x1, "7-A/D/2/a", some 33⟩, [⟨.duty, "applicant qualifying under 7-A/D", "complete 60 academic credits", [], [], "", "60 academic credits", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7-A/D/2/b", some 34⟩, [⟨.duty, "applicant qualifying under 7-A/D", "complete qualifying associate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7-A/D/2/c", some 35⟩, [⟨.duty, "applicant qualifying under 7-A/D", "complete acceptable associate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 36⟩, [⟨.duty, "applicant", "pass examination administered by chief", [], ["currently licensed under section 8106"], "", "", "", [], ""⟩,
        ⟨.exemption, "person licensed under 8106", "examination requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s8106 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "valid licensee upon expiration", "entitled to professional investigator license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8107 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicant for original license", "apply to chief under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for original license", "pay required fee and submit certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "certifying citizen", "reside in applicant's relevant community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "certifying citizen", "have personally known applicant 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "certifying citizen", "not be related to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "certifying citizen", "certify applicant's honesty and character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "certifying citizen", "certify truth of application statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8109 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "professional investigator license", "valid for 2 years initially", [], [], "", "2 years", "", [], ""⟩,
        ⟨.right, "licensee", "apply to renew license every 4 years", [], ["license revoked"], "every 4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "person meeting 8105(1-6)", "qualified for investigative assistant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "assistant applicant", "apply to chief and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "investigative assistant license", "valid for 2 years; nonrenewable", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "assistant seeking investigator license", "complete 1,200 training hours within term", [], [], "within 2 years; a:1,200 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "investigative assistant", "investigate without licensed sponsor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8110_A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "licensed investigator", "employ investigative assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "licensed investigator", "employ at most one assistant concurrently", [], [], "", "1 assistant", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "licensed investigator", "employ only assistant licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8110_B : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.duty, "sponsoring investigator", "record 1,200 assistant training hours", [], [], "", "1,200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.duty, "sponsoring investigator", "provide specific training required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.prohibition, "investigative assistant", "distribute materials not in sponsor's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "sponsoring investigator", "notify chief immediately upon sponsorship termination", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "chief", "notify assistant immediately to cease activity", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "resident professional investigator", "give $10,000 bond to chief", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.duty, "nonresident professional investigator", "give $50,000 bond to chief", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.duty, "investigative assistant", "give $20,000 bond to chief", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.duty, "licensee", "provide bond in form prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [⟨.duty, "licensee", "execute bond with authorized surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 4⟩, [⟨.effect, "bond", "conditioned on honest conduct and liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "professional investigator", "provide proof of insurance annually", [], [], "annually; a:$10,000/$100,000/$200,000", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8112 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person with plenary law enforcement", "eligible for license under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8113 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "chief", "discipline licensee or refuse license", [], [], "", "", "grounds in this section", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "grounds", "fraud or deceit in obtaining license or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "grounds", "conviction of certain crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "grounds", "violation of chapter or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "grounds", "aiding unlicensed private investigation practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "grounds", "failure to maintain bond and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "grounds", "incompetence in licensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/A", some 6⟩, [⟨.effect, "licensee", "considered incompetent for conduct showing lack of fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/B", some 7⟩, [⟨.effect, "licensee", "considered incompetent for conduct showing lack of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.definition, "grounds", "employment of prohibited person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 9⟩, [⟨.definition, "grounds", "representation that licensee is sworn peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 10⟩, [⟨.definition, "grounds", "unpermitted harassing contact with child under 14", [], [], "", "under 14", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 11⟩, [⟨.definition, "grounds", "material misstatement in license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 12⟩, [⟨.definition, "grounds", "violation of standards of professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 13⟩, [⟨.definition, "grounds", "act that would have justified license refusal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief", "reconsider, modify or reverse disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8113_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "chief", "suspend licensee's concealed handgun right immediately", ["probable cause of refusal to submit to testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "law enforcement officer", "notify chief promptly of licensee's refusal; provide report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "suspension", "remains in effect until judgment", [], ["court or Secretary of State finds lack of probable cause"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8114 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person committing section's acts", "guilty of improper conduct; Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.prohibition, "person", "act as professional investigator without license", [], ["section 8104"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.prohibition, "person", "falsely represent holding valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 3⟩, [⟨.prohibition, "person", "falsely represent employee as investigator or assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/D", some 4⟩, [⟨.prohibition, "person", "make false statement or omission in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 6⟩, [⟨.prohibition, "licensed investigator or assistant", "falsely represent being sworn peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/B/1", some 8⟩, [⟨.prohibition, "licensed investigator or assistant", "employ person convicted of crime punishable by over one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B/2", some 9⟩, [⟨.prohibition, "licensed investigator or assistant", "employ person convicted of federal crime over one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B/3", some 10⟩, [⟨.prohibition, "licensed investigator or assistant", "employ person convicted of other state's crime over one year", [], ["misdemeanor punishable by 2 years or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B/4", some 11⟩, [⟨.prohibition, "licensed investigator or assistant", "employ person convicted of similar out-of-state crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 12⟩, [⟨.prohibition, "licensed investigator or assistant", "fail to surrender license upon revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 13⟩, [⟨.prohibition, "licensed professional investigator", "employ unlicensed individual as professional investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 14⟩, [], true⟩,
    ⟨⟨x12, "5", some 15⟩, [], true⟩,
    ⟨⟨x12, "5/A", some 16⟩, [⟨.prohibition, "licensed person or employee", "incite strike party to commit unlawful act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/B", some 17⟩, [⟨.prohibition, "licensed person or employee", "incite discontent among employees to cause strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/C", some 18⟩, [⟨.prohibition, "licensed person or employee", "interfere with lawful and peaceful picketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/D", some 19⟩, [⟨.prohibition, "licensed person or employee", "interfere with employees' labor organization rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/E", some 20⟩, [⟨.prohibition, "licensed person or employee", "interfere with lawful collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/F", some 21⟩, [⟨.prohibition, "licensed person or employee", "pay for report on employees' lawful organizing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/G", some 22⟩, [⟨.prohibition, "licensed person or employee", "recruit or furnish replacement labor or armed guards", [], ["armed guards for payrolls, property, premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/H", some 23⟩, [⟨.prohibition, "licensed person or employee", "furnish armed guards on highways during labor disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/I", some 24⟩, [⟨.prohibition, "licensed person or employee", "furnish weapons or munitions to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/J", some 25⟩, [⟨.prohibition, "licensed person or employee", "send literature to employers offering to eliminate unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/K", some 26⟩, [⟨.prohibition, "licensed person or employee", "advise of union membership to prevent employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s8114_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "chief", "investigate complaint regarding noncompliance or violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief", "adopt routine technical rules on complaint investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief", "notify licensee of complaint content", [], [], "as soon as possible, at least 60 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "respond to complaint", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "chief", "issue written warning to licensee", ["violation not of serious nature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief", "place warning and response in permanent file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request hearing", [], [], "within 30 days of warning", "", "", [], ""⟩,
        ⟨.duty, "chief", "set aside warning and set hearing upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "chief", "set hearing before disciplinary action", ["investigation supports complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "aggrieved licensee", "appeal disciplinary action under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "chief", "accept assurance of voluntary compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "chief", "design and issue photo identification card to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "person licensed under chapter", "carry badge suggesting licensee is peace officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8116 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "chief", "issue subpoenas in investigations under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Attorney General", "petition Superior Court for contempt finding", ["witness refuses subpoena or evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "serve order to show cause on witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "punish witness for contempt in summary manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "chief", "adopt routine technical rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "biennial license fee", "$500; $50 with application, $450 on issuance", [], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "4-year renewal fee", "$500; refundable upon denial", [], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "investigative assistant license fee", "$600; $200 with application, $400 on issuance", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "license expired over 60 days", "treated as original application with original fees", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.appropriation, "fees under chapter", "applied to administrative expenses of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8118 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "Maine Administrative Procedure Act", "governs administrative actions under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8119 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remainder of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8120_A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "licensed professional investigator", "carry handgun while performing duties", ["issued concealed handgun permit and passed written exam"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8121 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "investigator under contract with law enforcement", "subject to agency confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8122 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "person soliciting investigator work", "provide proof of valid license to client", [], [], "before entering agreement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8123 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "violator of chapter or rule", "civil violation; fine not less than $1,000", [], ["criminal penalty otherwise provided"], "", "not less than $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8124 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "investigator home address and phone", "confidential; disclosure prohibited", [], ["written consent, court order, criminal justice, permitting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "specified emergency services entities", "operate or practice without board license", [], ["stated in subsection 2"], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified emergency services entities", "operate or practice without board license", [], ["stated in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/A", some 3⟩, [⟨.exemption, "out-of-state ambulances and services", "Maine license requirement", [], ["base in Maine", "routine Maine patient transport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 4⟩, [⟨.exemption, "out-of-state emergency services and persons", "Maine license requirement", [], [], "", "", "civil emergencies or natural disasters", [], ""⟩], true⟩,
    ⟨⟨x24, "2/C", some 5⟩, [⟨.exemption, "out-of-state emergency services and persons", "Maine license requirement", [], [], "", "", "approved mutual aid agreements", [], ""⟩], true⟩,
    ⟨⟨x24, "2/D", some 6⟩, [⟨.exemption, "licensed physician", "Maine license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/E", some 7⟩, [⟨.exemption, "person in specified on-site positions", "Maine license requirement", [], [], "", "", "on-site single facility emergency treatment", [], ""⟩], true⟩,
    ⟨⟨x24, "2/F", some 8⟩, [⟨.exemption, "military or National Guard medical technician", "Maine license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/G", some 9⟩, [⟨.exemption, "flight nurse", "Maine license requirement", [], [], "", "", "scope of employment air ambulance", [], ""⟩,
        ⟨.duty, "person or service with doubt", "seek advisory opinion from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [], true⟩,
    ⟨⟨x24, "4", some 11⟩, [⟨.penalty, "person practicing or representing authorization", "Class E crime", ["unlicensed, expired, suspended, or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 12⟩, [⟨.penalty, "person practicing or representing authorization", "civil violation; fine $1,000 to $5,000", ["unlicensed, expired, suspended, or revoked"], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.procedure, "authorized party", "bring action in District or Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 13⟩, [⟨.power, "Attorney General", "bring Superior Court injunction action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of injunction", "fine not more than $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "court", "order violator pay investigation and suit costs", ["permanent injunction has been issued"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make orders to restore loss or compensation", ["conduct violates injunction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s83 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Advanced emergency medical person", "licensed emergency medical services person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/A", some 2⟩, [⟨.definition, "Advanced emergency medical treatment", "treatment portions defined by board as advanced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 3⟩, [⟨.definition, "Advanced emergency medical treatment", "treatment portions board determines performable under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B/1", some 4⟩, [], true⟩,
    ⟨⟨x25, "2/B/2", some 5⟩, [], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.definition, "Ambulance", "vehicle designed, used, or intended for transport", [], ["military or National Guard vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3-A", some 7⟩, [], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.definition, "Ambulance equipment", "materials and devices carried in ambulances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 9⟩, [⟨.definition, "Ambulance service", "person or organization providing patient transportation", [], ["military", "non-illness transport", "specified residential facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 10⟩, [⟨.definition, "Basic emergency medical services person", "person licensed to perform basic treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 11⟩, [], true⟩,
    ⟨⟨x25, "8", some 12⟩, [], false⟩,
    ⟨⟨x25, "8/A", some 13⟩, [⟨.definition, "Basic emergency medical treatment", "treatment portions defined by board as basic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/B", some 14⟩, [⟨.definition, "Basic emergency medical treatment", "treatment portions board determines performable under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/B/1", some 15⟩, [], true⟩,
    ⟨⟨x25, "8/B/2", some 16⟩, [], true⟩,
    ⟨⟨x25, "8-A", some 17⟩, [⟨.definition, "Board", "Emergency Medical Services Board under section 88", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 18⟩, [⟨.definition, "Commissioner", "Commissioner of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9-A", some 19⟩, [⟨.definition, "Community paramedicine", "episodic patient evaluation, advice, and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9-B", some 20⟩, [⟨.definition, "Community paramedicine clinician", "licensed person with specialized expanded-role education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9-C", some 21⟩, [⟨.definition, "Community paramedicine service", "ambulance or nontransporting service licensed for paramedicine", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Community paramedicine service", "ambulance or nontransporting service providing community paramedicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 23⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10-A", some 24⟩, [⟨.definition, "Director", "Director of Maine Emergency Medical Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 25⟩, [], true⟩,
    ⟨⟨x25, "12", some 26⟩, [⟨.definition, "Emergency medical services person", "person routinely providing emergency medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12-A", some 27⟩, [⟨.definition, "Emergency medical services ambulance operator", "unlicensed person operating ambulance or transporting patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12-B", some 28⟩, [⟨.definition, "Emergency medical services instructor", "lead instructor in licensure program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency medical services educator", "lead instructor of licensure program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 30⟩, [⟨.definition, "Emergency medical treatment", "skills, techniques, and judgments defined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13-A", some 31⟩, [], true⟩,
    ⟨⟨x25, "13-B", some 32⟩, [⟨.definition, "Licensing board", "Emergency Medical Services Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 33⟩, [⟨.definition, "Nontransporting emergency medical service", "organization or person providing non-transport emergency treatment", [], ["physician house calls"], "", "", "", [], ""⟩,
        ⟨.duty, "nontransporting emergency medical service", "have agreement with licensed ambulance service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ambulance service", "not required to enter into agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14-A", some 34⟩, [⟨.definition, "Health care practitioner", "meaning in Title 24 section 2502(1-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14-B", some 35⟩, [⟨.definition, "Flight nurse", "licensed RN completing authorized prehospital curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 36⟩, [⟨.definition, "License", "full, temporary, provisional, or conditional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 37⟩, [], true⟩,
    ⟨⟨x25, "16-A", some 38⟩, [⟨.definition, "Maine Emergency Medical Services", "board, director, and department staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16-B", some 39⟩, [⟨.establishment, "Medical Direction and Practices Board", "board composed of designated medical members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Direction and Practices Board", "create, adopt, and maintain EMS protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17", some 40⟩, [⟨.definition, "Medical control physician", "physician supervising emergency medical services persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17-A", some 41⟩, [⟨.definition, "Online medical control", "authorized online physician, physician associate, nurse practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17-B", some 42⟩, [], true⟩,
    ⟨⟨x25, "17-B/A", some 43⟩, [⟨.definition, "Municipal officers", "select board members or councillors of town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17-B/B", some 44⟩, [⟨.definition, "Municipal officers", "mayor and aldermen or councillors of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18", some 45⟩, [], true⟩,
    ⟨⟨x25, "18-A", some 46⟩, [⟨.definition, "Physician", "meaning in Title 24 section 2502(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "19", some 47⟩, [⟨.definition, "Protocol or Maine Emergency Medical Services protocol", "written statement specifying emergency care conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "20", some 48⟩, [⟨.definition, "Regional council", "board-recognized entity representing geographical area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "21", some 49⟩, [⟨.definition, "Regions", "geographical areas designated by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "21-A", some 50⟩, [⟨.definition, "Registered nurse", "meaning set forth under section 2102(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "21-B", some 51⟩, [⟨.definition, "Statewide associate emergency medical services medical director", "licensed physician appointed under section 84(1)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "22", some 52⟩, [⟨.definition, "Statewide emergency medical services' medical director", "licensed physician appointed by the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "23", some 53⟩, [⟨.definition, "Trauma", "life-threatening or limb-threatening injury requiring immediate intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "24", some 54⟩, [⟨.definition, "Trauma care system", "organized subsystem designed to manage trauma patients", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s84 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [⟨.duty, "board", "conduct emergency medical services program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt forms, rules, procedures, testing, and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B", some 2⟩, [⟨.procedure, "board, director, or designated person", "conduct rule-making hearing under MAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/C", some 3⟩, [⟨.duty, "board", "appoint physician statewide medical director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint physician statewide associate medical director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed physicians", "advise Maine EMS and carry out duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "serving statewide medical directors", "immune from civil liability under Tort Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/D/1", some 5⟩, [⟨.duty, "board", "adopt rules on regional council composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/D/2", some 6⟩, [⟨.duty, "board", "adopt rules on regional council reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/D/4", some 7⟩, [⟨.duty, "board", "adopt rules on licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/D/5", some 8⟩, [⟨.duty, "board", "adopt rules on license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/E", some 9⟩, [⟨.duty, "board", "appoint Director with commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/F", some 10⟩, [⟨.duty, "board", "appoint or approve Medical Direction Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/G", some 11⟩, [⟨.power, "board", "establish licensure levels and qualifications by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/H", some 12⟩, [⟨.duty, "board", "appoint 7-member Licensing Board by majority", [], [], "", "", "consultation with commissioner", [], ""⟩], true⟩,
    ⟨⟨x26, "1/H/1", some 13⟩, [], true⟩,
    ⟨⟨x26, "1/H/2", some 14⟩, [], true⟩,
    ⟨⟨x26, "1/H/3", some 15⟩, [], true⟩,
    ⟨⟨x26, "1/H/4", some 16⟩, [], true⟩,
    ⟨⟨x26, "1/H/5", some 17⟩, [], true⟩,
    ⟨⟨x26, "1/H/6", some 18⟩, [], true⟩,
    ⟨⟨x26, "1/H/7", some 19⟩, [], true⟩,
    ⟨⟨x26, "2", some 20⟩, [], true⟩,
    ⟨⟨x26, "2/A", some 21⟩, [⟨.duty, "board", "monitor emergency medical services provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish goals in monitoring and delivery by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "seek input from interested parties in goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B", some 22⟩, [⟨.duty, "director", "prepare annual list of priority goals", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C", some 23⟩, [⟨.power, "board", "contract with regional councils or cooperate agencies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "accept and disburse granted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 24⟩, [], true⟩,
    ⟨⟨x26, "3/A", some 25⟩, [⟨.procedure, "board", "issue annual report on system usage", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B", some 26⟩, [⟨.procedure, "board", "issue annual report on training programs", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/C", some 27⟩, [⟨.procedure, "board", "issue annual report on goal pursuit", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/D", some 28⟩, [⟨.procedure, "board", "issue annual report on coming year plan", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/E", some 29⟩, [⟨.procedure, "board", "issue annual report on finances", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 30⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s84_A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.power, "commissioner", "review board and regional council operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [⟨.power, "commissioner", "act as liaison for board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/C", some 3⟩, [⟨.duty, "commissioner", "carry out statutory or rule-delegated requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/D", some 4⟩, [⟨.duty, "commissioner", "provide necessary staff and administrative support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "board", "define basic emergency medical treatment rules", [], [], "", "", "with licensing and MD&P boards", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "board", "specify physician supervision rules for treatment", [], [], "", "", "with licensing and MD&P boards", [], ""⟩,
        ⟨.duty, "emergency medical personnel", "provide advanced treatment under MD&PB protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "board", "ensure minimum license qualifications in rules", [], [], "", "", "consulting licensing board", [], ""⟩,
        ⟨.effect, "person meeting conditions", "considered qualified for emergency treatment licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A", some 3⟩, [⟨.duty, "applicant", "complete training specified in board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/C", some 5⟩, [⟨.duty, "applicant", "pass approved cognitive test and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/D", some 6⟩, [⟨.duty, "licensing board", "obtain public criminal history record information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing board", "disseminate criminal history results outside board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay criminal history check expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.power, "board", "set license and relicensing rules, interval", [], [], "", "", "consulting licensing board", [], ""⟩,
        ⟨.right, "duly licensed person", "issued renewal license", ["relicensing requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A", some 8⟩, [⟨.duty, "applicant", "satisfactorily complete relicensure training under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B", some 9⟩, [⟨.duty, "applicant", "demonstrate competence in license level skills", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person not meeting criteria", "does not hold valid license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person not meeting criteria", "reapply for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 10⟩, [], true⟩,
    ⟨⟨x28, "6", some 11⟩, [⟨.duty, "ambulance operator or transporter", "obtain basic vehicle operator course certification", [], [], "within 6 months of employment", "", "", [], ""⟩,
        ⟨.power, "person completing course", "apply to board for cost reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 12⟩, [⟨.prohibition, "person under chapter 36/48 delegation", "use or be governed by chapter license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under chapter license", "act under chapter 36 or 48 delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 18⟩, [⟨.duty, "licensed emergency medical person", "administer and dispense approved overdose medication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person administering medication", "use FDA-approved opioid overdose-reversing medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 19⟩, [⟨.permission, "licensed emergency medical person", "treat law enforcement or SAR dog", [], [], "", "", "under MD&PB protocols", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 18, some 19]⟩

noncomputable def c_s85_A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.definition, "Bureau", "Emergency Services Communication Bureau in PUC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/A-1", some 2⟩, [⟨.definition, "Emergency medical dispatch center", "entity holding itself out as dispatch provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 3⟩, [⟨.definition, "Emergency Medical Dispatch Priority Reference System", "system approved by bureau and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B/1", some 4⟩, [], true⟩,
    ⟨⟨x29, "1/B/2", some 5⟩, [], true⟩,
    ⟨⟨x29, "1/B/3", some 6⟩, [], true⟩,
    ⟨⟨x29, "1/C", some 7⟩, [⟨.definition, "Emergency medical dispatch services", "specified services in 9-1-1 call context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C/1", some 8⟩, [], true⟩,
    ⟨⟨x29, "1/C/2", some 9⟩, [], true⟩,
    ⟨⟨x29, "1/C/3", some 10⟩, [], true⟩,
    ⟨⟨x29, "1/C/4", some 11⟩, [], true⟩,
    ⟨⟨x29, "1/D", some 12⟩, [⟨.definition, "Emergency medical dispatcher", "licensed person providing dispatch services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/E", some 13⟩, [⟨.definition, "Provider of emergency medical dispatch services", "licensed emergency medical dispatcher or center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/F", some 14⟩, [⟨.definition, "Public safety answering point", "same meaning as Title 25 section 2921", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/G", some 15⟩, [⟨.definition, "9-1-1 call", "same meaning as Title 25 s2921(17)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 16⟩, [⟨.power, "board", "adopt rules on qualifications and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A", some 17⟩, [⟨.duty, "board", "establish dispatcher and dispatch center licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 18⟩, [⟨.duty, "board", "establish minimum education and CE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/C", some 19⟩, [⟨.duty, "board", "establish approval process for priority reference system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/D", some 20⟩, [⟨.duty, "board", "require centers report dispatcher employment changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/E", some 21⟩, [⟨.duty, "board", "provide approval of dispatcher training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/F", some 22⟩, [⟨.duty, "board", "establish qualifications for training program instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/G", some 23⟩, [⟨.duty, "board", "require regular reporting by dispatch centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/H", some 24⟩, [⟨.duty, "board", "require center appoint dispatch services director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2-A", some 25⟩, [⟨.duty, "PSAP or dispatch center", "provide dispatch services on medical 9-1-1 calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 26⟩, [], true⟩,
    ⟨⟨x29, "3/A", some 27⟩, [⟨.prohibition, "unlicensed person", "provide emergency medical dispatch services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 28⟩, [⟨.prohibition, "unlicensed entity", "operate as public safety answering point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/C", some 29⟩, [⟨.prohibition, "unapproved person", "offer course represented as board-approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/D", some 30⟩, [⟨.prohibition, "emergency medical dispatch center", "provide dispatch services noncompliant with approved system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/E", some 31⟩, [⟨.prohibition, "unlicensed entity", "hold out as dispatch services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 32⟩, [⟨.effect, "license under this section", "subject to section 90-A provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "contact bureau before final adverse licensing action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing board", "disclose confidential section 91-B information to bureau", [], ["notwithstanding section 91-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 33⟩, [⟨.effect, "this section", "does not increase Title 14 chapter 741 liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s85_B : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "board", "adopt rules on qualifications and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.duty, "board", "establish licensing requirements for ambulance operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.duty, "board", "establish education and CE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 3⟩, [⟨.duty, "board", "provide approval of operator training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/D", some 4⟩, [⟨.duty, "board", "establish valid state driver's license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.duty, "licensing board", "obtain public criminal history and driver info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "keep background and driver information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing board", "disseminate criminal history results outside board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "pay expense of obtaining background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "associated ground ambulance personnel", "obtain operator license under this section", ["not licensed under section 85"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person not associated with ground service", "licensing requirement of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.effect, "license under this section", "subject to section 90-A provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 8⟩, [⟨.effect, "this section", "does not increase Title 14 chapter 741 liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 9⟩, [⟨.power, "board", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s85_C : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "community paramedicine clinician", "be licensed by board under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "board", "ensure minimum qualifications for clinician licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/A", some 2⟩, [⟨.duty, "clinician applicant", "complete training by EMS instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 3⟩, [⟨.duty, "clinician applicant", "demonstrate trustworthiness and competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C", some 4⟩, [⟨.duty, "clinician applicant", "hold separate EMS license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this section", "initial major substantive, amendments routine technical", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_D : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "community paramedicine service", "be licensed and operate under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "board", "adopt rules on qualifications and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/A", some 2⟩, [⟨.duty, "board", "identify primary care medical director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B", some 3⟩, [⟨.duty, "board", "identify emergency medical services medical director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/C", some 4⟩, [⟨.duty, "board", "establish director qualifications without restricting to MDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/D", some 5⟩, [⟨.duty, "board", "require compliance with Background Check Center Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/E", some 6⟩, [⟨.duty, "board", "require mandatory reporter training of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/F", some 7⟩, [⟨.duty, "board", "establish comprehensive service licensing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/F/1", some 8⟩, [], true⟩,
    ⟨⟨x32, "2/F/2", some 9⟩, [], true⟩,
    ⟨⟨x32, "2/F/3", some 10⟩, [], true⟩,
    ⟨⟨x32, "2/F/4", some 11⟩, [], true⟩,
    ⟨⟨x32, "2/F/5", some 12⟩, [], true⟩,
    ⟨⟨x32, "2/F/6", some 13⟩, [], true⟩,
    ⟨⟨x32, "2/F/7", some 14⟩, [], true⟩,
    ⟨⟨x32, "2/F/8", some 15⟩, [⟨.effect, "rules under this section", "initial major substantive, amendments routine technical", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s86 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "ambulance and nontransporting service", "be licensed and carry required equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.power, "board", "adopt rules evaluating new service need", [], [], "repealed December 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 2⟩, [⟨.duty, "ambulance transporting emergency patient", "patient cared for by physician, nurse, licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/A", some 3⟩, [⟨.duty, "ambulance transporting facility transfer", "patient cared for by physician or nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/B", some 4⟩, [⟨.duty, "ambulance transporting facility transfer", "patient cared for under physician orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "caregiver", "accompany patient in ambulance patient compartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2-A", some 5⟩, [⟨.duty, "emergency service on scene", "carry out treatment under rules and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2-A/A", some 6⟩, [⟨.duty, "emergency medical services personnel", "care as attending physician directs; assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2-A/B", some 7⟩, [⟨.right, "patient", "refuse treatment to which patient does not consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 8⟩, [⟨.duty, "air transport operator", "be licensed under FAA Part 135/121", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "air transport flight", "deemed air ambulance subject to subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 9⟩, [⟨.power, "licensed emergency service", "dispense FDA-approved opioid reversing medication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s86_A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "licensed EMS entities and clinicians", "procure, possess, administer, furnish controlled substances", [], ["notwithstanding contrary law"], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this section", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "ambulance", "be licensed and meet equipment criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Maine Emergency Medical Services", "develop statewide trauma care system plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.establishment, "State Trauma Prevention Advisory Committee", "advises board on trauma care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A", some 2⟩, [⟨.duty, "board", "include representative on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/B", some 3⟩, [⟨.duty, "board", "appoint four surgeons representing trauma subspecialties", [], [], "", "4 surgeons", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/C", some 4⟩, [⟨.duty, "board", "appoint two emergency physicians", [], [], "", "2 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/D", some 5⟩, [⟨.duty, "board", "include director on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/E", some 6⟩, [⟨.duty, "board", "appoint emergency nurse to advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/F", some 7⟩, [⟨.duty, "board", "appoint critical care nurse to advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/G", some 8⟩, [⟨.duty, "board", "appoint trauma rehabilitation specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/H", some 9⟩, [⟨.duty, "board", "appoint regional councils representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/I", some 10⟩, [⟨.duty, "board", "appoint air ambulance services representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/J", some 11⟩, [⟨.duty, "board", "appoint two prehospital care provider representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/K", some 12⟩, [⟨.duty, "board", "appoint three hospital administrators by hospital size", [], [], "", "3 administrators", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/L", some 13⟩, [⟨.duty, "board", "appoint Maine Hospital Association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/M", some 14⟩, [⟨.duty, "board", "appoint trauma care system users representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s87_B : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "board", "maintain trauma registry complying with federal Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules defining trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/A", some 2⟩, [⟨.permission, "hospital", "report trauma diagnoses to board", [], [], "within 30 days of diagnosis/discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 3⟩, [⟨.permission, "physician", "report trauma information to board upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 4⟩, [⟨.exemption, "reporting physician or hospital", "civil liability for good faith reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s88 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "Emergency Medical Services Board", "responsible for emergency medical services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.establishment, "board", "composition of regional, gubernatorial, ex officio members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional council", "appoint one board member per region", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint specified additional board members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "board appointments", "terms of 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.duty, "board", "elect chair for 2-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "board", "adopt internal attendance and membership rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor for vacant gubernatorial term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional council", "appoint successor for vacant regional term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove any board member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "have common seal; establish subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C", some 3⟩, [⟨.duty, "board", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.right, "board members", "compensation under Title 5 chapter 379", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/D", some 4⟩, [⟨.effect, "majority of serving members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "majority vote of present required for action", [], ["waiver, suspension, revocation"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "two-thirds vote required for rule waiver", [], [], "", "2/3 present, majority serving", "", [], ""⟩,
        ⟨.procedure, "board", "two-thirds vote required for license suspension", [], [], "", "2/3 present, majority serving", "", [], ""⟩,
        ⟨.power, "board", "use video conferencing and remote technologies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members, subcommittees, staff", "participate remotely in meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [], true⟩,
    ⟨⟨x38, "2/A", some 6⟩, [⟨.duty, "board", "direct emergency medical services program operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B", some 7⟩, [⟨.power, "board", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold rule-making hearings in regions as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "at least two attend each hearing", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/C", some 8⟩, [⟨.duty, "board", "delegate licensing authority to licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/D", some 9⟩, [⟨.power, "board", "specify course pre-conditions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop consistent educational programming", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical education rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/E", some 10⟩, [⟨.duty, "board", "keep accessible records and meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prepare and publish educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/F-1", some 12⟩, [⟨.power, "board", "appoint director with approval of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "serves indefinite term subject to removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/G", some 13⟩, [⟨.duty, "board", "submit budgetary requirements to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "department", "fiscal agent for Maine EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/H", some 14⟩, [⟨.power, "board", "enter contracts with commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "disburse regional council funds on sole-source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/I", some 15⟩, [⟨.power, "board", "establish and collect licensure and course fees", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Maine Emergency Medical Services", "administer nonlapsing fee fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "credit and invest fund deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/J", some 16⟩, [⟨.duty, "board", "establish quality assurance and improvement committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical quality assurance rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/K", some 17⟩, [⟨.power, "board", "collect or receive patient health care records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/L", some 18⟩, [⟨.duty, "board", "establish cost and performance metrics program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/M", some 19⟩, [⟨.duty, "board", "submit annual report and recommendations", [], [], "annually by January 1st", "", "", [], ""⟩,
        ⟨.power, "legislative committee", "report out legislation on report recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 20⟩, [], true⟩,
    ⟨⟨x38, "4", some 21⟩, [], true⟩,
    ⟨⟨x38, "5", some 22⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s88_A : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "director", "administer Maine Emergency Medical Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "oversee all personnel matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "hire personnel subject to Civil Service Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_B : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.duty, "Medical Direction and Practices Board", "create, adopt and maintain EMS protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Direction and Practices Board", "consult designated veterinary expert on animal treatment", ["adopting protocols under section 85(9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.permission, "Medical Direction and Practices Board", "use videoconferencing and other technologies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote meeting participation", "constitutes presence in person at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C", some 3⟩, [⟨.power, "Medical Direction and Practices Board", "delegate duties to statewide medical directors", ["COVID-19 state of emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88_C : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "director", "establish registry of publicly accessible AEDs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "accept grants, funds, equipment and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt routine technical rules regarding registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "board", "delineate regions within State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set conditions for recognizing regional councils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional council", "provide adequate representation for EMS entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional council", "adequately represent each major geographical part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional council", "only one recognized in any region", [], [], "", "1 per region", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "regional council", "carry out board-approved annual program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/A", some 2⟩, [⟨.duty, "regional council", "establish regional medical control committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 3⟩, [⟨.duty, "regional council", "appoint licensed physician as regional medical director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional medical director", "delegate responsibilities to licensed physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/F", some 7⟩, [⟨.duty, "regional council", "appoint board candidate from region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/G", some 8⟩, [⟨.duty, "regional council", "establish regional goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/H", some 9⟩, [⟨.duty, "regional council", "regularly advise board representative on regional issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s90_A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "licensing board or staff", "investigate complaint on motion or receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing board or staff", "subpoena witnesses, records and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "licensing board or staff", "notify licensee of complaint content", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.right, "licensee", "respond to complaint within 30 days", [], ["emergency denial, suspension or revocation"], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "licensing board or staff", "dismiss matter with notice to complainant", ["response satisfies board or staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "4/A", some 4⟩, [⟨.permission, "licensing board or staff", "negotiate consent agreement fixing probation terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "terminates complaint investigation", ["signed by board, licensee and AG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/B", some 5⟩, [⟨.permission, "licensing board or staff", "negotiate stipulations upon voluntary surrender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary surrender stipulations", "valid only in signed consent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/C", some 6⟩, [⟨.duty, "licensing board", "notify licensee and inform of hearing rights", ["concluding penalty, modification, nonrenewal, suspension"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "hold adjudicatory hearing", ["licensee requests hearing timely"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "petition Superior Court for review", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "conduct review under MAPA subchapter 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/D", some 7⟩, [⟨.duty, "licensing board or staff", "request AG file District Court complaint", ["concluding suspension beyond statutory authority"], ["Title 5 section 10004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 8⟩, [], true⟩,
    ⟨⟨x43, "5/A", some 9⟩, [⟨.power, "licensing board", "take licensing action for fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/B-1", some 11⟩, [⟨.power, "licensing board", "take licensing action for illegal substance use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/B-2", some 12⟩, [⟨.power, "licensing board", "take licensing action for legal incompetence declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/B-3", some 13⟩, [⟨.power, "licensing board", "take licensing action for impairing condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/D", some 15⟩, [⟨.power, "licensing board", "take licensing action for aiding unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/E", some 16⟩, [], true⟩,
    ⟨⟨x43, "5/E/1", some 17⟩, [⟨.power, "licensing board", "take licensing action for inappropriate response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/E/2", some 18⟩, [⟨.power, "licensing board", "take licensing action for inability to apply principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/F", some 19⟩, [⟨.power, "licensing board", "take licensing action for violating professional standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/G", some 20⟩, [⟨.power, "licensing board", "take licensing action for disqualifying criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/H", some 21⟩, [⟨.power, "licensing board", "take licensing action for violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/I", some 22⟩, [⟨.power, "licensing board", "take licensing action for other specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 23⟩, [⟨.duty, "licensing board", "notify municipal manager and officers in writing", ["taking action against municipal ambulance"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 24⟩, [], true⟩,
    ⟨⟨x43, "7/A", some 25⟩, [⟨.power, "licensing board or staff", "issue warnings, censures, reprimands, denials, revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B", some 26⟩, [⟨.power, "licensing board or staff", "suspend license or registration up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.power, "licensing board or staff", "set suspensions concurrently or consecutively; stay execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/C", some 27⟩, [⟨.penalty, "licensing board or staff", "impose civil penalties up to $1,500", [], [], "", "up to $1500", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/D", some 28⟩, [⟨.power, "licensing board or staff", "impose conditions of probation upon applicant/licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "bear costs incurred from probation terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with probation", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/E", some 29⟩, [⟨.power, "licensing board or staff", "execute consent agreement resolving complaint/investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "not appealable; modified only by all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/F", some 30⟩, [⟨.power, "licensing board or staff", "assess costs of investigation and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 31⟩, [⟨.power, "licensing board or staff", "issue letter of guidance or concern", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of guidance or concern", "not formal proceeding, adverse action or confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing board or staff", "place letter and materials in file", [], [], "not to exceed 10 years", "", "", [], ""⟩,
        ⟨.permission, "licensing board or staff", "access and consider filed materials in actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 32⟩, [⟨.effect, "emergency medical services person", "consents to mental or physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing board", "direct EMS person to submit mental exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing board", "direct EMS person to submit physical exam", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examined EMS person", "prevent testimony or report acceptance in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with order", "immediate suspension until submission to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 33⟩, [⟨.right, "aggrieved person or organization", "appeal staff nondisciplinary action or refusal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staff decision", "stands until board upholds, modifies, overrules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person or organization", "opportunity for hearing on nonrenewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final board decision", "constitutes appealable final agency action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s90_B : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "applicant", "provide public contact address, phone, email", [], [], "beginning January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "applicant", "provide personal residence address, phone, email", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "providing different public address under subsection 1", ["willing personal info be public record"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_C : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.duty, "licensee or applicant", "notify board in writing of change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [⟨.duty, "licensee or applicant", "notify board in writing of conviction", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C", some 3⟩, [⟨.duty, "licensee or applicant", "notify board in writing of license discipline", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/D", some 4⟩, [⟨.duty, "licensee or applicant", "notify board in writing of application change", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91_B : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "EMS quality assurance committee proceedings", "confidential; not disclosable or discoverable", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "licensing board or staff", "disclose QA info to licensee in education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing board complaints and records", "confidential during pendency of investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient identifying info in records", "confidential and not disclosable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.effect, "application personal contact information", "confidential; not disclosable", [], ["as permitted", "applicant permits public"], "", "", "", [], ""⟩,
        ⟨.effect, "application personal health information", "confidential; not disclosable", [], ["as permitted", "required by law"], "", "", "", [], ""⟩,
        ⟨.power, "licensing board and staff", "disclose personal info to licensing authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.effect, "application materials designated confidential by law", "remain confidential in board possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency medical treatment patient identity", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 3⟩, [⟨.effect, "section 87-B trauma patient info", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/D", some 4⟩, [⟨.effect, "licensing board cognitive testing questions", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E", some 5⟩, [⟨.effect, "section 88(2)(K) health care info", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/F", some 6⟩, [⟨.effect, "section 96 health care records", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 7⟩, [], true⟩,
    ⟨⟨x46, "2/A", some 8⟩, [⟨.permission, "board or licensing board", "release confidential information in adjudicatory hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 9⟩, [⟨.permission, "board or licensing board", "release confidential information in consent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C", some 10⟩, [⟨.effect, "investigative records and complaints", "become public records upon conclusion", [], ["confidentiality required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C/1", some 11⟩, [⟨.effect, "investigation", "concluded upon notice of adjudicatory proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C/2", some 12⟩, [⟨.effect, "investigation", "concluded upon execution of consent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C/3", some 13⟩, [⟨.effect, "investigation", "concluded upon dismissal or closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/D", some 14⟩, [], true⟩,
    ⟨⟨x46, "2/D/1", some 15⟩, [⟨.permission, "licensing board", "disclose records to designated MEMS employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/D/2", some 16⟩, [⟨.permission, "licensing board", "disclose records to designated complaint officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/D/3", some 17⟩, [⟨.permission, "designated employee or officer", "disclose records to facilitate investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/D/4", some 18⟩, [⟨.permission, "licensing board", "disclose records containing violations to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/D/5", some 19⟩, [⟨.power, "director", "disclose records to avoid imminent serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/D/6", some 20⟩, [⟨.permission, "licensing board", "disclose records when confidentiality no longer warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/D/7", some 21⟩, [⟨.permission, "licensing board", "disclose complaint/record to investigated person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "refuse disclosure prejudicing investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/E", some 22⟩, [⟨.power, "Maine Emergency Medical Services", "release emergency treatment data for research", ["approved by board, MDPB, director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Emergency Medical Services", "remove identifying data before disclosure", [], ["necessary for research purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/F", some 23⟩, [⟨.permission, "licensing board", "release confidential info under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/G", some 24⟩, [⟨.permission, "licensing board", "release confidential info to Chief Medical Examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/H", some 25⟩, [⟨.duty, "Maine Emergency Medical Services", "make submitted confidential information easily accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 26⟩, [⟨.penalty, "intentional violator", "civil violation with fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s92_A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.exemption, "QA committee participant", "civil liability for acts within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "entity assisting or providing info", "protected by section 93", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92_B : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "possessor of information", "disclose licensee/applicant misconduct information to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing board", "use disclosed information under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "licensing board", "use confidential information for investigation/action/determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "director", "designate person to receive confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "disclosure of information", "limited to matter at issue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing board", "disclose identity of reporters or persons", [], ["necessary and relevant"], "", "", "", [], ""⟩,
        ⟨.effect, "access to information", "limited to specified adjudicatory participants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of information", "use information outside intended purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "received information", "remains confidential at conclusion of investigation", [], ["section 91-B"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "person or emergency organization", "immune from civil liability to licensee/applicant", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "person or emergency organization", "applies to making reports or information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "person or emergency organization", "applies to assisting EMS in carrying out duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s93_A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.exemption, "physician or supervised practitioner", "not liable for negligence from instructions", ["instructions accord with protocol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.duty, "emergency medical services person", "document instructions on ambulance run record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.duty, "instructing physician or practitioner", "maintain and sign medical control log", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital", "immunity extends to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.exemption, "hospital, physician or practitioner", "not vicariously liable for enrolled person's acts", [], ["enrolled person is employee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93_C : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.exemption, "ambulance service", "not required to procure exceeding liability coverage", [], [], "", "", "acting as emergency medical service", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.prohibition, "insurer", "require coverage exceeding subsection 1 liability limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "Maine Emergency Medical Services", "operations and conduct reviewed under Title 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9401 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "chapter", "cited as Private Security Guards Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9402 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "chapter", "regulate business of providing private security guards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9403 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "armored car service", "transporting valuables under armed guard in secured vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1-A", some 1⟩, [⟨.definition, "agent", "corporate officer, partner, owner, or manager of company", [], ["section 9412 subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 3⟩, [⟨.definition, "contract security company", "person in business of providing security guards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3-A", some 4⟩, [⟨.definition, "dangerous substance", "alcohol or schedule W, X, Y, Z drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3-B", some 5⟩, [⟨.definition, "drug user", "person using dangerous substance unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3-C", some 6⟩, [⟨.definition, "person with substance use disorder", "drug-dependent person with withdrawal-producing tolerance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3-D", some 7⟩, [⟨.definition, "drug-dependent person", "person unable to function due to dangerous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3-E", some 8⟩, [⟨.definition, "employee", "person performing security guard functions under hire", [], ["section 9412 subsection 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract security company employee", "simultaneously be proprietary security organization employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3-F", some 9⟩, [⟨.definition, "firearm", "Title 17-A section 2 subsection 12-A definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3-G", some 10⟩, [⟨.definition, "formal charging instrument", "formal written criminal or juvenile accusation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3-H", some 11⟩, [⟨.definition, "fugitive from justice", "Title 15 section 201 subsection 4 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3-I", some 12⟩, [⟨.definition, "government", "Title 17-A section 2 subsection 13 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3-J", some 13⟩, [⟨.definition, "law enforcement officer", "Title 17-A section 2 subsection 17 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 14⟩, [⟨.definition, "licensee", "person granted license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 15⟩, [⟨.definition, "licensing authority", "Commissioner of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 16⟩, [⟨.definition, "person", "natural person, entity, employee or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 17⟩, [⟨.definition, "principal corporate officer", "corporate officers or person performing corresponding functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 18⟩, [⟨.definition, "proprietary security organization", "organization providing full-time security guards solely for itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8-A", some 19⟩, [⟨.definition, "reckless or negligent conduct", "conscious disregard or unawareness creating substantial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 20⟩, [], true⟩,
    ⟨⟨x55, "9/A", some 21⟩, [⟨.definition, "security guard", "protection of individuals or property for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9/B", some 22⟩, [⟨.definition, "security guard", "prevention, observation, detection of unauthorized activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9/C", some 23⟩, [⟨.definition, "security guard", "prevention of intrusion, larceny, vandalism, arson, trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9/E", some 25⟩, [⟨.definition, "security guard", "street patrol service for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9/F", some 26⟩, [⟨.definition, "security guard", "armored car service for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 27⟩, [⟨.definition, "security system", "equipment detecting intrusion expected to trigger guard response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 28⟩, [⟨.definition, "street patrol service", "entity using transportation on public thoroughfares as guards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s9404 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "person", "act as security guard without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/A", some 2⟩, [⟨.exemption, "proprietary security organization or employee", "license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 3⟩, [⟨.exemption, "employee of licensed contract security company", "license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/C", some 4⟩, [⟨.exemption, "holder of existing valid license", "license requirement", [], ["upon expiration of existing license"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9405 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1-A", some 1⟩, [⟨.power, "commissioner", "issue contract security company license", ["good moral character demonstrated", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/A", some 2⟩, [⟨.procedure, "applicant", "be 18 years or older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/B", some 3⟩, [⟨.procedure, "applicant", "be US citizen or resident alien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/C", some 4⟩, [⟨.procedure, "applicant", "not be dishonorably discharged from military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/D", some 5⟩, [⟨.procedure, "applicant", "not be convicted of disqualifying crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/E", some 6⟩, [⟨.procedure, "applicant", "not have disqualifying juvenile adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F", some 7⟩, [], true⟩,
    ⟨⟨x57, "1-A/F/1", some 8⟩, [⟨.procedure, "applicant", "submit full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/2", some 9⟩, [⟨.procedure, "applicant", "submit full current and 5-year addresses", [], [], "prior 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/3", some 10⟩, [⟨.procedure, "applicant", "submit birth, height, weight, eye color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/4", some 11⟩, [⟨.procedure, "applicant", "submit record of license issuances, actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous refusal record", "alone does not cause license refusal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous renewal refusal or revocation", "causes refusal only under section 9411-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/5", some 12⟩, [], true⟩,
    ⟨⟨x57, "1-A/F/5/a", some 13⟩, [⟨.procedure, "applicant", "answer pending adult disqualifying charges question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/5/b", some 14⟩, [⟨.procedure, "applicant", "answer pending juvenile disqualifying charges question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/5/c", some 15⟩, [⟨.procedure, "applicant", "answer past disqualifying crimes question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/5/d", some 16⟩, [⟨.procedure, "applicant", "answer pending section 9412 charges question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/5/e", some 17⟩, [⟨.procedure, "applicant", "answer pending juvenile 9412 charges question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/5/f", some 18⟩, [⟨.procedure, "applicant", "answer past 5-year 9412 convictions question", [], [], "past 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/5/g", some 19⟩, [⟨.procedure, "applicant", "answer fugitive from justice question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/5/h", some 20⟩, [⟨.procedure, "applicant", "answer substance use disorder question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/5/i", some 21⟩, [⟨.procedure, "applicant", "answer mental disorder dangerousness question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/5/j", some 22⟩, [⟨.procedure, "applicant", "answer guardian or conservator question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/5/k", some 23⟩, [⟨.procedure, "applicant", "answer military dishonorable discharge question", [], [], "past 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/5/l", some 24⟩, [⟨.procedure, "applicant", "answer illegal alien question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/6", some 25⟩, [⟨.procedure, "applicant", "submit list of security guard employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "investigate strike site security guards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit signed statement verifying guard qualifications", ["employee meets security guard requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/F/7", some 26⟩, [⟨.procedure, "applicant", "submit photo taken within 6 months", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/G", some 27⟩, [], true⟩,
    ⟨⟨x57, "1-A/G/1", some 28⟩, [⟨.duty, "applicant", "allow commissioner access to relevant records", ["requested by commissioner or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/G/1/a", some 29⟩, [], true⟩,
    ⟨⟨x57, "1-A/G/1/b", some 30⟩, [], true⟩,
    ⟨⟨x57, "1-A/G/1/c", some 31⟩, [], true⟩,
    ⟨⟨x57, "1-A/G/2", some 32⟩, [⟨.duty, "applicant", "submit to fingerprinting", ["necessary to resolve identity questions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A/G/3", some 33⟩, [⟨.procedure, "applicant", "submit application fee under section 9407", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 34⟩, [], true⟩,
    ⟨⟨x57, "2-A", some 35⟩, [⟨.effect, "subsection 1-A requirements", "constitute complete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2-A/A", some 36⟩, [⟨.procedure, "applicant", "certify application statements true and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2-A/B", some 37⟩, [⟨.procedure, "applicant", "certify affirmative answers cause refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2-A/C", some 38⟩, [⟨.procedure, "applicant", "certify false statements may cause prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2-B", some 39⟩, [⟨.duty, "commissioner", "provide copy of laws to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2-C", some 40⟩, [⟨.duty, "commissioner", "determine moral character in writing", [], [], "within 5 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2-C/A", some 41⟩, [⟨.procedure, "commissioner", "consider abuse records under 19-A s4114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2-C/B", some 42⟩, [⟨.procedure, "commissioner", "consider 3 or more minor convictions", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2-C/C", some 43⟩, [⟨.procedure, "commissioner", "consider 3 or more civil violations", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2-C/D", some 44⟩, [⟨.procedure, "commissioner", "consider license suspensions under section 9411-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2-C/E", some 45⟩, [⟨.procedure, "commissioner", "consider reckless or negligent conduct records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 46⟩, [], true⟩,
    ⟨⟨x57, "3/A", some 47⟩, [⟨.duty, "each partner", "meet enumerated qualifications", ["applicant is partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/B", some 48⟩, [⟨.duty, "corporate agent", "meet enumerated qualifications", ["applicant is corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/C", some 49⟩, [⟨.duty, "natural person applicant", "meet enumerated qualifications", ["other than partnership or corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 50⟩, [], true⟩,
    ⟨⟨x57, "4/A", some 51⟩, [⟨.procedure, "governmental entities", "make psychiatric commitment records available", ["requested by commissioner or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/B", some 52⟩, [⟨.procedure, "governmental entities", "make section 4114 abuse records available", ["requested by commissioner or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/C", some 53⟩, [⟨.procedure, "governmental entities", "make crime records available", ["requested by commissioner or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/D", some 54⟩, [⟨.procedure, "governmental entities", "make military records available", ["requested by commissioner or designee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s9406 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "valid licensee on effective date", "receive contract security company license", [], [], "upon expiration of existing license", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9407 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "applicant", "apply to commissioner on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay $400 application fee", [], [], "", "$400", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay $100 with application", [], [], "", "$100", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay $300 upon license issuance", [], [], "", "$300", "", [], ""⟩,
        ⟨.effect, "expired license over 60 days", "considered original application subject to fees", [], [], "expired over 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/A", some 2⟩, [⟨.duty, "each partner", "subscribe and swear to application", ["applicant is partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/B", some 3⟩, [⟨.duty, "corporate officer and agent", "subscribe and swear to application", ["applicant is corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/C", some 4⟩, [⟨.duty, "natural person applicant", "subscribe and swear to application", ["other than partnership or corporation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9408 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "license term", "one year term renewable annually", [], [], "one year", "", "", [], ""⟩,
        ⟨.effect, "renewal fee", "$200 refundable upon denial of renewal", [], [], "", "$200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9409 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [⟨.duty, "licensee", "give $10,000 bond to commissioner", ["licensee is resident", "a:$10,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "give $50,000 bond to commissioner", ["licensee is nonresident", "a:$50,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/B", some 2⟩, [⟨.definition, "resident", "domestic corporation or resident qualifying person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [], true⟩,
    ⟨⟨x61, "2/A", some 4⟩, [⟨.duty, "licensee", "submit bond on commissioner-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B", some 5⟩, [⟨.duty, "licensee", "execute bond with authorized surety company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/C", some 6⟩, [⟨.duty, "licensee", "condition bond on honest conduct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person or union", "bring action on bond in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9410 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.prohibition, "licensee", "assign or transfer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.right, "owner's successor, heir or representative", "apply for license", [], [], "within 60 days; i:noncorporate owner dies or ceases business", "", "", [], ""⟩,
        ⟨.effect, "transferee", "subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "commissioner", "extend period for filing application", ["for good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9410_A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "contract security company", "employ security guard not meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [⟨.procedure, "security guard", "be 18 years or older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B", some 2⟩, [⟨.procedure, "security guard", "be US citizen or resident alien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/C", some 3⟩, [⟨.procedure, "security guard", "not be dishonorably discharged within 5 years", [], [], "past 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/D", some 4⟩, [⟨.procedure, "security guard", "not be convicted of disqualifying crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/E", some 5⟩, [⟨.procedure, "security guard", "not have disqualifying juvenile adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/F", some 6⟩, [⟨.procedure, "security guard", "not have 3 minor crime convictions", [], [], "past 5 years; a:3 or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/G", some 7⟩, [⟨.procedure, "security guard", "not be fugitive from justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/H", some 8⟩, [⟨.procedure, "security guard", "not be drug user or impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/I", some 9⟩, [⟨.procedure, "security guard", "not be dangerous from mental disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/J", some 10⟩, [⟨.procedure, "security guard", "not have active guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/K", some 11⟩, [⟨.duty, "security guard", "allow access to commitment, court, military records", ["requested by company or commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 12⟩, [⟨.duty, "licensee", "notify commissioner of new security guards", [], [], "before performing security guard functions", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/A", some 13⟩, [⟨.procedure, "licensee", "report employee's full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/B", some 14⟩, [⟨.procedure, "licensee", "report employee's current and 5-year addresses", [], [], "prior 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/C", some 15⟩, [⟨.procedure, "licensee", "report employee's birth, height, weight, eyes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 16⟩, [⟨.duty, "licensee", "investigate strike site security guards", [], [], "before reporting under subsection 2", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "sign statement confirming strike guard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 17⟩, [⟨.duty, "licensee", "investigate all other security guards", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "submit signed statement on guard qualifications", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "security guard", "use firearm or work strike site", [], ["statement submitted to commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 18⟩, [], true⟩,
    ⟨⟨x63, "5/A", some 19⟩, [⟨.procedure, "governmental entities", "make psychiatric commitment records available", ["requested by commissioner or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/B", some 20⟩, [⟨.procedure, "governmental entities", "make section 4114 abuse records available", ["requested by commissioner or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/C", some 21⟩, [⟨.procedure, "governmental entities", "make crime records available", ["requested by commissioner or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/D", some 22⟩, [⟨.procedure, "governmental entities", "make military records available", ["requested by commissioner or designee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s9411_A : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "commissioner", "refuse to renew license after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.effect, "material misstatement", "ground for license refusal or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B", some 2⟩, [⟨.effect, "ineligibility under section 9405", "ground for license refusal or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/C", some 3⟩, [⟨.effect, "failure to comply with 9405(1-A)(F)(6)", "ground for license refusal or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/D", some 4⟩, [⟨.effect, "knowingly employing unqualified security guard", "ground for license refusal or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/E", some 5⟩, [⟨.effect, "noncompliance with 9410-A(2), (3) or (4)", "ground for license refusal or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/F", some 6⟩, [⟨.effect, "failure to comply with commissioner rules", "ground for license refusal or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/G", some 7⟩, [⟨.effect, "encouraging violation of 9412(4), (5) or (6)", "ground for license refusal or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 8⟩, [⟨.prohibition, "unrenewed or revoked licensee", "reapply for license within 5 years", [], [], "5 years from action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9412 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.penalty, "any person", "Class D crime", ["knowingly acts as unlicensed security guard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.penalty, "any person", "Class D crime", ["knowingly publishes advertisement suggesting police agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C", some 3⟩, [⟨.penalty, "any person", "Class D crime", ["knowingly falsely represents employee as licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D", some 4⟩, [⟨.penalty, "any person", "Class D crime", ["knowingly makes false statement to commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/E", some 5⟩, [⟨.penalty, "any person", "Class D crime", ["knowingly makes false statement under 9410-A(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 6⟩, [], true⟩,
    ⟨⟨x65, "2/A", some 7⟩, [⟨.penalty, "security guard", "Class D crime", ["knowingly fails to return equipment"], ["proprietary security organization or employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 8⟩, [⟨.penalty, "security guard", "Class D crime", ["knowingly suggests being sworn peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/C", some 9⟩, [⟨.penalty, "security guard", "Class D crime", ["knowingly wears or displays deceptive badge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/D", some 10⟩, [⟨.penalty, "security guard", "Class D crime", ["knowingly possesses vehicle marked like police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 11⟩, [], true⟩,
    ⟨⟨x65, "3/A", some 12⟩, [⟨.penalty, "licensed person", "Class D crime", ["knowingly falsely represents security guard employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/B", some 13⟩, [⟨.penalty, "licensed person", "Class D crime", ["knowingly fails to surrender license"], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/C", some 14⟩, [⟨.penalty, "licensed person", "Class D crime", ["knowingly posts license on undescribed premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/D", some 15⟩, [⟨.penalty, "licensed person", "Class D crime", ["knowingly fails to post license conspicuously"], [], "within 72 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 16⟩, [], true⟩,
    ⟨⟨x65, "4/A", some 17⟩, [⟨.penalty, "licensed person or employee", "Class D crime", ["knowingly incites striker to unlawful acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/B", some 18⟩, [⟨.penalty, "licensed person or employee", "Class D crime", ["knowingly incites employee dissatisfaction to strike"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/C", some 19⟩, [⟨.penalty, "licensed person or employee", "Class D crime", ["knowingly interferes with lawful peaceful picketing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/D", some 20⟩, [⟨.penalty, "licensed person or employee", "Class D crime", ["knowingly interferes with labor organization rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/E", some 21⟩, [⟨.penalty, "licensed person or employee", "Class D crime", ["knowingly interferes with collective bargaining"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/F", some 22⟩, [⟨.penalty, "licensed person or employee", "Class D crime", ["knowingly pays for report on labor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/G", some 23⟩, [⟨.penalty, "licensed person or employee", "Class D crime", ["knowingly furnishes labor or armed guards"], ["payroll, property or premises protection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/H", some 24⟩, [⟨.penalty, "licensed person or employee", "Class D crime", ["knowingly furnishes highway armed guards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/I", some 25⟩, [⟨.penalty, "licensed person or employee", "Class D crime", ["knowingly furnishes weapons to employers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/J", some 26⟩, [⟨.penalty, "licensed person or employee", "Class D crime", ["knowingly offers to eliminate labor unions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/K", some 27⟩, [⟨.penalty, "licensed person or employee", "Class D crime", ["knowingly advises of union membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 28⟩, [⟨.penalty, "any person", "Class D crime", ["armed with dangerous weapon at strike"], ["security guard required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 29⟩, [], true⟩,
    ⟨⟨x65, "6/A", some 30⟩, [⟨.penalty, "licensed person or employee", "Class E crime", ["performs guard functions off leased property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s9413 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "licensee", "notify commissioner of status changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9414 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "commissioner", "issue subpoenas for attendance and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "Attorney General", "petition Superior Court for contempt finding", ["witness refuses subpoena or evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "serve order to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hear evidence and punish witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "commissioner", "adopt rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.effect, "fees under chapter", "applied to administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9415 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "Maine Administrative Procedure Act", "governs administrative actions under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9416 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "security guard", "carry loaded unconcealed weapon in vehicle", ["armored car or transporting value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9417 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "specified persons", "from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.exemption, "law enforcement officer with permission", "from this chapter", [], ["employed by licensed contract company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.exemption, "public employee", "from this chapter", ["performing official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.exemption, "locksmith", "from this chapter", [], ["employed by or licensed contract company"], "", "", "", [], ""⟩,
        ⟨.definition, "locksmith", "person selling and servicing locks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9418 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "license applications, refusals and background records", "confidential", [], ["waived by applicant in writing"], "", "", "", [], ""⟩,
        ⟨.effect, "contract security license issuance proceedings", "not public proceedings", [], ["requested by applicant"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "make permanent record of license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect permanent record of license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "provide list of guards upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Maine Emergency Medical Services", "participate and share information with NEMSIS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "board", "request and collect health care information/records", [], ["HIV/AIDS, abortion, mental health, substance records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [⟨.duty, "hospital", "report requested health care information or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 2⟩, [⟨.duty, "physician", "report requested health care information or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [], true⟩,
    ⟨⟨x73, "2/A", some 4⟩, [⟨.permission, "hospital or physician", "satisfy request by authorizing health exchange retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 5⟩, [⟨.duty, "hospital or physician", "provide records directly in manner specified", ["not authorizing health exchange retrieval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 6⟩, [⟨.duty, "board", "request only minimum information or records necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 7⟩, [⟨.exemption, "hospital or physician", "not liable for civil damages for reporting", ["reporting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 8⟩, [⟨.power, "board", "adopt rules regarding collection and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s97 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "Maine Emergency Medical Services", "Community Grant Program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.definition, "Community", "municipality or group of municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.definition, "Program", "Maine Emergency Medical Services Community Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [⟨.permission, "recipient community", "use grant funds for capacity review/models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A", some 4⟩, [⟨.permission, "recipient community", "engage with community to plan EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 5⟩, [⟨.permission, "recipient community", "determine current level and financial health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C", some 6⟩, [⟨.permission, "recipient community", "identify issues challenging or improving EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/D", some 7⟩, [⟨.permission, "recipient community", "develop options for structure, delivery, financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/E", some 8⟩, [⟨.permission, "recipient community", "engage with community in reviewing and considering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 9⟩, [⟨.duty, "board", "administer grants made under program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriated funding", "nonlapsing and carries forward to next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 10⟩, [⟨.power, "board", "adopt rules for grant application and selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "administer grant funds appropriated for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 11⟩, [⟨.duty, "grant recipient", "report on use of funds and results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9701 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "chapter", "regulate persons offering respiratory care services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9702 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Board", "Board of Respiratory Care Practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.definition, "Person", "individual, partnership, unincorporated organization or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.definition, "Respiratory care", "physician-ordered cardiopulmonary therapy and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/A", some 5⟩, [⟨.definition, "Respiratory care", "pulmonary care services for patient comfort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/B", some 6⟩, [⟨.definition, "Respiratory care", "respiratory care services including pharmacological agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/C", some 7⟩, [⟨.definition, "Respiratory care", "observation and monitoring of cardiopulmonary signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/D", some 8⟩, [⟨.definition, "Respiratory care", "implementation of protocols, referrals and treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/E", some 9⟩, [], true⟩,
    ⟨⟨x76, "5/E/1", some 10⟩, [⟨.definition, "Respiratory care", "administration of medical gases and humidification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/E/2", some 11⟩, [⟨.definition, "Respiratory care", "environmental control mechanisms and hyperbaric therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/E/3", some 12⟩, [⟨.definition, "Respiratory care", "pharmacological agents related to respiratory procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/E/4", some 13⟩, [⟨.definition, "Respiratory care", "mechanical or physiological ventilatory support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/E/5", some 14⟩, [⟨.definition, "Respiratory care", "bronchopulmonary hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/E/6", some 15⟩, [⟨.definition, "Respiratory care", "cardiopulmonary resuscitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/E/7", some 16⟩, [⟨.definition, "Respiratory care", "maintenance of natural airways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/E/8", some 17⟩, [⟨.definition, "Respiratory care", "insertion and maintenance of artificial airways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/E/9", some 18⟩, [⟨.definition, "Respiratory care", "diagnostic and testing techniques for pulmonary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/E/10", some 19⟩, [⟨.definition, "Respiratory care", "analysis of blood gases and secretions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/E/11", some 20⟩, [⟨.definition, "Respiratory care", "monitoring cardiac functions for cardiopulmonary pathophysiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/F", some 21⟩, [⟨.definition, "Respiratory care", "nonhospital instruction and evaluation for Paragraph E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/F/_1", some 22⟩, [⟨.definition, "Respiratory care", "includes respiratory therapy or inhalation therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 23⟩, [⟨.definition, "Respiratory care practitioner", "licensed respiratory therapist or care technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 24⟩, [⟨.definition, "Respiratory care practitioner trainee", "health facility employee enrolled in clinicals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s9703 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.establishment, "Governor", "Board of Respiratory Care Practitioners", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.duty, "Governor", "appoint three respiratory care practitioners", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.duty, "Governor", "appoint two public members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.duty, "Governor", "appoint members for 3-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 4⟩, [⟨.duty, "board", "meet at least once a year", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.power, "chair or majority of board", "convene additional board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9704 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "board", "administer chapter and evaluate applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "board", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [], true⟩,
    ⟨⟨x78, "4", some 3⟩, [], true⟩,
    ⟨⟨x78, "5", some 4⟩, [], true⟩,
    ⟨⟨x78, "6", some 5⟩, [], true⟩,
    ⟨⟨x78, "7", some 6⟩, [], true⟩,
    ⟨⟨x78, "8", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9705 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "individual", "practice without respiratory care practitioner license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed respiratory therapist", "use initials R.R.T.", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed respiratory care technician", "use initials C.R.T.", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "temporary license holder", "use initials G.R.T.", [], [], "until exam passed or license expires", "", "", [], ""⟩,
        ⟨.permission, "student or trainee", "use initials S.R.T.", ["enrolled in clinical educational program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "license under chapter", "issued only to an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.penalty, "violator of section", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9705_A : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "person", "perform respiratory care with practitioner", [], ["approved by board under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "associate", "file verification of valid out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "associate", "be certified or registered; report dates", [], [], "", "at most 30 days yearly", "resides in nonlicensure state", [], ""⟩,
        ⟨.power, "board", "issue associate license upon fee payment", ["applicant meets section requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9706_A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.exemption, "licensed or credentialed health personnel", "from chapter", ["formally trained and competence evaluated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.exemption, "students", "from chapter", ["integral part of study program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.exemption, "gratuitous care providers", "from chapter", ["not holding out as practitioners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.exemption, "self-care persons", "from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.exemption, "cardiovascular testing individuals", "from chapter", ["credentialed or in hospital cardiology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.exemption, "certified pulmonary function technologists", "from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.exemption, "physician office employees", "from chapter", ["under direct supervision and control"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9707 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "temporary license", "at most one granted per person", [], [], "", "at most 1", "", [], ""⟩,
        ⟨.effect, "temporary license", "allows practice under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue temporary license for 90 days", [], [], "", "90 days", "", [], ""⟩,
        ⟨.power, "board", "extend temporary license for 90 days", [], [], "", "additional 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9707_A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board", "license student employees as trainees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical rules for trainee license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9708 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "applicant", "file written application provided by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "applicant", "exhibit trustworthiness and competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [], true⟩,
    ⟨⟨x84, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x84, "3/A/1", some 4⟩, [⟨.right, "applicant", "respiratory therapist license", ["credentialed as registered respiratory therapist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/2", some 5⟩, [], true⟩,
    ⟨⟨x84, "3/A/2/a", some 6⟩, [⟨.duty, "applicant", "graduate from accredited respiratory therapist program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A/2/b", some 7⟩, [⟨.duty, "applicant", "pass examination under section 9709", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B", some 8⟩, [], true⟩,
    ⟨⟨x84, "3/B/1", some 9⟩, [⟨.right, "applicant", "respiratory care technician license", ["credentialed as certified technician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/2", some 10⟩, [], true⟩,
    ⟨⟨x84, "3/B/2/a", some 11⟩, [⟨.duty, "applicant", "graduate from accredited respiratory program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/2/b", some 12⟩, [⟨.duty, "applicant", "pass examination under section 9709", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 13⟩, [⟨.prohibition, "respiratory care practitioner trainee", "perform invasive or critical care procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respiratory care practitioner trainee", "perform services only under on-site supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9709 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "applicant", "apply for examination as board prescribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "board", "design or adopt written examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9709_A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board", "establish process for licensure by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9710 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Director of Office", "establish fees by rule", [], [], "", "max $135 biennially", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9712 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "licenses", "expire biennially on April 30th", [], ["commissioner determines other date"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license up to 90 days late", [], [], "up to 90 days after expiration", "", "", [], ""⟩,
        ⟨.effect, "person renewing late", "subject to new applicant requirements", ["more than 90 days late"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination for late renewal", ["within 2 years from expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9713 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "board", "deny, refuse renewal or discipline licensee", [], [], "", "", "reasons under T. 10 § 8003(5-A)(A)", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9714 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/A", some 1⟩, [⟨.definition, "asynchronous encounter", "non-simultaneous patient-licensee interaction through digital storage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/B", some 2⟩, [⟨.definition, "store and forward transfer", "transmission of records through secure electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/C", some 3⟩, [⟨.definition, "synchronous encounter", "real-time interaction with interactive audio/video connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/D", some 4⟩, [⟨.definition, "telehealth services", "health care services delivered using information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/E", some 5⟩, [⟨.definition, "telemonitoring", "use of IT to remotely monitor patient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telemonitoring", "may be synchronous or asynchronous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 6⟩, [⟨.permission, "licensed person", "provide telehealth services", ["within scope and standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 7⟩, [⟨.duty, "licensed person", "comply with confidentiality and privacy laws", [], [], "when providing telehealth services", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 8⟩, [⟨.duty, "licensed person", "adhere to professional responsibility laws and standards", [], [], "", "", "while providing telehealth services", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 9⟩, [⟨.power, "board", "adopt rules governing telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s98 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "department", "Emergency Medical Services Stabilization/Sustainability Program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.definition, "Community", "municipality, group, or area served by entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.definition, "Emergency medical services entity", "licensed ambulance service, nontransporting service, training center, council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [⟨.definition, "Historical activations", "number of times dispatched within defined period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D", some 4⟩, [⟨.definition, "Rurality", "community score indicating rural nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 5⟩, [⟨.purpose, "program", "provide emergency financial assistance and sustainability grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 6⟩, [⟨.appropriation, "program", "provide financial assistance under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A", some 7⟩, [], true⟩,
    ⟨⟨x91, "3/A/1", some 8⟩, [⟨.duty, "applicant entity", "demonstrate immediate risk of failing and submit statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/2", some 9⟩, [⟨.duty, "applicant entity", "demonstrate provided services during prior calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/3", some 10⟩, [⟨.duty, "applicant entity", "demonstrate providing and intending to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/4", some 11⟩, [⟨.duty, "applicant ambulance service", "demonstrate MaineCare participation and EFT account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B", some 12⟩, [], true⟩,
    ⟨⟨x91, "3/B/1", some 13⟩, [], true⟩,
    ⟨⟨x91, "3/B/1/a", some 14⟩, [⟨.duty, "funding recipient", "use funding to supplement wages, benefits, incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/1/b", some 15⟩, [⟨.duty, "funding recipient", "use funding to support clinical/leadership/management training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/1/c", some 16⟩, [⟨.duty, "funding recipient", "use funding to supplement administrative staff compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/1/d", some 17⟩, [⟨.duty, "funding recipient", "use funding to implement strategic plan programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/1/e", some 18⟩, [⟨.duty, "funding recipient", "invest in capital expenditures under $50,000", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/2", some 19⟩, [⟨.duty, "funding recipient", "submit expenditure report to board", [], [], "by December 31st of funding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/3", some 20⟩, [⟨.duty, "funding recipient", "repay all unauthorized expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/3/a", some 21⟩, [⟨.effect, "expenditure", "deemed unauthorized if used to supplant funding", [], ["in-kind, fundraisers, volunteer labor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/3/b", some 22⟩, [⟨.power, "Department of Health and Human Services", "withhold future MaineCare payments until repaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "transfer withheld payments to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C", some 23⟩, [⟨.duty, "board", "establish allocation algorithm for funding distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/D", some 24⟩, [⟨.power, "board", "establish reasonable deadlines to enter agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 25⟩, [⟨.power, "board", "adopt rules establishing sustainability grant requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/A", some 26⟩, [⟨.permission, "emergency medical services entity", "apply for and be awarded grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/B", some 27⟩, [⟨.duty, "board", "establish sustainability grant allocation algorithm", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s9851 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Legislature", "protect citizens from harmful ionizing radiation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9852 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Board", "Radiologic Technology Board of Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Dental radiographer", "person licensed under chapter 143 performing radiography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Ionizing radiation", "gamma and x rays, particles; not ultrasound/sound/light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "License", "certificate issued by board authorizing ionizing radiation use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4-A", some 4⟩, [⟨.definition, "Licensed physician", "person licensed in medicine or osteopathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 5⟩, [⟨.definition, "Licensed practitioner", "person licensed in medicine, dentistry, chiropractic, podiatry, osteopathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 6⟩, [⟨.definition, "Nuclear medicine technologist", "person using radionuclide agents on humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 7⟩, [⟨.definition, "Nuclear medicine technology", "use of radionuclides under physician supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 8⟩, [⟨.definition, "Radiation therapist", "person applying therapeutic ionizing radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 9⟩, [⟨.definition, "Radiation therapy technology", "therapeutic use of ionizing radiation under physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 10⟩, [⟨.definition, "Radiographer", "person applying imaging ionizing radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 11⟩, [⟨.definition, "Radiography", "use of ionizing radiation for imaging under practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 12⟩, [⟨.definition, "Radiologic technologist", "licensed radiographer, radiation therapist, or nuclear technologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 13⟩, [⟨.definition, "Radiologic technology", "use of radioactive substance or equipment on humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 14⟩, [⟨.definition, "Radiological physicist", "person completed medical radiological physics education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "15", some 15⟩, [⟨.definition, "Radiologist", "board-certified or qualified training radiologist licensed in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "16", some 16⟩, [⟨.definition, "Radiopharmaceutical", "radioactive substance approved for patient administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9853 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Radiologic Technology Board of Examiners", "administer this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Radiologic Technology Board of Examiners", "consists of 9 members appointed by Governor", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "membership of the board", "consists of specified medical professionals and public", [], [], "", "9 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint members from submitted lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/A", some 1⟩, [⟨.permission, "radiologist members", "be appointed from Maine Radiological Society lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B", some 2⟩, [⟨.permission, "radiation physicist member", "be appointed from Maine Radiological Society lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/C", some 3⟩, [⟨.permission, "radiologic technologist members", "be appointed from designated societies' lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/E", some 5⟩, [⟨.duty, "each organization", "include at least 2 names per position", [], [], "", "at least 2 names", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 6⟩, [⟨.effect, "term of office", "3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 7⟩, [⟨.duty, "board", "meet annually and elect chair", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.permission, "chair or majority of board", "convene additional meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 8⟩, [], true⟩,
    ⟨⟨x94, "5", some 9⟩, [], true⟩,
    ⟨⟨x94, "6", some 10⟩, [], true⟩,
    ⟨⟨x94, "6/A", some 11⟩, [⟨.power, "board", "review qualifications and license applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/B", some 12⟩, [⟨.power, "board", "approve qualifying examinations and establish passing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/C", some 13⟩, [⟨.power, "board", "develop limited license course and exam requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/E", some 15⟩, [⟨.power, "board", "make rules enforcing authority and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15]⟩

noncomputable def c_s9854 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "practice as radiographer, nuclear technologist, radiation therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "provisions of this Act", "do not limit or affect practitioner practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [], true⟩,
    ⟨⟨x95, "3/A", some 3⟩, [⟨.exemption, "dental professionals licensed under chapter 143", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/C", some 5⟩, [⟨.exemption, "supervised medical/dental/radiologic students and residents", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/D", some 6⟩, [⟨.exemption, "federal and armed services personnel on duty", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/E", some 7⟩, [⟨.exemption, "credentialed cardiovascular technologists performing delegated actions", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/F", some 8⟩, [⟨.exemption, "certified chiropractic radiographers under section 559", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9855 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [⟨.duty, "applicant for radiographer license", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B", some 2⟩, [⟨.duty, "applicant for radiographer license", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C", some 3⟩, [⟨.duty, "applicant for radiographer license", "complete approved program and exam or hold certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 5⟩, [], true⟩,
    ⟨⟨x96, "2/A", some 6⟩, [⟨.duty, "applicant for nuclear medicine technologist", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/B", some 7⟩, [⟨.duty, "applicant for nuclear medicine technologist", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/C", some 8⟩, [⟨.duty, "applicant for nuclear medicine technologist", "complete approved program and exam or hold certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 10⟩, [], true⟩,
    ⟨⟨x96, "3/A", some 11⟩, [⟨.duty, "applicant for radiation therapist license", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/B", some 12⟩, [⟨.duty, "applicant for radiation therapist license", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C", some 13⟩, [⟨.duty, "applicant for radiation therapist license", "complete approved course and exam or hold certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 15⟩, [⟨.duty, "board", "grant limited radiographer license", [], [], "", "", "offices of practitioners, PAs, nurses", [], ""⟩,
        ⟨.duty, "board", "require patient safety aspects identical to full license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15]⟩

noncomputable def c_s9856 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/A", some 1⟩, [⟨.duty, "license applicant", "submit written application with supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/B", some 2⟩, [⟨.duty, "license applicant", "pay application fee set under section 9859-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C", some 3⟩, [⟨.duty, "license applicant", "pay examination fee set under section 9859-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 4⟩, [⟨.effect, "examination fee", "returned to applicant upon application denial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant failing examination", "reexamination within 6 months upon repaying fee", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.power, "board", "issue temporary license to applicant awaiting reexamination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9857 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "board", "enter into reciprocal licensure agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/A", some 2⟩, [⟨.right, "applicant licensed in reciprocal jurisdiction", "obtain license under reciprocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B", some 3⟩, [⟨.right, "applicant licensed in nonreciprocal jurisdiction", "qualify by active practice or substantial similarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/C", some 4⟩, [⟨.duty, "nonresident applicant", "submit irrevocable consent to service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/D", some 5⟩, [⟨.duty, "board", "establish endorsement process pursuant to T. 10 § 8003-H", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9858 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "board", "issue temporary license to pending applicant", [], ["when danger to public health exists"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "issued once and expires at exam results/90 days", [], ["failed exam"], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue another temporary license upon failed exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "board", "issue special nuclear medicine technologist permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/A", some 2⟩, [⟨.duty, "special permit applicant", "possess current Maine radiographer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/B", some 3⟩, [⟨.duty, "board", "find substantial evidence locality lacks adequate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/C", some 4⟩, [⟨.effect, "special permit", "granted for up to one year", [], [], "not to exceed one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9859 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "applicant or licensee", "pay original or renewal fee under section 9859-A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all licenses", "renewed as designated by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "automatically expires", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license up to 90 days after expiration", [], [], "up to 90 days", "", "", [], ""⟩,
        ⟨.duty, "person renewing over 90 days late", "pay renewal, late, and additional late fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person renewing over 90 days late", "subject to new applicant requirements", [], ["board waives examination or other requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9859_A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Director of OPOR", "establish fees by rule", [], [], "", "not to exceed $100 biennially", "", [], ""⟩,
        ⟨.effect, "rules under this section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9860_A : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board", "deny, refuse renewal or discipline licensee", [], [], "", "", "substance use or mental incompetence", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "substance use endangering patient health or safety", "grounds for board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "medical finding of mental incompetency", "grounds for board discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9861 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.penalty, "violator of section 9854", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9863 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.definition, "Asynchronous encounter", "interaction storing and transmitting digital data asynchronously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [⟨.definition, "Store and forward transfer", "transmission of patient records through secure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C", some 3⟩, [⟨.definition, "Synchronous encounter", "real-time interaction with interactive audio or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/D", some 4⟩, [⟨.definition, "Telehealth services", "health care delivered through information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/E", some 5⟩, [⟨.definition, "Telemonitoring", "remotely monitoring patient health status via IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 6⟩, [⟨.permission, "licensee under this chapter", "provide telehealth services", ["within scope of practice", "according to standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 7⟩, [⟨.duty, "licensee under this chapter", "comply with confidentiality and privacy laws", [], [], "", "", "when providing telehealth services", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 8⟩, [⟨.effect, "professional responsibility laws and rules", "apply to licensee providing telehealth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 9⟩, [⟨.duty, "board", "adopt rules governing telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish standards of practice and restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 5", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s99 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.establishment, "Maine EMS Commission", "monitors EMS system and recommends changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 2⟩, [⟨.duty, "President of the Senate", "appoint two Senate members to commission", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 3⟩, [⟨.duty, "Speaker of the House", "appoint two House members to commission", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/C", some 4⟩, [⟨.effect, "director or designee", "is commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/D", some 5⟩, [⟨.effect, "board chair or designee", "is commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x105, "2/E/1", some 7⟩, [⟨.duty, "President of the Senate", "appoint member representing nonemergency transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/E/2", some 8⟩, [⟨.duty, "President of the Senate", "appoint member who is practicing EMS person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/E/3", some 9⟩, [⟨.duty, "President of the Senate", "appoint member representing nonmunicipal ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/E/4", some 10⟩, [⟨.duty, "President of the Senate", "appoint member representing municipal ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/E/5", some 11⟩, [⟨.duty, "President of the Senate", "appoint statewide hospital association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/E/6", some 12⟩, [⟨.duty, "President of the Senate", "appoint statewide municipal association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/F", some 13⟩, [], true⟩,
    ⟨⟨x105, "2/F/1", some 14⟩, [⟨.duty, "Speaker of the House", "appoint member representing EMS training center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/F/2", some 15⟩, [⟨.duty, "Speaker of the House", "appoint member who is practicing EMS dispatcher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/F/3", some 16⟩, [⟨.duty, "Speaker of the House", "appoint member representing air ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/F/4", some 17⟩, [⟨.duty, "Speaker of the House", "appoint statewide ambulance association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/F/5", some 18⟩, [⟨.duty, "Speaker of the House", "appoint physician with EMS expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/F/6", some 19⟩, [⟨.duty, "Speaker of the House", "appoint statewide fire chiefs association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 20⟩, [⟨.effect, "commission members", "appointed for 3-year terms", [], ["legislative members"], "", "", "", [], ""⟩,
        ⟨.effect, "legislative members' terms", "coincide with legislative terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission members", "serve beyond terms until successors appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 21⟩, [⟨.duty, "appointing authority", "fill commission vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 22⟩, [⟨.effect, "10 members", "constitute quorum of commission", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 23⟩, [⟨.duty, "director", "call first commission meeting", [], [], "as soon as appointments made", "", "", [], ""⟩,
        ⟨.duty, "commission", "select officers at first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "select new officers annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 24⟩, [⟨.permission, "commission", "meet as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or 4 members", "call commission meeting", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "commission", "take and maintain minutes of all meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 25⟩, [⟨.power, "commission", "employ staff as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 26⟩, [⟨.power, "commission", "seek accept and expend outside funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 27⟩, [], true⟩,
    ⟨⟨x105, "10/A", some 28⟩, [⟨.duty, "commission", "regularly advise Governor Legislature and EMS stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10/B", some 29⟩, [⟨.duty, "commission", "submit annual report to Governor and committee", [], [], "by January 1 2027 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10/B/1", some 30⟩, [⟨.duty, "commission", "include resource assessment and funding recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10/B/2", some 31⟩, [⟨.duty, "commission", "include evaluation of EMS programs and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10/B/3", some 32⟩, [⟨.duty, "commission", "include recommendations on management data and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10/B/4", some 33⟩, [⟨.duty, "commission", "include status and analysis of municipal plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "report out legislation relating to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10/C", some 34⟩, [⟨.power, "commission", "adopt routine technical rules of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10/D", some 35⟩, [⟨.power, "commission", "conduct public hearings conferences and workshops", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s9901 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "chapter", "provide licensing of qualified dietetic practitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9902 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Board", "Board of Licensing of Dietetic Practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "Dietetics", "discipline of assessing nutritional needs and prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.definition, "Licensed dietetic technician", "person licensed practicing under dietitian supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.definition, "Licensed dietitian", "person practicing dietetics licensed as dietitian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9903 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.establishment, "Governor", "Board of Licensing of Dietetic Practice", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint board members satisfying qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional board members", "hold valid licenses under chapter", [], ["members of first board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "appointments", "for 3-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "comply with Title 10 section 8009", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "board", "meet at least once yearly", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.duty, "board", "elect chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or board majority", "call additional board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9904 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "board", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "board", "adopt rules relating to professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "4", some 3⟩, [], true⟩,
    ⟨⟨x109, "5", some 4⟩, [], true⟩,
    ⟨⟨x109, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9906 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "person", "practice dietetics without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "claim to be dietitian without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "licensing under chapter", "applies only to individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.penalty, "violator of section", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9907 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.duty, "applicant for dietitian license", "exhibit trustworthiness and competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [⟨.duty, "applicant for dietitian license", "present evidence of completed academic requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for dietitian license", "have received baccalaureate or higher degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for dietitian license", "have completed specified professional courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 3⟩, [⟨.duty, "applicant for dietitian license", "submit evidence of approved experience requirements", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D", some 4⟩, [⟨.duty, "applicant for dietitian license", "complete American Dietetic Association approved examination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant practicing 10 years uncensured", "examination requirement of paragraph D", [], [], "prior to September 30 1987; 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 5⟩, [], true⟩,
    ⟨⟨x111, "2/A", some 6⟩, [⟨.duty, "dietetic technician applicant", "exhibit trustworthiness and competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/B", some 7⟩, [⟨.duty, "dietetic technician applicant", "graduate from approved program or degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/C", some 8⟩, [⟨.duty, "dietetic technician applicant", "submit evidence of completed work experience", [], [], "", "2 months", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/D", some 9⟩, [⟨.duty, "dietetic technician applicant", "complete approved examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9907_A : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board", "establish license by endorsement process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application under endorsement process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9908 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "board", "issue license upon fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9909 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "license", "expires annually on September 30th", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license up to 90 days late", [], [], "up to 90 days", "", "", [], ""⟩,
        ⟨.effect, "application over 90 days late", "subject to new applicant requirements", [], [], "more than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "license renewal applicant", "provide evidence of continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9910 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "board", "deny, refuse renewal or discipline license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9911 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Director Office of Prof Regulation", "establish authorized fees by rule", [], [], "", "max $200", "", [], ""⟩,
        ⟨.effect, "rules under section", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9912 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "board", "grant reciprocity license to out-of-state licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require more stringent standards than in-state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9913 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "board", "adopt rules defining equivalent requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9914 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board", "adopt rules establishing temporary license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8104, c_s8105, c_s8106, c_s8107, c_s8109, c_s8110, c_s8110_A, c_s8110_B, c_s8111, c_s8112, c_s8113, c_s8113_A, c_s8114, c_s8114_A, c_s8115, c_s8116, c_s8117, c_s8118, c_s8119, c_s8120_A, c_s8121, c_s8122, c_s8123, c_s8124, c_s82, c_s83, c_s84, c_s84_A, c_s85, c_s85_A, c_s85_B, c_s85_C, c_s85_D, c_s86, c_s86_A, c_s87, c_s87_A, c_s87_B, c_s88, c_s88_A, c_s88_B, c_s88_C, c_s89, c_s90_A, c_s90_B, c_s90_C, c_s91_B, c_s92_A, c_s92_B, c_s93, c_s93_A, c_s93_C, c_s94, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9407, c_s9408, c_s9409, c_s9410, c_s9410_A, c_s9411_A, c_s9412, c_s9413, c_s9414, c_s9415, c_s9416, c_s9417, c_s9418, c_s95, c_s96, c_s97, c_s9701, c_s9702, c_s9703, c_s9704, c_s9705, c_s9705_A, c_s9706_A, c_s9707, c_s9707_A, c_s9708, c_s9709, c_s9709_A, c_s9710, c_s9712, c_s9713, c_s9714, c_s98, c_s9851, c_s9852, c_s9853, c_s9854, c_s9855, c_s9856, c_s9857, c_s9858, c_s9859, c_s9859_A, c_s9860_A, c_s9861, c_s9863, c_s99, c_s9901, c_s9902, c_s9903, c_s9904, c_s9906, c_s9907, c_s9907_A, c_s9908, c_s9909, c_s9910, c_s9911, c_s9912, c_s9913, c_s9914]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8104, c_s8105, c_s8106, c_s8107, c_s8109, c_s8110, c_s8110_A, c_s8110_B, c_s8111, c_s8112, c_s8113, c_s8113_A, c_s8114, c_s8114_A, c_s8115, c_s8116, c_s8117, c_s8118, c_s8119, c_s8120_A, c_s8121, c_s8122, c_s8123, c_s8124, c_s82, c_s83, c_s84, c_s84_A, c_s85, c_s85_A, c_s85_B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s85_C, c_s85_D, c_s86, c_s86_A, c_s87, c_s87_A, c_s87_B, c_s88, c_s88_A, c_s88_B, c_s88_C, c_s89, c_s90_A, c_s90_B, c_s90_C, c_s91_B, c_s92_A, c_s92_B, c_s93, c_s93_A, c_s93_C, c_s94, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9407, c_s9408, c_s9409, c_s9410, c_s9410_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9411_A, c_s9412, c_s9413, c_s9414, c_s9415, c_s9416, c_s9417, c_s9418, c_s95, c_s96, c_s97, c_s9701, c_s9702, c_s9703, c_s9704, c_s9705, c_s9705_A, c_s9706_A, c_s9707, c_s9707_A, c_s9708, c_s9709, c_s9709_A, c_s9710, c_s9712, c_s9713, c_s9714, c_s98, c_s9851, c_s9852, c_s9853, c_s9854, c_s9855, c_s9856, c_s9857, c_s9858, c_s9859, c_s9859_A, c_s9860_A, c_s9861, c_s9863, c_s99].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9901, c_s9902, c_s9903, c_s9904, c_s9906, c_s9907, c_s9907_A, c_s9908, c_s9909, c_s9910, c_s9911, c_s9912, c_s9913, c_s9914].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T32.N4
