import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T20.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T43.S0
import States.VA.Code.T46_2.S4
import States.VA.Code.T54_1.S2
import States.VA.Code.T58_1.S5
import States.VA.Code.T59_1.S0
import States.VA.Code.T60_2.S0
import States.VA.Code.T64_2.S0
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S3
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T18_2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T18_2.«s18.2-167.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T18_2.«s18.2-168»
noncomputable abbrev x2 : Sec := States.VA.Code.T18_2.«s18.2-169»
noncomputable abbrev x3 : Sec := States.VA.Code.T18_2.«s18.2-170»
noncomputable abbrev x4 : Sec := States.VA.Code.T18_2.«s18.2-171»
noncomputable abbrev x5 : Sec := States.VA.Code.T18_2.«s18.2-172»
noncomputable abbrev x6 : Sec := States.VA.Code.T18_2.«s18.2-172.1»
noncomputable abbrev x7 : Sec := States.VA.Code.T18_2.«s18.2-172.2»
noncomputable abbrev x8 : Sec := States.VA.Code.T18_2.«s18.2-173»
noncomputable abbrev x9 : Sec := States.VA.Code.T18_2.«s18.2-174»
noncomputable abbrev x10 : Sec := States.VA.Code.T18_2.«s18.2-174.1»
noncomputable abbrev x11 : Sec := States.VA.Code.T18_2.«s18.2-175»
noncomputable abbrev x12 : Sec := States.VA.Code.T18_2.«s18.2-176»
noncomputable abbrev x13 : Sec := States.VA.Code.T18_2.«s18.2-177»
noncomputable abbrev x14 : Sec := States.VA.Code.T18_2.«s18.2-177.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T18_2.«s18.2-178»
noncomputable abbrev x16 : Sec := States.VA.Code.T18_2.«s18.2-178.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T18_2.«s18.2-178.2»
noncomputable abbrev x18 : Sec := States.VA.Code.T18_2.«s18.2-179»
noncomputable abbrev x19 : Sec := States.VA.Code.T18_2.«s18.2-18»
noncomputable abbrev x20 : Sec := States.VA.Code.T18_2.«s18.2-180»
noncomputable abbrev x21 : Sec := States.VA.Code.T18_2.«s18.2-181»
noncomputable abbrev x22 : Sec := States.VA.Code.T18_2.«s18.2-181.1»
noncomputable abbrev x23 : Sec := States.VA.Code.T18_2.«s18.2-182»
noncomputable abbrev x24 : Sec := States.VA.Code.T18_2.«s18.2-182.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T18_2.«s18.2-183»
noncomputable abbrev x26 : Sec := States.VA.Code.T18_2.«s18.2-184»
noncomputable abbrev x27 : Sec := States.VA.Code.T18_2.«s18.2-185»
noncomputable abbrev x28 : Sec := States.VA.Code.T18_2.«s18.2-186»
noncomputable abbrev x29 : Sec := States.VA.Code.T18_2.«s18.2-186.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T18_2.«s18.2-186.3»
noncomputable abbrev x31 : Sec := States.VA.Code.T18_2.«s18.2-186.3:1»
noncomputable abbrev x32 : Sec := States.VA.Code.T18_2.«s18.2-186.4»
noncomputable abbrev x33 : Sec := States.VA.Code.T18_2.«s18.2-186.4:1»
noncomputable abbrev x34 : Sec := States.VA.Code.T18_2.«s18.2-186.5»
noncomputable abbrev x35 : Sec := States.VA.Code.T18_2.«s18.2-186.6»
noncomputable abbrev x36 : Sec := States.VA.Code.T18_2.«s18.2-187.1»
noncomputable abbrev x37 : Sec := States.VA.Code.T18_2.«s18.2-187.2»
noncomputable abbrev x38 : Sec := States.VA.Code.T18_2.«s18.2-188»
noncomputable abbrev x39 : Sec := States.VA.Code.T18_2.«s18.2-188.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T18_2.«s18.2-189»
noncomputable abbrev x41 : Sec := States.VA.Code.T18_2.«s18.2-19»
noncomputable abbrev x42 : Sec := States.VA.Code.T18_2.«s18.2-190»
noncomputable abbrev x43 : Sec := States.VA.Code.T18_2.«s18.2-190.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T18_2.«s18.2-190.2»
noncomputable abbrev x45 : Sec := States.VA.Code.T18_2.«s18.2-190.3»
noncomputable abbrev x46 : Sec := States.VA.Code.T18_2.«s18.2-190.4»
noncomputable abbrev x47 : Sec := States.VA.Code.T18_2.«s18.2-190.5»
noncomputable abbrev x48 : Sec := States.VA.Code.T18_2.«s18.2-190.6»
noncomputable abbrev x49 : Sec := States.VA.Code.T18_2.«s18.2-190.8»
noncomputable abbrev x50 : Sec := States.VA.Code.T18_2.«s18.2-191»
noncomputable abbrev x51 : Sec := States.VA.Code.T18_2.«s18.2-192»
noncomputable abbrev x52 : Sec := States.VA.Code.T18_2.«s18.2-193»
noncomputable abbrev x53 : Sec := States.VA.Code.T18_2.«s18.2-194»
noncomputable abbrev x54 : Sec := States.VA.Code.T18_2.«s18.2-195»
noncomputable abbrev x55 : Sec := States.VA.Code.T18_2.«s18.2-195.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T18_2.«s18.2-195.2»
noncomputable abbrev x57 : Sec := States.VA.Code.T18_2.«s18.2-196»
noncomputable abbrev x58 : Sec := States.VA.Code.T18_2.«s18.2-196.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T18_2.«s18.2-197»
noncomputable abbrev x60 : Sec := States.VA.Code.T18_2.«s18.2-198»
noncomputable abbrev x61 : Sec := States.VA.Code.T18_2.«s18.2-198.1»
noncomputable abbrev x62 : Sec := States.VA.Code.T18_2.«s18.2-199»
noncomputable abbrev x63 : Sec := States.VA.Code.T18_2.«s18.2-2»
noncomputable abbrev x64 : Sec := States.VA.Code.T18_2.«s18.2-200»
noncomputable abbrev x65 : Sec := States.VA.Code.T18_2.«s18.2-200.1»
noncomputable abbrev x66 : Sec := States.VA.Code.T18_2.«s18.2-201»
noncomputable abbrev x67 : Sec := States.VA.Code.T18_2.«s18.2-204»
noncomputable abbrev x68 : Sec := States.VA.Code.T18_2.«s18.2-204.1»
noncomputable abbrev x69 : Sec := States.VA.Code.T18_2.«s18.2-204.2»
noncomputable abbrev x70 : Sec := States.VA.Code.T18_2.«s18.2-204.3»
noncomputable abbrev x71 : Sec := States.VA.Code.T18_2.«s18.2-205»
noncomputable abbrev x72 : Sec := States.VA.Code.T18_2.«s18.2-206»
noncomputable abbrev x73 : Sec := States.VA.Code.T18_2.«s18.2-207»
noncomputable abbrev x74 : Sec := States.VA.Code.T18_2.«s18.2-208»
noncomputable abbrev x75 : Sec := States.VA.Code.T18_2.«s18.2-209»
noncomputable abbrev x76 : Sec := States.VA.Code.T18_2.«s18.2-209.1»
noncomputable abbrev x77 : Sec := States.VA.Code.T18_2.«s18.2-209.2»
noncomputable abbrev x78 : Sec := States.VA.Code.T18_2.«s18.2-21»
noncomputable abbrev x79 : Sec := States.VA.Code.T18_2.«s18.2-210»
noncomputable abbrev x80 : Sec := States.VA.Code.T18_2.«s18.2-212»
noncomputable abbrev x81 : Sec := States.VA.Code.T18_2.«s18.2-212.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T18_2.«s18.2-213»
noncomputable abbrev x83 : Sec := States.VA.Code.T18_2.«s18.2-213.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T18_2.«s18.2-213.2»
noncomputable abbrev x85 : Sec := States.VA.Code.T18_2.«s18.2-214»
noncomputable abbrev x86 : Sec := States.VA.Code.T18_2.«s18.2-214.1»
noncomputable abbrev x87 : Sec := States.VA.Code.T18_2.«s18.2-215»
noncomputable abbrev x88 : Sec := States.VA.Code.T18_2.«s18.2-216»
noncomputable abbrev x89 : Sec := States.VA.Code.T18_2.«s18.2-216.1»
noncomputable abbrev x90 : Sec := States.VA.Code.T18_2.«s18.2-217»
noncomputable abbrev x91 : Sec := States.VA.Code.T18_2.«s18.2-218»
noncomputable abbrev x92 : Sec := States.VA.Code.T18_2.«s18.2-22»
noncomputable abbrev x93 : Sec := States.VA.Code.T18_2.«s18.2-220»
noncomputable abbrev x94 : Sec := States.VA.Code.T18_2.«s18.2-221»
noncomputable abbrev x95 : Sec := States.VA.Code.T18_2.«s18.2-222»
noncomputable abbrev x96 : Sec := States.VA.Code.T18_2.«s18.2-223»
noncomputable abbrev x97 : Sec := States.VA.Code.T18_2.«s18.2-224»
noncomputable abbrev x98 : Sec := States.VA.Code.T18_2.«s18.2-225»
noncomputable abbrev x99 : Sec := States.VA.Code.T18_2.«s18.2-226»
noncomputable abbrev x100 : Sec := States.VA.Code.T18_2.«s18.2-227»
noncomputable abbrev x101 : Sec := States.VA.Code.T18_2.«s18.2-228»
noncomputable abbrev x102 : Sec := States.VA.Code.T18_2.«s18.2-229»
noncomputable abbrev x103 : Sec := States.VA.Code.T18_2.«s18.2-23»
noncomputable abbrev x104 : Sec := States.VA.Code.T18_2.«s18.2-23.1»
noncomputable abbrev x105 : Sec := States.VA.Code.T18_2.«s18.2-230»
noncomputable abbrev x106 : Sec := States.VA.Code.T18_2.«s18.2-231»
noncomputable abbrev x107 : Sec := States.VA.Code.T18_2.«s18.2-232»
noncomputable abbrev x108 : Sec := States.VA.Code.T18_2.«s18.2-233»
noncomputable abbrev x109 : Sec := States.VA.Code.T18_2.«s18.2-234»
noncomputable abbrev x110 : Sec := States.VA.Code.T18_2.«s18.2-235»
noncomputable abbrev x111 : Sec := States.VA.Code.T18_2.«s18.2-237»
noncomputable abbrev x112 : Sec := States.VA.Code.T18_2.«s18.2-238»
noncomputable abbrev x113 : Sec := States.VA.Code.T18_2.«s18.2-239»
noncomputable abbrev x114 : Sec := States.VA.Code.T18_2.«s18.2-240»
noncomputable abbrev x115 : Sec := States.VA.Code.T18_2.«s18.2-241»
noncomputable abbrev x116 : Sec := States.VA.Code.T18_2.«s18.2-242»
noncomputable abbrev x117 : Sec := States.VA.Code.T18_2.«s18.2-242.1»
noncomputable abbrev x118 : Sec := States.VA.Code.T18_2.«s18.2-243»
noncomputable abbrev x119 : Sec := States.VA.Code.T18_2.«s18.2-244»

noncomputable def c_s18_2_167_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person, firm or corporation", "intercept, monitor, or attempt interception of customer telephone call", [], ["notice given to employee or agent", "authorized under Chapter 6 Title 19.2"], "", "", "", [], "It shall be unlawful for any person"⟩,
        ⟨.penalty, "person, firm or corporation", "Class 4 misdemeanor", ["violating the provisions of this section"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_168 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person", "Class 4 felony", ["forges or utters public record, certificate, or attestation"], [], "", "", "", [], "he shall be guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_169 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person", "Class 4 felony", ["forges seal or keeps instrument for forging seal"], [], "", "", "in this Commonwealth", [], "he shall be guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_170 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person", "Class 4 felony", ["forges coin, makes base coin, or utters same"], [], "", "", "", [], "he shall be guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_171 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person", "Class 4 felony", ["makes, mends, or possesses forging instrument with intent"], [], "", "", "", [], "he shall be guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_172 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person", "Class 5 felony", ["forges or utters other writing to prejudice right"], [], "", "", "", [⟨x1, "", none⟩, ⟨x3, "", none⟩], "he shall be guilty of a"⟩,
        ⟨.effect, "person", "deemed guilty of forgery and punished alike", ["fraudulently obtains another's signature to writing"], [], "", "", "", [⟨x1, "", none⟩, ⟨x3, "", none⟩], "shall be deemed guilty of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_172_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person", "Class 3 misdemeanor", ["falsifies transcript or diploma and uses fraudulently"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_172_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["maliciously affixes another's signature without permission"], [], "", "", "", [], "is guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_173 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person", "Class 6 felony", ["possesses ten or more forged coins or notes"], [], "", ">= 10", "", [⟨x3, "", none⟩], "be guilty of a Class 6"⟩,
        ⟨.penalty, "person", "Class 3 misdemeanor", ["possesses fewer than ten forged coins or notes"], [], "", "< 10", "", [⟨x3, "", none⟩], "be guilty of a Class 3"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_174 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["falsely assumes or pretends to be law-enforcement officer"], [], "", "", "", [], "is guilty of a Class 1"⟩,
        ⟨.penalty, "person", "Class 6 felony", ["second or subsequent offense"], [], "", "", "", [], "punishable as a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_174_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["willfully impersonates specified public safety personnel"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1135», "", none⟩], "is guilty of a Class 1"⟩,
        ⟨.penalty, "person", "Class 6 felony", ["second or subsequent offense"], [], "", "", "", [], "punishable as a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_175 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "wear designated uniform or insignia containing Seal", [], ["authorized officer", "certified firefighter or EMS personnel"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-78», "", none⟩], "No person, not such an officer"⟩,
        ⟨.prohibition, "person", "use vehicle on public roads marked \"police\"", [], ["authorized officer or authorized by military police"], "", "", "on the public roads or highways", [⟨States.VA.Code.T19_2.«s19.2-78», "", none⟩], "nor shall any person not such"⟩,
        ⟨.penalty, "person", "Class 1 misdemeanor", ["violation of this section"], [], "", "", "", [], "Any violation of this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_176 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "any person", "not wear, display, or use specified organization button, insignia, or emblem", [], ["entitled under organization constitution or rules"], "", "", "", [], "No person shall wear the button"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "any person", "not wear Southern Cross of Honor", [], ["entitled by governing regulations"], "", "", "", [], "No person shall wear any Southern"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.penalty, "violator", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], "violation of this section shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_177 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "any person", "guilty of a Class 4 misdemeanor", ["willfully wears or uses registered insignia", "not entitled under organization rules"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-411», "", none⟩], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_177_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.prohibition, "any person", "not falsely represent armed forces status and obtain services", [], [], "", "", "", [], "unlawful for any person, with the intent"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.prohibition, "any person", "not falsely represent being decoration recipient and obtain services", [], [], "", "", "", [], "unlawful for any person, with the intent"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "violation of this section is a"⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.effect, "this section", "does not preclude prosecution under any other statute", [], [], "", "", "", [], "shall not preclude prosecution under any"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_178 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.effect, "person obtaining money or property by false pretense", "deemed guilty of larceny", ["obtained with intent to defraud"], [], "", "", "", [], "deemed guilty of larceny thereof"⟩,
        ⟨.penalty, "person obtaining signature by false pretense", "guilty of a Class 4 felony", ["obtained with intent to defraud", "false making would be forgery"], [], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.procedure, "court", "venue lies where act performed or where person resided", [], [], "", "", "", [], "Venue for the trial of any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_178_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.definition, "vulnerable adult", "same meaning as in § 18.2-369", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-369», "", none⟩], "means the same as that term"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.prohibition, "person knowing another is vulnerable adult", "not take, obtain, or convert money or property", [], [], "", "", "", [], "unlawful for any person who knows"⟩,
        ⟨.effect, "violator", "deemed guilty of larceny", [], [], "", "", "", [], "deemed guilty of larceny"⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.procedure, "court", "venue lies where act performed, parties resided, or loss occurred", [], [], "", "", "", [], "Venue for the trial of an"⟩], true⟩,
    ⟨⟨x16, "D", some 7⟩, [⟨.exemption, "transaction or disposition", "section does not apply", ["accused acted for benefit of adult", "accused made good-faith effort to assist"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 7]⟩

noncomputable def c_s18_2_178_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/_1", some 1⟩, [⟨.definition, "Agent", "same meaning as in § 64.2-1600", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1600», "", none⟩], "means the same as that term"⟩], true⟩,
    ⟨⟨x17, "A/_2", some 2⟩, [⟨.definition, "Financial exploitation", "unauthorized use or deprivation of property intending to benefit another", [], [], "", "", "", [], "means the illegal, unauthorized, or fraudulent"⟩], true⟩,
    ⟨⟨x17, "A/_3", some 3⟩, [⟨.definition, "Power of attorney", "writing or record granting authority to agent for principal", [], [], "", "", "", [], "means a writing or other record"⟩], true⟩,
    ⟨⟨x17, "A/_4", some 4⟩, [⟨.definition, "Principal", "individual granting authority to agent in power of attorney", [], [], "", "", "", [], "means an individual who grants authority"⟩], true⟩,
    ⟨⟨x17, "A/_5", some 5⟩, [⟨.definition, "Record", "information on tangible medium or retrievably stored", [], [], "", "", "", [], "means information that is inscribed on"⟩], true⟩,
    ⟨⟨x17, "A/_6", some 6⟩, [⟨.definition, "Vulnerable adult", "same meaning as in § 18.2-369", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-369», "", none⟩], "means the same as that term"⟩], true⟩,
    ⟨⟨x17, "B", some 7⟩, [⟨.penalty, "agent under power of attorney", "guilty of a Class 1 misdemeanor", ["knowingly or intentionally exploits principal"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "violation of this section", "constitutes a separate and distinct offense", [], [], "", "", "", [], "constitute a separate and distinct offense"⟩,
        ⟨.effect, "prosecution under this section", "does not bar prosecution or penalties under other law", [], [], "", "", "", [], "shall not prohibit or bar any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_2_179 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person unlawfully operating coin machine", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], "shall be guilty of a Class 3"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "prosecutor or court", "indict, try, convict, and punish as principal in first degree", [], [], "", "", "", [], "may be indicted, tried, convicted and punished"⟩,
        ⟨.effect, "accessory or second-degree principal", "indicted, tried, convicted, and punished as for first degree murder", ["offense is aggravated murder", "not under specified statutory exceptions"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-31», "A/2", some 2⟩, ⟨States.VA.Code.T18_2.«s18.2-31», "A/10", some 10⟩, ⟨States.VA.Code.T18_2.«s18.2-31», "A/13", some 13⟩], "shall be indicted, tried, convicted and punished"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "person manufacturing or distributing slugs", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [⟨x18, "", none⟩], "shall be guilty of a Class 3 misdemeanor."⟩,
        ⟨.effect, "manufacture, distribution, or possession of slugs", "prima facie evidence of intent to defraud", [], [], "", "", "", [⟨x18, "", none⟩], "shall be prima facie evidence of intent"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_181 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person issuing bad check", "guilty of larceny and Class 6 felony", ["represented value is $1,000 or more"], [], "", "$1,000", "", [], "shall be guilty of a Class 6"⟩,
        ⟨.penalty, "person issuing bad check", "guilty of larceny and Class 1 misdemeanor", ["represented value is less than $1,000"], [], "", "$1,000", "", [], "shall be guilty of a Class 1"⟩,
        ⟨.definition, "credit", "arrangement or understanding with depository for payment of instrument", [], [], "", "", "", [], "The word \"credit\" as used herein"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_181_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person issuing multiple bad checks", "guilty of a Class 6 felony", ["within 90 days", "aggregate value is $1,000 or more", "same account and same payee"], [], "", "$1,000", "", [⟨x21, "", none⟩], "It shall be a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_182 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person issuing bad wage check", "guilty of a Class 1 misdemeanor", [], ["represented value is $1,000 or more"], "", "$1,000", "", [], "shall be guilty of a Class 1"⟩,
        ⟨.penalty, "person issuing bad wage check", "guilty of a Class 6 felony", ["represented value is $1,000 or more"], [], "", "$1,000", "", [], "shall be guilty of a Class 6"⟩,
        ⟨.definition, "credit", "arrangement or understanding with depository for payment of instrument", [], [], "", "", "", [], "The word \"credit,\" as used herein"⟩,
        ⟨.effect, "person issuing bad wage check", "personally liable in any civil action", [], [], "", "", "", [], "shall be personally liable in any civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_182_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "person", "be guilty of a Class 1 misdemeanor", ["makes 2+ checks within 90 days", "aggregate value is $1,000 or more", "on behalf of taxpayer for tax", "drawn with knowledge of insufficient funds"], [], "", "$1,000", "", [⟨States.VA.Code.T58_1.«s58.1-486», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-637», "", none⟩], "shall be guilty of a Class 1 misdemeanor"⟩,
        ⟨.definition, "credit", "arrangement with depository for payment of such check", [], [], "", "", "", [], "The word \"credit,\" as used herein, means"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_183 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "court", "treat dishonor as prima facie evidence of intent or knowledge", [], ["maker pays amount due within five days of notice"], "prosecution or action under preceding sections", "", "", [], "shall be prima facie evidence of intent"⟩,
        ⟨.effect, "notice", "mailed by certified or registered mail deemed received by maker", [], [], "", "", "", [], "shall be deemed sufficient and equivalent to notice"⟩,
        ⟨.effect, "notice", "sent to address printed on check deemed received", [], [], "", "", "", [], "shall be deemed sufficient and equivalent to notice"⟩,
        ⟨.effect, "court", "presume check issued with intent to defraud without notice", ["drawn on bank where maker has no account"], [], "", "", "", [], "it shall be presumed that such check"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_184 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "court", "treat specified dishonor notations as prima facie true and correct", [], [], "prosecution or action under preceding sections", "", "", [], "shall be prima facie evidence that such notation"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_185 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "evidence", "exclude oral statements or collateral agreements regarding instrument", [], ["written on instrument when given by drawer"], "", "", "civil action growing out of arrest", [⟨x21, "", none⟩, ⟨x23, "", none⟩], "no evidence of statements or representations"⟩,
        ⟨.effect, "arrestor", "conclusively deemed to have acted with reasonable or probable cause", ["presented instrument, received refusal, and waited five days"], [], "", "", "suit for damages by drawer", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x25, "", none⟩], "shall be conclusively deemed to have acted"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_186 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.penalty, "person", "be guilty of a Class 1 misdemeanor", ["makes false financial statement in writing", "knowing false and intending reliance", "to procure property cash or credit"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.penalty, "person", "be guilty of grand larceny", ["knowingly procures benefit via false statement", "with intent to defraud", "value or amount is $1,000 or more"], [], "", ">= $1,000", "", [], "be guilty of grand larceny"⟩,
        ⟨.penalty, "person", "be guilty of petit larceny", ["knowingly procures benefit via false statement", "with intent to defraud", "value or amount under $1,000"], [], "", "< $1,000", "", [], "be guilty of petit larceny"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.procedure, "court", "may try offense in county or city", ["act performed there", "or accused resided there"], [], "", "", "", [], "Venue for the trial of any"⟩], true⟩,
    ⟨⟨x28, "D", some 5⟩, [⟨.definition, "\"in writing\"", "includes electronic medium transmissions, excluding voice transmission", [], [], "", "", "", [], "\"in writing\" shall include information transmitted"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s18_2_186_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person", "be guilty of a Class 1 misdemeanor", ["false statement or nondisclosure", "to procure housing assistance", "or aids and abets such act"], [], "", "", "", [], "is guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_186_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.prohibition, "any person", "obtain, record, or access certain identifying information", ["without authorization", "with intent to defraud", "for own or third person use"], [], "", "", "", [], "Obtain, record, or access identifying information"⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.prohibition, "any person", "obtain money, credit, loans, goods, or services", ["without authorization", "with intent to defraud", "for own or third person use"], [], "", "", "", [], "Obtain money, credit, loans, goods, or"⟩], true⟩,
    ⟨⟨x30, "A/3", some 3⟩, [⟨.prohibition, "any person", "obtain identification documents in other person's name", ["without authorization", "with intent to defraud", "for own or third person use"], [], "", "", "", [], "Obtain identification documents in such other person's"⟩], true⟩,
    ⟨⟨x30, "A/4", some 4⟩, [⟨.prohibition, "any person", "obtain, record, or access identifying information while impersonating", ["without authorization", "with intent to defraud", "for own or third person use"], [], "", "", "", [], "Obtain, record, or access identifying information"⟩], true⟩,
    ⟨⟨x30, "B", some 5⟩, [], true⟩,
    ⟨⟨x30, "B/1", some 6⟩, [⟨.prohibition, "any person", "fraudulently obtain, record, or access certain identifying information", ["without authorization", "with intent to sell or distribute"], [], "", "", "", [], "Fraudulently obtain, record, or access identifying"⟩], true⟩,
    ⟨⟨x30, "B/2", some 7⟩, [⟨.prohibition, "any person", "obtain money, credit, loans, goods, or services", ["without authorization", "with intent to sell or distribute"], [], "", "", "", [], "Obtain money, credit, loans, goods, or"⟩], true⟩,
    ⟨⟨x30, "B/3", some 8⟩, [⟨.prohibition, "any person", "obtain identification documents in other person's name", ["without authorization", "with intent to sell or distribute"], [], "", "", "", [], "Obtain identification documents in such other person's"⟩], true⟩,
    ⟨⟨x30, "B/4", some 9⟩, [⟨.prohibition, "any person", "obtain, record, or access identifying information while impersonating", ["without authorization", "with intent to sell or distribute"], [], "", "", "", [], "Obtain, record, or access identifying information"⟩], true⟩,
    ⟨⟨x30, "C", some 10⟩, [⟨.definition, "identifying information", "name, birthdate, SSN, DL, account numbers, and related data", [], [], "", "", "", [], "\"identifying information\" shall include but not"⟩], true⟩,
    ⟨⟨x30, "D", some 24⟩, [⟨.penalty, "violator", "punished as a Class 1 misdemeanor", [], [], "", "", "", [], "punishable as a Class 1 misdemeanor"⟩,
        ⟨.penalty, "violator", "punished as a Class 6 felony", ["resulting in financial loss of $1,000+"], [], "", "$1,000", "", [], "punishable as a Class 6 felony. Any"⟩,
        ⟨.penalty, "violator", "punished as a Class 6 felony", ["second or subsequent conviction"], [], "", "", "", [], "Any second or subsequent conviction shall be"⟩,
        ⟨.penalty, "violator", "punished as a Class 5 felony", ["subsection B", "5+ persons' info obtained in transaction"], [], "", "", "", [⟨x30, "B", some 5⟩], "punishable as a Class 5 felony. Any"⟩,
        ⟨.penalty, "violator", "punished as a Class 4 felony", ["subsection B", "50+ persons' info obtained in transaction"], [], "", "", "", [⟨x30, "B", some 5⟩], "punishable as a Class 4 felony. Any"⟩,
        ⟨.penalty, "violator", "punished as a Class 5 felony", ["resulting in arrest/detention to avoid legal process"], [], "", "", "", [], "punishable as a Class 5 felony. In"⟩,
        ⟨.effect, "crime", "considered committed where victim resides or offense took place", [], [], "", "", "", [], "crime shall be considered to have been"⟩], true⟩,
    ⟨⟨x30, "E", some 25⟩, [⟨.duty, "court", "order person found guilty to make restitution", [], [], "upon conviction", "", "", [⟨x30, "", none⟩], "shall be ordered by the court to"⟩,
        ⟨.effect, "restitution", "may include actual expenses associated with correcting inaccuracies", [], [], "", "", "", [], "restitution may include the person's or his"⟩], true⟩,
    ⟨⟨x30, "F", some 26⟩, [⟨.power, "Attorney General", "provide assistance to victim in obtaining corrective information", [], [], "upon request", "", "", [], "Attorney General may provide assistance to the"⟩,
        ⟨.prohibition, "Attorney General", "afford legal representation to such person", [], [], "", "", "", [], "no legal representation shall be afforded such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 24, some 25, some 26]⟩

noncomputable def c_s18_2_186_3_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.permission, "consumer", "report identity theft to local law enforcement", [], [], "", "", "", [], "consumer may report a case"⟩,
        ⟨.duty, "consumer reporting agency", "block reporting of alleged fraudulent information", ["consumer submits valid police report"], [], "within 30 days of receipt", "", "", [⟨x30, "", none⟩], "consumer reporting agency shall, within 30"⟩,
        ⟨.duty, "consumer reporting agency", "promptly notify furnisher of report, block request, and date", [], [], "", "", "", [], "promptly notify the furnisher of"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.permission, "consumer reporting agency", "decline to block or rescind block of consumer information", ["agency believes in good faith specified statutory grounds exist"], [], "", "", "", [⟨x30, "", none⟩], "may decline to block or may"⟩], true⟩,
    ⟨⟨x31, "C", some 7⟩, [⟨.duty, "consumer reporting agency", "notify consumer of unblocked information under FCRA reinsertion standards", ["blocked information is unblocked pursuant to section"], [], "", "", "", [], "consumer shall be notified in the same"⟩,
        ⟨.effect, "prior presence of blocked info", "is not evidence consumer knew of obtaining goods or money", [], [], "", "", "", [], "is not evidence of whether the consumer"⟩], true⟩,
    ⟨⟨x31, "D", some 8⟩, [⟨.duty, "consumer reporting agency", "accept consumer version and correct disputed item", ["consumer submits documentation confirming report inaccurate or incomplete"], ["agency doubts authenticity in good faith and notifies consumer"], "", "", "", [], "shall accept the consumer's version"⟩], true⟩,
    ⟨⟨x31, "E", some 9⟩, [⟨.duty, "consumer reporting agency", "delete inquiries initiated as result of identity theft", [], [], "", "", "", [⟨x30, "", none⟩], "shall delete from a consumer credit report"⟩], true⟩,
    ⟨⟨x31, "F", some 10⟩, [⟨.exemption, "reseller or check or fraud or deposit service company", "this section does not apply", [], [], "", "", "", [], "provisions of this section do not apply"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18_2_186_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "publish name or photo with specified identifiers to harass", [], [], "", "", "", [⟨x30, "C", some 10⟩], "It shall be unlawful for any person"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "violator targeting officer, judge, or magistrate", "Class 6 felony with mandatory minimum six months", [], [], "", "6 months mandatory minimum", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_186_4_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.prohibition, "Commonwealth", "publish personal information of public official on Internet", ["court ordered prohibition", "official demanded in writing with order"], [], "", "", "", [⟨x33, "B", some 1⟩], "The Commonwealth shall not publish"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.permission, "public official", "petition circuit court for order prohibiting Internet publication", [], [], "", "", "", [], "Any public official may petition"⟩,
        ⟨.procedure, "public official", "set forth specific reasons for seeking order in petition", [], [], "", "", "", [], "The petition shall set forth"⟩,
        ⟨.power, "circuit court", "issue order prohibiting publication on the Internet", ["publication creates threat or reasonable fear of risk"], [], "", "", "", [], "The court shall issue such an order"⟩], true⟩,
    ⟨⟨x33, "C", some 4⟩, [⟨.duty, "Commonwealth", "remove personal information from Internet publication", [], [], "within 48 hours of demand", "", "", [⟨x33, "A", some 0⟩, ⟨x33, "E", some 9⟩], "it shall remove the information from publication"⟩], true⟩,
    ⟨⟨x33, "D", some 5⟩, [], true⟩,
    ⟨⟨x33, "D/1", some 6⟩, [⟨.effect, "written demand", "effective for four years", ["officer remains continuously employed throughout period"], [], "", "", "", [⟨x33, "D", some 5⟩], "For a law-enforcement officer, if the"⟩], true⟩,
    ⟨⟨x33, "D/2", some 7⟩, [⟨.effect, "written demand", "effective for four years", ["official continuously serves throughout period"], [], "", "", "", [⟨x33, "D", some 5⟩], "For an attorney for the Commonwealth, if"⟩], true⟩,
    ⟨⟨x33, "D/3", some 8⟩, [⟨.effect, "written demand", "effective for four years", ["retired or ended service within four years of petition"], [], "", "", "", [⟨x33, "D", some 5⟩], "For a retired or former law-enforcement officer,"⟩], true⟩,
    ⟨⟨x33, "E", some 9⟩, [⟨.prohibition, "Commonwealth", "publish personal information of justice, judge, or magistrate on Internet", ["written demand made to Commonwealth"], [], "", "", "", [], "The Commonwealth shall not publish on the Internet"⟩,
        ⟨.effect, "written demand", "effective until rescinded in writing", [], [], "", "", "", [], "A written demand made pursuant to"⟩], true⟩,
    ⟨⟨x33, "F", some 10⟩, [], true⟩,
    ⟨⟨x33, "F/_1", some 11⟩, [⟨.definition, "Commonwealth", "agency or political subdivision of the Commonwealth of Virginia", [], [], "", "", "", [], "\"Commonwealth\" means any agency or political"⟩], true⟩,
    ⟨⟨x33, "F/_2", some 12⟩, [⟨.definition, "Law-enforcement officer", "defined term in cited laws and federal credentialed officers", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "\"Law-enforcement officer\" means the same as"⟩], true⟩,
    ⟨⟨x33, "F/_3", some 13⟩, [⟨.definition, "Personal information", "home address, telephone numbers, cell numbers, personal email", [], [], "", "", "", [], "\"Personal information\" means home address, home"⟩], true⟩,
    ⟨⟨x33, "F/_4", some 14⟩, [⟨.definition, "Publication and publishes", "intentionally communicating or making available personal info through Internet", [], [], "", "", "", [], "\"Publication\" and \"publishes\" means intentionally"⟩], true⟩,
    ⟨⟨x33, "F/_5", some 15⟩, [⟨.definition, "Public official", "law-enforcement officer, retired or former officer, Commonwealth attorney", [], [], "", "", "", [], "\"Public official\" means any law-enforcement officer,"⟩], true⟩,
    ⟨⟨x33, "F/_6", some 16⟩, [⟨.definition, "Retired or former law-enforcement officer", "former officer in good standing with no pending investigations", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "\"Retired or former law-enforcement officer\" means"⟩], true⟩,
    ⟨⟨x33, "G", some 17⟩, [⟨.exemption, "voter records under Title 24.2", "this section", [], [], "", "", "", [], "No provision of this section shall apply"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s18_2_186_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.permission, "person whose identification was used without consent", "file petition with court for relief", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.2», "", none⟩], "may file a petition with the court"⟩,
        ⟨.permission, "person who petitioned under § 19.2-392.2", "submit certified copy of court order to Attorney General", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.2», "", none⟩, ⟨x30, "", none⟩], "may submit to the Attorney General"⟩,
        ⟨.power, "Office of the Attorney General", "issue Identity Theft Passport in cooperation with State Police", ["receipt of court order and person requests"], [], "", "", "", [], "may issue an \"Identity Theft Passport\""⟩,
        ⟨.duty, "Office of the Attorney General", "provide access to identity theft information", [], [], "", "", "", [], "The Office of the Attorney General shall provide access"⟩], true⟩,
    ⟨⟨x34, "B", some 3⟩, [⟨.permission, "person whose identification was used without consent", "file copy of police report with Attorney General", [], [], "", "", "", [], "may file with the Attorney General"⟩,
        ⟨.power, "Office of the Attorney General", "issue Identity Theft Passport in cooperation with State Police", ["receipt of police report and person requests"], [], "", "", "", [], "may issue an Identity Theft Passport"⟩,
        ⟨.duty, "Office of the Attorney General", "provide access to identity theft information", [], [], "", "", "", [], "The Office of the Attorney General shall provide access"⟩], true⟩,
    ⟨⟨x34, "C", some 6⟩, [⟨.duty, "Office of the Attorney General", "transmit passport issuance record and subsection to DMV", [], [], "upon issuing Identity Theft Passport", "", "", [], "it shall transmit a record of the issuance"⟩,
        ⟨.duty, "Department of Motor Vehicles", "note court order or police report and passport on driver abstract", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.2», "", none⟩], "The Department shall note on the individual's"⟩,
        ⟨.exemption, "this section", "provisions of § 2.2-3808", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3808», "", none⟩], "The provisions of § 2.2-3808 shall not apply"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s18_2_186_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/_1", some 1⟩, [⟨.definition, "Breach of the security of the system", "unauthorized access and acquisition of unencrypted computerized data", [], ["good faith employee acquisition for lawful entity purpose"], "", "", "", [], "\"Breach of the security of the system\""⟩], true⟩,
    ⟨⟨x35, "A/_2", some 2⟩, [⟨.definition, "Encrypted", "algorithmic transformation or securing making data unreadable or unusable", [], [], "", "", "", [], "\"Encrypted\" means the transformation of data"⟩], true⟩,
    ⟨⟨x35, "A/_3", some 3⟩, [⟨.definition, "Entity", "corporations, trusts, partnerships, LLCs, governments, or other legal entities", [], [], "", "", "", [], "\"Entity\" includes corporations, business trusts"⟩], true⟩,
    ⟨⟨x35, "A/_4", some 4⟩, [⟨.definition, "Financial institution", "meaning given that term in 15 U.S.C. § 6809(3)", [], [], "", "", "", [], "\"Financial institution\" has the meaning given"⟩], true⟩,
    ⟨⟨x35, "A/_5", some 5⟩, [⟨.definition, "Individual", "a natural person", [], [], "", "", "", [], "\"Individual\" means a natural person"⟩], true⟩,
    ⟨⟨x35, "A/_6", some 6⟩, [], true⟩,
    ⟨⟨x35, "A/_6/1", some 7⟩, [⟨.definition, "Notice", "written notice to last known postal address in records", [], [], "", "", "", [], "Written notice to the last known"⟩], true⟩,
    ⟨⟨x35, "A/_6/2", some 8⟩, [⟨.definition, "Notice", "telephone notice", [], [], "", "", "", [], "Telephone notice"⟩], true⟩,
    ⟨⟨x35, "A/_6/3", some 9⟩, [⟨.definition, "Notice", "electronic notice", [], [], "", "", "", [], "Electronic notice"⟩], true⟩,
    ⟨⟨x35, "A/_6/4", some 10⟩, [⟨.definition, "Notice", "substitute notice under specified conditions", ["cost exceeds $50,000", "or class exceeds 100,000 residents", "or insufficient contact information or consent"], [], "", "$50,000, 100,000 residents", "", [⟨x35, "A/_6/1", some 7⟩, ⟨x35, "A/_6/2", some 8⟩, ⟨x35, "A/_6/3", some 9⟩], "Substitute notice, if the individual"⟩], true⟩,
    ⟨⟨x35, "A/_6/4/a", some 11⟩, [⟨.procedure, "individual or entity", "send email notice if email addresses held for affected class", [], [], "", "", "", [], "E-mail notice if the individual"⟩], true⟩,
    ⟨⟨x35, "A/_6/4/b", some 12⟩, [⟨.procedure, "individual or entity", "conspicuously post notice on website if entity maintains website", [], [], "", "", "", [], "Conspicuous posting of the notice on"⟩], true⟩,
    ⟨⟨x35, "A/_6/4/c", some 13⟩, [⟨.procedure, "individual or entity", "provide notice to major statewide media", [], [], "", "", "", [], "Notice to major statewide media"⟩], true⟩,
    ⟨⟨x35, "A/_6/4/_1", some 14⟩, [⟨.effect, "notice required by this section", "not considered debt communication under 15 U.S.C. § 1692a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/_6/4/_1/1", some 15⟩, [⟨.duty, "individual or entity", "include description of incident in general terms in notice", [], [], "", "", "", [], "The incident in general terms"⟩], true⟩,
    ⟨⟨x35, "A/_6/4/_1/2", some 16⟩, [⟨.duty, "individual or entity", "include type of personal information accessed and acquired in notice", [], [], "", "", "", [], "The type of personal information that"⟩], true⟩,
    ⟨⟨x35, "A/_6/4/_1/3", some 17⟩, [⟨.duty, "individual or entity", "include general acts taken to protect personal information in notice", [], [], "", "", "", [], "The general acts of the individual"⟩], true⟩,
    ⟨⟨x35, "A/_6/4/_1/4", some 18⟩, [⟨.duty, "individual or entity", "include telephone number for further information if one exists", [], [], "", "", "", [], "A telephone number that the person"⟩], true⟩,
    ⟨⟨x35, "A/_6/4/_1/5", some 19⟩, [⟨.duty, "individual or entity", "include advice directing person to review statements and credit reports", [], [], "", "", "", [], "Advice that directs the person to"⟩], true⟩,
    ⟨⟨x35, "A/_7", some 20⟩, [⟨.definition, "Personal information", "name linked to unencrypted and unredacted specified data elements", [], ["lawfully obtained from publicly available government records"], "", "", "", [], "\"Personal information\" means the first name"⟩], true⟩,
    ⟨⟨x35, "A/_7/1", some 21⟩, [⟨.definition, "Personal information", "includes social security number", [], [], "", "", "", [], "Social security number"⟩], true⟩,
    ⟨⟨x35, "A/_7/2", some 22⟩, [⟨.definition, "Personal information", "includes driver's license number or state identification card number", [], [], "", "", "", [], "Driver's license number or state identification"⟩], true⟩,
    ⟨⟨x35, "A/_7/3", some 23⟩, [⟨.definition, "Personal information", "includes financial account or card number with required access codes", [], [], "", "", "", [], "Financial account number, or credit card"⟩], true⟩,
    ⟨⟨x35, "A/_7/4", some 24⟩, [⟨.definition, "Personal information", "includes passport number", [], [], "", "", "", [], "Passport number"⟩], true⟩,
    ⟨⟨x35, "A/_7/5", some 25⟩, [⟨.definition, "Personal information", "includes military identification number", [], [], "", "", "", [], "Military identification number"⟩], true⟩,
    ⟨⟨x35, "A/_8", some 26⟩, [], true⟩,
    ⟨⟨x35, "A/_8/1", some 27⟩, [⟨.definition, "Redact", "alteration or truncation leaving accessible no more than five digits", [], [], "", "5 digits", "", [], "Five digits of a social security"⟩], true⟩,
    ⟨⟨x35, "A/_8/2", some 28⟩, [⟨.definition, "Redact", "alteration or truncation leaving accessible only last four digits", [], [], "", "4 digits", "", [], "The last four digits of a"⟩], true⟩,
    ⟨⟨x35, "B", some 29⟩, [⟨.duty, "individual or entity", "disclose breach of system security without unreasonable delay", ["personal information accessed and acquired causing fraud"], [], "following discovery or notification of breach", "", "Virginia", [], "shall disclose any breach of the"⟩,
        ⟨.permission, "individual or entity", "reasonably delay notice to determine breach scope and restore integrity", [], [], "", "", "", [], "Notice required by this section may"⟩,
        ⟨.permission, "individual or entity", "delay notice if advised it impedes investigation or security", ["law-enforcement agency advises notice impedes investigation"], [], "", "", "", [], "may be delayed if, after the"⟩,
        ⟨.duty, "individual or entity", "make notice without unreasonable delay after impediment ends", [], [], "law enforcement determines notification will no longer impede", "", "", [], "Notice shall be made without unreasonable"⟩], true⟩,
    ⟨⟨x35, "C", some 30⟩, [⟨.duty, "individual or entity", "disclose breach of security of the system", ["encrypted data acquired unencrypted", "or encryption key accessed and fraud believed"], [], "", "", "", [], "shall disclose the breach of the"⟩], true⟩,
    ⟨⟨x35, "D", some 31⟩, [⟨.duty, "individual or entity maintaining data", "notify owner or licensee without unreasonable delay", ["unauthorized access and acquisition occurred or believed"], [], "without unreasonable delay following discovery", "", "", [], "shall notify the owner or licensee"⟩], true⟩,
    ⟨⟨x35, "E", some 32⟩, [⟨.duty, "individual or entity", "notify Attorney General and consumer reporting agencies", ["notifying over 1000 persons at once"], [], "without unreasonable delay", "", "", [], "shall notify, without unreasonable delay, the"⟩], true⟩,
    ⟨⟨x35, "F", some 33⟩, [⟨.effect, "entity maintaining compliant notification procedures", "deemed in compliance with notification requirements", ["notifies residents under own procedures upon breach"], [], "", "", "", [], "shall be deemed to be in"⟩], true⟩,
    ⟨⟨x35, "G", some 34⟩, [⟨.effect, "entity subject to Gramm-Leach-Bliley Act", "deemed in compliance with this section", ["maintains breach procedures per that Act"], [], "", "", "", [], "deemed to be in compliance with"⟩], true⟩,
    ⟨⟨x35, "H", some 35⟩, [⟨.effect, "entity complying with primary regulator's rules", "deemed in compliance with this section", [], [], "", "", "", [], "shall be in compliance with this"⟩], true⟩,
    ⟨⟨x35, "I", some 36⟩, [⟨.power, "Attorney General", "bring action to address violations of this section", [], ["J", "K"], "", "", "", [⟨x35, "J", some 37⟩, ⟨x35, "K", some 38⟩], "Attorney General may bring an action"⟩,
        ⟨.penalty, "Office of the Attorney General", "impose civil penalty per breach or related breaches", [], ["J", "K"], "", "$150000", "", [⟨x35, "J", some 37⟩, ⟨x35, "K", some 38⟩], "may impose a civil penalty not"⟩,
        ⟨.right, "individual", "recover direct economic damages from violation", [], [], "", "", "", [], "Nothing in this section shall limit"⟩], true⟩,
    ⟨⟨x35, "J", some 37⟩, [⟨.power, "financial institution's primary state regulator", "enforce violations of this section exclusively", ["violator is state-chartered or licensed"], [], "", "", "", [], "enforceable exclusively by the financial institution's"⟩], true⟩,
    ⟨⟨x35, "K", some 38⟩, [⟨.exemption, "individual or entity", "exempt from this section", ["regulated by SCC Bureau of Insurance"], [], "", "", "", [], "Nothing in this section shall apply"⟩], true⟩,
    ⟨⟨x35, "L", some 39⟩, [⟨.exemption, "criminal intelligence systems and VCIN Gang File", "exempt from provisions of this section", [], [], "", "", "", [], "shall not apply to criminal intelligence"⟩], true⟩,
    ⟨⟨x35, "M", some 40⟩, [⟨.duty, "employer or payroll service provider", "notify Attorney General without unreasonable delay", ["unauthorized access to income tax withheld data"], [], "without unreasonable delay after discovery", "", "", [], "shall notify the Office of the"⟩,
        ⟨.other, "employers", "restricted to data regarding employer's employees", [], [], "", "", "", [], "applies only to information regarding the"⟩,
        ⟨.duty, "employer or payroll service provider", "provide Attorney General with employer name and FEIN", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-460», "", none⟩], ""⟩,
        ⟨.duty, "Office of the Attorney General", "notify Department of Taxation of compromise", [], [], "upon receipt of such notice", "", "", [], ""⟩,
        ⟨.exemption, "employer or payroll service provider", "exempt from other requirements of this section", ["notification not otherwise required under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s18_2_187_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.prohibition, "any person", "obtain or attempt service via false information or post-disconnection", [], [], "", "", "", [], "unlawful for any person knowingly, with the"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.prohibition, "any person", "obtain or attempt service by scheme, device, or false application", [], [], "", "", "", [], "unlawful for any person to obtain or"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [], true⟩,
    ⟨⟨x36, "D", some 3⟩, [], true⟩,
    ⟨⟨x36, "E", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_187_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "B", some 1⟩, [], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.exemption, "state or federal agent or employee", "section inapplicable to authorized investigative, enforcement, or intelligence activity", [], [], "", "", "", [], "This section shall not apply to any"⟩], true⟩,
    ⟨⟨x37, "D", some 3⟩, [⟨.definition, "audiovisual recording function", "camera or device component capable of recording or transmitting motion pictures", [], [], "", "", "", [], "The term \"audiovisual recording function\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_188 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "any person", "put up at hotel, motel, campground, or boardinghouse", ["without paying and with intent to defraud"], [], "", "", "", [], "Put up at a hotel, motel,"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "any person", "obtain food from restaurant or eating house", ["without paying and with intent to defraud"], [], "", "", "", [], "Obtain food from a restaurant or other"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "any person", "gain entrance to an amusement park", ["without paying and with intent to defraud"], [], "", "", "", [], "Gain entrance to an amusement park;"⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.prohibition, "any person", "procure food, entertainment, or accommodation without express credit agreement", ["without paying and with intent to defraud"], [], "", "", "", [], "Without having an express agreement for credit,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_188_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "not remove animal from lienholder possession with intent to defraud", [], [], "", "", "", [⟨States.VA.Code.T43.«s43-32», "", none⟩], "unlawful to remove or cause any horse"⟩,
        ⟨.penalty, "person violating section", "Class 2 misdemeanor", [], [], "", "", "", [], "punishable as a Class 2 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_189 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.penalty, "person", "Class 2 misdemeanor", ["stores vehicle or craft without credit agreement or payment", "intent to cheat or defraud owner or keeper"], [], "", "", "", [], "shall be guilty of a Class 2 misdemeanor"⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.penalty, "person", "Class 2 misdemeanor", ["obtains credit through misrepresentation or false statement", "intent to cheat or defraud"], [], "", "", "", [], "obtains credit at the garage, marina"⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [⟨.penalty, "person", "Class 2 misdemeanor", ["removes vehicle or craft subject to statutory lien", "intent to cheat or defraud"], [], "", "", "", [⟨States.VA.Code.T43.«s43-32», "", none⟩, ⟨States.VA.Code.T43.«s43-33», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-644.01», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-644.02», "", none⟩], "removes or causes to be removed"⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s18_2_19 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "accessory after the fact", "Class 6 felony", ["homicide punishable as Class 1 or 2 felony"], [], "", "", "", [], "guilty of (i) a Class 6 felony"⟩,
        ⟨.penalty, "accessory after the fact", "Class 1 misdemeanor", ["any other felony"], [], "", "", "", [], "(ii) a Class 1 misdemeanor"⟩,
        ⟨.exemption, "specified relative or servant", "not deemed an accessory after the fact", ["assists felon to avoid prosecution or punishment"], [], "", "", "", [], "shall be deemed an accessory after the fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_190 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["falsely represents bull or cattle registry or breed in transfer"], [], "", "", "", [], "guilty of a Class 1 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_190_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Electronic communication device", "instrument, device, machine, equipment, software or component transmitting or receiving electromagnetic signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 3⟩, [⟨.definition, "Electronic communication service", "service provided for compensation facilitating lawful electromagnetic transmissions via an electronic communication device", [], [], "", "", "", [⟨x43, "_1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 4⟩, [⟨.definition, "Electronic communication service provider", "person or entity providing any electronic communication service", [], [], "", "", "", [⟨x43, "_2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 8⟩, [⟨.definition, "Equipment or materials used to manufacture an unlawful electronic communication device", "specified scanner, altering software/hardware, serial number list, or manufacturing component", [], [], "", "", "", [⟨x43, "_7", some 15⟩], "Equipment or materials used to manufacture"⟩], true⟩,
    ⟨⟨x43, "_5", some 13⟩, [⟨.definition, "Manufacture of an unlawful electronic communication device", "making, assembling, modifying or reprogramming device to perform illegal functions", [], [], "", "", "", [⟨x43, "_7", some 15⟩], "Manufacture of an unlawful electronic"⟩], true⟩,
    ⟨⟨x43, "_6", some 14⟩, [⟨.definition, "Sell", "sell, exchange, lease, give, dispose of, or offer/agree to do so", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 15⟩, [⟨.definition, "Unlawful electronic communication device", "device capable of unauthorized disruption, acquisition, receipt, transmission or decryption of service", [], [], "", "", "", [⟨x43, "_1", some 0⟩, ⟨x43, "_2", some 3⟩, ⟨x43, "_3", some 4⟩], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 8, some 13, some 14, some 15]⟩

noncomputable def c_s18_2_190_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person knowingly possessing unlawful device or manufacturing equipment", "guilty of a Class 6 felony", ["possesses unlawful device or manufacturing equipment with manufacturing intent"], ["lawful equipment manufacturer", "FCC-licensed facilities-based provider", "law-enforcement agency"], "", "", "", [⟨x43, "", none⟩], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_190_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person", "guilty of a Class 6 felony", ["knowingly sells unlawful device", "or sells material for unlawful device"], [], "", "", "", [], "shall be guilty of a Class 6"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_190_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person", "guilty of a Class 6 felony", ["knowingly manufactures unlawful device"], [], "", "", "", [], "shall be guilty of a Class 6"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_190_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "commission regarding each unlawful device", "deemed a separate offense", [], [], "", "", "violations of §§ 18.2-190.3 and 18.2-190.4", [⟨x45, "", none⟩, ⟨x46, "", none⟩], "shall be deemed a separate offense"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_190_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "court", "require convicted person to make restitution", ["convicted under § 18.2-190.3 or § 18.2-190.4"], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-305.1», "", none⟩], "require a person convicted of violating"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_190_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "electronic communication service provider aggrieved", "seek injunctive and equitable relief and damages", [], [], "", "", "", [], "may seek both injunctive and equitable relief"⟩,
        ⟨.right, "party aggrieved", "recover actual damages or $500 per device", [], [], "", "actual damages or $500", "", [], "recover an award of actual damages or"⟩,
        ⟨.effect, "award", "increased up to 3x damages or $1,500", ["committed for commercial advantage or financial gain"], [], "", "3x damages or $1,500", "", [], "award shall be increased by an amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_191 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "\"Acquirer\"", "business organization authorizing merchant credit card acceptance", [], [], "", "", "", [], "\"Acquirer\" means a business organization, financial"⟩], true⟩,
    ⟨⟨x50, "_2", some 1⟩, [⟨.definition, "\"Cardholder\"", "person or organization named on credit card", [], [], "", "", "", [], "\"Cardholder\" means the person or organization"⟩], true⟩,
    ⟨⟨x50, "_3", some 2⟩, [⟨.definition, "\"Credit card\"", "instrument or device for obtaining value on credit", [], [], "", "", "", [], "\"Credit card\" means any instrument or"⟩], true⟩,
    ⟨⟨x50, "_4", some 3⟩, [⟨.definition, "\"Expired credit card\"", "credit card no longer valid because elapsed", [], [], "", "", "", [], "\"Expired credit card\" means a credit"⟩], true⟩,
    ⟨⟨x50, "_5", some 4⟩, [⟨.definition, "\"Issuer\"", "business or financial institution issuing credit card", [], [], "", "", "", [], "\"Issuer\" means the business organization or"⟩], true⟩,
    ⟨⟨x50, "_6", some 5⟩, [⟨.definition, "\"Payment device number\"", "access code or account number obtaining value", [], [], "", "", "", [], "\"Payment device number\" means any code"⟩], true⟩,
    ⟨⟨x50, "_7", some 6⟩, [⟨.definition, "\"Receives\" or \"receiving\"", "acquiring possession or control or taking security", [], [], "", "", "", [], "\"Receives\" or \"receiving\" means acquiring possession"⟩], true⟩,
    ⟨⟨x50, "_8", some 7⟩, [⟨.definition, "\"Revoked credit card\"", "credit card suspended or terminated by issuer", [], [], "", "", "", [], "\"Revoked credit card\" means a credit card"⟩], true⟩,
    ⟨⟨x50, "_9", some 8⟩, [⟨.definition, "\"Sales draft\"", "form evidencing purchase of value using card", [], [], "", "", "", [], "\"Sales draft\" means a paper or electronic"⟩], true⟩,
    ⟨⟨x50, "_10", some 9⟩, [⟨.definition, "\"Cash advance/withdrawal draft\"", "paper form evidencing cash advance or withdrawal", [], [], "", "", "", [], "\"Cash advance/withdrawal draft\" means a paper"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_2_192 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of credit card theft", ["takes card or number without consent"], [], "", "", "", [], "takes, obtains or withholds a credit card"⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of credit card theft", ["retains mislaid or mistaken card or number"], [], "", "", "", [], "He receives a credit card or credit"⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.penalty, "person", "guilty of credit card theft", ["not issuer, sells or buys card/number"], [], "", "", "", [], "He, not being the issuer, sells"⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.penalty, "person", "guilty of credit card theft", ["receives 2+ persons' cards/numbers in 12-month period"], [], "", "", "", [⟨x53, "", none⟩, ⟨x51, "1/c", some 3⟩], "during any twelve-month period, receives credit"⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [⟨.effect, "credit card or credit card number theft", "is grand larceny punishable under § 18.2-95", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩], "theft is grand larceny and is punishable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_193 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.prohibition, "person", "falsely make, emboss, or utter purported credit card", ["with intent to defraud"], [], "", "", "", [], "falsely makes or falsely embosses a"⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.prohibition, "unauthorized person", "sign credit card", ["with intent to defraud"], ["authorized by cardholder"], "", "", "", [], "signs a credit card"⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.prohibition, "unauthorized person", "forge draft, misuse card number, or utter forged draft", ["with intent to defraud"], ["authorized by cardholder"], "", "", "", [], "forges a sales draft or cash"⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [⟨.definition, "falsely makes a credit card", "make, draw, or alter unauthorized card", [], [], "", "", "", [], "falsely makes a credit card when"⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.definition, "falsely embosses a credit card", "complete credit card without authorization of named issuer", [], [], "", "", "", [], "falsely embosses a credit card when"⟩,
        ⟨.penalty, "person convicted of credit card forgery", "punishable as a Class 5 felony", [], [], "", "", "", [], "punishable as a Class 5 felony"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_194 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "possession of two or more signed cards or numbers", "prima facie evidence of obtaining in violation of § 18.2-192", [], ["cardholder or person authorized by him"], "", "", "", [⟨x51, "", none⟩], "prima facie evidence that said cards"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_195 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.prohibition, "person", "use unlawful, expired, or revoked credit card or number", ["with intent to defraud"], [], "", "", "", [⟨x51, "", none⟩], "Uses for the purpose of obtaining"⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.prohibition, "person", "obtain value by falsely representing self as cardholder", ["with intent to defraud"], [], "", "", "", [], "representing (i) without the consent of"⟩], true⟩,
    ⟨⟨x54, "1/c", some 5⟩, [⟨.prohibition, "person", "obtain control over card or number as security", ["with intent to defraud"], [], "", "", "", [], "Obtains control over a credit card"⟩], true⟩,
    ⟨⟨x54, "1/d", some 6⟩, [⟨.prohibition, "person", "obtain money exceeding available credit and balances", ["with intent to defraud", "advance exceeds available credit and balances"], [], "", "", "", [], "advance will exceed his available credit"⟩], true⟩,
    ⟨⟨x54, "2", some 7⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 8⟩, [⟨.prohibition, "authorized furnisher", "furnish value upon unlawful, expired, or revoked card", ["with intent to defraud issuer or cardholder"], [], "", "", "", [⟨x51, "", none⟩], "Furnishes money, goods, services or anything"⟩], true⟩,
    ⟨⟨x54, "2/b", some 9⟩, [⟨.prohibition, "authorized furnisher", "fail to furnish value falsely represented as furnished", ["with intent to defraud issuer or cardholder"], [], "", "", "", [], "Fails to furnish money, goods, services"⟩], true⟩,
    ⟨⟨x54, "2/c", some 10⟩, [⟨.prohibition, "authorized furnisher", "remit transaction record exceeding amount authorized by cardholder", ["with intent to defraud issuer or cardholder"], [], "", "", "", [], "Remits to an issuer or acquirer"⟩], true⟩,
    ⟨⟨x54, "3", some 11⟩, [⟨.penalty, "person convicted of credit card fraud", "Class 1 misdemeanor", ["value or difference is under $1,000 in six-month period"], [], "", "$1,000", "", [], "punishable as a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person convicted of credit card fraud", "Class 6 felony", ["value or difference is $1,000 or more in six-month period"], [], "", "$1,000", "", [], "punishable as a Class 6 felony"⟩], true⟩,
    ⟨⟨x54, "4", some 12⟩, [⟨.penalty, "conspirator to commit credit card fraud", "Class 6 felony", [], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18_2_195_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.penalty, "authorized person", "Class 5 felony", ["presents record without authorization and with fraudulent intent"], [], "", "", "", [], "guilty of a Class 5 felony"⟩,
        ⟨.penalty, "authorized person", "Class 1 misdemeanor", ["presents record without authorization but without fraudulent intent"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.penalty, "person", "Class 5 felony", ["causes unauthorized remittance with fraudulent intent"], [], "", "", "", [], "guilty of a Class 5 felony"⟩,
        ⟨.penalty, "person", "Class 1 misdemeanor", ["causes unauthorized remittance without fraudulent intent"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.definition, "authorized person", "person authorized by acquirer to furnish value upon presentation of card", [], [], "", "", "", [], "\"authorized person\" means a person authorized"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_195_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["makes false writing to procure credit card"], ["response to unrequested written solicitation"], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person", "guilty of Class 4 misdemeanor", ["makes false writing from unrequested solicitation"], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.penalty, "person", "guilty of grand larceny", ["obtains value via credit card fraudulently procured"], [], "", "$1,000 or more", "", [], "guilty of grand larceny if the value"⟩,
        ⟨.penalty, "person", "guilty of petit larceny", ["obtains value via credit card fraudulently procured"], [], "", "less than $1,000", "", [], "petit larceny if the value is less"⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.definition, "in writing", "includes specified electronic media transmissions but excludes voice transmission", [], [], "", "", "", [], "\"in writing\" shall include information transmitted"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_196 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of Class 6 felony possession of credit card forgery devices", ["non-cardholder possesses incomplete cards to complete"], [], "", "", "", [⟨x57, "2", some 3⟩, ⟨x57, "", none⟩], "possesses two or more incomplete credit cards"⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of Class 6 felony possession of credit card forgery devices", ["knowingly possesses devices to reproduce unauthorized credit cards"], [], "", "", "", [⟨x57, "", none⟩], "possesses, with knowledge of its character"⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.definition, "incomplete credit card", "credit card lacking issuer-required matter other than cardholder signature", [], [], "", "", "", [], "A credit card is incomplete if"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_196_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["maliciously uses scanner or re-encoder without permission"], [], "", "", "", [⟨x58, "D/1", some 4⟩, ⟨x58, "D/4", some 7⟩, ⟨x58, "D/5", some 8⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.penalty, "person", "guilty of Class 6 felony", ["violates section and sells or distributes information"], [], "", "", "", [⟨x58, "A", some 0⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.penalty, "person", "guilty of Class 6 felony", ["violates section and uses information in another crime"], [], "", "", "", [⟨x58, "A", some 0⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x58, "D", some 3⟩, [], true⟩,
    ⟨⟨x58, "D/1", some 4⟩, [⟨.definition, "Authorized payment card user", "person authorized to use payment card to obtain value from merchant", [], [], "", "", "", [⟨x58, "D/2", some 5⟩, ⟨x58, "D/3", some 6⟩], "\"Authorized payment card user\" means"⟩], true⟩,
    ⟨⟨x58, "D/2", some 5⟩, [⟨.definition, "Merchant", "owner, operator, or agent receiving payment card to provide value", [], [], "", "", "", [⟨x58, "D/1", some 4⟩, ⟨x58, "D/3", some 6⟩], "\"Merchant\" means an owner or operator"⟩], true⟩,
    ⟨⟨x58, "D/3", some 6⟩, [⟨.definition, "Payment card", "card containing encoded information allowing authorized user to obtain value", [], [], "", "", "", [⟨x58, "D/1", some 4⟩, ⟨x58, "D/2", some 5⟩], "\"Payment card\" means a credit card"⟩], true⟩,
    ⟨⟨x58, "D/4", some 7⟩, [⟨.definition, "Re-encoder", "electronic device transferring encoded information between payment cards", [], [], "", "", "", [⟨x58, "D/3", some 6⟩], "\"Re-encoder\" means an electronic device"⟩], true⟩,
    ⟨⟨x58, "D/5", some 8⟩, [⟨.definition, "Scanning device", "electronic device accessing or storing encoded information from payment card", [], [], "", "", "", [⟨x58, "D/3", some 6⟩], "\"Scanning device\" means a scanner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_2_197 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "person", "punishable as Class 1 misdemeanor", ["receives value obtained in violation of referenced subsection"], [], "in any six-month period", "less than $1,000", "", [⟨x54, "", none⟩], "punishable as a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person", "punishable as Class 6 felony", ["receives value obtained in violation of referenced subsection"], [], "in any six-month period", "$1,000 or more", "", [⟨x54, "", none⟩], "punishable as a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_198 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "person", "presumed to know transportation ticket was acquired in violation of statute", ["obtains discounted ticket without inquiry from non-apparent agent"], [], "", "", "", [⟨x54, "", none⟩], "shall be presumed to know that"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_198_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "Commonwealth", "prosecute violation in designated county or city", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-244», "", none⟩, ⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x54, "", none⟩, ⟨x59, "", none⟩], "a prosecution for a violation of this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_199 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "person violating article without specific punishment", "guilty of a Class 6 felony", [], [], "", "", "", [], "shall be guilty of a Class 6"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "repeal of Title 18.1", "does not affect prior acts, offenses, penalties, or proceedings", [], [], "on or before October 1, 1975", "", "", [], "shall not affect any act or offense"⟩,
        ⟨.effect, "repeal of Title 18.1 and enactment of Title 18.2", "does not apply to prior offenses", [], ["herein otherwise provided"], "committed prior to October 1, 1975", "", "", [], "neither the repeal of Title 18.1 nor"⟩,
        ⟨.definition, "offense was committed prior to October 1, 1975", "any essential element occurred prior to October 1, 1975", [], [], "", "", "", [], "offense was committed prior to October 1, 1975"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_200 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "person obtaining advance on crop promise", "deemed guilty of larceny", ["fraudulently fails to deliver crop", "fails to make good advance"], [], "", "", "", [], "deemed guilty of the larceny of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_200_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "person obtaining advance on construction promise", "deemed guilty of larceny", ["fraudulent intent", "fails to perform promise", "fails to return advance within 15 days"], [], "", "", "", [], "deemed guilty of the larceny of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_201 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "agricultural employee obtaining advances fraudulently", "guilty of a Class 3 misdemeanor", ["refuses to perform service or refund advance"], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_204 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.penalty, "person knowingly making false statement", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.penalty, "person knowingly making false statement", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.penalty, "person knowingly making false statement", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.penalty, "person knowingly making false statement", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_204_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.penalty, "person obtaining fictitious birth certificate", "guilty of a Class 1 misdemeanor", ["for purpose of establishing false identity"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person manufacturing selling fictitious birth certificate", "guilty of a Class 6 felony", ["for establishing false identity"], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.penalty, "person obtaining possessing selling false document", "guilty of a Class 1 misdemeanor", [], ["provided in subsection A"], "", "", "", [⟨x68, "A", some 0⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x68, "C", some 2⟩, [⟨.penalty, "person obtaining possessing selling document", "guilty of a Class 6 felony", ["intended to purchase firearm"], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x68, "D", some 3⟩, [⟨.exemption, "law-enforcement members", "exempt from section", [], [], "in performance of their duties", "", "", [], "shall not apply to members of state"⟩], true⟩,
    ⟨⟨x68, "E", some 4⟩, [⟨.effect, "prosecution under other statute", "not precluded by this section", [], [], "", "", "", [], "shall not preclude prosecution under any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_204_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.prohibition, "any person", "manufacture, advertise, sell, possess, reproduce specified fictitious licenses or cards", [], ["permitted under /us/va/code/t18.2/s18.2-204.1/D"], "", "", "", [⟨x68, "D", some 3⟩], ""⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.penalty, "person manufacturing, advertising, selling, or reproducing such card", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [⟨x69, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.penalty, "person possessing any such card", "guilty of a Class 2 misdemeanor", [], [], "", "", "", [⟨x69, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.effect, "prosecution under § 18.2-172", "not precluded by section", [], ["prosecuted for forgery or uttering as age proof"], "", "", "", [⟨x5, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_204_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.penalty, "person transferring business to obtain lower unemployment tax rate", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.penalty, "person knowingly advising another to transfer business for lower tax", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.penalty, "person found guilty of more than two actions under A or B", "guilty of a Class 6 felony", [], [], "", "", "", [⟨x70, "A", some 0⟩, ⟨x70, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x70, "D", some 3⟩, [⟨.duty, "attorney for the Commonwealth", "determine whether to proceed with prosecution", [], [], "", "", "", [⟨States.VA.Code.T60_2.«s60.2-500», "B", some 4⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_205 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "person obtaining registration falsely or giving false pedigree of animal", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_206 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_2_207 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "specified official knowingly making false marriage entry or record", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-13», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_208 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "person knowingly giving false information for marriage record", "guilty of a Class 4 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-13», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_209 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "person transmitting false statement to publisher or broadcaster knowingly", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_209_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.penalty, "clerk making false certificate of special commissioner bond knowingly", "guilty of Class 3 misdemeanor and removed from office", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-96», "", none⟩], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.penalty, "special commissioner advertising, selling, or renting before giving bond", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-96», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-99», "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_209_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "clerk failing to give notice of special commissioner appointment", "guilty of a Class 4 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-103», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_21 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "court", "try and punish accessory before or after fact in specified jurisdictions", [], [], "", "", "", [], "may, whether the principal felon be convicted"⟩,
        ⟨.procedure, "prosecutor", "indict accessory before the fact jointly with principal or separately", [], [], "", "", "", [], "may be indicted either with such principal"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_210 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "any person", "not affix, insert, or print unauthorized words or ads", [], ["publisher consent obtained"], "", "", "", [], "No person, without first obtaining"⟩,
        ⟨.prohibition, "any person", "not knowingly circulate, distribute, or sell unauthorized newspaper", [], [], "", "", "", [], "No person shall knowingly circulate"⟩,
        ⟨.penalty, "violator", "guilty of a Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩,
        ⟨.effect, "each violation", "constitutes a separate offense", [], [], "", "", "", [], "Each violation shall constitute a separate"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_212 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.penalty, "person calling emergency services or activating alarm", "guilty of a Class 1 misdemeanor", ["without just cause", "or maliciously activates fire alarm"], [], "", "", "", [], "is guilty of a Class 1"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.procedure, "prosecutor", "prosecute in jurisdiction call made or received", [], [], "", "", "", [], "prosecuted either in the jurisdiction from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_212_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "person not blind or incapacitated", "not carry raised metallic or white cane", [], ["totally or partially blind", "or otherwise incapacitated"], "", "", "public street or highway", [], "It is unlawful for any person"⟩,
        ⟨.penalty, "violator", "guilty of a Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_213 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "person simulating legal process to collect money", "guilty of a Class 4 misdemeanor", ["for purpose of collecting money", "knowingly uses simulated process"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_213_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.penalty, "person in course of business", "guilty of Class 1 misdemeanor", ["fraudulently obtains or retains certified status"], ["otherwise provided by § 18.2-498.3"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-498.3», "", none⟩], "Fraudulently obtains or retains certification as"⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.penalty, "person in course of business", "guilty of Class 1 misdemeanor", ["willfully makes false statement to public body"], ["otherwise provided by § 18.2-498.3"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-498.3», "", none⟩], "Willfully makes a false statement knowing"⟩], true⟩,
    ⟨⟨x83, "A/3", some 3⟩, [⟨.penalty, "person in course of business", "guilty of Class 1 misdemeanor", ["willfully obstructs agency investigating business qualifications"], ["otherwise provided by § 18.2-498.3"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-498.3», "", none⟩], "Willfully obstructs or impedes any agency"⟩], true⟩,
    ⟨⟨x83, "A/4", some 4⟩, [⟨.penalty, "person in course of business", "guilty of Class 1 misdemeanor", ["fraudulently obtains public moneys reserved for businesses"], ["otherwise provided by § 18.2-498.3"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-498.3», "", none⟩], "Fraudulently obtains public moneys reserved for"⟩], true⟩,
    ⟨⟨x83, "B", some 5⟩, [⟨.definition, "minority-owned business, small business, women-owned business", "as defined in § 2.2-1604", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1604», "", none⟩], "shall have the same meaning as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_213_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "person filing false lien maliciously", "guilty of a Class 5 felony", ["maliciously files false lien in public record"], [], "", "", "", [], "guilty of a Class 5 felony"⟩,
        ⟨.duty, "court", "direct clerk to release false lien from record", [], [], "in conviction order or separate order", "", "", [], "The court in its conviction order"⟩,
        ⟨.effect, "false lien or encumbrance", "deemed invalid and treated as never filed", [], [], "", "", "", [], "deemed invalid and shall be treated"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_214 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "person, firm, association, or corporation", "guilty of a Class 1 misdemeanor", ["removes or alters marks to secrete identity fraudulently"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_214_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "business machine repairer, seller, lessor", "report business machine with altered or removed serial number", [], [], "", "", "", [], "unlawful for any person, firm, association"⟩,
        ⟨.procedure, "business machine repairer, seller, lessor", "report to appropriate local law-enforcement agency", [], [], "", "", "", [], "The report shall be made to"⟩,
        ⟨.definition, "business machines", "includes typewriters, calculators, copying, accounting, recording equipment", [], [], "", "", "", [], "the term \"business machines\" includes"⟩,
        ⟨.penalty, "violator", "guilty of a Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_215 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "person, firm, association, or corporation", "remove, change, or alter manufacturer's permanent identification number on appliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm, association, or corporation", "possess altered appliance for resale knowingly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm, association, or corporation", "keep known altered appliance over 48 hours without reporting", [], [], "\"period in excess of forty-eight hours\"", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_216 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.penalty, "person, firm, corporation, or association", "guilty of Class 1 misdemeanor for untrue, deceptive, or misleading advertising", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited actions", "construed to include specified deceptive stock advertising and simulated negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 3⟩, [⟨.procedure, "plaintiff", "state with particularity civil allegation that defendant real estate licensee violated section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s18_2_216_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "person, firm, or corporation", "deemed guilty of misdemeanor and fined $50 to $1,000", [], ["\"first obtained the written consent\""], "", "\"$50 to $1,000\"", "\"resident in the Commonwealth\"", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_217 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.penalty, "person, firm, corporation, or association", "guilty of Class 1 misdemeanor for advertising without intent to sell as advertised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "factfinder", "treat refusal to sell as advertised as prima facie evidence of violation", [], ["\"advertisement or offer\" stated limited quantity and advertiser had quantity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_218 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "person, firm, corporation, or association", "guilty of Class 1 misdemeanor for advertising defective or used goods without indication", [], ["\"clearly and unequivocally indicating in the advertisement\""], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_22 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.penalty, "conspirator", "Class 3 felony", ["target offense is Class 1 felony"], [], "", "", "", [], "guilty of a Class 3 felony"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.penalty, "conspirator", "Class 5 felony", ["target offense is any other felony"], ["subdivision a 3 applies"], "", "", "", [⟨x92, "a/3", some 3⟩], "guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.penalty, "conspirator", "prison for one year, or jail up to 12 months, or fine", ["felony max punishment is less than 5 years"], [], "", "up to $500", "", [], "shall be confined in a state correctional"⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.effect, "court or jury", "conspiracy punishment cannot exceed max punishment for target offense", [], [], "", "", "", [], "in no event shall the punishment"⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.procedure, "court", "jurisdiction is where conspiracy planned or act done toward consummation", [], [], "", "", "", [], "Jurisdiction for the trial of any person"⟩], true⟩,
    ⟨⟨x92, "d", some 6⟩, [⟨.exemption, "conspirator", "section penalty provisions inapplicable to Drug Control Act or Article 1 offenses", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-256», "", none⟩], "penalty provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_2_220 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person, firm, corporation or association", "guilty of Class 1 misdemeanor", [], ["actually engaged in selling at wholesale"], "", "", "", [], "shall be guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_221 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person, firm, corporation or association", "guilty of Class 2 misdemeanor", [], ["specified information included in printed advertisement"], "", "", "", [], "shall be guilty of a Class 2"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_222 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "person, firm, corporation or association", "not represent merchandise falsely from US government", [], [], "", "", "", [], "No person, firm, corporation or association"⟩,
        ⟨.penalty, "person, firm, corporation or association", "guilty of Class 3 misdemeanor", ["violating any provision of this section"], [], "", "", "", [], "shall be guilty of a Class 3"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_223 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "person", "not advertise or conduct discontinuance sale", [], ["obtains permit to conduct such sale"], "", "", "", [], "It shall be unlawful for any person"⟩,
        ⟨.penalty, "violator", "punishable as Class 1 misdemeanor", ["violation of provisions of this section"], [], "", "", "", [], "punishable as a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_224 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county, town, and city", "issue special sale permits to retail merchants", [], [], "", "", "", [⟨x96, "", none⟩], "Every county, town and city shall issue"⟩,
        ⟨.duty, "county, town, and city", "inspect advertisement and conducting of sale", [], [], "", "", "", [], "shall inspect the advertisement and conducting"⟩,
        ⟨.duty, "applicant", "accompany application with inventory of sale goods", [], [], "", "", "", [], "All applications for special sale permits shall"⟩,
        ⟨.prohibition, "seller", "only advertise or sell specified inventory goods", [], [], "", "", "", [], "only the goods specified in the inventory"⟩,
        ⟨.prohibition, "seller", "not commingle unlisted goods with special goods", [], [], "", "", "", [], "Goods not included on the inventory of"⟩,
        ⟨.power, "county, city, or town", "revoke special sale permit for commingling", [], [], "", "", "", [], "right to revoke a special sale permit"⟩,
        ⟨.effect, "special sale permit", "valid for no longer than sixty days", [], [], "", "60 days", "", [], "valid for a period of no longer"⟩,
        ⟨.power, "county, city, or town", "grant maximum of one extension permit", [], [], "", "1 permit, 60 days", "", [], "maximum of one permit beyond the initial"⟩,
        ⟨.duty, "person advertising sale", "conspicuously include permit number and dates", [], [], "", "", "", [], "conspicuously include in the advertisement the permit"⟩,
        ⟨.power, "county, town, and city", "charge fee for special sale permits", [], [], "", "<= $65", "", [], "authorized to charge a fee for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_225 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "any person", "not misrepresent agricultural commodities in sale", [], [], "", "", "", [], "in handling, selling, offering or exposing"⟩,
        ⟨.penalty, "person, firm, association, or corporation", "guilty of Class 3 misdemeanor", ["violate any provisions of this section"], [], "", "", "", [], "shall be guilty of a Class 3"⟩,
        ⟨.power, "Director of the Division of Marketing", "cause prosecutions to be instituted", [], [], "", "", "", [], "may, in his discretion, cause prosecutions"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_226 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person, firm, association, or corporation", "not deceive purchaser regarding liquid fuel products", [], [], "", "", "", [], "It shall be unlawful for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_227 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "person, firm, association, or corporation", "not sell liquid fuels under misleading brand equipment", [], [], "", "", "", [], "It shall be unlawful for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_228 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "person, firm, association, or corporation", "not disguise equipment by imitating recognized brands", [], [], "", "", "", [], "It shall be unlawful, for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_229 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "any person, firm, association or corporation", "not sell liquid fuels or oils under trademark unless manufactured by trademark owner", [], ["manufactured by trademark owner"], "", "", "", [], "unlawful for any person, firm, association"⟩,
        ⟨.prohibition, "any person, firm, association or corporation", "not substitute, mix or adulterate products sold under trademark or trade name", [], [], "", "", "", [], "to substitute, mix or adulterate the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_23 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.penalty, "conspirator", "Class 3 misdemeanor", ["conspiring to trespass on forbidden lands or premises"], [], "", "", "", [], "deemed guilty of a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.penalty, "conspirator or accomplice", "felony punishable by 1 to 20 years confinement", ["aggregate value is $1,000 or more"], [], "", "", "", [], "guilty of a felony punishable by confinement"⟩,
        ⟨.effect, "factfinder", "willful concealment on premises is prima facie evidence of intent to defraud", [], [], "", "", "", [], "shall be prima facie evidence of an intent"⟩,
        ⟨.effect, "offense", "violation of subsection constitutes a separate and distinct felony", [], [], "", "", "", [], "constitutes a separate and distinct felony"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.procedure, "court", "jurisdiction is where conspiracy planned or act done toward consummation", [], [], "", "", "", [], "Jurisdiction for the trial of any person"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_23_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "court", "cannot convict defendant for underlying conspiracy after conviction of substantive act", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-256», "", none⟩], "not thereafter be convicted for the underlying conspiracy"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_230 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "any person, firm, association or corporation", "not assist violations of §§ 18.2-226 through 18.2-229 by delivering improper fuels", [], [], "", "", "", [⟨x99, "", none⟩, ⟨x100, "", none⟩, ⟨x101, "", none⟩, ⟨x102, "", none⟩], "to aid or assist any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_231 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "person drawing or pouring lubricating oil", "display brand or trade name label at lubricating oil outlet", [], ["lubricating oil has no brand"], "", "letters >= 1 inch", "", [], "firmly attached to or painted at"⟩,
        ⟨.duty, "person drawing or pouring lubricating oil", "label outlet \"lubricating oil, no brand\"", ["oil has no brand or trade"], [], "", "letters >= 1 inch", "", [], "words \"lubricating oil, no brand.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_232 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "violator of §§ 18.2-226 through 18.2-231", "Class 3 misdemeanor", [], [], "", "", "", [⟨x99, "", none⟩, ⟨x100, "", none⟩, ⟨x101, "", none⟩, ⟨x102, "", none⟩, ⟨x105, "", none⟩, ⟨x106, "", none⟩], "guilty of a Class 3 misdemeanor"⟩,
        ⟨.penalty, "repeat violator of §§ 18.2-226 through 18.2-231", "Class 1 misdemeanor", [], [], "second or subsequent offense", "", "", [⟨x99, "", none⟩, ⟨x100, "", none⟩, ⟨x101, "", none⟩, ⟨x102, "", none⟩, ⟨x105, "", none⟩, ⟨x106, "", none⟩], "punishable as a Class 1 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_233 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person making, selling, or possessing mislabeled sterling silver", "Class 2 misdemeanor", [], ["pure silver >= 925/1000 parts"], "", "", "", [], "guilty of a Class 2 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_234 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "person making, selling, or possessing mislabeled coin silver", "Class 2 misdemeanor", [], ["pure silver >= 900/1000 parts"], "", "", "", [], "guilty of a Class 2 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_235 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person marking, selling, or possessing gold of lesser fineness than marked", "Class 2 misdemeanor", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_237 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "person buying or receiving specified secondhand fixtures with fraudulent intent", "Class 2 misdemeanor", ["with intent to defraud"], [], "", "", "", [], "guilty of a Class 2 misdemeanor."⟩,
        ⟨.effect, "possession of specified secondhand fixtures", "constitutes prima facie evidence of intent to defraud", ["bought or received from non-authorized person"], [], "", "", "", [], "prima facie evidence of such intent."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_238 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "person buying or receiving specified industrial metals with fraudulent intent", "Class 6 felony", ["with intent to defraud"], [], "", "", "", [], "guilty of a Class 6 felony."⟩,
        ⟨.effect, "possession of specified industrial metals", "constitutes prima facie evidence of intent to defraud", ["bought or received from non-authorized person"], [], "", "", "", [], "prima facie evidence of such intent."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_239 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["contrives, prepares, sets up, operates, advertises or promotes any pyramid promotional scheme"], [], "", "", "", [], "shall be guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "contract or agreement", "void and unenforceable as against public policy", ["consideration given for right to participate in pyramid promotional scheme"], [], "", "", "", [⟨x113, "2", some 1⟩, ⟨x113, "4", some 3⟩], ""⟩,
        ⟨.effect, "violation of section", "constitutes prohibited practice under § 59.1-200 and subject to VCPA enforcement", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Compensation", "transfer of money or anything of value", [], ["payment based on sales to non-participants not purchasing to participate"], "", "", "", [⟨x113, "4", some 3⟩], "\"Compensation\" means the transfer of money"⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Consideration", "payment of cash or purchase of goods, services, or intangible property", [], [], "", "", "", [], "\"Consideration\" means the payment of cash"⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Promotes", "inducing one or more other persons to become a participant", [], [], "", "", "", [], "\"Promotes\" means inducing one or more"⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "Pyramid promotional scheme", "plan where consideration given for compensation primarily from introducing persons", [], [], "", "", "", [⟨x113, "1", some 0⟩, ⟨x113, "2", some 1⟩], "\"Pyramid promotional scheme\" means any plan"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_240 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "attorney for the Commonwealth", "petition court to enjoin pyramid scheme and appoint receivers", [], [], "", "", "", [⟨x113, "", none⟩], "may petition a court of competent jurisdiction"⟩,
        ⟨.procedure, "court", "require no bond upon granting temporary or permanent injunction", [], [], "", "", "", [], "no bond shall be required upon the granting"⟩,
        ⟨.effect, "person organizing and promoting endless chain scheme", "deemed subject to personal jurisdiction and liable for costs and attorney fees", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-328», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-330», "", none⟩], "deemed subject to the personal jurisdiction"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_241 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "food", "food, groceries and beverages, for human consumption", [], [], "", "", "", [], "\"food\" includes food, groceries and beverages"⟩,
        ⟨.definition, "Retailer", "person who sells food for consumption and not for resale", [], [], "", "", "", [], "\"Retailer\" means a person who sells food"⟩,
        ⟨.prohibition, "retailer", "accept promissory note exceeding twice sales price of delivered food", [], [], "", "", "", [⟨x115, "", none⟩], "unlawful for any retailer to accept"⟩,
        ⟨.definition, "delivered", "actual physical delivery into customer's exclusive custody within seven days", [], [], "", "", "", [], "\"delivered\" means that actual physical delivery"⟩,
        ⟨.penalty, "person violating section", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_242 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "retail establishment", "use chance game or device promoting dual excise-taxed products", [], [], "", "", "Virginia", [], "No retail establishment in this Commonwealth shall"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.penalty, "person violating section", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [⟨x116, "a", some 0⟩], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_242_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "consumer sale or lease of goods or services", "sale or lease to natural person primarily for personal, family, or household purpose", [], [], "", "", "", [], "\"consumer sale or lease of goods or services\" means"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "seller or lessor", "offer rebate, discount, or value for referrals contingent on subsequent events", [], [], "", "", "", [⟨x117, "a", some 0⟩], "no seller or lessor shall give"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "agreement pursuant to referral transaction", "void and unenforceable by seller or lessor", [], [], "", "", "", [⟨x117, "b", some 1⟩], "shall be void and unenforceable"⟩,
        ⟨.right, "buyer or lessee", "retain goods, services, or money without further payment, or avoid transaction", [], [], "", "", "", [⟨x117, "b", some 1⟩], "entitled to retain the goods"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_243 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "publisher or distributor of advertisement", "not deemed to have violated article", ["acting for compensation in reliance on advertiser or for inadvertent error"], [], "", "", "", [], "shall not be deemed to have violated"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_244 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "person, firm, corporation or association", "right to select clientele or customers not impaired by article", [], [], "", "", "", [], "Nothing in this article shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18_2_167_1, c_s18_2_168, c_s18_2_169, c_s18_2_170, c_s18_2_171, c_s18_2_172, c_s18_2_172_1, c_s18_2_172_2, c_s18_2_173, c_s18_2_174, c_s18_2_174_1, c_s18_2_175, c_s18_2_176, c_s18_2_177, c_s18_2_177_1, c_s18_2_178, c_s18_2_178_1, c_s18_2_178_2, c_s18_2_179, c_s18_2_18, c_s18_2_180, c_s18_2_181, c_s18_2_181_1, c_s18_2_182, c_s18_2_182_1, c_s18_2_183, c_s18_2_184, c_s18_2_185, c_s18_2_186, c_s18_2_186_2, c_s18_2_186_3, c_s18_2_186_3_1, c_s18_2_186_4, c_s18_2_186_4_1, c_s18_2_186_5, c_s18_2_186_6, c_s18_2_187_1, c_s18_2_187_2, c_s18_2_188, c_s18_2_188_1, c_s18_2_189, c_s18_2_19, c_s18_2_190, c_s18_2_190_1, c_s18_2_190_2, c_s18_2_190_3, c_s18_2_190_4, c_s18_2_190_5, c_s18_2_190_6, c_s18_2_190_8, c_s18_2_191, c_s18_2_192, c_s18_2_193, c_s18_2_194, c_s18_2_195, c_s18_2_195_1, c_s18_2_195_2, c_s18_2_196, c_s18_2_196_1, c_s18_2_197, c_s18_2_198, c_s18_2_198_1, c_s18_2_199, c_s18_2_2, c_s18_2_200, c_s18_2_200_1, c_s18_2_201, c_s18_2_204, c_s18_2_204_1, c_s18_2_204_2, c_s18_2_204_3, c_s18_2_205, c_s18_2_206, c_s18_2_207, c_s18_2_208, c_s18_2_209, c_s18_2_209_1, c_s18_2_209_2, c_s18_2_21, c_s18_2_210, c_s18_2_212, c_s18_2_212_1, c_s18_2_213, c_s18_2_213_1, c_s18_2_213_2, c_s18_2_214, c_s18_2_214_1, c_s18_2_215, c_s18_2_216, c_s18_2_216_1, c_s18_2_217, c_s18_2_218, c_s18_2_22, c_s18_2_220, c_s18_2_221, c_s18_2_222, c_s18_2_223, c_s18_2_224, c_s18_2_225, c_s18_2_226, c_s18_2_227, c_s18_2_228, c_s18_2_229, c_s18_2_23, c_s18_2_23_1, c_s18_2_230, c_s18_2_231, c_s18_2_232, c_s18_2_233, c_s18_2_234, c_s18_2_235, c_s18_2_237, c_s18_2_238, c_s18_2_239, c_s18_2_240, c_s18_2_241, c_s18_2_242, c_s18_2_242_1, c_s18_2_243, c_s18_2_244]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_2_167_1, c_s18_2_168, c_s18_2_169, c_s18_2_170, c_s18_2_171, c_s18_2_172, c_s18_2_172_1, c_s18_2_172_2, c_s18_2_173, c_s18_2_174, c_s18_2_174_1, c_s18_2_175, c_s18_2_176, c_s18_2_177, c_s18_2_177_1, c_s18_2_178, c_s18_2_178_1, c_s18_2_178_2, c_s18_2_179, c_s18_2_18, c_s18_2_180, c_s18_2_181, c_s18_2_181_1, c_s18_2_182, c_s18_2_182_1, c_s18_2_183, c_s18_2_184, c_s18_2_185, c_s18_2_186, c_s18_2_186_2, c_s18_2_186_3, c_s18_2_186_3_1, c_s18_2_186_4, c_s18_2_186_4_1, c_s18_2_186_5, c_s18_2_186_6, c_s18_2_187_1, c_s18_2_187_2, c_s18_2_188, c_s18_2_188_1, c_s18_2_189, c_s18_2_19, c_s18_2_190, c_s18_2_190_1, c_s18_2_190_2, c_s18_2_190_3, c_s18_2_190_4, c_s18_2_190_5, c_s18_2_190_6, c_s18_2_190_8, c_s18_2_191, c_s18_2_192, c_s18_2_193, c_s18_2_194, c_s18_2_195, c_s18_2_195_1, c_s18_2_195_2, c_s18_2_196, c_s18_2_196_1, c_s18_2_197, c_s18_2_198, c_s18_2_198_1, c_s18_2_199, c_s18_2_2, c_s18_2_200, c_s18_2_200_1, c_s18_2_201, c_s18_2_204, c_s18_2_204_1, c_s18_2_204_2, c_s18_2_204_3, c_s18_2_205, c_s18_2_206, c_s18_2_207, c_s18_2_208, c_s18_2_209, c_s18_2_209_1, c_s18_2_209_2, c_s18_2_21, c_s18_2_210, c_s18_2_212, c_s18_2_212_1, c_s18_2_213, c_s18_2_213_1, c_s18_2_213_2, c_s18_2_214, c_s18_2_214_1, c_s18_2_215, c_s18_2_216, c_s18_2_216_1, c_s18_2_217, c_s18_2_218, c_s18_2_22, c_s18_2_220, c_s18_2_221, c_s18_2_222, c_s18_2_223, c_s18_2_224, c_s18_2_225, c_s18_2_226, c_s18_2_227, c_s18_2_228, c_s18_2_229, c_s18_2_23, c_s18_2_23_1, c_s18_2_230, c_s18_2_231, c_s18_2_232, c_s18_2_233].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_2_234, c_s18_2_235, c_s18_2_237, c_s18_2_238, c_s18_2_239, c_s18_2_240, c_s18_2_241, c_s18_2_242, c_s18_2_242_1, c_s18_2_243, c_s18_2_244].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T18_2.N1
