import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_2.S5
import States.CA.Code.Tbpc_2.S6
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tbpc_2.S8
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S2

namespace States.CA.Rules.Code.Tbpc_2.N25
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s2837.105»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s2841.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s2842»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s2843»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s2845»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s2846»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s2847.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s2847.6»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s2848»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s2849»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s2850»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s2851»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s2861»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s2861.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s2862»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s2863»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s2864»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s2866»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s2867»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s2867.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s2867.6»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s2868»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s2870»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s2878.2»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s2878.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s2878.6»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s2878.7»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s2878.8»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s2878.9»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s2879»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s2882»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s2883»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s2884»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s2892.4»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s2892.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s2892.6»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s2892.7»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s2892.8»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s2893»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s2894»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s2895»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s2895.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s2895.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s2904»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s2904.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s2905»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s2907»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s2907.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s2908»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s2910»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s2911»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s2912»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s2913»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s2914»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s2923»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s2924»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s2925»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s2926»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s2927»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s2927.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s2928»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s2929»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s2930»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s2931»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s2934»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s2948»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s2949»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s2954.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s2954.2»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s2954.4»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s2954.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s2954.6»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s2960.2»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s2960.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s2960.6»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s2961»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s2962»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s2963»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s2964»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s2964.3»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s2964.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s2964.6»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s2965»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s2985»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s2986»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s2987»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s2987.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s2987.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s2988»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s2988.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s2988.7»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s2989»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s2998»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s2999»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s2999.105»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s2999.106»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s3004.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s3005»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s3006»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s3007»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s3014.6»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s3016»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s3017»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s3018»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s3019»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s3020»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s3021»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s3023»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s3023.1»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s3024»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s3024.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s3041.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s3042»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s3042.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s3043»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s3044»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s3045»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s3046»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s3046.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s3047»

noncomputable def c_s2837_105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "board", "request occupational analysis of specified nurse practitioners", [], [], "", "", "", [], "shall request the department’s Office"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "board, with Office of Professional Examination Services", "assess alignment of competencies in national examination with occupational analysis", [], ["examination discontinued before January 1, 2017"], "", "", "", [⟨x0, "a/1", some 1⟩], "shall assess the alignment of the"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "board", "complete occupational analysis by January 1, 2023", [], [], "", "", "", [], "shall be completed by January 1, 2023"⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "board", "identify and develop supplemental exam validating identified competencies", ["assessment identifies additional necessary competencies not sufficiently validated"], [], "", "", "", [⟨x0, "a/2", some 2⟩], "shall identify and develop a supplemental"⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.duty, "board", "regularly review examination process pursuant to Section 139", [], [], "", "", "", [], "shall be regularly reviewed pursuant to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2841_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "director", "assume duties, powers, and jurisdiction of board", ["board made inoperative or repealed"], [], "until December 31, 2024", "", "", [], "director may, until December 31,"⟩], true⟩],
    [none]⟩

noncomputable def c_s2842 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "board member", "be US citizen and California resident", [], [], "", "", "", [], "Each member of the board shall"⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "Governor or appointing authority", "appoint two duly licensed vocational nurses licensed at least three years", [], [], "", "2 members", "", [], "Two members shall be duly licensed"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "Governor or appointing authority", "appoint two licensed psychiatric technicians with five years' qualifying experience", [], [], "", "2 members", "", [], "Two members shall be licensed psychiatric"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "Governor or appointing authority", "appoint one vocational or registered nurse with five years' teaching/admin experience", [], [], "", "1 member", "", [], "One member shall be a licensed"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "Governor or appointing authority", "appoint six non-licentiate public members", [], [], "", "6 members", "", [], "Six members shall be public members"⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.prohibition, "any person", "serve as board member for more than two consecutive terms", [], [], "", "2 terms", "", [], "No person may serve as a"⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.effect, "per diem and expenses of psychiatric technician board members", "paid solely from revenues under Chapter 10 of Division 2", [], [], "", "", "", [], "shall be paid solely from revenues"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2843 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "member of the board", "term is four years expiring June 1st", [], [], "", "", "", [], "Members of the board shall be appointed"⟩,
        ⟨.procedure, "appointing authority", "fill vacancy by appointment for unexpired term", [], [], "", "", "", [], "Vacancies occurring shall be filled"⟩,
        ⟨.power, "Governor", "appoint four public members and qualified licensed members", [], [], "", "", "", [⟨x2, "", none⟩], "Governor shall appoint four of the public"⟩,
        ⟨.power, "Senate Rules Committee", "appoint a public member", [], [], "", "", "", [], "Senate Rules Committee and the Speaker"⟩], true⟩],
    [none]⟩

noncomputable def c_s2845 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Governor", "remove any board member from office", ["neglect of duty, incompetency, or dishonorable conduct"], [], "", "", "", [], "Governor has the power to remove"⟩], true⟩],
    [none]⟩

noncomputable def c_s2846 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "elect president, vice president, and other officers", [], [], "first meeting after appointment and biennially", "", "", [], "elect from its members a president"⟩,
        ⟨.other, "board officers", "hold positions during board's pleasure", [], [], "", "", "", [], "hold their respective positions during its"⟩], true⟩],
    [none]⟩

noncomputable def c_s2847_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "the board", "select an executive officer", [], ["subdivision (f) applies"], "", "", "", [⟨x6, "f", some 5⟩], ""⟩,
        ⟨.duty, "executive officer", "perform delegated duties and be responsible to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "executive officer", "be a member of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "the board", "fix salary of executive officer", ["approved by Director of Finance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.right, "executive officer", "receive traveling and other necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "certify statement of actually incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "executive officer appointed under subdivision (a)", "abolished", [], [], "commencing January 1, 2018", "", "", [⟨x6, "a", some 0⟩], ""⟩,
        ⟨.duty, "the board", "appoint executive officer under Section 2847.3", [], [], "until January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.duty, "the board", "select executive officer pursuant to subdivision (a)", [], ["executive officer in office on December 31, 2021"], "commencing January 1, 2022", "", "", [⟨x6, "a", some 0⟩], ""⟩,
        ⟨.effect, "executive officer in office on December 31, 2021", "continue in position until vacated or successor selected", [], [], "commencing January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2847_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board", "submit progress reports to director and Legislature", [], [], "by January 1, 2020", "", "", [], "board shall submit written reports to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2848 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board", "meet at least twice each year to transact business", [], [], "", "", "", [], "shall meet at least twice each year"⟩], true⟩],
    [none]⟩

noncomputable def c_s2849 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "board", "hold special meetings as elected or called by president or 5 members", [], [], "", "", "", [], "Special meetings may be held at such"⟩,
        ⟨.duty, "executive officer", "mail written notice of special meeting to non-calling members", [], [], "at least 15 days before meeting", "", "", [], "written notice of the time, place, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2850 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "board", "hold meetings at any time and place", ["written consent of all members given"], [], "", "", "", [], "Meetings may be held at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s2851 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "six members of the board", "constitute quorum for transaction of business", [], [], "", "", "", [], "Six members of the board constitute"⟩], true⟩],
    [none]⟩

noncomputable def c_s2861 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "unlicensed person", "perform nursing services", [], ["assumes practice as licensed vocational nurse"], "", "", "", [], "not prohibit the performance of nursing"⟩,
        ⟨.prohibition, "unlicensed person", "assume to practice as licensed vocational nurse", [], [], "", "", "", [], "shall not in any way assume"⟩], true⟩],
    [none]⟩

noncomputable def c_s2861_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "person licensed under this chapter", "immune from civil damages for emergency care rendered in good faith", [], ["conduct in rendering emergency care is grossly negligent"], "outside place and course of employment", "", "", [], "shall not be liable for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s2862 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "student enrolled in approved school of vocational nursing", "render vocational nursing services", ["services are incidental to course of study"], [], "", "", "", [], "Vocational nursing services may be rendered"⟩], true⟩],
    [none]⟩

noncomputable def c_s2863 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "adherents of well recognized church or denomination", "chapter does not prohibit vocational nursing or care of sick", ["in connection with religious tenets", "not otherwise practicing vocational nursing"], [], "", "", "", [], "This chapter does not prohibit vocational"⟩], true⟩],
    [none]⟩

noncomputable def c_s2864 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "licensee", "be known as licensed vocational nurse", [], [], "", "", "", [], "known as a licensed vocational nurse"⟩,
        ⟨.right, "licensee", "place letters L.V.N. after name", [], [], "", "", "", [], "place the letters “L.V.N.” after"⟩], true⟩],
    [none]⟩

noncomputable def c_s2866 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "applicant for vocational nurse license", "be at least 17 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "applicant for vocational nurse license", "complete approved 12th grade study or board equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "applicant for vocational nurse license", "complete prescribed vocational nursing course or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "applicant for vocational nurse license", "not be subject to denial under Section 480", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2867 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "applicant", "pay the required fee upon filing application", [], [], "", "", "", [], "upon the filing of an application for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2867_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "licensee", "pay prescribed initial license fee as condition precedent to issuance", [], [], "", "", "", [], "pay the initial license fee prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2867_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "issue receipt or temporary certificate serving as valid permit", [], [], "after receiving passing results and initial license fee", "", "", [⟨x40, "h", some 7⟩], "board shall issue a receipt or temporary"⟩], true⟩],
    [none]⟩

noncomputable def c_s2868 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board", "hold not less than two examinations each year", [], [], "", ">= 2 examinations per year", "", [], "board shall hold not less than two"⟩], true⟩],
    [none]⟩

noncomputable def c_s2870 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "board", "conduct written examinations, optionally supplemented by oral or practical examination", [], [], "", "", "", [], "Examinations shall be written, but in"⟩,
        ⟨.power, "board", "prescribe examination conductors, manner, and rules", [], [], "", "", "", [], "All examinations shall be conducted by"⟩,
        ⟨.duty, "board", "finally pass or reject all applicants", [], [], "", "", "", [], "board shall finally pass or reject"⟩,
        ⟨.effect, "actions of the board", "final, conclusive, and not subject to review", [], [], "", "", "", [], "Its actions shall be final and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2878_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "the board", "share respiratory care complaints and investigation info", [], [], "", "", "", [], "shall share all complaints and information"⟩], true⟩],
    [none]⟩

noncomputable def c_s2878_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "licensed person", "not improperly obtain, possess, prescribe, administer, or furnish controlled substances or dangerous drugs", [], ["directed by licensed physician, dentist, podiatrist"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "unprofessional conduct for a person licensed"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "licensed person", "not dangerously use controlled substances, dangerous drugs, or alcoholic beverages", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "Use any controlled substance as defined"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "conviction record", "conclusively prove criminal offense involving controlled substances or dangerous drugs", [], [], "", "", "", [⟨x24, "a", some 0⟩, ⟨x24, "b", some 1⟩], "record of the conviction is conclusive"⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.effect, "court order", "serve as prima facie evidence of commitment or confinement", [], [], "", "", "", [⟨x24, "a", some 0⟩, ⟨x24, "b", some 1⟩], "court order of commitment or confinement"⟩], true⟩,
    ⟨⟨x24, "e", some 8⟩, [⟨.prohibition, "licensed person", "not falsify or make grossly incorrect records regarding narcotics or dangerous drugs", [], [], "", "", "", [⟨x24, "b", some 1⟩], "Falsify, or make grossly incorrect, grossly"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 8]⟩

noncomputable def c_s2878_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "plea, verdict of guilty, or nolo contendere conviction", "deemed conviction within meaning of article", ["substantially related to qualifications, functions, duties"], [], "", "", "", [], "deemed to be a conviction within"⟩,
        ⟨.power, "board", "suspend, revoke, or decline to issue license", [], [], "", "", "", [], "board may order the license suspended"⟩], true⟩],
    [none]⟩

noncomputable def c_s2878_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.right, "disciplined licensee", "petition for reinstatement after minimum elapsed time", [], [], "", "3 years", "", [⟨x26, "a", some 0⟩], "at least three years for the reinstatement"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.right, "probationer", "petition for early termination of probation", [], [], "", "2 years", "", [⟨x26, "a", some 0⟩], "At least two years for the early termination"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.right, "probationer", "petition for early termination of probation", [], [], "", "1 year", "", [⟨x26, "a", some 0⟩], "At least one year for the early termination"⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.right, "disciplined licensee", "petition for modification of probation or reinstatement", [], [], "", "1 year", "", [⟨x26, "a", some 0⟩], "At least one year for the modification"⟩], true⟩,
    ⟨⟨x26, "b", some 5⟩, [⟨.duty, "board", "give notice to Attorney General of petition filing", [], [], "", "", "", [⟨x26, "a", some 0⟩], "board shall give notice to the Attorney General"⟩], true⟩,
    ⟨⟨x26, "c", some 6⟩, [⟨.duty, "board or designated administrative law judge", "hear petition and prepare written reasoned decision", [], [], "", "", "", [⟨x26, "a", some 0⟩], "board itself or the administrative law judge"⟩], true⟩,
    ⟨⟨x26, "d", some 7⟩, [⟨.power, "board", "grant, deny, or impose terms on petition", [], [], "", "", "", [⟨x26, "a", some 0⟩], "board may grant or deny the petition"⟩], true⟩,
    ⟨⟨x26, "e", some 8⟩, [⟨.prohibition, "board", "consider petition", [], [], "under criminal sentence or accusation pending", "", "", [⟨x26, "a", some 0⟩], "No petition shall be considered while the petitioner"⟩], true⟩,
    ⟨⟨x26, "f", some 9⟩, [⟨.power, "board", "deny petition without hearing within two years of prior decision", [], ["petitioner disciplined under Section 822"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s822», "", none⟩, ⟨x26, "a", some 0⟩], "board may in its discretion deny without hearing"⟩], true⟩,
    ⟨⟨x26, "g", some 10⟩, [⟨.effect, "section", "does not alter provisions of Sections 822 and 823", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s822», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s823», "", none⟩], "Nothing in this section shall be deemed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2878_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board", "deny application or suspend or revoke license", ["disciplinary action by another agency or board"], [], "", "", "", [], "deny any application or may suspend"⟩,
        ⟨.effect, "certified copy of finding", "constitute conclusive evidence of disciplinary action", ["out-of-state findings establish grounds in California"], [], "", "", "", [], "conclusive evidence of that action provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s2878_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "the board", "issue initial license on probation", ["applicant violated chapter", "met all other requirements", "passed exam within four years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.permission, "the board", "require continuing medical, psychiatric, or psychological treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.permission, "the board", "require ongoing participation in specified rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.permission, "the board", "require abstention from use of alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.permission, "the board", "require compliance with all provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 7⟩, [⟨.duty, "the board", "request proof of dismissed conviction from applicant", ["deciding whether to issue probationary license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "the board", "give special consideration to applicants with dismissed convictions", ["convictions dismissed under specified Penal Code sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 8⟩, [⟨.duty, "the board", "consider applicant's documents or character references evidencing rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 9⟩, [⟨.power, "the board", "modify or terminate terms on probationary license", ["petition received from applicant or licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 10⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 11⟩, [⟨.duty, "the board", "include 3-year limit on individual probationary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 12⟩, [⟨.duty, "the board", "include process to obtain standard license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 13⟩, [⟨.duty, "the board", "include supervision requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/4", some 14⟩, [⟨.duty, "the board", "include compliance and quarterly reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2879 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "board", "revoke, suspend, or deny license for disciplinary grounds", [], [], "", "", "", [], "board may revoke, suspend, or deny"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "board", "deny license to applicant on Section 480 grounds", [], [], "", "", "", [], "board may deny a license to an applicant"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.duty, "board", "evaluate applicant's evidence of rehabilitation in denial statement", [], [], "", "", "", [], "Evaluates evidence of rehabilitation submitted by"⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.duty, "board", "provide rehabilitation criteria in denial statement", [], [], "", "", "", [], "Provides the board’s criteria relating to rehabilitation"⟩], true⟩,
    ⟨⟨x29, "c/3", some 5⟩, [⟨.duty, "board", "justify denial and convey relation of conviction to nursing", ["decision based on prior criminal conviction"], [], "", "", "", [], "conveys the reasons why the prior criminal"⟩], true⟩,
    ⟨⟨x29, "d", some 6⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 7⟩, [⟨.duty, "board", "provide copy of criminal history record to applicant", ["applicant makes written request with address", "denial due partly to criminal record"], [], "", "", "", [⟨x29, "c/3", some 5⟩], "provide to the applicant a copy of"⟩], true⟩,
    ⟨⟨x29, "d/1/A", some 8⟩, [⟨.prohibition, "board", "modify or alter criminal history record from DOJ form", [], [], "", "", "", [], "shall not be modified or altered"⟩], true⟩,
    ⟨⟨x29, "d/1/B", some 9⟩, [⟨.duty, "board", "provide criminal record protecting privacy and confidentiality", [], [], "", "", "", [], "provided in such a manner as to"⟩,
        ⟨.prohibition, "board", "make criminal history record available to any employer", [], [], "", "", "", [], "shall not be made available by the board"⟩], true⟩,
    ⟨⟨x29, "d/1/C", some 10⟩, [⟨.duty, "board", "retain copy of written request and response", [], [], "", "", "", [], "board shall retain a copy of the"⟩], true⟩,
    ⟨⟨x29, "d/2", some 11⟩, [⟨.duty, "board", "make criminal record information available upon DOJ or FBI request", [], [], "", "", "", [], "make this information available upon request"⟩], true⟩,
    ⟨⟨x29, "e", some 12⟩, [⟨.duty, "board", "conduct license denial hearing within 90 days of request", [], [], "", "", "", [], "conduct a hearing of a license denial"⟩,
        ⟨.power, "board", "determine when other hearing requests shall be conducted", [], [], "", "", "", [], "board shall determine when the hearing shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2882 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "approved school of vocational nursing", "provide required hours of instruction and clinical experience", [], [], "", "", "", [], "shall consist of not less than"⟩,
        ⟨.duty, "the board", "provide by regulation for approval of courses", [], [], "", "", "", [], "board shall, by regulation, provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s2883 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "board", "inspect or review all vocational nursing schools or programs through official representative", [], [], "", "", "", [], "duty of the board, through an"⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "board", "immediately give written notice of defects to noncompliant school or program", ["school or program is not maintaining standard"], [], "", "", "", [], "notice thereof in writing specifying the"⟩,
        ⟨.power, "board", "cite, fine, or remove school or program from approved list", ["defects not corrected within reasonable time"], [], "", "", "", [⟨x31, "c", some 4⟩], "may be issued a citation and assessed"⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.effect, "school or program", "be subject only to removal if defects not corrected", [], [], "until regulations are established under subdivision (c)", "", "", [⟨x31, "c", some 4⟩], "may only be removed from the"⟩], true⟩,
    ⟨⟨x31, "c/1", some 5⟩, [⟨.power, "board", "issue citation containing abatement order or administrative fine", ["citation system established by regulation per Section 125.9"], [], "", "", "", [], "board may issue a citation, which"⟩], true⟩,
    ⟨⟨x31, "c/2", some 6⟩, [⟨.power, "board", "place school on provisional approval up to six months or remove it", ["fine not remitted within 30 days"], [], "", "", "", [], "may place the school or program"⟩], true⟩,
    ⟨⟨x31, "d", some 7⟩, [⟨.right, "removed school or program", "apply for approval after 12 months from removal", [], [], "after 12 months from removal", "", "", [], "may apply for approval after 12"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s2884 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "church or denomination school training adherents", "chapter provisions do not apply", [], [], "", "", "", [], "None of the provisions of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s2892_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "expired licensee", "renew, restore, reissue, or reinstate license", [], [], "not renewed within 4 years", "", "", [], "may not be renewed, restored, reissued"⟩,
        ⟨.permission, "expired licensee", "apply for and obtain new license", ["conditions a through c are met"], [], "not renewed within 4 years", "", "", [⟨x33, "a", some 0⟩, ⟨x33, "b", some 1⟩, ⟨x33, "c", some 2⟩], "may apply for and obtain a"⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "applicant", "disqualifying revocation or suspension conditions must not exist", [], [], "", "", "", [], "No fact, circumstance, or condition exists"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "applicant", "pay all fees required for new license", [], [], "", "", "", [], "applicant pays all of the fees"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "applicant", "pass examination required for new license", [], ["board waives examination"], "", "", "", [], "takes and passes the examination which"⟩,
        ⟨.power, "board", "waive examination", ["applicant establishes qualification with public interest"], [], "", "", "", [], "examination may be waived in any"⟩,
        ⟨.power, "board", "provide waiver or refund of application fee", ["license issued without examination under section"], [], "", "", "", [], "may, by appropriate regulation, provide for"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2892_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "renewal applicant", "submit proof of keeping abreast of vocational nurse field developments", [], [], "", "", "", [], "submit proof satisfactory to the board"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "board", "establish standards for continuing education by regulation", [], [], "", "max 30 hours direct participation", "", [], "board shall, by regulation, establish standards"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.exemption, "licensee", "continuing education requirement for first license renewal", [], [], "", "", "", [⟨x34, "a", some 0⟩], "shall not apply to the first"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "board", "make exceptions from continuing education for specified reasons or good cause", [], [], "", "", "", [], "make exceptions from continuing education for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2892_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board", "collect initial approval fee and biennial renewal fee", [], [], "", "$150 or board fee <= $250", "", [], "board shall collect an initial approval fee"⟩,
        ⟨.prohibition, "board", "set fee exceeding cost to administer approval", [], [], "", "", "", [], "fee, however, shall in no event"⟩], true⟩],
    [none]⟩

noncomputable def c_s2892_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "board", "collect initial approval and biennial renewal course fee", [], [], "", "$150 to $250", "", [], "board shall collect an initial approval and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2892_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "board", "issue retired license to licensee", ["licensee holds unrestricted license on application date"], [], "", "", "", [⟨x37, "h", some 9⟩], "issue a retired license to a"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.permission, "applicant", "elect to retire upon renewal or upon application", [], [], "", "", "", [], "elect to retire upon renewal or"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "retired licensee", "exempt from continuing education requirements", [], [], "", "", "", [], "exempt from continuing education requirements"⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "retired licensee", "utilize title only with unabbreviated word retired", [], [], "", "", "", [], "utilize their professional title only with"⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.prohibition, "retired licensee", "practice vocational nursing", [], [], "", "", "", [], "not be entitled to practice vocational"⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.power, "board", "investigate violations or take action against retired license", [], [], "", "", "", [], "investigate potential violations or take action"⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [⟨.power, "board", "reinstate retired license to active status", ["retired licensee fulfills renewal requirements"], [], "", "", "", [⟨x37, "g/1", some 7⟩, ⟨x37, "g/2", some 8⟩], "reinstate a retired license to active"⟩], true⟩,
    ⟨⟨x37, "g/1", some 7⟩, [⟨.other, "retired licensee", "complete required continuing education for active renewal", [], [], "retired 4 years or fewer", "", "", [], "amount of continuing education required for"⟩], true⟩,
    ⟨⟨x37, "g/2", some 8⟩, [⟨.other, "retired licensee", "hold active nurse license elsewhere or pass examination", [], [], "retired more than 4 years", "", "", [], "valid active and clear registered nurse"⟩], true⟩,
    ⟨⟨x37, "h", some 9⟩, [⟨.effect, "application fee for retired license", "fifty dollars unless higher fee established by board", [], [], "", "$50 to $100", "", [], "fifty dollars ($50) unless a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2893 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "the board", "furnish Controller detailed monthly statement of collected moneys", [], [], "at least once every calendar month", "", "", [], ""⟩,
        ⟨.duty, "the board", "pay collected moneys to Treasurer", [], [], "at time of furnishing statement", "", "", [], ""⟩,
        ⟨.duty, "Controller", "order deposit of funds to specified state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2894 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.appropriation, "Legislature", "funds available upon appropriation to carry out chapters and refunds", [], [], "", "", "", [], "available, upon appropriation by the Legislature"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Controller", "audit claims against fund and draw warrants", [], [], "", "", "", [], "shall be audited by the Controller"⟩,
        ⟨.duty, "Treasurer", "pay claims upon warrants drawn by Controller", [], [], "", "", "", [], "shall be paid by the Treasurer upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2895 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "applicant", "application fee for vocational nurse licensure by examination", [], [], "", "$220 up to $300", "", [], "filing of an application for licensure by examination"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "applicant", "application fee for vocational nurse licensure by alternate examination", [], [], "", "$250 up to $330", "", [⟨x40, "a", some 0⟩], "qualified to take the examination by methods"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "applicant", "application fee for licensure by endorsement", [], [], "", "$220 up to $300", "", [], "filing of an application for licensure by endorsement"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.effect, "applicant", "examination fee is actual cost to purchase examination", [], [], "", "", "", [], "actual cost to purchase the examination"⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.effect, "applicant", "fee for subsequent examination for licensure", [], [], "", "$220 up to $300", "", [], "examination for licensure after the first"⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.effect, "licensee", "biennial renewal fee", [], [], "", "$220 up to $300", "", [], "biennial renewal fee to be paid"⟩,
        ⟨.duty, "board", "collect and credit assessment to Vocational Nurse Education Fund", [], [], "", "$5", "", [⟨x42, "", none⟩], "assessment of five dollars ($5) shall be collected"⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.effect, "licensee", "delinquency fee for late biennial renewal fee", [], [], "", "$110 up to $150", "", [], "delinquency fee for failure to pay"⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.effect, "applicant", "initial license fee equals biennial renewal fee on application date", [], [], "", "", "", [⟨x40, "f", some 5⟩], "initial license fee is an amount equal"⟩], true⟩,
    ⟨⟨x40, "i", some 8⟩, [⟨.effect, "applicant", "fee for interim permit", [], [], "", "$20 up to $50", "", [], "fee to be paid for an interim permit"⟩], true⟩,
    ⟨⟨x40, "j", some 9⟩, [⟨.effect, "licensee", "fee for duplicate license or wall certificate", [], [], "", "$25 to $50", "", [], "fee to be paid for a duplicate license"⟩], true⟩,
    ⟨⟨x40, "k", some 10⟩, [⟨.effect, "licensee", "fee for verification of licensure papers to other states", [], [], "", "$100 up to $150", "", [], "verification of licensure papers to other states"⟩], true⟩,
    ⟨⟨x40, "l", some 11⟩, [⟨.effect, "licensee", "fee for specified postlicensure certification", [], [], "", "$20 up to $50", "", [], "postlicensure certification in intravenous therapy"⟩,
        ⟨.prohibition, "board", "require further fee for license or renewal", [], ["prescribed by this chapter"], "", "", "", [], "No further fee shall be required"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2895_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "applicant with returned check/money order", "not be granted renewal until paying outstanding amount, returned fee, and pending renewal fee", [], [], "", "", "", [], "shall not be granted a renewal until"⟩,
        ⟨.power, "board", "require each applicant to make payment of all fees by cashier's check", [], [], "", "", "", [], "board may require each applicant to make"⟩], true⟩],
    [none]⟩

noncomputable def c_s2895_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Board of Vocational Nursing and Psychiatric Technicians", "collect five dollar assessment at biennial licensure renewal", [], [], "at time of biennial licensure renewal", "$5", "", [⟨x40, "", none⟩], "shall collect an additional five dollar ($5)"⟩,
        ⟨.effect, "five dollar assessment", "credited to Vocational Nurses Education Fund", [], [], "", "$5", "", [⟨x40, "", none⟩], "amount shall be credited to the Vocational"⟩], true⟩],
    [none]⟩

noncomputable def c_s2904 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "psychologist", "prescribe drugs, perform surgery, or administer ECT", [], [], "", "", "", [], "shall not include prescribing drugs"⟩], true⟩],
    [none]⟩

noncomputable def c_s2904_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "licensed psychologist", "constitute licentiate under Section 805(a)(2) and health care provider under Section 2290.5", [], [], "", "", "", [], "psychologist licensed under this chapter is"⟩], true⟩],
    [none]⟩

noncomputable def c_s2905 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "practice of psychology", "defined as in Section 2903", [], [], "", "", "", [], "practice of psychology shall be as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s2907 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Corporations", "have no professional rights, privileges, or powers", [], [], "", "", "", [], "Corporations shall have no professional rights"⟩,
        ⟨.prohibition, "Corporations", "not be permitted to practice psychology", [], [], "", "", "", [], "shall not be permitted to practice psychology"⟩,
        ⟨.effect, "liability of licensed psychologist", "not be limited by a corporation", [], [], "", "", "", [], "nor shall the liability of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s2907_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "psychological corporation", "exempt from Section 2907", ["practicing and complying with Moscone-Knox and Article 9"], [], "", "", "", [⟨x46, "", none⟩], "Nothing in Section 2907 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2908 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "qualified professionals, attorneys, hypnotists, and clergy", "chapter does not prevent psychological work consistent with profession", [], ["holding out as psychological or implying licensure"], "", "", "", [], ""⟩,
        ⟨.permission, "persons licensed under Chapter 13.5 of Division 2", "hold themselves out as licensed educational psychologists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2910 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "employed psychologists or associates", "practice psychology and use official title", ["hired duties", "within confines", "no outside services", "primarily gaining supervised experience"], [], "", "", "", [⟨x49, "a/1", some 1⟩, ⟨x49, "a/2", some 2⟩, ⟨x49, "a/3", some 3⟩, ⟨x49, "a/4", some 4⟩], "This chapter shall not be construed to restrict"⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.effect, "qualifying employed individual", "exempt under this section for cumulative five years", [], [], "commencing January 1, 2016", "5 years", "", [⟨x49, "a", some 0⟩], "shall be exempt under this section for"⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.exemption, "credentialed school psychologist", "engage in psychological activities or use official title", [], [], "", "", "", [], "shall not be construed to restrict or prohibit"⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [⟨.exemption, "qualifying academic or governmental employees", "engage in psychological activities or use official title", ["hired duties", "within confines", "no outside services"], [], "", "", "", [⟨x49, "d/1", some 8⟩, ⟨x49, "d/2", some 9⟩, ⟨x49, "d/3", some 10⟩], "shall not be construed to restrict or prohibit"⟩], true⟩,
    ⟨⟨x49, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x49, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x49, "d/3", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2911 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "graduate student, psychology intern, or postdoctoral trainee", "chapter does not restrict activities and services", [], [], "", "", "", [⟨x53, "b", some 1⟩], "Nothing in this chapter shall be construed"⟩,
        ⟨.permission, "graduate student, psychology intern, or postdoctoral trainee", "use psychology intern, trainee, or fellow training title", [], [], "", "", "", [], "These persons may be designated by the title"⟩], true⟩],
    [none]⟩

noncomputable def c_s2912 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "person licensed elsewhere as psychologist", "provide psychological services in California", ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7"], ["c"], "at most 30 consecutive days per calendar year", "", "California", [⟨x51, "a/1", some 1⟩, ⟨x51, "a/2", some 2⟩, ⟨x51, "a/3", some 3⟩, ⟨x51, "a/4", some 4⟩, ⟨x51, "a/5", some 5⟩, ⟨x51, "a/6", some 6⟩, ⟨x51, "a/7", some 7⟩, ⟨x51, "c", some 13⟩], "may provide psychological services in this state"⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.effect, "license", "must be doctoral level in licensing jurisdiction", [], [], "", "", "", [], "license from another jurisdiction is at the"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.effect, "license", "must be current, active, and unrestricted", [], [], "", "", "", [], "license from another jurisdiction is current"⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.effect, "client", "must be located in California during care", [], [], "", "", "California", [], "client is located in California during"⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.effect, "client", "must be current client with established ongoing relationship", [], [], "", "", "California", [], "client is a current client"⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.duty, "person", "inform client of timeframe and non-licensure in California", [], [], "", "", "California", [], "person informs the client of the"⟩], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [⟨.duty, "person", "provide client with Board of Psychology internet website address", [], [], "", "", "", [], "provides the client with the Board"⟩], true⟩,
    ⟨⟨x51, "a/7", some 7⟩, [⟨.duty, "person", "inform client of jurisdiction, license type, and license number", [], [], "", "", "", [], "informs the client of the jurisdiction"⟩], true⟩,
    ⟨⟨x51, "b", some 8⟩, [⟨.duty, "person", "provide board specified information before providing services", [], [], "", "", "", [⟨x51, "b/1", some 9⟩, ⟨x51, "b/2", some 10⟩, ⟨x51, "b/3", some 11⟩, ⟨x51, "b/4", some 12⟩], "shall provide the board with all"⟩], true⟩,
    ⟨⟨x51, "b/1", some 9⟩, [⟨.duty, "person", "provide name, mailing address, phone, SSN or ITIN, email", [], [], "", "", "", [], "The name under which the person"⟩], true⟩,
    ⟨⟨x51, "b/2", some 10⟩, [⟨.duty, "person", "provide licensing jurisdiction, license type, and license number", [], [], "", "", "", [], "The jurisdiction in which the person"⟩], true⟩,
    ⟨⟨x51, "b/3", some 11⟩, [⟨.duty, "person", "provide date on which services will begin", [], [], "", "", "California", [], "The date on which the person"⟩], true⟩,
    ⟨⟨x51, "b/4", some 12⟩, [⟨.duty, "person", "submit signed statement acknowledging board jurisdiction", [], [], "", "", "", [], "A signed statement, under penalty of"⟩], true⟩,
    ⟨⟨x51, "c", some 13⟩, [⟨.exemption, "person with suspended or revoked board license", "section does not apply", [], [], "", "", "", [⟨x51, "", none⟩], "does not apply to any person"⟩], true⟩,
    ⟨⟨x51, "d", some 14⟩, [⟨.effect, "/us/ca/code/tbpc-2/s2912", "section repealed as of January 1, 2030", [], [], "until January 1, 2030", "", "", [], "shall remain in effect only until"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2913 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "person other than a licensed psychologist", "perform psychological functions in preparation for licensure", ["all conditions of section are met"], [], "", "", "", [], "may perform psychological functions in preparation"⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "registered psychological associate", "renew registration annually", [], [], "", "", "", [⟨x52, "a", some 0⟩], "This registration shall be renewed annually"⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x52, "b/1/C/i", some 6⟩, [], true⟩,
    ⟨⟨x52, "b/1/C/ii", some 7⟩, [], true⟩,
    ⟨⟨x52, "b/1/C/iii", some 8⟩, [], true⟩,
    ⟨⟨x52, "b/1/D", some 9⟩, [], true⟩,
    ⟨⟨x52, "b/2", some 10⟩, [⟨.power, "board", "make final determination whether degree meets subdivision requirements", [], [], "", "", "", [⟨x52, "b/1", some 2⟩], "make the final determination as to"⟩], true⟩,
    ⟨⟨x52, "b/3", some 11⟩, [⟨.duty, "foreign-trained applicant for registration", "demonstrate foreign degree is equivalent by credential evaluation", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩,
        ⟨.duty, "credential evaluation service", "submit foreign degree evaluation directly to the board", [], [], "", "", "", [], "submit the evaluation to the board directly"⟩], true⟩,
    ⟨⟨x52, "b/3/A", some 12⟩, [], true⟩,
    ⟨⟨x52, "b/3/B", some 13⟩, [], true⟩,
    ⟨⟨x52, "b/3/C", some 14⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 16⟩, [⟨.permission, "primary supervisor", "provide supervision in real time", [], [], "", "", "", [], "Any supervision may be provided in real"⟩,
        ⟨.duty, "primary supervisor", "ensure psychological services consistent with training and experience", [], [], "", "", "", [], "primary supervisor shall be responsible for ensuring"⟩,
        ⟨.duty, "primary supervisor", "be responsible for associate compliance with chapter and regulations", [], [], "", "", "", [], "responsible for the registered psychological associate’s compliance"⟩,
        ⟨.power, "primary supervisor", "delegate supervision as prescribed by board regulations", [], [], "", "", "", [], "primary supervisor may delegate supervision as"⟩], true⟩,
    ⟨⟨x52, "c/2", some 17⟩, [⟨.prohibition, "licensed psychologist", "supervise more than three registered psychological associates", [], [], "", "3 associates", "", [], "shall not supervise more than three"⟩], true⟩,
    ⟨⟨x52, "d", some 18⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 19⟩, [⟨.prohibition, "registered psychological associate", "provide psychological services to public except as trainee", [], [], "", "", "", [], "Provide psychological services to the public except"⟩], true⟩,
    ⟨⟨x52, "d/2", some 20⟩, [⟨.prohibition, "registered psychological associate", "receive payments directly from clients", [], [], "", "", "", [], "Receive payments, monetary or otherwise, directly"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2914 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.exemption, "applicant for licensure as psychologist", "not subject to license denial under Division 1.5", [], [], "", "", "", [], "shall not be subject to denial"⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x53, "b/1/A", some 3⟩, [⟨.duty, "applicant for licensure as psychologist", "possess earned doctoral degree in specified psychology field", [], [], "on and after January 1, 2020", "", "", [], "shall possess an earned doctoral degree"⟩], true⟩,
    ⟨⟨x53, "b/1/B", some 4⟩, [⟨.duty, "applicant for licensure as psychologist", "possess earned doctoral degree in specified education field", [], [], "on and after January 1, 2020", "", "", [], "shall possess an earned doctoral degree"⟩], true⟩,
    ⟨⟨x53, "b/1/C", some 5⟩, [⟨.duty, "applicant for licensure as psychologist", "possess doctoral degree preparing for practice of psychology", [], [], "on and after January 1, 2020", "", "", [], "shall possess an earned doctoral degree"⟩], true⟩,
    ⟨⟨x53, "b/2/A", some 7⟩, [⟨.duty, "applicant for licensure as psychologist", "obtain degree or training from regionally accredited institution", [], ["enrolled in qualifying doctoral program by 2016-12-31"], "", "", "", [⟨x53, "b/2/B", some 8⟩, ⟨x53, "b/1", some 2⟩], "shall be obtained from a college"⟩], true⟩,
    ⟨⟨x53, "b/2/B", some 8⟩, [⟨.exemption, "student enrolled in qualifying program by 2016-12-31", "exempt from regional accreditation requirement", [], [], "", "", "", [⟨x53, "b/2/A", some 7⟩], "does not apply to any student"⟩], true⟩,
    ⟨⟨x53, "b/3", some 9⟩, [⟨.power, "board", "make final determination whether degree meets subdivision requirements", [], [], "", "", "", [], "shall make the final determination"⟩], true⟩,
    ⟨⟨x53, "b/4", some 10⟩, [⟨.permission, "board", "accept applicant possessing doctoral degree from approved unaccredited institution", [], [], "until January 1, 2020", "", "", [], "board may accept an applicant"⟩], true⟩,
    ⟨⟨x53, "b/5", some 11⟩, [⟨.duty, "applicant trained outside US or Canada", "demonstrate degree equivalence via evaluation by NACES member or NRHSP", [], [], "", "", "", [⟨x53, "b/1", some 2⟩, ⟨x53, "b/2", some 6⟩], "shall demonstrate to the satisfaction"⟩], true⟩,
    ⟨⟨x53, "b/5/A", some 14⟩, [⟨.duty, "evaluation service", "submit transcript in English directly to board", [], [], "", "", "", [], "shall submit the evaluation to the"⟩], true⟩,
    ⟨⟨x53, "b/5/B", some 15⟩, [⟨.duty, "evaluation service", "include indication degree is verified using primary sources", [], [], "", "", "", [], "shall submit the evaluation to the"⟩], true⟩,
    ⟨⟨x53, "b/5/C", some 16⟩, [⟨.duty, "evaluation service", "include determination degree is equivalent pursuant to paragraphs (1) and (2)", [], [], "", "", "", [⟨x53, "b/1", some 2⟩, ⟨x53, "b/2", some 6⟩], "shall submit the evaluation to the"⟩], true⟩,
    ⟨⟨x53, "c/1", some 18⟩, [⟨.duty, "applicant for licensure as psychologist", "complete at least two years supervised professional experience", [], [], "", "", "", [], "shall have engaged for at least"⟩,
        ⟨.permission, "supervising psychologist", "provide supervision in real time via synchronous audiovisual means", [], [], "", "", "", [], "supervision may be provided in real"⟩,
        ⟨.duty, "supervisor", "submit verification of experience to trainee as prescribed", [], [], "", "", "", [], "supervisor shall submit verification of the"⟩,
        ⟨.power, "board", "establish alternative procedures for obtaining documentation if supervisor fails", [], [], "", "", "", [], "board may establish alternative procedures"⟩,
        ⟨.effect, "failure to provide verification to board", "constitutes unprofessional conduct", [], ["good cause shown"], "", "", "", [], "shall constitute unprofessional conduct"⟩], true⟩,
    ⟨⟨x53, "c/2", some 19⟩, [⟨.power, "board", "establish qualifications by regulation for supervising psychologists", [], [], "", "", "", [], "board shall establish qualifications by regulation"⟩], true⟩,
    ⟨⟨x53, "d", some 20⟩, [⟨.duty, "applicant for licensure as psychologist", "take and pass examination required by Section 2941", [], ["exempted by board"], "", "", "", [], "shall take and pass the examination"⟩,
        ⟨.right, "applicant completing all doctoral academic coursework", "eligible to take all required examinations for licensure", [], [], "", "", "", [⟨x53, "b", some 1⟩], "shall be eligible to take any"⟩,
        ⟨.duty, "board", "verify applicant satisfies additional eligibility requirements of national entity", ["national licensing examination entity imposes them"], [], "", "", "", [], "board shall implement a process to"⟩,
        ⟨.definition, "academic coursework", "does not include internship or writing dissertation or thesis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 21⟩, [⟨.duty, "applicant for licensure as psychologist", "complete coursework or provide evidence of substance dependency training", [], [], "", "", "", [], "shall complete coursework or provide evidence"⟩], true⟩,
    ⟨⟨x53, "f", some 22⟩, [⟨.duty, "applicant for licensure as psychologist", "complete coursework or provide evidence of abuse training", [], [], "", "", "", [], "shall complete coursework or provide evidence"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2923 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "member of the board", "be a resident of this state", [], [], "", "", "", [], "shall be a resident of this"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "appointed member", "be a licensed psychologist", [], ["member is a public member"], "", "", "", [], "except the public members shall be"⟩,
        ⟨.prohibition, "public members", "be licentiates of board, division, or specified acts", [], [], "", "", "", [], "public members shall not be licentiates"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2924 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Governor", "remove board member for neglect of duty, incompetency, or unprofessional conduct", [], [], "", "", "", [], "Governor has power to remove from"⟩], true⟩],
    [none]⟩

noncomputable def c_s2925 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board", "elect annually president and vice president from members", [], [], "", "", "", [], "board shall elect annually a president"⟩], true⟩],
    [none]⟩

noncomputable def c_s2926 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board", "hold at least one regular meeting each year", [], [], "", "", "", [], "The board shall hold at least"⟩,
        ⟨.permission, "board", "hold additional meetings upon call of chairman or two members", [], [], "", "", "", [], "Additional meetings may be held upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s2927 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "five members of board", "constitute a quorum at all times", [], [], "", "", "", [], "Five members of the board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2927_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "board", "give notice of regular meeting under Bagley-Keene Open Meeting Act", [], [], "", "", "", [], "Notice of each regular meeting of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2928 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "the board", "administer and enforce this chapter", [], [], "", "", "", [], "The board shall administer and enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s2929 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "board", "adopt seal and affix it to all issued licenses", [], [], "", "", "", [], "board shall adopt a seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s2930 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board", "adopt necessary rules and regulations complying with specified chapter", [], [], "", "", "", [], "board shall from time to time"⟩], true⟩],
    [none]⟩

noncomputable def c_s2931 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "board", "examine and pass upon license applicant qualifications", [], [], "", "", "", [], "board shall examine and pass upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2934 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "board", "issue biennial geographical directory of licensed psychologists", [], [], "", "", "", [], "board may issue, biennially, a current"⟩,
        ⟨.permission, "board", "send directory to licensees and interested parties at cost", [], [], "", "", "", [], "directory may be sent to licensees and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2948 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "the board", "issue license to qualifying applicants paying initial fee", [], [], "", "", "", [⟨x85, "", none⟩], "board shall issue a license to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2949 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.power, "committee of the board", "convene in closed session on experience time extension", [], [], "", "", "", [], "may convene in closed session"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.power, "committee of the board", "convene in closed session on associate registration extension", [], [], "", "", "", [], "may convene in closed session"⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.duty, "committee of the board", "convene in closed session only if necessary for privacy", [], [], "", "", "", [], "shall only convene in closed session"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2954_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "applicant for registration as research psychoanalyst", "denial of registration under Division 1.5", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "not be subject to denial of"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "applicant for registration as research psychoanalyst", "complete coursework or training in chemical dependency", [], [], "", "", "", [], "shall complete coursework or provide evidence"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "applicant for registration as research psychoanalyst", "complete coursework or training in partner abuse", [], [], "", "", "", [], "shall complete coursework or provide evidence"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2954_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "board", "renew research psychoanalyst registration", ["completed 36 hours approved CPD in 2 years"], [], "", "", "", [], "board shall renew the registration"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "registered research psychoanalyst", "certify CPD compliance under penalty of perjury and retain proof", [], [], "upon renew or reinstate registration", "", "", [], "shall certify under penalty of perjury"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.definition, "continuing professional development", "learning activities approved in three categories", [], [], "", "", "", [], "Continuing professional development means certain learning"⟩], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.effect, "continuing professional development", "includes professional activities", [], [], "", "", "", [], "Professional activities"⟩], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [⟨.effect, "continuing professional development", "includes academic activities", [], [], "", "", "", [], "Academic activities"⟩], true⟩,
    ⟨⟨x68, "c/3", some 5⟩, [⟨.effect, "continuing professional development", "includes sponsored continuing education coursework", [], [], "", "", "", [], "Sponsored continuing education coursework"⟩], true⟩,
    ⟨⟨x68, "d", some 6⟩, [⟨.power, "board", "develop regulations further defining acceptable CPD activities", [], [], "", "", "", [], "board may develop regulations further defining"⟩], true⟩,
    ⟨⟨x68, "e", some 7⟩, [⟨.effect, "continuing education courses", "approved for credit by board-approved organizations; prior approved deemed approved", [], [], "", "", "", [], "shall be approved for credit"⟩], true⟩,
    ⟨⟨x68, "f", some 8⟩, [⟨.power, "board", "accept CE courses approved by qualifying entity", [], [], "", "", "", [], "board may accept continuing education courses"⟩,
        ⟨.duty, "board", "adopt regulations necessary for implementing this section", [], [], "", "", "", [], "board shall adopt regulations necessary"⟩], true⟩,
    ⟨⟨x68, "g", some 9⟩, [⟨.effect, "administration of this section", "funded through registration and CE approval fees not exceeding costs", [], [], "", "<= costs of administering", "", [], "administration of this section may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2954_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "applicant for registration as a research psychoanalyst", "show completion of minimum six hours coursework or applied experience in suicide risk", [], [], "on or after January 1, 2026", "6 hours", "", [], "applicant for registration as a research psychoanalyst"⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit transcript or institutional certification confirming qualifying graduate coursework", [], [], "", "", "", [⟨x69, "a", some 0⟩], "applicant shall submit to the board a"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit written certification confirming training included in qualifying applied experience", [], [], "", "", "", [⟨x69, "a", some 0⟩], "applicant shall submit to the board a written"⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.procedure, "applicant", "submit certification of completion of qualifying continuing education course", [], [], "", "", "", [⟨x69, "a", some 0⟩, ⟨x68, "e", some 7⟩, ⟨x68, "f", some 8⟩, ⟨x68, "c/2", some 4⟩, ⟨x68, "c/3", some 5⟩], "submit to the board a certification of completion"⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.duty, "registrant or applicant for reactivation or reinstatement", "complete minimum six hours coursework or applied experience in suicide risk", [], [], "prior to first renewal after operative date", "6 hours", "", [⟨x69, "a", some 0⟩], "registrant, prior to the time of their"⟩,
        ⟨.duty, "registrant or applicant for reactivation or reinstatement", "certify compliance under penalty of perjury and retain proof for board", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Proof of compliance with this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2954_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "applicant for registration as a research psychoanalyst", "complete at least six contact hours in aging and long-term care", [], [], "on or after January 1, 2026", "", "", [], "shall complete a minimum of six"⟩,
        ⟨.duty, "coursework in aging and long-term care", "include instruction on elder and dependent adult abuse and neglect", [], [], "", "", "", [], "This coursework shall include instruction on"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "applicant", "submit transcript indicating completion of required coursework", [], [], "", "", "", [], "applicant shall submit to the board"⟩,
        ⟨.duty, "applicant", "submit written certification from institutional official", ["coursework title absent from transcript"], [], "", "", "", [], "applicant shall submit a written certification"⟩], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.permission, "applicant", "obtain evidence of compliance through applied experience", ["applicant lacks coursework pursuant to this section"], [], "", "", "", [], "applicant may obtain evidence of compliance"⟩], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [⟨.duty, "applicant", "submit written certification of training from training director or supervisor", [], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.permission, "applicant", "obtain evidence of compliance via continuing education course", ["applicant does not meet curriculum or coursework requirement"], [], "", "", "", [⟨x68, "c/2", some 4⟩, ⟨x68, "c/3", some 5⟩, ⟨x68, "d", some 6⟩, ⟨x68, "e", some 7⟩], "applicant may obtain evidence of compliance"⟩,
        ⟨.duty, "applicant", "submit certification of completion to board", [], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.duty, "person submitting certification", "make written certification under penalty of perjury", [], [], "", "", "", [], "shall be done under penalty of"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2954_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "board", "adopt consumer and professional education program on psychoanalysis ethics", [], [], "", "", "", [], "board shall adopt a program"⟩,
        ⟨.duty, "board", "establish APsA Code of Ethics as ethical conduct standards", [], [], "", "", "", [], "establish as its standards of ethical conduct"⟩,
        ⟨.duty, "board", "apply ethical standards as accepted standard of care", [], [], "", "", "", [], "Those standards shall be applied"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "registrants", "post prescribed consumer notice in principal psychoanalysis business office", [], [], "", "", "", [], "all registrants shall be required to post"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2960_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "licensed psychologist", "meet requirements of Government Code 1031(f)(2)(B)", [], [], "performing evaluation in a or b", "", "", [⟨x72, "a", some 0⟩, ⟨x72, "b", some 1⟩], "shall meet the requirements set forth"⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2960_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "board", "refuse registration or license if unsafe due to illness or dependency", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s820», "", none⟩], "board may refuse to issue any"⟩], true⟩],
    [none]⟩

noncomputable def c_s2960_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "board", "deny application, or suspend or revoke license or registration", [], [], "", "", "", [], "The board may deny any application for"⟩], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "out-of-state psychology disciplinary action", "constitute grounds for disciplinary action for unprofessional conduct", [], [], "", "", "", [], "shall constitute grounds for disciplinary action for"⟩,
        ⟨.effect, "certified copy of out-of-state decision or judgment", "constitute conclusive evidence of that action", [], [], "", "", "", [], "certified copy of the decision or judgment"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "healing arts disciplinary action", "constitute grounds for disciplinary action", ["grounds substantially related to qualifications, functions, or duties"], [], "", "", "", [], "constitute grounds for disciplinary action against that"⟩,
        ⟨.effect, "certified copy of decision or judgment", "constitute conclusive evidence of that action", [], [], "", "", "", [], "A certified copy of the decision or judgment"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2961 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board", "discipline or deny license or registration after hearing", [], [], "", "", "", [⟨x82, "", none⟩], "board may deny an application for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2962 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "person disciplined", "petition board for reinstatement or modification of penalty", [], [], "", "", "", [], "may petition the board for reinstatement"⟩,
        ⟨.duty, "petitioner", "file petition on board form stating required information", [], [], "", "", "", [], "petition shall be on a form provided"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.permission, "petitioner", "file petition for reinstatement", [], [], "after 3 years", "", "", [⟨x76, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.permission, "petitioner", "file petition for early termination of probation", [], [], "after 2 years; probation 3+ years", "", "", [⟨x76, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.permission, "petitioner", "file petition for modification of probation condition", [], [], "after 2 years", "", "", [⟨x76, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.permission, "petitioner", "file petition for early termination of probation", [], [], "after 1 year; probation < 3 years", "", "", [⟨x76, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.permission, "person denied license or registration", "reapply for license or registration", [], [], "after 3 years elapsed from denial", "", "", [⟨States.CA.Code.Tbpc_2.«s489», "", none⟩], "may reapply to the board"⟩], true⟩,
    ⟨⟨x76, "d", some 7⟩, [⟨.duty, "petitioner", "establish entitlement to relief by clear and convincing evidence", [], [], "", "", "", [], "petitioner shall at all times have"⟩], true⟩,
    ⟨⟨x76, "e", some 8⟩, [⟨.power, "board or administrative law judge", "consider all factors presented", [], [], "", "", "", [], "may consider all factors presented"⟩], true⟩,
    ⟨⟨x76, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x76, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x76, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x76, "e/4", some 12⟩, [], true⟩,
    ⟨⟨x76, "f", some 13⟩, [⟨.power, "board", "deny petition without hearing for specified reasons", [], [], "", "", "", [], "board may, without a hearing, deny"⟩], true⟩,
    ⟨⟨x76, "f/1", some 14⟩, [], true⟩,
    ⟨⟨x76, "f/2", some 15⟩, [], true⟩,
    ⟨⟨x76, "f/3", some 16⟩, [], true⟩,
    ⟨⟨x76, "f/4", some 17⟩, [], true⟩,
    ⟨⟨x76, "g", some 18⟩, [⟨.power, "board", "require petitioner execute authorization to release physical/mental condition info", [], [], "", "", "reinstatements", [], "board may require that the petitioner execute"⟩,
        ⟨.effect, "released information", "is confidential, exempt from discovery/subpoena, inadmissible outside board", [], [], "", "", "reinstatements", [], "Information provided to the board pursuant"⟩], true⟩,
    ⟨⟨x76, "h", some 19⟩, [], true⟩,
    ⟨⟨x76, "h/1", some 20⟩, [⟨.duty, "petitioner", "comply with fingerprint submission requirements published by board", ["board orders reinstatement"], [], "", "", "", [], "petitioner shall comply with all of"⟩], true⟩,
    ⟨⟨x76, "h/2", some 21⟩, [⟨.duty, "petitioner", "comply with Section 2985 provisions", ["board orders reinstatement"], [], "", "", "", [⟨x83, "", none⟩], "Provisions set forth in Section 2985"⟩], true⟩,
    ⟨⟨x76, "h/3", some 22⟩, [⟨.duty, "petitioner", "comply with all terms and conditions specified by order", ["board orders reinstatement"], [], "", "", "", [], "All terms and conditions as specified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2963 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "plea or verdict of guilty or nolo contendere conviction", "deemed conviction within meaning of this article", ["substantially related to qualifications, functions, duties", "of psychologist, associate, technician, or psychoanalyst"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "deemed to be a conviction within"⟩,
        ⟨.power, "board", "suspend, revoke, or decline to issue license or registration", ["time for appeal elapsed, affirmed, or probation granted"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "board may order the license or"⟩], true⟩],
    [none]⟩

noncomputable def c_s2964 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "the board", "report license revocation to National Practitioner Data Bank", [], [], "revokes a license", "", "", [], "it shall report the action to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2964_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "person required to register as sex offender", "obtain license or registration by the board", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "not eligible for a license or registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s2964_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board", "require licensee or registrant to obtain development or pass examination", [], [], "", "", "", [], "board may require any licensee or"⟩], true⟩],
    [none]⟩

noncomputable def c_s2964_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "board", "require probationer to pay monetary costs of probation", [], [], "", "", "", [], "board may require any licensee or registrant"⟩], true⟩],
    [none]⟩

noncomputable def c_s2965 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "board", "conduct proceedings under this article under Government Code", [], [], "", "", "", [], "proceedings under this article shall be conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s2985 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "holder of suspended license or registration", "renew license or registration", [], [], "", "", "", [], "is subject to expiration and shall"⟩,
        ⟨.effect, "holder of suspended license or registration", "renewal does not authorize practice while suspended", [], [], "", "", "", [], "renewal does not entitle the licensee"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "holder of revoked or surrendered license or registration", "renew license or registration", [], [], "", "", "", [], "not subject to expiration and may"⟩,
        ⟨.duty, "licensee or registrant", "pay current renewal fee and accrued delinquency fee", ["license or registration is reinstated"], [], "", "", "", [], "shall pay the renewal fee in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2986 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "psychology license", "is void if not renewed within three years from expiration", [], [], "not renewed within three years", "", "", [], "license is void if it is"⟩,
        ⟨.prohibition, "board", "restore or reissue a void license", [], [], "", "", "", [], "board shall not restore or reissue"⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "person who held void license", "apply for and obtain new license", ["no acts or crimes constituting denial grounds", "satisfied (b)", "satisfied (c)"], [], "", "", "", [⟨x84, "b", some 1⟩, ⟨x84, "c", some 2⟩], "apply for and obtain a new"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.right, "person who held void license", "apply for and obtain new license", ["established qualification to board's satisfaction", "satisfied (a)", "satisfied (c)"], [], "", "", "", [⟨x84, "a", some 0⟩, ⟨x84, "c", some 2⟩], "establish to the satisfaction of the"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.right, "person who held void license", "apply for and obtain new license", ["paid all required fees", "satisfied (a)", "satisfied (b)"], [], "", "", "", [⟨x84, "a", some 0⟩, ⟨x84, "b", some 1⟩], "pay all required fees"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2987 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "psychologist applicant", "application fee is $236", [], [], "", "$236", "", [], "application fee for a psychologist shall"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "examination applicant", "examination fee is actual cost of developing, purchasing, grading, and administering", [], [], "", "", "", [], "examination and reexamination fees for the"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "CPLEE applicant", "application fee is $127", [], [], "", "$127", "", [], "application fee for the California Psychology"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "psychologist licensee", "initial license fee is $231", [], [], "", "$231", "", [], "initial license fee for a psychologist"⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.effect, "psychologist licensee", "biennial renewal fee is $795", [], [], "", "$795", "", [], "biennial renewal fee for a psychologist"⟩,
        ⟨.power, "board", "set biennial renewal fee up to $1,100 by regulation", [], [], "", "$1,100", "", [], "board may adopt regulations to set"⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.effect, "psychological associate applicant", "application fee for registration is $424", [], [], "", "$424", "", [⟨x52, "", none⟩], "application fee for registration as a"⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.effect, "psychological associate registrant", "annual renewal fee is $224", [], [], "", "$224", "", [], "annual renewal fee for registration of"⟩,
        ⟨.power, "board", "set annual renewal fee up to $400 by regulation", [], [], "", "$400", "", [], "board may adopt regulations to set"⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [⟨.effect, "duplicate requestor", "duplicate license or registration fee is $5", [], [], "", "$5", "", [], "duplicate license or registration fee is"⟩], true⟩,
    ⟨⟨x85, "i", some 8⟩, [⟨.effect, "delinquent licensee", "delinquency fee is 50 percent of renewal fee, max $397.50", [], [], "", "$397.50", "", [], "delinquency fee is 50 percent of"⟩], true⟩,
    ⟨⟨x85, "j", some 9⟩, [⟨.effect, "endorsement applicant", "endorsement fee is $5", [], [], "", "$5", "", [], "endorsement fee is five dollars"⟩], true⟩,
    ⟨⟨x85, "k", some 10⟩, [⟨.effect, "file transfer requestor", "file transfer fee is $10", [], [], "", "$10", "", [], "file transfer fee is ten dollars"⟩], true⟩,
    ⟨⟨x85, "l", some 11⟩, [⟨.effect, "psychological testing technician", "registration fee is $75", [], [], "", "$75", "", [], "registration fee for a psychological testing"⟩], true⟩,
    ⟨⟨x85, "m", some 12⟩, [⟨.effect, "psychological testing technician", "annual renewal fee is $75", [], [], "", "$75", "", [], "annual renewal fee for a psychological"⟩], true⟩,
    ⟨⟨x85, "n", some 13⟩, [⟨.effect, "psychological testing technician", "fee to add or change supervisor is $25", [], [], "", "$25", "", [], "fee to add or change a"⟩], true⟩,
    ⟨⟨x85, "o", some 14⟩, [⟨.effect, "out-of-state applicant", "fingerprint hard card processing fee is $184", [], [], "", "$184", "", [], "fee for fingerprint hard card processing"⟩,
        ⟨.duty, "out-of-state applicant", "pay actual cost of fingerprint hard card processing with DOJ and FBI", [], [], "", "", "", [], "Applicants shall also pay the actual"⟩], true⟩,
    ⟨⟨x85, "p", some 15⟩, [⟨.effect, "psychological associate", "fee to add or change supervisor is $210 actual cost", [], [], "", "$210", "", [], "fee for a psychological associate to"⟩], true⟩,
    ⟨⟨x85, "q", some 16⟩, [⟨.power, "board", "reduce any fee prescribed by this section", [], [], "", "", "", [], "board may reduce any fee prescribed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2987_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "board", "collect additional twenty dollar fee at license renewal", [], [], "", "$20", "", [⟨x85, "", none⟩], "board shall collect an additional fee"⟩,
        ⟨.duty, "board", "transfer fee amount to Controller", [], [], "", "", "", [], "board shall transfer this amount to"⟩,
        ⟨.duty, "Controller", "deposit funds in Mental Health Practitioner Education Fund", [], [], "", "", "", [], "Controller who shall deposit the funds"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "this section", "operative July 1, 2018", [], [], "July 1, 2018", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2987_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "licensee", "exempt from paying renewal fee", ["in qualifying full-time service or volunteer"], ["engaging in private practice for compensation"], "", "", "", [], "exempt from the payment of the renewal"⟩,
        ⟨.prohibition, "exempted licensee", "engage in any private practice", [], [], "", "", "", [], "shall not engage in any private"⟩,
        ⟨.duty, "exempted licensee", "pay current renewal fee within 60 days", [], [], "upon completing full-time active service", "", "", [], "shall have a period of 60"⟩,
        ⟨.exemption, "licensee completing service within 60 days of period end", "exempt from renewal fee for that period", [], [], "", "", "", [], "exempt from the payment of the renewal fee for that period"⟩,
        ⟨.effect, "time in active service", "excluded from computation of Section 2986 three-year renewal period", [], [], "", "", "", [⟨x84, "", none⟩], "shall not be included in the computation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2988 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "licensed psychologist", "apply to board to place license on inactive status", ["not engaged in practice of psychology"], [], "", "", "", [], "may apply to the board to"⟩,
        ⟨.duty, "licensed psychologist holding inactive license", "pay biennial renewal fee fixed by board", [], [], "", "$221", "", [], "shall pay a biennial renewal fee"⟩,
        ⟨.power, "board", "adopt regulations setting biennial renewal fee up to maximum", [], [], "", "$400", "", [], "board may adopt regulations to set"⟩,
        ⟨.exemption, "psychologist holding inactive license", "exempt from continuing education requirements", [], [], "", "", "", [], "exempt from continuing education requirements"⟩,
        ⟨.prohibition, "psychologist holding inactive license", "engage in practice of psychology", [], [], "", "", "California", [], "shall not engage in the practice"⟩,
        ⟨.right, "licensee on inactive status", "have license placed on active status upon request", ["no disqualifying acts or crimes", "completed continuing education"], [], "", "", "", [], "have their license to practice psychology"⟩], true⟩],
    [none]⟩

noncomputable def c_s2988_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "the board", "issue a retired license to qualifying psychologist", [], [], "", "max $75", "", [], "The board may issue, upon an application"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.prohibition, "holder of a retired license", "renew a retired license", [], [], "", "", "", [], "A retired license shall not be subject"⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x89, "d/1/A", some 5⟩, [⟨.duty, "applicant with retired license under 3 years", "not have committed act or crime justifying denial or discipline", [], [], "", "", "", [⟨x89, "d/1", some 4⟩], "Has not committed an act or crime"⟩], true⟩,
    ⟨⟨x89, "d/1/B", some 6⟩, [⟨.duty, "applicant with retired license under 3 years", "pay renewal fee required by chapter", [], [], "", "", "", [⟨x89, "d/1", some 4⟩], "Pays the renewal fee required by this"⟩], true⟩,
    ⟨⟨x89, "d/1/C", some 7⟩, [⟨.duty, "applicant with retired license under 3 years", "complete required continuing professional development", [], [], "within two years of application", "", "", [⟨x89, "d/1", some 4⟩], "Completes the continuing professional development required"⟩], true⟩,
    ⟨⟨x89, "d/1/D", some 8⟩, [⟨.duty, "applicant with retired license under 3 years", "comply with board fingerprint submission requirements", [], [], "", "", "", [⟨x89, "d/1", some 4⟩], "Complies with the fingerprint submission requirements"⟩], true⟩,
    ⟨⟨x89, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x89, "d/2/A", some 10⟩, [⟨.duty, "applicant holding retired license 3+ years", "submit a complete application for a new license", [], [], "", "", "", [⟨x89, "d/2", some 9⟩], "Submit a complete application for a new"⟩], true⟩,
    ⟨⟨x89, "d/2/B", some 11⟩, [⟨.duty, "applicant holding retired license 3+ years", "take and pass California Psychology Law and Ethics Examination", [], [], "", "", "", [⟨x89, "d/2", some 9⟩], "Take and pass the California Psychology Law"⟩], true⟩,
    ⟨⟨x89, "d/2/C", some 12⟩, [⟨.duty, "applicant holding retired license 3+ years", "pay all fees required to obtain new license", [], [], "", "", "", [⟨x89, "d/2", some 9⟩], "Pay all fees required to obtain a"⟩], true⟩,
    ⟨⟨x89, "d/2/D", some 13⟩, [⟨.duty, "applicant holding retired license 3+ years", "comply with board fingerprint submission requirements", [], [], "", "", "", [⟨x89, "d/2", some 9⟩], "Comply with the fingerprint submission requirements established"⟩], true⟩,
    ⟨⟨x89, "d/2/E", some 14⟩, [⟨.effect, "applicant holding retired license 3+ years", "deemed to have met Section 2914 educational and experience requirements", [], [], "", "", "", [⟨x89, "d/2", some 9⟩, ⟨x53, "b", some 1⟩, ⟨x53, "c", some 17⟩], "Be deemed to have met the educational"⟩], true⟩,
    ⟨⟨x89, "d/2/F", some 15⟩, [⟨.duty, "applicant holding retired license 3+ years", "establish lack of denial or discipline of a license", [], [], "", "", "", [⟨x89, "d/2", some 9⟩], "Establish that he or she has not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2988_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "board", "accept offer of surrender of license in writing", [], [], "", "", "", [], "board may, in its discretion, accept"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "license surrender", "constitutes public information", [], [], "", "", "", [], "license surrender shall be public information"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.right, "holder of surrendered license", "petition board for reinstatement after at least one year", [], [], ">= 1 year after acceptance", "", "", [], "may petition the board for reinstatement"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.procedure, "board", "conduct reinstatement proceeding pursuant to Section 2965", [], [], "", "", "", [⟨x82, "", none⟩], "reinstatement proceeding shall be conducted pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2989 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board", "fix fees set forth in regulations adopted under chapter", [], [], "", "", "", [], "fees in this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2998 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "psychological corporation", "include specified word and corporate existence abbreviation", [], [], "", "", "", [], "shall contain one of the words"⟩], true⟩],
    [none]⟩

noncomputable def c_s2999 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board", "adopt and enforce regulations for psychological corporations", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "board may adopt and enforce regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s2999_105 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "article", "operative on January 1, 2024", [], [], "January 1, 2024", "", "", [], "shall become operative on January 1,"⟩], true⟩],
    [none]⟩

noncomputable def c_s2999_106 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Board of Psychology", "require psychological testing technician applicant to undergo background check", [], [], "", "", "", [], "Board of Psychology shall require"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "board", "submit fingerprint images and related information to Department of Justice", [], [], "", "", "", [⟨x95, "a", some 0⟩], "board shall submit to the Department"⟩,
        ⟨.duty, "Department of Justice", "provide state- and federal-level response", [], [], "", "", "", [], "Department of Justice shall provide"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3004_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "person", "natural person, partnership, corporation, LLC, or organization", [], [], "", "", "", [], "“person” means a natural person, partnership"⟩], true⟩],
    [none]⟩

noncomputable def c_s3005 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "place of practice", "any location where optometry is practiced", [], [], "", "", "", [], "“place of practice” means any location"⟩], true⟩],
    [none]⟩

noncomputable def c_s3006 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "advertise", "methods employed to bring optometry practice or related goods to public attention", [], [], "", "", "", [], "term “advertise” and any of its"⟩], true⟩],
    [none]⟩

noncomputable def c_s3007 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "optometrist", "retain patient's records for minimum of seven years", [], [], "", "", "", [], "optometrist shall retain a patient’s records"⟩,
        ⟨.duty, "optometrist", "retain records for seven years and until patient reaches 19", ["patient is a minor"], [], "", "", "", [], "records shall be retained for a"⟩], true⟩],
    [none]⟩

noncomputable def c_s3014_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "the board", "appoint exempt executive officer", [], [], "", "", "", [], "board may appoint a person exempt"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "section", "repealed January 1, 2030", [], [], "January 1, 2030", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3016 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "member of the board", "receive per diem and expenses", [], [], "", "", "", [], "shall receive a per diem and"⟩], true⟩],
    [none]⟩

noncomputable def c_s3017 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "board", "hold regular meetings every calendar quarter", [], [], "", "", "", [], "board shall hold regular meetings every"⟩,
        ⟨.duty, "board", "hold special meetings", ["requested by majority of board", "called by president"], [], "", "", "", [], "Special meetings shall be held upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s3018 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board", "keep accurate record of licensees, proceedings, and meetings", [], [], "", "", "", [], "board shall keep an accurate record"⟩], true⟩],
    [none]⟩

noncomputable def c_s3019 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "the board", "keep record of prosecutions, applications for licensure and examination", [], [], "", "", "", [], "board shall keep a record of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3020 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.establishment, "California State Board of Optometry", "dispensing optician committee consisting of three members", [], [], "", "", "", [], "established under the California State Board"⟩,
        ⟨.duty, "board", "appoint committee members, stagger initial terms, and fill vacancies", [], [], "", "", "", [], "appointments to the committee shall be"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "committee", "recommend registration standards and criteria for specified opticians and dispensers", [], [], "", "", "", [], "Recommending registration standards and criteria"⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "committee", "review disciplinary guidelines relating to specified opticians, sellers, and dispensers", [], [], "", "", "", [], "Reviewing of the disciplinary guidelines relating"⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "committee", "recommend to board changes or additions to specified regulations", [], [], "", "", "", [], "Recommending to the board changes or"⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.duty, "committee", "carry out all responsibilities and duties imposed or delegated", [], [], "", "", "", [], "Carrying out and implementing all responsibilities"⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.duty, "committee", "meet at least twice yearly and as needed", [], [], "", "", "", [], "committee shall meet at least twice"⟩], true⟩,
    ⟨⟨x105, "d", some 7⟩, [⟨.duty, "board", "approve, modify, or reject committee recommendations", [], [], "within 90 days of submission", "", "", [], "approved, modified, or rejected by the"⟩,
        ⟨.duty, "board", "provide written reasons for rejection or significant modification", ["committee requests written reasons"], [], "within 30 days of request", "", "", [], "shall be provided by the board"⟩], true⟩,
    ⟨⟨x105, "e", some 8⟩, [⟨.effect, "committee member", "term of four years except for initial staggered terms", [], [], "", "", "", [], "members shall serve a term of"⟩,
        ⟨.prohibition, "person", "serve as committee member for more than two consecutive terms", [], [], "", "", "", [], "no person shall serve as a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3021 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3023 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "board", "accredit optometric schools, colleges, and universities", ["program of study is sufficient"], [], "", "", "", [], "board shall accredit schools, colleges, and universities"⟩], true⟩],
    [none]⟩

noncomputable def c_s3023_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "nonresident contact lens seller and optician dispensing programs", "transferred from Medical Board to State Board of Optometry", [], [], "", "", "", [], "are hereby transferred from the jurisdiction"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "duties, powers, and jurisdictions under specified chapters", "transferred from Medical Board to State Board of Optometry", [], [], "", "", "", [], "shall be transferred to the State"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.right, "State Board of Optometry", "possess and control specified Medical Board property and records", [], [], "", "", "", [], "shall have possession and control of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3024 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board", "grant, refuse, revoke, or suspend optometrist license", [], [], "", "", "", [], "board may grant or refuse to grant"⟩,
        ⟨.power, "board", "administer oaths and take testimony", [], [], "", "", "", [], "power to administer oaths and to take"⟩], true⟩],
    [none]⟩

noncomputable def c_s3024_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "board email", "presumed delivered if sent to valid email address", [], [], "", "", "", [], "presumed to have been delivered to the"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.prohibition, "board", "disclose provided email address as public record", [], ["required pursuant to a court order"], "", "", "", [], "shall not be considered a public record"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.definition, "valid email address", "email address where person currently receives emails", [], [], "at time of application or renewal", "", "", [], "“valid email address” means an email address"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3041_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.procedure, "person requesting certification", "apply for certificate from board", [], [], "", "", "", [], "shall apply for a certificate from"⟩,
        ⟨.definition, "Immunization", "administration of specific immunizations for persons 18 or older", [], [], "", "", "", [], "“Immunization” means the administration of"⟩], true⟩,
    ⟨⟨x111, "_1", some 1⟩, [], true⟩,
    ⟨⟨x111, "_1/1", some 2⟩, [⟨.duty, "applicant", "complete and maintain endorsed immunization training program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "declare information and proof of completion is true under perjury", [], [], "", "", "", [], "I declare under penalty of perjury"⟩], true⟩,
    ⟨⟨x111, "_1/2", some 3⟩, [⟨.duty, "applicant", "be certified in basic life support", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "declare compliance with recordkeeping and reporting requirements under perjury", [], [], "", "", "", [], "I declare under penalty of perjury"⟩], true⟩,
    ⟨⟨x111, "_1/3", some 4⟩, [⟨.duty, "applicant", "comply with state and federal recordkeeping and reporting requirements", [], [], "", "", "", [], "Comply with all state and federal"⟩,
        ⟨.procedure, "applicant", "provide documentation for items 1 and 2 with application", [], [], "", "", "", [], "provide documentation for items #1 and"⟩], true⟩,
    ⟨⟨x111, "b", some 7⟩, [⟨.duty, "applicant", "accompany application with fifty dollar fee or board-determined fee", [], [], "", "$50", "", [], "accompanied by an application fee of"⟩], true⟩,
    ⟨⟨x111, "c", some 8⟩, [⟨.power, "board", "modify Application for Optometrists to Administer Immunizations by regulation", [], [], "", "", "", [], "board may modify the Application for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s3042 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "physician and surgeon", "practice optometry, treat or fit glasses to human eye", [], [], "", "", "", [], "do not prevent a licensed physician"⟩,
        ⟨.exemption, "physician and surgeon or optometrist", "fill prescriptions or orders", [], [], "", "", "", [], "from filling prescriptions or orders"⟩,
        ⟨.exemption, "qualified persons", "replace, duplicate, or repair ophthalmic lenses, frames, fittings", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2544», "", none⟩], "replacing, duplicating or repairing of ophthalmic"⟩,
        ⟨.exemption, "assistant", "do mechanical work upon lenses, frames, or fittings", [], [], "", "", "", [], "mechanical work upon those lenses"⟩,
        ⟨.exemption, "assistant", "use optical device for exercises under supervision", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2544», "", none⟩], "assistant acting under the responsibility and"⟩,
        ⟨.prohibition, "person", "dispense, replace, or duplicate ophthalmic lens", [], ["having prescription or order"], "", "", "", [], "unlawful for a person to dispense"⟩], true⟩],
    [none]⟩

noncomputable def c_s3042_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.exemption, "enrolled optometry student", "exempt from chapter provisions", ["enrolled in accredited school clinical department", "confined to clinical department", "pursuing optometry study"], [], "", "", "", [], "practice of persons actually enrolled as"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "board", "grant temporary exemption to out-of-state/country licensed clinician or instructor", [], [], "", "", "", [], "board may grant, for specified periods,"⟩,
        ⟨.effect, "out-of-state/country licensee", "exemption limited to educational practice confined to employer's clinical department", [], [], "", "", "", [], "exemption from the provisions of this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3043 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "seller of nonrefractive goggles or protective devices", "exempt from provisions of chapter", ["devices do not have refractive values"], [], "", "", "", [], "provisions of this chapter do not"⟩,
        ⟨.exemption, "seller of complete ready to wear eyeglasses", "exempt from provisions of chapter", [], ["holding out as competent to examine, test or prescribe"], "", "", "", [], "nor do the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s3044 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "person over 18", "file application for examination and licensure", [], [], "", "", "", [], "may file an application for examination"⟩,
        ⟨.duty, "applicant", "accompany application with required fee", [], [], "", "", "", [], "application shall be accompanied by the fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s3045 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "applicant", "submit application verified by oath containing evidence of eligibility", [], [], "", "", "", [], "Applications shall be verified by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3046 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3046_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "board", "issue temporary license to eligible applicant", ["unable to immediately take Part III exam", "due to COVID-19 emergency", "meets conditions"], [], "", "", "", [⟨x117, "", none⟩, ⟨x118, "a/1", some 1⟩, ⟨x118, "a/2", some 2⟩, ⟨x118, "a/3", some 3⟩, ⟨x118, "a/4", some 4⟩], "The board shall issue a temporary license"⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.other, "applicant", "never have been licensed in any US state", [], [], "", "", "", [], "never been previously licensed to practice optometry"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "applicant", "pay fee and submit temporary licensee application", [], [], "", "$100 or board-determined amount", "", [⟨x118, "j", some 15⟩], "pays to the board the applicable fee"⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.other, "applicant", "receive accredited optometry school approval of educational requirements", [], [], "", "", "", [], "received approval from their accredited school"⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.other, "applicant", "satisfy all other licensure conditions of chapter", [], [], "", "", "", [], "satisfies all other conditions to licensure"⟩], true⟩,
    ⟨⟨x118, "b", some 5⟩, [⟨.effect, "temporary license holder", "subject to same rights and restrictions as licensed optometrist", [], ["as set forth in this section"], "", "", "", [], "subject to the same rights and restrictions"⟩,
        ⟨.definition, "temporary licensee", "person holding a temporary license under this section", [], [], "", "", "", [], "“temporary licensee” means a person holding"⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [⟨.duty, "temporary licensee", "practice under direct supervision of supervising optometrist", [], [], "", "", "", [⟨x118, "c", some 6⟩, ⟨x118, "e", some 10⟩], "practice under the direct supervision"⟩,
        ⟨.definition, "supervising optometrist", "California licensed optometrist licensed 5+ years glaucoma-certified who applies", [], [], "", "", "", [], "“supervising optometrist” means a California licensed"⟩,
        ⟨.permission, "licensed physician practicing ophthalmology", "supervise temporary licensee subject to same reporting requirements", [], [], "", "", "", [], "licensed physician practicing ophthalmology may also supervise"⟩], true⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.permission, "temporary licensee", "perform authorized services", ["under direct supervision", "supervisor responsible"], [], "", "", "", [⟨x118, "d/1", some 8⟩, ⟨x118, "d/2", some 9⟩], "temporary licensee may perform services"⟩], true⟩,
    ⟨⟨x118, "d/1", some 8⟩, [⟨.other, "temporary licensee", "render services under direct supervision of eligible supervisor", [], [], "", "", "", [], "renders the services under the direct supervision"⟩], true⟩,
    ⟨⟨x118, "d/2", some 9⟩, [⟨.effect, "supervising optometrist", "legally and professionally responsible for actions of temporary licensee", [], [], "", "", "", [], "legally and professionally responsible for the actions"⟩], true⟩,
    ⟨⟨x118, "e", some 10⟩, [⟨.definition, "direct supervision", "supervising optometrist oversees activities, accepts responsibility, and is present", [], [], "", "", "", [], "“direct supervision” means that a supervising"⟩], true⟩,
    ⟨⟨x118, "f", some 11⟩, [⟨.duty, "supervising optometrist", "have formal written procedure informing patients of temporary licensee", [], [], "", "", "", [], "shall have a formal written procedure"⟩,
        ⟨.duty, "patient", "be informed of supervision and supervising optometrist's identity", [], [], "", "", "", [], "patient shall be informed that the supervising"⟩,
        ⟨.duty, "temporary licensee", "note patient consent in medical record prior to services", [], [], "prior to performing services", "", "", [], "note in the medical record the patient’s consent"⟩], true⟩,
    ⟨⟨x118, "g", some 12⟩, [⟨.prohibition, "temporary licensee", "not open own optometric office or practice", [], [], "while holding temporary license", "", "", [], "shall not open their own optometric office"⟩], true⟩,
    ⟨⟨x118, "h", some 13⟩, [⟨.effect, "temporary license", "expires on full licensure completion or six months post-emergency", [], [], "", "", "", [], "temporary license shall expire either upon"⟩], true⟩,
    ⟨⟨x118, "i", some 14⟩, [⟨.duty, "supervising optometrist", "submit written report of temporary licensee violations within 14 days", [], [], "within 14 days of becoming aware", "", "", [], "submit in writing to the board any violations"⟩], true⟩,
    ⟨⟨x118, "j", some 15⟩, [⟨.procedure, "person requesting temporary license", "apply to board pursuant to prescribed form", [], [], "", "", "", [⟨x118, "_1", some 16⟩, ⟨x118, "_1/1", some 17⟩, ⟨x118, "_1/2", some 18⟩], "shall apply to the board pursuant to an application"⟩], true⟩,
    ⟨⟨x118, "_1", some 16⟩, [], true⟩,
    ⟨⟨x118, "_1/1", some 17⟩, [], true⟩,
    ⟨⟨x118, "_1/2", some 18⟩, [], true⟩,
    ⟨⟨x118, "_2", some 19⟩, [⟨.procedure, "applicant", "submit fingerprints and declare form accuracy under penalty of perjury", [], [], "", "", "", [], "Regulations require the submission of fingerprints"⟩], true⟩,
    ⟨⟨x118, "_3", some 20⟩, [], true⟩,
    ⟨⟨x118, "k", some 21⟩, [⟨.duty, "supervising applicant", "apply to the board in statutory form", [], [], "", "", "", [], "shall apply to the board pursuant"⟩], true⟩,
    ⟨⟨x118, "_4", some 22⟩, [], true⟩,
    ⟨⟨x118, "_4/1", some 23⟩, [⟨.permission, "optometrist", "act as supervising optometrist", ["licensed for minimum of five years", "certified for glaucoma treatment"], [], "", "", "", [⟨x118, "_4/2", some 24⟩], "Has been licensed for a minimum"⟩], true⟩,
    ⟨⟨x118, "_4/2", some 24⟩, [⟨.procedure, "supervising applicant", "provide documentation of licensure and glaucoma certification", [], [], "", "", "", [], "All documentation must be provided, or"⟩], true⟩,
    ⟨⟨x118, "_5", some 27⟩, [], true⟩,
    ⟨⟨x118, "_5/1", some 28⟩, [⟨.procedure, "supervising applicant", "declare accuracy under penalty of perjury", [], [], "", "", "", [], "declare under penalty of perjury under"⟩], true⟩,
    ⟨⟨x118, "_5/2", some 29⟩, [⟨.procedure, "supervising applicant", "declare assumption of responsibility under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_6", some 30⟩, [], true⟩,
    ⟨⟨x118, "l", some 31⟩, [⟨.exemption, "board", "adopting regulations under Administrative Procedure Act to carry out section", [], [], "", "", "", [], "The board shall not be required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s3047 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "board", "develop interface with National Practitioner Data Bank for inquiries", [], [], "", "", "", [], "board shall develop an interface with"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "board", "limit inquiries to whether subject to discipline", [], [], "", "", "", [], "Whether an applicant or current licensee"⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "board", "limit inquiries to whether subject to federally reportable action", [], [], "", "", "", [], "Whether an applicant or current licensee"⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.duty, "board", "charge applicants four dollars for purposes of section", [], [], "on and after July 1, 2018", "$4", "", [⟨States.CA.Code.Tbpc_2.«s3152», "", none⟩], "board shall charge, in addition to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s2837_105, c_s2841_3, c_s2842, c_s2843, c_s2845, c_s2846, c_s2847_1, c_s2847_6, c_s2848, c_s2849, c_s2850, c_s2851, c_s2861, c_s2861_5, c_s2862, c_s2863, c_s2864, c_s2866, c_s2867, c_s2867_5, c_s2867_6, c_s2868, c_s2870, c_s2878_2, c_s2878_5, c_s2878_6, c_s2878_7, c_s2878_8, c_s2878_9, c_s2879, c_s2882, c_s2883, c_s2884, c_s2892_4, c_s2892_5, c_s2892_6, c_s2892_7, c_s2892_8, c_s2893, c_s2894, c_s2895, c_s2895_1, c_s2895_5, c_s2904, c_s2904_5, c_s2905, c_s2907, c_s2907_5, c_s2908, c_s2910, c_s2911, c_s2912, c_s2913, c_s2914, c_s2923, c_s2924, c_s2925, c_s2926, c_s2927, c_s2927_5, c_s2928, c_s2929, c_s2930, c_s2931, c_s2934, c_s2948, c_s2949, c_s2954_1, c_s2954_2, c_s2954_4, c_s2954_5, c_s2954_6, c_s2960_2, c_s2960_5, c_s2960_6, c_s2961, c_s2962, c_s2963, c_s2964, c_s2964_3, c_s2964_5, c_s2964_6, c_s2965, c_s2985, c_s2986, c_s2987, c_s2987_2, c_s2987_5, c_s2988, c_s2988_5, c_s2988_7, c_s2989, c_s2998, c_s2999, c_s2999_105, c_s2999_106, c_s3004_5, c_s3005, c_s3006, c_s3007, c_s3014_6, c_s3016, c_s3017, c_s3018, c_s3019, c_s3020, c_s3021, c_s3023, c_s3023_1, c_s3024, c_s3024_5, c_s3041_5, c_s3042, c_s3042_5, c_s3043, c_s3044, c_s3045, c_s3046, c_s3046_1, c_s3047]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2837_105, c_s2841_3, c_s2842, c_s2843, c_s2845, c_s2846, c_s2847_1, c_s2847_6, c_s2848, c_s2849, c_s2850, c_s2851, c_s2861, c_s2861_5, c_s2862, c_s2863, c_s2864, c_s2866, c_s2867, c_s2867_5, c_s2867_6, c_s2868, c_s2870, c_s2878_2, c_s2878_5, c_s2878_6, c_s2878_7, c_s2878_8, c_s2878_9, c_s2879, c_s2882, c_s2883, c_s2884, c_s2892_4, c_s2892_5, c_s2892_6, c_s2892_7, c_s2892_8, c_s2893, c_s2894, c_s2895, c_s2895_1, c_s2895_5, c_s2904, c_s2904_5, c_s2905, c_s2907, c_s2907_5, c_s2908, c_s2910, c_s2911, c_s2912, c_s2913, c_s2914, c_s2923, c_s2924, c_s2925, c_s2926, c_s2927, c_s2927_5, c_s2928, c_s2929, c_s2930, c_s2931, c_s2934, c_s2948, c_s2949, c_s2954_1, c_s2954_2, c_s2954_4, c_s2954_5, c_s2954_6, c_s2960_2, c_s2960_5, c_s2960_6, c_s2961, c_s2962, c_s2963, c_s2964, c_s2964_3, c_s2964_5, c_s2964_6, c_s2965, c_s2985, c_s2986, c_s2987].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2987_2, c_s2987_5, c_s2988, c_s2988_5, c_s2988_7, c_s2989, c_s2998, c_s2999, c_s2999_105, c_s2999_106, c_s3004_5, c_s3005, c_s3006, c_s3007, c_s3014_6, c_s3016, c_s3017, c_s3018, c_s3019, c_s3020, c_s3021, c_s3023, c_s3023_1, c_s3024, c_s3024_5, c_s3041_5, c_s3042, c_s3042_5, c_s3043, c_s3044, c_s3045, c_s3046, c_s3046_1, c_s3047].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N25
