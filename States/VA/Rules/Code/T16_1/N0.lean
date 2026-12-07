import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T20.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T29_1.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S2
import States.VA.Code.T33_2.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T3_2.S3
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S2
import States.VA.Code.T4_1.S0
import States.VA.Code.T52.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T63_2.S0
import States.VA.Code.T63_2.S1
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T16_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T16_1.«s16.1-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T16_1.«s16.1-101»
noncomputable abbrev x2 : Sec := States.VA.Code.T16_1.«s16.1-102»
noncomputable abbrev x3 : Sec := States.VA.Code.T16_1.«s16.1-103»
noncomputable abbrev x4 : Sec := States.VA.Code.T16_1.«s16.1-105»
noncomputable abbrev x5 : Sec := States.VA.Code.T16_1.«s16.1-106»
noncomputable abbrev x6 : Sec := States.VA.Code.T16_1.«s16.1-106.1»
noncomputable abbrev x7 : Sec := States.VA.Code.T16_1.«s16.1-107»
noncomputable abbrev x8 : Sec := States.VA.Code.T16_1.«s16.1-108»
noncomputable abbrev x9 : Sec := States.VA.Code.T16_1.«s16.1-109»
noncomputable abbrev x10 : Sec := States.VA.Code.T16_1.«s16.1-110»
noncomputable abbrev x11 : Sec := States.VA.Code.T16_1.«s16.1-111»
noncomputable abbrev x12 : Sec := States.VA.Code.T16_1.«s16.1-112»
noncomputable abbrev x13 : Sec := States.VA.Code.T16_1.«s16.1-113»
noncomputable abbrev x14 : Sec := States.VA.Code.T16_1.«s16.1-114.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T16_1.«s16.1-116»
noncomputable abbrev x16 : Sec := States.VA.Code.T16_1.«s16.1-117»
noncomputable abbrev x17 : Sec := States.VA.Code.T16_1.«s16.1-118»
noncomputable abbrev x18 : Sec := States.VA.Code.T16_1.«s16.1-118.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T16_1.«s16.1-119»
noncomputable abbrev x20 : Sec := States.VA.Code.T16_1.«s16.1-120»
noncomputable abbrev x21 : Sec := States.VA.Code.T16_1.«s16.1-121»
noncomputable abbrev x22 : Sec := States.VA.Code.T16_1.«s16.1-122»
noncomputable abbrev x23 : Sec := States.VA.Code.T16_1.«s16.1-122.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T16_1.«s16.1-122.2»
noncomputable abbrev x25 : Sec := States.VA.Code.T16_1.«s16.1-122.3»
noncomputable abbrev x26 : Sec := States.VA.Code.T16_1.«s16.1-122.4»
noncomputable abbrev x27 : Sec := States.VA.Code.T16_1.«s16.1-122.5»
noncomputable abbrev x28 : Sec := States.VA.Code.T16_1.«s16.1-122.6»
noncomputable abbrev x29 : Sec := States.VA.Code.T16_1.«s16.1-122.7»
noncomputable abbrev x30 : Sec := States.VA.Code.T16_1.«s16.1-123.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T16_1.«s16.1-126»
noncomputable abbrev x32 : Sec := States.VA.Code.T16_1.«s16.1-127»
noncomputable abbrev x33 : Sec := States.VA.Code.T16_1.«s16.1-128»
noncomputable abbrev x34 : Sec := States.VA.Code.T16_1.«s16.1-129»
noncomputable abbrev x35 : Sec := States.VA.Code.T16_1.«s16.1-129.2»
noncomputable abbrev x36 : Sec := States.VA.Code.T16_1.«s16.1-131»
noncomputable abbrev x37 : Sec := States.VA.Code.T16_1.«s16.1-131.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T16_1.«s16.1-132»
noncomputable abbrev x39 : Sec := States.VA.Code.T16_1.«s16.1-133»
noncomputable abbrev x40 : Sec := States.VA.Code.T16_1.«s16.1-133.1»
noncomputable abbrev x41 : Sec := States.VA.Code.T16_1.«s16.1-134»
noncomputable abbrev x42 : Sec := States.VA.Code.T16_1.«s16.1-135»
noncomputable abbrev x43 : Sec := States.VA.Code.T16_1.«s16.1-136»
noncomputable abbrev x44 : Sec := States.VA.Code.T16_1.«s16.1-137»
noncomputable abbrev x45 : Sec := States.VA.Code.T16_1.«s16.1-218»
noncomputable abbrev x46 : Sec := States.VA.Code.T16_1.«s16.1-219»
noncomputable abbrev x47 : Sec := States.VA.Code.T16_1.«s16.1-220»
noncomputable abbrev x48 : Sec := States.VA.Code.T16_1.«s16.1-221»
noncomputable abbrev x49 : Sec := States.VA.Code.T16_1.«s16.1-222»
noncomputable abbrev x50 : Sec := States.VA.Code.T16_1.«s16.1-223»
noncomputable abbrev x51 : Sec := States.VA.Code.T16_1.«s16.1-224»
noncomputable abbrev x52 : Sec := States.VA.Code.T16_1.«s16.1-225»
noncomputable abbrev x53 : Sec := States.VA.Code.T16_1.«s16.1-226»
noncomputable abbrev x54 : Sec := States.VA.Code.T16_1.«s16.1-227»
noncomputable abbrev x55 : Sec := States.VA.Code.T16_1.«s16.1-228»
noncomputable abbrev x56 : Sec := States.VA.Code.T16_1.«s16.1-229»
noncomputable abbrev x57 : Sec := States.VA.Code.T16_1.«s16.1-229.1»
noncomputable abbrev x58 : Sec := States.VA.Code.T16_1.«s16.1-230»
noncomputable abbrev x59 : Sec := States.VA.Code.T16_1.«s16.1-231»
noncomputable abbrev x60 : Sec := States.VA.Code.T16_1.«s16.1-232»
noncomputable abbrev x61 : Sec := States.VA.Code.T16_1.«s16.1-233»
noncomputable abbrev x62 : Sec := States.VA.Code.T16_1.«s16.1-234»
noncomputable abbrev x63 : Sec := States.VA.Code.T16_1.«s16.1-235»
noncomputable abbrev x64 : Sec := States.VA.Code.T16_1.«s16.1-235.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T16_1.«s16.1-236»
noncomputable abbrev x66 : Sec := States.VA.Code.T16_1.«s16.1-236.1»
noncomputable abbrev x67 : Sec := States.VA.Code.T16_1.«s16.1-237»
noncomputable abbrev x68 : Sec := States.VA.Code.T16_1.«s16.1-238»
noncomputable abbrev x69 : Sec := States.VA.Code.T16_1.«s16.1-239»
noncomputable abbrev x70 : Sec := States.VA.Code.T16_1.«s16.1-240»
noncomputable abbrev x71 : Sec := States.VA.Code.T16_1.«s16.1-241»
noncomputable abbrev x72 : Sec := States.VA.Code.T16_1.«s16.1-241.2»
noncomputable abbrev x73 : Sec := States.VA.Code.T16_1.«s16.1-241.3»
noncomputable abbrev x74 : Sec := States.VA.Code.T16_1.«s16.1-242»
noncomputable abbrev x75 : Sec := States.VA.Code.T16_1.«s16.1-242.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T16_1.«s16.1-243»
noncomputable abbrev x77 : Sec := States.VA.Code.T16_1.«s16.1-244»
noncomputable abbrev x78 : Sec := States.VA.Code.T16_1.«s16.1-245»
noncomputable abbrev x79 : Sec := States.VA.Code.T16_1.«s16.1-245.1»
noncomputable abbrev x80 : Sec := States.VA.Code.T16_1.«s16.1-245.2»
noncomputable abbrev x81 : Sec := States.VA.Code.T16_1.«s16.1-246»
noncomputable abbrev x82 : Sec := States.VA.Code.T16_1.«s16.1-247»
noncomputable abbrev x83 : Sec := States.VA.Code.T16_1.«s16.1-247.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T16_1.«s16.1-248.1»
noncomputable abbrev x85 : Sec := States.VA.Code.T16_1.«s16.1-248.2»
noncomputable abbrev x86 : Sec := States.VA.Code.T16_1.«s16.1-248.3»
noncomputable abbrev x87 : Sec := States.VA.Code.T16_1.«s16.1-249»
noncomputable abbrev x88 : Sec := States.VA.Code.T16_1.«s16.1-249.1»
noncomputable abbrev x89 : Sec := States.VA.Code.T16_1.«s16.1-250»
noncomputable abbrev x90 : Sec := States.VA.Code.T16_1.«s16.1-251»
noncomputable abbrev x91 : Sec := States.VA.Code.T16_1.«s16.1-252»
noncomputable abbrev x92 : Sec := States.VA.Code.T16_1.«s16.1-253»
noncomputable abbrev x93 : Sec := States.VA.Code.T16_1.«s16.1-253.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T16_1.«s16.1-253.2»
noncomputable abbrev x95 : Sec := States.VA.Code.T16_1.«s16.1-253.4»
noncomputable abbrev x96 : Sec := States.VA.Code.T16_1.«s16.1-254»
noncomputable abbrev x97 : Sec := States.VA.Code.T16_1.«s16.1-255»
noncomputable abbrev x98 : Sec := States.VA.Code.T16_1.«s16.1-256»
noncomputable abbrev x99 : Sec := States.VA.Code.T16_1.«s16.1-257»
noncomputable abbrev x100 : Sec := States.VA.Code.T16_1.«s16.1-258»
noncomputable abbrev x101 : Sec := States.VA.Code.T16_1.«s16.1-259»
noncomputable abbrev x102 : Sec := States.VA.Code.T16_1.«s16.1-260»
noncomputable abbrev x103 : Sec := States.VA.Code.T16_1.«s16.1-261»
noncomputable abbrev x104 : Sec := States.VA.Code.T16_1.«s16.1-262»
noncomputable abbrev x105 : Sec := States.VA.Code.T16_1.«s16.1-263»
noncomputable abbrev x106 : Sec := States.VA.Code.T16_1.«s16.1-264»
noncomputable abbrev x107 : Sec := States.VA.Code.T16_1.«s16.1-265»
noncomputable abbrev x108 : Sec := States.VA.Code.T16_1.«s16.1-266»
noncomputable abbrev x109 : Sec := States.VA.Code.T16_1.«s16.1-266.1»
noncomputable abbrev x110 : Sec := States.VA.Code.T16_1.«s16.1-266.2»
noncomputable abbrev x111 : Sec := States.VA.Code.T16_1.«s16.1-267»
noncomputable abbrev x112 : Sec := States.VA.Code.T16_1.«s16.1-268»
noncomputable abbrev x113 : Sec := States.VA.Code.T16_1.«s16.1-269.1»
noncomputable abbrev x114 : Sec := States.VA.Code.T16_1.«s16.1-269.2»
noncomputable abbrev x115 : Sec := States.VA.Code.T16_1.«s16.1-269.3»
noncomputable abbrev x116 : Sec := States.VA.Code.T16_1.«s16.1-269.4»
noncomputable abbrev x117 : Sec := States.VA.Code.T16_1.«s16.1-269.5»
noncomputable abbrev x118 : Sec := States.VA.Code.T16_1.«s16.1-269.6»
noncomputable abbrev x119 : Sec := States.VA.Code.T16_1.«s16.1-270»

noncomputable def c_s16_1_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "general district court", "issue additional executions", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-426», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-475», "", none⟩], "additional executions may be issued as"⟩,
        ⟨.duty, "judge or clerk", "issue additional executions", [], [], "", "", "", [], "Such executions shall be issued by"⟩,
        ⟨.duty, "executing officer", "return execution to court holding papers", [], [], "on return day of execution", "", "", [], "shall be returned to the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "officer failing to make return", "fine of five to twenty dollars per offense", ["motion by plaintiff after 10 days notice"], [], "", "$5 to $20", "", [], "be fined from time to time"⟩,
        ⟨.right, "creditor", "obtain judgment against officer and sureties", ["improper return authorizes liability"], [], "", "", "", [⟨x5, "", none⟩], "obtain such judgment against the officer"⟩,
        ⟨.effect, "court of record appeal rules", "apply to judgment against officer", [], [], "", "", "", [⟨x5, "", none⟩], "Section 16.1-106 with respect to"⟩,
        ⟨.permission, "party", "proceed against officer under alternate statutory remedies", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1600», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-227», "", none⟩], "officer may be proceeded against as"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "officer and sureties", "liable for money collected after return day", ["collected or taken under execution post-return"], [], "", "", "", [], "he and his sureties shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "judge or clerk", "issue interrogatory summons", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-506», "", none⟩], "may issue the summons provided for"⟩,
        ⟨.power, "judge of general district court", "exercise interrogatory powers conferred by general law", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-506», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-510», "", none⟩], "shall have all of the powers"⟩,
        ⟨.power, "commissioner", "exercise same interrogatory authority as under general law", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-506», "", none⟩], "commissioner before whom any person is"⟩,
        ⟨.duty, "officer", "return interrogatories and property to issuing court", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-466», "", none⟩], "returned or delivered in like manner"⟩,
        ⟨.right, "party", "appeal order disposing of money or property", ["value exceeds fifty dollars"], [], "", "> $50", "", [], "there shall be an appeal in"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "court not of record", "conform attachment proceedings to Chapter 20 of Title 8.01", [], [], "", "", "", [], "proceedings on any attachment brought"⟩,
        ⟨.duty, "judge or clerk", "post attachment copy at courthouse or courtroom door", ["attachment returned executed", "defendant not served", "claim does not exceed $500"], [], "", "$500", "", [⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-317», "", none⟩], "shall forthwith cause a copy"⟩,
        ⟨.duty, "judge or clerk", "file certificate of posting with case papers", ["attachment returned executed", "defendant not served", "claim does not exceed $500"], [], "", "$500", "", [], "shall file a certificate of the"⟩,
        ⟨.duty, "plaintiff or attorney", "give defendant's verified last known address to judge or clerk", ["attachment returned executed", "defendant not served", "claim does not exceed $500"], [], "", "$500", "", [], "plaintiff in the attachment or his"⟩,
        ⟨.duty, "judge or clerk", "mail copy of attachment to defendant's last known address", ["attachment returned executed", "defendant not served", "claim does not exceed $500"], [], "", "$500", "", [], "judge or clerk shall forthwith mail"⟩,
        ⟨.duty, "judge or clerk", "certify mailing in writing and file with papers", ["attachment returned executed", "defendant not served", "claim does not exceed $500"], [], "", "$500", "", [], "mailing of the copy as herein"⟩,
        ⟨.power, "court", "hear and decide attachment", [], [], "15 days after posting and mailing", "", "", [], "court may hear and decide the"⟩,
        ⟨.procedure, "court", "enter and publish order of publication", ["claim is more than $500"], [], "", "$500", "", [⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-317», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-318», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-320», "", none⟩], "order of publication shall be entered"⟩,
        ⟨.effect, "personal service out of Commonwealth", "have same effect as order of publication or posting/mailing", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-320», "", none⟩], "Personal service on a nonresident defendant"⟩,
        ⟨.prohibition, "court", "take cognizance of case", ["attachment is levied on real estate"], [], "", "", "", [], "court shall not take cognizance"⟩,
        ⟨.duty, "court", "forthwith remove case to court of record", ["attachment is levied on real estate"], [], "", "", "", [], "same shall be forthwith removed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.right, "party", "appeal of right to court of record heard de novo", [], [], "within 10 days after order", "$20", "", [⟨States.VA.Code.T19_2.«s19.2-152.10», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1959», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1819», "", none⟩], "there shall be an appeal of"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.effect, "timely notice of appeal", "deemed timely notice of appeal by any other party", [], [], "", "", "", [⟨x5, "A", some 0⟩], "shall be deemed a timely notice"⟩,
        ⟨.duty, "all parties", "timely perfect respective appeals by bond, tax, and costs", [], [], "", "", "", [⟨x7, "", none⟩], "all parties will be required to"⟩,
        ⟨.duty, "appealing party", "notify sheriff of appeal", ["appeal noted after notice of intent served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.power, "court", "refuse to suspend execution of specified injunction judgments", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3713», "", none⟩], "court from which an appeal is"⟩,
        ⟨.effect, "protective order", "remain in effect during pendency of appeal", [], ["ordered suspended or directed in writ"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.10», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-60.4», "", none⟩], "shall remain in effect upon petition"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1_106_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.right, "appealing party", "seek to withdraw appeal of final judgment or order", [], [], "", "", "civil case", [], "may seek to withdraw that appeal"⟩], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.procedure, "appealing party", "withdraw appeal by filing and serving notice in district court", ["appeal not perfected", "within 10 days if no bond required"], [], "", "", "", [], "may be withdrawn by filing in"⟩,
        ⟨.effect, "district court judgment or order", "have same effect as if no appeal had been noted", [], [], "appeal is withdrawn in district court", "", "", [], "shall have the same effect as"⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.procedure, "appealing party", "request withdrawal by filing and serving notice in circuit court", ["appeal perfected", "after 10 days elapsed without bond"], [], "", "", "", [], "filing in the circuit court and serving"⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [⟨.power, "party or circuit court", "give notice of hearing on withdrawal scheduled no later than trial", [], [], "upon receipt of notice of intent", "", "", [], "may give notice of a hearing"⟩,
        ⟨.duty, "person giving notice of hearing", "give notice to parties, surety, and child support enforcement", [], ["hearing scheduled at trial time"], "", "", "", [], "notice of the hearing shall be given"⟩], true⟩,
    ⟨⟨x6, "C", some 4⟩, [⟨.duty, "circuit court", "determine whether any party objects to proposed withdrawal", [], [], "at the hearing", "", "", [], "circuit court shall determine whether any"⟩,
        ⟨.right, "party", "object to withdrawal by filing and serving written notice", [], [], "", "", "", [], "A party may object to the"⟩,
        ⟨.power, "circuit court", "decline to permit withdrawal of appeal", ["timely written objection", "showing of good cause"], [], "", "", "", [], "circuit court may decline to permit"⟩,
        ⟨.effect, "appeal", "deemed withdrawn and circuit court enters disposition order", ["no written objection timely filed"], [], "", "", "", [⟨x6, "E", some 6⟩, ⟨x6, "F", some 10⟩], "appeal shall be deemed to be withdrawn"⟩], true⟩,
    ⟨⟨x6, "D", some 5⟩, [⟨.power, "circuit court", "enter order treating appeal as withdrawn and disposing of case", ["appealing party fails to appear"], [], "upon motion of any party", "", "", [], "may, upon the motion of any"⟩,
        ⟨.power, "circuit court", "deem appeal withdrawn without motion and enter disposition order", ["no party appears for trial"], [], "", "", "", [], "deem the appeal to be withdrawn without"⟩], true⟩,
    ⟨⟨x6, "E", some 6⟩, [⟨.duty, "circuit court", "determine non-appealing party's right to accrued additional relief", [], [], "upon withdrawal; request of non-appealing party", "", "", [], "circuit court shall, upon request of"⟩,
        ⟨.duty, "circuit court", "order clerk to disburse cash bond per priority tiers", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x6, "E/1", some 7⟩, ⟨x6, "E/2", some 8⟩, ⟨x6, "E/3", some 9⟩], "shall also order its clerk to"⟩,
        ⟨.duty, "circuit court", "enter appropriate order concluding all matters from appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/1", some 7⟩, [⟨.duty, "circuit court clerk", "disburse cash bond first to cover circuit court taxable costs", [], [], "", "", "", [], "First, to the clerk of the"⟩], true⟩,
    ⟨⟨x6, "E/2", some 8⟩, [⟨.duty, "circuit court clerk", "disburse cash bond second to satisfy judgment and additional relief", [], [], "", "", "", [], "Second, to the prevailing party in"⟩], true⟩,
    ⟨⟨x6, "E/3", some 9⟩, [⟨.duty, "circuit court clerk", "disburse cash bond balance to person who posted bond", [], [], "", "", "", [], "Third, the balance, if any"⟩], true⟩,
    ⟨⟨x6, "F", some 10⟩, [⟨.duty, "circuit court", "determine non-appealing party's right to accrued additional relief", [], [], "upon withdrawal; request of non-appealing party", "", "", [], "circuit court shall, upon request of"⟩,
        ⟨.duty, "circuit court", "order clerk to disburse cash bond per priority tiers", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x6, "F/1", some 11⟩, ⟨x6, "F/2", some 12⟩, ⟨x6, "F/3", some 13⟩], "shall also order its clerk to"⟩], true⟩,
    ⟨⟨x6, "F/1", some 11⟩, [⟨.duty, "circuit court clerk", "disburse cash bond first to cover circuit court taxable costs", [], [], "", "", "", [], "First, to the clerk of the"⟩], true⟩,
    ⟨⟨x6, "F/2", some 12⟩, [⟨.duty, "circuit court clerk", "disburse cash bond second to satisfy judgment and additional relief", [], [], "", "", "", [], "Second, to the prevailing party in"⟩], true⟩,
    ⟨⟨x6, "F/3", some 13⟩, [⟨.duty, "circuit court clerk", "disburse cash bond balance to person who posted bond", [], [], "", "", "", [], "Third, the balance, if any"⟩], true⟩,
    ⟨⟨x6, "", none⟩, [⟨.duty, "circuit court", "enter order concluding all arising matters", [], [], "", "", "", [], "circuit court shall enter such order"⟩,
        ⟨.effect, "case", "remanded to juvenile and domestic relations district court", [], ["circuit court orders case remain"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-297», "", none⟩], "case shall be remanded to the juvenile"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_1_107 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.procedure, "party applying for appeal", "give bond approved by judge or clerk", [], ["plaintiff without counterclaim", "Commonwealth or protected estate", "local government entity"], "within 30 days from judgment", "", "", [⟨States.VA.Code.T8_01.«s8.01-129», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1900», "", none⟩], "No appeal shall be allowed unless"⟩,
        ⟨.effect, "bond amount", "capped at liability policy indemnity coverage", ["defendant with indemnity coverage appeals"], [], "", "", "", [], "shall not exceed the amount of"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.exemption, "indigent person", "exempt from posting appeal bond", [], ["trespass, ejectment, foreclosure unlawful detainer, rents action"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-159», "", none⟩], "no indigent person shall be required"⟩,
        ⟨.duty, "indigent former owner", "post appeal bond within 30 days", ["unlawful detainer based upon foreclosure"], [], "within 30 days from judgment", "", "", [⟨States.VA.Code.T19_2.«s19.2-159», "", none⟩], "shall post an appeal bond within"⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.exemption, "indigent person", "exempt from appeal bond", ["unlawful detainer by public housing authority"], [], "", "", "", [⟨x7, "B", some 1⟩], "no indigent person shall be required"⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.duty, "defendant", "post appeal bond paying into district court", ["unlawful detainer for residential dwelling unit"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-129», "", none⟩], "appeal bond shall be posted by"⟩,
        ⟨.effect, "appeal", "not perfected as matter of law", ["bond amount is not paid"], [], "", "", "", [], "any such appeal shall not be"⟩,
        ⟨.duty, "defendant", "pay contracted rental amount to plaintiff", ["appeal perfected"], [], "on or before fifth each month", "", "", [], "defendant shall pay the rental amount"⟩,
        ⟨.duty, "judge of the circuit court", "enter judgment and possession order without hearing", ["rental payment unpaid", "written motion mailed"], [], "", "", "", [], "judge of the circuit court shall"⟩,
        ⟨.duty, "court", "release court account funds to plaintiff", [], ["defendant files motion and court orders"], "", "", "", [], "funds held in a court account"⟩], true⟩,
    ⟨⟨x7, "E", some 4⟩, [⟨.effect, "bond", "conditioned for performance and satisfaction of judgment", ["bond furnished against money or property"], [], "", "", "", [], "bond shall be conditioned for the"⟩,
        ⟨.effect, "bond", "conditioned for payment of costs and damages", ["appeal by party against whom only costs"], [], "", "", "", [], "bond shall be conditioned for the"⟩], true⟩,
    ⟨⟨x7, "F", some 5⟩, [⟨.duty, "party applying for appeal", "pay writ tax and costs to clerk", [], [], "within 30 days from judgment", "", "", [⟨States.VA.Code.T17_1.«s17.1-275», "", none⟩, ⟨x12, "", none⟩], "any party applying for appeal shall"⟩], true⟩,
    ⟨⟨x7, "G", some 6⟩, [⟨.definition, "indigent", "defendant determined indigent pursuant to statutory guidelines", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-159», "", none⟩], "\"indigent\" means that the defendant has"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_1_108 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "any appealing party", "deposit estimated money sum in lieu of appeal bond with surety", [], [], "", "", "", [], "may deposit with the judge or clerk"⟩,
        ⟨.duty, "judge or clerk", "issue official receipt for deposited money", [], [], "", "", "", [], "who shall issue his official receipt therefor"⟩,
        ⟨.procedure, "judge or clerk", "transmit deposited money to clerk of appellate court", [], [], "", "", "", [], "money so deposited shall be transmitted"⟩,
        ⟨.duty, "clerk of appellate court", "issue official receipt for transmitted money", [], [], "", "", "", [], "who shall likewise issue his official receipt"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_109 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "appellate court", "require appellant to give new or additional security", ["good cause shown", "after reasonable notice to appellant"], [], "", "", "", [], "require the appellant to give new or"⟩,
        ⟨.effect, "appeal", "dismissed with costs and judgment remains in effect", ["security not given within prescribed time"], [], "", "", "", [], "appeal shall be dismissed with costs"⟩,
        ⟨.duty, "appellate court", "award execution on judgment with costs against appellant and surety", ["security not given within prescribed time"], [], "", "", "", [], "appellate court shall award execution thereon"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "district court", "order appellant or applicant cure defect or failure", ["defect from court error or failure to require", "discovered prior to sending case"], [], "", "", "", [], "district court shall order that the appellant"⟩,
        ⟨.duty, "circuit court", "return case to district court to order cure", ["defect from court error or failure to require", "discovered after case sent"], [], "", "", "", [], "circuit court shall return the case"⟩,
        ⟨.effect, "appeal or removal application", "disallowed or denied", ["failure to comply with cure order"], [], "", "", "", [], "result in the disallowance of the appeal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_1_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "surety in appeal bond", "not released by appellant's subsequent bankruptcy adjudication", [], [], "", "", "", [], "No surety in any appeal bond given"⟩,
        ⟨.right, "surety in appeal bond", "make any defense on trial appellant could have made", [], ["defense of bankruptcy"], "", "", "", [], "entitled to make any defense on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_111 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "party taking appeal", "direct which court having jurisdiction appeal is sent to", ["more than one court having jurisdiction"], [], "", "", "", [], "direct to which of such courts"⟩,
        ⟨.duty, "judge or clerk", "send appeal to any court having jurisdiction", ["absence of directions by appealing party"], [], "", "", "", [], "send the same to any court having"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_112 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "judge or clerk", "transmit case papers, bond, money, taxes, and fees", [], [], "", "", "", [], "promptly transmit to the clerk of the"⟩,
        ⟨.duty, "clerk of appellate court", "docket case upon receipt of transmitted materials", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.10», "", none⟩], "case shall then be docketed"⟩,
        ⟨.duty, "clerk of appellate court", "assign case number within two business days", ["appeal from order of protection"], [], "within two business days upon receipt", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.10», "", none⟩], "assigned a case number within two business"⟩,
        ⟨.duty, "clerk of appellate court", "notify appellee or attorney that appeal docketed", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-288», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-293», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-325», "", none⟩], "notify the appellee, or by regular mail"⟩,
        ⟨.procedure, "clerk of appellate court", "post and mail notice and file certificate", ["affidavit filed pursuant to § 8.01-316"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩], "post such notice at the front door"⟩,
        ⟨.prohibition, "appellate court", "hear appeal", [], ["appellee notified 10 days prior", "notice waived"], "10 days before date fixed", "", "", [], "No such appeal shall be heard unless"⟩,
        ⟨.duty, "appellant", "use prescribed form for notice of appeal", ["appeal of district court protective order"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.10», "", none⟩], "notice of appeal shall be on a"⟩,
        ⟨.duty, "district court clerk", "contact appellate court to determine hearing date", ["appeal of district court protective order"], [], "", "", "", [], "district court clerk shall contact the appellate"⟩,
        ⟨.duty, "appellate court", "serve parties with notice of hearing date and time", ["appeal of district court protective order"], [], "after hearing set and documents transmitted", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩], "appellate court shall have the parties served"⟩,
        ⟨.prohibition, "appellate court", "hear protective order appeal", ["appeal of district court protective order"], ["appellee served with notice", "notice waived"], "", "", "", [], "No such hearing on the appeal shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_113 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "court", "try appeal summarily or by jury", ["amount in controversy exceeds fifty dollars", "either party requires jury"], [], "", "", "", [], "Every such appeal shall be tried"⟩,
        ⟨.duty, "court", "hear all legal evidence produced by either party", [], [], "", "", "", [], "All legal evidence produced by either"⟩,
        ⟨.duty, "court", "issue execution against principal and surety with 10% damages", ["judgment is recovered by appellee"], [], "", "10 percent annually", "", [], "execution shall issue against the principal"⟩,
        ⟨.effect, "appellee", "recover costs and appropriate judgment", ["decision is reversed"], [], "", "", "", [], "the party substantially prevailing shall recover"⟩,
        ⟨.duty, "court", "enter equitable judgment respecting property, keeping expense, injury", ["appeal under §§ 16.1-119 through 16.1-121"], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x21, "", none⟩], "the court shall enter such judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_114_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "court", "try appealed actions under law and equity", [], [], "", "", "", [], "Actions or proceedings appealed from district"⟩,
        ⟨.prohibition, "court of record", "dismiss pleading for mere defect, irregularity, or omission", ["correctable by proper order"], [], "", "", "", [], "No warrant, motion or other pleading"⟩,
        ⟨.duty, "court of record", "retain case with full power to correct defects", [], [], "", "", "", [], "the court of record shall retain"⟩,
        ⟨.power, "circuit court", "direct amendments increasing claim above jurisdictional amount", ["appeal is taken by defendant"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-77», "", none⟩], "the circuit court may direct amendments"⟩,
        ⟨.purpose, "anyone", "liberally construe section to prevent delay or denial of justice", [], [], "", "", "", [], "This section shall be liberally construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_116 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "clerk of circuit court", "issue executions and abstracts within § 8.01-251 periods", ["entered in judgment lien docket book"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-251», "", none⟩], "executions upon and abstracts of the"⟩,
        ⟨.power, "judge or clerk of general district court", "issue executions and abstracts of judgment", [], [], "within two years from judgment date", "", "", [], "the judge or clerk of the"⟩,
        ⟨.procedure, "circuit court", "hold interrogatory proceedings as if judgment rendered by it", [], [], "", "", "", [], "proceedings by interrogatories may be had"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "clerk of municipal court", "destroy civil case files, papers, and records", ["dismissed without merits adjudication", "six months have elapsed from dismissal", "3"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.55», "", none⟩, ⟨x16, "3", some 2⟩], "may destroy the files, papers and"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "clerk of municipal court", "destroy civil case files, papers, and records", ["execution, scire facias, action barred by § 8.01-251", "3"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.55», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-251», "", none⟩, ⟨x16, "3", some 2⟩], "Judgment was entered in such case"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "judge of municipal court", "authorize and direct destruction of civil case papers", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "2", some 1⟩], "The destruction of such papers is"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_1_118 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "clerk of court of record", "destroy civil case files, papers, and records", ["dismissed without merits adjudication", "one year has elapsed", "4"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.55», "", none⟩, ⟨x17, "4", some 3⟩], "may destroy the files, papers and"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "clerk of court of record", "destroy civil case files, papers, and records", ["twenty years elapsed", "no timely extension motion brought", "4"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.55», "", none⟩, ⟨x17, "4", some 3⟩], "Judgment was entered in such case"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "clerk of court of record", "destroy civil case files, papers, and records", ["no service on any defendant", "one year has elapsed from process", "4"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.55», "", none⟩, ⟨x17, "4", some 3⟩], "No service of the warrant or"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.procedure, "judge of court of record", "authorize and direct destruction of civil case papers", [], [], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 1⟩, ⟨x17, "3", some 2⟩], "The destruction of such papers is"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_1_118_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "clerk of any district court", "destroy civil case files, papers, and records", ["case dismissed without adjudication of merits", "1 year elapsed from dismissal", "destruction ordered under subd 4", "audit made under subd 5"], [], "", "", "Henrico County or Montgomery County", [⟨x18, "4", some 3⟩, ⟨x18, "5", some 4⟩, ⟨States.VA.Code.T16_1.«s16.1-69.55», "", none⟩], "may destroy the files, papers and records"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "clerk of any district court", "destroy civil case files, papers, and records", ["judgment entered", "execution or action barred under § 8.01-251", "destruction ordered under subd 4", "audit made under subd 5"], [], "", "", "Henrico County or Montgomery County", [⟨x18, "4", some 3⟩, ⟨x18, "5", some 4⟩, ⟨States.VA.Code.T8_01.«s8.01-251», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-69.55», "", none⟩], "may destroy the files, papers and records"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "clerk of any district court", "destroy civil case files, papers, and records", ["no service had on any defendant", "1 year elapsed from process date", "destruction ordered under subd 4", "audit made under subd 5"], [], "", "", "Henrico County or Montgomery County", [⟨x18, "4", some 3⟩, ⟨x18, "5", some 4⟩, ⟨States.VA.Code.T16_1.«s16.1-69.55», "", none⟩], "may destroy the files, papers and records"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "judge of the court", "authorize and direct destruction of papers by order", [], [], "", "", "", [⟨x18, "1", some 0⟩, ⟨x18, "2", some 1⟩, ⟨x18, "3", some 2⟩], "authorized and directed by an order"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.other, "auditor", "complete audit for period applicable to files, papers, and records", [], [], "", "", "", [], "audit has been made for the period"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_1_119 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "claimant, officer, or issuing party", "apply to general district court to try property claim", ["property does not exceed court maximum jurisdictional limit"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-501», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-77», "", none⟩], "may apply to the general district court"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_120 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "judge or clerk of the court", "issue show-cause summons to creditor and debtor", ["applicant files affidavit value not exceeding jurisdictional limits"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-77», "", none⟩], "shall issue a summons directed to the sheriff"⟩,
        ⟨.procedure, "court", "serve copy of summons upon property claimant", [], ["summons sued out at claimant's instance"], "", "", "", [], "shall be served upon the claimant"⟩,
        ⟨.procedure, "court", "make summons returnable not less than 5 days after issuance", [], [], "", "", "", [], "returnable not less than five days after"⟩,
        ⟨.duty, "judge", "endorse order on summons postponing sale or hearing", ["earlier day fixed for sale or process return"], [], "until after summons return day", "", "", [], "shall make and endorse on the summons"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_121 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "judge", "order officer or possessor to deliver property to claimant", ["judge opines property belongs to claimant"], [], "", "", "", [], "shall order the officer, or the possessor"⟩,
        ⟨.duty, "judge", "order officer to sell property to satisfy execution or distress", ["judge opines property belongs to debtor"], [], "", "", "", [], "shall order the officer who levied"⟩,
        ⟨.duty, "judge", "order bailee or garnishee to deliver debtor's property to creditor", ["property is in possession of bailee or garnishee"], [], "", "", "", [], "shall order the bailee or garnishee"⟩,
        ⟨.power, "judge", "give just and equitable judgment respecting property, expenses, injury, costs", [], [], "", "", "", [], "may give such judgment respecting the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_122 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "aggrieved party", "appeal of right to judgment or order of court", ["property or money claimed exceeds $50 in value"], [], "", "> $50", "", [⟨x5, "", none⟩], "appeal of right may be had"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_122_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "each general district court", "establish small claims division designated small claims court", [], [], "on or before July 1, 1999", "", "", [], "shall establish, using existing facilities"⟩,
        ⟨.prohibition, "small claims court", "exercise jurisdiction over Tort Claims Act suits or officer employee suits", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.1», "", none⟩], "shall not have jurisdiction over suits against"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_122_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "small claims court", "exercise concurrent jurisdiction over § 16.1-77 (1) civil actions", ["amount claimed does not exceed $5,000 exclusive of interest"], [], "", "<= $5,000", "", [⟨States.VA.Code.T16_1.«s16.1-77», "", none⟩], "shall have jurisdiction, concurrent with that"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_122_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.procedure, "plaintiff", "commence action by filing small claims civil warrant", [], [], "", "", "", [], "commenced by the filing of a"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "plaintiff", "pay required fee to clerk", [], [], "filing small claims civil warrant", "", "", [], "plaintiff shall pay to the clerk"⟩,
        ⟨.effect, "required fee", "be taxed as costs in the case", [], [], "", "", "", [], "will be taxed as costs in"⟩,
        ⟨.permission, "plaintiff", "receive preprinted explanatory information", [], [], "", "", "", [], "may be afforded the opportunity to"⟩,
        ⟨.duty, "plaintiff", "select hearing time at least five days after service", [], [], "", "", "", [], "select a time for the hearing"⟩,
        ⟨.effect, "hearing time", "be subject to concurrence by clerk's office", [], [], "", "", "", [], "subject to concurrence by the clerk's"⟩,
        ⟨.power, "chief judge", "limit number of cases one person sets for trial", [], [], "", "", "", [], "may limit the number of cases"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.duty, "court", "cause notice of process served upon defendant", [], [], "filing civil warrant in small claims", "", "", [], "court shall cause notice of process"⟩,
        ⟨.procedure, "court", "serve notice of process by method used in general district court", [], [], "", "", "", [], "served by the method used in"⟩,
        ⟨.duty, "court", "serve defendant copy of preprinted information with warrant", ["applicable"], [], "", "", "", [⟨x25, "B", some 1⟩], "defendant shall be served with a"⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.duty, "Supreme Court of Virginia", "prescribe all forms required by this article", [], [], "", "", "", [], "prescribed by the Supreme Court of"⟩], true⟩,
    ⟨⟨x25, "E", some 4⟩, [⟨.duty, "court", "conduct trial on first return date", [], ["consent of all parties", "order of the court"], "", "", "", [], "trial shall be conducted on the"⟩,
        ⟨.permission, "court", "change time for trial from first return", ["consent of all parties", "order of the court"], [], "", "", "", [], "time for trial may be changed"⟩,
        ⟨.duty, "court", "grant continuance to plaintiff or defendant only upon good cause", [], [], "", "", "", [], "continuance shall be granted to either"⟩], true⟩,
    ⟨⟨x25, "F", some 5⟩, [⟨.prohibition, "parties", "file pleadings other than warrant, answer, grounds of defense, counterclaims", [], [], "", "$5,000", "", [], "no pleadings in small claims court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_1_122_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "parties", "represent themselves before small claims court", [], ["entity representative", "friend or relative"], "", "", "", [⟨x26, "A/1", some 1⟩, ⟨x26, "A/2", some 2⟩], "All parties shall be represented by"⟩], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.permission, "legal or commercial entity", "be represented by owner, partner, officer, member, or employee", [], [], "", "", "", [], "entity may be represented by an"⟩,
        ⟨.right, "representative", "have all rights of individual representing case without attorney", [], [], "", "", "", [], "have all the rights and privileges"⟩,
        ⟨.permission, "attorney", "serve in capacity of entity representative if appearing pro se", [], [], "", "", "", [], "attorney may serve in this capacity"⟩,
        ⟨.prohibition, "attorney", "serve in representative capacity", [], [], "", "", "", [], "may not serve in a representative"⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [⟨.permission, "plaintiff or defendant", "be represented by friend or relative", ["judge finds party unable to understand", "representative knows facts and not attorney"], [], "", "", "", [], "represented by a friend or relative"⟩], true⟩,
    ⟨⟨x26, "B", some 3⟩, [⟨.right, "defendant", "remove case to general district court", [], [], "preceding decision handed down", "", "", [], "right to remove the case to"⟩,
        ⟨.permission, "defendant", "be represented by attorney for purpose of removal", [], [], "", "", "", [], "may be represented by an attorney"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_1_122_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "witnesses", "be sworn in trials before small claims court", [], [], "", "", "", [], "witnesses shall be sworn"⟩,
        ⟨.duty, "general district court judge", "conduct trial informally to do substantial justice", [], [], "", "", "", [], "conduct the trial in an informal"⟩,
        ⟨.power, "general district court judge", "admit all evidence of probative value", [], ["privileged communications"], "", "", "", [], "discretion to admit all evidence which"⟩,
        ⟨.prohibition, "court", "admit privileged communications", [], [], "", "", "", [], "privileged communications shall not be admissible"⟩,
        ⟨.purpose, "small claims court", "determine rights on merits and dispense expeditious justice", [], [], "", "", "", [], "object of such trials shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_122_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "small claims court", "follow procedures of general district court in judgment and collection", [], [], "", "", "", [], "follow the procedures of the general"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_122_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "appellant", "take appeal as in other cases from general district court", [], [], "", "", "", [], "Appeals from the small claims court"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_123_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "general district court", "try offenses against local ordinances, laws, bylaws, or service district ordinances", [], ["city ordinance enacted pursuant to §§ 18.2-372 through 18.2-391.1"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-372», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-391.1», "", none⟩], "exclusive original jurisdiction for the trial"⟩,
        ⟨.procedure, "prosecutor", "prosecute service district ordinance offenses in name of service district", [], [], "", "", "", [], "prosecuted in the name of such service district"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "general district court", "try all other misdemeanors and traffic infractions arising in locality", [], [], "", "", "", [], "exclusive original jurisdiction for the trial"⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.power, "city general district court", "exercise concurrent jurisdiction with circuit court over state revenue/election law violations", [], [], "", "", "", [], "Concurrent jurisdiction with the circuit court"⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.power, "city general district court", "try offenses against city ordinances, laws, bylaws within one mile beyond limits", [], ["otherwise provided by general law or city charter"], "", "", "", [], "Exclusive original jurisdiction, except as otherwise provided"⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.power, "county general district court", "exercise city general district court jurisdiction in city", ["city in county has no court under charter/general law"], [], "", "", "", [], "have the same jurisdiction in such city"⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.power, "general district court", "exercise other jurisdiction conferred by general law or city charter", [], [], "", "", "", [], "have such other jurisdiction, exclusive or concurrent"⟩], true⟩,
    ⟨⟨x30, "5", some 8⟩, [⟨.power, "county general district court established in city", "try all misdemeanors committed within or upon general district court courtroom", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-244», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-69.35:01», "", none⟩], "exclusive original jurisdiction for the trial"⟩], true⟩,
    ⟨⟨x30, "6", some 9⟩, [⟨.effect, "circuit court", "jurisdiction vests over certified felony and ancillary misdemeanor or appealed conviction", [], ["case reopened", "order modified/vacated/suspended under Rule 1:1", "appeal withdrawn within 10 days"], "upon certification or noted appeal", "", "", [], "jurisdiction as to such charges shall vest"⟩], true⟩,
    ⟨⟨x30, "7", some 10⟩, [⟨.exemption, "juvenile and domestic relations district court", "jurisdiction conferred by Chapter 11 is unaffected", [], [], "", "", "", [⟨x53, "", none⟩], "Nothing herein shall affect the jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_1_126 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "circuit court", "try misdemeanor brought by presentment, indictment, or filed information", [], [], "", "", "", [], "jurisdiction to try any person for any misdemeanor"⟩,
        ⟨.power, "circuit court", "certify presentment, indictment, or information for trial to court not of record", [], [], "", "", "", [], "may certify the presentment, indictment or information"⟩,
        ⟨.effect, "presentment, indictment or information", "serves in lieu of required warrant, petition, or other pleading", ["certified to court not of record"], [], "", "", "", [], "shall be in lieu of any warrant"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_127 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "court not of record", "conduct preliminary examinations of persons charged with crime", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-71», "", none⟩], "power to conduct preliminary examinations of persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_128 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "court not of record", "lacks jurisdiction vested in State Corporation Commission or courts of record", [], [], "", "", "", [], "Nothing in this chapter shall be held"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_129 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "court not of record", "try offense within its jurisdiction upon warrant", [], [], "", "", "", [], "may be tried upon a warrant"⟩,
        ⟨.power, "judge of court not of record", "examine offense and proceed according to Chapter 7 of Title 19.2", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-71», "", none⟩], "may, in his discretion, make an examination"⟩,
        ⟨.definition, "warrant", "summons or notice requiring person to appear and answer charge", [], [], "", "", "", [], "word warrant as used in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_129_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "court", "amend the form of a defective warrant", [], [], "", "", "", [], "amend the form of the warrant"⟩,
        ⟨.power, "judge", "issue a new warrant reciting the offense", [], [], "", "", "", [], "issue under his own hand his warrant"⟩,
        ⟨.procedure, "court", "proceed with trial upon new or amended warrant", [], [], "", "", "", [], "trial shall proceed upon the new warrant"⟩,
        ⟨.power, "court", "grant a continuance to prosecution or defendant", [], [], "before proceeding to trial", "", "", [], "court before proceeding to trial on the same may grant"⟩,
        ⟨.right, "accused", "obtain a continuance as a matter of right", ["warrant amended or new warrant issued after evidence heard"], [], "", "", "", [], "entitled to a continuance as a matter of right"⟩,
        ⟨.effect, "defendant", "taxed accrued costs if ultimately convicted", ["warrant is amended or new warrant is issued"], [], "", "", "", [], "costs already accrued shall be taxed"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_131 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "proceedings of a criminal nature", "subject to recognizance provisions of § 16.1-90", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-90», "", none⟩], "applicable to proceedings of a criminal nature"⟩,
        ⟨.effect, "subpoena duces tecum", "governed by Supreme Court Rule 3A:12", [], [], "", "", "", [], "provisions of Rule 3A:12 of the Rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_131_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "court not of record", "stay proceedings, issue findings, and transmit case to circuit court", ["statute or local ordinance ruled unconstitutional", "Commonwealth or locality moves"], [], "", "", "criminal or traffic cases", [], "stay the proceedings and issue a written statement"⟩,
        ⟨.permission, "either party", "file a brief with the circuit court", [], [], "", "", "", [], "Either party may file a brief"⟩,
        ⟨.permission, "either party", "request oral argument before the circuit court", [], [], "", "", "", [], "Either party may request oral argument"⟩,
        ⟨.duty, "circuit court", "give constitutionality issue priority on its docket", [], [], "", "", "", [], "give the issue priority on its docket"⟩,
        ⟨.permission, "Commonwealth or locality", "appeal interlocutory unconstitutionality order to Court of Appeals", ["circuit court rules statute or ordinance unconstitutional"], [], "", "", "", [], "appeal such interlocutory order to the Court"⟩,
        ⟨.duty, "circuit court", "remand case to court not of record for trial", ["circuit court rules statute or ordinance constitutional"], [], "", "", "", [], "remand the case to the court not of record"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_132 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "person convicted of nonfelonious offense", "appeal conviction to circuit court", [], [], "within ten days from conviction", "", "", [], "right, at any time within ten days"⟩,
        ⟨.right, "person subject to district court order", "appeal forfeiture of recognizance or revocation of suspension", [], [], "", "", "", [], "appeal of right from any order or judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_133 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "person convicted of nonfelonious offense", "withdraw noted appeal, pay fine/costs, and serve sentence", [], [], "before appeal is heard", "", "", [⟨x42, "", none⟩], "withdraw an appeal which has been noted"⟩,
        ⟨.duty, "person withdrawing appeal", "give written notice of withdrawal to court and prosecution", [], [], "prior to hearing date of appeal", "", "", [], "give written notice of withdrawal to the court"⟩,
        ⟨.duty, "circuit court", "enter order affirming judgment and clerk tax costs", ["appeal withdrawn more than ten days after conviction"], [], "", "", "", [], "enter an order affirming the judgment"⟩,
        ⟨.duty, "circuit court", "collect fines and costs and retain papers", ["appeal withdrawn more than ten days after conviction"], [], "", "", "", [], "Fines and costs shall be collected"⟩,
        ⟨.prohibition, "court", "charge additional costs", [], [], "withdrawal is within ten days after conviction", "", "", [], "no additional costs shall be charged"⟩,
        ⟨.effect, "judgment of lower court", "imposed without further action of circuit court", [], [], "withdrawal is within ten days after conviction", "", "", [], "imposed without further action of the circuit court"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_133_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "district court", "reopen case upon application for good cause", [], [], "within sixty days from date of conviction", "", "offenses not felonious", [], "case may be reopened upon the application"⟩,
        ⟨.duty, "presiding trial judge", "hear application to reopen conviction", [], ["not in office, absent, or otherwise unavailable"], "", "", "", [], "application shall be heard by the judge"⟩,
        ⟨.power, "successor or other judge", "hear application to reopen conviction", ["presiding trial judge unavailable"], [], "", "", "", [], "heard by his successor or by any other judge"⟩,
        ⟨.duty, "clerk of circuit court", "return case documents to district court", ["case reopened after documents filed with circuit court"], [], "", "", "", [], "return the case documents to the district court"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_134 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "Commonwealth", "appeal to circuit court", [], [], "within ten days from final judgment", "", "state revenue violation cases in court not of record", [], "Commonwealth shall also have the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_135 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "convicted person noting appeal", "receive credit for bond posted in district court", [], [], "", "", "", [], "shall be given credit for any bond"⟩,
        ⟨.duty, "district court", "treat convicted person appealing under bail provisions", [], [], "", "", "", [], "shall be treated in accordance with"⟩,
        ⟨.prohibition, "court", "require any new bond for release pending appeal", [], [], "", "", "", [], "shall not require any new bond"⟩,
        ⟨.duty, "court clerk", "promptly file papers with clerk of circuit court", [], [], "appeal taken and 10-day period expired", "", "", [⟨x39, "", none⟩], "papers shall be promptly filed with"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_136 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "appellate court", "hear appeal de novo without formal pleadings in writing", [], [], "", "", "", [], "shall be heard de novo in"⟩,
        ⟨.right, "accused", "trial by jury in circuit court", [], ["appeal from order forfeiting recognizance or revoking suspension"], "", "", "", [], "accused shall be entitled to trial"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_137 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "court", "amend defective warrant form on motion or request", [], [], "", "", "", [], "may, upon its own motion or"⟩,
        ⟨.power, "judge of court", "issue warrant reciting offense and requiring defendant arrest", ["warrant defective or good reason offense committed"], [], "", "", "", [], "may issue under his own hand"⟩,
        ⟨.procedure, "court", "proceed upon new warrant after defendant arrest and appearance", [], [], "", "", "", [], "trial shall proceed upon the new"⟩,
        ⟨.procedure, "court", "proceed on amended warrant when original warrant is amended", [], [], "", "", "", [], "trial shall proceed on the amended"⟩,
        ⟨.permission, "court", "grant continuance to prosecution or defendant upon terms as to costs", [], [], "", "", "", [], "may grant a continuance to the"⟩,
        ⟨.right, "accused", "continuance as a matter of right", ["warrant amended or issued after evidence heard"], [], "", "", "", [], "entitled to a continuance as a matter"⟩,
        ⟨.effect, "defendant", "accrued costs taxed against defendant if ultimately convicted", ["warrant amended or new warrant issued"], [], "", "", "", [], "costs already accrued shall be taxed"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_218 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "Judicial Conference of Virginia for District Courts", "established with active district court judge members", [], [], "", "", "", [], "established a Judicial Conference of Virginia"⟩,
        ⟨.effect, "designated officials and bar officers", "honorary members of Conference without voting privilege", [], [], "", "", "", [], "shall be honorary members of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_219 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Chief Justice of the Supreme Court", "president of Conference and chairman of executive committee", [], [], "", "", "", [], "Chief Justice of the Supreme Court shall be president"⟩,
        ⟨.duty, "Conference", "elect seven judges of courts not of record as executive committee", [], [], "", "", "", [], "Conference shall elect from the judges"⟩,
        ⟨.power, "Chief Justice of the Supreme Court", "designate Executive Secretary to preside at meetings and assign duties", [], [], "", "", "", [], "may designate the Executive Secretary of"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_220 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Conference", "meet at least once each calendar year", [], [], "", "", "", [], "Conference shall meet at least once"⟩,
        ⟨.duty, "active member unable to attend", "promptly notify president", [], [], "", "", "", [], "promptly notify the president"⟩,
        ⟨.duty, "active member", "attend and remain throughout proceedings of Conference", [], ["excused from attendance"], "", "", "", [], "duty of each active member to attend"⟩,
        ⟨.duty, "Conference", "conduct annual session on motor vehicle and traffic laws", [], [], "", "", "", [], "Conference shall conduct a session at"⟩,
        ⟨.duty, "active member with traffic jurisdiction", "attend annual session on motor vehicle and traffic laws", [], ["excused from attendance"], "", "", "", [], "duty of each active member whose jurisdiction"⟩,
        ⟨.duty, "Executive Secretary of the Supreme Court", "prepare program for annual traffic law session", [], [], "", "", "", [], "Executive Secretary of the Supreme Court shall be responsible"⟩,
        ⟨.duty, "designated state agencies", "cooperate with Executive Secretary in preparing traffic session", [], [], "", "", "", [], "shall cooperate with him in preparing"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_221 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "active members and honorary members", "receive actual expenses while attending meetings", [], [], "", "", "", [], "receive their actual expenses while in"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_222 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.establishment, "Department of Juvenile Justice", "Virginia Juvenile Justice Information System established", [], [], "", "", "", [], "established within the Department of Juvenile"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.power, "Director of the Department of Juvenile Justice", "employ personnel, establish offices, acquire and use equipment", [], [], "", "", "", [], "authorized to employ such personnel"⟩,
        ⟨.power, "Director of the Department of Juvenile Justice", "enter into agreements with other state agencies", [], [], "", "", "", [], "authorized to enter into agreements"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_1_223 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "Virginia Juvenile Justice Information System", "receive, classify and file data reported pursuant to § 16.1-224", [], [], "", "", "", [⟨x51, "", none⟩], "shall receive, classify and file data"⟩,
        ⟨.power, "Director of the Department of Juvenile Justice", "prepare and furnish automated data processing equipment to personnel", [], [], "", "", "", [], "authorized to prepare and furnish to"⟩,
        ⟨.duty, "all court service personnel", "use furnished automated data processing equipment for data submissions", [], [], "", "", "", [], "which shall be used for making"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.effect, "data stored in the Virginia Juvenile Justice Information System", "confidential and released only in accordance with § 16.1-300", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-300», "", none⟩], "shall be confidential, and information"⟩,
        ⟨.permission, "Virginia Juvenile Justice Information System", "make data submissions available to CCRE or other system", [], ["data is identifiable with particular juvenile"], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Juvenile Justice", "promulgate regulations governing security and confidentiality of data submission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_1_224 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "court service units", "make data submissions to System of persons referred", [], ["juvenile charged with a traffic infraction"], "", "", "", [⟨x102, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "All court service units serving juvenile"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.duty, "court service units", "include name, birth date, and SSN in submissions", ["juvenile alleged delinquent referred pursuant to § 16.1-260"], [], "", "", "", [⟨x102, "", none⟩, ⟨x51, "A", some 0⟩], "submissions required by subsection A of"⟩,
        ⟨.permission, "court service units", "include child identifying information in accordance with department standards", [], ["charged with traffic infractions"], "", "", "", [], "may in accordance with standards adopted"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.duty, "court service unit", "submit final disposition of each case reported to System", [], [], "", "", "", [], "court service unit shall make a"⟩,
        ⟨.duty, "court service unit", "delete juvenile's name and personal identification from submissions and report", [], [], "reported disposition is other than guilty", "", "", [⟨x51, "B", some 1⟩], "personal identification of the juvenile shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1_225 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "any person", "guilty of Class 2 misdemeanor", ["knowingly and willfully violates confidentiality provisions"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_226 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Juvenile and Domestic Relations District Court Law", "short title of statutes embraced in this chapter", [], [], "", "", "", [], "short title of the statutes embraced"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_227 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "law", "construed liberally and as remedial to effect beneficial purposes", [], [], "", "", "", [], "construed liberally and as remedial in"⟩,
        ⟨.power, "judge", "possess all necessary and incidental legal or equitable powers", [], [], "", "", "", [], "judge shall possess all necessary and"⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.purpose, "law", "divert children careable through alternative programs from juvenile system", [], [], "", "", "", [], "divert from or within the juvenile"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.purpose, "law", "provide judicial procedures assuring fair hearing and enforcing constitutional rights", [], [], "", "", "", [], "provide judicial procedures through which the"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.purpose, "law", "separate child from parents only when endangered or public safety", [], [], "", "", "", [], "separate a child from such child's"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.purpose, "law", "protect community, reduce delinquent behavior, and hold offenders accountable", [], [], "", "", "", [], "protect the community against those acts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_1_228 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [], true⟩,
    ⟨⟨x55, "_1/1", some 1⟩, [⟨.definition, "\"Abused or neglected child\"", "child whose caregiver inflicts injury or creates substantial risk of harm", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩], "creates or inflicts, threatens to create"⟩], true⟩,
    ⟨⟨x55, "_1/2", some 4⟩, [⟨.definition, "\"Abused or neglected child\"", "child whose caregiver neglects or refuses necessary care", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-278.4», "", none⟩], "refuses to provide care necessary for"⟩], true⟩,
    ⟨⟨x55, "_1/3", some 9⟩, [⟨.definition, "\"Abused or neglected child\"", "child whose caregiver abandons such child", [], [], "", "", "", [], "abandons such child"⟩], true⟩,
    ⟨⟨x55, "_1/4", some 10⟩, [⟨.definition, "\"Abused or neglected child\"", "child subjected to unlawful sexual act or sexual exploitation", [], [], "", "", "", [], "commits or allows to be committed"⟩], true⟩,
    ⟨⟨x55, "_1/5", some 11⟩, [⟨.definition, "\"Abused or neglected child\"", "child without care due to unreasonable absence or incapacity", [], [], "", "", "", [], "Who is without parental care or"⟩], true⟩,
    ⟨⟨x55, "_1/6", some 12⟩, [⟨.definition, "\"Abused or neglected child\"", "child left alone with known Tier III offender", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2000», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-902», "", none⟩], "leaving the child alone in the"⟩], true⟩,
    ⟨⟨x55, "_1/7", some 13⟩, [⟨.definition, "\"Abused or neglected child\"", "child identified as victim of sex trafficking or severe trafficking", [], [], "", "", "", [], "victim of sex trafficking or severe"⟩,
        ⟨.right, "parent", "safe delivery of newborn within 30 days is affirmative defense", [], [], "within 30 days of child's birth", "", "", [⟨States.VA.Code.T16_1.«s16.1-283», "", none⟩], ""⟩,
        ⟨.power, "court", "may find safely delivered child neglected upon abandonment ground", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-283», "", none⟩], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 17⟩, [⟨.definition, "\"Adoptive home\"", "residence of person where child placed for or legally adopted", [], [], "", "", "", [], "\"Adoptive home\" means the place of"⟩], true⟩,
    ⟨⟨x55, "_3", some 18⟩, [⟨.definition, "\"Adult\"", "person 18 years of age or older", [], [], "", "18 years", "", [], "\"Adult\" means a person 18 years"⟩], true⟩,
    ⟨⟨x55, "_4", some 19⟩, [⟨.definition, "\"Ancillary crime\" or \"ancillary charge\"", "delinquent act part of transaction with adult felony act", [], [], "", "", "", [], "\"Ancillary crime\" or \"ancillary charge\" means"⟩,
        ⟨.definition, "\"Child,\" \"juvenile,\" or \"minor\"", "person under 18 or qualified under 21 Fostering Futures", [], [], "", "18 years, 21 years", "", [⟨States.VA.Code.T63_2.«s63.2-917», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-919», "", none⟩], ""⟩], true⟩,
    ⟨⟨x55, "_5", some 22⟩, [⟨.definition, "\"Child in need of services\"", "child meeting criteria under specified threat, desertion, or age conditions", [], ["spiritual treatment alone", "desertion due to abuse alone"], "", "", "", [], "\"Child in need of services\" means"⟩], true⟩,
    ⟨⟨x55, "_6", some 26⟩, [], true⟩,
    ⟨⟨x55, "_6/1", some 27⟩, [⟨.definition, "\"Child in need of supervision\"", "child habitually and without justification absent from school meeting statutory conditions", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-258», "", none⟩], "\"Child in need of supervision\" means"⟩], true⟩,
    ⟨⟨x55, "_6/2", some 31⟩, [⟨.definition, "\"Child in need of supervision\"", "child deserting family repeatedly or escaping residential care under specified conditions", [], [], "", "", "", [], "remains away from or deserts or abandons"⟩], true⟩,
    ⟨⟨x55, "_7", some 35⟩, [⟨.definition, "\"Child welfare agency\"", "child-placing agency, child-caring institution or independent foster home", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], "\"Child welfare agency\" means a child-placing"⟩,
        ⟨.definition, "\"The court\" or the \"juvenile court\" or the \"juvenile and domestic relations court\"", "juvenile and domestic relations district court of each county or city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8", some 36⟩, [⟨.definition, "\"Delinquent act\"", "designated crime, violation of § 18.2-308.7, or violation of court order", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-292», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-308.7», "", none⟩], "\"Delinquent act\" means (i) an act"⟩], true⟩,
    ⟨⟨x55, "_9", some 40⟩, [⟨.definition, "\"Delinquent child\"", "child or qualifying adult who committed delinquent act", [], ["jurisdiction terminated under § 16.1-269.6"], "", "", "", [⟨x118, "", none⟩, ⟨x55, "_8", some 36⟩], "\"Delinquent child\" means a child who"⟩], true⟩,
    ⟨⟨x55, "_10", some 41⟩, [⟨.definition, "\"Department\"", "Department of Juvenile Justice", [], [], "", "", "", [], "\"Department\" means the Department of Juvenile"⟩,
        ⟨.definition, "\"Director\"", "administrative head of Department of Juvenile Justice or designated subordinates", [], [], "", "", "", [], "\"Director\" means the administrative head"⟩], true⟩,
    ⟨⟨x55, "_11", some 42⟩, [⟨.definition, "\"Driver's license\"", "document authorizing operation of motor vehicle upon highways", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "\"Driver's license\" means any document issued"⟩], true⟩,
    ⟨⟨x55, "_12", some 43⟩, [⟨.definition, "\"Family abuse\"", "act of violence, force, or threat committed against family member", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩], "\"Family abuse\" means any act involving"⟩], true⟩,
    ⟨⟨x55, "_13", some 44⟩, [⟨.definition, "\"Family or household member\"", "spouse, relatives, cohabitants, co-parents, or legal custodian of juvenile", [], [], "", "", "", [], "\"Family or household member\" means (i)"⟩], true⟩,
    ⟨⟨x55, "_14", some 52⟩, [⟨.definition, "\"Fictive kin\"", "persons unrelated by blood or adoption having established relationship with child or family", [], [], "", "", "", [], "\"Fictive kin\" means persons who"⟩], true⟩,
    ⟨⟨x55, "_15", some 53⟩, [⟨.definition, "\"Foster care services\"", "full range of casework, treatment, and community services under specified circumstances", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-293», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1305», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1306», "", none⟩], "\"Foster care services\" means the provision"⟩], true⟩,
    ⟨⟨x55, "_16", some 59⟩, [⟨.definition, "\"Independent living arrangement\"", "placement of eligible child or young adult without daily substitute parental supervision", [], [], "", "", "", [], "\"Independent living arrangement\" means placement"⟩], true⟩,
    ⟨⟨x55, "_17", some 62⟩, [⟨.definition, "\"Independent living services\"", "services and activities to help eligible children or persons prepare for self-sufficiency", [], [], "", "", "", [], "\"Independent living services\" means services"⟩], true⟩,
    ⟨⟨x55, "_18", some 66⟩, [⟨.definition, "\"Intake officer\"", "juvenile probation officer appointed pursuant to authority of this chapter", [], [], "", "", "", [], "\"Intake officer\" means a juvenile"⟩], true⟩,
    ⟨⟨x55, "_19", some 67⟩, [⟨.definition, "\"Jail\" or \"other facility designed for the detention of adults\"", "local or regional correctional facility under § 53.1-1, with specified exceptions", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩], "\"Jail\" or \"other facility designed"⟩], true⟩,
    ⟨⟨x55, "_20", some 68⟩, [⟨.definition, "\"The judge\"", "judge or substitute judge of juvenile and domestic relations district court", [], [], "", "", "", [], "\"The judge\" means the judge"⟩], true⟩,
    ⟨⟨x55, "_21", some 69⟩, [⟨.definition, "\"This law\" or \"the law\"", "Juvenile and Domestic Relations District Court Law embraced in this chapter", [], [], "", "", "", [], "\"This law\" or \"the law\" means"⟩], true⟩,
    ⟨⟨x55, "_22", some 70⟩, [⟨.definition, "\"Legal custody\"", "court-ordered status vesting parental rights and duties, or joint custody", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-107.2», "", none⟩], "\"Legal custody\" means (i) a"⟩], true⟩,
    ⟨⟨x55, "_23", some 73⟩, [⟨.definition, "\"Permanent foster care placement\"", "place of residence where child is placed until majority under agreement", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-900», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-908», "", none⟩, ⟨x90, "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1517», "", none⟩], "\"Permanent foster care placement\" means the"⟩], true⟩,
    ⟨⟨x55, "_24", some 74⟩, [⟨.definition, "Qualified individual", "trained professional or licensed clinician meeting independence criteria", [], [], "", "", "", [], "\"Qualified individual\" means a trained professional"⟩], true⟩,
    ⟨⟨x55, "_25", some 75⟩, [⟨.definition, "Qualified residential treatment program", "24-hour residential placement program meeting specified criteria", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-281», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-282», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-282.1», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-282.2», "", none⟩], "\"Qualified residential treatment program\" means a"⟩], true⟩,
    ⟨⟨x55, "_26", some 84⟩, [⟨.definition, "Residual parental rights and responsibilities", "all parental rights and responsibilities remaining after custody transfer", [], [], "", "", "", [], "\"Residual parental rights and responsibilities\" means"⟩], true⟩,
    ⟨⟨x55, "_27", some 85⟩, [⟨.definition, "Secure facility or detention home", "locked residential facility designed to prevent escape and restrict movement", [], [], "", "", "", [], "\"Secure facility\" or \"detention home\" means"⟩], true⟩,
    ⟨⟨x55, "_28", some 86⟩, [⟨.definition, "Shelter care", "temporary care of children in physically unrestricting facilities", [], [], "", "", "", [], "\"Shelter care\" means the temporary care"⟩], true⟩,
    ⟨⟨x55, "_29", some 87⟩, [⟨.definition, "State Board", "State Board of Juvenile Justice", [], [], "", "", "", [], "\"State Board\" means the State Board"⟩], true⟩,
    ⟨⟨x55, "_30", some 88⟩, [⟨.definition, "Status offender", "child committing act prohibited by law not criminal if adult", [], [], "", "", "", [], "\"Status offender\" means a child who"⟩], true⟩,
    ⟨⟨x55, "_31", some 89⟩, [⟨.definition, "Status offense", "act prohibited by law not an offense if adult", [], [], "", "", "", [], "\"Status offense\" means an act prohibited"⟩], true⟩,
    ⟨⟨x55, "_32", some 90⟩, [⟨.definition, "Violent juvenile felony", "delinquent acts in 16.1-269.1 B or C committed at 14+", [], [], "", "", "", [⟨x113, "B", some 27⟩, ⟨x113, "C", some 28⟩], "\"Violent juvenile felony\" means any of"⟩], true⟩],
    [none, some 0, some 1, some 4, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 22, some 26, some 27, some 31, some 35, some 36, some 40, some 41, some 42, some 43, some 44, some 52, some 53, some 59, some 62, some 66, some 67, some 68, some 69, some 70, some 73, some 74, some 75, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s16_1_229 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "specific provision of chapter", "controls in conflict with other chapters of this title", [], [], "", "", "", [], "specific provision shall be controlling with respect"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_229_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "court", "order parents or guardians to provide contact info", ["child is removed from his home"], [], "", "", "", [], "court may order the parents or guardians"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_230 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Chapter 4.1 provisions", "controls over this chapter regarding district court organization and administration", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.1», "", none⟩], "Chapter 4.1 (§ 16.1-69.1 et seq.) of this title establishing"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_231 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "chief judge", "adopt and publish rules regulating clerks and employees", [], ["in violation of law or conflicting rules"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.1», "", none⟩], "chief judge may adopt and publish rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_232 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "attorney for the Commonwealth", "prosecute felony charges before the juvenile court", [], ["relieved of responsibility by court order"], "", "", "", [], "attorney for the Commonwealth shall prosecute felony"⟩,
        ⟨.permission, "attorney for the Commonwealth", "prosecute misdemeanor charges before the juvenile court", [], [], "", "", "", [], "In his discretion, the attorney for"⟩,
        ⟨.duty, "attorney for the Commonwealth", "represent Commonwealth in cases appealed to circuit court", [], [], "", "", "", [], "attorney for the Commonwealth shall represent the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_233 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Department", "develop and operate probation, parole and other court services", [], [], "", "", "", [], "function of the Department to develop"⟩,
        ⟨.power, "Director", "establish court services units in the Department", [], [], "", "", "", [], "may establish court services units"⟩,
        ⟨.duty, "Director", "appoint necessary employees for probation and court services", [], [], "", "", "", [], "Director shall appoint such employees"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "Department of Juvenile Justice", "pay salaries of employees from appropriated funds", [], [], "", "", "", [], "salaries of the persons employed"⟩,
        ⟨.right, "Director and designated employees", "access all probation offices, social services, and records", [], [], "", "", "", [⟨x61, "A", some 0⟩], "shall have access to all"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.duty, "State Board", "establish minimum standards and regulations for court service staffs", [], [], "", "", "", [], "State Board shall establish minimum"⟩,
        ⟨.duty, "appointing authority", "make appointments based on merit under Virginia Personnel Act", [], [], "", "", "specified counties or cities", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "appointment to positions in such units"⟩], true⟩,
    ⟨⟨x61, "D", some 3⟩, [⟨.prohibition, "appointing authority", "assign or discharge staff except per Virginia Personnel Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "No person shall be assigned"⟩,
        ⟨.power, "Director", "order transfer, demotion, or separation of staff", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "authority, for good cause, after"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_1_234 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Director", "cause Department to study, confer, plan, establish, operate services", [], [], "", "", "", [], "Director shall cause the Department"⟩,
        ⟨.duty, "county or city with state unit office", "provide suitable quarters, utilities, and telephone service", [], [], "", "", "", [], "such jurisdiction shall provide suitable"⟩,
        ⟨.duty, "county or city with state unit office", "provide all necessary furniture and furnishings", [], [], "", "", "", [], "also provide all necessary furniture"⟩,
        ⟨.duty, "served jurisdictions", "share proportionately by population in quarters, utilities, furniture costs", [], [], "serving multiple jurisdictions", "", "", [], "jurisdictions so served shall share"⟩,
        ⟨.duty, "Commonwealth", "furnish and pay other office equipment, supplies, postage", [], [], "", "", "", [], "All other office equipment and"⟩,
        ⟨.duty, "Department", "insure standards, confer, and assist non-state court service programs", [], [], "", "", "", [], "duty of the Department to insure"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_235 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "Department", "develop, operate, and make available court services", [], [], "", "", "specified counties or cities", [], "The Department shall develop and operate"⟩,
        ⟨.permission, "other counties or cities", "request development of state-operated court service unit", ["approved by governing bodies after consulting chief judge"], [], "", "", "", [], "All other counties or cities may request"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [], false⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.permission, "county or city", "cease state unit and commence operation as local unit", ["approved by governing body after consulting chief judge"], [], "", "", "", [], "may cease providing services through a state-operated"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_1_235_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "chief judge", "arrange for replacement intake officer from another unit", [], [], "during hours the court is closed", "", "", [⟨x97, "", none⟩, ⟨x102, "", none⟩], "The chief judge may make arrangements"⟩,
        ⟨.effect, "replacement intake officer", "has all authority and power of district intake officer", ["authorized in writing by appointing authority and chief judge"], [], "", "", "", [], "replacement intake officer shall have all the authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_236 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Director", "designate probation or parole officers to supervisory position", ["more than one appointed", "state-operated court services unit"], [], "", "", "", [], "designated to serve in a supervisory position, other than court services unit director, by the Director"⟩,
        ⟨.power, "local governing body", "designate probation or parole officers to supervisory position", ["more than one appointed", "locally operated unit"], [], "", "", "", [], "or by the local governing body"⟩,
        ⟨.power, "Director", "transfer, demote, or separate supervisory officers", ["for good cause shown", "after consulting judge"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "shall be under the authority of the Director"⟩,
        ⟨.power, "local governing body", "transfer, demote, or separate supervisory officers", ["for good cause shown", "after consulting judge", "after due notice"], [], "", "", "", [], "authority of the local governing body and shall be only for good cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_236_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "court services unit", "designate court services unit director", [], [], "", "", "state-operated court services units", [], "shall be designated for each state-operated"⟩,
        ⟨.duty, "judge or judges", "appoint one court services unit director from submitted list", [], [], "", "", "state-operated court services units", [], "shall, from a list of eligible persons"⟩,
        ⟨.procedure, "Director", "develop list per state personnel laws, regulations, and Department policies", [], [], "", "", "state-operated court services units", [], "developed in accordance with state personnel"⟩,
        ⟨.permission, "judge or judges", "request Director submit new list of additional eligible persons", ["submitted list is unsatisfactory"], [], "", "", "state-operated court services units", [], ""⟩,
        ⟨.duty, "Director", "develop and submit new list of eligible persons", [], [], "upon judge's request", "", "state-operated court services units", [], ""⟩,
        ⟨.power, "Director", "transfer, demote, or separate court services unit director", ["for good cause shown", "after consulting judge or judges"], [], "", "", "state-operated court services units", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], ""⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "court services unit", "designate court services unit director", [], [], "", "", "locally operated court services units", [], "shall be designated for each locally operated"⟩,
        ⟨.duty, "judge or judges", "appoint one court services unit director from submitted list", [], [], "", "", "locally operated court services units", [], "appoint one court services unit director"⟩,
        ⟨.procedure, "governing body or bodies", "develop list per local qualifications consistent with state laws", [], [], "", "", "locally operated court services units", [], "list of eligible persons shall be"⟩,
        ⟨.permission, "judge or judges", "request governing body submit new list of eligible persons", ["submitted list is unsatisfactory"], [], "", "", "locally operated court services units", [], ""⟩,
        ⟨.duty, "governing body or bodies", "develop and submit new list of eligible persons", [], [], "upon judge's request", "", "locally operated court services units", [], ""⟩,
        ⟨.power, "governing body or bodies", "transfer, demote, or separate court services unit director", ["for good cause shown", "after consulting judge or judges"], [], "", "", "locally operated court services units", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_1_237 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "probation or parole officer", "investigate referred cases and render required reports", [], [], "", "", "", [], "Investigate all cases referred to him"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.duty, "probation or parole officer", "supervise persons, keep informed of conduct, and report", [], [], "", "", "", [], "Supervise persons placed under his supervision"⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.power, "probation or parole officer", "investigate complaints and accept cases for informal supervision", ["handling best serves interests of all concerned"], [], "", "", "", [], "accept for informal supervision cases wherein"⟩], true⟩,
    ⟨⟨x67, "D", some 3⟩, [⟨.duty, "probation or parole officer", "use suitable methods to aid persons on probation or parole", [], [], "", "", "", [], "Use all suitable methods not inconsistent"⟩], true⟩,
    ⟨⟨x67, "E", some 4⟩, [⟨.duty, "probation or parole officer", "furnish written statement of conditions and instruct probationer or parolee", [], [], "", "", "", [], "Furnish to each person placed on"⟩], true⟩,
    ⟨⟨x67, "F", some 5⟩, [⟨.duty, "probation or parole officer", "keep records of work and perform other required duties", [], [], "", "", "", [], "Keep records of his work including"⟩], true⟩,
    ⟨⟨x67, "G", some 6⟩, [⟨.power, "probation or parole officer", "administer oaths and take acknowledgements", [], [], "", "", "", [⟨x101, "", none⟩, ⟨x102, "", none⟩], "authority to administer oaths and take"⟩], true⟩,
    ⟨⟨x67, "H", some 7⟩, [⟨.power, "probation or parole officer", "exercise police arrest powers and carry concealed weapon", ["specifically so authorized by the judge"], [], "", "", "", [], "Have the powers of arrest of"⟩], true⟩,
    ⟨⟨x67, "I", some 8⟩, [⟨.duty, "probation or parole officer", "determine whether DNA sample is stored in data bank", [], [], "upon intake and prior to discharge", "", "", [⟨States.VA.Code.T16_1.«s16.1-299.1», "", none⟩], "Determine by reviewing the Department of"⟩,
        ⟨.duty, "probation or parole officer", "require offender to submit DNA sample for analysis", ["offender's sample is not stored"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-299.1», "", none⟩], "require the offender to submit a sample"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_1_238 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "governing body", "fix compensation of 16.1-235 B probation and court service staff", [], [], "", "", "", [⟨x63, "B", some 1⟩], "shall be fixed by the governing"⟩,
        ⟨.duty, "city or county", "pay subsection B personnel out of treasury", [], [], "", "", "", [⟨x63, "B", some 1⟩], "paid out of the county or"⟩,
        ⟨.duty, "Department", "reimburse one-half of compensation to city or county", [], [], "", "50%", "", [], "One-half of such compensation shall be"⟩,
        ⟨.effect, "DCJS or other outside public funds", "not considered state funds for compensating personnel", [], [], "", "", "", [], "shall not be considered state funds"⟩,
        ⟨.procedure, "Commonwealth", "fix compensation of 16.1-235 A personnel per Title 2.2 Chapter 29", [], [], "", "", "", [⟨x63, "A", some 0⟩], "fixed in accordance with Chapter 29"⟩,
        ⟨.right, "transferred personnel", "suffer no pay reduction and transfer accrued leave and benefits", [], [], "", "", "", [], "shall suffer no reduction in pay"⟩,
        ⟨.right, "16.1-235 A personnel", "be paid necessary traveling and other incurred expenses", [], [], "", "", "", [⟨x63, "A", some 0⟩], "paid necessary traveling and other expenses"⟩,
        ⟨.duty, "Commonwealth", "pay salary and expenses of 16.1-235 A personnel", [], [], "", "", "", [⟨x63, "A", some 0⟩], "shall be paid by the Commonwealth"⟩,
        ⟨.prohibition, "county or city", "pay or be charged 16.1-235 A salary and expenses", [], [], "", "", "", [⟨x63, "A", some 0⟩], "no part shall be paid by"⟩,
        ⟨.power, "governing body of county or city", "add to compensation up to 50 percent of Commonwealth pay", [], [], "", "<= 50%", "", [], "may add to the compensation of"⟩,
        ⟨.prohibition, "governing body", "charge additional amount to Department or supersede its authority", [], [], "", "", "", [], "No such additional amount paid by"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_239 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "county or city treasury", "pay traveling expenses incurred under judge's order", ["specialized programs provided prior to July 1 1973"], [], "", "", "", [⟨x62, "", none⟩, ⟨x63, "", none⟩], "paid out of the county or"⟩,
        ⟨.duty, "Department", "reimburse one-half of traveling expenses to city or county", [], [], "", "50%", "", [], "One-half of such expenses shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_240 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.power, "governing bodies", "appoint members to citizens advisory council up to 15 total", [], [], "", "<= 15 members", "", [], "may appoint one or more members"⟩,
        ⟨.power, "chief judge", "appoint members to advisory council up to five total", [], [], "", "<= 5 members", "", [], "chief judge of the juvenile and"⟩], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.duty, "citizens advisory council", "advise and cooperate with court on child and domestic relations matters", [], [], "", "", "", [⟨x70, "A", some 0⟩], "To advise and cooperate with the"⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.duty, "citizens advisory council", "consult and confer with court and director regarding court service program", [], [], "", "", "", [⟨x70, "A", some 0⟩], "To consult and confer with the"⟩], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [⟨.duty, "citizens advisory council", "encourage central advisory council member to visit institutions and report", [], [], "", "", "", [⟨x70, "A", some 0⟩, ⟨x70, "A/5", some 5⟩], "To encourage the member selected by"⟩], true⟩,
    ⟨⟨x70, "A/4", some 4⟩, [⟨.duty, "citizens advisory council", "make themselves familiar with court work under this law", [], [], "", "", "", [⟨x70, "A", some 0⟩], "To make themselves familiar with the"⟩], true⟩,
    ⟨⟨x70, "A/5", some 5⟩, [⟨.duty, "citizens advisory council", "make annual report to court and participating governing bodies", [], [], "", "", "", [⟨x70, "A", some 0⟩], "To make an annual report to"⟩], true⟩,
    ⟨⟨x70, "B", some 6⟩, [⟨.power, "judge", "appoint citizens advisory board of up to 15 members", ["governing body does not appoint council"], [], "", "<= 15 members", "", [⟨x70, "A", some 0⟩], "judge of the juvenile and domestic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_1_241 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "judges of the juvenile court", "act as conservators of the peace", [], [], "", "", "corporate limits and one mile beyond", [], "shall be conservators of the peace"⟩,
        ⟨.duty, "judge", "condition best-interests abortion order on notice of intent to perform", ["judge authorizes abortion on best interests"], ["notice not in minor's best interest"], "", "", "", [], "such order shall expressly state that"⟩,
        ⟨.duty, "judge", "consider totality of circumstances determining if notice in best interest", [], [], "", "", "", [], "judge shall consider the totality of"⟩,
        ⟨.duty, "judge", "find notice not in best interest", ["reside with abusive person", "all other authorized abusive or refusing"], [], "", "", "", [], "he shall find that notice is not"⟩,
        ⟨.permission, "minor", "participate in court proceedings on her own behalf", [], [], "", "", "", [], "minor may participate in the court proceedings"⟩,
        ⟨.power, "court", "appoint guardian ad litem for the minor", [], [], "", "", "", [], "court may appoint a guardian ad litem"⟩,
        ⟨.duty, "court", "advise minor of right to counsel and appoint counsel upon request", [], [], "", "", "", [], "court shall advise the minor that she"⟩,
        ⟨.effect, "proceedings under subsection", "govern proceedings relating to consent for minor's abortion", [], [], "", "", "", [], "provisions of this subsection shall govern proceedings"⟩,
        ⟨.effect, "proceedings and records", "confidential", [], [], "", "", "", [], "records of such proceedings shall be confidential."⟩,
        ⟨.procedure, "court", "give proceedings precedence over other pending matters", [], [], "", "", "", [], "proceedings shall be given precedence over other"⟩,
        ⟨.procedure, "court", "hear and decide proceedings as soon as practicable", [], [], "no later than four days after filed", "", "", [], "heard and decided as soon as practicable"⟩,
        ⟨.right, "minor", "expedited confidential appeal to circuit court", ["court denies order authorizing abortion"], [], "", "", "", [], "expedited confidential appeal to the circuit court"⟩,
        ⟨.procedure, "circuit court", "hear and decide appeal", [], [], "no later than five days after filed", "", "", [⟨States.VA.Code.T1.«s1-210», "", none⟩], "heard and decided no later than five"⟩,
        ⟨.effect, "order", "not subject to appeal", ["authorizes abortion without consent or notice"], [], "", "", "", [], "without notice shall not be subject"⟩,
        ⟨.exemption, "minor", "exempt from filing fees at trial or upon appeal", [], [], "", "", "", [], "No filing fees shall be required of"⟩,
        ⟨.duty, "court", "authorize physician to perform abortion without consent or notice", ["original court or circuit court fails to act"], [], "immediately", "", "", [], "court before which the proceeding is pending"⟩,
        ⟨.prohibition, "physician", "perform abortion on minor if unlawful on adult woman", [], [], "", "", "", [], "Nothing contained in this subsection shall be"⟩,
        ⟨.prohibition, "physician", "knowingly perform abortion upon unemancipated minor", [], ["consent obtained", "court order delivered", "abuse reported", "medical emergency"], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1509», "", none⟩], "A physician shall not knowingly perform an"⟩,
        ⟨.duty, "attending physician", "certify facts justifying exception in minor's medical record", ["medical emergency"], [], "", "", "", [], "attending physician shall certify the facts justifying"⟩], true⟩,
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/1", some 1⟩, [⟨.power, "juvenile and domestic relations district court", "exercise exclusive original jurisdiction over child", [], ["jurisdiction terminated or divested"], "", "", "", [], "Who is alleged to be abused"⟩], true⟩,
    ⟨⟨x71, "A/2", some 2⟩, [⟨.power, "juvenile and domestic relations district court", "exercise exclusive original jurisdiction over child", [], [], "", "", "", [], "Who is abandoned by his parent"⟩], true⟩,
    ⟨⟨x71, "A/2a", some 3⟩, [⟨.power, "juvenile and domestic relations district court", "exercise exclusive original jurisdiction over child", [], [], "", "", "", [], "Who is at risk of being"⟩], true⟩,
    ⟨⟨x71, "A/3", some 4⟩, [⟨.power, "juvenile and domestic relations district court", "exercise jurisdiction concurrent with equity courts", [], [], "", "", "", [⟨x77, "", none⟩], "jurisdiction shall be concurrent with and"⟩], true⟩,
    ⟨⟨x71, "A/4", some 5⟩, [⟨.power, "juvenile and domestic relations district court", "exercise exclusive original jurisdiction over child", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-903», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1817», "", none⟩], "Who is the subject of an"⟩], true⟩,
    ⟨⟨x71, "A/5", some 6⟩, [⟨.power, "juvenile and domestic relations district court", "exercise jurisdiction concurrent with equity courts", [], [], "", "", "", [⟨x77, "", none⟩], "jurisdiction shall be concurrent with and not exclusive"⟩], true⟩,
    ⟨⟨x71, "A/6", some 7⟩, [⟨.power, "juvenile and domestic relations district court", "exercise exclusive original jurisdiction over child", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "Who is charged with a traffic"⟩], true⟩,
    ⟨⟨x71, "A/7", some 8⟩, [⟨.power, "juvenile and domestic relations district court", "exercise exclusive original jurisdiction over child", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-268.2», "", none⟩], "Who is alleged to have refused"⟩,
        ⟨.power, "juvenile and domestic relations district court", "conduct preliminary hearing for violent felony charges", ["violent felony under subsection B alleged"], [], "", "", "", [⟨x113, "B", some 27⟩], ""⟩,
        ⟨.power, "juvenile and domestic relations district court", "conduct preliminary hearing for violent felony charges", ["violent felony under subsection C", "notice given by Commonwealth"], [], "", "", "", [⟨x113, "C", some 28⟩], ""⟩,
        ⟨.effect, "juvenile court", "lose jurisdiction upon certifying charge to grand jury", [], [], "", "", "", [⟨x113, "B", some 27⟩, ⟨x113, "C", some 28⟩], ""⟩,
        ⟨.effect, "juvenile court", "lose jurisdiction over case transferred", ["transfer hearing held", "court transfers case"], [], "", "", "", [⟨x113, "A", some 0⟩, ⟨x118, "", none⟩], ""⟩,
        ⟨.effect, "juvenile court", "retain jurisdiction over delinquent acts or remaining ancillary charges", [], ["transfer under subsection A"], "", "", "", [⟨x113, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x71, "B", some 12⟩, [⟨.power, "juvenile court", "adjudicate admission of minors and involuntary admission of persons with mental illness", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-335», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-800», "", none⟩], "admission of minors for inpatient treatment"⟩,
        ⟨.effect, "juvenile court", "exercise concurrent jurisdiction with general district court over adults", [], [], "", "", "involuntary admission and certification of adults", [], "concurrent with the general district court"⟩], true⟩,
    ⟨⟨x71, "C", some 13⟩, [⟨.power, "juvenile court", "give judicial consent to activities requiring parental consent for child in court custody", [], ["as provided in subsections D and H"], "such consent is required by law", "", "", [⟨x71, "D", some 14⟩, ⟨x71, "H", some 25⟩], "judicial consent to such activities as may"⟩], true⟩,
    ⟨⟨x71, "D", some 14⟩, [⟨.power, "juvenile court", "give judicial consent for emergency surgical or medical treatment", ["child not married", "parental consent unobtainable under statutory grounds"], [], "", "", "", [], "Judicial consent for emergency surgical"⟩], true⟩,
    ⟨⟨x71, "E", some 19⟩, [⟨.power, "juvenile court", "exercise jurisdiction over any person charged with deserting, abandoning, or failing support", [], [], "", "", "", [], "Any person charged with deserting"⟩], true⟩,
    ⟨⟨x71, "F", some 20⟩, [], true⟩,
    ⟨⟨x71, "F/1", some 21⟩, [⟨.power, "juvenile court", "exercise jurisdiction over parent, guardian, or custodian of abused child", [], [], "", "", "", [⟨x71, "F", some 20⟩], "Who has been abused or neglected"⟩], true⟩,
    ⟨⟨x71, "F/2", some 22⟩, [⟨.power, "juvenile court", "exercise jurisdiction over parent or custodian of child under entrustment agreement", [], [], "", "", "", [⟨x71, "F", some 20⟩, ⟨States.VA.Code.T63_2.«s63.2-903», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1817», "", none⟩], "entrustment agreement entered into pursuant to"⟩], true⟩,
    ⟨⟨x71, "F/3", some 23⟩, [⟨.power, "juvenile court", "exercise jurisdiction over parent or custodian contributing to child conduct", ["court finds person contributed to conduct complained of"], [], "", "", "", [⟨x71, "F", some 20⟩], "court finds that such person has"⟩], true⟩,
    ⟨⟨x71, "G", some 24⟩, [⟨.power, "court", "exercise concurrent jurisdiction over treatment or rehabilitation petitions", [], [], "", "", "", [⟨x77, "", none⟩], "Jurisdiction in such cases shall be"⟩], true⟩,
    ⟨⟨x71, "H", some 25⟩, [⟨.power, "court", "grant judicial consent for child work permit", [], [], "child separated from parents or guardian", "", "", [], "Judicial consent to apply for a"⟩], true⟩,
    ⟨⟨x71, "I", some 26⟩, [⟨.power, "court", "prosecute offenses against or ill-treatment of children", [], [], "", "", "", [], "The prosecution and punishment of persons"⟩,
        ⟨.effect, "court", "limit felony jurisdiction to determining probable cause", [], [], "", "", "felonies over which court has jurisdiction", [], "jurisdiction shall be limited to determining"⟩], true⟩,
    ⟨⟨x71, "J", some 27⟩, [⟨.power, "court", "hear offenses involving family members and § 18.2-49.1 offenses", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-49.1», "", none⟩], "All offenses in which one family"⟩,
        ⟨.effect, "court", "limit felony jurisdiction to determining probable cause", [], [], "", "", "felonies over which court has jurisdiction", [], ""⟩,
        ⟨.procedure, "party", "raise jurisdictional objection before jury sworn or evidence received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "bar direct or collateral jurisdictional challenge from objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "K", some 28⟩, [⟨.power, "court", "hear natural parent petition to reverse parental rights termination", [], ["child placed with adoptive parents"], "", "", "", [], "Petitions filed by a natural parent"⟩,
        ⟨.prohibition, "court", "accept petition after child placed with adoptive parents", [], [], "", "", "", [], "No such petition shall be accepted"⟩], true⟩,
    ⟨⟨x71, "L", some 29⟩, [⟨.power, "court", "determine spousal support after separation", [], [], "", "", "", [], "Any person who seeks spousal support"⟩,
        ⟨.effect, "spousal support decision", "have no res judicata effect in circuit court", [], [], "", "", "", [], "A decision under this subdivision shall"⟩,
        ⟨.power, "circuit court", "exercise concurrent original jurisdiction over spousal support", [], [], "", "", "", [], "A circuit court shall have concurrent"⟩], true⟩,
    ⟨⟨x71, "M", some 30⟩, [⟨.power, "court", "hear protective order petitions", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x95, "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-279.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.8», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.9», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.10», "", none⟩], "Petitions filed for the purpose of"⟩], true⟩,
    ⟨⟨x71, "N", some 31⟩, [⟨.power, "court", "exercise jurisdiction over escapee from residential facility", [], [], "", "", "", [], "Any person who escapes or remains"⟩], true⟩,
    ⟨⟨x71, "O", some 32⟩, [⟨.power, "court", "hear minor emancipation petitions", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-331», "", none⟩], "Petitions for emancipation of a minor"⟩], true⟩,
    ⟨⟨x71, "P", some 33⟩, [⟨.power, "court", "enforce administrative support orders", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "Petitions for enforcement of administrative support"⟩], true⟩,
    ⟨⟨x71, "Q", some 34⟩, [⟨.power, "court", "determine parentage", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-49.1», "", none⟩], "Petitions for a determination of parentage"⟩,
        ⟨.power, "circuit court", "exercise concurrent original parentage jurisdiction", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-49.2», "", none⟩], "A circuit court shall have concurrent"⟩], true⟩,
    ⟨⟨x71, "R", some 35⟩, [], true⟩,
    ⟨⟨x71, "S", some 36⟩, [⟨.power, "court", "hear school board petitions against parents", [], [], "", "", "", [⟨x72, "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-279.3», "", none⟩], "Petitions filed by school boards against"⟩], true⟩,
    ⟨⟨x71, "T", some 37⟩, [⟨.power, "court", "enforce or review child abuse administrative appeal subpoenas", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1526», "", none⟩], "Petitions to enforce any request for"⟩], true⟩,
    ⟨⟨x71, "U", some 38⟩, [⟨.power, "court", "hear parental placement adoption consent petitions", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1233», "", none⟩], "Petitions filed in connection with parental"⟩,
        ⟨.duty, "court", "advance adoption consent proceedings on docket", [], [], "within 10 days of filing", "", "", [], "Such proceedings shall be advanced on"⟩], true⟩,
    ⟨⟨x71, "V", some 39⟩, [⟨.power, "court", "assist execution of out-of-state adoption consent", [], [], "", "", "", [], "Petitions filed for the purpose of"⟩], true⟩,
    ⟨⟨x71, "W", some 40⟩, [⟨.power, "court", "hear juvenile petition for judicial authorization of abortion", [], [], "", "", "", [], "Petitions filed by a juvenile seeking"⟩,
        ⟨.duty, "judge", "issue order authorizing abortion without consent", ["minor mature", "or abortion in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1", some 43⟩, [], true⟩,
    ⟨⟨x71, "_1/_1", some 44⟩, [⟨.definition, "Authorization", "minor delivered notarized written consent signed by authorized person", [], [], "", "", "", [], "\"Authorization\" means the minor has delivered"⟩], true⟩,
    ⟨⟨x71, "_1/_2", some 45⟩, [⟨.definition, "Authorized person", "parent, legal guardian, custodian, or person in loco parentis", [], [], "", "", "", [], "\"Authorized person\" means (i) a parent"⟩,
        ⟨.penalty, "unauthorized signer", "Class 3 misdemeanor", ["knowingly and willfully signs authorization statement"], [], "", "", "", [], "guilty of a Class 3 misdemeanor."⟩], true⟩,
    ⟨⟨x71, "_1/_3", some 48⟩, [⟨.definition, "Consent", "notice given and authorization received, or authorized person present", [], [], "", "", "", [], "\"Consent\" means that (i) the physician"⟩,
        ⟨.duty, "physician", "incorporate written authorization into minor's medical record", [], [], "", "", "", [], "written authorization shall be incorporated into"⟩], true⟩,
    ⟨⟨x71, "_1/_4", some 51⟩, [⟨.definition, "Medical emergency", "condition necessitating immediate abortion to avert death or impairment", [], [], "", "", "", [], "\"Medical emergency\" means any condition which,"⟩], true⟩,
    ⟨⟨x71, "_1/_5", some 52⟩, [⟨.definition, "Notice of intent to perform the abortion", "actual notice 24 hours prior or certified mail 72 hours prior", [], [], "", "", "", [], "\"Notice of intent to perform the abortion\" means"⟩], true⟩,
    ⟨⟨x71, "_1/_6", some 55⟩, [⟨.definition, "Perform an abortion", "interrupt or terminate pregnancy or induce miscarriage", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-72», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-73», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-74», "", none⟩], "\"Perform an abortion\" means to interrupt"⟩], true⟩,
    ⟨⟨x71, "_1/_7", some 56⟩, [⟨.definition, "Unemancipated minor", "minor not emancipated through marriage, military, separation, or order", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-331», "", none⟩], "\"Unemancipated minor\" means a minor who"⟩], true⟩,
    ⟨⟨x71, "X", some 61⟩, [⟨.power, "juvenile and domestic relations district court", "hear petitions relating to standby guardians for minor children", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-349», "", none⟩], "Petitions filed pursuant to Article 17"⟩], true⟩,
    ⟨⟨x71, "Y", some 62⟩, [⟨.power, "juvenile and domestic relations district court", "hear petitions relating to obtaining blood specimen or test results", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-45.1», "", none⟩], "Petitions involving minors filed pursuant to"⟩], true⟩,
    ⟨⟨x71, "Z", some 63⟩, [⟨.power, "juvenile and domestic relations district court", "review voluntary agreements under Fostering Futures program", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-283.3», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-919», "", none⟩], "Petitions filed pursuant to § 16.1-283.3"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 48, some 51, some 52, some 55, some 56, some 61, some 62, some 63]⟩

noncomputable def c_s16_1_241_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.power, "court", "order parent to meet with school officials", ["parent willfully and unreasonably failed to meet"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-279.3», "D", some 6⟩], "it may order the parent to"⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.power, "court", "order participation in programs, set conditions, or fine parent", ["parent failed to accompany student or on second suspension/expulsion"], [], "", "$500", "", [⟨States.VA.Code.T22_1.«s22.1-279.3», "F", some 12⟩], "it may order (i) the student"⟩], true⟩,
    ⟨⟨x72, "B", some 5⟩, [⟨.procedure, "attorney for county, city, or town", "enforce collection of unpaid civil penalties in JDR court", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-279.3», "G/2", some 15⟩], "attorney for the appropriate county, city"⟩], true⟩,
    ⟨⟨x72, "C", some 6⟩, [⟨.definition, "parent or parents", "parent, guardian, legal custodian, or person controlling child", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-279.3», "", none⟩], "\"parent\" or \"parents\" means any parent"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s16_1_241_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "court", "enter necessary protective orders pending final disposition of investigation", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1509», "B", some 23⟩, ⟨x90, "", none⟩, ⟨x92, "", none⟩], "court may enter any order authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_242 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "court", "retain jurisdiction over child until person reaches age 21", [], ["in Department custody or divested under § 16.1-244"], "", "", "", [⟨x77, "", none⟩], "jurisdiction, which includes the authority to"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_242_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "juvenile court", "retain jurisdiction to hear petitions", [], [], "upon appeal involving foster child", "", "", [⟨States.VA.Code.T16_1.«s16.1-282», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-282.1», "", none⟩], "juvenile court shall retain jurisdiction to continue"⟩,
        ⟨.power, "juvenile court", "continue to review and enforce its orders", [], ["appellate court rules otherwise"], "", "", "", [], "continue to be reviewed and enforced by"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_243 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [], true⟩,
    ⟨⟨x76, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "A/1/a", some 2⟩, [⟨.procedure, "proceeding", "commence where acts occurred or child resides", [], [], "", "", "", [], "If delinquency is alleged, be commenced"⟩], true⟩,
    ⟨⟨x76, "A/1/b", some 3⟩, [⟨.procedure, "proceeding", "commence in court following four-level priority order", [], [], "", "", "", [], "In cases involving custody or visitation"⟩], true⟩,
    ⟨⟨x76, "A/1/c", some 8⟩, [⟨.procedure, "petitioner", "commence hearing after diligent efforts at preferred venues", [], [], "", "", "", [⟨x71, "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1233», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1237», "", none⟩], "In parental placement adoption consent hearings"⟩], true⟩,
    ⟨⟨x76, "A/1/d", some 12⟩, [⟨.procedure, "proceeding", "commence where child resides, is present, or abuse occurred", [], [], "", "", "", [], "In cases involving an allegedly abused"⟩], true⟩,
    ⟨⟨x76, "A/1/e", some 16⟩, [⟨.procedure, "proceeding", "commence where child resides or is present", [], [], "", "", "", [], "In all other proceedings, be commenced"⟩], true⟩,
    ⟨⟨x76, "A/2", some 17⟩, [⟨.procedure, "proceeding", "commence where either party resides or respondent present", [], ["arising under Chapter 5 of Title 20"], "", "", "", [], "Proceedings that involve child or spousal"⟩], true⟩,
    ⟨⟨x76, "A/3", some 18⟩, [⟨.procedure, "proceeding", "commence where party resides, abuse occurred, or protective order issued", [], [], "", "", "", [], "Proceedings in which an order of"⟩], true⟩,
    ⟨⟨x76, "B", some 22⟩, [], true⟩,
    ⟨⟨x76, "B/1", some 23⟩, [⟨.power, "court", "transfer proceeding to city or county of child's residence", ["child resides in Commonwealth", "commenced in another court"], ["custody, visitation, or support cases"], "at any time; delinquency only after adjudication", "", "", [], "that court may at any time"⟩], true⟩,
    ⟨⟨x76, "B/2", some 24⟩, [⟨.duty, "court", "determine most appropriate venue using best interests of child", [], ["parties mutually agree to venue selection"], "", "", "", [], "court in which the motion for"⟩], true⟩,
    ⟨⟨x76, "B/3", some 25⟩, [⟨.power, "court", "transfer proceeding to respondent's residence", ["respondent resides in Commonwealth", "commenced in another court"], ["arising under Chapter 5 of Title 20"], "at any time", "", "", [], "that court may, at any time"⟩], true⟩,
    ⟨⟨x76, "B/4", some 26⟩, [⟨.power, "court", "transfer proceeding to court in appropriate venue", ["good cause shown", "or agreement of parties"], [], "", "", "", [], "may in its discretion transfer such proceeding"⟩,
        ⟨.duty, "court", "consider best interests of the child", [], [], "", "", "cases involving children", [], "best interests of the child shall"⟩], true⟩,
    ⟨⟨x76, "B/5", some 27⟩, [⟨.power, "juvenile and domestic relations district court", "transfer case as provided in this section", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-79», "c", some 2⟩], "may transfer the case as provided"⟩], true⟩,
    ⟨⟨x76, "C", some 28⟩, [⟨.duty, "transferor court", "accompany transfer of venue with case records", [], [], "", "", "", [], "records pertaining to the case shall"⟩,
        ⟨.effect, "imaged records", "treated as original documents for transfer", [], [], "", "", "", [], "imaged from the original documents shall"⟩,
        ⟨.permission, "transferor court", "retain copies as it deems appropriate", [], [], "", "", "", [], "The transferor court may, in its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 12, some 16, some 17, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16_1_244 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.exemption, "other court", "retained concurrent jurisdiction over certain matters", [], [], "", "", "", [], "Nothing contained in this law shall"⟩,
        ⟨.effect, "juvenile and domestic relations district court", "divested of jurisdiction over raised matters", ["divorce filed in circuit court", "hearing set within 21 days"], ["both parties agreed to referral"], "", "", "", [], "shall be divested of the right"⟩,
        ⟨.effect, "child or spousal support award", "retroactive to juvenile court commencement date", ["jurisdiction divested", "no final support order", "petitioner exercised due diligence"], [], "", "", "", [], "shall be retroactive to the date"⟩,
        ⟨.exemption, "circuit court", "retained authority to refer case to commissioner", [], [], "", "", "", [], "Nothing in this section shall deprive"⟩,
        ⟨.exemption, "juvenile and domestic relations district court", "retained jurisdiction to enforce orders or place child", [], [], "", "", "", [], "shall deprive the juvenile and domestic"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.effect, "federal law violation jurisdiction", "concurrent and assumed only if waived", [], [], "", "", "", [], "shall be concurrent and shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_1_245 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "other court", "forthwith transfer case and records to juvenile court", ["exclusive jurisdiction lies in juvenile court"], [], "", "", "", [], "such court shall forthwith transfer the"⟩,
        ⟨.duty, "transferor court", "determine custody of child pending juvenile court action", [], [], "", "", "", [⟨x82, "", none⟩], "shall determine who is to have"⟩,
        ⟨.duty, "juvenile and domestic relations district court", "transfer case to general district or circuit court", ["exclusive jurisdiction lies in other court"], [], "", "", "", [], "shall likewise transfer the case"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_245_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "any party", "present medical or laboratory evidence by report or records", [], [], "", "", "civil child or family abuse case", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩], "any party may present evidence"⟩,
        ⟨.effect, "medical report", "admitted into evidence", ["timely notice given", "sworn statement attached"], [], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩, ⟨x93, "", none⟩], "A medical report shall be admitted"⟩,
        ⟨.effect, "hospital or medical facility record", "admitted into evidence", ["sworn statement of custodian attached"], [], "", "", "", [], "medical facility record shall be admitted"⟩,
        ⟨.power, "court", "determine or apportion fees and costs for witness appearance", ["party summons provider or custodian to testify"], [], "", "", "", [], "court shall determine which party shall"⟩,
        ⟨.duty, "court", "allow reasonable opportunity to obtain testimony", ["provider or custodian not subject to subpoena"], [], "", "", "", [], "court shall allow a reasonable opportunity"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_245_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.effect, "report or statement of health care provider", "admitted into evidence", ["30 days advance notice given", "sworn declaration attached"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩], "Such report or statement shall be admitted"⟩], true⟩,
    ⟨⟨x80, "A/2", some 4⟩, [⟨.effect, "provider records or bills", "admitted into evidence", ["30 days advance notice given", "custodian sworn declaration attached"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩], "Such provider's records or bills shall"⟩,
        ⟨.power, "court", "determine or apportion witness appearance fee and costs", ["party or guardian ad litem summons witness"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow reasonable opportunity to obtain testimony", ["witness not subject to subpoena for cross-examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 7⟩, [⟨.procedure, "opposing party", "file responsive pleading at least 15 days before trial", ["opposing party intends to file response"], [], "", "", "", [⟨x80, "A", some 0⟩], "such party shall do so at least"⟩], true⟩],
    [some 0, some 1, some 4, some 7]⟩

noncomputable def c_s16_1_246 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "A", some 0⟩, [⟨.permission, "officer or person authorized", "take child into immediate custody", ["with detention order or warrant issued"], [], "", "", "", [⟨x81, "", none⟩], "With a detention order issued by the judge"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.permission, "officer or person authorized", "take child into immediate custody", ["alleged in need of services", "danger exists or ensures court appearance"], [], "", "", "", [⟨x81, "", none⟩], "child is alleged to be in need"⟩], true⟩,
    ⟨⟨x81, "C", some 4⟩, [⟨.permission, "officer", "take child into immediate custody", ["child committed crime in presence", "necessary for public interest"], [], "", "", "", [⟨x81, "", none⟩], "in the presence of the officer"⟩], true⟩,
    ⟨⟨x81, "D", some 8⟩, [⟨.permission, "officer or person authorized", "take child into immediate custody", ["probable cause child committed adult felony"], [], "", "", "", [⟨x81, "", none⟩], "probable cause to believe that a child"⟩], true⟩,
    ⟨⟨x81, "E", some 9⟩, [⟨.permission, "law-enforcement officer", "take child or person into immediate custody", ["probable cause person ran away or escaped"], [], "", "", "", [⟨x81, "", none⟩], "law-enforcement officer has probable cause to believe"⟩], true⟩,
    ⟨⟨x81, "F", some 10⟩, [⟨.permission, "law-enforcement officer", "take child into immediate custody", ["probable cause child ran away from placement"], [], "", "", "", [⟨x81, "", none⟩], "probable cause to believe a child has"⟩], true⟩,
    ⟨⟨x81, "G", some 11⟩, [⟨.permission, "law-enforcement officer", "take child into immediate custody", ["probable cause child ran away", "or unsupervised child in danger"], [], "", "", "", [⟨x81, "", none⟩], "law-enforcement officer has probable cause"⟩], true⟩,
    ⟨⟨x81, "H", some 14⟩, [⟨.permission, "officer or person authorized", "take child into immediate custody", ["believed in need of inpatient treatment"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-340», "", none⟩], "believed to be in need of inpatient"⟩], true⟩],
    [none, some 0, some 1, some 4, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s16_1_247 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "person taking child into custody", "bring child to judge or intake officer of the court", ["custody under § 16.1-246 A", "court is open"], [], "", "", "", [⟨x81, "A", some 0⟩], "bring the child to the judge"⟩,
        ⟨.duty, "judge, intake officer or arresting officer", "give notice and reasons to parent, guardian, or custodian", ["custody under § 16.1-246 A", "court is open"], [], "", "", "", [⟨x81, "A", some 0⟩], "give notice of the action taken"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [], true⟩,
    ⟨⟨x82, "B/1", some 2⟩, [⟨.duty, "person taking child into custody", "release child to parents, guardian, or suitable person with warnings", ["custody under § 16.1-246 B, C, or D", "court is open"], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨x81, "C", some 4⟩, ⟨x81, "D", some 8⟩], "Release the child to such child's parents"⟩], true⟩,
    ⟨⟨x82, "B/2", some 3⟩, [⟨.duty, "person taking child into custody", "release child upon promise to bring child before court", ["custody under § 16.1-246 B, C, or D", "court is open"], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨x81, "C", some 4⟩, ⟨x81, "D", some 8⟩], "Release the child to such child's parents"⟩], true⟩,
    ⟨⟨x82, "B/3", some 4⟩, [⟨.duty, "person taking child into custody", "bring child to judge or intake officer and give written notice", ["child not released", "custody under § 16.1-246 B, C, or D", "court is open"], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨x81, "C", some 4⟩, ⟨x81, "D", some 8⟩], "bring the child to the judge"⟩,
        ⟨.duty, "judge, intake officer or arresting officer", "give notice of action taken to parent, guardian, or custodian", ["child not released", "custody under § 16.1-246 B, C, or D", "court is open"], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨x81, "C", some 4⟩, ⟨x81, "D", some 8⟩], "give notice of the action taken orally"⟩,
        ⟨.permission, "person taking child into custody", "hold child for blood or breath alcohol test", ["taken into custody pursuant to § 18.2-266"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩], "being held for the purpose of administering"⟩], true⟩,
    ⟨⟨x82, "C", some 5⟩, [], true⟩,
    ⟨⟨x82, "C/1", some 6⟩, [⟨.duty, "person taking child into custody", "release child to runaway institution, facility, or home", ["custody under § 16.1-246 E or F", "court is open"], [], "", "", "", [⟨x81, "E", some 9⟩, ⟨x81, "F", some 10⟩], "Release the child to the institution"⟩], true⟩,
    ⟨⟨x82, "C/2", some 7⟩, [⟨.duty, "person taking child into custody", "bring child to judge or intake officer and give written notice", ["child not released", "custody under § 16.1-246 E or F", "court is open"], [], "", "", "", [⟨x81, "E", some 9⟩, ⟨x81, "F", some 10⟩], "bring the child to the judge"⟩,
        ⟨.duty, "judge, intake officer or arresting officer", "give notice to placement facility and to parent or custodian", ["child not released", "custody under § 16.1-246 E or F", "court is open"], [], "", "", "", [⟨x81, "E", some 9⟩, ⟨x81, "F", some 10⟩], "give notice of the action taken orally"⟩], true⟩,
    ⟨⟨x82, "D", some 8⟩, [], true⟩,
    ⟨⟨x82, "D/1", some 9⟩, [⟨.duty, "person taking child into custody", "release child on bail or recognizance", ["custody under § 16.1-246 A", "court not open", "custody pursuant to warrant"], [], "", "", "", [⟨x81, "A", some 0⟩], "Release the child taken into custody"⟩], true⟩,
    ⟨⟨x82, "D/2", some 10⟩, [⟨.duty, "person taking child into custody", "place child in detention home or shelter care", ["custody under § 16.1-246 A", "court not open"], [], "", "", "", [⟨x81, "A", some 0⟩], "Place the child in a detention home"⟩], true⟩,
    ⟨⟨x82, "D/3", some 11⟩, [⟨.duty, "person taking child into custody", "place child in jail subject to § 16.1-249", ["custody under § 16.1-246 A", "court not open"], [], "", "", "", [⟨x81, "A", some 0⟩, ⟨x87, "", none⟩], "Place the child in a jail"⟩], true⟩,
    ⟨⟨x82, "E", some 12⟩, [], true⟩,
    ⟨⟨x82, "E/1", some 13⟩, [⟨.duty, "person taking child into custody", "release child pursuant to subdivision B 1 or B 2", ["custody under § 16.1-246 B, C, or D", "court not open"], [], "", "", "", [⟨x82, "B/1", some 2⟩, ⟨x82, "B/2", some 3⟩, ⟨x81, "B", some 1⟩, ⟨x81, "C", some 4⟩, ⟨x81, "D", some 8⟩], "Release the child pursuant to the provisions"⟩], true⟩,
    ⟨⟨x82, "E/2", some 14⟩, [⟨.duty, "person taking child into custody", "release child on bail or recognizance", ["custody under § 16.1-246 B, C, or D", "court not open"], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨x81, "C", some 4⟩, ⟨x81, "D", some 8⟩], "Release the child on bail or recognizance"⟩], true⟩,
    ⟨⟨x82, "E/3", some 15⟩, [⟨.duty, "person taking child into custody", "place child in shelter care after detention order issues", ["custody under § 16.1-246 B", "court not open"], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨x97, "", none⟩], "Place the child taken into custody pursuant"⟩], true⟩,
    ⟨⟨x82, "E/4", some 16⟩, [⟨.duty, "person taking child into custody", "place child in shelter care or detention home upon warrant", ["custody under § 16.1-246 C or D", "court not open"], [], "", "", "", [⟨x81, "C", some 4⟩, ⟨x81, "D", some 8⟩], "Place the child taken into custody pursuant"⟩], true⟩,
    ⟨⟨x82, "E/5", some 17⟩, [⟨.duty, "person taking child into custody", "place child in jail subject to § 16.1-249 upon warrant or order", ["custody under § 16.1-246 B, C, or D", "court not open"], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨x81, "C", some 4⟩, ⟨x81, "D", some 8⟩, ⟨x87, "", none⟩, ⟨x97, "", none⟩], "Place the child in a jail subject"⟩], true⟩,
    ⟨⟨x82, "E/6", some 18⟩, [⟨.permission, "person taking child into custody", "detain child for breath or blood alcohol test", ["taken into custody pursuant to § 18.2-266"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩], "detain the child for a reasonably necessary"⟩], true⟩,
    ⟨⟨x82, "F", some 19⟩, [], true⟩,
    ⟨⟨x82, "F/1", some 20⟩, [⟨.duty, "person taking child into custody", "release child to runaway institution or facility", ["custody under § 16.1-246 E", "court not open"], [], "", "", "", [⟨x81, "E", some 9⟩], "Release the child to the institution or"⟩], true⟩,
    ⟨⟨x82, "F/2", some 21⟩, [⟨.duty, "person taking child into custody", "detain child in detention home or jail subject to § 16.1-249", ["custody under § 16.1-246 E", "court not open", "warrant or detention order issued"], [], "", "", "", [⟨x81, "E", some 9⟩, ⟨x87, "", none⟩, ⟨x97, "", none⟩], "Detain the child in a detention home"⟩], true⟩,
    ⟨⟨x82, "G", some 22⟩, [], true⟩,
    ⟨⟨x82, "G/1", some 23⟩, [⟨.duty, "person taking child into custody", "release child to runaway facility or home", ["custody under § 16.1-246 F", "court not open"], [], "", "", "", [⟨x81, "F", some 10⟩], "Release the child to the facility or"⟩], true⟩,
    ⟨⟨x82, "G/2", some 24⟩, [⟨.duty, "person taking child into custody", "detain child in shelter care upon detention order or warrant", ["custody under § 16.1-246 F", "court not open"], [], "", "", "", [⟨x81, "F", some 10⟩, ⟨x97, "", none⟩], "Detain the child in shelter care after"⟩], true⟩,
    ⟨⟨x82, "H", some 25⟩, [⟨.power, "court", "issue detention order directing child taken into custody", ["parent, guardian, or custodian fails to bring child"], [], "", "", "", [⟨x82, "B/2", some 3⟩, ⟨x82, "E/1", some 13⟩], "court may issue a detention order directing"⟩], true⟩,
    ⟨⟨x82, "I", some 26⟩, [⟨.duty, "law-enforcement officer", "notify the intake officer of the action taken", ["custody under § 16.1-246 G"], [], "", "", "", [⟨x81, "G", some 11⟩], "shall notify the intake officer"⟩,
        ⟨.duty, "intake officer", "determine jurisdiction and whether petition should be filed", ["custody under § 16.1-246 G"], [], "", "", "", [⟨x81, "G", some 11⟩], "intake officer shall determine if"⟩,
        ⟨.prohibition, "person holding child", "not confine child in detention home, jail, or adult facility", [], [], "during authorized detention period", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "I/1", some 27⟩, [⟨.duty, "law-enforcement officer", "return the child to his home", ["intake officer determines petition not filed"], [], "as soon as practicable", "", "", [], "Return the child to his home"⟩], true⟩,
    ⟨⟨x82, "I/2", some 28⟩, [⟨.duty, "law-enforcement officer", "release child to parents, guardian, or custodian", ["intake officer determines petition not filed"], [], "as soon as practicable", "", "", [], "Release the child to such child's parents"⟩], true⟩,
    ⟨⟨x82, "I/3", some 29⟩, [⟨.duty, "law-enforcement officer", "place child in shelter care for under 24 hours", ["intake officer determines petition not filed", "detention order issued under § 16.1-255"], [], "as soon as practicable", "max 24 hours", "", [⟨x97, "", none⟩], "Place the child in shelter care"⟩], true⟩,
    ⟨⟨x82, "I/4", some 30⟩, [⟨.duty, "law-enforcement officer", "release the child", ["intake officer determines petition not filed"], [], "as soon as practicable", "", "", [], "Release the child."⟩], true⟩,
    ⟨⟨x82, "J", some 31⟩, [⟨.duty, "law-enforcement officer", "hold child only as reasonably necessary for processing", ["custody under § 16.1-246 B, F, G", "court not in session", "not released or transferred under E, G, I"], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨x81, "F", some 10⟩, ⟨x81, "G", some 11⟩, ⟨x82, "E", some 12⟩, ⟨x82, "G", some 22⟩, ⟨x82, "I", some 26⟩], "child shall be held in custody only"⟩,
        ⟨.duty, "law-enforcement officer", "hold child under visual supervision in nonlocked multipurpose nonresidential area", ["custody under § 16.1-246 B, F, G", "court not in session", "not released or transferred under E, G, I"], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨x81, "F", some 10⟩, ⟨x81, "G", some 11⟩, ⟨x82, "E", some 12⟩, ⟨x82, "G", some 22⟩, ⟨x82, "I", some 26⟩], "held under visual supervision in a nonlocked"⟩,
        ⟨.prohibition, "law-enforcement officer", "not handcuff child or secure child to stationary object", ["custody under § 16.1-246 B, F, G", "court not in session", "not released or transferred under E, G, I"], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨x81, "F", some 10⟩, ⟨x81, "G", some 11⟩, ⟨x82, "E", some 12⟩, ⟨x82, "G", some 22⟩, ⟨x82, "I", some 26⟩], "child shall not be handcuffed or otherwise"⟩], true⟩,
    ⟨⟨x82, "K", some 32⟩, [⟨.permission, "adult", "be released on bail or recognizance under Title 19.2 Chapter 9", ["taken into custody alleging delinquent juvenile act"], [], "", "", "", [], "he may be released on bail or"⟩,
        ⟨.power, "intake officer", "issue capias for adult under 21 for delinquent act committed under 18", [], [], "", "under 21 years", "", [], "authority to issue a capias for an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s16_1_247_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "law-enforcement officer", "notify parent, guardian, or custodian of arrest", ["child arrested under § 16.1-246 C, C1, or D"], [], "prior to custodial interrogation", "", "", [⟨x81, "C", some 4⟩, ⟨x81, "D", some 8⟩], "parent, guardian, or legal custodian shall be"⟩,
        ⟨.right, "child", "have contact with parent, guardian, or legal custodian", ["child arrested under § 16.1-246 C, C1, or D"], [], "prior to custodial interrogation", "", "", [⟨x81, "C", some 4⟩, ⟨x81, "D", some 8⟩], "child shall have contact with his parent"⟩,
        ⟨.permission, "law-enforcement officer", "provide notification and contact in person, electronically, by telephone, or video", [], [], "", "", "", [], "required by this subsection may be in"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.exemption, "law-enforcement officer", "conduct custodial interrogation without parental notification and contact", ["parent is codefendant, under investigation, unreachable, or imminent danger"], [], "", "", "", [⟨x83, "A", some 0⟩], "custodial interrogation may be conducted (i) if"⟩], true⟩,
    ⟨⟨x83, "C", some 6⟩, [⟨.prohibition, "law-enforcement officer", "knowingly and intentionally make false statements about material facts", [], [], "prior to or during custodial interrogation", "", "", [], "shall be prohibited from knowingly and intentionally"⟩,
        ⟨.definition, "inauthentic replica documents", "documents created by law enforcement containing false details or misrepresenting facts", [], [], "", "", "", [], "\"inauthentic replica documents\" means any documents"⟩], true⟩,
    ⟨⟨x83, "D", some 9⟩, [⟨.effect, "child's statements", "inadmissible in delinquency or criminal proceeding", ["officer knowingly violates subsection A or C"], ["exception under B applies", "Commonwealth proves statement voluntary by preponderance"], "", "", "", [⟨x83, "A", some 0⟩, ⟨x83, "B", some 1⟩, ⟨x83, "C", some 6⟩], "any statements made by such child shall"⟩], true⟩],
    [some 0, some 1, some 6, some 9]⟩

noncomputable def c_s16_1_248_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "judge, intake officer or magistrate", "immediately release juvenile to parent, guardian, custodian, or other suitable person", [], ["juvenile detained in secure facility under detention order"], "", "", "", [⟨x82, "", none⟩], "shall immediately be released, upon the ascertainment"⟩,
        ⟨.power, "judge, intake officer, or magistrate", "order detention of juvenile in secure facility", ["probable cause of act", "at least one statutory condition met"], [], "prior to final disposition order", "", "", [], "may be detained in a secure facility"⟩], true⟩,
    ⟨⟨x84, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "A/1/a", some 2⟩, [⟨.effect, "judge, intake officer, or magistrate", "qualify juvenile for secure detention", ["probation violation, adult felony/misdemeanor, or § 18.2-308.7", "liberty threat to others"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-308.7», "", none⟩], "liberty of the juvenile, constitutes a clear"⟩], true⟩,
    ⟨⟨x84, "A/1/b", some 3⟩, [⟨.effect, "judge, intake officer, or magistrate", "qualify juvenile for secure detention", ["probation violation, adult felony/misdemeanor, or § 18.2-308.7", "liberty threat to juvenile"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-308.7», "", none⟩], "threat of serious harm to such juvenile's"⟩], true⟩,
    ⟨⟨x84, "A/1/c", some 4⟩, [⟨.effect, "judge, intake officer, or magistrate", "qualify juvenile for secure detention", ["probation violation, adult felony/misdemeanor, or § 18.2-308.7", "threatened absconding or failure to appear"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-308.7», "", none⟩], "threatened to abscond from the court's jurisdiction"⟩], true⟩,
    ⟨⟨x84, "A/2", some 5⟩, [⟨.effect, "judge, intake officer, or magistrate", "qualify juvenile for secure detention", ["juvenile absconded from detention home or facility"], [], "", "", "", [], "absconded from a detention home or facility"⟩], true⟩,
    ⟨⟨x84, "A/3", some 6⟩, [⟨.effect, "judge, intake officer, or magistrate", "qualify juvenile for secure detention", ["juvenile is fugitive from outside Commonwealth with verified petition"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-323», "", none⟩], "fugitive from a jurisdiction outside the Commonwealth"⟩], true⟩,
    ⟨⟨x84, "A/4", some 7⟩, [⟨.effect, "judge, intake officer, or magistrate", "qualify juvenile for secure detention", ["failed to appear after summons for delinquency, CHINS, or supervision"], [], "", "", "", [], "failed to appear in court after having"⟩,
        ⟨.prohibition, "judge, intake officer, or magistrate", "detain child in need of services or supervision beyond limits", [], [], "", "max 72 hours", "", [], "under no circumstances longer than 72 hours"⟩,
        ⟨.effect, "72-hour detention period", "extend to next court day", ["72-hour period expires on weekend, holiday, or closure"], [], "", "", "", [], "72 hours shall be extended to the"⟩], true⟩,
    ⟨⟨x84, "A/5", some 8⟩, [⟨.effect, "judge, intake officer, or magistrate", "qualify juvenile for secure detention", ["failed to adhere to release conditions for felony/misdemeanor"], [], "", "", "", [], "failed to adhere to the conditions imposed"⟩,
        ⟨.prohibition, "judge, intake officer, or magistrate", "place juvenile younger than 11 in secure detention", [], ["alleged act in subsection B or C of § 16.1-269.1"], "", "", "", [⟨x113, "B", some 27⟩, ⟨x113, "C", some 28⟩], ""⟩,
        ⟨.duty, "detention order", "state offense detained for and other pending and previous charges", [], [], "juvenile placed in secure detention", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 9⟩, [⟨.duty, "judge, intake officer or magistrate", "release juvenile not meeting secure facility criteria", [], ["juvenile placed in shelter care"], "", "", "", [], "Any juvenile not meeting the criteria for"⟩], true⟩,
    ⟨⟨x84, "B/1", some 10⟩, [⟨.permission, "judge, intake officer or magistrate", "place juvenile in shelter care", ["juvenile is eligible for placement in secure facility"], [], "", "", "", [], "eligible for placement in a secure facility"⟩], true⟩,
    ⟨⟨x84, "B/2", some 11⟩, [⟨.permission, "judge, intake officer or magistrate", "place juvenile in shelter care", ["failed to adhere to directions while on conditional release"], [], "", "", "", [], "failed to adhere to the directions of"⟩], true⟩,
    ⟨⟨x84, "B/3", some 12⟩, [⟨.permission, "judge, intake officer or magistrate", "place juvenile in shelter care", ["parent, guardian or supervisory person cannot be reached"], [], "", "", "", [], "cannot be reached within a reasonable time"⟩], true⟩,
    ⟨⟨x84, "B/4", some 13⟩, [⟨.permission, "judge, intake officer or magistrate", "place juvenile in shelter care", ["juvenile does not consent to return home"], [], "", "", "", [], "juvenile does not consent to return home"⟩], true⟩,
    ⟨⟨x84, "B/5", some 14⟩, [⟨.permission, "judge, intake officer or magistrate", "place juvenile in shelter care", ["supervisory person cannot arrive within reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B/6", some 15⟩, [⟨.permission, "judge, intake officer or magistrate", "place juvenile in shelter care", ["parent refuses return and no other supervisor located"], [], "", "", "", [], "refuses to permit the juvenile to return"⟩], true⟩,
    ⟨⟨x84, "C", some 16⟩, [⟨.power, "juvenile's probation officer", "review secure facility placement to seek less restrictive alternative", [], [], "juvenile detained in secure facility", "", "", [], "probation officer may review such placement for"⟩], true⟩,
    ⟨⟨x84, "D", some 17⟩, [⟨.effect, "criteria for continuing detention or shelter care", "govern decisions determining whether continued detention or shelter care warranted", [], [], "", "", "", [], "criteria for continuing the juvenile in detention"⟩,
        ⟨.duty, "person determining continued detention or shelter care", "support non-release decision by clear and convincing evidence", [], [], "", "", "", [], "criteria shall be supported by clear and"⟩], true⟩,
    ⟨⟨x84, "E", some 18⟩, [⟨.right, "court", "punish juvenile summarily for contempt under § 18.2-456", [], ["out-of-court disobedience of dispositional order"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-456», "", none⟩], "power to punish a juvenile summarily for"⟩], true⟩,
    ⟨⟨x84, "F", some 19⟩, [⟨.power, "committing court or specified court", "issue detention order", [], [], "", "", "", [⟨x84, "A/2", some 5⟩], "detention order may be issued pursuant to"⟩], true⟩,
    ⟨⟨x84, "G", some 20⟩, [⟨.power, "court", "detain juvenile based on subsection A criteria", [], [], "after delinquency petition filed; pending final disposition", "", "", [⟨x84, "A", some 0⟩, ⟨States.VA.Code.T16_1.«s16.1-277.1», "", none⟩], "authorized to detain a juvenile based upon"⟩], true⟩,
    ⟨⟨x84, "H", some 21⟩, [⟨.prohibition, "any person", "move to revoke bail or change release conditions", [], ["juvenile violated release or charged", "incomplete info presented by Commonwealth"], "", "", "", [⟨x84, "A", some 0⟩], "no motion to revoke bail, or change"⟩,
        ⟨.power, "attorney for the Commonwealth", "appeal juvenile court release decision to circuit court", ["juvenile released over attorney's objection"], [], "", "", "", [], "attorney for the Commonwealth may appeal such"⟩,
        ⟨.effect, "juvenile court release order", "remain in effect until higher court rules otherwise", [], [], "", "", "", [], "shall remain in effect until the circuit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16_1_248_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "staff of secure facility", "gather reasonably available information from juvenile and probation officer", [], [], "juvenile placed in secure facility", "", "", [⟨x84, "", none⟩], "staff of the facility shall gather such"⟩,
        ⟨.duty, "staff of secure facility", "ascertain juvenile's need for mental health assessment", [], [], "intake procedures", "", "", [], "staff shall ascertain the juvenile's need"⟩,
        ⟨.duty, "community services board", "conduct mental health assessment within 24 hours of determination", [], [], "assessment needed", "", "", [], "assessment shall take place within twenty-four hours"⟩,
        ⟨.duty, "Department of Juvenile Justice", "develop criteria and compensation plan for assessments", [], [], "", "", "", [], "Department of Juvenile Justice shall develop criteria"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_248_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "facility director or designee", "obtain medical records concerning juvenile from provider", [], [], "juvenile placed pursuant to § 16.1-248.1", "", "", [⟨x84, "", none⟩], "shall be entitled to obtain medical records"⟩,
        ⟨.duty, "facility director or designee", "attempt to obtain consent for release of records", [], [], "prior to obtaining records under section", "", "", [⟨States.VA.Code.T54_1.«s54.1-2969», "", none⟩], "shall make a reasonable attempt to obtain"⟩,
        ⟨.permission, "facility director or designee", "obtain records from provider without consent", ["consent refused or not readily obtainable", "records necessary for health/safety/security"], [], "", "", "", [], "may proceed to obtain the records from"⟩,
        ⟨.duty, "facility director or designee", "document in writing reasons and consent attempts", [], [], "", "", "", [], "shall document in writing the reason that"⟩,
        ⟨.prohibition, "person receiving records", "redisclose records beyond purpose of disclosure without consent", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2969», "", none⟩], "No person to whom disclosure of records"⟩,
        ⟨.exemption, "substance abuse records under 42 C.F.R. Part 2", "provisions of this section", [], [], "", "", "", [], "shall not be subject to the provisions"⟩,
        ⟨.prohibition, "any person", "disclose HIV test results except per § 32.1-36.1", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-36.1», "", none⟩], "disclosure of results of a test for"⟩,
        ⟨.definition, "provider and records", "definitions in § 32.1-127.1:03", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "definitions of \"provider\" and \"records\" in"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_249 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [⟨.permission, "juvenile ordered into detention or shelter care", "be detained in an approved foster home or authorized home", [], [], "", "", "", [⟨x84, "", none⟩], "An approved foster home or a home"⟩], true⟩,
    ⟨⟨x87, "A/2", some 2⟩, [⟨.permission, "juvenile ordered into detention or shelter care", "be detained in licensed child welfare agency facility", [], [], "", "", "", [⟨x84, "", none⟩], "A facility operated by a licensed child"⟩], true⟩,
    ⟨⟨x87, "A/3", some 3⟩, [⟨.permission, "juvenile ordered into detention or shelter care", "be detained in approved detention or group home", ["juvenile is alleged to be delinquent"], [], "", "", "", [⟨x84, "", none⟩], "If a juvenile is alleged to be"⟩], true⟩,
    ⟨⟨x87, "A/4", some 4⟩, [⟨.permission, "juvenile ordered into detention or shelter care", "be detained in designated and approved suitable place", [], [], "", "", "", [⟨x84, "", none⟩], "Any other suitable place designated by the"⟩], true⟩,
    ⟨⟨x87, "A/5", some 5⟩, [⟨.permission, "juvenile ordered into detention or shelter care", "be detained in separate juvenile facility at regional jail", [], [], "", "", "", [⟨x84, "", none⟩], "To the extent permitted by federal law"⟩], true⟩,
    ⟨⟨x87, "B", some 6⟩, [⟨.prohibition, "juvenile", "be detained or confined in adult facility", [], ["provided in subsection D, E, F or G"], "", "", "", [⟨x87, "D", some 8⟩, ⟨x87, "E", some 9⟩, ⟨x87, "F", some 13⟩, ⟨x87, "G", some 14⟩], "No juvenile shall be detained or confined"⟩], true⟩,
    ⟨⟨x87, "C", some 7⟩, [⟨.duty, "official in charge of adult facility", "inform court immediately when juvenile is received", [], [], "", "", "", [], "The official in charge of a jail"⟩,
        ⟨.duty, "official in charge of adult facility", "deliver juvenile to court or transfer as designated", [], [], "", "", "", [], "shall deliver him to the court upon"⟩], true⟩,
    ⟨⟨x87, "D", some 8⟩, [⟨.duty, "court", "place juvenile in juvenile secure facility", [], ["juvenile is threat to security or safety"], "", "", "", [⟨x113, "A", some 0⟩, ⟨x118, "", none⟩, ⟨x119, "", none⟩, ⟨x113, "B", some 27⟩, ⟨x113, "C", some 28⟩], "the juvenile, if in confinement, shall be"⟩,
        ⟨.power, "court", "transfer juvenile to adult detention facility", ["juvenile is threat to security or safety"], [], "", "", "", [⟨x113, "A", some 0⟩, ⟨x118, "", none⟩, ⟨x119, "", none⟩, ⟨x113, "B", some 27⟩, ⟨x113, "C", some 28⟩], "the court may transfer the juvenile to"⟩], true⟩,
    ⟨⟨x87, "E", some 9⟩, [⟨.power, "judge", "determine whether to transfer juvenile to another facility", ["juvenile demonstrated threat to security or safety"], [], "", "", "", [⟨x87, "E", some 9⟩], "the judge shall determine whether such juvenile"⟩], true⟩,
    ⟨⟨x87, "F", some 13⟩, [⟨.power, "custodian", "transfer juvenile to another juvenile or adult facility", ["juvenile creates threat to security or safety"], [], "", "", "", [⟨x87, "E", some 9⟩], "the custodian may transfer the juvenile to"⟩], true⟩,
    ⟨⟨x87, "G", some 14⟩, [⟨.permission, "juvenile 14 or older charged with felony or Class 1 misdemeanor", "be detained up to six hours in lock-up", ["secure detention needed for safety"], [], "", "", "", [⟨x113, "", none⟩], "such juvenile may be detained for a"⟩,
        ⟨.duty, "State Board of Local and Regional Jails", "prescribe minimum standards for temporary lock-up rooms", [], [], "", "", "", [], "The State Board of Local and Regional"⟩], true⟩,
    ⟨⟨x87, "H", some 18⟩, [⟨.duty, "judge, intake officer or magistrate", "order predispositional detention of adult in adult facility", [], ["ordered for release violation from juvenile center"], "", "", "", [], "such detention shall be in an adult"⟩,
        ⟨.power, "judge, intake officer or magistrate", "order predispositional detention be in juvenile facility", ["ordered for release violation from juvenile center"], [], "", "", "", [], "the judge, intake officer or magistrate may"⟩], true⟩,
    ⟨⟨x87, "I", some 19⟩, [⟨.duty, "Departments of Corrections, Juvenile Justice and Criminal Justice Services", "assist localities in implementing this section and ensuring compliance", [], [], "", "", "", [], "shall assist the localities or combinations thereof"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 18, some 19]⟩

noncomputable def c_s16_1_249_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "secure facility", "obtain all necessary registration information from received person", [], [], "at time of receipt of person", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], "secure facility shall obtain from that person"⟩,
        ⟨.duty, "person required to register", "register and submit to be photographed as part of registration", [], [], "", "", "", [], "shall register and submit to be photographed"⟩,
        ⟨.duty, "secure facility", "forward registration information to Department of State Police", [], [], "on date of receipt of prisoner", "", "", [], "facility shall forthwith forward the registration information"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "secure facility", "promptly investigate or request State Police investigate failure to comply", ["person required to register fails to comply with A"], [], "", "", "", [⟨x88, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-472.1», "", none⟩], "facility shall promptly investigate or request"⟩,
        ⟨.duty, "secure facility", "obtain warrant or assist in obtaining indictment", ["probable cause of violation exists"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-472.1», "", none⟩], "obtain a warrant, or assist in obtaining"⟩,
        ⟨.duty, "secure facility", "notify State Police forthwith of actions taken pursuant to section", [], [], "", "", "", [], "facility shall notify the State Police forthwith"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_1_250 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "child", "appear before judge on next day court sits", ["child in custody and not released"], [], "next day court sits", "", "", [⟨x82, "", none⟩, ⟨x84, "", none⟩], "such child shall appear before a judge"⟩,
        ⟨.duty, "child", "appear before judge within 72 hours", ["court does not sit following day"], [], "within 72 hours of custody", "", "", [], "appear before a judge within a reasonable"⟩,
        ⟨.effect, "72-hour period", "extended to next business day", ["72 hours expires on weekend or holiday"], [], "", "", "", [], "72 hours shall be extended to"⟩,
        ⟨.power, "court", "conduct hearing in another county or city", ["court does not sit following day", "video and audio communication available"], [], "", "", "", [], "court may conduct the hearing in another"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.permission, "parties and counsel", "appear personally or by two-way electronic video and audio", [], [], "", "", "", [], "appearance of the child, the attorney"⟩,
        ⟨.power, "judge", "exercise all lawful powers via two-way video communication", ["two-way communication is used"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-3.1», "B", some 3⟩], "judge may exercise all powers conferred by"⟩,
        ⟨.effect, "facsimile document", "served, executed, and treated with same effect as original", ["transmitted by facsimile process"], [], "", "", "", [], "returned in the same manner, and with"⟩], true⟩,
    ⟨⟨x89, "C", some 4⟩, [⟨.duty, "court", "give notice of hearing or rehearing to specified persons", [], [], "", "", "", [], "Notice of the detention hearing or any"⟩], true⟩,
    ⟨⟨x89, "D", some 5⟩, [⟨.duty, "court", "inform parties of child's right to remain silent", [], [], "", "", "", [], "parties shall be informed of the child's"⟩,
        ⟨.right, "child's attorney and Commonwealth's attorney", "opportunity to be heard at detention hearing", [], [], "", "", "", [], "attorney for the Commonwealth shall be given"⟩], true⟩,
    ⟨⟨x89, "E", some 6⟩, [⟨.duty, "court", "order release of child", ["no probable cause of delinquent act"], [], "", "", "", [], "court shall order his release"⟩,
        ⟨.duty, "court", "order release of child", ["probable cause found", "full-time detention not required"], [], "", "", "", [], "court shall order his release, and in"⟩], true⟩,
    ⟨⟨x89, "E/1", some 7⟩, [⟨.power, "court", "place child in custody under supervision", ["child released under subsection E"], [], "", "", "", [⟨x89, "E", some 6⟩], "Place the child in the custody of"⟩], true⟩,
    ⟨⟨x89, "E/2", some 8⟩, [⟨.power, "court", "place restrictions on child's travel, association, or abode", ["child released under subsection E"], [], "", "", "", [⟨x89, "E", some 6⟩], "Place restrictions on the child's travel"⟩], true⟩,
    ⟨⟨x89, "E/3", some 9⟩, [⟨.power, "court", "impose reasonably necessary conditions consistent with criteria", ["child released under subsection E"], [], "", "", "", [⟨x89, "E", some 6⟩, ⟨x84, "", none⟩], "Impose any other condition deemed reasonably"⟩], true⟩,
    ⟨⟨x89, "E/4", some 10⟩, [⟨.power, "court", "release child on bail or recognizance", ["child released under subsection E"], [], "", "", "", [⟨x89, "E", some 6⟩], "Release the child on bail or recognizance"⟩], true⟩,
    ⟨⟨x89, "F", some 11⟩, [⟨.power, "court", "amend release conditions or return child to custody", [], [], "", "", "", [], "order releasing a child on any of"⟩], true⟩,
    ⟨⟨x89, "G", some 12⟩, [⟨.power, "court", "admit helpful evidence though not competent on petition", [], [], "", "", "", [], "relevant and material evidence helpful in determining"⟩], true⟩,
    ⟨⟨x89, "H", some 13⟩, [⟨.duty, "court", "rehear matter on next day court sits", ["child detained", "parent unnotified and absent", "parent files written request"], [], "next day court sits", "", "", [], "court shall rehear the matter on the"⟩,
        ⟨.duty, "court", "rehear matter within 72 hours", ["court does not sit following day"], [], "within 72 hours of request", "", "", [], "hearing shall be held before a judge"⟩], true⟩,
    ⟨⟨x89, "I", some 14⟩, [⟨.power, "court", "continue hearing and maintain detention up to 3 days", ["court deems necessary to summon witnesses"], [], "", "max 3 days", "", [], "hearing may be continued and the child"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_1_251 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.power, "court", "issue ex parte emergency removal order placing child in shelter care", ["child allegedly abused or neglected", "petition supported by affidavit or sworn testimony"], [], "", "", "", [⟨x90, "A/1", some 1⟩, ⟨x90, "A/2", some 2⟩], "child may be taken into immediate custody"⟩], true⟩,
    ⟨⟨x90, "A/1", some 1⟩, [⟨.procedure, "petitioner", "establish imminent threat of severe or irremediable injury to child", [], [], "", "", "", [], "child would be subjected to an imminent threat"⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [⟨.procedure, "petitioner", "establish reasonable efforts made and no less drastic alternatives exist", [], [], "", "", "", [⟨x92, "", none⟩], "Reasonable efforts have been made to prevent removal"⟩,
        ⟨.duty, "petitioner", "state reasons in affidavit or testimony for delay", ["order not obtained within four hours"], [], "within four hours of taking custody", "", "", [], ""⟩,
        ⟨.effect, "reasonable efforts to prevent removal", "deemed made if no reasonable opportunity to provide preventive services", ["no reasonable opportunity to provide preventive services"], [], "child is removed from his home", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "make reasonable efforts to prevent removal of child from home", ["court finds specified prior termination or conviction"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-283», "", none⟩], ""⟩], true⟩,
    ⟨⟨x90, "A/_1", some 7⟩, [], true⟩,
    ⟨⟨x90, "A/_1/_1", some 8⟩, [⟨.definition, "\"Aggravated circumstances\"", "torture, chronic or severe abuse, or chronic or severe sexual abuse", [], [], "", "", "", [], "\"Aggravated circumstances\" means torture, chronic or"⟩], true⟩,
    ⟨⟨x90, "A/_1/_2", some 11⟩, [⟨.definition, "\"Chronic abuse\" or \"chronic sexual abuse\"", "recurring acts of physical abuse risking child's health or safety", [], [], "", "", "", [], "\"Chronic abuse\" or \"chronic sexual abuse\" means"⟩], true⟩,
    ⟨⟨x90, "A/_1/_3", some 12⟩, [⟨.definition, "\"Serious bodily injury\"", "bodily injury involving substantial risk of death or protracted impairment", [], [], "", "", "", [], "\"Serious bodily injury\" means bodily injury that involves"⟩,
        ⟨.definition, "\"Severe abuse\" or \"severe sexual abuse\"", "single act or omission meeting definition of aggravated circumstances", [], [], "", "", "", [⟨x90, "A/_1/_1", some 8⟩], ""⟩], true⟩,
    ⟨⟨x90, "B", some 13⟩, [⟨.duty, "court", "hold hearing in accordance with § 16.1-252", [], [], "within five business days after removal", "", "", [⟨x91, "", none⟩], "hearing shall be held in accordance with § 16.1-252"⟩], true⟩,
    ⟨⟨x90, "C", some 14⟩, [⟨.duty, "court", "consider temporary placement with person with legitimate interest", [], [], "in emergency removal order", "", "", [⟨x91, "", none⟩], "court shall give consideration to temporary placement"⟩], true⟩,
    ⟨⟨x90, "D", some 15⟩, [⟨.exemption, "local department of social services", "comply with section requirements to redetermine child's placement", ["department has legal custody under § 16.1-228"], [], "", "", "", [⟨x55, "", none⟩], "shall not be required to comply with"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_1_252 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.power, "court", "issue preliminary removal order after hearing", ["reasonable efforts made to prevent removal"], [], "", "", "", [], "may be issued by the court"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "person giving notice", "give notice of hearing at least 24 hours in advance", [], [], "", "", "", [⟨x91, "B", some 1⟩], "notice of the hearing shall be given"⟩], true⟩,
    ⟨⟨x91, "C", some 5⟩, [⟨.duty, "court", "inform all parties of right to counsel", [], [], "", "", "", [⟨x108, "", none⟩], "shall be informed of their right"⟩], true⟩,
    ⟨⟨x91, "D", some 6⟩, [⟨.right, "child, parent, guardian, or legal custodian", "confront, cross-examine adverse witnesses and present evidence", [], [], "", "", "", [], "shall have the right to confront"⟩,
        ⟨.power, "child's attorney, GAL, or local DSS", "apply for child's testimony via two-way CCTV", ["child meets age requirements"], [], "at least 48 hours before hearing", "", "", [⟨States.VA.Code.T63_2.«s63.2-1521», "", none⟩], "may apply for an order"⟩], true⟩,
    ⟨⟨x91, "E", some 7⟩, [], true⟩,
    ⟨⟨x91, "E/1", some 8⟩, [⟨.duty, "petitioning party or agency", "prove child faces imminent threat of severe injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "E/2", some 9⟩, [⟨.duty, "petitioning party or agency", "prove reasonable efforts made and no less drastic alternatives", [], [], "", "", "", [⟨x92, "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-283», "D", some 18⟩], "Reasonable efforts have been made"⟩], true⟩,
    ⟨⟨x91, "E/_1", some 14⟩, [], true⟩,
    ⟨⟨x91, "E/_1/_1", some 15⟩, [⟨.definition, "aggravated circumstances", "torture, chronic or severe abuse, or sexual abuse under conditions", [], [], "", "", "", [], "\"Aggravated circumstances\" means torture, chronic"⟩], true⟩,
    ⟨⟨x91, "E/_1/_2", some 18⟩, [⟨.definition, "chronic abuse or chronic sexual abuse", "recurring acts of physical abuse placing child at risk", [], [], "", "", "", [], "\"Chronic abuse\" or \"chronic sexual abuse\""⟩], true⟩,
    ⟨⟨x91, "E/_1/_3", some 19⟩, [⟨.definition, "serious bodily injury", "bodily injury involving substantial risk of death or serious impairment", [], [], "", "", "", [], "\"Serious bodily injury\" means bodily injury"⟩], true⟩,
    ⟨⟨x91, "F", some 20⟩, [], true⟩,
    ⟨⟨x91, "F/1", some 21⟩, [⟨.duty, "court", "order child placed in custody of suitable person or agency", ["removal of child is proper"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-278.2», "", none⟩], "Order that the child be placed"⟩], true⟩,
    ⟨⟨x91, "F/2", some 22⟩, [⟨.duty, "court", "order reasonable visitation between child and family", ["visitation would not endanger child"], [], "", "", "", [], "Order that reasonable visitation be allowed"⟩], true⟩,
    ⟨⟨x91, "F/3", some 23⟩, [⟨.duty, "court", "order parent or obligated person pay child support", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-290», "", none⟩], "Order that the parent or other legally"⟩], true⟩,
    ⟨⟨x91, "G", some 27⟩, [], true⟩,
    ⟨⟨x91, "H", some 28⟩, [], true⟩,
    ⟨⟨x91, "I", some 29⟩, [⟨.exemption, "local department of social services", "not required to comply with section requirements", ["department has legal custody under § 16.1-228"], [], "", "", "", [⟨x55, "", none⟩], "shall not be required to comply"⟩], true⟩,
    ⟨⟨x91, "J", some 30⟩, [⟨.penalty, "violator", "violation of any order constitutes contempt of court", [], [], "", "", "", [], "shall constitute contempt of court"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s16_1_253 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.power, "court", "issue preliminary protective order", ["necessary to protect child's life health safety development"], [], "", "", "", [], "may issue a preliminary protective order"⟩], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.power, "court", "require abstention from offensive conduct against child or household member", [], [], "", "", "", [⟨x92, "A", some 0⟩], "To abstain from offensive conduct"⟩], true⟩,
    ⟨⟨x92, "A/2", some 2⟩, [⟨.power, "court", "require cooperation in reasonable protective services or programs", [], [], "", "", "", [⟨x92, "A", some 0⟩], "To cooperate in the provision of"⟩], true⟩,
    ⟨⟨x92, "A/3", some 3⟩, [⟨.power, "court", "allow designated persons to visit home and determine child's health", [], [], "", "", "", [⟨x92, "A", some 0⟩], "To allow persons named by the"⟩], true⟩,
    ⟨⟨x92, "A/4", some 4⟩, [⟨.power, "court", "allow visitation with child by entitled persons", [], [], "", "", "", [⟨x92, "A", some 0⟩], "To allow visitation with the child"⟩], true⟩,
    ⟨⟨x92, "A/5", some 5⟩, [⟨.power, "court", "require refraining from acts endangering child's life or development", [], [], "", "", "", [⟨x92, "A", some 0⟩], "To refrain from acts of commission"⟩], true⟩,
    ⟨⟨x92, "A/6", some 6⟩, [⟨.power, "court", "require refraining from contact with child including residence removal", ["petitioner proves probable future danger and no alternatives"], [], "", "", "", [⟨x92, "A", some 0⟩], "To refrain from such contact with"⟩], true⟩,
    ⟨⟨x92, "A/7", some 7⟩, [⟨.power, "court", "grant possession of companion animal to qualifying owner", ["person meets definition of owner"], [], "", "", "", [⟨x92, "A", some 0⟩, ⟨States.VA.Code.T3_2.«s3.2-6500», "", none⟩], "To grant the person on whose"⟩], true⟩,
    ⟨⟨x92, "B", some 8⟩, [⟨.power, "court", "issue preliminary protective order ex parte", ["affidavit or testimony establishes imminent threat"], [], "", "", "", [], "may be issued ex parte upon"⟩,
        ⟨.duty, "court", "state in order basis summary and findings", ["ex parte order issued without affidavit"], [], "", "", "", [], "shall state the basis upon which"⟩,
        ⟨.duty, "court", "provide adversary hearing to affected parties", [], [], "within five business days after issuance", "", "", [], "shall provide an adversary hearing to"⟩], true⟩,
    ⟨⟨x92, "C", some 9⟩, [⟨.duty, "court", "give notice of hearing at least 24 hours in advance", [], [], "at least 24 hours before hearing", "", "", [], "notice of the hearing shall be"⟩], true⟩,
    ⟨⟨x92, "D", some 12⟩, [⟨.duty, "court", "inform all parties of right to counsel", [], [], "", "", "", [⟨x108, "", none⟩], "shall be informed of their right"⟩], true⟩,
    ⟨⟨x92, "E", some 13⟩, [⟨.right, "child, parents, guardian, or noticed family member", "confront cross-examine adverse witnesses and present evidence", [], [], "at the hearing", "", "", [], "shall have the right to confront"⟩], true⟩,
    ⟨⟨x92, "F", some 14⟩, [⟨.duty, "court", "determine whether abuse or neglect allegations are proven", ["petition alleging abuse or neglect filed"], [], "", "", "", [], "court shall determine whether the allegations"⟩,
        ⟨.duty, "court", "schedule adjudicatory hearing", ["care person, GAL, or department objects"], [], "within 30 days of initial hearing", "", "", [], "court shall schedule an adjudicatory hearing"⟩,
        ⟨.duty, "court", "give notice or summons for adjudicatory hearing", [], [], "", "", "", [⟨x105, "", none⟩], "shall be given notice of the"⟩,
        ⟨.effect, "preliminary protective order", "remain in full force and effect pending adjudicatory hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "G", some 15⟩, [⟨.procedure, "court", "hold dispositional hearing pursuant to § 16.1-278.2", ["court finds abuse or neglect", "preliminary protective order is issued"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-278.2», "", none⟩], "dispositional hearing shall be held pursuant"⟩,
        ⟨.duty, "court", "enter and transfer respondent and protected person information to VCIN", [], [], "no later than end of business day", "", "", [], "enter and transfer electronically to the"⟩,
        ⟨.procedure, "court", "forward copy of order containing identifying information to law-enforcement agency", [], [], "forthwith", "", "", [], "copy of the preliminary protective order"⟩,
        ⟨.duty, "primary law-enforcement agency", "verify and enter modifications into VCIN", [], [], "forthwith upon receipt", "", "", [], "verify and enter any modification as"⟩,
        ⟨.procedure, "primary law-enforcement agency", "serve order in person on allegedly abusing person", [], [], "forthwith", "", "", [⟨x106, "", none⟩], "order shall be served forthwith on"⟩,
        ⟨.duty, "clerk of circuit court", "forward attested copy of order to primary law-enforcement agency", ["order is issued by circuit court"], [], "forthwith", "", "", [], "clerk of the circuit court shall"⟩,
        ⟨.duty, "primary law-enforcement agency", "enter subject's name and required information into VCIN", ["order is issued by circuit court"], [], "upon receipt of order", "", "", [], "enter the name of the person"⟩,
        ⟨.duty, "agency making service", "enter date and time of service into VCIN", [], [], "upon service", "", "", [], "enter the date and time of"⟩,
        ⟨.duty, "court", "specify date for dispositional hearing in preliminary order", [], [], "", "", "", [], "preliminary order shall specify a date"⟩,
        ⟨.procedure, "court", "hold dispositional hearing within 60 days of hearing", [], [], "within 60 days of hearing", "", "", [], "held within 60 days of this"⟩,
        ⟨.procedure, "court", "schedule dispositional hearing at the hearing", ["adjudicatory hearing requested under subsection F"], [], "", "", "", [], "dispositional hearing shall nonetheless be scheduled"⟩,
        ⟨.duty, "court", "give notice of dispositional hearing date to present parties", [], [], "", "", "", [], "All parties present at the hearing"⟩,
        ⟨.procedure, "court", "summon absent parties as provided in § 16.1-263", [], [], "", "", "", [⟨x105, "", none⟩], "parties who are not present shall"⟩], true⟩,
    ⟨⟨x92, "H", some 16⟩, [⟨.prohibition, "court", "remove child from custody of parents or guardians", [], ["as provided in § 16.1-278.2"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-278.2», "", none⟩], "Nothing in this section enables the"⟩,
        ⟨.prohibition, "court", "enter order against person over whom court lacks jurisdiction", [], [], "", "", "", [], "no order hereunder shall be entered"⟩], true⟩,
    ⟨⟨x92, "I", some 17⟩, [⟨.prohibition, "agency, prosecutor, court, clerk, or employee", "disclose residential address, telephone, or workplace of protected person", [], ["disclosed among themselves", "required by law or Rules", "necessary for law enforcement", "permitted by court for good cause"], "", "", "", [], "may disclose, except among themselves, the"⟩], true⟩,
    ⟨⟨x92, "J", some 21⟩, [⟨.penalty, "violator", "punished as contempt of court", [], [], "", "", "", [], "Violation of any order issued pursuant"⟩,
        ⟨.penalty, "violator", "punished as Class 1 misdemeanor", ["violation endangers child's life or causes injury"], [], "", "", "", [], "punishable as a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x92, "K", some 22⟩, [⟨.duty, "court", "enter and transfer respondent and protected person information electronically", [], [], "forthwith or by end of day", "", "", [⟨States.VA.Code.T52.«s52-12», "", none⟩], "enter and transfer electronically to the Virginia"⟩,
        ⟨.duty, "court", "forward copy containing identifying information to primary law-enforcement agency", [], [], "forthwith", "", "", [], "forwarded forthwith to the primary law-enforcement"⟩,
        ⟨.duty, "primary law-enforcement agency", "verify and enter modifications into Virginia Criminal Information Network", [], [], "upon receipt forthwith", "", "", [⟨States.VA.Code.T52.«s52-12», "", none⟩], "forthwith verify and enter any modification"⟩,
        ⟨.duty, "primary law-enforcement agency", "serve order in person on allegedly abusing person", [], [], "", "", "", [⟨x106, "", none⟩], "order shall be served forthwith on the"⟩,
        ⟨.duty, "clerk of the circuit court", "forward attested copy to primary law-enforcement agency", ["order issued by circuit court"], [], "forthwith", "", "", [⟨States.VA.Code.T52.«s52-12», "", none⟩], "clerk of the circuit court shall forthwith"⟩,
        ⟨.duty, "primary law-enforcement agency", "enter subject person info into Virginia Criminal Information Network", ["order issued by circuit court"], [], "", "", "", [⟨States.VA.Code.T52.«s52-12», "", none⟩], "enter the name of the person subject"⟩,
        ⟨.duty, "agency making service", "enter date and time of service into VCIN and return", [], [], "upon service", "", "", [], "enter the date and time of service"⟩,
        ⟨.duty, "court", "specify date for full hearing in preliminary order", [], [], "", "", "", [], "preliminary order shall specify a date for"⟩,
        ⟨.duty, "clerk", "forward attested copy to primary law-enforcement agency", [], [], "upon receipt of return of service", "", "", [⟨x106, "C", some 2⟩], ""⟩,
        ⟨.duty, "primary law-enforcement agency", "verify and enter modification into VCIN", [], [], "upon receipt of attested copy", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "attest and forward dissolution or modification order to law-enforcement", ["order is later dissolved or modified"], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "primary law-enforcement agency", "enter modifications into VCIN, serve order, make due return", ["order is later dissolved or modified"], [], "upon receipt forthwith", "", "", [], "agency shall forthwith verify and enter any modification"⟩], true⟩,
    ⟨⟨x92, "L", some 23⟩, [⟨.prohibition, "court or law-enforcement", "charge fee for filing or serving petition or order", [], [], "", "", "", [⟨x92, "", none⟩], "No fee shall be charged for filing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23]⟩

noncomputable def c_s16_1_253_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.power, "court", "issue preliminary protective order against allegedly abusing person", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-279.1», "", none⟩], "court may issue a preliminary protective order"⟩,
        ⟨.power, "court", "issue order in ex parte proceeding upon good cause", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-279.1», "", none⟩], "order may be issued in an ex parte"⟩,
        ⟨.duty, "court", "state basis upon which ex parte order entered", [], ["affidavit or completed form presented"], "", "", "", [⟨x95, "D", some 9⟩], "court, in its order, shall state the basis"⟩,
        ⟨.definition, "good cause", "immediate and present danger or probable cause of family abuse", [], [], "", "", "", [], "shall constitute good cause"⟩,
        ⟨.effect, "Military Protective Order", "admissible only per Virginia Code, Evidence Rules, case law", [], [], "", "", "", [], "only be admissible or considered as evidence"⟩,
        ⟨.effect, "evidence of abuse and immediate danger", "established by incarcerated person's release and threatening contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1", some 4⟩, [], true⟩,
    ⟨⟨x93, "_1/1", some 5⟩, [⟨.power, "court", "prohibit acts of family abuse or criminal injury", [], [], "", "", "", [], "Prohibiting acts of family abuse or criminal"⟩], true⟩,
    ⟨⟨x93, "_1/2", some 6⟩, [⟨.power, "court", "prohibit contacts by respondent with petitioner or household members", [], [], "", "", "", [], "Prohibiting such contacts by the respondent"⟩], true⟩,
    ⟨⟨x93, "_1/3", some 7⟩, [⟨.power, "court", "grant petitioner exclusive possession of premises", [], [], "", "", "", [], "Granting the petitioner possession of the premises"⟩,
        ⟨.effect, "grant of possession", "does not affect title to real or personal property", [], [], "", "", "", [], "no such grant of possession shall affect title"⟩], true⟩,
    ⟨⟨x93, "_1/4", some 8⟩, [⟨.power, "court", "enjoin terminating utility service or order utility restoration", [], [], "", "", "", [⟨x93, "_1/3", some 7⟩], "Enjoining the respondent from terminating any necessary"⟩], true⟩,
    ⟨⟨x93, "_1/5", some 9⟩, [⟨.power, "court", "grant exclusive use and possession of cellular phone or device", [], [], "", "", "", [], "Granting the petitioner and, where appropriate"⟩,
        ⟨.power, "court", "enjoin respondent from terminating cellular number or device", [], [], "", "", "", [], "enjoin the respondent from terminating a cellular"⟩,
        ⟨.power, "court", "enjoin respondent from using electronic device to locate or surveille", [], [], "", "", "", [], "enjoin the respondent from using a cellular"⟩], true⟩,
    ⟨⟨x93, "_1/6", some 10⟩, [⟨.power, "court", "grant temporary possession or use of motor vehicle", [], [], "", "", "", [], "Granting the petitioner temporary possession or use"⟩,
        ⟨.effect, "grant of vehicle possession or use", "does not affect title to the vehicle", [], [], "", "", "", [], "no such grant of possession or use shall"⟩], true⟩,
    ⟨⟨x93, "_1/7", some 11⟩, [⟨.power, "court", "require alternative housing and utility deposit payments", [], [], "", "", "", [], "Requiring that the allegedly abusing person provide"⟩], true⟩,
    ⟨⟨x93, "_1/8", some 12⟩, [⟨.power, "court", "grant petitioner possession of companion animal", ["petitioner meets definition of owner"], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6500», "", none⟩], "Granting the petitioner the possession of any"⟩], true⟩,
    ⟨⟨x93, "_1/9", some 13⟩, [⟨.power, "court", "grant any other relief necessary for protection", [], [], "", "", "", [], "Any other relief necessary for the protection"⟩,
        ⟨.power, "court", "order local board of social services to provide services", ["respondent is a juvenile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 14⟩, [⟨.duty, "court", "enter and electronically transfer respondent and protected person information to VCIN", [], [], "forthwith no later than end of business day", "", "", [], "enter and transfer electronically to the Virginia Criminal"⟩,
        ⟨.duty, "court", "forward copy of preliminary protective order to primary law-enforcement agency", [], [], "forthwith", "", "", [], "shall be forwarded forthwith to the primary"⟩,
        ⟨.duty, "primary law-enforcement agency", "verify and enter modifications into VCIN", [], [], "forthwith upon receipt of order", "", "", [], "forthwith verify and enter any modification"⟩,
        ⟨.duty, "primary law-enforcement agency", "serve order in person on allegedly abusing person and make return", [], [], "forthwith", "", "", [⟨x106, "", none⟩], "order shall be served forthwith on the allegedly"⟩,
        ⟨.duty, "clerk of the circuit court", "forward attested copy of circuit court order to law-enforcement agency", ["order is issued by circuit court"], [], "forthwith", "", "", [], "clerk of the circuit court shall forthwith forward"⟩,
        ⟨.duty, "primary law-enforcement agency", "enter respondent information into VCIN and serve order", ["order is issued by circuit court"], [], "forthwith upon receipt of order", "", "", [⟨x106, "", none⟩], "enter the name of the person subject"⟩,
        ⟨.duty, "agency making service", "enter date and time of service into VCIN and return", [], [], "upon service", "", "", [], "enter the date and time of service"⟩,
        ⟨.duty, "court", "specify a date for full hearing in preliminary order", [], [], "", "", "", [], "preliminary order shall specify a date for"⟩,
        ⟨.duty, "court", "hold hearing within 15 days of issuance", [], ["continued", "court closed preventing timely hearing"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.35», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-207», "", none⟩], "hearing shall be held within 15 days"⟩,
        ⟨.duty, "court", "hold hearing on next open non-holiday business day", ["court closure prevented hearing within 15 days"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.35», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-207», "", none⟩], "hearing shall be held on the next"⟩,
        ⟨.effect, "preliminary protective order", "remain in full force until dissolved or another order entered", ["court closed under § 16.1-69.35 or 17.1-207"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.35», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-207», "", none⟩], "preliminary protective order shall remain in full"⟩,
        ⟨.power, "court", "extend protective order up to six months", ["respondent missed hearing due to lack of service or unproduced incarceration"], [], "", "up to 6 months", "", [], "court may extend the protective order for"⟩,
        ⟨.duty, "court", "serve extended protective order on respondent", [], [], "forthwith", "", "", [], "extended protective order shall be served forthwith"⟩,
        ⟨.power, "court", "continue the hearing", ["respondent shows good cause"], [], "", "", "", [], "respondent shows good cause, the court may"⟩,
        ⟨.effect, "preliminary order", "remain in effect until the hearing", [], [], "", "", "", [], "preliminary order shall remain in effect until"⟩,
        ⟨.duty, "clerk", "provide petitioner with copy of order and service time details", ["requested after order issued"], [], "upon request", "", "", [], "clerk shall provide the petitioner with a"⟩,
        ⟨.duty, "court", "specify that either party may file motion to dissolve or modify", [], [], "", "", "", [], "order shall further specify that either party"⟩,
        ⟨.duty, "court", "give precedence on docket to motion to dissolve or modify", [], [], "", "", "", [], "motion shall be given precedence on the"⟩,
        ⟨.power, "court", "issue dissolution order ex parte with or without hearing", ["on petitioner's motion to dissolve"], [], "", "", "", [], "dissolution order may be issued ex parte"⟩,
        ⟨.duty, "court", "hear ex parte hearing as soon as practicable", ["ex parte hearing is held"], [], "", "", "", [], "heard by the court as soon as"⟩,
        ⟨.duty, "court", "serve copy of ex parte dissolution order on respondent", ["dissolution order is issued ex parte"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-286.1», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩], "court shall serve a copy of such"⟩,
        ⟨.duty, "clerk", "forward attested copy of preliminary protective order to law-enforcement agency", [], [], "forthwith upon receipt of proof of service", "", "", [⟨x106, "C", some 2⟩], ""⟩,
        ⟨.duty, "primary law-enforcement agency", "verify and enter modification into VCIN", [], [], "forthwith upon receipt of order", "", "", [], "agency shall forthwith verify and enter any"⟩,
        ⟨.duty, "clerk", "forward attested copy of dissolution or modification order to law enforcement", ["order is dissolved or modified"], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "primary law-enforcement agency", "verify and enter modification order into VCIN, serve, and return", ["order is dissolved or modified"], [], "forthwith upon receipt of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C", some 15⟩, [⟨.effect, "preliminary order", "effective upon personal service on allegedly abusing person", [], [], "", "", "", [], "preliminary order is effective upon personal service"⟩,
        ⟨.effect, "violation of preliminary order", "constitutes contempt of court", [], ["otherwise provided in § 16.1-253.2"], "", "", "", [⟨x94, "", none⟩], "violation of the order shall constitute contempt"⟩], true⟩,
    ⟨⟨x93, "D", some 16⟩, [⟨.permission, "attorney for the Commonwealth or law-enforcement officer", "file petition on minor's behalf as next friend", ["allegedly abused is minor", "EPO issued", "respondent is parent or guardian"], [], "before EPO expires or within 24 hours", "", "", [⟨x95, "", none⟩], "may file a petition on behalf of"⟩], true⟩,
    ⟨⟨x93, "E", some 17⟩, [⟨.power, "court", "issue a protective order pursuant to § 16.1-279.1", ["allegation of family abuse proven by preponderance"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-279.1», "", none⟩], "court may issue a protective order"⟩], true⟩,
    ⟨⟨x93, "F", some 18⟩, [⟨.prohibition, "law-enforcement agency, Commonwealth's attorney, court, clerk, or employee", "disclose residential address, telephone, or workplace of protected person or family", [], ["disclosure required by law", "necessary for law-enforcement", "permitted by court for good cause", "disclosure is among themselves"], "", "", "", [], "nor any employee of them, may disclose"⟩], true⟩,
    ⟨⟨x93, "G", some 22⟩, [⟨.definition, "copy", "includes a facsimile copy", [], [], "", "", "", [], "\"copy\" includes a facsimile copy"⟩], true⟩,
    ⟨⟨x93, "H", some 23⟩, [⟨.prohibition, "any person", "charge fee for filing or serving petition or order", [], [], "", "", "", [⟨x93, "", none⟩], "No fee shall be charged for filing"⟩], true⟩,
    ⟨⟨x93, "I", some 24⟩, [⟨.duty, "clerk of the court", "make available published domestic violence victim information to petitioner", [], [], "upon issuance of preliminary protective order", "", "", [], "clerk of the court shall make available"⟩], true⟩,
    ⟨⟨x93, "J", some 25⟩, [⟨.duty, "respondent", "notify court in writing within seven days of residence change", ["respondent required by court", "respondent served copy of order"], [], "while preliminary protective order is in effect", "", "", [], "respondent may be required to notify"⟩,
        ⟨.penalty, "respondent", "punishable by contempt for failure to make required notification", [], [], "", "", "", [], "failure of a respondent to make such"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s16_1_253_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor for violating qualifying protective order terms", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x95, "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.14», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-279.1», "", none⟩, ⟨States.VA.Code.T20.«s20-103», "B", some 10⟩], "is guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person convicted of second protective order violation", "mandatory minimum confinement of 60 days", ["offense committed within five years", "either offense involved act/threat of violence"], [], "", "60 days", "", [], "mandatory minimum term of confinement of 60"⟩,
        ⟨.penalty, "person convicted of third or subsequent protective order violation", "guilty of Class 6 felony with six months mandatory minimum", ["committed within 20 years", "an offense involved act/threat of violence"], [], "", "6 months", "", [], "guilty of a Class 6 felony and"⟩,
        ⟨.effect, "mandatory minimum term of confinement", "served consecutively with any other sentence", [], [], "", "", "", [], "shall be served consecutively with any"⟩], true⟩,
    ⟨⟨x94, "B", some 4⟩, [⟨.penalty, "person armed with deadly weapon violating served protective order", "guilty of Class 6 felony", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x95, "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.14», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-279.1», "", none⟩, ⟨States.VA.Code.T20.«s20-103», "B", some 10⟩], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x94, "C", some 5⟩, [⟨.penalty, "respondent", "guilty of Class 6 felony for assault resulting in injury or stalking", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-60.3», "", none⟩], "he is guilty of a Class 6 felony"⟩,
        ⟨.penalty, "person", "guilty of Class 6 felony for entering or remaining in home", [], [], "", "", "", [], "is guilty of a Class 6 felony, in addition"⟩], true⟩,
    ⟨⟨x94, "D", some 6⟩, [⟨.duty, "court", "sentence person to confinement without suspending entire term", [], [], "upon conviction lacking specified mandatory minimum", "", "", [], "person shall be sentenced to a term"⟩,
        ⟨.duty, "court", "enter protective order pursuant to § 16.1-279.1 for up to two years", [], [], "upon conviction", "2 years", "", [⟨States.VA.Code.T16_1.«s16.1-279.1», "", none⟩], "court shall, in addition to the sentence"⟩], true⟩,
    ⟨⟨x94, "E", some 7⟩, [⟨.procedure, "Commonwealth", "prosecute violation where order issued, violation occurred, or protected party resided", [], [], "", "", "jurisdiction of issuance, violation, or victim residence", [], "violation of this section may be prosecuted"⟩], true⟩,
    ⟨⟨x94, "F", some 8⟩, [⟨.duty, "law-enforcement officer or agency", "inform military law enforcement or commanding officer of violation", ["registered Military Protective Order exists against same defendant"], [], "", "", "", [], "law-enforcement officer or agency shall inform"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_1_253_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.power, "judge or magistrate", "issue written or oral ex parte emergency protective order", [], [], "", "", "", [], "may issue a written or oral ex parte"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [], true⟩,
    ⟨⟨x95, "B/1", some 4⟩, [⟨.duty, "judge or magistrate", "issue ex parte emergency protective order prohibiting abuse", ["required findings made under clause i or ii"], ["respondent is a minor"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩], "judge or magistrate shall issue an ex parte"⟩], true⟩,
    ⟨⟨x95, "B/2", some 5⟩, [⟨.duty, "judge or magistrate", "issue order prohibiting contacts with allegedly abused person", ["required findings made under clause i or ii"], ["respondent is a minor"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩], "Prohibiting such contacts by the respondent"⟩], true⟩,
    ⟨⟨x95, "B/3", some 6⟩, [⟨.duty, "judge or magistrate", "issue order granting possession of premises to family member", ["required findings made under clause i or ii"], ["respondent is a minor"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩], "Granting the family or household member possession"⟩], true⟩,
    ⟨⟨x95, "B/4", some 7⟩, [⟨.duty, "judge or magistrate", "issue order granting petitioner possession of companion animal", ["petitioner meets definition of owner"], ["respondent is a minor"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6500», "", none⟩], "Granting the petitioner the possession of any"⟩], true⟩,
    ⟨⟨x95, "C", some 8⟩, [], false⟩,
    ⟨⟨x95, "D", some 9⟩, [], false⟩,
    ⟨⟨x95, "E", some 10⟩, [⟨.duty, "court or magistrate", "enter and transfer identifying and protected person information electronically to VCIN", [], [], "forthwith no later than end of business day", "", "", [], "enter and transfer electronically to the Virginia"⟩,
        ⟨.duty, "court or magistrate", "forward copy of emergency protective order to primary law-enforcement agency", [], [], "forthwith", "", "", [], "shall be forwarded forthwith to the primary"⟩,
        ⟨.duty, "primary law-enforcement agency", "verify and enter modifications and information into VCIN", [], [], "upon receipt of the order", "", "", [], "forthwith verify and enter any modification"⟩,
        ⟨.duty, "primary law-enforcement agency", "serve order upon respondent and make due return to court", [], [], "forthwith", "", "", [], "order shall be served forthwith upon the"⟩,
        ⟨.duty, "clerk of circuit court", "forward attested copy containing information to primary law-enforcement agency", ["order is issued by circuit court"], [], "forthwith", "", "", [], "clerk of the circuit court shall forthwith"⟩,
        ⟨.duty, "primary law-enforcement agency", "enter respondent's name and required information into VCIN", ["order is issued by circuit court"], [], "upon receipt of order", "", "", [], "shall enter the name of the person"⟩,
        ⟨.duty, "primary law-enforcement agency", "serve circuit court order on respondent", ["order is issued by circuit court"], [], "forthwith", "", "", [], "order shall be served forthwith on the"⟩,
        ⟨.duty, "agency making service", "enter date and time of service into VCIN and make return", [], [], "upon service", "", "", [], "Upon service, the agency making service"⟩,
        ⟨.duty, "court or magistrate", "give one copy of order to allegedly abused person", [], [], "when order is issued", "", "", [], "One copy of the order shall be"⟩,
        ⟨.duty, "court or magistrate", "file one copy of order with written report", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-81.3», "D", some 17⟩], "one copy shall be filed with the"⟩,
        ⟨.duty, "judge or magistrate", "verify written order accurately transcribed contents of oral order", ["oral order issued pursuant to electronic request"], [], "", "", "", [], "shall verify the written order to determine"⟩,
        ⟨.duty, "court or magistrate", "file original copy with clerk of JDR district court", [], [], "within five business days of issuance", "", "", [], "original copy shall be filed with the"⟩,
        ⟨.duty, "court or magistrate", "forward attested copy of dissolution or modification order to law-enforcement", ["order is later dissolved or modified"], [], "forthwith", "", "", [], "copy of the dissolution or modification order"⟩,
        ⟨.duty, "primary law-enforcement agency", "verify and enter modification into VCIN and serve order", ["order is later dissolved or modified"], [], "upon receipt of order", "", "", [], "agency shall forthwith verify and enter"⟩,
        ⟨.duty, "clerk", "provide allegedly abused person with date and time of service", [], [], "upon request", "", "", [], "clerk shall provide the allegedly abused person"⟩], true⟩,
    ⟨⟨x95, "F", some 11⟩, [⟨.effect, "emergency protective order", "availability is unaffected by family or household member leaving premises", [], [], "", "", "", [], "availability of an emergency protective order shall"⟩], true⟩,
    ⟨⟨x95, "G", some 12⟩, [⟨.effect, "emergency protective order", "issuance is not considered evidence of wrongdoing by respondent", [], [], "", "", "", [], "shall not be considered evidence of any"⟩], true⟩,
    ⟨⟨x95, "H", some 13⟩, [⟨.definition, "law-enforcement officer", "specified police/sheriff employee, auxiliary officer, or certified special conservator", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1731», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1706», "", none⟩], "\"law-enforcement officer\" means (i) any full-time"⟩], true⟩,
    ⟨⟨x95, "I", some 17⟩, [⟨.prohibition, "agency, prosecutor, court, or clerk", "disclose protected person's residential address, telephone, or employment", [], ["among themselves", "required by law", "necessary for law enforcement", "court permits"], "", "", "", [], "Neither a law-enforcement agency, the attorney"⟩], true⟩,
    ⟨⟨x95, "J", some 21⟩, [], true⟩,
    ⟨⟨x95, "J/_1", some 22⟩, [⟨.definition, "copy", "includes a facsimile copy", [], [], "", "", "", [], "\"Copy\" includes a facsimile copy."⟩], true⟩,
    ⟨⟨x95, "J/_2", some 23⟩, [⟨.definition, "physical presence", "maintaining direct visual contact or unreasonably being within 100 feet", [], [], "", "", "", [], "\"Physical presence\" includes (i) intentionally maintaining"⟩], true⟩,
    ⟨⟨x95, "K", some 26⟩, [⟨.prohibition, "court or officer", "charge fee for filing or serving petition or order", [], [], "", "", "", [], "No fee shall be charged for filing"⟩], true⟩,
    ⟨⟨x95, "L", some 27⟩, [⟨.penalty, "violator", "violation of protective order constitutes contempt of court", [], ["as provided in § 16.1-253.2"], "", "", "", [⟨x94, "", none⟩], "shall constitute contempt of court"⟩], true⟩,
    ⟨⟨x95, "M", some 28⟩, [⟨.duty, "clerk of court", "make available published domestic violence or protective order information", [], [], "upon issuance of emergency protective order", "", "", [], "clerk of court shall make available to"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 21, some 22, some 23, some 26, some 27, some 28]⟩

noncomputable def c_s16_1_254 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "detention home", "transport child to local medical, dental, and evaluations", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨x84, "", none⟩, ⟨x87, "", none⟩, ⟨x89, "", none⟩], ""⟩,
        ⟨.duty, "court service unit", "transport youth to special placements", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-286», "", none⟩], ""⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.duty, "chief judge", "designate agencies to transport violent children and other destinations", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨x84, "", none⟩, ⟨x87, "", none⟩, ⟨x89, "", none⟩, ⟨x96, "A", some 0⟩], ""⟩,
        ⟨.prohibition, "anyone", "do not transport child with adults suspected of criminal acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_1_255 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "anyone", "do not issue detention order for juvenile", [], ["authorized by judge, intake officer, or magistrate"], "", "", "", [⟨x98, "", none⟩], ""⟩,
        ⟨.duty, "court service unit", "ensure capability of prompt response by intake officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child", "appear before intake officer in person or by video", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "intake officer", "conduct electronic proceedings with same manner and powers as in person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile document", "serve as original document including signatures thereon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court service unit", "ensure two-way electronic system complies with § 19.2-3.1 B", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-3.1», "B", some 3⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_256 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.other, "magistrate", "may issue warrant of arrest for juvenile on appeal", [], [], "", "", "", [⟨x102, "", none⟩], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.other, "magistrate", "may issue warrant of arrest for juvenile upon probable cause", ["court not open", "judge and intake officer not reasonably available"], [], "", "", "", [], ""⟩,
        ⟨.definition, "not reasonably available", "neither judge nor intake officer reachable or arriving within one hour", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "magistrate", "issue detention order if criteria of § 16.1-248.1 satisfied", ["authorized to issue warrant pursuant to subdivision 2"], [], "", "", "", [⟨x84, "", none⟩, ⟨x98, "2", some 1⟩], ""⟩,
        ⟨.duty, "magistrate", "deliver warrants issued pursuant to section forthwith to juvenile court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_1_257 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person", "do not interfere with or obstruct court officer discharging duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "do not remove or conceal child from court appearance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "do not interfere with or remove child in lawful custody", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "guilty of Class 1 misdemeanor for willful violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_258 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "bond", "valid and enforceable though principal is under eighteen", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-119», "", none⟩], ""⟩,
        ⟨.power, "judge", "declare bond forfeited in accordance with § 19.2-143", ["principal or surety fails to faithfully carry out undertakings"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-143», "", none⟩], ""⟩,
        ⟨.exemption, "complainant", "need not furnish indemnifying bond in nonsupport cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_259 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.procedure, "juvenile court", "apply general district court criminal trial procedure and disposition", ["adult charged under § 16.1-241 I or J"], [], "", "", "", [⟨x71, "I", some 26⟩, ⟨x71, "J", some 27⟩], ""⟩,
        ⟨.effect, "adult case", "governed by this law in all other cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.procedure, "court", "institute adult proceedings on petition, warrant, or own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.procedure, "court", "commence proceeding by filing petition", ["adult under 21 alleged pre-18 offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.procedure, "court", "commence probation or parole violation proceeding by filing petition", ["adult under 21 with jurisdiction retained under § 16.1-242"], [], "", "", "", [⟨x74, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_1_260 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.procedure, "petitioner", "file petition to commence matters within court jurisdiction", [], ["provided in subsection H", "provided in § 16.1-259"], "", "", "", [⟨x101, "", none⟩, ⟨x102, "H", some 34⟩], "All matters alleged to be within"⟩,
        ⟨.exemption, "individual", "not be required to obtain support services prior to filing", [], [], "", "", "", [], "No individual shall be required to"⟩,
        ⟨.duty, "intake officer", "handle complaints, requests, and processing of petitions", [], [], "", "", "", [], "Complaints, requests, and the processing"⟩,
        ⟨.permission, "attorney for the Commonwealth", "file petition on own motion with clerk", [], [], "", "", "", [], "attorney for the Commonwealth of the"⟩,
        ⟨.permission, "designated nonattorney employees of DSS", "complete, sign, and file support petitions and motions", [], [], "", "", "", [⟨x102, "A", some 0⟩], "designated nonattorney employees of the Department"⟩,
        ⟨.permission, "designated nonattorney employees of local DSS", "complete, sign, and file specified petitions and motions", [], [], "", "", "", [⟨x102, "A", some 0⟩], "designated nonattorney employees of a local"⟩,
        ⟨.permission, "attorney", "file petitions on behalf of client with clerk", [], ["alleging child in need of services/supervision/delinquent"], "", "", "", [], "any attorney may file petitions on"⟩,
        ⟨.duty, "intake officer", "refer abuse or neglect complaints initially to local DSS", [], [], "", "", "", [], "Complaints alleging abuse or neglect of"⟩,
        ⟨.procedure, "petitioner", "file motions and subsequent pleadings directly with clerk", [], [], "", "", "", [], "Motions and other subsequent pleadings in"⟩,
        ⟨.duty, "intake officer or clerk", "inquire whether petitioner receives child support services or assistance", [], [], "", "", "", [], "intake officer or clerk with whom"⟩,
        ⟨.right, "individual receiving support services or public assistance", "file petition or motion regarding child support", [], [], "", "", "", [], "No individual who is receiving support"⟩,
        ⟨.duty, "clerk", "forward copy and notice to Division of Child Support Enforcement", ["petitioner seeking or receiving support services or assistance"], [], "upon issuance of process", "", "", [], "clerk, upon issuance of process, shall"⟩,
        ⟨.duty, "intake officer", "provide information on FAMIS or other medical assistance", ["petitioner is seeking to establish child support"], [], "", "", "", [], "intake officer shall provide the petitioner"⟩], true⟩,
    ⟨⟨x102, "B", some 5⟩, [⟨.permission, "child", "appear personally or via two-way electronic video and audio", [], [], "", "", "", [], "appearance of a child before an"⟩,
        ⟨.power, "intake officer", "exercise all powers conferred by law", ["two-way electronic video and audio used"], [], "", "", "", [], "intake officer may exercise all powers"⟩,
        ⟨.procedure, "court service unit", "conduct communications and proceedings as if in person", [], [], "", "", "", [], "All communications and proceedings shall be"⟩,
        ⟨.effect, "facsimile document", "have same force, effect, authority, and liability as original", [], [], "", "", "", [], "returned in the same manner, and"⟩,
        ⟨.effect, "signature on facsimile", "be treated as original signature", [], [], "", "", "", [], "All signatures thereon shall be treated"⟩,
        ⟨.duty, "court service unit", "meet standards set forth in § 19.2-3.1 B", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-3.1», "B", some 3⟩], "system used for an appearance shall"⟩,
        ⟨.power, "intake officer", "proceed informally or authorize petition to be filed", ["complaint alleges facts invoking jurisdiction under § 16.1-241"], [], "", "", "", [⟨x71, "", none⟩], ""⟩,
        ⟨.power, "intake officer", "proceed informally on services, supervision, or delinquency complaint", ["not alleged violent felony", "no prior informal proceeding or felony adjudication"], [], "", "", "", [], ""⟩,
        ⟨.duty, "intake officer", "file petition with court", ["alleging juvenile committed violent juvenile felony"], [], "", "", "", [], ""⟩,
        ⟨.duty, "intake officer", "file delinquency petition with court", ["adult felony offense and prior informal/adjudicated felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C", some 8⟩, [⟨.duty, "intake officer", "accept and file petition", ["petition alleges listed family, support, or abuse matter"], [], "", "", "", [⟨x93, "", none⟩, ⟨x95, "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-279.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.8», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.9», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.10», "", none⟩], "intake officer shall accept and file a petition"⟩,
        ⟨.permission, "intake officer", "file petition", ["complainant does not file petition"], [], "", "", "", [], "complainant does not file a petition, the intake officer may file it"⟩,
        ⟨.permission, "intake officer", "refuse to authorize filing of petition", ["probable cause lacking", "not in best interest", "effective other agency"], [], "", "", "", [], "he may refuse to authorize the filing"⟩,
        ⟨.duty, "intake officer", "provide written explanation of protective order provisions", ["person seeks protective order under family abuse sections"], [], "", "", "", [⟨x93, "", none⟩, ⟨x95, "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-279.1», "", none⟩], "shall provide to a person seeking a protective order"⟩,
        ⟨.duty, "intake officer", "provide written explanation of protective order provisions", ["person seeks protective order under act of violence sections"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.8», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.9», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.10», "", none⟩], "shall provide a written explanation of the conditions"⟩], true⟩,
    ⟨⟨x102, "D", some 14⟩, [⟨.duty, "intake officer", "review matter before filing petition alleging child in need of supervision", [], [], "", "", "", [], "Prior to the filing of any"⟩,
        ⟨.duty, "intake officer", "refer parties and bar petition filing", ["parties have not exhausted available remedies or treatment"], [], "", "", "", [], "he shall refer the petitioner and"⟩,
        ⟨.power, "intake officer", "permit petition filing", ["parties made reasonable effort to utilize community treatment"], [], "", "", "", [], "Only after the intake officer determines"⟩], true⟩,
    ⟨⟨x102, "E", some 15⟩, [⟨.duty, "intake officer", "give complainant written notice of right to apply for warrant", ["petition refused solely for lack of probable cause", "offense Class 1 misdemeanor or felony"], [], "at that time", "", "", [], "complainant shall be notified in writing"⟩,
        ⟨.procedure, "complainant", "file warrant application with magistrate", [], [], "within 10 days of issuance", "", "", [], "The application for a warrant to"⟩,
        ⟨.duty, "intake officer", "specify lack of probable cause and 10-day application deadline", [], [], "", "", "", [], "written notification shall indicate that"⟩,
        ⟨.duty, "complainant", "provide magistrate copy of written notification", [], [], "upon application to the magistrate", "", "", [], "The complainant shall provide the magistrate"⟩,
        ⟨.duty, "magistrate", "issue warrant returnable to juvenile court", ["magistrate determines probable cause exists"], [], "", "", "", [], "he shall issue a warrant returnable"⟩,
        ⟨.duty, "court personnel", "deliver warrant forthwith to juvenile court", [], [], "", "", "", [], "warrant shall be delivered forthwith to"⟩,
        ⟨.duty, "intake officer", "accept and file petition founded upon warrant", [], [], "", "", "", [], "intake officer shall accept and file"⟩,
        ⟨.power, "magistrate", "order detention of juvenile pursuant to warrant", ["court is closed", "criteria in § 16.1-248.1 are satisfied"], [], "", "", "", [⟨x84, "", none⟩], "juvenile may be detained pursuant to"⟩,
        ⟨.effect, "intake officer decision", "is final", ["petition refused for CHINS, supervision, status, non-Class 1 misdemeanor"], [], "", "", "", [], "his decision is final."⟩,
        ⟨.effect, "intake officer decision", "is final and bars warrant application", ["refusal based on diversion despite probable cause"], [], "", "", "", [], "his decision is final and the"⟩,
        ⟨.duty, "intake officer", "accept and file petition upon warrant delivery", [], [], "", "", "", [⟨x98, "", none⟩], ""⟩], true⟩,
    ⟨⟨x102, "F", some 18⟩, [⟨.duty, "intake officer", "notify Commonwealth's attorney of felony petition filing", [], [], "", "", "", [], "intake officer shall notify the attorney"⟩], true⟩,
    ⟨⟨x102, "G", some 19⟩, [⟨.duty, "intake officer", "file report with division superintendent", ["petition alleges listed offense", "student is subject of petition"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-299», "", none⟩], "intake officer shall file a report"⟩,
        ⟨.prohibition, "intake officer", "refuse to file petition due to missing school information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division superintendent", "disclose information provided", [], [], "", "", "only as provided in § 16.1-305.2", [⟨States.VA.Code.T16_1.«s16.1-305.2», "", none⟩], ""⟩], true⟩,
    ⟨⟨x102, "G/1", some 20⟩, [⟨.definition, "listed offense", "firearm offenses under specified Title 18.2 articles", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-279», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-288», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-299», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-307.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-308.1», "", none⟩], "A firearm offense pursuant to Article"⟩], true⟩,
    ⟨⟨x102, "G/2", some 21⟩, [⟨.definition, "listed offense", "homicide pursuant to Article 1 of Chapter 4", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-30», "", none⟩], "Homicide, pursuant to Article 1"⟩], true⟩,
    ⟨⟨x102, "G/3", some 22⟩, [⟨.definition, "listed offense", "felonious assault and bodily wounding", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-51», "", none⟩], "Felonious assault and bodily wounding, pursuant"⟩], true⟩,
    ⟨⟨x102, "G/4", some 23⟩, [⟨.definition, "listed offense", "criminal sexual assault", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩], "Criminal sexual assault, pursuant to Article"⟩], true⟩,
    ⟨⟨x102, "G/5", some 24⟩, [⟨.definition, "listed offense", "manufacture, sale, gift, distribution, or possession of Schedule I or II", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩], "Manufacture, sale, gift, distribution or"⟩], true⟩,
    ⟨⟨x102, "G/6", some 25⟩, [⟨.definition, "listed offense", "manufacture, sale or distribution of marijuana", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩], "Manufacture, sale or distribution of marijuana"⟩], true⟩,
    ⟨⟨x102, "G/7", some 26⟩, [⟨.definition, "listed offense", "arson and related crimes", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-77», "", none⟩], "Arson and related crimes, pursuant to"⟩], true⟩,
    ⟨⟨x102, "G/8", some 27⟩, [⟨.definition, "listed offense", "burglary and related offenses", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-89», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-93», "", none⟩], "Burglary and related offenses, pursuant to"⟩], true⟩,
    ⟨⟨x102, "G/9", some 28⟩, [⟨.definition, "listed offense", "robbery pursuant to § 18.2-58", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-58», "", none⟩], "Robbery pursuant to § 18.2-58"⟩], true⟩,
    ⟨⟨x102, "G/10", some 29⟩, [⟨.definition, "listed offense", "prohibited criminal street gang activity", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-46.2», "", none⟩], "Prohibited criminal street gang activity pursuant"⟩], true⟩,
    ⟨⟨x102, "G/11", some 30⟩, [⟨.definition, "listed offense", "recruitment of juveniles for criminal street gang activity", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-46.3», "", none⟩], "Recruitment of other juveniles for a"⟩], true⟩,
    ⟨⟨x102, "G/12", some 31⟩, [⟨.definition, "listed offense", "act of violence by a mob", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-42.1», "", none⟩], "An act of violence by a"⟩], true⟩,
    ⟨⟨x102, "G/13", some 32⟩, [⟨.definition, "listed offense", "abduction of any person", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-47», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩], "Abduction of any person pursuant to"⟩], true⟩,
    ⟨⟨x102, "G/14", some 33⟩, [⟨.definition, "listed offense", "threat pursuant to § 18.2-60", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-60», "", none⟩], "A threat pursuant to § 18.2-60"⟩], true⟩,
    ⟨⟨x102, "H", some 34⟩, [], true⟩,
    ⟨⟨x102, "H/1", some 35⟩, [⟨.exemption, "petition filing", "not required for traffic, pedestrian, game, curfew, animal, littering violations", [], [], "", "", "", [], "The filing of a petition shall"⟩,
        ⟨.power, "court", "proceed on summons issued by investigating officer", [], [], "", "", "", [], "court may proceed on a summons"⟩,
        ⟨.permission, "investigating officer", "proceed on summons in lieu of petition for motor vehicle accident", [], [], "", "", "", [], "proceed on a summons in lieu"⟩], true⟩,
    ⟨⟨x102, "H/2", some 36⟩, [⟨.exemption, "petition filing", "not required for seeking consent to apply for work permit", [], [], "", "", "", [⟨x71, "", none⟩], "In the case of seeking consent"⟩], true⟩,
    ⟨⟨x102, "H/3", some 37⟩, [⟨.exemption, "petition filing", "not required for misdemeanor alcohol offenses", ["juvenile released to parent or legal guardian"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266.1», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-738», "", none⟩], "In the case of a misdemeanor"⟩,
        ⟨.duty, "releasing officer", "issue summons to juvenile and parent or legal guardian", [], [], "", "", "", [], "officer releasing a juvenile to the"⟩,
        ⟨.procedure, "court", "dispose of alcohol charge pursuant to specified sections", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-278.8», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.8:01», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.9», "", none⟩], "Disposition of the charge shall be"⟩,
        ⟨.power, "magistrate", "authorize execution of warrant as summons upon breath/blood refusal", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-272», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-738», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.12», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-738.2», "", none⟩], "magistrate shall authorize execution of the"⟩,
        ⟨.duty, "officer", "serve summons on parent and juvenile, forward copy to court", [], [], "", "", "", [], "summons shall be served on a"⟩,
        ⟨.right, "juvenile", "have § 4.1-305 charge referred to intake for informal proceedings", [], [], "written notification to clerk 10 days before trial", "", "", [⟨States.VA.Code.T4_1.«s4.1-305», "", none⟩], "juvenile shall be entitled to have"⟩,
        ⟨.duty, "officer", "serve written notice of right to informal proceedings and make return", [], [], "at time summons alleging § 4.1-305 is served", "", "", [⟨States.VA.Code.T4_1.«s4.1-305», "", none⟩], "officer shall also serve upon the"⟩,
        ⟨.duty, "court", "dismiss summons without prejudice", ["officer fails to serve notice or make return"], [], "", "", "", [], "court shall dismiss the summons without"⟩], true⟩,
    ⟨⟨x102, "H/4", some 38⟩, [⟨.exemption, "petition filing", "not required for adult Class 3 or 4 misdemeanors", [], [], "", "", "", [], "In the case of offenses which"⟩,
        ⟨.power, "court", "direct intake officer proceed on summons under § 16.1-237", ["summons notice mailed within 5 days to parent"], [], "", "", "", [⟨x67, "", none⟩], "court may direct that an intake"⟩], true⟩,
    ⟨⟨x102, "I", some 39⟩, [⟨.effect, "juvenile court", "retain jurisdiction under § 16.1-241 despite failure to comply with section procedures", [], [], "", "", "", [⟨x71, "", none⟩], "shall not divest the juvenile court"⟩], true⟩,
    ⟨⟨x102, "", none⟩, [⟨.duty, "intake officer", "file petition with court", ["juvenile alleged truant", "school complied with § 22.1-258"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-258», "", none⟩], "the intake officer shall file a petition"⟩,
        ⟨.permission, "intake officer", "defer filing petition and develop truancy plan", ["juvenile not proceeded against >2 occasions", "previous action >=3 calendar years prior", "juvenile and parent agree in writing"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "", none⟩], "may defer filing the petition and proceed informally"⟩,
        ⟨.duty, "juvenile and parent", "agree in writing to development of truancy plan", ["intake officer proceeds informally"], [], "", "", "", [], "must agree, in writing, for the development"⟩,
        ⟨.permission, "intake officer", "include participation, cooperation, or conditions in plan", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "", none⟩], "plan may include requirements that the juvenile"⟩,
        ⟨.permission, "intake officer", "refer juvenile to public agency for truancy plan", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5207», "", none⟩], "may refer the juvenile to the appropriate public agency"⟩,
        ⟨.duty, "intake officer", "file petition", ["juvenile not successfully completed truancy plan or program"], [], "at end of deferral period", "", "", [], "intake officer shall file the petition"⟩,
        ⟨.duty, "intake officer", "develop plan, create record, and advise juvenile, parent, complainant", ["informal action taken under this subsection"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-309.11», "", none⟩, ⟨x71, "", none⟩], "intake officer shall (A) develop a plan"⟩], true⟩],
    [some 0, some 5, some 8, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s16_1_261 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "child's statements", "inadmissible at any stage of proceedings", [], [], "prior to hearing on petition merits", "", "", [⟨x85, "", none⟩], "shall not be admissible at any"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_262 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "petitioner", "include specified caption and heading facts in petition", [], [], "", "", "", [], "petition shall contain the facts below"⟩], true⟩,
    ⟨⟨x104, "A/1", some 1⟩, [⟨.duty, "petitioner", "state child's name, age, date of birth, and residence", [], [], "", "", "", [], "Statement of name, age, date of"⟩], true⟩,
    ⟨⟨x104, "A/2", some 2⟩, [⟨.duty, "petitioner", "state names and residence of parents, guardian, custodian, or spouse", [], [], "", "", "", [], "Statement of names and residence of his"⟩], true⟩,
    ⟨⟨x104, "A/3", some 3⟩, [⟨.duty, "petitioner", "state names and residence of nearest known relatives", ["no parent or guardian found"], [], "", "", "", [], "Statement of names and residence of the"⟩], true⟩,
    ⟨⟨x104, "A/4", some 4⟩, [⟨.duty, "petitioner", "state specific facts and applicable Code sections for delinquent acts", [], [], "", "", "", [], "Statement of the specific facts which"⟩], true⟩,
    ⟨⟨x104, "A/5", some 5⟩, [⟨.duty, "petitioner", "state whether child in custody, place, and times", [], [], "", "", "", [], "Statement as to whether the child is"⟩], true⟩,
    ⟨⟨x104, "B", some 6⟩, [⟨.prohibition, "petitioner", "exclude parent, guardian, or custodian information concerning adult subject", ["subject of petition is an adult"], ["necessary to state alleged conduct"], "", "", "", [], "shall not state or include the"⟩], true⟩,
    ⟨⟨x104, "C", some 7⟩, [⟨.duty, "petitioner", "state that required facts are not known", ["facts required are not known"], [], "", "", "", [], "petition shall so state"⟩,
        ⟨.duty, "petitioner", "verify petition", [], ["filed under § 63.2-1237"], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1237», "", none⟩], "The petition shall be verified"⟩,
        ⟨.permission, "counsel", "sign petition", ["filed under § 63.2-1237"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1237», "", none⟩], "may be signed by the petitioner's"⟩,
        ⟨.permission, "petitioner", "base petition upon information", [], [], "", "", "", [], "may be upon information"⟩,
        ⟨.power, "Supreme Court", "formulate rules for juvenile court petitions", ["provisions of section not appropriate"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.32», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_1_263 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "court", "direct issuance of summonses", ["petition filed"], ["custody, visitation, or support under A 3", "juvenile under 12 years"], "", "", "", [⟨x71, "A/3", some 4⟩], "court shall direct the issuance of summonses"⟩,
        ⟨.power, "court", "direct issuance of summons to juvenile", ["petition filed under A 3", "custody or visitation involved"], [], "", "", "", [⟨x71, "A/3", some 4⟩], ""⟩,
        ⟨.power, "court", "direct issuance of summons to juvenile", ["petition filed solely involving support under A 3"], [], "", "", "", [⟨x71, "A/3", some 4⟩], ""⟩,
        ⟨.duty, "court", "direct issuance of summons against adult", ["petition filed under C or D"], [], "", "", "", [⟨x101, "C", some 2⟩, ⟨x101, "D", some 3⟩], "court shall direct the issuance of"⟩,
        ⟨.duty, "summons", "require persons to appear personally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "serve parent with summons", ["custodian summoned is not parent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct proper parties be notified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summons", "deemed mandate of court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully failing to obey", "contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately issue order to show cause", ["person fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent, guardian, or legal custodian", "not summoned or punished for nonappearance", ["adult brought under C or D"], ["summoned as a witness"], "", "", "", [⟨x101, "C", some 2⟩, ⟨x101, "D", some 3⟩], ""⟩], true⟩,
    ⟨⟨x105, "B", some 3⟩, [⟨.duty, "summons", "advise parties of right to counsel", [], [], "", "", "", [⟨x108, "", none⟩], "summons shall advise the parties of"⟩,
        ⟨.duty, "court", "accompany initial summons with copy of petition", [], [], "", "", "", [], "copy of the petition shall accompany"⟩,
        ⟨.duty, "summons", "include notice of potential support liability", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-290», "", none⟩], "summons shall include notice that in"⟩,
        ⟨.duty, "court", "provide notice of subsequent proceedings", [], [], "", "", "", [], "Notice of subsequent proceedings shall be"⟩,
        ⟨.effect, "party", "service on counsel deemed due notice", [], ["counsel notified court of withdrawal"], "", "", "", [], "deemed due notice to such party"⟩], true⟩,
    ⟨⟨x105, "C", some 4⟩, [⟨.power, "judge", "endorse order directing custodian bring juvenile", [], [], "", "", "", [], "judge may endorse upon the summons"⟩], true⟩,
    ⟨⟨x105, "D", some 5⟩, [⟨.right, "party other than juvenile", "waive service of summons", [], [], "", "", "", [], "party, other than the juvenile, may"⟩], true⟩,
    ⟨⟨x105, "E", some 6⟩, [⟨.exemption, "court", "no summons or notification required", ["identity or location not reasonably ascertainable"], [], "", "", "", [], "No such summons or notification shall"⟩,
        ⟨.effect, "mother's affidavit", "sufficient evidence identity of father unascertainable", [], ["refuted by other evidence"], "", "", "", [], "affidavit of the mother that the"⟩,
        ⟨.effect, "officer's affidavit", "sufficient evidence parent location unascertainable", [], ["refuted by other evidence"], "", "", "", [], "affidavit of a law-enforcement officer"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_1_264 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [], true⟩,
    ⟨⟨x106, "B", some 1⟩, [], false⟩,
    ⟨⟨x106, "C", some 2⟩, [], false⟩,
    ⟨⟨x106, "D", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_1_265 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16_1_266 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.duty, "the court", "appoint attorney as guardian ad litem to represent child", [], [], "prior to hearing", "", "", [⟨x71, "A/4", some 5⟩, ⟨x109, "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1230», "", none⟩], "court shall appoint a discreet and competent"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.duty, "the court", "appoint attorney to represent child", [], ["attorney has been retained and appears"], "prior to detention hearing", "", "", [⟨x89, "", none⟩], "court shall appoint a qualified and competent"⟩,
        ⟨.effect, "child", "child's indigence is presumed", [], [], "for detention hearing appointment of counsel only", "", "", [⟨x89, "", none⟩], "a child's indigence shall be presumed"⟩,
        ⟨.permission, "judge", "release child from detention prior to appointment of counsel", [], [], "", "", "", [], "releasing a child from detention prior"⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.duty, "judge, clerk or probation officer", "inform child and parent of right to counsel and liability", [], [], "prior to adjudicatory or transfer hearing", "", "", [⟨x111, "", none⟩], "shall be informed by a judge, clerk"⟩], true⟩,
    ⟨⟨x108, "C/1", some 3⟩, [⟨.right, "child", "obtain and employ counsel of child's own choice", [], [], "", "", "", [], "Obtain and employ counsel of the child's"⟩], true⟩,
    ⟨⟨x108, "C/2", some 4⟩, [⟨.duty, "the court", "determine indigence and appoint attorney from commission list", ["request made", "child determined indigent"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-159», "", none⟩, ⟨x108, "B", some 1⟩], "upon determination of indigence the court shall"⟩], true⟩,
    ⟨⟨x108, "C/3", some 5⟩, [⟨.right, "child", "waive right to representation by attorney", ["child and parent consent in writing", "interests consistent"], ["alleged felony requires attorney consultation first"], "", "", "", [⟨x108, "C", some 2⟩], "Waive the right to representation by an"⟩,
        ⟨.duty, "child and child's attorney", "sign written waiver filed with court records", ["offense would be felony if adult"], [], "", "", "", [], "signed by both the child and the"⟩], true⟩,
    ⟨⟨x108, "D", some 6⟩, [⟨.duty, "judge, clerk or probation officer", "inform parent, guardian, or charged adult of counsel right", [], [], "prior to specified hearings", "", "", [], "shall inform the parent or guardian of"⟩,
        ⟨.duty, "the court", "consider appointing attorney to represent absent parent or guardian", ["parent or guardian identity unverified or fails appearing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "the court", "hold hearing", ["identity not ascertainable or parent fails appearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "the court", "consider appointing counsel to represent child's parent or guardian", [], [], "prior to specified foster care hearings", "", "", [⟨States.VA.Code.T16_1.«s16.1-281», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-282», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-282.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x108, "D/1", some 7⟩, [⟨.right, "parent, guardian, or charged adult", "obtain and employ counsel of own choice", [], [], "", "", "", [], "Obtain and employ counsel of the parent's"⟩], true⟩,
    ⟨⟨x108, "D/2", some 8⟩, [⟨.duty, "parent, guardian, or other adult", "execute statement of indigence and financial statement", ["determined indigent"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-159», "", none⟩], "financial statement shall be executed by such"⟩,
        ⟨.duty, "the court", "appoint attorney-at-law to represent indigent adult", ["parent, guardian or adult determined indigent"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-159», "", none⟩], "court shall appoint an attorney-at-law to"⟩], true⟩,
    ⟨⟨x108, "D/3", some 9⟩, [⟨.right, "parent, guardian, or other adult", "waive right to representation by attorney", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-160», "", none⟩], "Waive the right to representation by an"⟩], true⟩,
    ⟨⟨x108, "E", some 10⟩, [⟨.power, "the court", "appoint additional counsel or guardian ad litem", ["court determines case requires additional representation"], [], "", "", "", [⟨x108, "A", some 0⟩, ⟨x108, "B", some 1⟩, ⟨x108, "C", some 2⟩, ⟨x108, "D", some 6⟩], "may be appointed by the court as"⟩], true⟩,
    ⟨⟨x108, "F", some 11⟩, [⟨.power, "the court", "appoint counsel or guardian ad litem in other cases", [], ["custody controversy where parents represented by counsel"], "", "", "", [], "discreet and competent attorneys-at-law may be"⟩,
        ⟨.prohibition, "the court", "appoint counsel or guardian ad litem for child", ["custody controversy and parents represented by counsel"], ["child interests are not otherwise adequately represented"], "", "", "", [], "court shall not appoint counsel or a"⟩], true⟩,
    ⟨⟨x108, "G", some 12⟩, [⟨.duty, "state or local agency, school, hospital, or provider", "permit guardian ad litem or counsel to inspect and copy records", [], [], "upon presentation of appointing court order", "", "", [⟨x108, "", none⟩], "shall permit a guardian ad litem"⟩,
        ⟨.duty, "mental health care provider", "make self available to review and interpret treatment records", ["requested at least 72 hours in advance"], [], "", "", "", [], "shall make himself available to conduct"⟩,
        ⟨.permission, "guardian ad litem or counsel for child", "request review in lieu of or in addition to records inspection", [], [], "", "", "", [], "request may be made in lieu of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_1_266_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "Judicial Council of Virginia", "adopt standards for attorneys appointed as guardians ad litem", [], [], "on or before January 1, 1995", "", "", [⟨x108, "", none⟩], "shall adopt standards for attorneys appointed"⟩], true⟩,
    ⟨⟨x109, "B", some 5⟩, [⟨.duty, "Judicial Council", "maintain and make available list of qualified attorneys", [], [], "", "", "", [⟨x109, "A", some 0⟩], "Judicial Council shall maintain a list"⟩,
        ⟨.power, "judge", "appoint any discreet competent attorney admitted in Virginia", ["no attorney on list is reasonably available"], [], "", "", "", [⟨x109, "B", some 5⟩], "judge in his discretion may appoint"⟩], true⟩,
    ⟨⟨x109, "C", some 6⟩, [⟨.duty, "Judicial Council", "adopt qualification standards for attorneys representing parent or guardian", [], [], "on or before January 1, 2026", "", "", [⟨x108, "", none⟩], "shall adopt standards for the qualification"⟩,
        ⟨.definition, "child dependency case", "cases involving specified abuse, entrustment, custody, foster, or termination", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-278.2», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-277.01», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-277.02», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-281», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-282», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-282.1», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-282.2», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-283», "", none⟩], "child dependency case\" includes cases before"⟩], true⟩,
    ⟨⟨x109, "D", some 11⟩, [⟨.duty, "Judicial Council", "maintain and make available list of qualified attorneys for indigent parents", [], [], "beginning July 1, 2026", "", "", [], "Judicial Council shall maintain a list"⟩], true⟩,
    ⟨⟨x109, "E", some 12⟩, [⟨.duty, "court", "select counsel for parent or guardian from guardian ad litem list", [], [], "prior to July 1, 2026", "", "", [⟨x108, "", none⟩, ⟨x109, "B", some 5⟩], "shall be selected from the list"⟩,
        ⟨.duty, "court", "select counsel for parent or guardian from indigent parent attorney list", [], [], "on or after July 1, 2026", "", "", [⟨x109, "D", some 11⟩], "such counsel shall be selected from"⟩,
        ⟨.power, "judge", "appoint any discreet competent attorney admitted in Virginia", ["no listed attorney is reasonably available or appropriate"], [], "", "", "", [⟨x109, "D", some 11⟩], "judge in his discretion may appoint"⟩], true⟩],
    [some 0, some 5, some 6, some 11, some 12]⟩

noncomputable def c_s16_1_266_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "judges of J&DR court of First and Second Judicial District", "appoint pro bono counsel for alleged victims in family abuse cases", [], [], "", "", "First and Second Judicial District", [⟨x93, "", none⟩, ⟨x95, "", none⟩], "authorized to appoint pro bono counsel"⟩,
        ⟨.prohibition, "appointed counsel", "exercise prosecutorial authority", [], ["granted in writing by Commonwealth's attorney"], "", "", "", [], "counsel shall have no prosecutorial authority"⟩,
        ⟨.duty, "attorney appointed under this section", "serve as volunteer without compensation subject to approved court rules", [], [], "", "", "", [], "shall be a volunteer and serve"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_267 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "the court", "assess costs against parents for appointed counsel", ["counsel appointed under subsection A", "parents able and refuse to pay"], [], "", "", "", [⟨x108, "A", some 0⟩], "the court shall assess costs against"⟩,
        ⟨.duty, "the court", "assess costs in whole or in part against parents", ["counsel appointed under subsection B or C", "parents able and refuse to pay"], [], "", "", "", [⟨x108, "B", some 1⟩, ⟨x108, "C", some 2⟩], ""⟩,
        ⟨.procedure, "the court", "utilize financial statement required by § 19.2-159", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed counsel", "be compensated pursuant to § 19.2-163", [], ["as provided in § 16.1-343"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.right, "appointed counsel", "be compensated pursuant to § 19.2-163", [], [], "", "", "", [⟨x108, "", none⟩], "such counsel shall be compensated for"⟩,
        ⟨.effect, "appointed counsel compensation", "not exceed $330, or $680 under § 16.1-283", ["representation in child dependency case"], [], "", "$330, $680", "", [⟨x108, "", none⟩, ⟨x109, "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-283», "", none⟩], "in an amount not to exceed"⟩,
        ⟨.prohibition, "court", "waive fee limitation set forth therein", [], [], "", "", "", [], "no court may waive the limitation"⟩], true⟩,
    ⟨⟨x111, "C/1", some 3⟩, [⟨.duty, "the court", "order party to reimburse Commonwealth costs of GAL", [], [], "", "", "", [⟨x108, "", none⟩], "the court shall order the parent"⟩,
        ⟨.power, "the court", "reduce or eliminate required reimbursement", ["party is unable to pay"], [], "", "", "", [], "required reimbursement may be reduced or"⟩,
        ⟨.exemption, "indigent party", "not be required to reimburse Commonwealth", [], ["court finds good cause"], "", "", "", [], "No party whom the court determines"⟩,
        ⟨.duty, "Executive Secretary of the Supreme Court", "administer GAL program and submit biannual reports", [], [], "August 1 and January 1 annually", "", "", [], "The Executive Secretary of the Supreme"⟩], true⟩,
    ⟨⟨x111, "C/2", some 4⟩, [⟨.power, "the court", "adjust cost sought by GAL", ["good cause shown or noncompliance with standards"], [], "", "", "", [⟨x109, "", none⟩], "court may adjust the cost sought"⟩], true⟩,
    ⟨⟨x111, "C/3", some 5⟩, [⟨.definition, "other party with a legitimate interest", "excludes child welfare agencies and local departments", [], [], "", "", "/us/va/code/t16.1/s16.1-267/C", [], "shall not include child welfare agencies"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s16_1_268 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "the court", "file appointment order as part of proceeding record", [], [], "", "", "", [⟨x108, "", none⟩], "shall be filed with and become"⟩,
        ⟨.duty, "appointed attorney", "represent client at hearings and all proceeding stages", [], ["relieved or replaced in manner provided"], "", "", "", [], "Any attorney so appointed shall represent"⟩,
        ⟨.permission, "appointed attorney", "continue representation upon appeal to circuit court", [], ["relieved or replaced in manner provided"], "", "", "", [], "may continue to represent such child"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_269_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.duty, "juvenile court", "hold transfer hearing and retain or transfer juvenile to circuit court", ["juvenile charged with felony-equivalent offense", "on motion of attorney for Commonwealth"], ["provided in subsections B and C"], "prior to hearing on merits", "", "", [⟨x113, "B", some 27⟩, ⟨x113, "C", some 28⟩], "the court shall, on motion of the"⟩], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.duty, "juvenile court", "give notice as prescribed in §§ 16.1-263 and 16.1-264", [], [], "", "", "", [⟨x105, "", none⟩, ⟨x106, "", none⟩], "Notice as prescribed in §§ 16.1-263 and"⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.effect, "juvenile court", "require finding of probable cause for delinquent act or lesser felony", [], [], "", "", "", [], "The juvenile court finds that probable cause"⟩], true⟩,
    ⟨⟨x113, "A/3", some 3⟩, [⟨.effect, "juvenile", "deemed competent to stand trial unless rebutted by preponderance", [], [], "", "", "", [], "The juvenile is presumed to be competent"⟩], true⟩,
    ⟨⟨x113, "A/4", some 4⟩, [⟨.duty, "juvenile court", "find juvenile not proper person to remain in juvenile jurisdiction", [], [], "", "", "", [], "finds by a preponderance of the evidence"⟩], true⟩,
    ⟨⟨x113, "A/4/a", some 5⟩, [⟨.duty, "juvenile court", "consider juvenile's age", [], [], "", "", "", [⟨x113, "A/4", some 4⟩], "The juvenile's age"⟩], true⟩,
    ⟨⟨x113, "A/4/b", some 6⟩, [⟨.duty, "juvenile court", "consider seriousness and number of alleged offenses", [], [], "", "", "", [⟨x113, "A/4", some 4⟩], "The seriousness and number of alleged offenses"⟩], true⟩,
    ⟨⟨x113, "A/4/c", some 12⟩, [⟨.duty, "juvenile court", "consider whether juvenile can be retained long enough for treatment", [], [], "", "", "", [⟨x113, "A/4", some 4⟩], "Whether the juvenile can be retained"⟩], true⟩,
    ⟨⟨x113, "A/4/d", some 13⟩, [⟨.duty, "juvenile court", "consider appropriateness and availability of services and dispositional alternatives", [], [], "", "", "", [⟨x113, "A/4", some 4⟩], "The appropriateness and availability of the services"⟩], true⟩,
    ⟨⟨x113, "A/4/e", some 14⟩, [⟨.duty, "juvenile court", "consider record and previous history of juvenile", [], [], "", "", "", [⟨x113, "A/4", some 4⟩], "The record and previous history of the"⟩], true⟩,
    ⟨⟨x113, "A/4/f", some 21⟩, [⟨.duty, "juvenile court", "consider whether juvenile has previously absconded from custody", [], [], "", "", "", [⟨x113, "A/4", some 4⟩], "Whether the juvenile has previously absconded"⟩], true⟩,
    ⟨⟨x113, "A/4/g", some 22⟩, [⟨.duty, "juvenile court", "consider extent of intellectual disability or mental illness", [], [], "", "", "", [⟨x113, "A/4", some 4⟩], "The extent, if any, of the"⟩], true⟩,
    ⟨⟨x113, "A/4/h", some 23⟩, [⟨.duty, "juvenile court", "consider juvenile's school record and education", [], [], "", "", "", [⟨x113, "A/4", some 4⟩], "The juvenile's school record and education"⟩], true⟩,
    ⟨⟨x113, "A/4/i", some 24⟩, [⟨.duty, "juvenile court", "consider juvenile's mental and emotional maturity", [], [], "", "", "", [⟨x113, "A/4", some 4⟩], "The juvenile's mental and emotional maturity"⟩], true⟩,
    ⟨⟨x113, "A/4/j", some 25⟩, [⟨.duty, "juvenile court", "consider juvenile's physical condition and physical maturity", [], [], "", "", "", [⟨x113, "A/4", some 4⟩], "The juvenile's physical condition and physical"⟩], true⟩,
    ⟨⟨x113, "A/4/k", some 26⟩, [⟨.duty, "juvenile court", "consider evidence juvenile was victim of sexual assault or trafficking", [], [], "", "", "", [⟨x113, "A/4", some 4⟩], "Any evidence that the juvenile was a"⟩,
        ⟨.effect, "transfer decision", "not precluded or reversed for failure to consider specific factors", [], [], "", "", "", [⟨x113, "A/4", some 4⟩], ""⟩], true⟩,
    ⟨⟨x113, "B", some 27⟩, [⟨.duty, "juvenile court", "conduct preliminary hearing", ["juvenile 16 or older charged with murder or aggravated malicious wounding"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-31», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-32», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-40», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.2», "", none⟩], "juvenile court shall conduct a preliminary hearing"⟩,
        ⟨.power, "juvenile court", "proceed as provided in subsection A", ["juvenile is 14 or older but under 16", "on motion of attorney for Commonwealth"], [], "", "", "", [⟨x113, "A", some 0⟩], "court may proceed, on motion of the"⟩,
        ⟨.power, "juvenile court", "conduct hearing allowing juvenile to present victim evidence", ["on motion of juvenile"], [], "", "", "", [⟨x113, "A/4/k", some 26⟩], "court may conduct a hearing to allow"⟩,
        ⟨.duty, "juvenile court", "proceed as provided in subsection A", ["court finds sufficient evidence of sexual assault or trafficking victimhood"], [], "", "", "", [⟨x113, "A", some 0⟩], "then the court shall proceed as provided"⟩], true⟩,
    ⟨⟨x113, "C", some 28⟩, [⟨.duty, "juvenile court", "conduct preliminary hearing for qualifying felony charges", ["juvenile 16 or older", "notice given pursuant to this subsection"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-33», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-41», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-54.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-54.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-58», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-58.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248.03», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248.5», "", none⟩], "The juvenile court shall conduct a preliminary"⟩,
        ⟨.duty, "attorney for the Commonwealth", "submit written request for evaluation report", [], ["waived by juvenile and legal representative"], "prior to giving written notice", "", "", [⟨x114, "B", some 1⟩], "attorney for the Commonwealth shall submit a"⟩,
        ⟨.duty, "court services unit director", "file and mail or deliver report", [], [], "within 21 days of written request", "", "", [], "The report shall be filed with the"⟩,
        ⟨.duty, "attorney for the Commonwealth", "include affirmation of report review in written notice", ["attorney still intends to proceed"], [], "", "", "", [], "which shall include affirmation that he reviewed"⟩,
        ⟨.duty, "attorney for the Commonwealth", "file and mail or deliver notice", [], [], "at least seven days prior to hearing", "", "", [], "The notice shall be filed with the"⟩,
        ⟨.permission, "attorney for the Commonwealth", "proceed as provided in subsection A", ["notice not given", "notice withdrawn", "juvenile age 14 to 15"], [], "", "", "", [⟨x113, "A", some 0⟩], "he may proceed as provided in subsection"⟩,
        ⟨.power, "court", "conduct hearing allowing juvenile to present evidence", ["upon motion of juvenile"], [], "", "", "", [⟨x113, "A/4/k", some 26⟩], "court may conduct a hearing to allow"⟩,
        ⟨.duty, "court", "proceed as provided in subsection A", ["court finds offense resulted from victim's abuse"], [], "", "", "", [⟨x113, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-344», "", none⟩], "then the court shall proceed as provided"⟩], true⟩,
    ⟨⟨x113, "D", some 31⟩, [⟨.duty, "juvenile court", "certify charge and ancillary charges to grand jury", ["finding of probable cause under B or C"], [], "", "", "", [⟨x113, "B", some 27⟩, ⟨x113, "C", some 28⟩], "the juvenile court shall certify the charge"⟩,
        ⟨.effect, "certification", "divest juvenile court of jurisdiction over charges", [], [], "", "", "", [], "Such certification shall divest the juvenile court"⟩,
        ⟨.exemption, "unrelated matters", "not divested from juvenile court jurisdiction", [], [], "", "", "", [], "Nothing in this subsection shall divest the"⟩,
        ⟨.permission, "attorney for the Commonwealth", "seek direct indictment in circuit court", ["no probable cause", "petition or warrant dismissed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney for the Commonwealth", "seek indictment only after juvenile preliminary hearing", ["petition or warrant terminated by nolle prosequi"], [], "", "", "", [], ""⟩,
        ⟨.effect, "case", "proceed as otherwise provided by law", ["juvenile under required age", "conditions not met"], [], "", "", "", [⟨x113, "A/1", some 1⟩, ⟨x113, "A/2", some 2⟩, ⟨x113, "A/3", some 3⟩, ⟨x113, "B", some 27⟩, ⟨x113, "C", some 28⟩], ""⟩], true⟩,
    ⟨⟨x113, "E", some 34⟩, [⟨.effect, "circuit court indictment", "cure error or defect in juvenile proceeding", [], ["error with respect to juvenile's age"], "", "", "", [], "indictment in the circuit court cures any"⟩,
        ⟨.permission, "Commonwealth", "reinstate proceeding by seeking subsequent indictment", ["indictment terminated by nolle prosequi"], [], "", "", "", [], "Commonwealth may reinstate the proceeding by seeking"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 13, some 14, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 34]⟩

noncomputable def c_s16_1_269_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.prohibition, "court", "admit juvenile's transfer hearing statements in criminal proceedings", [], ["for purposes of impeachment"], "", "", "", [⟨x113, "", none⟩], "shall not be admissible against him"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "probation services or designated qualified agency", "make study and written report to court on specified factors", [], [], "prior to transfer or preliminary hearing", "", "", [⟨x113, "A/4", some 4⟩, ⟨States.VA.Code.T18_2.«s18.2-46.1», "", none⟩], "shall be made by the probation services"⟩,
        ⟨.duty, "probation services or designated qualified agency", "include information supporting allegation juvenile was victim of sexual assault or trafficking", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-344», "", none⟩], "Such report shall include any relevant information"⟩,
        ⟨.purpose, "General Assembly", "view these juveniles as victims and provide treatment and services", [], [], "", "", "", [], "It is the intent of the General"⟩,
        ⟨.duty, "attorney for the Commonwealth", "provide notice to designated agency of need for transfer report", ["moving for transfer hearing"], [], "", "", "", [⟨x113, "A", some 0⟩], "shall provide notice to the designated probation"⟩,
        ⟨.right, "counsel for juvenile and attorney for Commonwealth", "have full access to study, report, and court data concerning juvenile", [], [], "", "", "", [], "Counsel for the juvenile and the attorney"⟩,
        ⟨.prohibition, "court", "consider report until probable cause finding has been made", [], [], "", "", "", [], "The court shall not consider the report"⟩,
        ⟨.permission, "court", "order study and report expanded to include matters in § 16.1-273", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-273», "", none⟩], "the study and report may be expanded"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.duty, "juvenile court", "set bail for juvenile in accordance with Chapter 9 of Title 19.2", [], ["bail has already been set"], "after completion of hearing", "", "", [⟨States.VA.Code.T19_2.«s19.2-119», "", none⟩], "the juvenile court shall set bail for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_1_269_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "judge who conducted transfer or probable cause hearing", "preside at adjudicatory hearing on petition", ["case not transferred or certified", "interested party objects"], [], "", "", "", [], "shall not, over the objection of any"⟩,
        ⟨.permission, "attorney for the Commonwealth", "file notice of appeal to appropriate circuit court", ["in public interest", "juvenile is 14 or older"], [], "within 10 days after retention decision", "", "", [⟨x113, "A", some 0⟩], "he may, within ten days after the"⟩,
        ⟨.duty, "attorney for the Commonwealth", "furnish copy of notice to counsel for juvenile", [], [], "at the same time notice of appeal is filed", "", "", [], "A copy of such notice shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_269_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "juvenile", "file notice of appeal to appropriate circuit court", ["juvenile court transfers case pursuant to § 16.1-269.1(A)"], [], "within 10 days after final decision", "", "", [⟨x113, "A", some 0⟩], "the juvenile may, within ten days after"⟩,
        ⟨.duty, "juvenile", "furnish copy of notice to attorney for the Commonwealth", [], [], "at the same time notice of appeal is filed", "", "", [], "A copy of the notice shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_269_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "juvenile court", "order placement of transferred juvenile in approved local facility or juvenile detention", [], [], "", "", "", [⟨x87, "D", some 8⟩, ⟨x87, "E", some 9⟩], "The juvenile court may order placement of"⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_269_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "clerk of the court", "forward case papers, reports, and transfer order to circuit court", [], [], "within seven days", "", "", [⟨x113, "A", some 0⟩, ⟨x114, "B", some 1⟩], "clerk of the court shall forward"⟩,
        ⟨.duty, "clerk of the court", "forward order copies to Commonwealth's attorney and counsel of record", [], [], "within seven days after notice", "", "", [], "clerk shall forward copies of the order"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.duty, "circuit court", "examine papers, conduct hearing, and enter remand or indictment order", ["appealed", "practicable"], [], "within 45 days after receipt", "", "", [⟨x113, "A", some 0⟩], "shall, within 45 days after receipt"⟩,
        ⟨.right, "juvenile held continuously in secure detention", "be released from secure confinement", ["no hearing within 45 days"], [], "", "", "", [], "shall be released from confinement"⟩,
        ⟨.power, "circuit court", "extend time limitations for reasonable period upon good cause shown", [], [], "", "", "", [], "court may extend the time limitations"⟩,
        ⟨.permission, "attorney for the Commonwealth", "seek indictment without circuit court order", ["certified under subsection B or C"], [], "", "", "", [⟨x113, "B", some 27⟩, ⟨x113, "C", some 28⟩], "may seek an indictment upon such charge"⟩], true⟩,
    ⟨⟨x118, "C", some 4⟩, [⟨.effect, "circuit court order advising Commonwealth's attorney", "divest juvenile court of jurisdiction over case and related delinquency allegations", [], [], "", "", "", [], "shall divest the juvenile court of its jurisdiction"⟩,
        ⟨.duty, "circuit court", "issue order terminating juvenile court jurisdiction upon adult conviction", [], ["adult JDR court jurisdiction conduct"], "", "", "", [], "shall issue an order terminating"⟩,
        ⟨.duty, "clerk of juvenile court", "forward pending delinquency petitions to appropriate general district court", [], [], "upon receipt of termination order", "", "", [], "shall forward any pending petitions"⟩], true⟩,
    ⟨⟨x118, "D", some 5⟩, [⟨.prohibition, "judge of the circuit court who reviewed case", "preside over trial of charges over objection of interested party", [], [], "", "", "", [], "shall not, over the objection"⟩], true⟩,
    ⟨⟨x118, "E", some 6⟩, [⟨.effect, "objection to circuit court jurisdiction pursuant to article", "be waived", ["not made before arraignment"], [], "", "", "", [], "shall be waived if not made before"⟩], true⟩,
    ⟨⟨x118, "F", some 7⟩, [⟨.effect, "appeal time period under § 16.1-269.3 or § 16.1-269.4", "be excluded from applying to provisions of § 19.2-243", [], [], "", "", "", [⟨x115, "", none⟩, ⟨x116, "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-243», "", none⟩], "shall not be included as applying"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_1_270 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "juvenile 14 or older charged with felony-equivalent offense", "waive juvenile court jurisdiction and transfer case to circuit court", ["prior to adjudicatory hearing", "with written consent of counsel"], [], "", "", "", [], "may elect in writing to waive"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16_1_100, c_s16_1_101, c_s16_1_102, c_s16_1_103, c_s16_1_105, c_s16_1_106, c_s16_1_106_1, c_s16_1_107, c_s16_1_108, c_s16_1_109, c_s16_1_110, c_s16_1_111, c_s16_1_112, c_s16_1_113, c_s16_1_114_1, c_s16_1_116, c_s16_1_117, c_s16_1_118, c_s16_1_118_1, c_s16_1_119, c_s16_1_120, c_s16_1_121, c_s16_1_122, c_s16_1_122_1, c_s16_1_122_2, c_s16_1_122_3, c_s16_1_122_4, c_s16_1_122_5, c_s16_1_122_6, c_s16_1_122_7, c_s16_1_123_1, c_s16_1_126, c_s16_1_127, c_s16_1_128, c_s16_1_129, c_s16_1_129_2, c_s16_1_131, c_s16_1_131_1, c_s16_1_132, c_s16_1_133, c_s16_1_133_1, c_s16_1_134, c_s16_1_135, c_s16_1_136, c_s16_1_137, c_s16_1_218, c_s16_1_219, c_s16_1_220, c_s16_1_221, c_s16_1_222, c_s16_1_223, c_s16_1_224, c_s16_1_225, c_s16_1_226, c_s16_1_227, c_s16_1_228, c_s16_1_229, c_s16_1_229_1, c_s16_1_230, c_s16_1_231, c_s16_1_232, c_s16_1_233, c_s16_1_234, c_s16_1_235, c_s16_1_235_1, c_s16_1_236, c_s16_1_236_1, c_s16_1_237, c_s16_1_238, c_s16_1_239, c_s16_1_240, c_s16_1_241, c_s16_1_241_2, c_s16_1_241_3, c_s16_1_242, c_s16_1_242_1, c_s16_1_243, c_s16_1_244, c_s16_1_245, c_s16_1_245_1, c_s16_1_245_2, c_s16_1_246, c_s16_1_247, c_s16_1_247_1, c_s16_1_248_1, c_s16_1_248_2, c_s16_1_248_3, c_s16_1_249, c_s16_1_249_1, c_s16_1_250, c_s16_1_251, c_s16_1_252, c_s16_1_253, c_s16_1_253_1, c_s16_1_253_2, c_s16_1_253_4, c_s16_1_254, c_s16_1_255, c_s16_1_256, c_s16_1_257, c_s16_1_258, c_s16_1_259, c_s16_1_260, c_s16_1_261, c_s16_1_262, c_s16_1_263, c_s16_1_264, c_s16_1_265, c_s16_1_266, c_s16_1_266_1, c_s16_1_266_2, c_s16_1_267, c_s16_1_268, c_s16_1_269_1, c_s16_1_269_2, c_s16_1_269_3, c_s16_1_269_4, c_s16_1_269_5, c_s16_1_269_6, c_s16_1_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_1_100, c_s16_1_101, c_s16_1_102, c_s16_1_103, c_s16_1_105, c_s16_1_106, c_s16_1_106_1, c_s16_1_107, c_s16_1_108, c_s16_1_109, c_s16_1_110, c_s16_1_111, c_s16_1_112, c_s16_1_113, c_s16_1_114_1, c_s16_1_116, c_s16_1_117, c_s16_1_118, c_s16_1_118_1, c_s16_1_119, c_s16_1_120, c_s16_1_121, c_s16_1_122, c_s16_1_122_1, c_s16_1_122_2, c_s16_1_122_3, c_s16_1_122_4, c_s16_1_122_5, c_s16_1_122_6, c_s16_1_122_7, c_s16_1_123_1, c_s16_1_126, c_s16_1_127, c_s16_1_128, c_s16_1_129, c_s16_1_129_2, c_s16_1_131, c_s16_1_131_1, c_s16_1_132, c_s16_1_133, c_s16_1_133_1, c_s16_1_134, c_s16_1_135, c_s16_1_136, c_s16_1_137, c_s16_1_218, c_s16_1_219, c_s16_1_220, c_s16_1_221, c_s16_1_222, c_s16_1_223, c_s16_1_224, c_s16_1_225, c_s16_1_226, c_s16_1_227, c_s16_1_228, c_s16_1_229, c_s16_1_229_1, c_s16_1_230, c_s16_1_231, c_s16_1_232, c_s16_1_233, c_s16_1_234, c_s16_1_235, c_s16_1_235_1, c_s16_1_236, c_s16_1_236_1, c_s16_1_237, c_s16_1_238, c_s16_1_239, c_s16_1_240, c_s16_1_241, c_s16_1_241_2, c_s16_1_241_3, c_s16_1_242, c_s16_1_242_1, c_s16_1_243, c_s16_1_244, c_s16_1_245, c_s16_1_245_1, c_s16_1_245_2, c_s16_1_246, c_s16_1_247].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_1_247_1, c_s16_1_248_1, c_s16_1_248_2, c_s16_1_248_3, c_s16_1_249, c_s16_1_249_1, c_s16_1_250, c_s16_1_251, c_s16_1_252, c_s16_1_253, c_s16_1_253_1, c_s16_1_253_2, c_s16_1_253_4, c_s16_1_254, c_s16_1_255, c_s16_1_256, c_s16_1_257, c_s16_1_258, c_s16_1_259, c_s16_1_260, c_s16_1_261, c_s16_1_262, c_s16_1_263, c_s16_1_264, c_s16_1_265, c_s16_1_266, c_s16_1_266_1, c_s16_1_266_2, c_s16_1_267, c_s16_1_268, c_s16_1_269_1, c_s16_1_269_2, c_s16_1_269_3, c_s16_1_269_4, c_s16_1_269_5, c_s16_1_269_6, c_s16_1_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T16_1.N0
