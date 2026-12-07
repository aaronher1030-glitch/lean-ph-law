import UsLaw.Kernel.Norm
import States.SD.Admin.T20.S29
import States.SD.Admin.T20.S3

namespace States.SD.Rules.Admin.T20.N39
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T20.«s20:73:08:02»
noncomputable abbrev x1 : Sec := States.SD.Admin.T20.«s20:74:01:01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T20.«s20:74:01:02»
noncomputable abbrev x3 : Sec := States.SD.Admin.T20.«s20:74:01:03»
noncomputable abbrev x4 : Sec := States.SD.Admin.T20.«s20:74:01:04»
noncomputable abbrev x5 : Sec := States.SD.Admin.T20.«s20:74:02:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T20.«s20:74:02:02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T20.«s20:74:02:03»
noncomputable abbrev x8 : Sec := States.SD.Admin.T20.«s20:74:02:04»
noncomputable abbrev x9 : Sec := States.SD.Admin.T20.«s20:74:02:05»
noncomputable abbrev x10 : Sec := States.SD.Admin.T20.«s20:74:02:06»
noncomputable abbrev x11 : Sec := States.SD.Admin.T20.«s20:74:02:07»
noncomputable abbrev x12 : Sec := States.SD.Admin.T20.«s20:74:02:08»
noncomputable abbrev x13 : Sec := States.SD.Admin.T20.«s20:74:02:09»
noncomputable abbrev x14 : Sec := States.SD.Admin.T20.«s20:74:02:10»
noncomputable abbrev x15 : Sec := States.SD.Admin.T20.«s20:74:02:11»
noncomputable abbrev x16 : Sec := States.SD.Admin.T20.«s20:74:02:12»
noncomputable abbrev x17 : Sec := States.SD.Admin.T20.«s20:74:03:01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T20.«s20:74:03:01.01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T20.«s20:74:03:02»
noncomputable abbrev x20 : Sec := States.SD.Admin.T20.«s20:74:03:03»
noncomputable abbrev x21 : Sec := States.SD.Admin.T20.«s20:74:03:03.01»
noncomputable abbrev x22 : Sec := States.SD.Admin.T20.«s20:74:03:03.02»
noncomputable abbrev x23 : Sec := States.SD.Admin.T20.«s20:74:03:03.03»
noncomputable abbrev x24 : Sec := States.SD.Admin.T20.«s20:74:03:03.04»
noncomputable abbrev x25 : Sec := States.SD.Admin.T20.«s20:74:03:04»
noncomputable abbrev x26 : Sec := States.SD.Admin.T20.«s20:74:03:05»
noncomputable abbrev x27 : Sec := States.SD.Admin.T20.«s20:74:03:06»
noncomputable abbrev x28 : Sec := States.SD.Admin.T20.«s20:74:03:07»
noncomputable abbrev x29 : Sec := States.SD.Admin.T20.«s20:74:03:08»
noncomputable abbrev x30 : Sec := States.SD.Admin.T20.«s20:74:03:09»
noncomputable abbrev x31 : Sec := States.SD.Admin.T20.«s20:74:03:10»
noncomputable abbrev x32 : Sec := States.SD.Admin.T20.«s20:74:03:11»
noncomputable abbrev x33 : Sec := States.SD.Admin.T20.«s20:74:03:12»
noncomputable abbrev x34 : Sec := States.SD.Admin.T20.«s20:74:03:13»
noncomputable abbrev x35 : Sec := States.SD.Admin.T20.«s20:74:03:14»
noncomputable abbrev x36 : Sec := States.SD.Admin.T20.«s20:74:03:14.01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T20.«s20:74:03:15»
noncomputable abbrev x38 : Sec := States.SD.Admin.T20.«s20:74:03:16»
noncomputable abbrev x39 : Sec := States.SD.Admin.T20.«s20:74:03:17»
noncomputable abbrev x40 : Sec := States.SD.Admin.T20.«s20:74:03:18»
noncomputable abbrev x41 : Sec := States.SD.Admin.T20.«s20:74:03:19»
noncomputable abbrev x42 : Sec := States.SD.Admin.T20.«s20:74:03:20»
noncomputable abbrev x43 : Sec := States.SD.Admin.T20.«s20:74:03:21»
noncomputable abbrev x44 : Sec := States.SD.Admin.T20.«s20:74:03:22»
noncomputable abbrev x45 : Sec := States.SD.Admin.T20.«s20:74:03:23»
noncomputable abbrev x46 : Sec := States.SD.Admin.T20.«s20:74:03:24»
noncomputable abbrev x47 : Sec := States.SD.Admin.T20.«s20:74:03:25»
noncomputable abbrev x48 : Sec := States.SD.Admin.T20.«s20:74:03:26»
noncomputable abbrev x49 : Sec := States.SD.Admin.T20.«s20:74:03:27»
noncomputable abbrev x50 : Sec := States.SD.Admin.T20.«s20:74:03:28»
noncomputable abbrev x51 : Sec := States.SD.Admin.T20.«s20:74:03:29»
noncomputable abbrev x52 : Sec := States.SD.Admin.T20.«s20:74:03:30»
noncomputable abbrev x53 : Sec := States.SD.Admin.T20.«s20:74:04:01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T20.«s20:74:04:02»
noncomputable abbrev x55 : Sec := States.SD.Admin.T20.«s20:74:04:03»
noncomputable abbrev x56 : Sec := States.SD.Admin.T20.«s20:74:04:04»
noncomputable abbrev x57 : Sec := States.SD.Admin.T20.«s20:74:04:05»
noncomputable abbrev x58 : Sec := States.SD.Admin.T20.«s20:74:04:06»
noncomputable abbrev x59 : Sec := States.SD.Admin.T20.«s20:74:04:06.01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T20.«s20:74:04:07»
noncomputable abbrev x61 : Sec := States.SD.Admin.T20.«s20:74:04:08»
noncomputable abbrev x62 : Sec := States.SD.Admin.T20.«s20:74:04:09»
noncomputable abbrev x63 : Sec := States.SD.Admin.T20.«s20:74:04:10»
noncomputable abbrev x64 : Sec := States.SD.Admin.T20.«s20:74:04:11»
noncomputable abbrev x65 : Sec := States.SD.Admin.T20.«s20:74:04:12»
noncomputable abbrev x66 : Sec := States.SD.Admin.T20.«s20:74:04:13»
noncomputable abbrev x67 : Sec := States.SD.Admin.T20.«s20:74:04:14»
noncomputable abbrev x68 : Sec := States.SD.Admin.T20.«s20:74:04:15»
noncomputable abbrev x69 : Sec := States.SD.Admin.T20.«s20:74:04:16»
noncomputable abbrev x70 : Sec := States.SD.Admin.T20.«s20:74:04:17»
noncomputable abbrev x71 : Sec := States.SD.Admin.T20.«s20:74:04:18»
noncomputable abbrev x72 : Sec := States.SD.Admin.T20.«s20:74:04:19»
noncomputable abbrev x73 : Sec := States.SD.Admin.T20.«s20:74:04:19.01»
noncomputable abbrev x74 : Sec := States.SD.Admin.T20.«s20:74:04:20»
noncomputable abbrev x75 : Sec := States.SD.Admin.T20.«s20:74:04:21»
noncomputable abbrev x76 : Sec := States.SD.Admin.T20.«s20:74:04:21.01»
noncomputable abbrev x77 : Sec := States.SD.Admin.T20.«s20:74:04:22»
noncomputable abbrev x78 : Sec := States.SD.Admin.T20.«s20:74:04:23»
noncomputable abbrev x79 : Sec := States.SD.Admin.T20.«s20:74:04:23.01»
noncomputable abbrev x80 : Sec := States.SD.Admin.T20.«s20:74:04:24»
noncomputable abbrev x81 : Sec := States.SD.Admin.T20.«s20:74:04:25»
noncomputable abbrev x82 : Sec := States.SD.Admin.T20.«s20:74:04:26»
noncomputable abbrev x83 : Sec := States.SD.Admin.T20.«s20:74:04:27»
noncomputable abbrev x84 : Sec := States.SD.Admin.T20.«s20:74:04:28»
noncomputable abbrev x85 : Sec := States.SD.Admin.T20.«s20:74:04:29»
noncomputable abbrev x86 : Sec := States.SD.Admin.T20.«s20:74:04:30»
noncomputable abbrev x87 : Sec := States.SD.Admin.T20.«s20:74:04:31»
noncomputable abbrev x88 : Sec := States.SD.Admin.T20.«s20:74:04:32»
noncomputable abbrev x89 : Sec := States.SD.Admin.T20.«s20:74:05:01»
noncomputable abbrev x90 : Sec := States.SD.Admin.T20.«s20:74:05:02»
noncomputable abbrev x91 : Sec := States.SD.Admin.T20.«s20:74:05:03»
noncomputable abbrev x92 : Sec := States.SD.Admin.T20.«s20:74:05:04»
noncomputable abbrev x93 : Sec := States.SD.Admin.T20.«s20:74:05:05»
noncomputable abbrev x94 : Sec := States.SD.Admin.T20.«s20:74:05:06»
noncomputable abbrev x95 : Sec := States.SD.Admin.T20.«s20:74:05:07»
noncomputable abbrev x96 : Sec := States.SD.Admin.T20.«s20:74:05:08»
noncomputable abbrev x97 : Sec := States.SD.Admin.T20.«s20:74:05:09»
noncomputable abbrev x98 : Sec := States.SD.Admin.T20.«s20:74:05:10»
noncomputable abbrev x99 : Sec := States.SD.Admin.T20.«s20:74:06:01»
noncomputable abbrev x100 : Sec := States.SD.Admin.T20.«s20:74:06:02»
noncomputable abbrev x101 : Sec := States.SD.Admin.T20.«s20:74:06:03»
noncomputable abbrev x102 : Sec := States.SD.Admin.T20.«s20:74:06:04»
noncomputable abbrev x103 : Sec := States.SD.Admin.T20.«s20:04:09:14»
noncomputable abbrev x104 : Sec := States.SD.Admin.T20.«s20:04:09:55»
noncomputable abbrev x105 : Sec := States.SD.Admin.T20.«s20:04:09:69»
noncomputable abbrev x106 : Sec := States.SD.Admin.T20.«s20:04:10:01»
noncomputable abbrev x107 : Sec := States.SD.Admin.T20.«s20:04:11:01»
noncomputable abbrev x108 : Sec := States.SD.Admin.T20.«s20:04:11:02»
noncomputable abbrev x109 : Sec := States.SD.Admin.T20.«s20:04:11:03»
noncomputable abbrev x110 : Sec := States.SD.Admin.T20.«s20:04:11:04»
noncomputable abbrev x111 : Sec := States.SD.Admin.T20.«s20:04:11:06»
noncomputable abbrev x112 : Sec := States.SD.Admin.T20.«s20:04:11:08»
noncomputable abbrev x113 : Sec := States.SD.Admin.T20.«s20:04:11:09»
noncomputable abbrev x114 : Sec := States.SD.Admin.T20.«s20:04:11:13»
noncomputable abbrev x115 : Sec := States.SD.Admin.T20.«s20:04:11:39»
noncomputable abbrev x116 : Sec := States.SD.Admin.T20.«s20:04:11:40»
noncomputable abbrev x117 : Sec := States.SD.Admin.T20.«s20:04:11:41»
noncomputable abbrev x118 : Sec := States.SD.Admin.T20.«s20:04:11:44.01»
noncomputable abbrev x119 : Sec := States.SD.Admin.T20.«s20:04:12:43»

noncomputable def c_s20_73_08_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "licensee", "comply with article, HIPAA, and ethical requirements", [], [], "", "", "counseling through electronic means", [], ""⟩,
        ⟨.penalty, "noncompliant licensee", "unprofessional conduct and disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "petitioner", "file petition for declaratory ruling in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "petitioner", "identify and quote pertinent statute, rule, or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "petitioner", "state facts, circumstances, and precise issue to answer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_74_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commission", "request required information from petitioner", ["receipt of declaratory ruling petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue declaratory ruling and serve by mail", [], [], "following receipt of petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "aggrieved person", "petition commission for contested case hearing", [], [], "within 30 days of commission action", "", "", [], ""⟩,
        ⟨.effect, "hearing on petition", "is a contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "party to hearing", "petition commission for review of decision", [], [], "within 10 days after receipt of decision", "", "", [], ""⟩,
        ⟨.power, "commission", "deny petition, order rehearing, or direct proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "affirm, reverse, or modify earlier decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve notice of decision by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_02_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "take home inspector examination without prerequisites and registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_02_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "person registering for examination", "complete prerequisite education before submitting registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_02_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "executive director of commission", "supervise licensing examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examinee", "state in writing non-disclosure and non-receipt of contents", [], [], "before beginning examination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_02_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "passing score on examination", "75", [], [], "", "75", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_02_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "examination of cheating person", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_02_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "applicant for registration", "file application on commission form with proof", [], [], "within 60 days after notice of passing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_02_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicant for license", "file application on commission form", [], [], "within 60 days after notice of passing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_02_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "application fee", "for home inspector license or registration is $200", [], [], "", "$200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_02_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "biennial renewal fee", "for home inspector license or registration is $100", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_02_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "home inspector", "report lost or destroyed license in writing", [], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "commission", "issue duplicate of original license", ["receipt of report"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for duplicate license", "$15", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_02_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commission", "enter reciprocal licensing agreements with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_02_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "applicant by reciprocity", "file application on commission form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant by reciprocity", "submit certificate of licensure from other state", [], [], "completed within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "classroom instruction course provider", "apply on commission form", [], [], "at least 30 days before course", "", "", [], ""⟩,
        ⟨.duty, "classroom instruction course provider", "include fee pursuant to § 20:74:03:30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_01_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "applicant for classroom instruction", "provide name address phone of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "applicant for classroom instruction", "provide title of course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "applicant for classroom instruction", "provide description or copies of participant materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "applicant for classroom instruction", "provide date and exact location of presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "applicant for classroom instruction", "provide duration and time of course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "applicant for classroom instruction", "provide detailed outline objectives sequence faculty technique", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "applicant for classroom instruction", "provide method of evaluation of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "applicant for classroom instruction", "provide procedure for measuring attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.duty, "applicant for classroom instruction", "provide faculty description and complete résumé", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_74_03_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "home inspection course", "general principles course of at least 40 hours", [], [], "", "at least 40 hours", "", [], ""⟩,
        ⟨.power, "commission", "vary course from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "include South Dakota statutes and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "course provider", "file application for each course and instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "instructor qualification", "bachelor's degree in teaching field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "instructor qualification", "valid teaching certificate in instruction field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "instructor qualification", "five years full-time professional or technical experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "instructor qualification", "five years combined field experience and college", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_74_03_03_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "instructor", "teach prelicensing courses without commission approval", [], ["pursuant to § 20:74:03:03.02"], "", "", "", [], ""⟩,
        ⟨.permission, "guest speaker", "teach designated prelicensing sections", [], [], "", "", "pursuant to § 20:74:03:03.02", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_03_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "applicant for instructor approval", "apply on form provided by commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guest speaker", "making application", ["requesting approval under § 20:74:03:03.03"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_03_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "course provider", "utilize guest speakers in approved course", ["approved instructor is present"], [], "", "", "", [], ""⟩,
        ⟨.permission, "course provider", "utilize guest speaker without instructor present", ["prior written commission approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "include résumé of each guest speaker", [], [], "", "", "course approval application", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_03_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commission", "grant certificate of approval for each instructor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue approval certificate to guest speaker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "course provider", "have classrooms facilities and personnel necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "course provider", "present classroom courses through interactive techniques", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interactive instruction", "opportunity for immediate exchange and assessment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "instructor", "provide instruction primarily by passive study methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "commission", "notify applicant in writing of approval decision", [], [], "prior to course offering date", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "accept students without commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_07 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "classroom hour", "period of at least 50 minutes", [], [], "", "50 minutes", "", [], ""⟩,
        ⟨.prohibition, "course provider", "count additional study assignments as classroom hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_08 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "course provider", "offer over eight instruction hours in day", [], [], "", "8 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_09 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commission", "grant certificate of approval for course", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "course approval certificate", "valid for three years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "course provider", "give final examination in each course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "file copy of exam and answers with commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "license candidate failing final exam", "retake examination without retaking prelicensing education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "course provider", "furnish course schedule to commission", [], [], "before courses begin", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "commission", "audit courses", [], [], "", "", "", [], ""⟩,
        ⟨.other, "course audit", "may examine facilities materials techniques and compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_14 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commission", "notify course provider in writing of deficiencies", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "approval by commission", "continues 90 days from written notice", [], [], "", "90 days", "", [], ""⟩,
        ⟨.power, "commission", "withdraw approval of instructor or course", [], [], "after 90 days of uncorrected deficiencies", "", "", [], ""⟩,
        ⟨.power, "commission", "withdraw instructor approval upon discipline of licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_14_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "commission", "deny course or instructor approval for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "file written request for hearing", [], [], "", "", "pursuant to § 20:74:01:03", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "commission", "withdraw approval for course unoffered for one year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "person", "apply for credit for home inspection courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "qualifying institution", "regionally accredited college or university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "qualifying institution", "regionally accredited vocational school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "qualifying institution", "prelicensing school in state with mandated prelicensing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "satisfactory completion", "attaining passing grade determined by instructor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_74_03_17 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "applicant for alternative course credit", "submit authenticated transcript and course description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_18 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "person completing unapproved course", "submit list of courses hours instructor qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve unapproved course and give applicant credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_19 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "course provider", "issue certificate of attendance to each licensee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate of attendance", "contain licensee name course date location hours signature", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "course provider", "issue certificate if absent over ten percent", [], [], "", "10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "course provider", "submit list of participants to commission", [], [], "within ten days after course", "", "", [], ""⟩,
        ⟨.duty, "course provider", "provide evaluation form to licensee and submit to commission", [], [], "within ten days after course", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_21 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "course provider", "require preregistration with cutoff date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "advertise preregistration requirement prior to course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "notify registrants of cancellation", [], [], "at least 48 hours before course", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_22 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "course provider", "apply on commission form for approval", [], [], "at least 30 days before course", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "course provider", "provide name address telephone of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "course provider", "provide course title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "course provider", "provide specific subject matter requirement met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "course provider", "provide instructor names contact means availability hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "course provider", "provide overall structure functioning and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.duty, "course provider", "provide list of lessons modules learning objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.duty, "course provider", "provide explanation of remediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.duty, "course provider", "provide description of exam security procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_74_03_23 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "distance education applicant", "describe technology equipment availability and adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "distance education applicant", "explain measurement of mastery time and data protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_74_03_24 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "distance education course", "instruction in nontraditional setting with separated participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_25 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "independent study", "course with no planned or implied instructor interaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_26 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "distance education course provider", "provide mastery of material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "distance education course provider", "divide material into units and modules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "distance education course provider", "specify comprehensive learning objectives for units modules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "distance education course provider", "specify objective quantitative criterion for mastery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "distance education course provider", "provide ongoing diagnostic assessment and remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "distance education course provider", "require demonstrated comprehension before completing unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_74_03_27 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "commission", "approve prelicensing distance education course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "course provider", "specify learning objectives covering required subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "course provider", "demonstrate equivalent content to classroom course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "course provider", "include consistent regular interactive events", ["distance education course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "course provider", "require demonstrated mastery and provide remediation mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "course provider", "measure progress toward mastery at regular intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.duty, "applicant", "demonstrate approved instructors available to answer questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.duty, "course provider and student", "provide reasonable security and certify completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.duty, "course provider", "require passing 100-question exam with 80 percent", [], [], "", "100 questions; 80 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_74_03_28 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "school offering distance or independent course", "obtain student certification statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_29 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "course provider", "notify commission of material change immediately", [], [], "immediately", "", "", [], ""⟩,
        ⟨.permission, "course provider", "seek course approval subsequent to offering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_03_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "classroom course application fee", "$150 initial, $50 renewal", [], [], "", "$150; $50", "", [], ""⟩,
        ⟨.effect, "distance education application fee", "$200 initial, $50 renewal", [], [], "", "$200; $50", "", [], ""⟩,
        ⟨.effect, "independent study application fee", "$200 initial, $50 renewal", [], [], "", "$200; $50", "", [], ""⟩,
        ⟨.effect, "ARELLO certified course fee", "$75 initial, $50 renewal", [], [], "", "$75; $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "continuing education", "accredited educational experience in real property inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "acceptable course area", "legal issues affecting home inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "acceptable course area", "building codes adopted by South Dakota agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "acceptable course area", "business standards of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.effect, "acceptable course area", "report writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.effect, "acceptable course area", "environmental issues hazardous substances wood-destroying insects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.effect, "acceptable course area", "ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.effect, "acceptable course area", "building components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.effect, "acceptable course area", "computer skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.effect, "acceptable course area", "fair housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 9⟩, [⟨.effect, "acceptable course area", "antitrust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 10⟩, [⟨.effect, "acceptable course area", "Americans with Disabilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 11⟩, [⟨.effect, "acceptable course area", "courses offered or approved by plumbing or electrical commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_74_04_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "distance education course", "instruction in nontraditional setting with separated participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "independent study", "course with no planned or implied instructor interaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "interactive", "technologies promoting active student involvement and communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_05 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "distance education course provider", "provide mastery of material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "distance education course provider", "divide material into units and modules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "distance education course provider", "specify comprehensive learning objectives for units modules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "distance education course provider", "specify objective quantitative criterion for mastery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "distance education course provider", "provide ongoing diagnostic assessment and remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "distance education course provider", "require demonstrated comprehension before completing unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_74_04_06 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "classroom hour", "period of at least 50 minutes", [], [], "", "50 minutes", "", [], ""⟩,
        ⟨.prohibition, "course provider", "count additional study assignments as classroom hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_06_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "course provider", "offer over eight instruction hours in day", [], [], "", "8 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_07 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "licensed or registered home inspector", "complete 24 continuing education hours at renewal", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.prohibition, "home inspector", "conduct home inspections without continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home inspector", "use same continuing education hours for multiple renewals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_08 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "commission", "grant exceptions and extensions for continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exempt nonresident licensee from continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_09 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "commission", "approve continuing education course seminar conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "course provider", "provide total instruction time of at least three hours", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "course provider", "certify attendance and submit measurement criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "course provider", "maintain student completion records for at least three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "credit", "earned on attendance or completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.permission, "course provider", "have qualified coordinator or administrator supervising program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.duty, "instructor", "file credentials and obtain commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/a", some 6⟩, [⟨.effect, "instructor qualification", "bachelor graduate or postgraduate degree in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/b", some 7⟩, [⟨.effect, "instructor qualification", "valid teaching credential or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/c", some 8⟩, [⟨.effect, "instructor qualification", "five years full-time experience in applicable field", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/d", some 9⟩, [⟨.effect, "instructor qualification", "five years combined field experience and college", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/e", some 10⟩, [⟨.effect, "instructor qualification", "commission-approved expertise in specialized courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_74_04_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "commission", "approve qualifying course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "course provider", "specify lesson learning objectives; demonstrate coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "ensure specific objectives cover relative content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "course provider", "demonstrate similar content to classroom instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "require students comprehend all material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "distance education course", "include consistent regular interactive events", ["course is distance education"], [], "", "", "", [], ""⟩,
        ⟨.duty, "distance education course", "design interactive elements to promote involvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course approval submission", "identify interactive events and contributions", ["course is distance education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "course", "require student demonstrate lesson mastery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course", "provide individual remediation mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "independent study courses", "provide remediation via quizzes with rationales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "course provider", "measure student progress at regular intervals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course software", "include automatic shutdown after inactivity", [], [], "", "", "computer-based instruction", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.duty, "applicant", "demonstrate approved instructors available at times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "postal correspondence alone", "insufficient to satisfy instructor availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.duty, "course provider", "provide reasonable security verifying student identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school and student", "certify in writing successful course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.duty, "course provider", "require student pass appropriate examination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appropriate examination", "has 5 questions/hour and 80% pass", [], [], "", "at least 5 questions/hour, 80%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_74_04_11 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "applicant", "file course application on commission form", [], [], "at least 30 days before; accompanied by fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "application form", "include provider name, address, telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "application form", "include course title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "application form", "include description or copies of materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "application form", "include date and exact location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "application form", "include duration and time of course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "application form", "include detailed outline, objectives, and faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.duty, "application form", "include evaluation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.duty, "application form", "include attendance measurement procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.duty, "application form", "include faculty description and complete resume", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_74_04_12 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "applicant", "file application on commission form with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "application form", "include provider name, address, telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "application form", "include course title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "application form", "include specific subject matter requirement met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "application form", "include instructor names, contact means, hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "application form", "include overall structure, functioning, and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.duty, "application form", "include list of lessons and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.duty, "application form", "include explanation of remediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.duty, "application form", "include description of examination security procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_74_04_13 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "distance education application", "include description and assessment of technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "distance education application", "explain interactive measurement, mastery, data protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_74_04_14 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "course provider", "obtain signed certification statement from student", [], [], "", "", "distance education or independent study", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "home inspector", "use out-of-state approved course for credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide completion proof and other state approval", [], [], "before commission accepts credits", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply for approval on commission form", [], [], "within 60 days after completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_16 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "commission", "approve ARELLO certified courses", ["documentation of certification and content provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "course approval under section", "ceases if ARELLO certification discontinued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_17 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "commission", "grant certificate of approval for course", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of approval", "valid for three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "seminar certificate of approval", "valid for duration of seminar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_18 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "course provider", "immediately notify commission of material changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "course provider", "seek approval subsequent to course offering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_19 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "commission", "deny approval of course or instructor", ["not in compliance"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "file written hearing request on denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_19_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "commission", "immediately notify course provider of deficiencies", ["not meeting requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "course or instructor approval", "continues 90 days from notice", [], [], "90 days from notice", "", "", [], ""⟩,
        ⟨.power, "commission", "withdraw approval of course or instructor", ["deficiencies uncorrected after 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "withdraw licensee's approval as instructor", ["commission disciplines licensed instructor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "course completion credit", "given only once per reporting period", [], [], "", "once per reporting period", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_21 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "course provider", "have necessary classrooms, facilities, equipment, personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_21_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "course provider", "furnish course schedule to commission", [], [], "before courses begin", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_22 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "commission or representatives", "audit courses", [], [], "", "", "", [], ""⟩,
        ⟨.other, "course audit", "may include facilities, materials, techniques, accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_23 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "course provider", "provide attendance certificate to home inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of attendance", "contain licensee name, title, date, hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "course provider", "issue attendance certificate", ["absent for over 10% hours"], [], "", "> 10% classroom hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_23_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "course provider", "submit participant list to commission", [], [], "within ten days after course", "", "", [], ""⟩,
        ⟨.duty, "course provider", "provide evaluation form to each licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "submit completed evaluations to commission", [], [], "within ten days after course", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_24 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "licensee", "retain attendance certificate", [], [], "until next license renewal completed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_25 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "course provider or instructor", "submit participant list to commission", [], [], "within ten days after course", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_26 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "course provider", "require preregistration with cutoff date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "advertise preregistration requirement prior to course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "notify preregistered home inspectors of cancellation", [], [], "at least 48 hours before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_27 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "independent study courses", "maximum six hours per period", [], [], "", "at most 6 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_28 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "course application fees", "prescribed initial approval and renewal fee schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_29 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "instructor", "teach continuing education courses", [], ["approved by commission by name", "guest speakers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_30 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "applicant for instructor approval", "apply on form provided by commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guest speaker", "exempt from making application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_31 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "course provider", "utilize guest speakers with approved instructor present", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "course provider", "utilize guest speakers without approved instructor", ["prior written approval of commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "include resume of each guest speaker", [], [], "", "", "course application utilizing guest speakers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_04_32 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "commission", "grant certificate of approval for instructor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue certificate of approval to guest speakers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_05_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "any person", "file written verified complaint against inspector", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission member or director", "file complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve complaint on home inspector and parties", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "home inspector complained against", "serve answer on executive director", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "executive director", "reject complaint not in proper form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "home inspector", "serve original and eight copies of answer", [], [], "", "original and 8 copies", "", [], ""⟩,
        ⟨.power, "executive director", "reject answer for insufficient copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_05_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "executive director", "submit complaint and answer to commission", [], [], "after answer or deadline expires", "", "", [], ""⟩,
        ⟨.duty, "commission", "examine complaint for merit or disciplinary grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "dismiss complaint and notify affected parties", ["without merit, frivolous, or no grounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "dismiss complaint", ["relief sought outside commission jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_05_03 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "commission", "consult informally with parties to resolve matter", ["serious complaint of disciplinary grounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify parties in writing of consultation results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informal consultation", "does not prevent formal hearing thereafter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_05_04 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "commission", "accept written assurance of voluntary compliance", [], [], "", "", "", [], ""⟩,
        ⟨.other, "assurance of voluntary compliance", "may include voluntary payment of costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assurance of voluntary compliance", "not considered an admission of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_05_05 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "commission", "mail formal complaint and notice of hearing", ["commission decides on formal hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_05_06 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "commission complaint", "contain names, details of conduct, and date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_05_07 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "home inspector", "file or submit answer to formal complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "home inspector", "file answer within 20 days after receipt", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "home inspector", "serve original and eight copies on director", [], [], "", "original and 8 copies", "", [], ""⟩,
        ⟨.power, "executive director", "reject answer for insufficient copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_05_08 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "filing commission member", "disqualified from hearing and decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "filing commission member", "appear as witness and advise on procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_05_09 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "commission", "authorize per diem and mileage for hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem and mileage", "capped by SDCL 19-5-1 and 3-9-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_05_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "commission", "fine, revoke, suspend, or reprimand", ["unprofessional conduct proven"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "dismiss unproven parts of complaint", ["unprofessional conduct not proven"], [], "", "", "", [], ""⟩,
        ⟨.duty, "letter of reprimand", "state actions, names, dates, places, witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "compromise hearing or allow voluntary compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_06_01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "standards of practice", "provide inspection guidelines and define terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home inspector", "employ standards of practice in this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standards of practice", "apply to inspections of 1-4 dwelling units", [], [], "", "four or fewer dwelling units", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74_06_02 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.duty, "home inspector", "comply with applicable state laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.duty, "home inspector", "disclose business interests affecting client promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 4⟩, [⟨.prohibition, "home inspector", "discriminate on protected bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 5⟩, [⟨.prohibition, "home inspector", "disclose inspection results without client approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 6⟩, [⟨.prohibition, "home inspector", "accept compensation from multiple parties without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 7⟩, [⟨.prohibition, "home inspector", "accept compensation from third parties for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/e", some 8⟩, [⟨.prohibition, "home inspector", "engage in false advertising or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/f", some 9⟩, [⟨.prohibition, "home inspector", "bid on repairs documented in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_74_06_03 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "contract for inspection", "contain signatures of client and inspection representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "contract for inspection", "contain list of areas and components inspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "contract for inspection", "contain list of general exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "contract for inspection", "contain date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.duty, "contract for inspection", "contain price of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.duty, "contract for inspection", "contain identity and address of client and company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.duty, "contract for inspection", "contain address of inspected property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.duty, "contract for inspection", "contain person to whom report provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.duty, "contract for inspection", "contain license or registration number of inspector", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_74_06_04 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "inspection standards of practice", "provide understanding of condition and deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home inspection", "visual, tests normal devices, noninvasive, not exhaustive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home inspector", "describe components inspected and immediate major repairs", [], [], "", "", "written report for client", [], ""⟩,
        ⟨.effect, "standards of practice", "do not limit extra reporting or client exclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_09_14 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:30:23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_09_55 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:30:63", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_09_69 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:30:76", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_10_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:31:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_11_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "rules in this article", "apply to licensed greyhound race meetings", [], [], "", "", "South Dakota", [], ""⟩,
        ⟨.effect, "rules in this article", "apply to participants and patrons", [], [], "", "", "South Dakota", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_11_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "rules", "apply only in South Dakota", [], ["text otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_11_03 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "license to hold meeting", "conditioned on accepting, observing, enforcing rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer, director, official, employee", "observe and enforce rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_11_04 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "every licensee", "make himself aware of rule amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_11_06 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "commission", "continuing jurisdiction over penalties and decisions", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_11_08 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "commission members and representatives", "entry to licensed grounds and mutuel plants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_11_09 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "each association", "provide office on grounds for commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission and officials", "office at disposal for entire calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_11_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "participant and patron", "abide by laws and racing rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant and patron", "accept judges' decisions", [], ["right of appeal to commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_11_39 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "any person", "use improper, profane, or indecent language", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disturb peace or make himself obnoxious", [], [], "", "", "grounds of an association", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_11_40 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "minor", "purchase or cash pari-mutuel ticket", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor", "be in the betting area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_11_41 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "commission employee", "wagering", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating commission employee", "immediate termination of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_11_44_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "any person", "bookmaking and betting on racetrack grounds", [], ["through certificate department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_12_43 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:12:75", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_73_08_02, c_s20_74_01_01, c_s20_74_01_02, c_s20_74_01_03, c_s20_74_01_04, c_s20_74_02_01, c_s20_74_02_02, c_s20_74_02_03, c_s20_74_02_04, c_s20_74_02_05, c_s20_74_02_06, c_s20_74_02_07, c_s20_74_02_08, c_s20_74_02_09, c_s20_74_02_10, c_s20_74_02_11, c_s20_74_02_12, c_s20_74_03_01, c_s20_74_03_01_01, c_s20_74_03_02, c_s20_74_03_03, c_s20_74_03_03_01, c_s20_74_03_03_02, c_s20_74_03_03_03, c_s20_74_03_03_04, c_s20_74_03_04, c_s20_74_03_05, c_s20_74_03_06, c_s20_74_03_07, c_s20_74_03_08, c_s20_74_03_09, c_s20_74_03_10, c_s20_74_03_11, c_s20_74_03_12, c_s20_74_03_13, c_s20_74_03_14, c_s20_74_03_14_01, c_s20_74_03_15, c_s20_74_03_16, c_s20_74_03_17, c_s20_74_03_18, c_s20_74_03_19, c_s20_74_03_20, c_s20_74_03_21, c_s20_74_03_22, c_s20_74_03_23, c_s20_74_03_24, c_s20_74_03_25, c_s20_74_03_26, c_s20_74_03_27, c_s20_74_03_28, c_s20_74_03_29, c_s20_74_03_30, c_s20_74_04_01, c_s20_74_04_02, c_s20_74_04_03, c_s20_74_04_04, c_s20_74_04_05, c_s20_74_04_06, c_s20_74_04_06_01, c_s20_74_04_07, c_s20_74_04_08, c_s20_74_04_09, c_s20_74_04_10, c_s20_74_04_11, c_s20_74_04_12, c_s20_74_04_13, c_s20_74_04_14, c_s20_74_04_15, c_s20_74_04_16, c_s20_74_04_17, c_s20_74_04_18, c_s20_74_04_19, c_s20_74_04_19_01, c_s20_74_04_20, c_s20_74_04_21, c_s20_74_04_21_01, c_s20_74_04_22, c_s20_74_04_23, c_s20_74_04_23_01, c_s20_74_04_24, c_s20_74_04_25, c_s20_74_04_26, c_s20_74_04_27, c_s20_74_04_28, c_s20_74_04_29, c_s20_74_04_30, c_s20_74_04_31, c_s20_74_04_32, c_s20_74_05_01, c_s20_74_05_02, c_s20_74_05_03, c_s20_74_05_04, c_s20_74_05_05, c_s20_74_05_06, c_s20_74_05_07, c_s20_74_05_08, c_s20_74_05_09, c_s20_74_05_10, c_s20_74_06_01, c_s20_74_06_02, c_s20_74_06_03, c_s20_74_06_04, c_s20_04_09_14, c_s20_04_09_55, c_s20_04_09_69, c_s20_04_10_01, c_s20_04_11_01, c_s20_04_11_02, c_s20_04_11_03, c_s20_04_11_04, c_s20_04_11_06, c_s20_04_11_08, c_s20_04_11_09, c_s20_04_11_13, c_s20_04_11_39, c_s20_04_11_40, c_s20_04_11_41, c_s20_04_11_44_01, c_s20_04_12_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_73_08_02, c_s20_74_01_01, c_s20_74_01_02, c_s20_74_01_03, c_s20_74_01_04, c_s20_74_02_01, c_s20_74_02_02, c_s20_74_02_03, c_s20_74_02_04, c_s20_74_02_05, c_s20_74_02_06, c_s20_74_02_07, c_s20_74_02_08, c_s20_74_02_09, c_s20_74_02_10, c_s20_74_02_11, c_s20_74_02_12, c_s20_74_03_01, c_s20_74_03_01_01, c_s20_74_03_02, c_s20_74_03_03, c_s20_74_03_03_01, c_s20_74_03_03_02, c_s20_74_03_03_03, c_s20_74_03_03_04, c_s20_74_03_04, c_s20_74_03_05, c_s20_74_03_06, c_s20_74_03_07, c_s20_74_03_08, c_s20_74_03_09, c_s20_74_03_10, c_s20_74_03_11, c_s20_74_03_12, c_s20_74_03_13, c_s20_74_03_14, c_s20_74_03_14_01, c_s20_74_03_15, c_s20_74_03_16, c_s20_74_03_17, c_s20_74_03_18, c_s20_74_03_19, c_s20_74_03_20, c_s20_74_03_21, c_s20_74_03_22, c_s20_74_03_23, c_s20_74_03_24, c_s20_74_03_25, c_s20_74_03_26, c_s20_74_03_27, c_s20_74_03_28, c_s20_74_03_29, c_s20_74_03_30, c_s20_74_04_01, c_s20_74_04_02, c_s20_74_04_03, c_s20_74_04_04, c_s20_74_04_05, c_s20_74_04_06, c_s20_74_04_06_01, c_s20_74_04_07, c_s20_74_04_08, c_s20_74_04_09, c_s20_74_04_10, c_s20_74_04_11, c_s20_74_04_12, c_s20_74_04_13, c_s20_74_04_14, c_s20_74_04_15, c_s20_74_04_16, c_s20_74_04_17, c_s20_74_04_18, c_s20_74_04_19, c_s20_74_04_19_01, c_s20_74_04_20, c_s20_74_04_21, c_s20_74_04_21_01, c_s20_74_04_22, c_s20_74_04_23, c_s20_74_04_23_01, c_s20_74_04_24, c_s20_74_04_25, c_s20_74_04_26, c_s20_74_04_27, c_s20_74_04_28, c_s20_74_04_29, c_s20_74_04_30, c_s20_74_04_31, c_s20_74_04_32, c_s20_74_05_01, c_s20_74_05_02, c_s20_74_05_03, c_s20_74_05_04, c_s20_74_05_05, c_s20_74_05_06, c_s20_74_05_07, c_s20_74_05_08, c_s20_74_05_09, c_s20_74_05_10, c_s20_74_06_01, c_s20_74_06_02, c_s20_74_06_03, c_s20_74_06_04, c_s20_04_09_14, c_s20_04_09_55, c_s20_04_09_69, c_s20_04_10_01, c_s20_04_11_01, c_s20_04_11_02, c_s20_04_11_03, c_s20_04_11_04, c_s20_04_11_06, c_s20_04_11_08, c_s20_04_11_09, c_s20_04_11_13, c_s20_04_11_39, c_s20_04_11_40, c_s20_04_11_41, c_s20_04_11_44_01, c_s20_04_12_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T20.N39
