import UsLaw.Kernel.Norm
import States.DE.Admin.T14.S0

namespace States.DE.Rules.Admin.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T14.«s1008-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T14.«s1008-2.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T14.«s1008-3.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T14.«s1008-4.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T14.«s1008-5.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T14.«s1009-1.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T14.«s1009-2.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T14.«s1009-3.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T14.«s1009-4.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T14.«s1009-5.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T14.«s1009-6.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T14.«s101-1.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T14.«s101-10.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T14.«s101-11.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T14.«s101-12.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T14.«s101-2.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T14.«s101-3.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T14.«s101-4.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T14.«s101-5.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T14.«s101-6.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T14.«s101-7.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T14.«s101-8.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T14.«s101-9.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T14.«s1011»
noncomputable abbrev x24 : Sec := States.DE.Admin.T14.«s1020-1.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T14.«s1020-10.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T14.«s1020-11.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T14.«s1020-2.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T14.«s1020-3.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T14.«s1020-4.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T14.«s1020-5.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T14.«s1020-6.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T14.«s1020-7.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T14.«s1020-8.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T14.«s1020-9.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T14.«s1021-1.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T14.«s1021-2.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T14.«s1021-3.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T14.«s1021-4.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T14.«s1021-5.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T14.«s1021-6.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T14.«s1023-1.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T14.«s1023-2.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T14.«s1024-1.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T14.«s1024-10.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T14.«s1024-2.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T14.«s1024-3.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T14.«s1024-4.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T14.«s1024-5.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T14.«s1024-6.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T14.«s1024-7.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T14.«s1024-8.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T14.«s1024-9.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T14.«s1028-1.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T14.«s1028-2.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T14.«s1028-3.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T14.«s1028-4.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T14.«s1029-1.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T14.«s1029-2.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T14.«s1029-3.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T14.«s1029-4.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T14.«s1029-5.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T14.«s1029-6.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T14.«s1029-7.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T14.«s103-1.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T14.«s103-10.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T14.«s103-11.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T14.«s103-12.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T14.«s103-2.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T14.«s103-3.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T14.«s103-4.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T14.«s103-6.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T14.«s103-7.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T14.«s103-8.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T14.«s103-9.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T14.«s1030-1.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T14.«s1030-2.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T14.«s1030-3.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T14.«s1034-1.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T14.«s1034-10.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T14.«s1034-11.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T14.«s1034-2.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T14.«s1034-3.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T14.«s1034-4.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T14.«s1034-5.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T14.«s1034-6.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T14.«s1034-7.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T14.«s1034-8.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T14.«s1034-9.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T14.«s1035-1.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T14.«s1035-2.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T14.«s1035-3.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T14.«s1035-4.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T14.«s1035-5.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T14.«s1035-6.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T14.«s104-1.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T14.«s104-2.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T14.«s1040-1.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T14.«s1040-10.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T14.«s1040-11.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T14.«s1040-12.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T14.«s1040-13.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T14.«s1040-14.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T14.«s1040-15.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T14.«s1040-2.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T14.«s1040-3.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T14.«s1040-4.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T14.«s1040-5.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T14.«s1040-6.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T14.«s1040-7.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T14.«s1040-8.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T14.«s1040-9.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T14.«s1042-1.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T14.«s1042-2.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T14.«s1042-3.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T14.«s1042-4.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T14.«s1042-5.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T14.«s1042-6.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T14.«s1043-1.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T14.«s1043-2.0»

noncomputable def c_s1008_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/_1", some 1⟩, [⟨.definition, "Administrative Head of School", "chief individual in charge of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_2", some 2⟩, [⟨.definition, "Attendance zone", "geographical area entitling public school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_3", some 3⟩, [⟨.definition, "Board", "DIAA Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_4", some 4⟩, [⟨.definition, "Competition", "event, contest, scrimmage, or play day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_5", some 5⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_6", some 6⟩, [⟨.definition, "Guardian or legal guardian", "individual legally responsible for minor student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_7", some 7⟩, [⟨.definition, "Individualized Education Program or IEP", "written statement for Child with Disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_8", some 8⟩, [⟨.definition, "Legally in attendance", "present at school under local policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_9", some 9⟩, [⟨.definition, "Member School", "full or associate member school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_10", some 10⟩, [⟨.definition, "Play day", "preseason event involving series of scrimmages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_11", some 11⟩, [⟨.definition, "Principal or headmaster", "Administrative Head of School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_12", some 12⟩, [⟨.definition, "Receiving school", "school student transfers to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_13", some 13⟩, [⟨.definition, "Relative caregiver", "adult relative without legal custody or guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_14", some 14⟩, [⟨.definition, "School day or school days", "actual school attendance days during school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_15", some 15⟩, [⟨.definition, "Scrimmage", "informal competition strictly for practice purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_16", some 16⟩, [⟨.definition, "Sending school", "school student transfers from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_17", some 17⟩, [⟨.definition, "State Board", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_18", some 18⟩, [⟨.definition, "Student with a Disability", "Child with Disability or qualified Section 504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_19", some 19⟩, [⟨.definition, "Superintendent", "chief school officer of school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/_20", some 20⟩, [⟨.definition, "Transfer", "official withdrawal and enrollment in receiving school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 21⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 22⟩, [⟨.effect, "NFHS rules, codes, sanctions, guidelines", "adopted for DIAA", [], ["modified by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/1/1", some 23⟩, [⟨.effect, "USTA and USGA playing rules", "adopted for tennis and golf", [], ["modified by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/1/2", some 24⟩, [⟨.effect, "US Lacrosse playing rules", "adopted for girls lacrosse", [], ["modified by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 25⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 26⟩, [⟨.permission, "Member Schools", "establish voluntary conference organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conference", "submit membership, constitution, bylaws to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conference", "obtain Board approval before contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/1/1", some 27⟩, [⟨.duty, "conference", "ensure amendments comply with DIAA rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 28⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 29⟩, [⟨.effect, "contracts with member schools", "encouraged but not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/1/1", some 30⟩, [⟨.effect, "conference master contracts", "approved substitutes for individual contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/1/2", some 31⟩, [⟨.procedure, "Member School", "hand-deliver or mail contract to DIAA", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Member School", "no appeal right without timely contract", [], [], "prior to contest date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/2", some 32⟩, [⟨.duty, "Member School", "contract with nonmember or associate schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/2/1", some 33⟩, [⟨.duty, "Member School", "submit signed contract copy", [], [], "prior to contest", "", "", [], ""⟩,
        ⟨.penalty, "noncomplying Member School", "assessed $50 fine", [], [], "", "$50 fine", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/2/2", some 34⟩, [⟨.right, "Member School", "no appeal right without timely contract", [], [], "prior to contest date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/3", some 35⟩, [], true⟩,
    ⟨⟨x0, "4/3/1", some 36⟩, [⟨.duty, "competing schools", "arrange season contracts on accepted form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/3/2", some 37⟩, [⟨.duty, "home school staff member", "draw up contracts for earlier contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/4", some 38⟩, [⟨.effect, "unplayed game", "considered a no contest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-breaching school", "appeal for forfeit", ["breach of timely filed contract"], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director or Board", "replace no contest with forfeit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 39⟩, [], true⟩,
    ⟨⟨x0, "5/1", some 40⟩, [⟨.prohibition, "full Member School", "scrimmage or contest nonmember middle school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/2", some 41⟩, [⟨.prohibition, "full Member School", "scrimmage or contest out-of-state nonmember", [], ["opposing school certifies contestant eligibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/3", some 42⟩, [⟨.prohibition, "associate Member School", "scrimmage or contest nonmember middle school", [], ["opposing school certifies contestant eligibility"], "", "", "", [], ""⟩,
        ⟨.exemption, "opposing school", "rules waived for associate Member School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/4", some 43⟩, [⟨.prohibition, "Member Schools", "practice, scrimmage, contest nonschool sponsored team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/5", some 44⟩, [⟨.prohibition, "Member Schools", "practice, scrimmage, contest non-middle school team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/6", some 45⟩, [⟨.prohibition, "Member Schools", "compete with elementary, high, college students", [], ["games against alumni or faculty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/7", some 46⟩, [⟨.duty, "participating schools", "consider event scrimmage not regular results", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "teams", "exceed 3 scrimmages or play days", [], [], "", "3 total on 3 dates", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/8", some 47⟩, [⟨.penalty, "illegal opponent participant", "forfeit contest and pay $500 fine", [], [], "", "$500 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s1008_2_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "student", "represent school in interscholastic scrimmage or contest", [], ["meets eligibility requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.definition, "junior high and middle school program", "grades 6 to 8 inclusive", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "junior high or middle student", "compete at senior high level same sport", ["completed season at middle level"], [], "", "", "", [], ""⟩,
        ⟨.effect, "middle school student", "ineligible for middle level in same sport", ["participates in high school game"], [], "", "", "", [], ""⟩,
        ⟨.permission, "eighth grade student", "try out for high school sport", ["attends approved school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1/1", some 2⟩, [⟨.effect, "eighth grade student turning 15", "eligible for all sports current year", ["15 on or after June 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1/2", some 3⟩, [⟨.duty, "school authorities", "grant permission for 15yo eighth grader", ["ineligible middle level", "meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school authorities", "certify vital statistics birth date on lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 4⟩, [⟨.procedure, "Board", "consider age waiver only for noncontact nonscoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 6⟩, [⟨.duty, "student", "reside with parents in attendance zone", [], ["boarding school students"], "", "", "", [], ""⟩,
        ⟨.effect, "custodial parent", "parent with actual physical placement", ["joint custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents", "commit to sending student for the year", ["shared placement or court undetermined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "student maintaining multiple residences", "ineligible for interscholastic athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/1", some 7⟩, [⟨.permission, "student changing residence", "make 1-time election to remain current school", [], [], "prior to first student day", "", "", [], ""⟩,
        ⟨.effect, "student transferring to new zone school", "ineligible under subsection 2.3", ["elected to remain", "transfers later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/2", some 8⟩, [⟨.effect, "student moving after marking period start", "retains athletic eligibility for remainder of year", ["permitted to continue attending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/3", some 9⟩, [⟨.permission, "student", "reside outside attendance zone", ["participating in School District Enrollment Choice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/4", some 10⟩, [⟨.effect, "nonresident student", "eligible for interscholastic athletics", ["parent employed full-time public district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/5", some 11⟩, [⟨.effect, "student", "eligible at public school", ["enrolled under Relative Caregivers School Authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/5/1", some 12⟩, [⟨.prohibition, "guardianship petition student", "scrimmage or compete", [], ["caregiver provides documentation or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/6", some 13⟩, [⟨.effect, "homeless student", "eligible to participate at enrolled public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/7", some 14⟩, [⟨.effect, "student in DSCYF custody", "eligible to participate immediately at attended school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 15⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 16⟩, [⟨.purpose, "DIAA", "deter transfers for athletic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 17⟩, [⟨.effect, "transferring student-athlete", "ineligible in all sports for 90 days", [], ["subsection 2.3.3 exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3", some 18⟩, [], true⟩,
    ⟨⟨x1, "3/3/1", some 19⟩, [⟨.exemption, "transferring student", "waiver request and 90-day ineligibility period", ["meets exception", "not for athletic advantage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/1", some 20⟩, [⟨.exemption, "homeless student", "period of transfer ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/2", some 21⟩, [⟨.exemption, "administrative transfer student", "period of transfer ineligibility", [], ["Choice transfer to feeder pattern"], "", "", "", [], ""⟩,
        ⟨.definition, "feeder pattern", "public schools attended based on residence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Choice student transferring to Choice school", "qualify for administrative assignment exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/3", some 22⟩, [⟨.effect, "student without previous athletic participation", "eligible immediately upon registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/4", some 23⟩, [⟨.permission, "student", "transfer without loss of athletic eligibility", ["transfer caused by court action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition affidavit or notarized statement", "insufficient to render student eligible", [], ["permitted by subsection 2.3.3.1.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/4/1", some 24⟩, [⟨.effect, "student in custody change", "ineligible", ["primary residence changed without court action", "u:subsection 2.3.3 exception applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/4/2", some 25⟩, [⟨.effect, "student placed within DSCYF custody", "eligible to participate immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/5", some 26⟩, [⟨.permission, "student", "transfer without loss of athletic eligibility", ["based on Relative Caregivers School Authorization"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student registered via guardianship petition", "scrimmage or compete", [], ["caregiver provides custody or guardianship petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/6", some 27⟩, [⟨.effect, "student moving residence", "eligible to transfer to new public school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student moving residence", "make 1-time election of any school", ["residence change enables new public enrollment"], [], "", "", "", [], ""⟩,
        ⟨.definition, "change in residence", "prior occupancy ended and new residence established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student maintaining dual residency", "ineligible for athletic participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/7", some 28⟩, [⟨.permission, "student in dangerous school/victim", "transfer without loss of athletic eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/8", some 29⟩, [⟨.effect, "student transferring late in year", "ineligible remainder of year, eligible next fall", ["fewer than 90 school days left"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/9", some 30⟩, [⟨.exemption, "student transferring between academic years", "period of ineligibility", ["meets criteria 2.3.3.1.9.1 to 2.3.3.1.9.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/9/1", some 31⟩, [⟨.procedure, "student", "complete receiving school registration", [], [], "prior to first student day", "", "", [], ""⟩,
        ⟨.definition, "first official student day", "first day students must be in attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/9/2", some 32⟩, [⟨.prohibition, "student", "attend class or contest at sending school", [], [], "since close of previous academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/9/3", some 33⟩, [⟨.effect, "student's legal residence", "must be located in receiving attendance zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3/1/9/4", some 34⟩, [⟨.effect, "student", "must meet all other DIAA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/4", some 35⟩, [⟨.duty, "parents, guardians, or caregiver", "provide documentation to Board for financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/4/1", some 36⟩, [], true⟩,
    ⟨⟨x1, "3/4/1/1", some 37⟩, [⟨.procedure, "applicant for financial hardship", "provide proof of extreme financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/4/1/2", some 38⟩, [⟨.procedure, "applicant for financial hardship", "provide statement from both principals denying advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5", some 39⟩, [⟨.prohibition, "student transferring for athletic advantage", "use subsection 2.3.3 exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student transferring for athletic advantage", "request waiver of transfer rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5/1", some 40⟩, [⟨.definition, "transfer for athletic advantage", "primary reason to seek superior team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5/2", some 41⟩, [⟨.definition, "transfer for athletic advantage", "primary reason to seek compatible team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5/3", some 42⟩, [⟨.definition, "transfer for athletic advantage", "primary reason dissatisfaction with position/playing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5/4", some 43⟩, [⟨.definition, "transfer for athletic advantage", "primary reason following coach to another school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5/5", some 44⟩, [⟨.definition, "transfer for athletic advantage", "primary reason dissatisfaction with coach or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5/6", some 45⟩, [⟨.definition, "transfer for athletic advantage", "primary reason avoiding other state's discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5/7", some 46⟩, [⟨.definition, "transfer for athletic advantage", "primary reason avoiding sending school's discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/6", some 47⟩, [], true⟩,
    ⟨⟨x1, "3/6/1", some 48⟩, [⟨.effect, "Choice student to outside feeder school", "eligible immediately", ["transfers between academic years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/6/2", some 49⟩, [⟨.prohibition, "Choice student transferring to Choice school", "participate in athletics during first year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/6/2/1", some 50⟩, [⟨.exemption, "Choice transfer student", "waiver request and first-year ineligibility period", ["meets subsection 2.3.3 exception or sport not offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/6/2/1/1", some 51⟩, [⟨.exemption, "Choice transfer student", "waiver request and first-year ineligibility period", ["subsection 2.3.3 exception applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/6/2/1/2", some 52⟩, [⟨.exemption, "Choice transfer student", "waiver request and first-year ineligibility period", ["sport was not offered at sending school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/6/3", some 53⟩, [⟨.effect, "Choice student transferring out", "immediately eligible", ["transfer after close of academic year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/6/4", some 54⟩, [⟨.definition, "feeder pattern", "public schools attended based on residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 55⟩, [], true⟩,
    ⟨⟨x1, "4/1", some 56⟩, [⟨.prohibition, "student", "participate in interscholastic sport", [], ["considered amateur in sport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/1/1", some 57⟩, [⟨.effect, "student", "forfeits amateur status", ["knowingly plays on or against professional team"], [], "", "", "", [], ""⟩,
        ⟨.definition, "professional team", "team with members receiving athletic monetary consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/1/2", some 58⟩, [⟨.effect, "student", "forfeits amateur status", ["signs pro contract, accepts tryout expenses, receives assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/1/3", some 59⟩, [⟨.effect, "student", "forfeits amateur status", ["enters competition under assumed name"], [], "", "", "", [], ""⟩,
        ⟨.duty, "player", "use same first-game surname and given name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "player", "certify name change to principal or headmaster", [], ["regarded as attempt to evade rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/1/4", some 60⟩, [⟨.effect, "student", "forfeits amateur status", ["receives remuneration or excess expenses"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "receive actual necessary travel, meal, lodging reimbursement", ["all participants receive same benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/1/5", some 61⟩, [⟨.effect, "student", "forfeits amateur status", ["receives cash, merchandise, fee discount, gift certificate"], ["subsection 4.1.4", "school-arranged uniform discount"], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "accept event program or inscribed item under $150", ["inscribed", "provided to all participants"], [], "", "value no more than $150", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/1/6", some 62⟩, [⟨.effect, "student", "forfeits amateur status", ["sells or pawns awards received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/1/7", some 63⟩, [⟨.effect, "student", "forfeits amateur status", ["uses athletic status to endorse product or service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/2", some 64⟩, [⟨.exemption, "student", "accept compensation for teaching, coaching, officiating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/3", some 65⟩, [⟨.penalty, "student forfeiting amateur status", "ineligible in sport where violation occurred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DIAA", "reinstate student after up to 180 days", ["student complies during suspension"], [], "suspension dates from last offense", "up to 180 school days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 66⟩, [], true⟩,
    ⟨⟨x1, "5/1", some 67⟩, [⟨.purpose, "Passing Work Rule", "promote educational standards and motivate classroom performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/2", some 68⟩, [⟨.duty, "student", "pursue regular course of study; pass 4 courses", ["to be eligible for contests and scrimmages"], [], "", "pass at least 4 courses", "", [], ""⟩,
        ⟨.duty, "student", "pass two courses in specified academic subjects", [], [], "", "2 courses", "", [], ""⟩,
        ⟨.duty, "principal or headmaster", "adjudge special education student eligible", ["making satisfactory progress under IEP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/3", some 69⟩, [⟨.penalty, "student failing passing standards", "ineligible for athletic contest next marking period", [], [], "next marking period", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/3/1", some 70⟩, [⟨.effect, "final grade", "determines eligibility in conflict with marking grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/3/2", some 71⟩, [⟨.effect, "final accumulation of coursework", "determines eligibility for first marking period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student", "regains eligibility by making up summer coursework", [], [], "completed prior to first student day", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/3/3", some 72⟩, [⟨.duty, "school", "receive written verification of correspondence course completion", [], [], "before student regains eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/4", some 73⟩, [⟨.effect, "student", "forfeits or regains eligibility on grade publication", [], [], "day marking period grades published", "", "", [], ""⟩,
        ⟨.duty, "governing body of school", "establish grade publication calendar", [], [], "prior to start of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/5", some 74⟩, [⟨.power, "local school boards, nonpublic schools", "establish more stringent academic eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 75⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 76⟩, [⟨.purpose, "Years of Participation Rule", "promote progress toward graduation; disallow single-semester enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2", some 77⟩, [], true⟩,
    ⟨⟨x1, "6/2/1", some 78⟩, [⟨.prohibition, "student below sixth grade", "practice, scrimmage, or compete on interscholastic teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2/2", some 79⟩, [], true⟩,
    ⟨⟨x1, "6/2/2/1", some 80⟩, [⟨.power, "student's school", "permit sixth grade student athletic participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2/2/1/1", some 81⟩, [⟨.prohibition, "sixth grade students", "participate in football", [], ["conference Board-approved classification system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2/2/1/2", some 82⟩, [⟨.effect, "student", "four consecutive semesters to play football", ["school lacks Board-approved classification system"], [], "from first entering seventh grade", "4 consecutive semesters", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2/2/2", some 83⟩, [⟨.prohibition, "student", "represent school after six consecutive semesters", [], ["waiver is granted"], "6 consecutive semesters from sixth grade", "", "schools permitting grades 6, 7, 8", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2/2/3", some 84⟩, [⟨.prohibition, "student", "have more than 3 opportunities per season", [], [], "", "maximum 3 opportunities", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2/3", some 85⟩, [], true⟩,
    ⟨⟨x1, "6/2/3/1", some 86⟩, [⟨.prohibition, "student", "represent school after two consecutive school years", [], ["waiver is granted"], "2 consecutive school years from seventh grade", "", "schools restricting to grades 7, 8", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2/3/2", some 87⟩, [⟨.prohibition, "student", "have more than 2 opportunities per season", [], [], "", "maximum 2 opportunities", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2/4", some 88⟩, [⟨.definition, "participation", "taking part in school practice, scrimmage, contest", [], [], "on or after first practice date", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2/5", some 89⟩, [⟨.prohibition, "transferring student", "represent school after six consecutive semesters", [], ["waiver is granted"], "6 consecutive semesters from sixth grade", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/3", some 90⟩, [], true⟩,
    ⟨⟨x1, "6/3/1", some 91⟩, [⟨.definition, "hardship", "extenuating unforeseen circumstances depriving athletic or academic opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/3/1/1", some 92⟩, [⟨.prohibition, "DIAA", "grant waiver", ["academically eligible under DIAA", "ineligible under local rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/3/1/2", some 93⟩, [⟨.effect, "applicant", "must show direct causal relationship between hardship and loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/3/1/3", some 94⟩, [⟨.duty, "student", "carry burden of proof for waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "submit documentation and evidence of amelioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 98⟩, [], true⟩,
    ⟨⟨x1, "7/1", some 99⟩, [⟨.duty, "member schools", "use Executive Director approved eligibility forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member schools", "deliver or postmark eligibility report before contest", [], [], "prior to first contest", "", "", [], ""⟩,
        ⟨.penalty, "school failing to file report", "$50 fine", [], [], "", "$50 fine", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/2", some 100⟩, [⟨.effect, "student omitted by error", "adjudged eligible", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "school omitting student by error", "$25 fine", [], [], "", "$25 fine", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 101⟩, [], true⟩,
    ⟨⟨x1, "8/1", some 102⟩, [⟨.duty, "administrative head or designee", "notify opponent and Executive Director in writing", ["school uses ineligible athlete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/2", some 103⟩, [⟨.penalty, "offending school", "forfeit contests using ineligible athlete", [], [], "", "", "specified team sports", [], ""⟩], true⟩,
    ⟨⟨x1, "8/2/1", some 104⟩, [⟨.procedure, "event sponsor", "replace offending school with most recently defeated opponent", [], [], "", "", "tournament", [], ""⟩,
        ⟨.prohibition, "eliminated teams", "reenter the tournament", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offending school", "return awards; nullify records and performances", [], [], "", "", "tournament", [], ""⟩], true⟩,
    ⟨⟨x1, "8/2/2", some 105⟩, [⟨.right, "offending school", "appeal to DIAA Board for waiver of forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offending school", "reprimanded and fined $200 to $1,000; referred", ["forfeiture penalty waived"], ["athlete or parents knowingly withheld false information"], "", "$200 to $1,000", "", [], ""⟩,
        ⟨.effect, "forfeit", "loss for offending school and win for opponent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeit", "automatic and not subject to opponent refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/3", some 106⟩, [⟨.penalty, "offending school", "forfeit matches won and points earned by ineligible", [], [], "", "", "specified individual sports", [], ""⟩,
        ⟨.procedure, "offending school or sponsor", "delete ineligible points; adjust score and placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/3/1", some 107⟩, [⟨.procedure, "event sponsor", "replace ineligible athlete with defeated opponent or finisher", [], [], "", "", "tournament", [], ""⟩,
        ⟨.prohibition, "eliminated contestants", "reenter the tournament", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/3/2", some 108⟩, [⟨.duty, "ineligible athlete and team", "return awards to event sponsor; records nullified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/4", some 109⟩, [⟨.penalty, "school and athlete", "penalties imposed under subsections 2.8.1 and 2.8.2", ["injunction vacated, stayed, reversed, unjustified, or expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/5", some 110⟩, [⟨.penalty, "member school", "additional penalties including suspension up to school year", ["intentional use of ineligible athlete or repeated indifference"], [], "", "up to length of school year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/6", some 111⟩, [⟨.penalty, "coach", "suspended from coaching up to full school year", ["knowingly withholds or provides false eligibility information"], [], "", "up to length of school year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/7", some 112⟩, [⟨.penalty, "athlete", "suspended from participation up to full school year", ["knowingly withholds or provides false eligibility information"], [], "", "up to length of school year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 113⟩, [], true⟩,
    ⟨⟨x1, "9/1", some 114⟩, [⟨.duty, "member school administration", "determine athletic eligibility and maintain records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member school", "provide eligibility verification upon Executive Director request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/2", some 115⟩, [⟨.power, "Executive Director", "determine eligibility in uncertainty or disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member school", "submit written request with determination and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "make eligibility determinations without official request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "notify school and student; suspend student immediately", ["Executive Director determines student ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/3", some 116⟩, [⟨.right, "school and student", "appeal Executive Director decision to Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/4", some 117⟩, [⟨.right, "aggrieved party", "appeal Board eligibility rulings to State Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117]⟩

noncomputable def c_s1008_3_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "junior high and middle school students", "participate in all-star event", [], [], "until high school eligibility completed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1008_4_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.power, "Member Schools and support groups", "present recognition awards approved by Head of School", [], [], "", "symbolic, not more than $500", "", [], ""⟩,
        ⟨.power, "Member Schools and support groups", "sponsor banquets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.power, "nonprofit group", "present recognition awards approved by Head of School", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonprofit group", "sponsor banquets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.power, "commercial organizations", "present recognition awards approved by Head of School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.effect, "specified items", "constitute permissible awards", ["properly inscribed", "symbolic value only"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "present awards with utilitarian value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permissible awards", "aggregate retail value not to exceed $500", [], [], "", "maximum $500 per team or individual", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1008_5_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.definition, "use of influence", "offer of valuable consideration to athlete or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.definition, "use of influence", "offer of tuition waiver, aid based on athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.definition, "use of influence", "job preference or excess compensation for work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.definition, "use of influence", "offer of special privileges not accorded others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.definition, "use of influence", "offer of financial assistance to change residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 7⟩, [⟨.prohibition, "school employee or volunteer", "initiate contact with other school's student for athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 8⟩, [⟨.duty, "coach or athletic director", "refer inquiring prospective athlete or family to admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/1/1", some 11⟩, [⟨.permission, "school employee or volunteer", "discuss athletic program during open house or visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/1/2", some 12⟩, [⟨.permission, "school employee or volunteer", "provide general sports, facilities, and policy information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school employee or volunteer", "state or imply program is superior or advantageous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/1/3", some 13⟩, [⟨.permission, "school employee or volunteer", "conduct informational presentation at feeder school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 14⟩, [⟨.prohibition, "district", "include athletic considerations in choice selection criteria", ["applicants exceed available openings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 15⟩, [⟨.penalty, "student", "ineligible for up to 1 school year", ["enrolled through use of influence or illegal contact"], [], "", "up to 1 school year", "", [], ""⟩,
        ⟨.penalty, "offending school", "placed on probation as determined by Board", ["use of influence or illegal contact"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offending coach", "suspended for up to 1 full school year", ["use of influence or illegal contact"], [], "", "up to 1 school year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1009_1_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/_1", some 1⟩, [⟨.definition, "Administrative head of school", "chief or head individual in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_2", some 2⟩, [⟨.definition, "Attendance zone", "geographical area entitling public school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_3", some 3⟩, [⟨.definition, "Board", "DIAA Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_4", some 4⟩, [⟨.definition, "Competition", "event to determine winner or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_5", some 5⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_6", some 6⟩, [⟨.definition, "Guardian or legal guardian", "individual legally responsible for student care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_7", some 7⟩, [⟨.definition, "Individualized Education Program or IEP", "written statement under 14 DE Admin 922", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_8", some 8⟩, [⟨.definition, "Legally in attendance", "present under school's written policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_9", some 9⟩, [⟨.definition, "Member School", "full or associate DIAA member school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_10", some 10⟩, [⟨.definition, "Play day", "preseason event involving series of scrimmages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_11", some 11⟩, [⟨.definition, "Principal or headmaster", "administrative head of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_12", some 12⟩, [⟨.definition, "Relative caregiver", "specified adult relative lacking legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_13", some 13⟩, [⟨.definition, "School day or school days", "actual school attendance days during year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_14", some 14⟩, [⟨.definition, "Scrimmage", "informal practice competition without final score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_15", some 15⟩, [⟨.definition, "State Board", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_16", some 16⟩, [⟨.definition, "Student with a Disability", "child or person under qualifying disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_17", some 17⟩, [⟨.definition, "Superintendent", "chief school officer of school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_18", some 18⟩, [⟨.definition, "Unified athlete", "enrolled student with qualifying intellectual disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_19", some 19⟩, [⟨.definition, "Unified partner", "enrolled student without disability not playing non-Unified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/_20", some 20⟩, [⟨.definition, "Unified Sports", "co-ed program combining equal disability participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 21⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 22⟩, [⟨.effect, "NFHS rules, codes, sanctions, guidelines", "adopted for DIAA", [], ["modified by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1/1", some 23⟩, [⟨.effect, "USTA and USGA playing rules", "adopted for tennis and golf", [], ["modified by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1/2", some 24⟩, [⟨.effect, "US Lacrosse playing rules", "adopted for girls lacrosse", [], ["modified by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1/3", some 25⟩, [⟨.effect, "SODE and NFHS playing rules", "adopted for Unified sports", [], ["modified by Board with SODE"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 26⟩, [⟨.permission, "Member Schools", "establish voluntary conference organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conference", "submit proposed membership, constitution, and bylaws", [], [], "before contractual agreements", "", "", [], ""⟩,
        ⟨.duty, "conference", "ensure amendments comply with regulations, rulings, codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 27⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 28⟩, [⟨.other, "DIAA Member Schools", "contracts encouraged between members and states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/1/1", some 29⟩, [⟨.effect, "conference master contracts", "approved substitutes for individual contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/1/2", some 30⟩, [⟨.procedure, "Member School", "hand-deliver or mail contract to DIAA", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Member School", "no right of appeal", [], ["contract postmarked prior to contest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2", some 31⟩, [⟨.duty, "DIAA Member Schools", "contract with nonmember or associate schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2/1", some 32⟩, [⟨.procedure, "DIAA Member Schools", "deliver or postmark contract prior to contest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "DIAA Member School", "$50 fine", ["failure to file signed contract"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2/2", some 33⟩, [⟨.exemption, "DIAA Member School", "no right of appeal", [], ["signed contract delivered prior to contest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/3", some 34⟩, [], true⟩,
    ⟨⟨x5, "4/3/1", some 35⟩, [⟨.duty, "competing schools", "arrange contracts on accepted form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/3/2", some 36⟩, [⟨.duty, "facility manager or designated staff", "draw up contracts for earlier contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/4", some 37⟩, [⟨.effect, "unplayed game", "considered a no contest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-breaching school", "appeal for a forfeit", ["contract filed", "breach occurred"], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director or Board", "replace no contest with forfeit", ["forfeit appropriate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Executive Director or Board", "award forfeit", ["unplayed due to state championship conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 38⟩, [], true⟩,
    ⟨⟨x5, "5/1", some 39⟩, [⟨.prohibition, "full Member School", "scrimmage or contest with nonmember in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/2", some 40⟩, [⟨.prohibition, "full Member School", "scrimmage or contest with out-of-state nonmember", [], ["opposing school certifies contestant eligibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/3", some 41⟩, [⟨.prohibition, "associate Member School", "scrimmage or contest with out-of-state nonmember", [], ["opposing school complies with 1.5.2"], "", "", "", [], ""⟩,
        ⟨.exemption, "opposing school", "rules waived for associate Member School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/4", some 42⟩, [⟨.prohibition, "Member Schools", "practice, scrimmage, or contest with nonschool team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/5", some 43⟩, [⟨.prohibition, "Member Schools", "compete with postgraduate or college students", [], ["school-sponsored games against alumni or faculty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/6", some 44⟩, [⟨.prohibition, "Member Schools", "compete with non-high school team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/7", some 45⟩, [⟨.duty, "all participating schools", "consider event scrimmage and exclude regular results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teams", "limit scrimmages to 3 on 3 dates", [], [], "", "3 scrimmages and play days", "", [], ""⟩,
        ⟨.permission, "team", "conduct fourth scrimmage before tournament", [], ["football", "regular season completed"], "", "", "", [], ""⟩,
        ⟨.permission, "wrestling team", "conduct joint practices between season and tournament", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/8", some 46⟩, [⟨.penalty, "school", "forfeit contest and pay $500 fine", ["participates against illegal opponent"], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s1009_2_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "student", "represent school in scrimmage or contest", [], ["student meets all requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.right, "student turning 19 on or after June 15", "eligible for all sports", ["other requirements met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school or official", "require birth record date certified on eligibility lists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "consider age waiver only for noncontact unofficial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 3⟩, [⟨.duty, "student", "reside with parents or guardian in attendance zone", [], ["boarding school", "age 18 living in zone"], "", "", "", [], ""⟩,
        ⟨.definition, "custodial parent", "parent with court-determined actual physical placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents with shared or undetermined placement", "commit to sending student to particular school", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "student maintaining multiple residences to circumvent", "render student ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/1", some 4⟩, [⟨.right, "student remaining under school board policy", "exercise 1-time election to remain eligible", [], [], "prior to first official student day", "", "", [], ""⟩,
        ⟨.effect, "student transferring after first official day", "subject to 14 Del.C. §§314-315", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/2", some 5⟩, [⟨.duty, "school", "grant permission to continue attending present school", ["residence changes after last marking period start"], [], "", "", "", [], ""⟩,
        ⟨.right, "student granted permission to continue", "retain athletic eligibility for remainder of year", ["other eligibility requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/3", some 6⟩, [⟨.right, "student", "complete senior year at attending school eligible", ["residence change after junior year completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/4", some 7⟩, [⟨.permission, "student", "reside outside attendance zone", ["participating in School District Enrollment Choice Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/5", some 8⟩, [⟨.right, "nonresident student", "be eligible", ["parent employed full-time by public school district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/6", some 9⟩, [⟨.right, "student enrolled under 14 Del.C. §202(f)", "be eligible at public or technical school", [], ["relative caregiver lacks required documentation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "student registered on guardianship transfer petition", "scrimmage or compete", [], ["documentation provided or legal guardian order signed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/7", some 10⟩, [⟨.penalty, "student reaching 18 moving to another zone", "ineligible for 180 school days", [], ["proper choice application submitted prior to move"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/8", some 11⟩, [⟨.right, "homeless student", "participate at enrolled public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1/9", some 12⟩, [⟨.right, "student placed in DSCYF custody", "participate in interscholastic athletics immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 14⟩, [⟨.purpose, "DIAA", "promote educational standards and underscore athletic values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 15⟩, [⟨.duty, "student", "pursue regular study passing at least 5 credits", [], [], "", "5 credits; 2 in core subjects", "", [], ""⟩,
        ⟨.duty, "twelfth grade student", "pass all courses necessary for graduation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "course necessary for graduation", "course satisfying an unmet graduation requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal or headmaster", "adjudge special education student eligible", ["satisfactory progress under IEP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3", some 16⟩, [⟨.penalty, "student failing passing work standards", "ineligible for next marking period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3/1", some 17⟩, [⟨.effect, "final grade", "determines eligibility in conflict with marking grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3/2", some 18⟩, [⟨.effect, "final accumulation of credits", "determines eligibility for first marking period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student earning required credits in summer", "become eligible", [], [], "prior to first official student day", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3/3", some 19⟩, [⟨.procedure, "school", "receive written verification of correspondence course completion", [], [], "before student regains eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/4", some 20⟩, [⟨.effect, "student eligibility", "forfeited or regained on grade issue date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of school", "establish calendar of grade publishing dates", [], [], "prior to start of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/5", some 21⟩, [⟨.power, "local boards and nonpublic schools", "establish more stringent academic eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 22⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 23⟩, [⟨.purpose, "DIAA", "promote timely graduation and prevent athletic exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2", some 24⟩, [], true⟩,
    ⟨⟨x6, "4/2/1", some 25⟩, [⟨.prohibition, "student", "represent school after 4 consecutive high school years", [], ["waiver granted for hardship"], "", "", "", [], ""⟩,
        ⟨.effect, "eighth graders participating under subsection 2.4.5", "begin 5 years of high school eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2", some 26⟩, [⟨.prohibition, "student", "exceed 4 opportunities per seasonal sport combination", [], [], "", "4 opportunities", "", [], ""⟩,
        ⟨.prohibition, "participating eighth grade student", "exceed 5 opportunities per seasonal sport combination", [], [], "", "5 opportunities", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3", some 27⟩, [⟨.definition, "hardship", "unforeseen extenuating circumstances causing loss of opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/1", some 28⟩, [⟨.prohibition, "DIAA", "grant waiver where locally ineligible under local waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/2", some 29⟩, [⟨.duty, "waiver applicant", "show direct causal relationship between hardship and loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/3", some 30⟩, [⟨.duty, "student", "bear burden of proof under waiver process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit documentation of illness and mitigation efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4", some 34⟩, [⟨.effect, "satisfactory completion of studies under local policies", "determines student is beyond eighth grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/5", some 35⟩, [], true⟩,
    ⟨⟨x6, "4/5/1", some 36⟩, [⟨.power, "high school", "allow eighth grade participation if same unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member School allowing eighth grade participation", "adopt policies and submit approval request to DIAA", [], [], "beginning 2016-2017 school year", "", "", [], ""⟩,
        ⟨.duty, "requesting school", "provide sufficient evidence establishing eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/5/2", some 37⟩, [⟨.power, "school", "exercise discretion to allow eighth grade participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/5/3", some 38⟩, [⟨.right, "rising eighth grader attending 1 full year", "represent school in high school athletics", [], ["schools that begin with eighth grade"], "", "", "", [], ""⟩,
        ⟨.prohibition, "student transferring into eighth grade", "represent high school in interscholastic athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/5/4", some 39⟩, [⟨.penalty, "student participating in high school contest", "ineligible for middle school same season sport", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eighth grade student", "try out at high school level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/6", some 40⟩, [⟨.prohibition, "seventh grade students", "participate on high school interscholastic teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/7", some 41⟩, [], true⟩,
    ⟨⟨x6, "4/7/1", some 42⟩, [⟨.definition, "participation", "taking part in school practice scrimmage or contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/7/2", some 43⟩, [⟨.prohibition, "postgraduates", "participate in interscholastic athletics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "postgraduates", "all graduates of recognized high schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/7/3", some 44⟩, [⟨.right, "regular student taking higher education courses", "eligible", ["meets all other DIAA requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/7/4", some 45⟩, [⟨.right, "student with commencement before tournament ends", "eligible to compete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 46⟩, [], true⟩,
    ⟨⟨x6, "5/1", some 47⟩, [], true⟩,
    ⟨⟨x6, "5/1/1", some 48⟩, [⟨.definition, "foreign exchange or international student", "student in US on J-1 or F-1 Visa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/1/2", some 49⟩, [⟨.definition, "foreign exchange or international student", "student enrolled at DIAA Member School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/1/3", some 50⟩, [⟨.definition, "foreign exchange or international student", "student in SEVP-approved and DIAA-recognized program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/1/4", some 51⟩, [⟨.definition, "foreign exchange or international student", "student randomly placed not for athletic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/1/5", some 52⟩, [⟨.definition, "foreign exchange or international student", "student randomly assigned to host family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/1/6", some 53⟩, [⟨.definition, "foreign exchange or international student", "student not residing with coaching or athletic staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/1/7", some 54⟩, [⟨.definition, "foreign exchange or international student", "student meeting all requirements except residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/2", some 55⟩, [⟨.right, "foreign exchange or international student", "participate in interscholastic athletic contests", ["participates in DIAA-recognized program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/3", some 56⟩, [⟨.definition, "DIAA-recognized program", "CSIET-approved program or DIAA-recognized academic program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/3/1", some 57⟩, [⟨.effect, "programs on CSIET Advisory List", "considered recognized by DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/3/2", some 58⟩, [⟨.power, "Member School", "obtain program recognition by submitting documentation to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member School", "bear burden to establish program meets requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/3/2/1", some 59⟩, [], true⟩,
    ⟨⟨x6, "5/3/2/1/1", some 60⟩, [⟨.prohibition, "Member School", "accept student in program for athletic purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member School", "include recruitment prohibition notice in program materials", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "student recruited based on athletics", "permanently ineligible at any DIAA Member School", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school, student, and parent", "sign statement verifying no athletic recruitment occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/3/2/1/2", some 61⟩, [⟨.duty, "international program", "require students meet eligibility requirements and physical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/3/2/1/3", some 62⟩, [⟨.duty, "international program", "limit participation to subvarsity for first year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.penalty, "first-year international student", "ineligible for state tournament competition", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "first-year international student", "practice at varsity level", ["school has no subvarsity team"], [], "", "", "", [], ""⟩,
        ⟨.right, "international student after 1 year attendance", "eligible for varsity and state tournament", [], [], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/3/2/1/4", some 63⟩, [⟨.duty, "Member School", "communicate program requirements to students prior to registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/3/2/2", some 64⟩, [⟨.procedure, "Member School", "submit international student list and signed forms", [], [], "at least annually prior to participation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/3/2/3", some 65⟩, [⟨.duty, "Member School", "notify Executive Director of program changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "approve international program changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/4", some 66⟩, [⟨.effect, "international student without required visa or program", "considered transfer student ineligible without compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/5", some 67⟩, [⟨.prohibition, "Member School", "athletically recruit foreign exchange or international students", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "recruited student", "ineligible for duration of school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 68⟩, [], true⟩,
    ⟨⟨x6, "6/1", some 69⟩, [⟨.duty, "Member Schools", "use approved eligibility forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Member School", "file eligibility report with Executive Director", [], [], "prior to first contest", "", "", [], ""⟩,
        ⟨.penalty, "school", "pay $50 fine", ["failure to file eligibility report"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/2", some 70⟩, [⟨.effect, "omitted student", "adjudged eligible", ["met requirements", "omitted due to error"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "school", "assessed a $25 fine", ["omitted student due to error"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 71⟩, [], true⟩,
    ⟨⟨x6, "7/1", some 72⟩, [⟨.duty, "administrative head or designee", "notify opposing school and Executive Director", ["school uses ineligible athlete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/2", some 73⟩, [⟨.duty, "offending school", "forfeit contests ineligible athlete participated in", [], [], "", "", "specified team sports", [], ""⟩], true⟩,
    ⟨⟨x6, "7/2/1", some 74⟩, [⟨.duty, "event sponsor", "replace offending school with defeated opponent", ["infraction during tournament"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "previously eliminated teams", "reenter tournament", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offending school and participants", "return team and individual awards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "team and individual records", "nullified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/2/2", some 75⟩, [⟨.right, "offending school", "appeal to Board for forfeiture waiver", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offending school", "reprimand, $200-$1000 fine, Sportsmanship Committee referral", ["forfeiture penalty is waived"], ["athlete or parents withheld information"], "", "$200 to $1,000", "", [], ""⟩,
        ⟨.duty, "offending school", "bear burden of proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeit", "loss for school, win for opponent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "opponent", "refuse forfeit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/3", some 76⟩, [⟨.duty, "offending school", "forfeit matches won and points earned", [], [], "", "", "specified individual sports", [], ""⟩], true⟩,
    ⟨⟨x6, "7/3/1", some 77⟩, [⟨.effect, "ineligible athlete points", "deleted and contest score adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/3/2", some 78⟩, [⟨.duty, "event sponsor", "replace ineligible athlete with defeated opponent", ["infraction during tournament"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "previously eliminated contestants", "reenter tournament", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/3/3", some 79⟩, [⟨.duty, "ineligible athlete and team", "return individual and team awards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records of ineligible athlete", "nullified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/4", some 80⟩, [⟨.penalty, "offending school", "impose forfeiture penalties", ["injunction vacated, stayed, reversed, or expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/5", some 81⟩, [⟨.penalty, "Member School", "additional penalties including school-year suspension", ["intentional use or repeated indifference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/6", some 82⟩, [⟨.penalty, "coach", "suspended from coaching up to school year", ["knowingly withholds or falsifies eligibility info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/7", some 83⟩, [⟨.penalty, "athlete", "suspended from participation up to school year", ["athlete, parents, or caregiver falsifies info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 84⟩, [], true⟩,
    ⟨⟨x6, "8/1", some 85⟩, [⟨.duty, "Member School administration", "determine student athletic eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member Schools", "maintain records verifying athletic eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member School", "provide eligibility information to Executive Director", ["requested by Executive Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/2", some 86⟩, [⟨.power, "Executive Director", "determine student eligibility", ["uncertainty or disagreement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Member School", "submit written eligibility determination and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "make eligibility determinations without official request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "notify school and student of ineligibility", ["student determined ineligible"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "ineligible student", "suspended immediately from interscholastic athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/3", some 87⟩, [⟨.duty, "Executive Director", "inform school and student of appeal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/4", some 88⟩, [⟨.right, "school or student", "appeal Board eligibility decision to State Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s1009_3_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.effect, "state championship approval", "requires minimum 16 sponsoring high schools", [], [], "", "16 schools", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1/1", some 2⟩, [⟨.permission, "DIAA", "permit varsity championship play in listed sports", [], ["not controlled or approved by DIAA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1/2", some 3⟩, [⟨.penalty, "Member School", "ineligible for state championship events", ["unpaid fines after July 1st"], [], "until fines are paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 4⟩, [⟨.duty, "Board committees", "manage all state championships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2/1", some 5⟩, [⟨.duty, "Board", "approve tournament format, criteria, and changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "advise committees regarding Board approval of changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "present proposed change to Board", ["disagreement with Executive Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2/2", some 6⟩, [⟨.duty, "Executive Director", "approve all championship financial arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2/3", some 7⟩, [⟨.duty, "participating schools", "confine other championship play to conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 9⟩, [⟨.definition, "all-star contest", "organized competition with participants selected by performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 10⟩, [⟨.permission, "eligible students", "participate in approved all-star contests", ["eligibility completed", "prior to graduation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 11⟩, [⟨.prohibition, "Member Schools", "make facilities, equipment, or uniforms available", [], ["contest approved by DIAA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4", some 12⟩, [], true⟩,
    ⟨⟨x7, "2/4/1", some 13⟩, [⟨.prohibition, "all-star contest sponsor", "determine regional or national champion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4/2", some 14⟩, [⟨.duty, "all-star contest sponsor", "be nonprofit organization receiving all profits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial organization involvement", "limited to providing financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4/3", some 15⟩, [⟨.duty, "all-star contest sponsor", "give awards complying with Section 4.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4/4", some 16⟩, [⟨.duty, "all-star contest sponsor", "obtain DIAA approval for rules exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/5", some 17⟩, [⟨.procedure, "sponsoring organization", "file full financial report with Director", [], [], "within 90 days of contest", "", "", [], ""⟩,
        ⟨.penalty, "sponsoring organization", "pay $300 fine", ["failure to submit timely financial report"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/6", some 18⟩, [⟨.prohibition, "event organizer", "accept support or advertising from alcohol/tobacco companies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1009_4_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.permission, "Member Schools and support groups", "present recognition awards for accomplishments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member Schools and support groups", "obtain Administrative Head approval for awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member Schools and support groups", "limit award value to mostly symbolic", [], [], "", "max $500", "", [], ""⟩,
        ⟨.permission, "Member Schools and support groups", "sponsor banquets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.permission, "nonprofit group", "present recognition awards and sponsor banquets", ["approved by Administrative Head"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.permission, "commercial organizations", "present recognition awards for accomplishments", ["approved by Administrative Head"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.effect, "permissible awards", "trophies, inscribed apparel, and symbolic items", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "award presenter", "give awards with utilitarian value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate retail award value", "capped at $500 per team/individual", [], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 6⟩, [⟨.permission, "Member Schools and support groups", "present postsecondary scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 7⟩, [⟨.permission, "nonprofit tournament cosponsors", "give postsecondary scholarships to participating schools", [], ["awarded based on tournament performance"], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship presenter", "award monies per DIAA/NCAA regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1009_5_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.definition, "use of influence", "offering money, housing, board, clothing, or consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.definition, "use of influence", "offering tuition waiver, reduction, or athletic aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.definition, "use of influence", "giving preferential jobs or excess work compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.definition, "use of influence", "offering special privileges not accorded others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/5", some 5⟩, [⟨.definition, "use of influence", "offering moving expenses or rent to induce relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 7⟩, [⟨.prohibition, "school employee or volunteer", "initiate or solicit contact to persuade enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "illegal contact", "persuasive contact via letters, calls, or visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 8⟩, [⟨.duty, "coach or athletic director", "refer contacting prospective athletes to admissions personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/1/1", some 11⟩, [⟨.permission, "school employee or volunteer", "discuss athletic program during open house or visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/1/2", some 12⟩, [⟨.permission, "school employee or volunteer", "provide factual information on sports and policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school employee or volunteer", "state or imply athletic program superiority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/1/3", some 13⟩, [⟨.permission, "school employee or volunteer", "conduct informational presentation at feeder school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 14⟩, [⟨.prohibition, "school district", "include athletic considerations in choice selection criteria", ["applicants exceed available openings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 15⟩, [⟨.penalty, "student", "ineligibility for up to one school year", ["illegal influence or contact substantiated"], [], "up to 1 school year", "", "", [], ""⟩,
        ⟨.penalty, "offending school", "probation determined by Board", ["illegal influence or contact substantiated"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offending coach", "suspension for up to one school year", ["illegal influence or contact substantiated"], [], "up to 1 school year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1009_6_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "DIAA and SODE", "incorporate Special Olympics Unified Sports in schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Unified Sports teams", "follow rules governing interscholastic athletics", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Unified Athletes and Partners", "meet eligibility, physical exam, and report requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.prohibition, "student with non-intellectual disability", "participate as Unified Athlete", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student with non-intellectual disability", "participate as Unified Partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.prohibition, "football eligibility report athlete", "compete in Unified flag football", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.prohibition, "Unified flag football athlete", "compete in football", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/4", some 5⟩, [⟨.prohibition, "basketball eligibility report athlete", "compete in Unified basketball", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/5", some 6⟩, [⟨.prohibition, "Unified basketball athlete", "compete in basketball", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/6", some 7⟩, [⟨.effect, "ineligible student athlete use", "governed by subsection 2.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.duty, "Unified Sports team", "combine approximately equal Athletes and Partners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Unified Sports team", "include athletes dominating play or risking safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.permission, "Unified Sports student athletes", "concurrently participate in SODE Community program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s101_1_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "Department of Education", "outline procedures, criteria, and responsibilities for assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/_1", some 2⟩, [⟨.definition, "Alternate achievement standards", "targets defining student content proficiency on assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_2", some 3⟩, [⟨.definition, "Alternate assessment", "assessment based on Alternate Achievement Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_3", some 4⟩, [⟨.definition, "College readiness assessment", "statewide assessment measuring college-ready achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_4", some 5⟩, [⟨.definition, "Delaware System of Student Assessment", "statewide system of student achievement assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_5", some 6⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_6", some 7⟩, [⟨.definition, "District Test Coordinator", "educator primary contact for DeSSA in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_7", some 8⟩, [⟨.definition, "English language proficiency assessment", "assessment measuring non-native English speaker proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_8", some 9⟩, [⟨.definition, "Extended standards", "statements describing concepts and skills aligned standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_9", some 10⟩, [⟨.definition, "General assessment", "statewide assessment measuring achievement of content standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_10", some 11⟩, [⟨.definition, "Invalidation", "response to event causing statistically invalid score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_11", some 12⟩, [⟨.definition, "Local educational agency", "public board of education or authority in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_12", some 13⟩, [⟨.definition, "National Assessment for Education Progress", "norm referenced statewide assessment measuring achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_13", some 14⟩, [⟨.definition, "Portfolio alternate assessment", "alternate assessment where administrator gathers evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_14", some 15⟩, [⟨.definition, "School Test Coordinator", "educator primary contact for DeSSA at school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_15", some 16⟩, [⟨.definition, "Selected response alternate assessment", "alternate assessment where administrator records student response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s101_10_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "LEAs and personnel", "administer DeSSA pursuant to Test Security Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "specified administrators", "sign Department assessment security certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "participating individuals", "complete training and sign DeSSA Security Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.prohibition, "any person", "violate security or confidentiality of required assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.duty, "Department", "specify security and confidentiality procedures in materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 6⟩, [⟨.duty, "School Test Coordinators", "report potential test security incidents immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2", some 7⟩, [⟨.duty, "District Test Coordinators", "report potential incidents immediately to State Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2/1", some 8⟩, [⟨.duty, "District Test Coordinators", "file written report with State Director", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2/2", some 9⟩, [⟨.power, "Associate Secretary and Director", "assign investigator to verify report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2/3", some 10⟩, [⟨.duty, "assigned investigator", "meet with involved personnel and investigate diligently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Test Coordinator", "schedule meeting and provide investigator full access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2/4", some 11⟩, [⟨.duty, "investigator", "report findings to Associate Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Associate Secretary", "decide and recommend further actions including licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2/5", some 12⟩, [⟨.duty, "Investigations Unit", "keep all information and records per protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned investigator", "investigate with due diligence towards timely resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s101_11_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "teacher, student, parent", "request to review general assessment questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.procedure, "requestor", "submit completed Department form to State Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.procedure, "teacher", "include appropriate reason in assessment review request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.effect, "Department", "allowed sufficient time to secure assessment questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.duty, "Department", "arrange convenient review meeting with requesting individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting individual", "provide ID, sign confidentiality document, remain accompanied", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "requesting individual", "take anything out of viewing area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/5", some 5⟩, [⟨.duty, "Department", "review viewing procedures, assist individuals, keep records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_12_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "Department", "invalidate any test", ["security breach or irregular administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.effect, "test security breach", "condition for test invalidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.effect, "improper or irregular administration", "condition for test invalidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.effect, "student misconduct resulting in unreliable scores", "condition for test invalidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.power, "Department", "document conditions as irregularities rather than invalidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [], true⟩,
    ⟨⟨x14, "3/1", some 6⟩, [⟨.duty, "school principal or designee", "notify District Test Coordinator in writing", [], [], "within 24 hours of incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/2", some 7⟩, [⟨.duty, "District Test Coordinator", "notify Department staff assigned for security", [], [], "as soon as Coordinator learns", "", "", [], ""⟩,
        ⟨.duty, "District Test Coordinator", "submit Incident Report Form with written reports", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/3", some 8⟩, [⟨.power, "State Director of Assessment", "determine whether reported events warrant invalidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.permission, "students", "receive special exemptions", [], [], "", "", "specified grades and subject assessments", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1", some 10⟩, [], true⟩,
    ⟨⟨x14, "4/1/1", some 11⟩, [⟨.effect, "severe illness, injuries, or traumatic events", "ground for special exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/2", some 12⟩, [⟨.effect, "medical admission or court-ordered alternative program", "ground for special exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/3", some 13⟩, [⟨.effect, "serving time at adult prison", "ground for special exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/4", some 14⟩, [⟨.effect, "other Department approved situations", "ground for special exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/2", some 15⟩, [⟨.duty, "District Test Coordinator", "submit Request for Special Exemption to Director", [], [], "according to Department timeline", "", "", [], ""⟩,
        ⟨.duty, "school or district", "maintain healthcare provider statement documentation", ["exemption requested under 12.4.1.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/2/1", some 16⟩, [⟨.duty, "State Director of Assessment", "convene review committee of Department staff", [], [], "", "at least 3 staff", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/2/2", some 17⟩, [⟨.power, "Office of Assessment", "decide whether request should be granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Assessment", "notify District Test Coordinator of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/3", some 18⟩, [], true⟩,
    ⟨⟨x14, "4/3/1", some 19⟩, [⟨.effect, "granted special exemption", "limited to requested assessment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/3/2", some 20⟩, [⟨.exemption, "students granted special exemption", "excluded from participation rate calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s101_2_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.definition, "DeSSA", "system including general ELA and math assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.definition, "DeSSA", "system including general science and social studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.definition, "DeSSA", "system including alternate ELA, math, science assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.definition, "DeSSA", "system including EL, norm-referenced, college-readiness assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.duty, "all LEAs", "administer all applicable required DeSSA components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repeating student", "take required DeSSA grade-level components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.power, "Department", "determine and advise LEAs of assessment dates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s101_3_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.procedure, "LEA", "administer general ELA and math assessments", [], [], "", "", "grades 3-8 and 11", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.procedure, "LEA", "administer general Science assessments", [], [], "", "", "grades 5, 8, high school Biology", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.procedure, "LEA", "administer general Social Studies assessments", [], [], "", "", "grades 4-8 and 11", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "students needing supports", "be tested according to Accessibility Guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_4_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "alternate assessments", "two types available in Delaware", [], [], "", "2 types", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "LEA", "provide annual written notice of assessment options", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.procedure, "LEA", "describe purpose of statewide alternate assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.procedure, "LEA", "identify available statewide assessment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [⟨.procedure, "LEA", "identify process to initiate portfolio alternate assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.power, "IEP team", "decide participation in selected response alternate assessment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [], true⟩,
    ⟨⟨x17, "4/1", some 7⟩, [⟨.right, "parent", "submit written request for portfolio assessment", [], [], "by October 15th", "", "", [], ""⟩,
        ⟨.procedure, "LEA", "follow Portfolio Guidelines for post-Oct 15 transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/2", some 8⟩, [⟨.duty, "LEA", "convene IEP meeting to consider parent request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA", "inform Department of participating students", [], [], "by December 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3", some 9⟩, [⟨.power, "IEP team", "decide participation in portfolio alternate assessment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/4", some 10⟩, [⟨.prohibition, "IEP team, school, district", "advocate for parent portfolio assessment request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 11⟩, [], true⟩,
    ⟨⟨x17, "5/1", some 12⟩, [⟨.effect, "portfolio alternate assessment", "state-developed assessment designed by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2", some 13⟩, [⟨.duty, "Department", "assess extended standards and additional domains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/3", some 14⟩, [⟨.duty, "educators", "gather and document student achievement evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/4", some 15⟩, [⟨.duty, "Department", "evaluate portfolios using established scoring rubric", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portfolio portions", "only extended-standard portions included in accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 16⟩, [], true⟩,
    ⟨⟨x17, "6/1", some 17⟩, [], true⟩,
    ⟨⟨x17, "6/1/1", some 18⟩, [⟨.duty, "Department", "calculate Performance Level 3 and 4 students", [], [], "end of test window", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/1/2", some 19⟩, [⟨.duty, "Department", "conduct review", ["exceeds 1% of combined participating students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/2", some 20⟩, [], true⟩,
    ⟨⟨x17, "6/2/1", some 21⟩, [⟨.duty, "Department", "calculate students participating in portfolio assessment", [], [], "end of test window", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/2/2", some 22⟩, [⟨.duty, "Department", "conduct review", ["exceeds 10% of alternate assessment students"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s101_5_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.effect, "performance levels", "four levels on ELA and Math assessments", [], [], "", "4 levels", "grades 3-8 and 11", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.effect, "performance levels", "four levels on Science assessments", [], [], "", "4 levels", "grades 5, 8, high school Biology", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.effect, "performance levels", "four levels on Social Studies assessments", [], [], "", "4 levels", "grades 4-8 and 11", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.power, "Department", "determine cut points with State Board consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard setting body", "utilize proven test instrument standard-setting method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1", some 5⟩, [⟨.definition, "Performance Level 4", "performance well beyond fundamental skills and knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine Performance Level 4 cut points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 6⟩, [⟨.definition, "Performance Level 3", "performance indicating understanding of fundamental skills", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine Performance Level 3 cut points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 7⟩, [⟨.definition, "Performance Level 2", "performance showing partial or incomplete understanding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine Performance Level 2 cut points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4", some 8⟩, [⟨.definition, "Performance Level 1", "performance showing minimal understanding and application inability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s101_6_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "districts and charter schools", "consider other indicators of student performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other indicators", "limited to listed statutory and classroom indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "district or charter school", "submit proposed indicators to Department", [], [], "by September 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.procedure, "district or charter school", "demonstrate indicator alignment with content standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.duty, "Department of Education", "approve proposed indicators after Board consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.power, "academic review committee", "determine student proficient performance using approved indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/1", some 5⟩, [⟨.effect, "academic review committee", "composed of specified teachers, counselor, administrators", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 6⟩, [⟨.duty, "supervisor of curriculum", "chair the academic review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 7⟩, [⟨.power, "student's IEP team", "determine placement of students with disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s101_7_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "school personnel", "prepare IIP for qualifying DCAS students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher, principal, parent", "sign student Individual Improvement Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "district or charter school", "adopt IIP form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "place IIP in cumulative file; update it", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IEP", "serves as IIP for IEP students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "school", "identify course of study and improvement activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "include summer school, instruction, mentoring in activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "school personnel", "prepare IIP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, caregiver", "sign and return IIP to school", [], [], "by end of first marking period", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.power, "academic review committee", "decide parent disputes concerning student IIP", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or school", "resolve IEP content disputes under Regulation 900", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_8_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "district of residence", "provide summer school programs", [], ["exceptions under 1.1-1.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.duty, "district of choice/charter", "provide summer school program", ["school choice or charter attendance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.permission, "other district", "provide summer school by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.permission, "parent, guardian, caregiver", "arrange nonpublic summer school by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, caregiver", "bear nonpublic summer school costs", [], ["parties agree otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "parent and district", "meet requirements for secondary testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.permission, "career technical district/charter", "provide summer school services to admitted students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_9_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.duty, "graduating student", "meet Regulation 505 and local criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.duty, "graduating student", "demonstrate proficient performance in core subjects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "graduating student", "demonstrate proficient performance through other indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.duty, "academic review committee", "review Other Academic Indicators for qualifying students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Other Academic Indicators", "limited to four specified categories of measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "determine whether student demonstrated proficient performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3/1", some 4⟩, [⟨.duty, "district or charter school", "submit other academic indicators to Department", [], [], "by September 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3/2", some 5⟩, [⟨.power, "academic review committee", "determine proficient performance using Other Academic Indicators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1011 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "DIAA", "interscholastic athletics during COVID-19 repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1020_1_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "DIAA Board of Directors", "sets forth procedural rules for Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1020_10_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal decision de novo to Board", [], ["suspension from game ejection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/1/1", some 2⟩, [⟨.procedure, "aggrieved person", "initiate appeal by written Notice of Appeal", [], [], "", "", "Executive Director", [], ""⟩,
        ⟨.duty, "aggrieved person", "deliver Notice of Appeal by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/2", some 3⟩, [⟨.duty, "aggrieved person", "state decision, rule, parties, and grounds", [], [], "", "", "Notice of Appeal", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/3", some 4⟩, [⟨.procedure, "aggrieved person", "file Notice of Appeal", [], [], "within 30 days of written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/3/1", some 5⟩, [⟨.procedure, "aggrieved person", "serve Notice of Appeal", ["Sportsmanship action", "t:within 10 days of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/4", some 6⟩, [⟨.duty, "aggrieved person", "deliver copy of filings to all parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery to legal counsel", "sufficient service on party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/5", some 7⟩, [⟨.duty, "Executive Director", "place appeal on next meeting agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1/6", some 8⟩, [⟨.effect, "appeal to Board", "does not stay decision appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 9⟩, [], true⟩,
    ⟨⟨x25, "1/2/1", some 10⟩, [⟨.duty, "prior committee", "file certified copy of record", [], [], "", "", "Executive Director", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/2", some 11⟩, [⟨.duty, "prior committee", "include written decision, rule, minutes, transcript, exhibits", [], [], "", "", "record", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/3", some 12⟩, [⟨.duty, "prior committee", "file record within 10 days of notification", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "prior committee", "send copy of record to appellant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 13⟩, [], true⟩,
    ⟨⟨x25, "1/3/1", some 14⟩, [], true⟩,
    ⟨⟨x25, "1/3/1/1", some 15⟩, [⟨.permission, "parties", "agree to submit matter on existing record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "inform Executive Director in writing of agreement", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/1/2", some 16⟩, [⟨.duty, "parties", "file written statements supporting positions", [], [], "at least 10 days before consideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/1/3", some 17⟩, [⟨.permission, "parties", "request oral argument", [], [], "submitted with written statement of appeal", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "allow oral argument unless timely requested", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "limit oral argument to specified times", [], [], "", "15 min per side, 5 min rebuttal", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/1/4", some 18⟩, [⟨.duty, "Board", "base decision on existing record, statements, argument", ["matter submitted on existing record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2", some 19⟩, [], true⟩,
    ⟨⟨x25, "1/3/2/1", some 20⟩, [⟨.procedure, "Board", "hold evidentiary hearing", ["no prior hearing or record disputed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2/2", some 21⟩, [⟨.establishment, "Chairperson or designee", "hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing and rule on evidence admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2/3", some 22⟩, [⟨.power, "Board", "continue, adjourn, or postpone hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2/4", some 23⟩, [⟨.duty, "party", "state brief grounds for evidence objection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "consider objections to form of question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2/5", some 24⟩, [⟨.procedure, "parties", "present appellant case, response, then rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2/6", some 25⟩, [⟨.power, "Board", "permit arguments and post-hearing submissions in discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2/7", some 26⟩, [⟨.duty, "witness", "submit to cross-examination and Board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2/8", some 27⟩, [⟨.power, "Board", "administer oaths, take testimony, receive exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2/9", some 28⟩, [⟨.right, "party", "be represented by counsel before Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "notify Executive Director in writing of representation", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2/10", some 29⟩, [⟨.effect, "strict rules of evidence", "do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "admit probative evidence accepted by prudent people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2/11", some 30⟩, [⟨.duty, "Board", "mark introduced documents into hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offering party", "provide copy of document to parties and Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2/12", some 31⟩, [⟨.duty, "DIAA", "provide stenographic reporter at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2/13", some 32⟩, [⟨.duty, "Board", "mail signed final order to parties", [], [], "within 20 calendar days of hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1020_11_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "appeal to State Board of Education", "does not stay decision of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1020_2_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Board", "Delaware Interscholastic Athletic Association Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3", some 2⟩, [⟨.definition, "DIAA", "Delaware Interscholastic Athletic Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4", some 3⟩, [⟨.definition, "Executive Director", "Executive Director of DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_5", some 4⟩, [⟨.definition, "Member School", "full or associate member school of DIAA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1020_3_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "affected Board member", "recuse from consideration and not vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Board Chairperson", "maintain integrity of decision-making process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1020_4_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Executive Director", "interpret rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "grant temporary waivers subject to Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "document decisions for hearings and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "Executive Director", "decide issues between Board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "initiate review or investigate alleged violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "refer investigations to committees or employ investigators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "impose reprimands, probation, fines, sanctions, or suspensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Executive Director", "carry on business and daily operations of DIAA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director waiver decisions", "temporary and subject to final Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "penalize school or individual if reversing Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "Executive Director", "delegate urgent matter if unavailable", ["conflict of interest or unavailable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegated action", "treated as action of Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "Board", "refer Executive Director responsibilities to designee", ["Executive Director position vacant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1020_5_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Board", "develop interscholastic athletics regulations with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "Board", "initiate rulemaking on own or upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/1", some 2⟩, [⟨.procedure, "requester", "submit written rulemaking request to DIAA Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/2", some 3⟩, [⟨.duty, "Board Chairperson", "place complete request on future Board agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/3", some 4⟩, [⟨.right, "requester", "appear before Board to present request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.power, "Board", "refer regulation to Rules and Regulations Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.power, "Board", "request Executive Director obtain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.power, "Board", "consider Committee recommendations and Director information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 8⟩, [⟨.duty, "Board", "follow Delaware Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 9⟩, [⟨.duty, "Executive Director", "provide notice of adopted regulation to schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1020_6_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "three-person protest panel", "hear allowable game competition protests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three-person protest panel", "includes Director, Chair/Vice-Chair, and Tournament Director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "protesting party", "submit protest in writing", [], [], "within 48 hours of contest", "", "", [], ""⟩,
        ⟨.prohibition, "protesting party", "appeal protest panel decision to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1020_7_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "complainant", "submit violation allegation in written complaint", [], [], "", "", "DIAA Office", [], ""⟩,
        ⟨.procedure, "DIAA Office", "process written complaint", ["complaint is complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "include regulation, details, and contact info", [], [], "", "", "complaint", [], ""⟩,
        ⟨.prohibition, "DIAA", "address anonymous written complaints", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "anonymous individual", "contact Executive Director regarding alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "DIAA Office", "contact complainant and conduct preliminary investigation", [], [], "after receiving written complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "DIAA Office", "forward complaint to Member School", ["preliminary investigation conducted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member School", "provide written response to complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "Executive Director", "review complaint materials and determine disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.procedure, "DIAA", "schedule Board hearing under Section 8.0", ["complaint referred to Board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DIAA", "schedule Sportsmanship Committee hearing", ["complaint referred to Committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "Board or Sportsmanship Committee", "determine violation and impose penalties", [], [], "", "", "at hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1020_8_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "DIAA Office", "provide written hearing notice", ["Board hearing scheduled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "Board", "permit opening and closing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "Board", "take testimony, hear proof, receive exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "strict rules of evidence", "do not apply at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "admit probative evidence accepted by prudent people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "witness", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "witness", "submit to cross-examination and Board questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "Board", "mark introduced documents into record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "accept or consider documents submitted after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "party or witness", "promptly supply additional requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.duty, "Board", "consider entire record in reaching decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decision", "effective immediately", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "incorporate decision into signed written order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "send written order to hearing notice recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 9⟩, [⟨.right, "individual", "be represented by attorney at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "notify Executive Director in writing of representation", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.permission, "non-Delaware Bar attorney", "be admitted pro hac vice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9]⟩

noncomputable def c_s1020_9_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.power, "Board", "set aside athletic rule or regulation", ["preponderance of evidence proves five conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1/1", some 2⟩, [⟨.duty, "applicant", "establish hardship under subsection 9.2.1", ["eligibility waiver requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1/2", some 3⟩, [⟨.duty, "applicant", "establish strict enforcement fails rule's purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1/3", some 4⟩, [⟨.duty, "applicant", "establish rule's spirit not compromised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1/4", some 5⟩, [⟨.duty, "applicant", "establish educational balance principle not compromised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1/5", some 6⟩, [⟨.duty, "applicant", "establish waiver creates no safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 7⟩, [⟨.effect, "ignorance of rule or regulation", "not sufficient reason for waiving rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear burden to show extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/3", some 8⟩, [⟨.duty, "applicant", "include all facts and sufficient information", [], [], "", "", "waiver request", [], ""⟩,
        ⟨.effect, "incomplete waiver request", "deemed incomplete and not processed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/3/1", some 9⟩, [⟨.effect, "eligibility waiver documentation", "set forth in subsection 9.2.2.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/3/2", some 10⟩, [⟨.effect, "non-eligibility waiver documentation", "set forth in subsections 9.3.2 and 9.3.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/4", some 11⟩, [⟨.duty, "applicant", "ensure complete waiver request received", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/5", some 12⟩, [⟨.power, "Executive Director", "decide whether to grant eligibility waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/5/1", some 13⟩, [⟨.effect, "Executive Director waiver grant", "temporary and subject to Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "send written notice of waiver decision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "attend Board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/5/2", some 14⟩, [⟨.effect, "student athlete", "remains eligible", ["Board ratifies grant", "complies with rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/5/3", some 15⟩, [⟨.effect, "student athlete", "no longer eligible", ["Board does not ratify grant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "schedule evidentiary hearing", ["Board does not ratify grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/6", some 16⟩, [⟨.procedure, "Board", "schedule hearing before Board", ["waiver denied or not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/6/1", some 17⟩, [⟨.power, "Board", "permit opening and closing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/6/2", some 18⟩, [⟨.power, "Board", "take testimony, hear proof, receive exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "strict rules of evidence", "do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "admit probative evidence accepted by prudent people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/6/3", some 19⟩, [⟨.duty, "witness", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/6/4", some 20⟩, [⟨.duty, "witness", "submit to cross-examination and Board questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/6/5", some 21⟩, [⟨.duty, "Board", "mark introduced documents into record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "accept or consider documents submitted after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/6/6", some 22⟩, [⟨.duty, "applicant", "promptly supply additional requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/7", some 23⟩, [⟨.duty, "Board", "consider entire record in reaching decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board waiver decision", "effective immediately", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/8", some 24⟩, [⟨.duty, "Board", "send signed written order to applicant", [], [], "within 20 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/9", some 25⟩, [⟨.right, "applicant", "be represented by an attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "notify Executive Director in writing of representation", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.permission, "non-Delaware Bar attorney", "be admitted pro hac vice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 26⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 27⟩, [⟨.definition, "hardship", "unforeseen events depriving participation opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ignorance of rule", "not sufficient reason for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2", some 28⟩, [⟨.duty, "applicant", "process eligibility hardship requests on approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/1", some 29⟩, [⟨.duty, "student athlete", "direct waiver request to school administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrator", "file written request stating case particulars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/1/1", some 30⟩, [⟨.duty, "school administrator", "sign waiver request; include support letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/1/2", some 31⟩, [⟨.duty, "Member School", "submit waiver request form when requested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consider school's position in rendering decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2", some 32⟩, [], true⟩,
    ⟨⟨x34, "2/2/2/1", some 33⟩, [⟨.duty, "applicant", "include transcripts and recent grade report", [], [], "", "", "waiver request", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2/2", some 34⟩, [⟨.duty, "applicant", "include attendance records for last 2 years", [], [], "", "", "waiver request", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2/3", some 35⟩, [⟨.duty, "applicant", "include Principal or Headmaster recommendation letter", [], [], "", "", "waiver request", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2/4", some 36⟩, [⟨.duty, "applicant", "include explanatory letter from student or parent", [], [], "", "", "waiver request", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2/5", some 37⟩, [⟨.duty, "applicant", "include school withdrawal documentation", ["applicable"], [], "", "", "waiver request", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2/6", some 38⟩, [⟨.duty, "applicant", "include school acceptance documentation", ["applicable"], [], "", "", "waiver request", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2/7", some 39⟩, [⟨.duty, "applicant", "include choice enrollment program documents", ["applicable"], [], "", "", "waiver request", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2/8", some 40⟩, [⟨.duty, "applicant", "include school calendar", [], [], "", "", "waiver request", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2/9", some 41⟩, [⟨.duty, "applicant", "include documentation specifically required by rule", [], [], "", "", "waiver request", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2/10", some 42⟩, [⟨.duty, "applicant", "include medical records", ["applicable"], [], "", "", "waiver request", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2/11", some 43⟩, [⟨.duty, "applicant", "include legal documentation", ["applicable"], [], "", "", "waiver request", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2/12", some 44⟩, [⟨.duty, "applicant", "include IEPs", ["applicable"], [], "", "", "waiver request", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2/13", some 45⟩, [⟨.duty, "applicant", "include documentation substantiating hardship exists", [], [], "", "", "waiver request", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/2/14", some 46⟩, [⟨.duty, "applicant", "include transfer documentation and certifications", ["transfer rule waiver request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "student athlete", "submit explanatory statement if certification unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/3", some 47⟩, [], false⟩,
    ⟨⟨x34, "3", some 48⟩, [], true⟩,
    ⟨⟨x34, "3/1", some 49⟩, [⟨.permission, "individual", "request waiver of non-eligibility rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/2", some 50⟩, [⟨.duty, "applicant", "submit non-eligibility waiver in signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/3", some 51⟩, [⟨.permission, "applicant", "appear before Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notify Executive Director of intent to appear", ["chooses to appear"], [], "at time request filed", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "permit non-notifying applicant to address Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/4", some 52⟩, [⟨.duty, "applicant", "provide positions of other affected schools", ["affects multiple Member Schools"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 53⟩, [], true⟩,
    ⟨⟨x34, "4/1", some 54⟩, [⟨.power, "Board", "grant exception to playing rule", ["preponderance of evidence establishes 4 conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/1/1", some 55⟩, [⟨.duty, "student athlete", "establish special needs or extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/1/2", some 56⟩, [⟨.duty, "student athlete", "establish exception will not alter sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/1/3", some 57⟩, [⟨.duty, "student athlete", "establish exception will not heighten risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/1/4", some 58⟩, [⟨.duty, "student athlete", "establish exception does not disadvantage opponents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/2", some 59⟩, [⟨.duty, "student athlete", "submit request on approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/2/1", some 60⟩, [⟨.duty, "student athlete", "include playing rules at issue", [], [], "", "", "playing rule exception request", [], ""⟩], true⟩,
    ⟨⟨x34, "4/2/2", some 61⟩, [⟨.duty, "student athlete", "include exception requested", [], [], "", "", "playing rule exception request", [], ""⟩], true⟩,
    ⟨⟨x34, "4/2/3", some 62⟩, [⟨.duty, "student athlete", "include documentation supporting 4 conditions", [], [], "", "", "playing rule exception request", [], ""⟩], true⟩,
    ⟨⟨x34, "4/3", some 63⟩, [⟨.duty, "student athlete and parent", "appear before Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s1021_1_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "regulation", "sets committee appointment, removal, and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1021_2_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "_1", some 0⟩, [⟨.definition, "Board", "DIAA Board of Directors under 14 Del.C. ch. 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education under 14 Del.C. 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_3", some 2⟩, [⟨.definition, "DIAA", "Delaware Interscholastic Athletic Association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1021_3_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/1/1", some 2⟩, [⟨.establishment, "Board", "Baseball Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/2", some 3⟩, [⟨.establishment, "Board", "Boys' Basketball Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/3", some 4⟩, [⟨.establishment, "Board", "Boys' Lacrosse Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/4", some 5⟩, [⟨.establishment, "Board", "Boys' Soccer Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/5", some 6⟩, [⟨.establishment, "Board", "Boys' Volleyball Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/6", some 7⟩, [⟨.establishment, "Board", "Boys' Wrestling Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/7", some 8⟩, [⟨.establishment, "Board", "Cross Country Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/8", some 9⟩, [⟨.establishment, "Board", "Field Hockey Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/9", some 10⟩, [⟨.establishment, "Board", "Football Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/10", some 11⟩, [⟨.establishment, "Board", "Girls' Basketball Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/11", some 12⟩, [⟨.establishment, "Board", "Girls' Lacrosse Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/12", some 13⟩, [⟨.establishment, "Board", "Girls' Soccer Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/13", some 14⟩, [⟨.establishment, "Board", "Girls' Volleyball Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/14", some 15⟩, [⟨.establishment, "Board", "Girls' Wrestling Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/15", some 16⟩, [⟨.establishment, "Board", "Golf Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/16", some 17⟩, [⟨.establishment, "Board", "Softball Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/17", some 18⟩, [⟨.establishment, "Board", "Swimming and Diving Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/18", some 19⟩, [⟨.establishment, "Board", "Tennis Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/19", some 20⟩, [⟨.establishment, "Board", "Track and Field Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 21⟩, [], true⟩,
    ⟨⟨x37, "1/2/1", some 22⟩, [⟨.establishment, "Board", "Competition Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/2", some 23⟩, [⟨.establishment, "Board", "Officials Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/3", some 24⟩, [⟨.establishment, "Board", "Rules and Regulations Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/4", some 25⟩, [⟨.establishment, "Board", "Sports Medicine Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/5", some 26⟩, [⟨.establishment, "Board", "Sportsmanship Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/6", some 27⟩, [⟨.establishment, "Board", "Student-Athlete Development Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/7", some 28⟩, [⟨.establishment, "Board", "Unified Sports Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 29⟩, [⟨.power, "Board", "appoint additional committees to assist duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1021_4_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "committees", "consist of 10 to 15 members", [], [], "", "10 to 15 members", "", [], ""⟩,
        ⟨.effect, "Unified Sports Committee", "consist of 10 to 18 members", [], [], "", "10 to 18 members", "", [], ""⟩,
        ⟨.duty, "Unified Sports Committee", "include one representative per recognized Unified Sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "committee members", "have expertise in committee subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x38, "3/1/1", some 4⟩, [⟨.permission, "recognized sport committee", "include at least one athletic director", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "athletic directors on committee", "be from Member Schools in different counties", ["two or more athletic directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/1/2", some 5⟩, [⟨.permission, "recognized sport committee", "include one representative per specified conference", [], [], "", "4 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/1/3", some 6⟩, [⟨.permission, "recognized sport committee", "include one non-conference representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/1/4", some 7⟩, [⟨.permission, "recognized sport committee", "include one coaches' association representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/1/5", some 8⟩, [⟨.permission, "recognized sport committee", "include one officials' association representative per sport", [], [], "", "1 per association", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/1/6", some 9⟩, [⟨.permission, "recognized sport committee", "include at least one public resident member", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "public committee members", "reside in different Delaware counties", ["two or more public members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2", some 10⟩, [], true⟩,
    ⟨⟨x38, "3/2/1", some 11⟩, [⟨.permission, "other committees", "include administrators from different counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/2", some 12⟩, [⟨.permission, "other committees", "include athletic directors from different counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/3", some 13⟩, [⟨.permission, "other committees", "include coaches from different counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/4", some 14⟩, [⟨.permission, "other committees", "include local school board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/5", some 15⟩, [⟨.permission, "other committees", "include DIAA Member School officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/6", some 16⟩, [⟨.permission, "other committees", "include resident public members from different counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/7", some 17⟩, [⟨.permission, "other committees", "include licensed Delaware physicians and sports professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/8", some 18⟩, [⟨.permission, "other committees", "include school staff members from different counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/9", some 19⟩, [⟨.permission, "other committees", "include DIAA State Interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/10", some 20⟩, [⟨.permission, "other committees", "include coaches' association representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2/11", some 21⟩, [⟨.permission, "other committees", "include licensed Delaware mental health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/3", some 22⟩, [⟨.permission, "Student-Athlete Development Committee", "include counselors, mental health, discipline personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 23⟩, [⟨.duty, "Executive Director", "call for applications to fill committee vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective and current members", "submit application to DIAA Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director and chairperson", "review applications; recommend to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 24⟩, [⟨.duty, "each committee", "elect chairperson, vice chairperson, secretary", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/1", some 25⟩, [⟨.duty, "committee chairperson", "preside over all committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/2", some 26⟩, [⟨.duty, "committee vice chairperson", "serve as chairperson in chairperson's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 27⟩, [⟨.prohibition, "individual", "serve on multiple sport committees per season", [], [], "", "maximum 1", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 28⟩, [⟨.duty, "committee and subcommittee members", "serve staggered 4-year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 29⟩, [⟨.duty, "committee", "report members missing 3 consecutive meetings", [], [], "", "3 consecutive meetings", "", [], ""⟩,
        ⟨.power, "Board", "appoint replacement committee members", ["member misses 3 consecutive meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 30⟩, [⟨.power, "Board", "remove member acting contrary or violating law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "appoint replacement member", ["member removed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s1021_5_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "recognized sport committees", "provide report to Board", [], [], "conclusion of state tournament", "", "", [], ""⟩,
        ⟨.duty, "other committees", "provide progress report to Board", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "committees", "submit report in writing or designate presenter", [], [], "next regularly scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "committees", "submit recommendations in writing to DIAA Office", [], [], "at least 1 week prior", "", "", [], ""⟩,
        ⟨.duty, "committees", "designate member to present recommendation at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1021_6_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "DIAA", "provide administrative assistance to committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1023_1_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/_1", some 1⟩, [⟨.definition, "Board", "DIAA Board of Directors under Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/_2", some 2⟩, [⟨.definition, "DIAA", "Delaware Interscholastic Athletic Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/_3", some 3⟩, [⟨.definition, "Executive Director", "Executive Director of DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/_4", some 4⟩, [⟨.definition, "Member School", "full or associate member school of DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/_5", some 5⟩, [⟨.definition, "Principal or headmaster", "chief individual in charge of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/_6", some 6⟩, [⟨.definition, "School days", "actual school attendance days during academic year", [], ["weekends, holidays, summer school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 7⟩, [], true⟩,
    ⟨⟨x41, "2/1", some 8⟩, [⟨.duty, "Member Schools", "conduct athletic affairs with good sportsmanship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/1", some 9⟩, [⟨.effect, "lack of spectator control", "evidence of poor sportsmanship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host school", "provide police or constables crowd control", ["spectators large relative to seating"], [], "", "", "", [], ""⟩,
        ⟨.duty, "host school", "assure crowd control under foreseeable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/2", some 10⟩, [⟨.effect, "premature exit from contest", "evidence of poor sportsmanship", ["failure related to officiating dissatisfaction"], ["safety of team or competitor endangered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/3", some 11⟩, [⟨.effect, "harassment of game officials", "evidence of poor sportsmanship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/4", some 12⟩, [⟨.duty, "school", "impress importance of good sportsmanship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "host school", "read brief sportsmanship statement prior contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5", some 13⟩, [⟨.effect, "failure to comply with Code", "evidence of poor sportsmanship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/1", some 14⟩, [], true⟩,
    ⟨⟨x41, "2/1/5/1/1", some 15⟩, [⟨.duty, "administrator and athletic director", "encourage and promote friendly sportsmanship relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/1/2", some 16⟩, [⟨.duty, "administrator and athletic director", "review Sportsmanship Rule with athletic staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/1/3", some 17⟩, [⟨.duty, "administrator and athletic director", "insist upon compliance with DIAA rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/1/4", some 18⟩, [⟨.duty, "administrator and athletic director", "insist upon adequate safety provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/1/5", some 19⟩, [⟨.duty, "administrator and athletic director", "encourage judging success on participant attitudes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/1/6", some 20⟩, [⟨.duty, "administrator and athletic director", "insist participants adhere to sportsmanship standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/1/7", some 21⟩, [⟨.duty, "administrator and athletic director", "provide sanitary dressing and housing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/1/8", some 22⟩, [⟨.duty, "administrator and athletic director", "develop policies discouraging bullying, hazing, taunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2", some 23⟩, [⟨.purpose, "interscholastic program", "enhance academic achievement without interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2/1", some 24⟩, [⟨.duty, "coaches", "demonstrate high ideals and demand same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2/2", some 25⟩, [⟨.duty, "coaches", "recognize fair competition over winning", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coaches", "exert pressure for special academic consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2/3", some 26⟩, [⟨.duty, "coaches", "be modest winner and gracious loser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2/4", some 27⟩, [⟨.duty, "coaches", "maintain self control; accept adverse decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2/5", some 28⟩, [⟨.duty, "coaches", "employ accepted educational coaching methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2/6", some 29⟩, [⟨.duty, "coaches", "pay close attention to player wellbeing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2/7", some 30⟩, [⟨.duty, "coaches", "teach losing fairly surpasses winning unfairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2/8", some 31⟩, [⟨.duty, "coaches", "establish policies discouraging unlawful drug use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coaches", "use unlawful drugs or allow gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2/9", some 32⟩, [⟨.prohibition, "coaches", "disparage opponents or officials or gossip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2/10", some 33⟩, [⟨.duty, "coaches", "supervise athletes under immediate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2/11", some 34⟩, [⟨.duty, "coaches", "enforce bullying, hazing, and taunting policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2/12", some 35⟩, [⟨.duty, "coaches", "know rules, teach them, insist compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/2/13", some 36⟩, [⟨.prohibition, "coaches", "illegally recruit athletes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/3", some 37⟩, [], true⟩,
    ⟨⟨x41, "2/1/5/3/1", some 38⟩, [⟨.duty, "participants", "perpetuate athletics and enhance school image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/3/2", some 39⟩, [⟨.duty, "participants", "be courteous to visiting team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/3/3", some 40⟩, [⟨.duty, "participants", "play hard to personal ability limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/3/4", some 41⟩, [⟨.duty, "participants", "be modest in success, gracious defeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/3/5", some 42⟩, [⟨.duty, "participants", "understand and observe rules and eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/3/6", some 43⟩, [⟨.duty, "participants", "respect integrity and decisions of officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/3/7", some 44⟩, [⟨.duty, "participants", "respect facilities of host school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/3/8", some 45⟩, [⟨.prohibition, "participants", "participate in or encourage bullying/hazing/taunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/3/9", some 46⟩, [⟨.duty, "participants", "respect others in person and media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/4", some 47⟩, [], true⟩,
    ⟨⟨x41, "2/1/5/4/1", some 48⟩, [⟨.duty, "officials", "know rules, be trained, dress appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/4/2", some 49⟩, [⟨.duty, "officials", "maintain self control in all situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/4/3", some 50⟩, [⟨.prohibition, "officials", "make embarrassing gestures or comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/4/4", some 51⟩, [⟨.duty, "officials", "be impartial, fair, and firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/4/5", some 52⟩, [⟨.prohibition, "officials", "discuss game with persons not concerned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/4/6", some 53⟩, [⟨.duty, "officials", "enlist cooperation in promoting sportsmanship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/4/7", some 54⟩, [⟨.prohibition, "officials", "participate in, encourage, or tolerate bullying/hazing/taunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/4/8", some 55⟩, [⟨.duty, "officials", "learn safety procedures; eliminate unsafe conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/5", some 56⟩, [], true⟩,
    ⟨⟨x41, "2/1/5/5/1", some 57⟩, [⟨.duty, "spectators", "encourage practice of good sportsmanship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/5/2", some 58⟩, [⟨.duty, "spectators", "recognize sportsmanship is more important victory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/5/2/1", some 59⟩, [⟨.prohibition, "spectators", "use profanity, vulgarity, or derogatory remarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/5/2/2", some 60⟩, [⟨.prohibition, "spectators", "throw objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/5/2/3", some 61⟩, [⟨.prohibition, "spectators", "enter playing surface and interrupt contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/5/2/4", some 62⟩, [⟨.prohibition, "spectators", "use alcohol or controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/5/3", some 63⟩, [⟨.duty, "spectators", "respect judgment and integrity of officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/5/4", some 64⟩, [⟨.duty, "spectators", "treat visiting teams and officials courteously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/5/5", some 65⟩, [⟨.duty, "spectators", "be modest in victory, gracious defeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1/5/5/6", some 66⟩, [⟨.prohibition, "spectators", "participate in or encourage bullying/hazing/taunting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s1023_2_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.power, "Executive Director", "pursue sportsmanship violation indications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.duty, "school head or association board", "report sportsmanship violation in writing", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.duty, "school head or association board", "report contest ejection or altercation", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "expedite procedure to assure timely ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/3", some 3⟩, [⟨.duty, "Executive Director", "transmit report copy to school designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/4", some 4⟩, [⟨.duty, "concerned principal or headmaster", "investigate and provide answers to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/5", some 5⟩, [⟨.duty, "Executive Director", "provide incident reporting forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/6", some 6⟩, [⟨.duty, "Executive Director", "review documents and inform school", [], [], "upon receipt of all reports", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "refer matter to Sportsmanship Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/7", some 7⟩, [⟨.duty, "Sportsmanship Committee", "review available evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sportsmanship Committee", "impose penalties up to school suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/8", some 8⟩, [⟨.duty, "Sportsmanship Committee", "file action with Director and school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 9⟩, [], true⟩,
    ⟨⟨x42, "2/1", some 10⟩, [⟨.duty, "Sportsmanship Committee", "refer to Code and guidelines", [], [], "", "", "unsportsmanlike actions", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/1", some 11⟩, [⟨.permission, "school", "be provided disciplinary choices", ["administrator or athletic director misbehaves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/1/1", some 12⟩, [⟨.permission, "school", "reprimand official and provide written documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/1/2", some 13⟩, [⟨.permission, "school", "suspend official from athletic events", [], [], "not to exceed 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/1/3", some 14⟩, [⟨.penalty, "school", "entire school disciplined by DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/2", some 15⟩, [⟨.prohibition, "athlete", "strike person or display gross misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school head or DIAA", "declare athlete ineligible", [], [], "not to exceed 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/3", some 16⟩, [⟨.permission, "school", "take punitive action or accept discipline", ["spectator assaults official, coach, player"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/4", some 17⟩, [⟨.penalty, "uncooperative Member Schools", "disciplined by DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/5", some 18⟩, [⟨.permission, "school", "be provided disciplinary choices", ["coach misbehaves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/5/1", some 19⟩, [⟨.permission, "school", "reprimand coach and provide written documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/5/2", some 20⟩, [⟨.permission, "school", "suspend coach from athletic events", [], [], "not to exceed 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/5/3", some 21⟩, [⟨.penalty, "school", "entire school disciplined by DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/6", some 22⟩, [], true⟩,
    ⟨⟨x42, "2/1/6/1", some 23⟩, [⟨.definition, "unsportsmanlike act", "disparaging remarks about officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/6/2", some 24⟩, [⟨.definition, "unsportsmanlike act", "arguing with official or showing dislike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/6/3", some 25⟩, [⟨.definition, "unsportsmanlike act", "detaining official postgame for ruling explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/6/4", some 26⟩, [⟨.definition, "unsportsmanlike act", "disparaging remarks about another school's personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1/7", some 27⟩, [⟨.duty, "Member School", "submit investigation actions for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 28⟩, [], true⟩,
    ⟨⟨x42, "3/1", some 29⟩, [⟨.power, "Director and Sportsmanship Committee", "impose penalties on school, team, individual", [], ["otherwise limited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/1/1", some 30⟩, [⟨.definition, "reprimand", "official written notice of unethical action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/1/2", some 31⟩, [], true⟩,
    ⟨⟨x42, "3/1/2/1", some 32⟩, [⟨.definition, "conditional probation", "offender participates if alleviation plan filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/1/2/2", some 33⟩, [⟨.definition, "restrictive probation", "offender barred from sanctioned events, championships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/1/3", some 34⟩, [⟨.definition, "suspension", "bar from sanctioned interscholastic competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2", some 35⟩, [], true⟩,
    ⟨⟨x42, "3/2/1", some 36⟩, [⟨.penalty, "disqualified player or coach", "suspended from next complete contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2/1/1", some 37⟩, [⟨.penalty, "player entering fight from bench", "ejected from contest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "player entering fight from bench", "additional penalties if altercation involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2/2", some 38⟩, [⟨.prohibition, "disqualified player or coach", "be physically present at contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2/2/1", some 39⟩, [⟨.prohibition, "disqualified player or coach", "be present at game-related activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disqualified player or coach", "be out of sight and sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2/2/2", some 40⟩, [⟨.penalty, "offending coach or player", "suspended for 1 additional game", ["present at game-related activity"], [], "", "1 additional game", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2/3", some 41⟩, [⟨.effect, "disqualification from final contest", "suspension carries over to next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2/3/1", some 42⟩, [⟨.penalty, "coach unfulfilled penalty", "disqualified in subsequent coaching assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2/3/2", some 43⟩, [⟨.penalty, "athlete unfulfilled penalty", "disqualified in next sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2/3/2/1", some 44⟩, [⟨.duty, "seniors", "fulfill penalty in another sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2/3/2/2", some 45⟩, [⟨.duty, "Member School", "take administrative discipline against disqualified senior", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member School", "report action to Sportsmanship Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2/4", some 46⟩, [⟨.penalty, "player or coach ejected twice", "two game suspension and committee meeting", [], [], "", "2 game suspension", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2/5", some 47⟩, [], true⟩,
    ⟨⟨x42, "3/2/5/1", some 48⟩, [⟨.right, "coach or player", "appeal contest suspension to Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "decide appeal or refer to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2/5/2", some 49⟩, [⟨.effect, "suspension", "remains in effect", ["no decision before next contest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coach or player", "appeal game ejection suspension to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 50⟩, [⟨.right, "appellant", "appeal decision to Board", [], ["suspension from game ejection"], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.effect, "appeal", "does not stay decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s1024_1_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "regulation", "sets forth requirements for DIAA Member Schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1024_10_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "administrative head", "be responsible for interscholastic athletic program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative head", "delegate program responsibility to subordinate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation of responsibility", "does not negate administrative head's responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/1", some 2⟩, [⟨.duty, "administrative head", "sanction school's interscholastic athletic contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/2", some 3⟩, [⟨.duty, "administrative head", "exclude student athlete for conduct or ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/3", some 4⟩, [⟨.duty, "administrative head", "exclude student athlete for illness or injury", [], ["declared physically fit by physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/4", some 5⟩, [⟨.duty, "administrative head", "protect visitors and officials and provide security", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "administrative head", "penalties imposed by Board", ["absence of adequate security provisions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating administrative heads", "jointly protect visitors and officials", [], [], "", "", "contest at neutral site", [], ""⟩,
        ⟨.penalty, "participating administrative heads", "penalties imposed on either or both schools", ["absence of adequate neutral site security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5", some 6⟩, [⟨.duty, "administrative head", "provide safe uniforms and equipment and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/6", some 7⟩, [⟨.duty, "administrative head", "ensure written signed contracts for athletic contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/7", some 8⟩, [⟨.power, "administrative head", "designate staff member as faculty manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coach", "serves as faculty manager", ["no faculty manager designation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/8", some 9⟩, [⟨.duty, "administrative head", "ensure authorized representative accompanies teams to contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/9", some 10⟩, [⟨.duty, "administrative head", "certify eligibility of school contestants in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/10", some 11⟩, [⟨.power, "administrative head", "exercise other consistent interscholastic powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/11", some 12⟩, [⟨.duty, "administrative head", "urge competing students to obtain accident insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/12", some 13⟩, [⟨.duty, "administrative head", "notify DIAA of official delegation of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1024_2_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "Administrative head", "chief individual in charge of Member School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [⟨.definition, "Board", "DIAA Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4", some 3⟩, [⟨.definition, "DIAA", "Delaware Interscholastic Athletic Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5", some 4⟩, [⟨.definition, "Member School", "full or associate member school of DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6", some 5⟩, [⟨.definition, "Practice", "working on skills within single school team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_7", some 6⟩, [⟨.definition, "Unified Sports", "co-ed program combining autistic/intellectual disabled students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1024_3_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "qualifying middle or secondary school", "become full Member School of DIAA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant school", "pay dues and sign obligations affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.effect, "full Member School", "is non-voting member not governing day-to-day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "full Member School", "recommend policy actions to Board at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.effect, "membership", "includes all interscholastic public and electing nonpublic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.permission, "non-full qualifying school", "apply for associate Member School status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant school", "submit initial application at any time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant school", "submit renewal applications to DIAA office", [], [], "no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1", some 4⟩, [⟨.duty, "associate membership application", "contain statement to abide by rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associate membership application", "explain rules incapable of being kept", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associate Member School", "fully comply with rules in specified competitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 5⟩, [⟨.duty, "Board", "review associate Member Schools each year", [], [], "each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1024_4_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.effect, "yearly dues for middle schools", "$600", [], [], "", "$600", "", [], ""⟩,
        ⟨.exemption, "combined school unit", "middle school fee", ["grades 6-12 enrollment under 500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.effect, "high school dues", "$850", [], [], "", "$850; enrollments 499 or less", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [⟨.effect, "high school dues", "enrollment up to 999 dues $1,100", [], [], "", "$1,100; enrollments 999 or less", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [⟨.effect, "high school dues", "enrollment up to 1,499 dues $1,350", [], [], "", "$1,350; enrollments 1,499 or less", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/5", some 5⟩, [⟨.effect, "high school dues", "enrollment up to 1,999 dues $1,600", [], [], "", "$1,600; enrollments 1,999 or less", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/6", some 6⟩, [⟨.effect, "high school dues", "enrollment 2,000 or more dues $1,850", [], [], "", "$1,850; enrollments 2,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 7⟩, [⟨.procedure, "DIAA", "base figures on verified prior September 30 count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 8⟩, [⟨.duty, "Member Schools", "pay membership dues", [], [], "each year by October 1st", "", "", [], ""⟩,
        ⟨.penalty, "delinquent Member Schools", "10% late fee", ["dues unpaid by January 1st"], [], "", "10%", "", [], ""⟩,
        ⟨.penalty, "noncompliant Member Schools", "penalties as determined by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1024_5_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Member Schools", "comply with interscholastic athletics regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of membership", "construed as agreement to comply with regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1024_6_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "administrative head or designee", "notify Executive Director in writing of violation", ["Member School violates regulations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "impose immediate penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review all violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "impose additional penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director or Board", "impose additional penalties above automatic penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1024_7_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "schools and tournament sponsors", "use DIAA approved officials for interscholastic contests", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "schools and tournament sponsors", "assessed $100 fine per game per official", ["unapproved officials used without permission"], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "Member Schools", "obtain permission from Executive Director", ["desiring other officials in emergencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "conference or individual school", "determine officiating association for home contests", ["multiple approved associations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1024_8_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "interscholastic competition", "athletic contest between students representing multiple schools", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "club members in noncompetitive activities", "not engaged in interscholastic competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.effect, "students", "engaged in interscholastic competition", ["school partially or wholly subsidizes activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.effect, "students", "engaged in interscholastic competition", ["school controls and administers needed funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.effect, "students", "engaged in interscholastic competition", ["school permits competing under school name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/4", some 4⟩, [⟨.effect, "students", "engaged in interscholastic competition", ["school publicizes activity beyond outside organizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/5", some 5⟩, [⟨.effect, "students", "engaged in interscholastic competition", ["school presents or displays awards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 6⟩, [], true⟩,
    ⟨⟨x51, "2/1", some 7⟩, [⟨.duty, "administrative head", "notify Executive Director of intent for team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/2", some 8⟩, [⟨.duty, "governing body of school", "control funds needed for proposed team", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "outside donors", "submit written request with ownership acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative head", "approve outside donation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/3", some 9⟩, [⟨.duty, "participating schools", "comply with applicable DIAA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 10⟩, [], true⟩,
    ⟨⟨x51, "3/1", some 11⟩, [⟨.exemption, "Level 1 developmental high sport", "DIAA rules and regulations not in effect", ["under 12 varsity schools"], [], "", "less than 12", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/2", some 12⟩, [], true⟩,
    ⟨⟨x51, "3/2/1", some 13⟩, [⟨.duty, "participating schools", "petition Board for recognition of sport", ["12 or more varsity schools"], [], "", "12 or more", "", [], ""⟩,
        ⟨.permission, "participating schools", "petition Board for official Unified sport recognition", ["10 or more varsity schools"], [], "", "10 or more", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/2/2", some 14⟩, [⟨.duty, "DIAA", "provide publications, clinics, schedules, form committee", ["official recognition of sport"], [], "", "", "", [], ""⟩,
        ⟨.effect, "DIAA rules and regulations", "in effect upon sport's official recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/3", some 15⟩, [⟨.duty, "DIAA", "establish state championship", ["16 varsity schools", "petition adopted"], [], "", "16 or more", "", [], ""⟩,
        ⟨.power, "DIAA", "establish state championship for Unified Sports", ["minimum 12 participating varsity schools"], [], "", "minimum 12", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/4", some 16⟩, [⟨.power, "DIAA", "withdraw recognition or suspend tournament", ["less than required schools for 2 years"], [], "2 consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 17⟩, [], true⟩,
    ⟨⟨x51, "4/1", some 18⟩, [⟨.exemption, "Level 1 developmental middle sport", "DIAA rules and regulations not in effect", ["under 7 participating schools"], [], "", "less than 7", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/2", some 19⟩, [], true⟩,
    ⟨⟨x51, "4/2/1", some 20⟩, [⟨.duty, "participating schools", "petition Board for official recognition", ["7 or more participating schools"], [], "", "7 or more", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/2/2", some 21⟩, [⟨.duty, "DIAA", "provide publications, clinics, and game schedule", ["official recognition of sport"], [], "", "", "", [], ""⟩,
        ⟨.effect, "DIAA rules and regulations", "in effect upon sport's official recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/3", some 22⟩, [⟨.power, "DIAA", "withdraw official recognition", ["less than required schools for 2 years"], [], "2 consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 23⟩, [], true⟩,
    ⟨⟨x51, "5/1", some 24⟩, [⟨.duty, "boys and girls", "participate on separate respective teams", ["school sponsors boys' and girls' teams"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sports", "considered same when one NFHS rules set governs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "girls", "participate on boys' team", ["school sponsors only boys' team"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "boys", "participate on girls' team", ["school sponsors only girls' team"], [], "", "", "", [], ""⟩,
        ⟨.right, "transgender student", "participate on team of gender identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/2", some 25⟩, [⟨.prohibition, "coed teams at high school", "participate in non-boys' state championship tournament", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/3", some 26⟩, [⟨.exemption, "Unified Sports teams", "subsections 8.5.1 and 8.5.2 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1024_9_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.duty, "Member School", "comply with interscholastic athletics regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.duty, "Member School", "be in good standing with fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/3", some 3⟩, [⟨.duty, "Member School", "sponsor team in given sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/4", some 4⟩, [⟨.duty, "Member School", "comply with tournament manual requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/5", some 5⟩, [⟨.duty, "Member School", "sponsor one varsity sport per season", [], [], "", "1 per season", "", [], ""⟩,
        ⟨.duty, "co-ed Member School", "sponsor one varsity sport per gender per season", [], [], "", "1 per gender per season", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/6", some 6⟩, [⟨.duty, "Member School", "sponsor minimum two grades including eleventh grade", [], [], "", "minimum 2 grades", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/7", some 7⟩, [⟨.duty, "Member School", "be DIAA Member School for two full years", [], [], "", "2 full school years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1028_1_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "regulation", "sets eligibility to participate in interscholastic athletics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1028_2_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Contest", "formal competition to determine a winner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_2", some 1⟩, [⟨.definition, "Member School", "full or associate member school of DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_3", some 2⟩, [⟨.definition, "Practice", "working on skills within single school team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_4", some 3⟩, [⟨.definition, "School day", "actual school attendance days during academic year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_5", some 4⟩, [⟨.definition, "Scrimmage", "informal competition strictly for practice purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_6", some 5⟩, [⟨.definition, "Tryout", "demonstration of skills to make a team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_7", some 6⟩, [⟨.definition, "Student with a disability", "child with disability under 14 DE Admin 922", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1028_3_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.purpose, "Enrollment Rule", "promote loyalty, cohesion, and amateurism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "student", "be legally enrolled in Member School", [], [], "to participate", "", "", [], ""⟩,
        ⟨.duty, "dual-enrolled student", "participate only at core instruction school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended or alternative school student", "participate in tryout, practice, or contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/1", some 2⟩, [⟨.power, "Member School", "determine participation after enrollment waiver granted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DIAA", "cannot authorize participation without legal enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/2", some 3⟩, [⟨.duty, "waiver request", "be approved by Superintendent or Head", [], [], "before submission to DIAA", "", "", [], ""⟩,
        ⟨.duty, "DIAA", "deem incomplete and not process unapproved request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.definition, "campus", "contiguous land area with school buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/1", some 5⟩, [⟨.duty, "placed disabled student", "participate only at placement school", ["placement school sponsors sport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/2", some 6⟩, [⟨.duty, "placed disabled student", "participate only at regular school", ["placement school does not sponsor sport", "served in regular school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3", some 7⟩, [⟨.duty, "placed disabled student", "participate only at regular co-located school", ["placement school does not sponsor sport", "served exclusively on campus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/4", some 8⟩, [⟨.duty, "placed disabled student", "participate only at designated regular school", ["placement school does not sponsor sport", "served exclusively off-campus"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or charter school", "determine regular school for disabled student's participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 9⟩, [], true⟩,
    ⟨⟨x55, "4/1", some 10⟩, [⟨.duty, "choice program student", "remain enrolled minimum 2 years", [], ["exceptions in 14 Del.C. §407"], "", "2 years", "", [], ""⟩,
        ⟨.exemption, "choice program student", "no waiver request required", ["exceptions apply or enrollment terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/2", some 11⟩, [⟨.duty, "charter school student", "remain enrolled minimum 1 year", [], ["good cause exists"], "first year of attendance", "1 year", "", [], ""⟩,
        ⟨.exemption, "charter school student", "no waiver request required", ["good cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 12⟩, [⟨.definition, "permanent change of station (PCS)", "assignment of military service member to different station", [], [], "", "", "", [], ""⟩,
        ⟨.right, "military family student", "participate at another district school without waiver", ["school has insufficient students for team"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 13⟩, [⟨.right, "homeless student", "participate at enrolling school without waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1028_4_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.purpose, "Attendance Rule", "ensure adherence to attendance policy and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/1", some 2⟩, [⟨.definition, "legally in attendance", "present at school per governing body policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "be legally in attendance to participate", [], ["excused by proper authorities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2", some 3⟩, [⟨.prohibition, "student absent for illness or injury", "participate on that day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3", some 4⟩, [⟨.penalty, "student failing semester or absent", "ineligible for 90 school days", [], ["personal illness or injury"], "", "90 school days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 5⟩, [⟨.penalty, "violating ineligible student", "prohibited for equivalent days upon regaining eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1029_1_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "regulation", "sets athletic eligibility for transfer students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1029_2_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "_1", some 0⟩, [⟨.definition, "athletic advantage", "transfer primarily for competitive athletic reasons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "HIB transfer", "transfer remediating harassment, intimidation, or bullying complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_2", some 1⟩, [⟨.definition, "participate or participated", "having played or joined in tryout, contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_3", some 2⟩, [⟨.definition, "receiving school", "school student transfers to after leaving previous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_4", some 3⟩, [⟨.definition, "sending school", "school student transfers from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_5", some 4⟩, [⟨.definition, "transfer", "officially withdrawn from sending and enrolled in receiving", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1029_3_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "transfer rule", "deter transfers for athletic advantage and recruiting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1029_4_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.right, "transfer student", "eligible immediately upon registration", ["no athletic participation in 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.duty, "transfer student", "be released by sending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 3⟩, [⟨.duty, "transfer student", "complete registration process at receiving school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4", some 4⟩, [⟨.duty, "transfer student", "pursue approved course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 5⟩, [⟨.right, "high school student", "transfer 1 time without eligibility loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1", some 6⟩, [⟨.duty, "high school student", "transfer prior to fall start date", [], [], "third year of eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2", some 7⟩, [⟨.prohibition, "high school student", "participate in same sport for different schools", [], [], "during same school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 8⟩, [⟨.penalty, "multi-transfer or late-transfer student", "subject to defined ineligibility periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/1", some 9⟩, [⟨.penalty, "late-transfer student", "ineligible 30 days or half regular contests", [], [], "", "30 days or half contests", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/2", some 10⟩, [⟨.penalty, "multi-transfer student", "ineligible additional 30 days and post-season", [], [], "", "30 days or half contests", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/3", some 11⟩, [⟨.procedure, "DIAA", "round down contest ineligibility to whole number", ["odd number of contests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 12⟩, [⟨.right, "transferring student", "participate in new sport without ineligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1029_5_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.right, "homeless student", "immediate eligibility without ineligibility period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [⟨.right, "court-ordered transfer student", "immediate eligibility without ineligibility period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court-ordered transfer student", "provide court order for guardianship transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/3", some 3⟩, [⟨.right, "relative caregivers transfer student", "immediate eligibility without ineligibility period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/4", some 4⟩, [⟨.right, "unsafe school choice transfer student", "immediate eligibility without ineligibility period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/5", some 5⟩, [⟨.right, "HIB transfer student", "immediate eligibility without ineligibility period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/6", some 6⟩, [⟨.right, "discontinued athletic program transfer student", "immediate eligibility without ineligibility period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "discontinued athletic program transfer student", "submit documentation to receiving school and DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/7", some 7⟩, [⟨.right, "military assignment transfer student", "immediate eligibility without ineligibility period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/8", some 8⟩, [⟨.definition, "bona fide purpose", "change in primary residence not for athletics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student changing primary residence", "participate unless change is bona fide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/8/1", some 9⟩, [⟨.duty, "student changing primary residence", "receiving school verify and accept student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/8/2", some 10⟩, [⟨.duty, "student changing primary residence", "family make permanent change in legal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/8/3", some 11⟩, [⟨.duty, "student changing primary residence", "family abandon original residence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "student with dual residency", "ineligible for athletic participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/8/4", some 12⟩, [⟨.duty, "student with dual residency", "family move to new district or zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/8/5", some 13⟩, [⟨.procedure, "student with dual residency", "prove residence change with utility or legal documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1029_6_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [⟨.duty, "receiving school", "complete and send DIAA Transfer Tracking Form", [], [], "to initiate process", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/2", some 2⟩, [⟨.duty, "sending school", "complete and send form to school and DIAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1029_7_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.penalty, "choice program transfer student", "ineligible for contests during first year", [], [], "", "1 year", "grades 10, 11, or 12", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "feeder pattern", "public schools student normally attends by residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.permission, "ineligible student", "submit waiver request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.effect, "granted choice waiver", "remains subject to transfer ineligibility periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103_1_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.purpose, "state, districts, and charter schools", "subject to AYP calculation and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/_1", some 2⟩, [⟨.definition, "Average Daily Attendance (ADA)", "attended days divided by possible days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/_2", some 3⟩, [⟨.definition, "Charter School", "charter school board under Chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/_3", some 4⟩, [⟨.definition, "Department or Department of Education", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/_4", some 5⟩, [⟨.definition, "Delaware Comprehensive Assessment System (DCAS)", "statewide assessment measuring student achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/_5", some 6⟩, [⟨.definition, "Delaware Department of Education Achievement Metric", "calculation based on school risk and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/_6", some 7⟩, [⟨.definition, "District", "reorganized or vocational technical school district", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Elementary School", "school configured with Kindergarten through grade 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/_7", some 8⟩, [⟨.definition, "ESEA", "Elementary and Secondary Education Act of 1965", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "High School", "school configured with grades 9 through 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/_8", some 9⟩, [⟨.definition, "Local Educational Agency or LEA", "public board or authority governing public schools", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Middle School", "school configured with grades 6, 7, 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/_9", some 10⟩, [], true⟩,
    ⟨⟨x64, "2/_9/i", some 11⟩, [], true⟩,
    ⟨⟨x64, "2/_9/i/a", some 12⟩, [⟨.definition, "Persistently low-achieving school", "lowest-achieving five percent of Title I schools", [], ["lowest five schools is greater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/_9/i/b", some 13⟩, [⟨.definition, "Persistently low-achieving school", "Title I high school with graduation under 60%", [], [], "two of last three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/_9/ii", some 14⟩, [], true⟩,
    ⟨⟨x64, "2/_9/ii/a", some 15⟩, [⟨.definition, "Persistently low-achieving school", "lowest-achieving five percent of non-funded secondary", [], ["lowest five schools is greater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/_9/ii/b", some 16⟩, [⟨.definition, "Persistently low-achieving school", "non-funded secondary with graduation under 60%", [], [], "two of last three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/_9/iii", some 17⟩, [⟨.definition, "Persistently low-achieving school", "non-Title I secondary meeting achievement criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Secondary School", "school configured with grades 6 through 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/_10", some 18⟩, [⟨.definition, "State Assessment System", "statewide assessments measuring student achievement standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s103_10_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "Department", "provide preliminary notification of school identification", [], [], "by end of July", "", "", [], ""⟩,
        ⟨.duty, "Department", "give final notice of school identification", [], [], "no later than August 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/1", some 2⟩, [⟨.duty, "district or charter school", "notify parents of identification and reasons", [], [], "at least 14 days before year", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2", some 3⟩, [⟨.duty, "district or charter school", "notify parents of transfer or choice rights", [], [], "at least 14 days before year", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/3", some 4⟩, [⟨.duty, "district or charter school", "notify parents of supplemental educational services", [], [], "at least 14 days before year", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/4", some 5⟩, [⟨.duty, "district or charter school", "notify parents on involvement in academic issues", [], [], "at least 14 days before year", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/5", some 6⟩, [⟨.duty, "district or charter school", "provide other ESEA-required notifications", [], [], "at least 14 days before year", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 7⟩, [], true⟩,
    ⟨⟨x65, "3/1", some 8⟩, [⟨.duty, "schools identified Under Improvement Phase I", "develop or revise School Success Plan", [], [], "within three months of notification", "", "", [], ""⟩,
        ⟨.duty, "Title I schools under improvement", "incorporate ten ESEA requirements in Success Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools identified Under Improvement Phase I", "provide Plan to district or charter board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school board", "establish peer review process for Plan", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "district or charter school board", "review, work with school, approve qualifying Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools identified Under Improvement Phase I", "implement Plan immediately upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/2", some 9⟩, [⟨.duty, "schools identified Under Improvement Phase II", "modify School Success Plan as necessary", [], [], "within three months of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/3", some 10⟩, [⟨.duty, "districts and charter schools", "develop Corrective Action Plan and submit", [], [], "within six weeks of notification", "", "", [], ""⟩,
        ⟨.duty, "Department", "collaborate and revise to approve Plan", [], [], "within six weeks of submission", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop Corrective Action Plan", ["no agreement at end of six weeks"], [], "within 4 weeks of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/4", some 11⟩, [⟨.duty, "districts and charter schools", "develop and submit Restructuring Plan", [], [], "within three months of notification", "", "", [], ""⟩,
        ⟨.duty, "districts and charter schools", "ensure restructuring choice is viable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review and approve or comment on Plan", [], [], "within 60 days of submission", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "submit final revised Restructuring Plan", ["revisions required"], [], "by April 30th of Phase II", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve or disapprove revised Restructuring Plan", [], [], "within 60 days of submission", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "select another Restructuring option", ["Department disapproves Restructuring Plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department approval of Restructuring Plan", "subject to accountability activity results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "immediately implement Restructuring Plan", ["results show school in Restructuring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/5", some 12⟩, [⟨.duty, "Department", "notify schools selected for Partnership Zone", [], [], "by September 1st", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "immediately begin negotiating required MOU", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or charter school", "select alternative Restructuring model", ["MOU not agreed within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/6", some 13⟩, [⟨.duty, "schools and districts", "develop plans with parent, teacher, expert input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools and districts", "establish measurable goals or benchmarks in plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools and districts", "provide plan information to parents", ["plan is approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/7", some 14⟩, [⟨.duty, "Department", "ensure plans satisfy law, input, and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/8", some 15⟩, [⟨.effect, "section provisions", "in addition to existing ESEA requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s103_11_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "Under Improvement Phase 1", "district meeting Under Improvement definition", [], [], "", "", "first school year after meeting", [], ""⟩,
        ⟨.duty, "district in Under Improvement Phase I", "revise District Success Plan", [], [], "within three months of identification", "", "", [], ""⟩,
        ⟨.duty, "districts receiving Title I funds", "incorporate 8 ESEA requirements in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "Under Improvement Phase 2", "Phase 1 district failing AYP additional year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district in Under Improvement Phase 2", "evaluate and modify District Success Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "Corrective Action Phase 1", "Phase 2 district failing AYP additional year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop Corrective Action Plan for district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Education", "investigate deficiency reasons and consult State Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "include 20 U.S.C. 6316(c)(10)(C) or 7.0 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "implement Corrective Action Plan immediately upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "district in higher status", "continue activities outlined in 11.3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "evaluate Corrective Action Plan and modify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103_12_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.right, "school or district", "review school or district level data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school or district", "present statistical evidence or substantive reasons", [], [], "before final classification determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "school or district", "file written notice of review with Secretary", [], [], "within 15 calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "school or district", "state grounds, include evidence, sign notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "Secretary", "refer review to designee", ["receipt of written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/1", some 3⟩, [⟨.duty, "Secretary's designee", "bring review forward to Review Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "assign at least three Review Committee members", [], [], "", "minimum of 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/2", some 4⟩, [⟨.duty, "Review Advisory Committee", "conduct review of evidence or reasons presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/3", some 5⟩, [⟨.duty, "Review Advisory Committee", "make recommendation to Secretary on AYP classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 6⟩, [⟨.duty, "Department of Education", "make final determination on AYP classification", [], [], "within 30 days from written notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_2_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "Department of Education", "determine AYP annually for schools and State", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "school, district, or State", "meet AYP proficiency, participation, and indicators", [], [], "", "95% participation", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "1/1/1", some 2⟩, [⟨.definition, "Above Target", "exceeds AMO and meets participation and indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1/2", some 3⟩, [⟨.definition, "Meets Target", "meets AMO or Safe Harbor, and indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1/3", some 4⟩, [⟨.definition, "Below Target", "fails AMO, Safe Harbor, participation, or indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [], true⟩,
    ⟨⟨x68, "2/1", some 6⟩, [⟨.definition, "enrolled for a full academic year", "enrolled continuously September 30 through assessment window", [], [], "", "", "school accountability", [], ""⟩], true⟩,
    ⟨⟨x68, "2/2", some 7⟩, [⟨.definition, "enrolled for a full academic year", "enrolled continuously September 30 through assessment window", [], [], "", "", "district accountability", [], ""⟩], true⟩,
    ⟨⟨x68, "2/3", some 8⟩, [⟨.definition, "enrolled for a full academic year", "enrolled continuously September 30 through assessment window", [], [], "", "", "state accountability", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 9⟩, [⟨.definition, "proficient", "scoring Performance Level 3 and enrolled full year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student at Performance Level 1 or 2", "does not meet definition of proficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 10⟩, [⟨.procedure, "subgroup participation rate", "tested grades DCAS participants divided by enrollees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "students exempted by 101.9.0", "excluded from participation rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 11⟩, [⟨.effect, "subgroup", "meets AYP via Safe Harbor provisions", ["non-proficient decreases 10%, participation 95%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 12⟩, [], true⟩,
    ⟨⟨x68, "6/1", some 13⟩, [⟨.definition, "Other Academic Indicator(s)", "high school cohort graduation rate", [], [], "2011 only", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/1/1", some 14⟩, [⟨.effect, "high school statewide target", "graduation rate of 90% by 2013-2014", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/1/2", some 15⟩, [⟨.effect, "high school or subgroup", "does not meet AYP for that year", ["fails rate increase and statewide target"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/2", some 16⟩, [⟨.definition, "Other Academic Indicator", "graduation rate under 34 CFR 200.19", [], [], "beginning 2011-2012 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/2/1", some 17⟩, [⟨.effect, "high school statewide target", "graduation rate of 90% by 2013-2014", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/2/2", some 18⟩, [⟨.effect, "high school or subgroup", "does not meet AYP for that year", ["fails rate increase and statewide target"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/3", some 19⟩, [⟨.definition, "Other Academic Indicator (OAI)", "Average Daily Attendance with 90% target", [], [], "", "90% target", "elementary and middle schools", [], ""⟩], true⟩,
    ⟨⟨x68, "6/4", some 20⟩, [⟨.duty, "state or district", "meet graduation rate and attendance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 21⟩, [⟨.duty, "Department of Education", "determine and publish annual measurable objectives annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 22⟩, [⟨.effect, "intermediate targets", "seven intermediate targets scheduled through 2012-2013", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all students in all subgroups", "be proficient in reading and mathematics", [], [], "by end of 2013-2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 23⟩, [⟨.procedure, "Department of Education", "calculate statewide starting points under ESEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 24⟩, [⟨.effect, "subgroup categories", "delineated into disabilities, disadvantaged, ELL, race/ethnicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 25⟩, [], false⟩,
    ⟨⟨x68, "11/1", some 26⟩, [⟨.duty, "Department of Education", "calculate AYP annually for schools and State", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/2", some 27⟩, [⟨.procedure, "school", "meet AYP if classified Above or Meets", ["required student population thresholds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/3", some 28⟩, [⟨.procedure, "district", "meet AYP if classified Above or Meets", ["required student population thresholds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/4", some 29⟩, [⟨.procedure, "State", "meet AYP if classified Above or Meets", ["required student population thresholds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/5", some 30⟩, [⟨.effect, "school or district", "deemed Under Improvement", ["AYP not met two consecutive years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s103_3_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Accountability School or Accountability District", "school or district assigned student performance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student", "total performance assigned to multiple entities", [], [], "given school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.power, "district", "track intradistrict student scores to school", [], [], "", "", "intradistrict special school or program", [], ""⟩,
        ⟨.effect, "selected school or program", "shall be the Accountability School", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "communicate change to Department of Education", [], [], "by May 15th", "", "", [], ""⟩,
        ⟨.effect, "chosen tracking option", "remain same for second year", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "Department of Education", "monitor student assignment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interdistrict special school providing instruction", "considered Accountability School for student", [], [], "", "", "interdistrict special school", [], ""⟩,
        ⟨.effect, "district of residence", "district where special students included", [], [], "", "", "interdistrict special school", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2", some 2⟩, [⟨.definition, "Accountability School or District", "assigning school or district", [], [], "", "", "alternative or pregnant student programs", [], ""⟩,
        ⟨.effect, "alternative program enrollment time", "credited to Accountability School or District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3", some 3⟩, [⟨.definition, "Accountability School or District", "enrolled school or district", [], [], "", "", "choice program participants", [], ""⟩], true⟩,
    ⟨⟨x69, "1/4", some 4⟩, [⟨.effect, "school", "considered new school", ["under 60% enrolled together", "charter first year", "grades added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/5", some 5⟩, [⟨.effect, "non-new school", "receive accountability rating of majority school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103_4_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.effect, "student using non-standard accommodations", "performance level excluded from proficiency calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2", some 2⟩, [⟨.effect, "student using non-standard accommodations", "considered non-participant in AYP calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.effect, "student completing at least one question", "assigned Performance Level 1; included calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.procedure, "student with invalidation or exemption", "included in AYP calculations under 101.9.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.effect, "student in alternate assessments", "performance level included per ESEA or IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 6⟩, [⟨.effect, "schools with multiple tested grades", "receive single accountability rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 7⟩, [⟨.effect, "grade 3 student performance", "weighted 30% each K-2, 10% Kindergarten", [], [], "", "30% grades 1-3, 10% K", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 8⟩, [⟨.effect, "reading percent proficient", "based on 100% DCAS reading assessments", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 9⟩, [⟨.effect, "mathematics percent proficient", "based on 100% DCAS mathematics assessments", [], [], "", "100%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s103_6_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "schools and districts", "receive annual performance classification from AYP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [⟨.effect, "Superior category", "schools or districts Above Target on AYP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [⟨.effect, "Commendable category", "schools or districts Meets Target on AYP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3", some 3⟩, [⟨.effect, "Academic Watch category", "schools or districts Below Target on AYP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103_7_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "qualifying school", "considered in Under Improvement Phase 1", [], [], "first school year after definition", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.duty, "Under Improvement Phase 1 school", "develop or modify School Success Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.duty, "Title I school", "offer ESEA choice", [], [], "", "", "Under Improvement Phase 1", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.effect, "school failing AYP again", "considered Under Improvement Phase 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/1", some 4⟩, [⟨.duty, "Under Improvement Phase 2 school", "amend School Success Plan", ["permitted by law"], [], "", "", "", [], ""⟩,
        ⟨.power, "districts and charter schools", "use funding to implement initiatives", ["permitted by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/1/1", some 5⟩, [⟨.other, "Under Improvement Phase 2 school", "community partnerships and parental involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/1/2", some 6⟩, [⟨.other, "Under Improvement Phase 2 school", "educator professional development or mentoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/1/3", some 7⟩, [⟨.other, "Under Improvement Phase 2 school", "Supplemental Educational Services or nontraditional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/1/4", some 8⟩, [⟨.other, "Under Improvement Phase 2 school", "performance incentives for Highly Effective Teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/1/5", some 9⟩, [⟨.other, "Under Improvement Phase 2 school", "family crisis therapists or counseling programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/1/6", some 10⟩, [⟨.other, "Under Improvement Phase 2 school", "technical assistance on budget and engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/1/7", some 11⟩, [⟨.other, "Under Improvement Phase 2 school", "attendance and school climate initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2", some 12⟩, [⟨.duty, "Title I school", "continue ESEA Choice and offer SES", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Supplemental Education Services", "tutoring and supplemental academic enrichment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 13⟩, [⟨.effect, "school failing AYP again", "enter Corrective Action Phase 1 status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1", some 14⟩, [⟨.duty, "district or charter school", "develop and implement Corrective Action Plan", ["permitted by State law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1/1", some 15⟩, [⟨.other, "district or charter school", "extend school year or school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1/2", some 16⟩, [⟨.other, "district or charter school", "significantly decrease school management authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1/3", some 17⟩, [⟨.other, "district or charter school", "appoint outside expert to advise school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1/4", some 18⟩, [⟨.other, "district or charter school", "restructure internal organizational structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1/5", some 19⟩, [⟨.other, "district or charter school", "replace school staff relevant to failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1/6", some 20⟩, [⟨.other, "district or charter school", "adopt and implement new curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/2", some 21⟩, [⟨.duty, "districts and charter schools", "examine and include plan items", ["permitted by State law"], [], "", "", "", [], ""⟩,
        ⟨.power, "districts and charter schools", "use funding to implement initiatives", ["permitted by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/2/1", some 22⟩, [⟨.other, "districts and charter schools", "institute flexible funding at school level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/2/2", some 23⟩, [⟨.other, "districts and charter schools", "provide performance incentives for educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/2/3", some 24⟩, [⟨.other, "districts and charter schools", "renegotiate collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/2/4", some 25⟩, [⟨.other, "districts and charter schools", "decrease class size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/2/5", some 26⟩, [⟨.other, "districts and charter schools", "implement comprehensive instructional reform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/2/6", some 27⟩, [⟨.other, "districts and charter schools", "modify scheduling to increase learning time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/2/7", some 28⟩, [⟨.other, "districts and charter schools", "increase community supports and partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/3", some 29⟩, [⟨.duty, "Title I school", "continue offering SES and Choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 30⟩, [⟨.effect, "school failing AYP again", "enter Corrective Action Phase 2 status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/1", some 31⟩, [⟨.duty, "district or charter school", "continue Corrective Action Phase 1 activities", ["permitted by State law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/2", some 32⟩, [⟨.duty, "district or charter school", "provide retention incentives for effective educators", ["funding is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/3", some 33⟩, [⟨.duty, "district or charter school", "develop Restructuring Plan pursuant to 7.5", ["permitted by State law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/4", some 34⟩, [⟨.duty, "Title I school", "continue offering SES and choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 35⟩, [⟨.effect, "school failing AYP again", "considered in Restructuring", [], ["Partnership Zone schools under 7.6"], "", "", "", [], ""⟩,
        ⟨.duty, "districts with Restructuring schools", "implement Restructuring Plan with schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter schools in Restructuring", "implement Restructuring Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district or charter school", "request implementation funding from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/1", some 36⟩, [⟨.other, "district or charter school", "reopening school as public charter school", [], [], "", "", "district schools", [], ""⟩], true⟩,
    ⟨⟨x72, "5/2", some 37⟩, [⟨.other, "district or charter school", "contracting with private management company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/3", some 38⟩, [⟨.other, "district or charter school", "closing the school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/4", some 39⟩, [⟨.other, "district or charter school", "replacing relevant school staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/5", some 40⟩, [⟨.other, "district or charter school", "implementing major governance restructuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 41⟩, [⟨.power, "Secretary", "designate school as Partnership Zone School", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "determine eligible schools through statutory considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1", some 42⟩, [⟨.duty, "districts and charter schools", "enter MOU with Department", [], [], "", "", "Partnership Zone schools", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/1", some 43⟩, [⟨.duty, "MOU parties", "select model outlined in 7.6.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/2", some 44⟩, [⟨.duty, "MOU parties", "provide for regular Department oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/3", some 45⟩, [⟨.duty, "MOU parties", "enter collective bargaining agreement modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/3/1", some 46⟩, [⟨.other, "MOU parties", "limitations on hiring, reassigning, and transferring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/3/2", some 47⟩, [⟨.other, "MOU parties", "methodology for teacher transfer or reassignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/3/3", some 48⟩, [⟨.other, "MOU parties", "work rules on calendar and scheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/3/4", some 49⟩, [⟨.other, "MOU parties", "instructional reform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/3/5", some 50⟩, [⟨.other, "MOU parties", "professional development and specialized training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/3/6", some 51⟩, [⟨.other, "MOU parties", "retention and employment incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/3/7", some 52⟩, [⟨.other, "MOU parties", "any other subject required by model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/4", some 53⟩, [⟨.duty, "parties failing to agree", "present last best offers to Secretary", [], [], "within 75 days of notice", "", "", [], ""⟩,
        ⟨.power, "Secretary", "accept one offer or reject all", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "confer and present revised offers", ["Secretary rejects all", "t:within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/5", some 54⟩, [⟨.permission, "MOU parties", "include optional model provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/5/1", some 55⟩, [⟨.other, "MOU parties", "instituting flexible funding at school level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/5/2", some 56⟩, [⟨.other, "MOU parties", "engagement of partner or alternative leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/5/3", some 57⟩, [⟨.other, "MOU parties", "extending learning time and community supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/6", some 58⟩, [⟨.duty, "Title I school", "continue offering SES and choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1/7", some 59⟩, [⟨.duty, "Partnership Zone schools", "renegotiate MOU or select other model", ["not making AYP after two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2", some 60⟩, [⟨.duty, "districts and charter schools", "work with Department to implement plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "request funding from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/1", some 61⟩, [⟨.definition, "School Closure Model", "closing school and enrolling students elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/2", some 62⟩, [⟨.definition, "Restart Model", "converting or reopening under charter/education operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restart model school", "enroll any wishing former student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/3", some 63⟩, [], true⟩,
    ⟨⟨x72, "6/2/3/1", some 64⟩, [], true⟩,
    ⟨⟨x72, "6/2/3/1/1", some 65⟩, [⟨.duty, "district or charter school", "replace principal and grant operational flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/3/1/2", some 66⟩, [⟨.duty, "district or charter school", "screen staff, rehire at most 50%", [], [], "", "maximum 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/3/1/3", some 69⟩, [⟨.duty, "district or charter school", "implement staff recruitment and retention strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/3/1/4", some 70⟩, [⟨.duty, "district or charter school", "provide staff ongoing job-embedded professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/3/1/5", some 71⟩, [⟨.duty, "district or charter school", "adopt new governance structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/3/1/6", some 72⟩, [⟨.duty, "district or charter school", "implement research-based vertically aligned instructional program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/3/1/7", some 73⟩, [⟨.duty, "district or charter school", "promote continuous use of student data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/3/1/8", some 74⟩, [⟨.duty, "district or charter school", "establish schedules providing increased learning time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/3/2", some 75⟩, [], true⟩,
    ⟨⟨x72, "6/2/3/2/1", some 76⟩, [⟨.permission, "district", "implement transformation model activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/3/2/2", some 77⟩, [⟨.permission, "district", "implement new school model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4", some 78⟩, [], true⟩,
    ⟨⟨x72, "6/2/4/1", some 79⟩, [], true⟩,
    ⟨⟨x72, "6/2/4/1/1", some 80⟩, [⟨.duty, "district or charter school", "replace prior principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/1/2", some 81⟩, [⟨.duty, "district or charter school", "use rigorous evaluation systems for educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/1/2/1", some 82⟩, [⟨.other, "district or charter school", "take into account student growth data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/1/2/2", some 83⟩, [⟨.other, "district or charter school", "designed with teacher and principal involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/1/3", some 84⟩, [⟨.duty, "district or charter school", "reward successful staff and remove unimproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/1/4", some 85⟩, [⟨.duty, "district or charter school", "provide staff ongoing job-embedded professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/1/5", some 86⟩, [⟨.duty, "district or charter school", "implement financial incentives and promotion opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/1/6", some 87⟩, [⟨.duty, "district or charter school", "implement research-based vertically aligned instructional program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/1/7", some 88⟩, [⟨.duty, "district or charter school", "promote continuous use of student data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/1/8", some 89⟩, [⟨.duty, "district or charter school", "establish schedules providing increased learning time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/1/9", some 93⟩, [⟨.duty, "district or charter school", "provide mechanisms for community engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/1/10", some 94⟩, [⟨.duty, "district or charter school", "grant school sufficient operational flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/1/11", some 95⟩, [⟨.duty, "district or charter school", "ensure school receives ongoing technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2", some 96⟩, [], true⟩,
    ⟨⟨x72, "6/2/4/2/1", some 97⟩, [⟨.permission, "district", "provide additional staff compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/2", some 98⟩, [⟨.permission, "district", "institute system measuring instructional changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/3", some 99⟩, [⟨.permission, "district", "require mutual consent for teacher placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/4", some 100⟩, [⟨.permission, "district", "conduct periodic curriculum reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/5", some 101⟩, [⟨.permission, "district", "implement response-to-intervention model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/6", some 102⟩, [⟨.permission, "district", "provide additional supports for disabilities/ELL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/7", some 103⟩, [⟨.permission, "district", "integrate technology-based supports and interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/8", some 104⟩, [], true⟩,
    ⟨⟨x72, "6/2/4/2/8/1", some 105⟩, [⟨.permission, "district", "increase secondary coursework rigor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/8/2", some 106⟩, [⟨.permission, "district", "improve middle-to-high school transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/8/3", some 107⟩, [⟨.permission, "district", "increase graduation rates through targeted strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/8/4", some 108⟩, [⟨.permission, "district", "establish early-warning dropout systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/9", some 109⟩, [], true⟩,
    ⟨⟨x72, "6/2/4/2/9/1", some 110⟩, [⟨.permission, "district", "partner with community to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/9/2", some 111⟩, [⟨.permission, "district", "extend or restructure school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/9/3", some 112⟩, [⟨.permission, "district", "implement school climate improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/9/4", some 113⟩, [⟨.permission, "district", "expand to full-day kindergarten/pre-K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/10", some 114⟩, [⟨.permission, "district", "allow new governance arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/4/2/11", some 115⟩, [⟨.permission, "district", "implement weighted per-pupil budget formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/5", some 116⟩, [⟨.permission, "Persistently Low-Achieving School", "continue or complete qualifying intervention", ["implemented within last two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2/6", some 117⟩, [⟨.right, "Partnership Zone school", "apply to Department for annual waiver", ["elements lack funding or authorization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant waiver if compliance impracticable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117]⟩

noncomputable def c_s103_8_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "qualifying school", "hold level, implement plan for year", ["school meets AYP for one year"], [], "one year", "", "", [], ""⟩,
        ⟨.effect, "school meeting AYP again", "removed from improvement status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school not meeting AYP", "move to next continuum category", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_9_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "Department", "provide continuing technical assistance to schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "Department", "assign School Support Team to schools", [], [], "Under Improvement Phase 2 onward", "", "", [], ""⟩,
        ⟨.duty, "School Support Team", "monitor progress, ensure supports, assist school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1030_1_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "regulation", "sets amateur status requirements for athletic eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1030_2_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "_1", some 0⟩, [⟨.definition, "Member School", "full or associate member school of DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2", some 1⟩, [⟨.definition, "Name, image, and likeness", "student athlete's identifying name, image, or likeness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1030_3_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.purpose, "DIAA", "promote amateurism and prevent student exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.prohibition, "student", "participate in interscholastic sport", [], ["considered amateur in sport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/1", some 2⟩, [⟨.effect, "student playing on professional team", "forfeits amateur status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2", some 3⟩, [⟨.effect, "student signing professional contract", "forfeits amateur status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/3", some 4⟩, [⟨.effect, "student entering competition under assumed name", "forfeits amateur status", [], ["change certified to administrative head"], "", "", "", [], ""⟩,
        ⟨.definition, "administrative head", "chief individual in charge of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/4", some 5⟩, [⟨.effect, "student receiving excess remuneration or reimbursement", "forfeits amateur status", [], ["actual necessary costs equally provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/5", some 6⟩, [⟨.effect, "student receiving cash merchandise or discounts", "forfeits amateur status", [], ["inscribed event items up to $150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/6", some 7⟩, [⟨.effect, "student selling or pawning awards", "forfeits amateur status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/7", some 8⟩, [⟨.effect, "student endorsing commercial products or services", "forfeits amateur status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 9⟩, [⟨.penalty, "student forfeiting amateur status", "ineligible in that interscholastic sport", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DIAA", "reinstate student after suspension period", ["student complies during suspension"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amateur status suspension", "dates from time of last offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 10⟩, [⟨.permission, "student", "earn compensation from name image likeness", [], ["athletic performance", "enrollment incentive", "school agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/1", some 11⟩, [⟨.prohibition, "student", "use Member School or DIAA marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/2", some 12⟩, [⟨.prohibition, "student", "wear Member School or DIAA apparel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/3", some 13⟩, [⟨.prohibition, "student", "use Member School facility for NIL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/4", some 14⟩, [⟨.prohibition, "student", "endorse tobacco alcohol or gambling products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/5", some 15⟩, [⟨.duty, "student signing agency contract", "inform athletic director of contract", [], [], "within 72 hours or next event", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 16⟩, [⟨.exemption, "student", "compensation for lessons coaching or officiating", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1034_1_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "State", "provide student athlete health and safety requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1034_10_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "member school", "make AED available in unlocked location", [], [], "", "", "all venues practices workouts and contests", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "member school", "comply with cardiovascular care AED guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "member school", "ensure AED accessible during school activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1034_11_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "member school", "test and maintain AEDs under guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/1", some 2⟩, [⟨.duty, "member school", "notify OEMS of AED acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/2", some 3⟩, [⟨.duty, "member school", "notify OEMS of AED location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.duty, "member school", "keep AED notification and maintenance records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1034_2_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "Administrative head", "chief individual in charge of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2", some 1⟩, [⟨.definition, "Board", "DIAA Board of Directors under Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_3", some 2⟩, [⟨.definition, "Conditioning program", "voluntary non-team conditioning program without drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_4", some 3⟩, [⟨.definition, "Executive Director", "Executive Director of the DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_5", some 4⟩, [⟨.definition, "Guardian or legal guardian", "individual legally responsible by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_6", some 5⟩, [⟨.definition, "Informal instruction", "sport-specific skill drills with demonstration contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_7", some 6⟩, [⟨.definition, "Member school", "full or associate DIAA member school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_8", some 7⟩, [⟨.definition, "Practice", "single-team skill work guided by coaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_9", some 8⟩, [⟨.definition, "Qualified healthcare provider", "licensed healthcare provider trained in concussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_10", some 9⟩, [⟨.definition, "Relative caregiver", "specified adult relative without legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_11", some 10⟩, [⟨.definition, "Scrimmage", "informal unrecorded interschool practice competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_12", some 11⟩, [⟨.definition, "Summer", "period from last to first student day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_13", some 12⟩, [⟨.definition, "Workout", "generic conditioning activities by student athletes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1034_3_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "student athlete", "try out practice scrimmage or compete", [], ["cleared medically in writing after April 1"], "", "", "", [], ""⟩,
        ⟨.duty, "student athlete", "undergo reexamination before medical clearance", ["subsection 3.3 conditions occur"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "student athlete participating without evaluation", "considered ineligible athlete subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.prohibition, "student", "participate in conditioning programs", [], ["current preparticipation physical evaluation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.duty, "student athletes without current evaluation", "submit up-to-date physical and history form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 3⟩, [⟨.duty, "student athlete", "file approved certification and consent form", [], [], "prior to participating", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 4⟩, [⟨.duty, "student athlete", "undergo limited reexamination", [], [], "", "", "subsequent sports season with qualifying condition", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 5⟩, [⟨.duty, "student athlete", "make medical history available", [], [], "time of each examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 6⟩, [⟨.effect, "student athlete", "temporarily ineligible to participate", ["unable to participate for 5 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student athlete", "present medical clearance statement to resume", [], ["head injury"], "", "", "", [], ""⟩,
        ⟨.duty, "student athlete", "follow Section 4.0 concussion protocol", ["unable to participate due to head injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1034_4_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "school or coach", "remove student athlete immediately", ["suspected of concussion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "qualified healthcare provider", "determine whether apparent concussion occurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "host school", "treat injury as concussion; withhold play", ["qualified healthcare provider not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.permission, "student athlete", "return to play", ["provider determines no concussion sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.effect, "student athlete", "ineligible to participate", ["provider finds or cannot rule out"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student athlete", "receive written ACE clearance to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/1", some 4⟩, [⟨.duty, "independent qualified healthcare provider", "clear student to enter Stage 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/2", some 5⟩, [⟨.duty, "athletic trainer or school nurse", "provide final clearance after protocol completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 6⟩, [⟨.penalty, "student athlete and member school", "penalized by Board for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 7⟩, [⟨.duty, "official", "report apparent injury to athlete's coach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 8⟩, [⟨.power, "Sports Medicine Advisory Committee", "recommend protocol amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1034_5_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "student athlete", "establish minimum weight class via testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student athlete", "undergo hydration testing specific gravity under 1.025", [], [], "immediately preceding body composition assessment", "", "", [], ""⟩,
        ⟨.prohibition, "male student athlete", "compete below 7 percent body fat", [], ["medical release signed by physician"], "", "", "", [], ""⟩,
        ⟨.prohibition, "female student athlete", "compete below 12 percent body fat", [], ["medical release signed by physician"], "", "", "", [], ""⟩,
        ⟨.effect, "physician medical release", "cannot allow competition below initial assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student athlete", "restrict weight loss to 1.5% weekly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified student athlete", "eligible for 2-pound growth allowance", [], [], "on or after December 26th", "", "", [], ""⟩,
        ⟨.prohibition, "student athlete", "receive growth allowance prior to certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "student athlete", "certify at minimum weight class", [], [], "on or before last competition date", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "school or coach", "present alpha master roster before weighing in", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each member school", "access alpha master roster of schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1034_6_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "student athlete", "establish minimum weight class at weigh in", [], [], "within 4 weeks of first practice", "", "", [], ""⟩,
        ⟨.permission, "student athlete", "recertify at lower weight", [], [], "during first 4 practice weeks", "", "", [], ""⟩,
        ⟨.effect, "student athlete weighing in over class", "automatically recertifies at higher weight", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student athlete recertified higher", "recertify lower", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student athlete", "compete below duly established weight class", [], [], "after 4 weeks from first practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "member school", "send certified team roster to Director", [], [], "by end of 4 practice weeks", "", "", [], ""⟩,
        ⟨.duty, "member school", "send attested notices of roster additions", [], [], "without delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "Board", "designate weight classifications and match length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.effect, "team beginning season in October", "receives staggered 1-pound growth allowances", [], [], "", "1 pound in Nov and Dec", "", [], ""⟩,
        ⟨.effect, "team beginning season in November", "receives staggered 1-pound growth allowances", [], [], "", "1 pound in Dec Jan Feb", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "member school", "request Board permission for alternative season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.effect, "NFHS Wrestling Rules Book", "applies to middle school wrestling", [], ["modified by this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1034_7_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "host school", "provide licensed medical personnel at football games", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "host school", "fined $250 for failing to provide", [], [], "", "$250 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1034_8_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "coaches and program overseers", "maintain current CPR AED first aid certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coaches and program overseers", "complete NFHS Concussion course every 2 years", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.prohibition, "coach", "assume coaching responsibilities without certification on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1034_9_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "member school with athletic program", "develop and maintain written EAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "member school", "make EAP venue-specific for each facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], true⟩,
    ⟨⟨x88, "3/1", some 3⟩, [⟨.duty, "member school", "make EAP consistent with national guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2", some 4⟩, [⟨.duty, "member school", "distribute EAP annually to athletic staff", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/3", some 5⟩, [⟨.duty, "member school", "post EAP conspicuously at each venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/4", some 6⟩, [⟨.duty, "member school", "rehearse EAP at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 7⟩, [⟨.duty, "member school", "maintain review and rehearsal documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member school", "make EAP documentation available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1035_1_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "State", "set requirements for in-season athletic activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1035_2_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "_1", some 0⟩, [⟨.definition, "Board", "DIAA Board of Directors under Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2", some 1⟩, [⟨.definition, "Competition", "contest between schools where athletes compete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3", some 2⟩, [⟨.definition, "Event", "invitational meet or tournament", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_4", some 3⟩, [⟨.definition, "In-season", "period from season start to championships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5", some 4⟩, [⟨.definition, "Member School", "full or associate DIAA member school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6", some 5⟩, [⟨.definition, "Practice", "single-team skill work guided by coaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7", some 6⟩, [⟨.definition, "School day or School days", "actual school attendance days during regular year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_8", some 7⟩, [⟨.definition, "Scrimmage", "informal unrecorded interschool practice competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_9", some 8⟩, [⟨.definition, "Unified Partner", "enrolled non-Unified student not on non-Unified report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1035_3_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/1", some 1⟩, [⟨.procedure, "high school fall sport", "begins 3 weeks before Labor Day", [], [], "Monday 3 weeks before Labor Day", "", "", [], ""⟩,
        ⟨.procedure, "high school fall sport", "ends with start of state tournament", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member School", "reschedule and play postponed contest", [], [], "before state tournament", "", "", [], ""⟩,
        ⟨.duty, "Member School", "complete conference championship game", [], [], "before state tournament", "", "", [], ""⟩,
        ⟨.prohibition, "Member School", "begin fall sport practice early", [], [], "before 3 weeks before Labor Day", "", "", [], ""⟩,
        ⟨.procedure, "fall sports season", "first competition date is Wednesday post-Labor Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/2", some 2⟩, [⟨.procedure, "middle school fall sport", "begins 1 week before Labor Day", [], [], "Monday 1 week before Labor Day", "", "", [], ""⟩,
        ⟨.procedure, "middle school fall sport", "ends not later than December 1", [], [], "by December 1", "", "", [], ""⟩,
        ⟨.prohibition, "Member School", "begin fall practice early", [], [], "before 1 week before Labor Day", "", "", [], ""⟩,
        ⟨.procedure, "middle school fall sport", "first competition date is Monday 2 weeks post-Labor Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/3", some 3⟩, [⟨.duty, "middle and high school football", "first 3 practice days restricted to noncontact", [], [], "", "3 days", "", [], ""⟩,
        ⟨.permission, "coaches", "introduce formations, alignments, plays, noncontact skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "middle and high school football", "restrict gear to helmets, guards, shoes", [], [], "day 1 of practice", "", "", [], ""⟩,
        ⟨.permission, "middle and high school football", "add shoulder pads on days 2-3", [], [], "days 2 and 3 of practice", "", "", [], ""⟩,
        ⟨.prohibition, "middle and high school football", "use dummies, shields, sleds in contact drills", [], [], "until fourth day of practice", "", "", [], ""⟩,
        ⟨.prohibition, "middle and high school football", "conduct contact blocking, tackling, protection drills", [], [], "until fourth day of practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/4", some 4⟩, [⟨.prohibition, "Member School", "participate in spring football games", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Member School", "conduct football practice outside regular fall season", [], ["participating in state tournament"], "", "", "", [], ""⟩,
        ⟨.definition, "organized football or practice", "any sport organized to promote football efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "touch football with contact or signaling", "considered organized football and illegal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 5⟩, [], true⟩,
    ⟨⟨x91, "2/1", some 6⟩, [⟨.procedure, "high school winter sport", "begins first approved practice day; ends tournament start", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member School", "reschedule and play postponed contest", [], [], "before state tournament", "", "", [], ""⟩,
        ⟨.duty, "Member School", "complete conference championships", [], [], "before state tournament", "", "", [], ""⟩,
        ⟨.duty, "Member School", "begin practice on calendar week 19 Monday", [], [], "Monday 19th week NFHS calendar", "", "", [], ""⟩,
        ⟨.duty, "Member School", "begin competition on calendar week 22 Wednesday", [], [], "Wednesday 22nd week NFHS calendar", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/2", some 7⟩, [⟨.procedure, "middle school winter sport", "begins calendar week 19; ends by March 1", [], [], "ends not later than March 1", "", "", [], ""⟩,
        ⟨.prohibition, "Member School", "begin winter practice before calendar week 19", [], [], "before Monday 19th week NFHS", "", "", [], ""⟩,
        ⟨.procedure, "middle school winter sport", "first competition on calendar week 22 Wednesday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 8⟩, [], true⟩,
    ⟨⟨x91, "3/1", some 9⟩, [⟨.procedure, "high school spring sport", "begins calendar week 35; ends tournament start", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member School", "reschedule and play postponed contest", [], [], "before state tournament", "", "", [], ""⟩,
        ⟨.duty, "Member School", "complete conference championships", [], [], "before state tournament", "", "", [], ""⟩,
        ⟨.prohibition, "Member School", "begin practice before calendar week 35", [], [], "before Monday 35th week NFHS", "", "", [], ""⟩,
        ⟨.duty, "Member School", "begin competition on calendar week 38 Monday", [], [], "Monday 38th week NFHS", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/2", some 10⟩, [⟨.procedure, "middle school spring sport", "begins calendar week 35; ends last school day", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Member School", "begin practice before calendar week 35", [], [], "before Monday 35th week NFHS", "", "", [], ""⟩,
        ⟨.procedure, "middle school spring sport", "first competition on calendar week 38 Monday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 11⟩, [⟨.penalty, "Member School", "forfeit contest and $500 fine per contest", ["game prior to allowable date or post-tournament"], [], "", "$500; forfeit", "", [], ""⟩,
        ⟨.procedure, "DIAA", "refer school to Sportsmanship Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 12⟩, [⟨.penalty, "Member School", "pay $500 fine per illegal practice", ["practice prior to allowable date"], [], "", "$500 fine", "", [], ""⟩,
        ⟨.procedure, "DIAA", "refer school to Sportsmanship Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 13⟩, [⟨.prohibition, "Member School", "participate in post-season contest", [], ["written approval of Executive Director"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1035_4_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [⟨.duty, "coaching staff", "supervise all practice sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2", some 2⟩, [⟨.permission, "Member Schools", "conduct practice during approved sports seasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/3", some 3⟩, [⟨.duty, "Member Schools", "conduct practice regularly 21 days before contest", [], [], "during 21 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/4", some 4⟩, [⟨.duty, "Member Schools", "schedule 1 day of no activity weekly", [], [], "", "1 day per 7-day period", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/5", some 5⟩, [⟨.duty, "student", "participate with team at least 7 days", [], [], "prior to contest; at least 7 days", "", "", [], ""⟩,
        ⟨.procedure, "student", "contest eligibility begins eighth calendar day", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "7-day practice requirement", ["participating in prior season state tournament"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/6", some 6⟩, [⟨.right, "students", "unrestricted water access; 5-minute hourly rest", [], [], "", "5-minute rest per hour", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/7", some 7⟩, [⟨.duty, "Member Schools", "comply with Board heat-related practice modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/8", some 8⟩, [⟨.permission, "Member Schools", "hold practice on holidays and weekends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member Schools", "comply with nonschool day restrictions and rest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 9⟩, [], true⟩,
    ⟨⟨x92, "2/1", some 10⟩, [⟨.duty, "Member Schools", "limit each nonschool practice to 3 hours", [], [], "", "max 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/2", some 11⟩, [⟨.definition, "practice session on nonschool day", "time participant engages in physical/instructional activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/3", some 12⟩, [⟨.exemption, "hourly practice limitation", "non-instructional activities excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/4", some 13⟩, [⟨.prohibition, "students", "exceed 2 sessions or 5 hours daily", [], [], "", "max 2 sessions; max 5 hours", "", [], ""⟩,
        ⟨.definition, "walk-through session", "teaching opportunity with no protective or sport equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/5", some 14⟩, [⟨.duty, "Member Schools", "limit sessions to 3 hours; 1-hour recovery", ["two practice sessions conducted"], [], "", "at least 1 hour recovery", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/6", some 15⟩, [⟨.permission, "Member Schools", "conduct split sessions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member Schools", "limit split practice to 3 hours session, 5 daily", [], [], "", "max 3 hours session; 5 daily", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 16⟩, [], true⟩,
    ⟨⟨x92, "3/1", some 17⟩, [⟨.duty, "Member Schools", "limit practice sessions to 2 hours", [], [], "", "max 2 hours", "official student school days", [], ""⟩], true⟩,
    ⟨⟨x92, "3/2", some 18⟩, [⟨.effect, "2-hour practice limit", "includes all instructional activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/3", some 19⟩, [⟨.exemption, "2-hour practice limitation", "non-instructional activities excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/4", some 20⟩, [⟨.permission, "Member Schools", "conduct split sessions on school days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member Schools", "limit practice time to 2 hours per athlete", [], [], "", "max 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 21⟩, [⟨.penalty, "Member Schools", "pay $500 fine per day of non-compliance", [], [], "", "$500 fine per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1035_5_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "Board", "designate maximum regular season contests and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/1", some 2⟩, [⟨.duty, "high school team", "hold third weekly contest Friday, Saturday, Sunday", [], ["school closed for entire week"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/1/1", some 3⟩, [⟨.prohibition, "high school team", "participate in multiple same-level events same day", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "high school team", "participate in 2 events same day once per season", [], [], "", "1 time per season", "", [], ""⟩,
        ⟨.effect, "same-day dual event", "counts as 2 contests or competition dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/1/2", some 4⟩, [⟨.effect, "triangular or quadrangular meet", "counts as 2 or 3 contests respectively", [], ["cross country, track, golf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/1/3", some 5⟩, [⟨.effect, "quarter or half participation", "counts as quarter or half toward limitations", [], ["football free kick or scrimmage kick"], "", "", "", [], ""⟩,
        ⟨.effect, "overtime periods", "considered part of fourth quarter or second half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/2", some 6⟩, [⟨.definition, "week", "starts Monday ends Sunday, except football", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "football week", "varsity game day to preceding next game/Friday", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Member Schools", "reschedule postponed games", ["causes beyond site management control"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "team", "participate in over 4 contests weekly", [], [], "", "max 4 contests per week", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/3", some 7⟩, [⟨.effect, "maximum regular contests", "excludes conference championships, playoffs, tournaments", [], ["football playoffs"], "", "", "", [], ""⟩,
        ⟨.duty, "Member Schools", "limit to 1 conference championship event", [], [], "", "1 event", "", [], ""⟩,
        ⟨.effect, "wrestling qualifying tournaments", "only permissible event beyond regular/state meets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "football regular contest limit", "exclusive of state tournament", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DIAA tournament committee", "control and supervise state berth playoffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/4", some 8⟩, [⟨.prohibition, "Unified Partner", "participate on non-Unified school team same sport", [], [], "", "", "same sport, same school year", [], ""⟩], true⟩,
    ⟨⟨x93, "2/5", some 9⟩, [⟨.penalty, "Member School", "suspension from playoffs or $500 fine per contest", ["exceeds seasonal contest limit"], [], "", "$500 per contest", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/5/1", some 10⟩, [⟨.penalty, "Member School", "forfeit contest and pay $250 fine", ["exceeds weekly contest limitation"], [], "", "$250 fine; forfeit", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/5/2", some 11⟩, [⟨.penalty, "student", "considered an ineligible athlete", ["exceeds weekly or daily contest limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 12⟩, [], true⟩,
    ⟨⟨x93, "3/1", some 13⟩, [⟨.permission, "Member Schools", "reschedule postponed middle school games", ["causes beyond site management control"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "team", "participate in over 3 contests weekly", [], [], "", "max 3 contests per week", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/2", some 14⟩, [⟨.duty, "student", "participate in sport for only 1 season yearly", [], [], "", "1 season per academic year", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/3", some 15⟩, [⟨.penalty, "Member School", "pay $500 fine per contest", ["participates in excess season contests"], [], "", "$500 per contest", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/4", some 16⟩, [⟨.penalty, "Member School", "forfeit contest and pay $250 fine", ["exceeds weekly contest limitation"], [], "", "$250 fine; forfeit", "", [], ""⟩,
        ⟨.definition, "middle school week", "starts Monday ends Sunday, except football", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "middle school football week", "game day to preceding next game or Friday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/5", some 17⟩, [⟨.penalty, "student", "considered an ineligible athlete", ["exceeds weekly or daily contest limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 18⟩, [⟨.permission, "student athletes", "participate on nonschool team or event in-season", ["comply with 14 DE Admin. Code 1040"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1035_6_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.purpose, "DIAA", "sanction events to ensure regulation and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.permission, "Member Schools", "participate in 4+ school events only if sanctioned", [], [], "", "4 or more schools", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩,
    ⟨⟨x94, "3/1", some 3⟩, [⟨.prohibition, "event", "determine state, regional, or national champion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/2", some 4⟩, [⟨.duty, "event organizer", "conduct event via nonprofit; commercial limited to funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/3", some 5⟩, [⟨.effect, "nonsymbolic awards", "max value $150 and require Executive Director approval", [], [], "", "max $150 per recipient", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/4", some 6⟩, [⟨.duty, "nonschool event organizers", "submit financial report within 90 days", [], [], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/5", some 7⟩, [⟨.duty, "event organizer", "submit invited out-of-state schools list for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/6", some 8⟩, [⟨.duty, "non-member out of state schools", "verify athlete compliance with state eligibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/7", some 9⟩, [⟨.prohibition, "event organizer", "accept alcohol or tobacco financial support or ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/8", some 10⟩, [⟨.duty, "event organizer", "comply with NFHS sanctioning and co-sponsorship requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 11⟩, [⟨.duty, "Member School", "ensure out-of-state sponsor applied to home association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 12⟩, [], true⟩,
    ⟨⟨x94, "5/1", some 13⟩, [], true⟩,
    ⟨⟨x94, "5/1/1", some 14⟩, [⟨.duty, "sponsoring Member School", "complete application form for Member Schools only event", [], [], "", "4 or more schools", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/1/2", some 15⟩, [⟨.duty, "sponsoring Member School", "submit form at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/1/3", some 16⟩, [⟨.power, "Executive Director or designee", "determine whether to grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/2", some 17⟩, [], true⟩,
    ⟨⟨x94, "5/2/1", some 18⟩, [⟨.duty, "sponsoring organization", "complete application form for Member Schools only event", [], [], "", "4 or more schools", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/2/2", some 19⟩, [⟨.duty, "sponsoring organization", "submit form at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/2/3", some 20⟩, [⟨.power, "Executive Director or designee", "determine whether to grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/3", some 21⟩, [], true⟩,
    ⟨⟨x94, "5/3/1", some 22⟩, [⟨.duty, "sponsoring Member School", "complete application form for bordering states event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/3/2", some 23⟩, [⟨.duty, "sponsoring Member School", "submit form at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/3/3", some 24⟩, [⟨.power, "Executive Director or designee", "determine whether to grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/4", some 25⟩, [], true⟩,
    ⟨⟨x94, "5/4/1", some 26⟩, [⟨.duty, "state designee or NFHS", "send appropriate sanctioning form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/4/2", some 27⟩, [⟨.duty, "applicant", "submit form at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/4/3", some 28⟩, [⟨.power, "Executive Director or designee", "determine whether to grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 29⟩, [⟨.penalty, "violator", "pay $100 fine for nonsanctioned event", ["first offense"], [], "", "$100 fine", "", [], ""⟩,
        ⟨.penalty, "violator", "pay $250 fine and seasonal sanction ban", ["second offense"], [], "", "$250 fine", "", [], ""⟩,
        ⟨.penalty, "violator", "pay $500 fine and yearly sanction ban", ["third offense"], [], "", "$500 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s104_1_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "public schools, districts, and State", "issue Delaware Public Education Profiles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public schools, districts, and State", "provide profiles in web and print formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "public schools, districts, and State", "include student achievement assessments by subgroup", [], ["students in category under 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "public schools, districts, and State", "include two-year trend in student achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "public schools, districts, and State", "include percentage of students not tested", [], ["students in category under 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "public schools, districts, and State", "include comparison of actual achievement to objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "public schools, districts, and State", "include percent proficient on science and social", [], ["students in category under 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.duty, "secondary schools", "include graduation rate disaggregated by subgroup", [], ["students in category under 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.duty, "public schools, districts, and State", "include AYP performance and Under Improvement schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.duty, "public schools, districts, and State", "include teacher qualifications and class assignment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 8⟩, [⟨.duty, "public schools, districts, and State", "include AYP status and accountability ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 9⟩, [⟨.duty, "public schools, districts, and State", "include school safety, discipline, and attendance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11", some 10⟩, [⟨.duty, "public schools, districts, and State", "include administrator, teacher, and staffing ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "12", some 11⟩, [⟨.duty, "public schools, districts, and State", "include pupil and staff demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "13", some 12⟩, [⟨.duty, "districts", "include revenues, expenditures, tax rates, wealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14", some 13⟩, [⟨.duty, "schools", "include curricular offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "15", some 14⟩, [⟨.duty, "public schools, districts, and State", "include parent and community involvement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "16", some 15⟩, [⟨.duty, "schools", "include exemplary programs, teaching, and climate strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "17", some 16⟩, [⟨.duty, "public schools, districts, and State", "include other items required by ESEA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s104_2_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "State", "make profiles available on Department website", [], [], "on or before August 1st annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish four-page print profiles", ["annual appropriation in state budget act"], [], "", "maximum 4 pages", "", [], ""⟩,
        ⟨.duty, "school or district", "provide full printed profile upon citizen request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1040_1_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.purpose, "regulation", "sets high school out-of-season and summer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "2/1", some 2⟩, [⟨.purpose, "regulation", "help prevent overuse injuries in student athletes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/2", some 3⟩, [⟨.purpose, "regulation", "encourage student athlete multi-sport participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/3", some 4⟩, [⟨.purpose, "regulation", "permit coach contact out-of-season and summer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/4", some 5⟩, [⟨.purpose, "regulation", "enhance student athletes' performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/5", some 6⟩, [⟨.purpose, "regulation", "help prevent exploitation of student athletes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1040_10_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "coaches", "hold noninstructional administrative meetings", [], [], "out-of-season and summer", "", "", [], ""⟩,
        ⟨.prohibition, "coaches", "discuss strategy, techniques, or physical activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1040_11_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "school camp or clinic", "school-sponsored training open to all athletes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "coaches and member schools", "meet Sections 3.0, 4.0, 11.2.1-11.2.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/1", some 2⟩, [⟨.duty, "coaches and member schools", "keep camp open to all students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/2", some 3⟩, [⟨.prohibition, "member school", "limit camp participation to own teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/3", some 4⟩, [⟨.permission, "coach", "instruct any student athlete at camp", [], [], "out-of-season and summer", "", "at coach's member school", [], ""⟩], true⟩,
    ⟨⟨x99, "2/4", some 5⟩, [⟨.prohibition, "coach", "host or fund camp limited to team", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1040_12_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "commercial camp or clinic", "for-profit non-member sports camp for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "coaches and member schools", "comply with Sections 3.0, 4.0, 12.2.1-12.2.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/1", some 2⟩, [⟨.permission, "coach", "instruct own team athletes at commercial camp", [], [], "out-of-season and summer", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2", some 3⟩, [⟨.duty, "coach", "limit instruction on school days", [], [], "academic year", "max 2 hrs/day, 4 hrs/wk", "", [], ""⟩,
        ⟨.permission, "coach", "instruct on non-school days", [], [], "academic year", "max 5 hrs/day, 4 days/wk", "", [], ""⟩,
        ⟨.permission, "coach", "instruct athletes at up to 3 camps", [], [], "summer", "up to 3 camps", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2/1", some 4⟩, [⟨.permission, "coach", "instruct at day camps", [], ["Section 4.0 dead periods"], "", "up to 8 hrs/day, 5 days/wk", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2/2", some 5⟩, [⟨.permission, "coach", "instruct at overnight camps per agenda", [], ["Section 4.0 dead periods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/3", some 6⟩, [⟨.permission, "coach", "instruct returning student athletes at team camps", [], [], "during summer", "", "", [], ""⟩,
        ⟨.definition, "team camp", "college-hosted 1-to-4-day fundraiser sports camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/4", some 7⟩, [⟨.duty, "commercial camp or clinic", "be sponsored by organization in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/5", some 8⟩, [⟨.duty, "organizer", "advertise camp 2 weeks prior", [], [], "at least 2 weeks prior", "", "print and online", [], ""⟩], true⟩,
    ⟨⟨x100, "2/6", some 9⟩, [⟨.duty, "organizer", "maintain insurance for commercial camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/7", some 10⟩, [⟨.duty, "coach", "receive no direct member school/family compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/8", some 11⟩, [⟨.permission, "coach", "be compensated for instructing non-school athletes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coach", "receive compensation from employing school or families", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "coach", "be compensated for instructing returning athletes", ["source not school or family"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1040_13_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.permission, "coach", "have instructional contact in out-of-season leagues", ["Sections 3.0, 4.0 and 1.1-1.10 met", "out-of-season and summer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.duty, "out-of-season league", "be sponsored by non-school organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [⟨.duty, "organizer", "advertise league 2 weeks prior", [], [], "at least 2 weeks prior", "", "print and online", [], ""⟩], true⟩,
    ⟨⟨x101, "1/3", some 3⟩, [⟨.duty, "organizer", "maintain insurance for out-of-season league", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/4", some 4⟩, [⟨.permission, "coach", "hold organizational practices", ["permitted by written pre-established league rules"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coach", "hold organizational practice", ["no written pre-established league rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/5", some 5⟩, [⟨.prohibition, "coach", "exceed 1 practice per game", [], [], "", "max 1 practice per game", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/6", some 6⟩, [⟨.prohibition, "coach", "exceed 3 games and practices weekly", [], [], "", "max 3 per week", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/7", some 7⟩, [⟨.prohibition, "coaches", "coach in multiple out-of-season leagues", [], [], "during academic year", "max 1 league", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/8", some 8⟩, [⟨.prohibition, "coaching staff", "split to coach in multiple leagues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "schools", "field more than 1 team per league", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/9", some 9⟩, [⟨.prohibition, "student athletes", "participate on more than 1 team", ["school fields multiple league teams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/10", some 10⟩, [⟨.prohibition, "league", "overlap with sport's season or playoffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 11⟩, [⟨.prohibition, "coaches", "coach in showcases or tournaments", [], [], "during academic year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1040_14_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.exemption, "DIAA", "jurisdiction over unaffiliated non-school athletic activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "member schools and school organizations", "meet requirements in subsections 14.2.1-14.2.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/1", some 2⟩, [⟨.prohibition, "member school", "provide financial assistance or transportation to athletes", [], [], "", "", "non-school athletic activities", [], ""⟩], true⟩,
    ⟨⟨x102, "2/2", some 3⟩, [⟨.prohibition, "member school", "provide equipment to student athlete", [], [], "", "", "non-school athletic activities", [], ""⟩,
        ⟨.power, "principal or head of school", "approve use of school equipment", ["organization lacks equipment", "student lacks resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/3", some 4⟩, [⟨.duty, "member school", "require student athletes provide own clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 5⟩, [⟨.duty, "coaches instructing non-school activities", "meet requirements in subsections 14.3.1-14.3.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/1", some 6⟩, [⟨.permission, "coach", "have instructional contact with non-returning athletes", [], [], "out-of-season and summer; non-school activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2", some 7⟩, [⟨.permission, "coach", "have instructional contact with returning athletes", ["subsections 14.3.2.1 through 14.3.2.12 met"], [], "out-of-season and summer; non-school activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/1", some 8⟩, [⟨.duty, "coach", "obtain instructional contact approval from school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/2", some 9⟩, [⟨.prohibition, "coach", "use name of member school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/3", some 10⟩, [⟨.prohibition, "coach", "require athlete participation in non-school activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/4", some 11⟩, [⟨.duty, "non-school athletic activity", "be open and equally available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/5", some 12⟩, [], true⟩,
    ⟨⟨x102, "3/2/5/1", some 13⟩, [⟨.permission, "coach", "instruct returning athletes up to 2 hours/day", [], ["during no-contact periods"], "out-of-season and summer; individual activities", "up to 4 hours/week", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/5/2", some 14⟩, [⟨.permission, "coach", "instruct returning athletes up to 2 hours/day", [], ["during no-contact periods"], "out-of-season; team-based activities", "up to 4 hours/week", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/5/3", some 15⟩, [⟨.permission, "coach", "instruct returning athletes up to 5 hours/day", [], ["during no-contact periods"], "summer; team-based activities", "up to 4 days/week", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/6", some 16⟩, [⟨.duty, "coach", "limit returning athletes instructed to table limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/7", some 17⟩, [⟨.prohibition, "coach", "have instructional contact with returning athletes", ["returning athletes exceed maximum permitted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coach", "rotate players from same school team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/8", some 18⟩, [⟨.prohibition, "coach", "have instructional contact with returning athletes", [], [], "7 days before season start", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/9", some 19⟩, [⟨.duty, "non-school athletic activity", "be sponsored by affiliated national organization", [], [], "", "minimum of 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/10", some 20⟩, [⟨.duty, "non-school athletic activity", "be advertised in print and online", [], [], "at least 2 weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/11", some 21⟩, [⟨.duty, "non-school organization", "be insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/12", some 22⟩, [⟨.duty, "instructional contact", "be voluntary or source of compensation anonymous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/3", some 23⟩, [⟨.permission, "coach", "be compensated for instructing non-school team athletes", [], [], "", "", "by conducting organization", [], ""⟩,
        ⟨.prohibition, "coach", "be compensated by school, groups, or family", [], [], "", "", "non-school athletic contact", [], ""⟩,
        ⟨.permission, "coach", "be compensated for instructing returning athletes", ["source not from school, athlete, family"], [], "", "", "by conducting organization", [], ""⟩,
        ⟨.definition, "anonymous", "origin of compensation funds unknown to participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 24⟩, [⟨.permission, "student athletes", "participate in non-school athletic activities", ["subsections 14.4.1 through 14.4.4 met"], [], "out-of-season and summer", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/1", some 25⟩, [⟨.duty, "student athlete", "participate unattached and not representing school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/2", some 26⟩, [⟨.prohibition, "student athlete", "wear member school uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/3", some 27⟩, [⟨.prohibition, "student athlete", "use school equipment", [], ["school approval obtained under 14.2.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/4", some 28⟩, [⟨.duty, "student athlete participation", "be voluntary and not required by coach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1040_15_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Board", "investigate, conduct hearings, and impose penalties", [], [], "", "", "violations of regulation", [], ""⟩,
        ⟨.effect, "penalties for violating regulation", "include reprimand, probation, suspension, fine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1040_2_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Academic year", "first student day until last student day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "Board", "DIAA Board of Directors under Ch. 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "Camp", "event receiving instruction and evaluation over days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "camp", "include competitions with camp participants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "camp", "serve as out-of-season practice sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4", some 3⟩, [⟨.definition, "Clinic", "single-day meeting receiving instruction and evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clinic", "serve as out-of-season practice session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5", some 4⟩, [⟨.definition, "Club team", "organized competitive non-school-sponsored fee-based team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_6", some 5⟩, [⟨.definition, "Coach", "certified, emergency, or volunteer member-school coach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_7", some 6⟩, [⟨.definition, "Commercial camp or clinic", "for-profit fee-based camp run by non-member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_8", some 7⟩, [⟨.definition, "Competition", "contest between schools where student-athletes compete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9", some 8⟩, [⟨.definition, "Conditioning program", "voluntary open conditioning program without sports drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_10", some 9⟩, [⟨.definition, "Dead period", "period prohibiting interscholastic athletic-related activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_11", some 10⟩, [⟨.definition, "DIAA", "Delaware Interscholastic Athletic Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_12", some 11⟩, [⟨.definition, "Informal instruction", "drills with only demonstration-level contact permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_13", some 12⟩, [⟨.definition, "In-season", "start of season until championship date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_14", some 13⟩, [⟨.definition, "Member school", "full or associate DIAA member school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_15", some 14⟩, [⟨.definition, "Open gym", "facility available for student-led unstructured activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_16", some 15⟩, [⟨.definition, "Out-of-season", "end of season until next practice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_17", some 16⟩, [⟨.definition, "Out-of-season league", "structured league of school-sponsored teams outside season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_18", some 17⟩, [⟨.definition, "Practice", "single-team skill work guided by coaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_19", some 18⟩, [⟨.definition, "School sponsored", "school-endorsed team with school coach and colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_20", some 19⟩, [⟨.definition, "Showcase", "NCAA live-period player skill showcase event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_21", some 20⟩, [⟨.definition, "Summer", "last student day until first student day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_22", some 21⟩, [⟨.definition, "Travel team", "organized competitive non-school-sponsored fee-based team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_23", some 22⟩, [⟨.definition, "Workout", "generic individual conditioning activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1040_3_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "regulation", "applies to out-of-season coaching opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/1", some 2⟩, [⟨.duty, "out-of-season activities", "meet in-season safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/2", some 3⟩, [⟨.duty, "all persons", "follow DIAA weather restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/3", some 4⟩, [⟨.effect, "student athlete participation", "must be voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coach", "directly or indirectly require participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/4", some 5⟩, [⟨.duty, "member school", "approve all out-of-season coaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/5", some 6⟩, [⟨.duty, "coach", "obtain approval for out-of-season instructional contact", [], [], "", "", "from athletic director, principal, head", [], ""⟩], true⟩,
    ⟨⟨x105, "2/6", some 7⟩, [⟨.duty, "coach", "obtain approval to use school equipment", [], [], "", "", "from athletic director, principal, head", [], ""⟩,
        ⟨.permission, "participant", "use primary protective equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/7", some 8⟩, [⟨.prohibition, "any person", "use school uniforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/8", some 9⟩, [⟨.permission, "coach", "receive compensation for out-of-season duties", ["in contract or EPER position"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1040_4_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "member schools", "hold pre-season dead periods", [], [], "7 days before season start", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/1", some 1⟩, [⟨.prohibition, "coaches", "have instructional contact", [], [], "during 7-day pre-season dead period", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/2", some 2⟩, [⟨.exemption, "coaches", "may hold Section 10.0 non-instructional meetings", [], [], "during pre-season dead periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [⟨.procedure, "in-season dead periods", "begin on first permissible practice date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "in-season dead periods", "end 4 weeks after first practice date", [], [], "", "4 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1", some 4⟩, [⟨.effect, "fall sports dead period", "applies to winter and spring teams", [], [], "starts earliest sports practice day", "", "", [], ""⟩,
        ⟨.effect, "football early start", "begins dead period for member school", ["school plays week 0 game"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/2", some 5⟩, [⟨.effect, "winter sports dead period", "applies to fall and spring teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/3", some 6⟩, [⟨.effect, "spring sports dead period", "applies to fall and winter teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/4", some 7⟩, [⟨.exemption, "member schools", "may conduct Section 8.0 conditioning sessions", [], [], "during in-season dead period", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 8⟩, [⟨.right, "student athletes", "have 11 weeks rest per sport", [], [], "", "at least 11 weeks", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1040_5_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "academic year", "runs first to last student day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member schools", "comply with Section 4.0 dead periods", [], [], "during academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "2/1", some 2⟩, [⟨.permission, "member schools", "offer open gym", [], [], "during academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/2", some 3⟩, [⟨.permission, "member schools", "offer workouts and conditioning", [], [], "during academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/3", some 4⟩, [⟨.permission, "member schools", "offer informal instruction", [], [], "during academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/4", some 5⟩, [⟨.permission, "member schools", "hold non-instructional meetings", [], [], "during academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/5", some 6⟩, [⟨.permission, "member schools", "host school camps and clinics", [], [], "during academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/6", some 7⟩, [⟨.permission, "member schools", "participate in commercial camps/clinics", [], [], "during academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/7", some 8⟩, [], true⟩,
    ⟨⟨x107, "2/7/1", some 9⟩, [⟨.duty, "coaches", "coach players in only 1 league", [], [], "during academic year", "1 league", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/7/2", some 10⟩, [⟨.prohibition, "coaching staff", "split to coach in multiple leagues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "schools", "field multiple teams in 1 league", ["athletes participate on only 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/7/3", some 11⟩, [⟨.prohibition, "coaches", "coach during defined dead periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/7/4", some 12⟩, [⟨.prohibition, "coaches", "coach showcases or tournaments", [], [], "during academic year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1040_6_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "summer period", "runs last to first student day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member schools", "comply with Section 4.0 dead periods", [], [], "during summer", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/1", some 2⟩, [⟨.permission, "member schools", "offer open gym", [], [], "during summer", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 3⟩, [⟨.permission, "member schools", "offer workouts and conditioning", [], [], "during summer", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/3", some 4⟩, [⟨.permission, "member schools", "offer informal instruction", [], [], "during summer", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/4", some 5⟩, [⟨.permission, "member schools", "hold non-instructional meetings", [], [], "during summer", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/5", some 6⟩, [⟨.permission, "member schools", "host school camps and clinics", [], [], "during summer", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/6", some 7⟩, [⟨.permission, "member schools", "participate in commercial camps/clinics/showcases", [], [], "during summer", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/7", some 8⟩, [⟨.permission, "member schools", "participate in out-of-season league play", [], [], "during summer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1040_7_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.permission, "member school", "open facility for informal recreational activities", ["Sections 3.0, 4.0, 7.2-7.4 met", "out-of-season or summer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "member school", "make open gym available to students", ["accepted and registered in school"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member school", "open gym to unregistered students", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member school", "advertise open gym as sport specific", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "students", "generate open gym activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member school", "hold sport-specific drills or fixed competitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.prohibition, "coach", "provide instruction at open gym", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "coach", "provide equipment and supervise open gym", [], [], "out-of-season and summer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1040_8_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.permission, "member school", "provide workouts and conditioning programs", ["Section 3.0 and 8.1.1-8.1.3 met", "out-of-season and summer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.duty, "member school", "make conditioning available to registered students", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member school", "permit unregistered students in conditioning program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.permission, "participants", "engage in aerobic, agility, strength training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member school", "permit sport-specific instruction and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/3", some 3⟩, [⟨.prohibition, "coaches", "provide sports specific instruction at workouts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "coaches", "demonstrate proper conditioning and lifting techniques", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "coaches", "provide equipment and supervise workouts", [], [], "out-of-season and summer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1040_9_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "member school", "provide informal instruction", ["Sections 3.0, 4.0, 9.1.1-9.1.5 met", "out-of-season and summer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/1", some 1⟩, [⟨.duty, "member school", "make informal instruction voluntary and open", [], [], "", "", "registered students only", [], ""⟩,
        ⟨.prohibition, "member school", "provide informal instruction to unregistered students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/2", some 2⟩, [⟨.permission, "member school", "schedule single or multiple instructional sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/3", some 3⟩, [⟨.prohibition, "member school", "exceed 2 hours daily, 4 weekly", [], [], "", "max 2 hrs/day, 4 hrs/wk", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/4", some 4⟩, [⟨.duty, "member school", "schedule instruction outside in-season practice times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/5", some 5⟩, [⟨.permission, "instructors", "conduct drills with demonstration-level contact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "instructors", "conduct direct contact drills", [], ["wrestling"], "", "", "", [], ""⟩,
        ⟨.prohibition, "instructors", "hold team competitions or contests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1042_1_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "regulation", "sets requirements for coaches", [], [], "", "", "middle and high school levels", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_2_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "_1", some 0⟩, [⟨.definition, "Board", "DIAA Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2", some 1⟩, [⟨.definition, "Competition", "contest between schools where student athletes compete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_4", some 3⟩, [⟨.definition, "Member School", "full or associate member school of DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_5", some 4⟩, [⟨.definition, "School Day or School Days", "actual regular school attendance days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_6", some 5⟩, [⟨.definition, "Unified Sports", "co-ed program combining students with/without disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1042_3_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "school coach", "be certified employee paid by governing body", [], [], "", "", "member school teams", [], ""⟩,
        ⟨.duty, "school coach", "serve regular year and at least half-day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "head coaches", "attend rules clinic or pass examination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Member School", "assessed $50 fine", ["coach fails clinic or exam"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "coach", "placed on probation", ["coach fails clinic or exam"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Member School", "assessed $50 fine", ["failure to comply second year"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "coach", "suspended up to five contests", ["failure to comply second year"], [], "", "up to 5 contests", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "certified coaches", "hold current adult CPR, AED, first aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "certified coaches", "complete NFHS Concussion course every two years", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "certified Unified Sports coaches", "complete NFHS Unified Sports course every two years", [], [], "every two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1042_4_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "emergency coach", "individual not certified or not meeting assignment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified coach assigned to other school", "not considered an emergency coach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "emergency coaches", "hold current adult CPR, AED, first aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "emergency coaches", "complete NFHS Concussion course every two years", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "emergency Unified Sports coaches", "complete NFHS Unified Sports course every two years", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [], true⟩,
    ⟨⟨x115, "5/1", some 5⟩, [⟨.duty, "employing board of education", "advertise coaching vacancy in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/2", some 6⟩, [⟨.power, "employing board of education", "hire emergency coach", ["certified staff member not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/3", some 7⟩, [], true⟩,
    ⟨⟨x115, "5/3/1", some 8⟩, [⟨.duty, "local board of education", "officially appoint emergency coaches", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent or designee", "temporarily appoint emergency coach", ["vacancy arises between board meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/3/2", some 9⟩, [⟨.duty, "local board of education", "exclusively pay emergency coaches' salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1042_5_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "local governing body", "supplement coaching staff with volunteer coaches", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "volunteer coaches", "individuals donating services, approved and supervised", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative office", "keep approved volunteer coaches list on file", [], [], "before duties assumed", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "volunteer coaches", "hold current adult CPR, AED, first aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "volunteer coaches", "complete NFHS Concussion course every two years", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "volunteer Unified Sports coaches", "complete NFHS Unified Sports course every two years", [], [], "every two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1042_6_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "football coaches", "annually complete certified football training", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_1_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "regulation", "sets officials' requirements and contest fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_2_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "_1", some 0⟩, [⟨.definition, "Board", "DIAA Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 1⟩, [⟨.definition, "Competition", "contest between schools where student athletes compete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3", some 2⟩, [⟨.definition, "Member School", "full or associate member school of DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_4", some 3⟩, [⟨.definition, "Play day", "preseason event involving series of scrimmages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_5", some 4⟩, [⟨.definition, "Scrimmage", "informal practice competition without final score kept", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s1008_1_0, c_s1008_2_0, c_s1008_3_0, c_s1008_4_0, c_s1008_5_0, c_s1009_1_0, c_s1009_2_0, c_s1009_3_0, c_s1009_4_0, c_s1009_5_0, c_s1009_6_0, c_s101_1_0, c_s101_10_0, c_s101_11_0, c_s101_12_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s101_6_0, c_s101_7_0, c_s101_8_0, c_s101_9_0, c_s1011, c_s1020_1_0, c_s1020_10_0, c_s1020_11_0, c_s1020_2_0, c_s1020_3_0, c_s1020_4_0, c_s1020_5_0, c_s1020_6_0, c_s1020_7_0, c_s1020_8_0, c_s1020_9_0, c_s1021_1_0, c_s1021_2_0, c_s1021_3_0, c_s1021_4_0, c_s1021_5_0, c_s1021_6_0, c_s1023_1_0, c_s1023_2_0, c_s1024_1_0, c_s1024_10_0, c_s1024_2_0, c_s1024_3_0, c_s1024_4_0, c_s1024_5_0, c_s1024_6_0, c_s1024_7_0, c_s1024_8_0, c_s1024_9_0, c_s1028_1_0, c_s1028_2_0, c_s1028_3_0, c_s1028_4_0, c_s1029_1_0, c_s1029_2_0, c_s1029_3_0, c_s1029_4_0, c_s1029_5_0, c_s1029_6_0, c_s1029_7_0, c_s103_1_0, c_s103_10_0, c_s103_11_0, c_s103_12_0, c_s103_2_0, c_s103_3_0, c_s103_4_0, c_s103_6_0, c_s103_7_0, c_s103_8_0, c_s103_9_0, c_s1030_1_0, c_s1030_2_0, c_s1030_3_0, c_s1034_1_0, c_s1034_10_0, c_s1034_11_0, c_s1034_2_0, c_s1034_3_0, c_s1034_4_0, c_s1034_5_0, c_s1034_6_0, c_s1034_7_0, c_s1034_8_0, c_s1034_9_0, c_s1035_1_0, c_s1035_2_0, c_s1035_3_0, c_s1035_4_0, c_s1035_5_0, c_s1035_6_0, c_s104_1_0, c_s104_2_0, c_s1040_1_0, c_s1040_10_0, c_s1040_11_0, c_s1040_12_0, c_s1040_13_0, c_s1040_14_0, c_s1040_15_0, c_s1040_2_0, c_s1040_3_0, c_s1040_4_0, c_s1040_5_0, c_s1040_6_0, c_s1040_7_0, c_s1040_8_0, c_s1040_9_0, c_s1042_1_0, c_s1042_2_0, c_s1042_3_0, c_s1042_4_0, c_s1042_5_0, c_s1042_6_0, c_s1043_1_0, c_s1043_2_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1008_1_0, c_s1008_2_0, c_s1008_3_0, c_s1008_4_0, c_s1008_5_0, c_s1009_1_0, c_s1009_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1009_3_0, c_s1009_4_0, c_s1009_5_0, c_s1009_6_0, c_s101_1_0, c_s101_10_0, c_s101_11_0, c_s101_12_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s101_6_0, c_s101_7_0, c_s101_8_0, c_s101_9_0, c_s1011, c_s1020_1_0, c_s1020_10_0, c_s1020_11_0, c_s1020_2_0, c_s1020_3_0, c_s1020_4_0, c_s1020_5_0, c_s1020_6_0, c_s1020_7_0, c_s1020_8_0, c_s1020_9_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1021_1_0, c_s1021_2_0, c_s1021_3_0, c_s1021_4_0, c_s1021_5_0, c_s1021_6_0, c_s1023_1_0, c_s1023_2_0, c_s1024_1_0, c_s1024_10_0, c_s1024_2_0, c_s1024_3_0, c_s1024_4_0, c_s1024_5_0, c_s1024_6_0, c_s1024_7_0, c_s1024_8_0, c_s1024_9_0, c_s1028_1_0, c_s1028_2_0, c_s1028_3_0, c_s1028_4_0, c_s1029_1_0, c_s1029_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1029_3_0, c_s1029_4_0, c_s1029_5_0, c_s1029_6_0, c_s1029_7_0, c_s103_1_0, c_s103_10_0, c_s103_11_0, c_s103_12_0, c_s103_2_0, c_s103_3_0, c_s103_4_0, c_s103_6_0, c_s103_7_0, c_s103_8_0, c_s103_9_0, c_s1030_1_0, c_s1030_2_0, c_s1030_3_0, c_s1034_1_0, c_s1034_10_0, c_s1034_11_0, c_s1034_2_0, c_s1034_3_0, c_s1034_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1034_5_0, c_s1034_6_0, c_s1034_7_0, c_s1034_8_0, c_s1034_9_0, c_s1035_1_0, c_s1035_2_0, c_s1035_3_0, c_s1035_4_0, c_s1035_5_0, c_s1035_6_0, c_s104_1_0, c_s104_2_0, c_s1040_1_0, c_s1040_10_0, c_s1040_11_0, c_s1040_12_0, c_s1040_13_0, c_s1040_14_0, c_s1040_15_0, c_s1040_2_0, c_s1040_3_0, c_s1040_4_0, c_s1040_5_0, c_s1040_6_0, c_s1040_7_0, c_s1040_8_0, c_s1040_9_0, c_s1042_1_0, c_s1042_2_0, c_s1042_3_0, c_s1042_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s1042_5_0, c_s1042_6_0, c_s1043_1_0, c_s1043_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T14.N0
