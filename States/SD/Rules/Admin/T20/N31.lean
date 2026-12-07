import UsLaw.Kernel.Norm
import States.SD.Admin.T20.S24
import States.SD.Admin.T20.S25

namespace States.SD.Rules.Admin.T20.N31
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T20.«s20:49:15:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T20.«s20:49:15:02»
noncomputable abbrev x2 : Sec := States.SD.Admin.T20.«s20:50:01:01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T20.«s20:50:02:02»
noncomputable abbrev x4 : Sec := States.SD.Admin.T20.«s20:50:02:03.01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T20.«s20:50:02:04.03»
noncomputable abbrev x6 : Sec := States.SD.Admin.T20.«s20:50:02:05»
noncomputable abbrev x7 : Sec := States.SD.Admin.T20.«s20:50:02:06»
noncomputable abbrev x8 : Sec := States.SD.Admin.T20.«s20:50:02:07»
noncomputable abbrev x9 : Sec := States.SD.Admin.T20.«s20:50:02:08»
noncomputable abbrev x10 : Sec := States.SD.Admin.T20.«s20:50:03:01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T20.«s20:50:04:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T20.«s20:50:04:02»
noncomputable abbrev x13 : Sec := States.SD.Admin.T20.«s20:50:04:03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T20.«s20:50:04:04»
noncomputable abbrev x15 : Sec := States.SD.Admin.T20.«s20:50:04:05»
noncomputable abbrev x16 : Sec := States.SD.Admin.T20.«s20:50:04:06»
noncomputable abbrev x17 : Sec := States.SD.Admin.T20.«s20:50:04:07»
noncomputable abbrev x18 : Sec := States.SD.Admin.T20.«s20:50:04:09»
noncomputable abbrev x19 : Sec := States.SD.Admin.T20.«s20:50:04:11»
noncomputable abbrev x20 : Sec := States.SD.Admin.T20.«s20:50:04:13»
noncomputable abbrev x21 : Sec := States.SD.Admin.T20.«s20:50:04:14»
noncomputable abbrev x22 : Sec := States.SD.Admin.T20.«s20:50:05:01»
noncomputable abbrev x23 : Sec := States.SD.Admin.T20.«s20:50:06:01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T20.«s20:50:06:01.01»
noncomputable abbrev x25 : Sec := States.SD.Admin.T20.«s20:50:06:02»
noncomputable abbrev x26 : Sec := States.SD.Admin.T20.«s20:50:06:02.01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T20.«s20:50:07:01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T20.«s20:50:08:01»
noncomputable abbrev x29 : Sec := States.SD.Admin.T20.«s20:50:08:02.01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T20.«s20:50:08:02.03»
noncomputable abbrev x31 : Sec := States.SD.Admin.T20.«s20:50:08:04»
noncomputable abbrev x32 : Sec := States.SD.Admin.T20.«s20:50:09:02»
noncomputable abbrev x33 : Sec := States.SD.Admin.T20.«s20:50:10:01»
noncomputable abbrev x34 : Sec := States.SD.Admin.T20.«s20:50:10:02»
noncomputable abbrev x35 : Sec := States.SD.Admin.T20.«s20:50:10:03»
noncomputable abbrev x36 : Sec := States.SD.Admin.T20.«s20:50:11:01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T20.«s20:50:11:02»
noncomputable abbrev x38 : Sec := States.SD.Admin.T20.«s20:50:11:03»
noncomputable abbrev x39 : Sec := States.SD.Admin.T20.«s20:50:12:01»
noncomputable abbrev x40 : Sec := States.SD.Admin.T20.«s20:50:12:02»
noncomputable abbrev x41 : Sec := States.SD.Admin.T20.«s20:50:12:03»
noncomputable abbrev x42 : Sec := States.SD.Admin.T20.«s20:50:12:04»
noncomputable abbrev x43 : Sec := States.SD.Admin.T20.«s20:50:12:05»
noncomputable abbrev x44 : Sec := States.SD.Admin.T20.«s20:50:12:06»
noncomputable abbrev x45 : Sec := States.SD.Admin.T20.«s20:51:01:02»
noncomputable abbrev x46 : Sec := States.SD.Admin.T20.«s20:51:01:03»
noncomputable abbrev x47 : Sec := States.SD.Admin.T20.«s20:51:01:04»
noncomputable abbrev x48 : Sec := States.SD.Admin.T20.«s20:51:01:10»
noncomputable abbrev x49 : Sec := States.SD.Admin.T20.«s20:51:01:11»
noncomputable abbrev x50 : Sec := States.SD.Admin.T20.«s20:51:02:01»
noncomputable abbrev x51 : Sec := States.SD.Admin.T20.«s20:51:02:01.01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T20.«s20:51:02:04»
noncomputable abbrev x53 : Sec := States.SD.Admin.T20.«s20:51:02:04.02»
noncomputable abbrev x54 : Sec := States.SD.Admin.T20.«s20:51:02:05»
noncomputable abbrev x55 : Sec := States.SD.Admin.T20.«s20:51:02:07»
noncomputable abbrev x56 : Sec := States.SD.Admin.T20.«s20:51:02:10»
noncomputable abbrev x57 : Sec := States.SD.Admin.T20.«s20:51:02:11»
noncomputable abbrev x58 : Sec := States.SD.Admin.T20.«s20:51:02:11.01»
noncomputable abbrev x59 : Sec := States.SD.Admin.T20.«s20:51:02:12.01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T20.«s20:51:02:13»
noncomputable abbrev x61 : Sec := States.SD.Admin.T20.«s20:51:02:13.01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T20.«s20:51:02:14»
noncomputable abbrev x63 : Sec := States.SD.Admin.T20.«s20:51:02:15»
noncomputable abbrev x64 : Sec := States.SD.Admin.T20.«s20:51:02:16»
noncomputable abbrev x65 : Sec := States.SD.Admin.T20.«s20:51:02:18»
noncomputable abbrev x66 : Sec := States.SD.Admin.T20.«s20:51:04:01»
noncomputable abbrev x67 : Sec := States.SD.Admin.T20.«s20:51:04:02»
noncomputable abbrev x68 : Sec := States.SD.Admin.T20.«s20:51:04:03»
noncomputable abbrev x69 : Sec := States.SD.Admin.T20.«s20:51:04:05»
noncomputable abbrev x70 : Sec := States.SD.Admin.T20.«s20:51:04:08»
noncomputable abbrev x71 : Sec := States.SD.Admin.T20.«s20:51:05:00»
noncomputable abbrev x72 : Sec := States.SD.Admin.T20.«s20:51:05:01»
noncomputable abbrev x73 : Sec := States.SD.Admin.T20.«s20:51:05:02»
noncomputable abbrev x74 : Sec := States.SD.Admin.T20.«s20:51:05:06»
noncomputable abbrev x75 : Sec := States.SD.Admin.T20.«s20:51:05:07»
noncomputable abbrev x76 : Sec := States.SD.Admin.T20.«s20:51:05:15»
noncomputable abbrev x77 : Sec := States.SD.Admin.T20.«s20:51:05:15.01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T20.«s20:51:05:15.02»
noncomputable abbrev x79 : Sec := States.SD.Admin.T20.«s20:51:05:15.03»
noncomputable abbrev x80 : Sec := States.SD.Admin.T20.«s20:51:05:17»
noncomputable abbrev x81 : Sec := States.SD.Admin.T20.«s20:51:05:21»
noncomputable abbrev x82 : Sec := States.SD.Admin.T20.«s20:51:05:22»
noncomputable abbrev x83 : Sec := States.SD.Admin.T20.«s20:51:05:23»
noncomputable abbrev x84 : Sec := States.SD.Admin.T20.«s20:51:06:01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T20.«s20:51:06:02.01»
noncomputable abbrev x86 : Sec := States.SD.Admin.T20.«s20:51:06:03»
noncomputable abbrev x87 : Sec := States.SD.Admin.T20.«s20:51:06:07»
noncomputable abbrev x88 : Sec := States.SD.Admin.T20.«s20:51:06:10»
noncomputable abbrev x89 : Sec := States.SD.Admin.T20.«s20:51:07:01»
noncomputable abbrev x90 : Sec := States.SD.Admin.T20.«s20:51:07:03»
noncomputable abbrev x91 : Sec := States.SD.Admin.T20.«s20:51:07:04»
noncomputable abbrev x92 : Sec := States.SD.Admin.T20.«s20:51:13:02»
noncomputable abbrev x93 : Sec := States.SD.Admin.T20.«s20:51:13:02.01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T20.«s20:51:13:02.03»
noncomputable abbrev x95 : Sec := States.SD.Admin.T20.«s20:51:13:02.04»
noncomputable abbrev x96 : Sec := States.SD.Admin.T20.«s20:51:13:03»
noncomputable abbrev x97 : Sec := States.SD.Admin.T20.«s20:51:13:06»
noncomputable abbrev x98 : Sec := States.SD.Admin.T20.«s20:51:13:07»
noncomputable abbrev x99 : Sec := States.SD.Admin.T20.«s20:51:13:08»
noncomputable abbrev x100 : Sec := States.SD.Admin.T20.«s20:51:13:09»
noncomputable abbrev x101 : Sec := States.SD.Admin.T20.«s20:51:13:10»
noncomputable abbrev x102 : Sec := States.SD.Admin.T20.«s20:51:13:11»
noncomputable abbrev x103 : Sec := States.SD.Admin.T20.«s20:51:14:01»
noncomputable abbrev x104 : Sec := States.SD.Admin.T20.«s20:51:14:05»
noncomputable abbrev x105 : Sec := States.SD.Admin.T20.«s20:51:14:06»
noncomputable abbrev x106 : Sec := States.SD.Admin.T20.«s20:51:14:07»
noncomputable abbrev x107 : Sec := States.SD.Admin.T20.«s20:51:15:01»
noncomputable abbrev x108 : Sec := States.SD.Admin.T20.«s20:51:15:03»
noncomputable abbrev x109 : Sec := States.SD.Admin.T20.«s20:51:15:05»
noncomputable abbrev x110 : Sec := States.SD.Admin.T20.«s20:51:15:06»
noncomputable abbrev x111 : Sec := States.SD.Admin.T20.«s20:51:15:08»
noncomputable abbrev x112 : Sec := States.SD.Admin.T20.«s20:51:15:10»
noncomputable abbrev x113 : Sec := States.SD.Admin.T20.«s20:51:15:11»
noncomputable abbrev x114 : Sec := States.SD.Admin.T20.«s20:51:15:12»
noncomputable abbrev x115 : Sec := States.SD.Admin.T20.«s20:51:15:13»
noncomputable abbrev x116 : Sec := States.SD.Admin.T20.«s20:51:15:14»
noncomputable abbrev x117 : Sec := States.SD.Admin.T20.«s20:51:15:15»
noncomputable abbrev x118 : Sec := States.SD.Admin.T20.«s20:51:15:15.01»
noncomputable abbrev x119 : Sec := States.SD.Admin.T20.«s20:51:15:18»

noncomputable def c_s20_49_15_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board", "revoke, suspend license, or take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "failure to complete CE requirements", "ground for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "fraud, bribery, or deceit", "ground for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "felony conviction, plea, or deferred prosecution", "ground for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "addiction interfering with safe practice", "ground for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "physical or mental condition jeopardizing others", "ground for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of board", "demand examination of licensee or permittee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "grounds for suspension of license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "unprofessional conduct", "ground for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.effect, "violation of SDCL 36-28 or rules", "ground for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.effect, "adverse action in another jurisdiction", "ground for discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_49_15_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "unprofessional conduct", "failure to exercise technical competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "unprofessional conduct", "failure to follow or enforce safety policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "unprofessional conduct", "failure to safeguard patient dignity and privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "unprofessional conduct", "violating confidentiality of patient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "unprofessional conduct", "mental, verbal, or physical abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "unprofessional conduct", "drug or alcohol interference with job performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "unprofessional conduct", "misuse of drug supplies or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "unprofessional conduct", "falsifying records or charting incorrectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "unprofessional conduct", "appropriating patient or agency property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "unprofessional conduct", "forging prescription or distributing drugs improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "unprofessional conduct", "falsifying records submitted to government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "unprofessional conduct", "improperly delegating care or responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "unprofessional conduct", "failure to supervise authorized practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "unprofessional conduct", "leaving assignment without notifying substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "unprofessional conduct", "assisting violation of optometry laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "unprofessional conduct", "permitting unlicensed use of license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "unprofessional conduct", "discipline in related healthcare discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s20_50_01_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "words defined in SDCL 36-7", "same meaning when used in this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_02_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicant for licensure", "apply to board on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "attest agreement to comply with optometry law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "submit fingerprints on board card for background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "sign and submit criminal history release form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for licensure", "complete application within one year of receipt", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_02_03_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "application fee for initial licensure", "one hundred seventy-five dollars non-refundable", [], [], "", "$175", "", [], ""⟩,
        ⟨.procedure, "application fee for initial licensure", "must be paid before license issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_02_04_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "applicant for licensure by endorsement", "submit application, fingerprints, and initial application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant for licensure by endorsement", "provide written evidence of good standing licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "applicant for licensure by endorsement", "provide evidence of passing exam or therapeutics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "applicant for licensure by endorsement", "provide evidence of five years consecutive practice", [], [], "at least 5 consecutive years", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure by endorsement", "request direct reports from other licensing agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_50_02_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "section 20:50:02:05", "transferred to 20:50:02:06.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_02_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant for licensure", "pass NBEO Part I Applied Basic Science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant for licensure", "pass NBEO Part II Patient Assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "applicant for licensure", "pass NBEO Part III Patient Encounters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "applicant for licensure", "pass Treatment and Management of Ocular Disease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "indicate on application when examinations taken", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for licensure", "pass examinations within five years of application", [], ["licensure by endorsement"], "no more than 5 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_50_02_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "board", "issue license before office secured and equipped", [], ["military or governmental service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_02_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "annual renewal fee", "three hundred dollars if paid by October 1", [], [], "by October 1", "$300", "", [], ""⟩,
        ⟨.effect, "reinstatement fee after default", "one hundred dollars per calendar month late", [], [], "", "$100 per month; max 12 months", "", [], ""⟩,
        ⟨.power, "board", "renew delinquent license after twelve months", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate optometrist absent one to three years", ["discretion of board", "requirements met"], [], "one to three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_03_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "recognized optometric school or college", "school approved by ACOE", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_04_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "optometrist", "treat patient information as privileged and inviolate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_04_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "optometrist", "advise patient of health condition outside scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_04_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "optometrist", "publicize as or serve as an optician", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_04_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "optometrist", "maintain clean and sanitary office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "optometrist", "keep office exclusive and physically disconnected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_04_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "optometrist", "qualify title doctor other than with optometrist", [], [], "", "", "in advertising", [], ""⟩,
        ⟨.permission, "optometrist", "use letters OD or word optometrist", ["not using title doctor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_04_06 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "optometrist", "issue and deliver spectacle lens prescription copy", ["upon request of patient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "spectacle lens prescription", "expires on date specified by optometrist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "optometrist", "document reasons if prescription under one year", ["expires in less than one year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "optometrist", "specify expiration date earlier than necessary reexamination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requests for medical records", "governed by SDCL 36-2-16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_04_07 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "optometrist", "claim superior qualifications, equipment, or service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "optometrist", "indicate certified to prescribe pharmaceutical agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_04_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "optometrist", "divide or share fees for optometric services", [], ["division of service or responsibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "optometrist", "paying employee in regular course of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "optometrist", "practice established under SDCL chapter 47-11B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "optometrist", "employment on salary with or without bonus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "optometrist", "base bonus on optical company business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_50_04_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "optometrist", "enter space arrangement causing SDCL 36-7-17 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "optometrist", "enter arrangement interfering with independent patient care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "optometric practice", "chapter 47-11B practice or authorized referrals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_50_04_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "optometrist", "delegate tasks to trained unlicensed personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed personnel", "perform task requiring professional clinical judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "optometrist", "responsible for delegated care outcomes and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "optometrist", "ensure unlicensed personnel appropriately trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "optometrist", "ensure unlicensed personnel proficient and competent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "optometrist", "be immediately available to respond", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "optometrist failing compliance", "unprofessional conduct pursuant to SDCL 36-7-25", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_50_04_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "optometry standard of care", "applies whether in-person or via telehealth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "optometrist", "provide telehealth services", [], ["established provider-patient relationship"], "", "", "", [], ""⟩,
        ⟨.duty, "optometrist", "have provided in-person consultation within three years", [], [], "within three years prior", "", "", [], ""⟩,
        ⟨.permission, "optometrist", "provide emergency telehealth without prior relationship", ["patient requires emergency care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "optometrist", "disclose telehealth methods and limitations", [], [], "before providing telehealth services", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "optometrist", "obtain written patient consent for telehealth", [], [], "before providing telehealth services", "", "", [], ""⟩,
        ⟨.duty, "optometrist", "perform comprehensive examination before prescribing lenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "optometrist", "establish protocols for emergency service referrals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "optometrist", "issue controlled substance prescription via telehealth", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "optometrist failing compliance", "unprofessional conduct pursuant to SDCL 36-7-25", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_50_05_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "advertiser", "publish false, fraudulent, deceptive or sensational advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "advertisement", "prohibited if containing misrepresentation or material omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "advertisement", "prohibited if promising unobtainable relief or recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "advertisement", "prohibited if testimonial not typical of experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "advertisement", "prohibited if likely creating false result expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "advertisement", "prohibited if claiming superior skills without substantiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.effect, "advertisement", "prohibited if exploiting fear, vanity, or anxiety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.effect, "advertisement", "prohibited if likely deceiving average public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.effect, "advertisement", "prohibited if predicting or implying satisfactory cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.effect, "advertisement", "prohibited if claiming superior products without substantiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.effect, "advertisement", "prohibited if describing legally impermissible products or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.effect, "advertisement", "prohibited if likely attracting patients by exaggeration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.effect, "advertisement", "prohibited if directly soliciting vulnerable patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 12⟩, [⟨.effect, "advertisement", "prohibited if failing identification as paid solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 13⟩, [⟨.effect, "advertisement", "prohibited if listing fees without potential additional fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_50_06_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "licensed optometrist", "maintain ophthalmic chair and instrument unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "licensed optometrist", "maintain retinoscope in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "licensed optometrist", "maintain direct ophthalmoscope in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "licensed optometrist", "maintain binocular indirect ophthalmoscope in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "licensed optometrist", "maintain phoropter in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "licensed optometrist", "maintain keratometer in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "licensed optometrist", "maintain trial lens set in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.duty, "licensed optometrist", "maintain trial frame in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.duty, "licensed optometrist", "maintain transilluminator in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.duty, "licensed optometrist", "maintain projector or luminous acuity chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.duty, "licensed optometrist", "maintain biomicroscope in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 11⟩, [⟨.duty, "licensed optometrist", "maintain instrument evaluating intraocular pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 12⟩, [⟨.duty, "licensed optometrist", "maintain permanent patient record system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 13⟩, [⟨.duty, "licensed optometrist", "maintain visual fields instrument in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "15", some 14⟩, [⟨.duty, "licensed optometrist", "maintain color vision test equipment in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "16", some 15⟩, [⟨.duty, "licensed optometrist", "maintain sanitary lavatory basin in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_50_06_01_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "optometrist providing telehealth", "maintain anterior segment video recording system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "optometrist providing telehealth", "maintain full field imaging system or camera", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_50_06_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board", "conduct office inspection prior to license issuance", [], ["applicant meets subdivision 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "applicant", "office inspection waived for qualifying association", ["associated office inspected within two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "applicant", "office inspection waived for military or government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "appear in person for board inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_50_06_02_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "licensed optometrist", "inform board within sixty days of practice", [], [], "within sixty days of establishing", "", "", [], ""⟩,
        ⟨.duty, "licensee", "appear in person for board inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_07_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "optometrist", "examine patient case history and visual acuity", ["comprehensive examination is warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "optometrist", "conduct internal and external physical ocular examination", ["comprehensive examination is warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "optometrist", "perform non-automated refractive error analysis", ["comprehensive examination is warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "optometrist", "analyze accommodation, convergence, fusional ability", ["clinically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "optometrist", "perform tonometry", ["comprehensive examination is warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "optometrist", "perform pupil, extraocular movement, visual field testing", ["comprehensive examination is warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.duty, "optometrist", "formulate assessment and plan", ["comprehensive examination is warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.duty, "optometrist", "perform additional indicated tests", ["indicated by case history and findings"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "optometrist", "prescribe lenses solely on automated device diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "optometrist failing compliance", "unprofessional conduct", [], ["professional reasons to contrary"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_50_08_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "optometrist", "complete 45 continuing education hours triennially", [], [], "each three-year period", "45 hours", "", [], ""⟩,
        ⟨.duty, "optometrist", "complete 30 live continuing education hours", [], [], "each three-year cycle", "30 hours", "", [], ""⟩,
        ⟨.permission, "optometrist", "complete 15 hours live or self-directed", [], [], "", "15 hours", "", [], ""⟩,
        ⟨.duty, "optometrist", "complete five hours annually of pharmaceutical education", [], [], "annually", "5 hours", "", [], ""⟩,
        ⟨.effect, "pharmaceutical education hours", "count toward 45 required triennial hours", [], [], "", "5 hours annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_08_02_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "board", "credit over 15 self-directed learning hours", [], [], "three-year period", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "surgical or ophthalmologist observation", "credited one hour per two observed", [], [], "", "maximum 4 hours credit", "", [], ""⟩,
        ⟨.duty, "optometrist", "prove observation is outside regular practice expertise", ["observation at regular office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "optometrist", "provide board documentation signed by ophthalmologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "optometrist", "provide board certificate of attendance for webinars", [], [], "", "", "", [], ""⟩,
        ⟨.power, "optometrist", "petition board to approve live webinar credit", ["emergency or good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "correspondence course", "include self-testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "optometrist", "petition board to credit live stream presentation", ["emergency or good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_50_08_02_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "optometrist", "use practice management instruction toward continuing education", [], [], "three-year period", "up to 8 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_08_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "optometrist", "obtain attendance or completion evidence from sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring organization", "include specified course details on documentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "optometrist", "submit compliance evidence with license renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_09_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "commission note", "statutory procedure in SDCL 1-26-13 supersedes section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_10_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "prescribing contact lenses", "includes determining safe patient wear", [], ["supervised by SDCL 36-4 licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "prescribing contact lenses", "includes evaluating fit using black light/fluorescein", [], ["supervised by SDCL 36-4 licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "prescribing contact lenses", "includes evaluating fit using biomicroscope", [], ["supervised by SDCL 36-4 licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "prescribing contact lenses", "includes determining prescription using phoropter or instrument", [], ["supervised by SDCL 36-4 licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "prescribing contact lenses", "includes designing or duplicating lens from prescription", [], ["supervised by SDCL 36-4 licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.effect, "prescribing contact lenses", "includes prescribing contact lens wearing schedule", [], ["supervised by SDCL 36-4 licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.effect, "prescribing contact lenses", "includes measuring corneal curvature by any instrument", [], ["supervised by SDCL 36-4 licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.effect, "prescribing contact lenses", "includes determining lens design and care procedure", [], ["supervised by SDCL 36-4 licensee"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_50_10_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "licensed optometrist", "complete follow-up evaluation of lens design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescribing optometrist", "provide copy of validated prescription", [], [], "after follow-up evaluation", "", "", [], ""⟩,
        ⟨.duty, "prescribing optometrist", "clearly state expiration date on prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescribing optometrist", "deliver nonvalidated prescription with warning statement", ["patient refuses follow-up evaluation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_10_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "contact lens prescription", "expires not less than one year post-issuance", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "contact lens prescription", "expires on date specified by optometrist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescribing optometrist", "document reasons in medical record", ["prescription expires under one year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prescribing optometrist", "specify expiration earlier than required reexamination date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_50_11_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.procedure, "applicant corporation", "submit certificate of incorporation copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.procedure, "applicant corporation", "submit articles of incorporation copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.procedure, "applicant corporation", "submit organizational meeting minutes copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.procedure, "applicant corporation", "submit insurance binder copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.procedure, "applicant corporation", "submit registration fee under SDCL 47-11B-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.procedure, "applicant corporation", "submit sworn statement of non-superiority by president", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_50_11_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "optometric corporation", "notify board of shareholder or member change", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_11_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "registered optometric corporation", "submit renewal application to board", [], [], "annually by December first", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_12_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "board", "initiate investigation under SDCL chapter 36-1C", ["upon written complaint"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "submit complaint in writing to executive secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint", "is not a public record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "initiate investigation upon reasonable suspicion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_12_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "executive secretary", "investigate complaint or provide to board investigator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give written notice and due process statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide written response to executive secretary", [], [], "within twenty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "board", "notify licensee response may go to complainant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "investigator", "prepare report of findings for executive secretary", [], [], "upon completing investigation", "", "", [], ""⟩,
        ⟨.power, "executive secretary", "direct further investigation of matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_12_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board", "issue letter of concern placed in record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue formal reprimand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require compliance with specified terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "place optometry license on probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend license to practice optometry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke license to practice optometry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "order restitution and payment of proceedings costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "contested case hearing pursuant to chapters 1-26", ["licensee disputes determination"], [], "", "", "", [], ""⟩,
        ⟨.power, "board and licensee", "make informal disposition of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final complaint disposition action", "is public", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "board", "require licensee to demonstrate competency through examination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee failing to comply", "subject to further disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "6", some 5⟩, [], false⟩,
    ⟨⟨x41, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_50_12_04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "complainant", "not party to contested case hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board or licensee", "call complainant as witness in hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify complainant of public final action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_12_05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board", "report license as withdrawn under investigation", ["optometrist fails to renew during investigation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_50_12_06 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "board", "assess disciplinary proceeding expenses against licensee/applicant", ["proceeding results in disciplinary action"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "present expense statement when submitting proposed findings", ["assessing expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_01_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "pharmacy license applicant", "complete qualifying pharmacy practice experience program", ["examined after December 31, 2009"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_01_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "licensure applicant", "provide thirty-five dollar application fee", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "licensure applicant", "provide photo of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.procedure, "licensure applicant", "provide approved pharmacy college graduation transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.procedure, "licensure applicant", "provide government-issued photo identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_51_01_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "licensure applicant", "complete NAPLEX and MPJE South Dakota edition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scaled score of 75", "required to pass each examination", [], [], "", "minimum 75", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_01_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "foreign pharmacy graduate applicant", "submit Foreign Pharmacy Graduate Examination Committee certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign pharmacy graduate applicant", "submit application pursuant to § 20:51:01:03", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign pharmacy graduate applicant", "obtain practical experience in board-licensed pharmacies", [], [], "before applying for licensure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_01_11 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "applicant", "transfer NAPLEX scores through NABP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pass MPJE South Dakota edition within one year", [], [], "within one year from transfer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_02_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "SDCL 36-11-2 terms", "have same meaning in this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pharmacy intern", "person meeting § 20:51:02:04 issued intern certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_02_01_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "pharmacy internship", "provides opportunity to build pharmacy practice competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "pharmacy intern", "manage drug therapy and evaluate patient needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "pharmacy intern", "calculate, compound, dispense, and administer medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "pharmacy intern", "apply information and educate patients and professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "pharmacy intern", "learn business procedures and employee supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy intern", "adhere to professional, legal, and ethical standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_51_02_04 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "board", "grant certificate as pharmacy intern", ["registered on board form", "paid $40 fee"], [], "", "$40", "", [], ""⟩,
        ⟨.prohibition, "board", "grant internship credit for pre-registration experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "person", "eligible for intern registration", ["enrolled in ACPE program", "completed one week classes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "pharmacist applicant", "eligible for intern registration", ["graduate of ACPE program", "awaiting examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "foreign pharmacy graduate", "eligible for intern registration", ["holds FPGEC certificate", "seeking practical experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "pharmacist licensure applicant", "eligible for intern registration", ["awaiting board requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_51_02_04_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "pharmacy intern", "be designated as pharmacy intern", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy intern", "hold self out as pharmacist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue certificate of identification and verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_02_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "pharmacy intern", "apply for renewal before October 1st", [], [], "annually before October 1", "", "", [], ""⟩,
        ⟨.duty, "board", "approve application", ["applicant continued pharmacy education per rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_02_07 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "pharmacy intern", "submit separate affidavit on board form", ["seeking credit for practical experience"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_02_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "practical experience", "practice of pharmacy under pharmacist supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "practical experience", "functions authorized to pharmacists under pharmacist supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_51_02_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "supervising pharmacist", "be readily available and in communication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy intern", "receive written or verbal prescriptions", ["pharmacist reviews and makes determinations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "verify accuracy of software entries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "include pharmacist identity in prescription record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "inspect preparation and labeling before dispensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_02_11_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "pharmacist", "supervise more than two interns concurrently", [], [], "", "max 2 interns", "", [], ""⟩,
        ⟨.exemption, "pharmacy intern", "does not count toward technician ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_02_12_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "licensure applicant", "complete minimum 1600 hours practical experience", [], [], "", "1600 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_02_13 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "board", "credit practical experience from another state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_02_13_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "foreign pharmacy graduate candidate", "obtain minimum 1500 internship hours", [], [], "before receiving pharmacist license", "1500 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_02_14 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Board of Pharmacy", "credit up to 400 hours", ["suitable military or research activities"], [], "", "up to 400 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_02_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "pharmacy intern", "wear identifying badge", [], [], "while on duty", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_02_16 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "board", "deny application for intern registration", ["statute rule or pharmacy law violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_02_18 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "board", "revoke pharmacy intern certificate", ["intern violates law or pharmacy rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "board", "suspend pharmacy intern certificate", ["intern violates law or pharmacy rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "board", "not renew pharmacy intern certificate", ["intern violates law or pharmacy rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "board", "prohibit engagement in specified acts", ["intern violates law or pharmacy rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.power, "board", "impose probationary period", ["intern violates law or pharmacy rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.power, "board", "refer intern to health professionals program", ["intern violates law or pharmacy rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.power, "board", "issue concern letter or public reprimand", ["intern violates law or pharmacy rules"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_51_04_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "reciprocity applicant", "include electronic NABP license transfer application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "reciprocity applicant", "include SD application with $150 fee", [], [], "", "$150", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_51_04_02 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "reciprocal license applicant", "be licensed in reciprocating state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "reciprocal license applicant", "be in good standing in reciprocating state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "reciprocal license applicant", "have practiced one year or met experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "reciprocal license applicant", "have passed NAPLEX", ["first licensed after January 1 1980"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_51_04_03 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "reciprocity applicant", "not have committed disqualifying violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "reciprocity applicant", "pass MPJE South Dakota edition", [], [], "", "scaled score >= 75", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_51_04_05 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "board", "require applicant to appear in person", [], [], "before issuing reciprocal license", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "notify applicant of time and place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_04_08 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board", "precede reciprocal license number with \"R\"", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_05_00 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "controlled drug", "substance defined in SDCL 36-11-2.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "legend drug", "substance defined in SDCL 34-20B-28.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "prescription", "prescription drug order under SDCL 36-11-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_51_05_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_51_05_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_51_05_06 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_51_05_07 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_51_05_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "pharmacist", "dispense drug only under valid prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "prescription", "contain patient legal name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "prescription", "contain drug details and directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "prescription", "contain prescriber name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "prescription", "contain prescriber name and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "prescription", "contain DEA registration number", ["for controlled drug"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_51_05_15_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "pharmacy", "maintain policy verifying purchaser identity", [], ["inpatients in licensed health facility"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "post required purchaser identity notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_05_15_02 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "prescriber", "deliver prescription in permitted forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "3", some 2⟩, [], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "pharmacist or intern", "promptly reduce verbal prescription to record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "manually sign handwritten or facsimile prescription", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_51_05_15_03 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "any person", "refill prescription without authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "record refill details on prescription", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewed prescription", "constitutes new prescription requiring serial number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncontrolled legend drug", "refillable up to total prescribed quantity", [], [], "within 12 months of issuance", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "refill up to 30-day supply", ["prescriber unavailable", "necessary for health"], [], "", "30-day supply", "", [], ""⟩,
        ⟨.effect, "Schedule III or IV drug", "refillable up to five times", [], [], "within six months of issuance", "max 5 refills", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "dispense refills exceeding authorized total quantity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "refill Schedule II controlled drug", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "partially fill Schedule II prescription", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "fill Schedule II prescription after six months", [], [], "later than 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_05_17 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "pharmacist", "dispense Schedule II drug emergency oral prescription", ["emergency under SDCL 22-42-2.2"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_05_21 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "pharmacist", "include dispensing date on container label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "pharmacist", "include pharmacy contact info on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "pharmacist", "include prescription serial number on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "pharmacist", "include prescriber name on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.duty, "pharmacist", "include patient name on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.duty, "pharmacist", "include directions and precautions on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.duty, "pharmacist", "include drug name strength and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.duty, "pharmacist", "include remaining refills on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.duty, "pharmacist", "include dispensing pharmacist initials on label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "label nursing facility patient drugs per rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_51_05_22 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "licensed pharmacy", "distribute up to 5% of drugs", ["to licensed prescriber or pharmacy"], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "invoice", "contain locations info and DEA numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "invoice", "contain drug name dosage form strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "invoice", "contain quantity of each drug sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "invoice", "contain date of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "include completed DEA form 222", ["sale of Schedule II drugs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "both locations", "retain invoice copies for two years", [], [], "2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_51_05_23 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "dialysate manufacturer or agent", "ship dialysate and devices without pharmacy license", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "manufacturer or agent", "be licensed as wholesaler or distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "manufacturer or agent", "store and deliver in original packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "manufacturer or agent", "deliver only upon prescription and pharmacy order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or agent", "retain distribution records for two years", [], [], "2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_51_06_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "operating pharmacist", "apply annually for pharmacy operating license", [], [], "each year", "$200", "", [], ""⟩,
        ⟨.effect, "initial and renewal license fees", "are non-refundable", [], [], "", "$200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_06_02_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "pharmacy license applicant", "indicate pharmacist-in-charge on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "pharmacist-in-charge", "be employed or contracted at pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "pharmacist-in-charge", "establish policy and procedure for pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "pharmacist-in-charge", "supervise all pharmacy employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "pharmacist-in-charge", "establish drug recordkeeping systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "pharmacist-in-charge", "establish quality assurance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-in-charge", "notify board immediately upon termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_51_06_03 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "license applicant", "file application at least 30 days prior", [], [], "at least 30 days before opening", "", "", [], ""⟩,
        ⟨.power, "board", "inspect pharmacy prior to opening date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_06_07 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "pharmacist-in-charge", "report change or closure to board", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "pharmacy owner", "notify patients 30 days prior to closure", ["pharmacy permanently closes"], [], "30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_06_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "licensed pharmacy premises", "open merchandise area without pharmacist on duty", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescription department", "include sufficient theft and unauthorized security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescription department", "be secured by continuous partition to ceiling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entire business", "be closed locked secured if barrier lacks", ["prescription department closed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_07_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "pharmacy", "comply with public health sanitation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pharmacy", "subject to Board of Pharmacy inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_07_03 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "pharmacy owner", "provide and maintain equipment determined by PIC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy owner", "certify maintain or calibrate equipment per standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy owner", "use equipment not in good working condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_07_04 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "pharmacy staff", "have access to laws rules and resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "maintain reference material including current drug reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_13_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "pharmacists and pharmacies", "accept returned unused items for reuse", [], ["chapters 20:51:21 and 20:51:35"], "", "", "", [], ""⟩,
        ⟨.permission, "hospital pharmacy", "accept returned items for credit and disposition", ["integrity maintained", "inpatients"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_13_02_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "dispensing pharmacy", "accept returned unit dose drugs for credit", [], ["conditions in subdivisions 1 to 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "facility or hospice program", "consult pharmacist for drug oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "pharmacist-in-charge", "receive board written approval of return protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "pharmacy", "provide drugs in compliant packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "unit dose package", "be labeled with lot number and expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [], true⟩,
    ⟨⟨x93, "5/a", some 5⟩, [⟨.duty, "repackaged container", "include medication name and strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/b", some 6⟩, [⟨.duty, "repackaged container", "include suitable expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/c", some 7⟩, [⟨.duty, "repackaged container", "include prepackaging or repackaging date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/d", some 8⟩, [⟨.duty, "repackaged container", "include lot number expiration date and identity", [], ["maintained in internal records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/e", some 9⟩, [⟨.duty, "repackaged container", "include prepackaging or repackaging pharmacist identity", [], ["maintained in internal records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 10⟩, [⟨.duty, "drug packaging", "be tamper resistant without contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 11⟩, [⟨.duty, "returned drugs", "not have reached expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 12⟩, [⟨.duty, "returned drugs", "not have been intermingled in packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 13⟩, [⟨.duty, "returned drugs", "not be controlled drugs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy", "redispense returned unit dose drugs per rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_51_13_02_03 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.permission, "pharmacy", "redispense manufacturer unit dose package repeatedly", ["integrity of product and package maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.permission, "pharmacy", "redispense unit of issue repackaged drugs", ["lot numbers and expirations recorded"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_51_13_02_04 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "pharmacy", "repackage undistributed or transferred drugs", ["required information obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "3", some 2⟩, [], true⟩,
    ⟨⟨x95, "4", some 3⟩, [], true⟩,
    ⟨⟨x95, "5", some 4⟩, [], true⟩,
    ⟨⟨x95, "6", some 5⟩, [], true⟩,
    ⟨⟨x95, "7", some 6⟩, [], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.effect, "repackaged drug expiration date", "shortest of one year or manufacturer expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_51_13_03 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "licensed pharmacies", "display free choice notice conspicuously at times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_13_06 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "licensed pharmacy", "provide off-site drugs to hospital or clinic", ["limited pharmacy access", "board approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "providing pharmacy", "retains ownership until dispensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-in-charge", "provide facility address drug list and quantities", ["to receive board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "pharmacist-in-charge", "ensure drugs kept in locked cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "pharmacist-in-charge", "ensure drug order exists and copy transmitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "pharmacist-in-charge", "ensure dispensing by prescriber or verified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "pharmacist-in-charge", "ensure written information sheet provided patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "pharmacist-in-charge", "ensure off-site inventory records each dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.duty, "pharmacist", "conduct on-site inspection every 90 days", [], [], "every 90 days", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacy", "store inspection documentation for two years", [], [], "2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_51_13_07 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "licensed pharmacy", "designate remote drop site for pickup", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utilizing pharmacy", "retains ownership until received by person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_13_08 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "licensed pharmacy", "obtain board approval", [], [], "before utilizing remote drop site", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "pharmacist-in-charge", "submit pharmacy name address and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "pharmacist-in-charge", "submit remote drop site name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "pharmacist-in-charge", "submit remote drop site policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "pharmacist-in-charge", "submit remote drop site security measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-in-charge", "report changes to remote drop site policies/security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacy", "obtain board approval for proposed changes", [], [], "prior to implementation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_51_13_09 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "pharmacist-in-charge", "ensure remote site has locked storage cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "pharmacist-in-charge", "ensure locked cabinet access limited to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "pharmacist-in-charge", "ensure packages placed in locked cabinet immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "pharmacist-in-charge", "ensure only minimum patient identification on packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "pharmacist-in-charge", "ensure picker identity documented on package log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.duty, "pharmacist-in-charge", "ensure person picking up package signs log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.duty, "pharmacist-in-charge", "ensure designated staff inventories packages weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 7⟩, [⟨.duty, "pharmacist-in-charge", "ensure pharmacy staff inspects site quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 8⟩, [⟨.duty, "pharmacist-in-charge", "ensure licensed pharmacist inspects site annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_51_13_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "licensed pharmacy", "maintain trained staff list at pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "licensed pharmacy", "maintain delivered prescription packages list at pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "licensed pharmacy", "maintain documentation of required inspections at pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacy", "retain drop site records for two years", [], [], "for at least two years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_51_13_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "State Board of Pharmacy", "inspect each remote drop site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Pharmacy", "investigate reported adverse issue at drop site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Pharmacy", "notify pharmacist-in-charge drop site approval suspended", ["remote site not maintained as approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_14_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "State Board of Pharmacy", "pharmacist license renewal fee is $125", [], [], "", "$125", "", [], ""⟩,
        ⟨.effect, "State Board of Pharmacy", "pharmacist license renewal fee is non-refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_14_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "State Board of Pharmacy", "grant waiver modifying or waiving article requirements", ["waiver improves quality or access"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Pharmacy", "grant waiver for licensure registration education examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "present waiver request on board form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-in-charge", "submit waiver request on pharmacy's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Pharmacy", "consider waiver request at next regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "State Board of Pharmacy", "approve waiver", ["waiver improves quality or access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "State Board of Pharmacy", "approve waiver", ["waiver does not adversely affect public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "State Board of Pharmacy", "approve waiver", ["practices under waiver equivalent or superior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Pharmacy", "deny waiver", ["waiver requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Pharmacy", "provide written notice of granted waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or pharmacist-in-charge", "keep waiver notice at practice location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_51_14_06 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "licensee or pharmacist-in-charge", "submit waiver application on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "licensee or pharmacist-in-charge", "include license number of responsible licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "licensee or pharmacist-in-charge", "include specific location for waiver implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "licensee or pharmacist-in-charge", "include reason for waiver request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "licensee or pharmacist-in-charge", "include description of implemented process or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.duty, "licensee or pharmacist-in-charge", "include rule to be waived or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.duty, "licensee or pharmacist-in-charge", "include description of monitoring to ensure safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.duty, "licensee or pharmacist-in-charge", "include proposed timeframe for waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_51_14_07 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "State Board of Pharmacy", "review each waiver at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "State Board of Pharmacy", "investigate reported issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Pharmacy", "notify licensee or pharmacist-in-charge waiver suspended", ["waiver requirements not upheld"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or pharmacist-in-charge", "ensure compliance with all article rules", ["during waiver suspension"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_15_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "chart order", "lawful drug/device order on patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "hospice program", "coordinated inpatient palliative care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "part-time pharmacy", "part-time pharmaceutical services by licensed pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [], true⟩,
    ⟨⟨x107, "4/a", some 4⟩, [⟨.definition, "pharmaceutical services", "operation management or control of pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 5⟩, [⟨.definition, "pharmaceutical services", "preparing compounding processing packaging labeling dispensing medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c", some 6⟩, [⟨.definition, "pharmaceutical services", "incidental acts involving pharmaceutical profession science/art", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_51_15_03 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "hospital nursing facility hospice", "license central drug area as a pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "meet South Dakota federal laws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_15_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "transferring drug to new container", "constitutes act of dispensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person transferring drug to new container", "be a licensed pharmacist", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "original", "packaged by manufacturer and labeled per law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_15_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "removing single dose to cup", "constitutes step in medication administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_15_08 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "hospital or intensive care unit", "maintain necessary floor stocks of medications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_15_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "State Board of Pharmacy", "part-time pharmacy application fee is $160", [], [], "", "$160", "", [], ""⟩,
        ⟨.effect, "State Board of Pharmacy", "part-time pharmacy renewal fee is $160", [], [], "", "$160", "", [], ""⟩,
        ⟨.effect, "State Board of Pharmacy", "part-time pharmacy license fees are non-refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_15_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "licensed pharmacist", "have flexible attendance schedule at part-time pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "licensed pharmacist", "be present sufficient hours weekly for medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "licensed pharmacist", "be present sufficient hours weekly for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "licensed pharmacist", "be present sufficient hours weekly for legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "licensed pharmacist", "be present sufficient hours weekly for control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_51_15_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "pharmacist-in-charge", "maintain location of stored drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "pharmacist-in-charge", "maintain list of drugs at each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "pharmacist-in-charge", "maintain record of quarterly storage checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "pharmacist-in-charge", "maintain list of authorized staff roles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_51_15_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "unauthorized person", "access pharmacy", [], ["licensed pharmacist or designated nurse"], "", "", "", [], ""⟩,
        ⟨.permission, "designated nurse", "obtain necessary drug from pharmacy", ["pharmacist absent", "drug unavailable elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated nurse", "leave signed record of removed drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated nurse", "leave record and dose container for checking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "retain nurse drug removal records two years", [], [], "for two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_15_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "facility pharmacy", "be in separate room", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility pharmacy", "be locked when licensed pharmacist not on-duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_15_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "pharmacist", "provide emergency drug kit or crash cart", ["prescriber written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "provide emergency drugs meeting immediate therapeutic needs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency drugs", "remain property of licensed pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy staff", "store emergency drugs on-site in controlled location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy staff", "inspect emergency drugs at least monthly", [], [], "at least monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_15_15_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "licensed pharmacy", "provide limited drugs in emergency kits", ["medical director written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacy", "retain control of emergency kit drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "medical director and pharmacist", "prepare limited emergency drugs list jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.prohibition, "licensed pharmacy", "store over 10 controlled drugs or 20 doses", [], [], "", "10 drugs; 20 doses", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "pharmacy and nursing facility", "have policy outlining drug removal notification time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "provider pharmacy staff", "inventory and restock emergency kit contents", [], [], "monthly or after use", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "provider pharmacy staff", "store kit in controlled location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider pharmacy staff", "label exterior clearly as emergency kit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider pharmacy staff", "include name strength quantity expiration date in kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.duty, "provider pharmacy", "provide facility 24-hour pharmacist contact number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "obtain other legend drugs from patient's pharmacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_51_15_18 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "pharmacist-in-charge", "maintain policy on patient-brought medications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-in-charge", "state controlled substances inventory and count required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-in-charge", "store patient medications preventing unintended access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "document patient home medication storage in record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_49_15_01, c_s20_49_15_02, c_s20_50_01_01, c_s20_50_02_02, c_s20_50_02_03_01, c_s20_50_02_04_03, c_s20_50_02_05, c_s20_50_02_06, c_s20_50_02_07, c_s20_50_02_08, c_s20_50_03_01, c_s20_50_04_01, c_s20_50_04_02, c_s20_50_04_03, c_s20_50_04_04, c_s20_50_04_05, c_s20_50_04_06, c_s20_50_04_07, c_s20_50_04_09, c_s20_50_04_11, c_s20_50_04_13, c_s20_50_04_14, c_s20_50_05_01, c_s20_50_06_01, c_s20_50_06_01_01, c_s20_50_06_02, c_s20_50_06_02_01, c_s20_50_07_01, c_s20_50_08_01, c_s20_50_08_02_01, c_s20_50_08_02_03, c_s20_50_08_04, c_s20_50_09_02, c_s20_50_10_01, c_s20_50_10_02, c_s20_50_10_03, c_s20_50_11_01, c_s20_50_11_02, c_s20_50_11_03, c_s20_50_12_01, c_s20_50_12_02, c_s20_50_12_03, c_s20_50_12_04, c_s20_50_12_05, c_s20_50_12_06, c_s20_51_01_02, c_s20_51_01_03, c_s20_51_01_04, c_s20_51_01_10, c_s20_51_01_11, c_s20_51_02_01, c_s20_51_02_01_01, c_s20_51_02_04, c_s20_51_02_04_02, c_s20_51_02_05, c_s20_51_02_07, c_s20_51_02_10, c_s20_51_02_11, c_s20_51_02_11_01, c_s20_51_02_12_01, c_s20_51_02_13, c_s20_51_02_13_01, c_s20_51_02_14, c_s20_51_02_15, c_s20_51_02_16, c_s20_51_02_18, c_s20_51_04_01, c_s20_51_04_02, c_s20_51_04_03, c_s20_51_04_05, c_s20_51_04_08, c_s20_51_05_00, c_s20_51_05_01, c_s20_51_05_02, c_s20_51_05_06, c_s20_51_05_07, c_s20_51_05_15, c_s20_51_05_15_01, c_s20_51_05_15_02, c_s20_51_05_15_03, c_s20_51_05_17, c_s20_51_05_21, c_s20_51_05_22, c_s20_51_05_23, c_s20_51_06_01, c_s20_51_06_02_01, c_s20_51_06_03, c_s20_51_06_07, c_s20_51_06_10, c_s20_51_07_01, c_s20_51_07_03, c_s20_51_07_04, c_s20_51_13_02, c_s20_51_13_02_01, c_s20_51_13_02_03, c_s20_51_13_02_04, c_s20_51_13_03, c_s20_51_13_06, c_s20_51_13_07, c_s20_51_13_08, c_s20_51_13_09, c_s20_51_13_10, c_s20_51_13_11, c_s20_51_14_01, c_s20_51_14_05, c_s20_51_14_06, c_s20_51_14_07, c_s20_51_15_01, c_s20_51_15_03, c_s20_51_15_05, c_s20_51_15_06, c_s20_51_15_08, c_s20_51_15_10, c_s20_51_15_11, c_s20_51_15_12, c_s20_51_15_13, c_s20_51_15_14, c_s20_51_15_15, c_s20_51_15_15_01, c_s20_51_15_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_49_15_01, c_s20_49_15_02, c_s20_50_01_01, c_s20_50_02_02, c_s20_50_02_03_01, c_s20_50_02_04_03, c_s20_50_02_05, c_s20_50_02_06, c_s20_50_02_07, c_s20_50_02_08, c_s20_50_03_01, c_s20_50_04_01, c_s20_50_04_02, c_s20_50_04_03, c_s20_50_04_04, c_s20_50_04_05, c_s20_50_04_06, c_s20_50_04_07, c_s20_50_04_09, c_s20_50_04_11, c_s20_50_04_13, c_s20_50_04_14, c_s20_50_05_01, c_s20_50_06_01, c_s20_50_06_01_01, c_s20_50_06_02, c_s20_50_06_02_01, c_s20_50_07_01, c_s20_50_08_01, c_s20_50_08_02_01, c_s20_50_08_02_03, c_s20_50_08_04, c_s20_50_09_02, c_s20_50_10_01, c_s20_50_10_02, c_s20_50_10_03, c_s20_50_11_01, c_s20_50_11_02, c_s20_50_11_03, c_s20_50_12_01, c_s20_50_12_02, c_s20_50_12_03, c_s20_50_12_04, c_s20_50_12_05, c_s20_50_12_06, c_s20_51_01_02, c_s20_51_01_03, c_s20_51_01_04, c_s20_51_01_10, c_s20_51_01_11, c_s20_51_02_01, c_s20_51_02_01_01, c_s20_51_02_04, c_s20_51_02_04_02, c_s20_51_02_05, c_s20_51_02_07, c_s20_51_02_10, c_s20_51_02_11, c_s20_51_02_11_01, c_s20_51_02_12_01, c_s20_51_02_13, c_s20_51_02_13_01, c_s20_51_02_14, c_s20_51_02_15, c_s20_51_02_16, c_s20_51_02_18, c_s20_51_04_01, c_s20_51_04_02, c_s20_51_04_03, c_s20_51_04_05, c_s20_51_04_08, c_s20_51_05_00, c_s20_51_05_01, c_s20_51_05_02, c_s20_51_05_06, c_s20_51_05_07, c_s20_51_05_15, c_s20_51_05_15_01, c_s20_51_05_15_02, c_s20_51_05_15_03, c_s20_51_05_17, c_s20_51_05_21, c_s20_51_05_22, c_s20_51_05_23, c_s20_51_06_01, c_s20_51_06_02_01, c_s20_51_06_03, c_s20_51_06_07, c_s20_51_06_10, c_s20_51_07_01, c_s20_51_07_03, c_s20_51_07_04, c_s20_51_13_02, c_s20_51_13_02_01, c_s20_51_13_02_03, c_s20_51_13_02_04, c_s20_51_13_03, c_s20_51_13_06, c_s20_51_13_07].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_51_13_08, c_s20_51_13_09, c_s20_51_13_10, c_s20_51_13_11, c_s20_51_14_01, c_s20_51_14_05, c_s20_51_14_06, c_s20_51_14_07, c_s20_51_15_01, c_s20_51_15_03, c_s20_51_15_05, c_s20_51_15_06, c_s20_51_15_08, c_s20_51_15_10, c_s20_51_15_11, c_s20_51_15_12, c_s20_51_15_13, c_s20_51_15_14, c_s20_51_15_15, c_s20_51_15_15_01, c_s20_51_15_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T20.N31
