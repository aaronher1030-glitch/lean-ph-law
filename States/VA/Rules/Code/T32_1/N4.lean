import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T38_2.S3
import States.VA.Code.T46_2.S3
import States.VA.Code.T51_5.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T63_2.S1
import States.VA.Code.T64_2.S0
import States.VA.Code.T64_2.S1
import States.VA.Code.T6_2.S2
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T32_1.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T32_1.«s32.1-283.2»
noncomputable abbrev x1 : Sec := States.VA.Code.T32_1.«s32.1-283.3»
noncomputable abbrev x2 : Sec := States.VA.Code.T32_1.«s32.1-283.4»
noncomputable abbrev x3 : Sec := States.VA.Code.T32_1.«s32.1-283.5»
noncomputable abbrev x4 : Sec := States.VA.Code.T32_1.«s32.1-283.6»
noncomputable abbrev x5 : Sec := States.VA.Code.T32_1.«s32.1-283.7»
noncomputable abbrev x6 : Sec := States.VA.Code.T32_1.«s32.1-283.8»
noncomputable abbrev x7 : Sec := States.VA.Code.T32_1.«s32.1-285»
noncomputable abbrev x8 : Sec := States.VA.Code.T32_1.«s32.1-285.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T32_1.«s32.1-286»
noncomputable abbrev x10 : Sec := States.VA.Code.T32_1.«s32.1-29»
noncomputable abbrev x11 : Sec := States.VA.Code.T32_1.«s32.1-291.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T32_1.«s32.1-291.10»
noncomputable abbrev x13 : Sec := States.VA.Code.T32_1.«s32.1-291.11»
noncomputable abbrev x14 : Sec := States.VA.Code.T32_1.«s32.1-291.12»
noncomputable abbrev x15 : Sec := States.VA.Code.T32_1.«s32.1-291.13»
noncomputable abbrev x16 : Sec := States.VA.Code.T32_1.«s32.1-291.14»
noncomputable abbrev x17 : Sec := States.VA.Code.T32_1.«s32.1-291.15»
noncomputable abbrev x18 : Sec := States.VA.Code.T32_1.«s32.1-291.16»
noncomputable abbrev x19 : Sec := States.VA.Code.T32_1.«s32.1-291.17»
noncomputable abbrev x20 : Sec := States.VA.Code.T32_1.«s32.1-291.18»
noncomputable abbrev x21 : Sec := States.VA.Code.T32_1.«s32.1-291.19»
noncomputable abbrev x22 : Sec := States.VA.Code.T32_1.«s32.1-291.2»
noncomputable abbrev x23 : Sec := States.VA.Code.T32_1.«s32.1-291.20»
noncomputable abbrev x24 : Sec := States.VA.Code.T32_1.«s32.1-291.21»
noncomputable abbrev x25 : Sec := States.VA.Code.T32_1.«s32.1-291.22»
noncomputable abbrev x26 : Sec := States.VA.Code.T32_1.«s32.1-291.23»
noncomputable abbrev x27 : Sec := States.VA.Code.T32_1.«s32.1-291.24»
noncomputable abbrev x28 : Sec := States.VA.Code.T32_1.«s32.1-291.25»
noncomputable abbrev x29 : Sec := States.VA.Code.T32_1.«s32.1-291.3»
noncomputable abbrev x30 : Sec := States.VA.Code.T32_1.«s32.1-291.4»
noncomputable abbrev x31 : Sec := States.VA.Code.T32_1.«s32.1-291.5»
noncomputable abbrev x32 : Sec := States.VA.Code.T32_1.«s32.1-291.6»
noncomputable abbrev x33 : Sec := States.VA.Code.T32_1.«s32.1-291.7»
noncomputable abbrev x34 : Sec := States.VA.Code.T32_1.«s32.1-291.8»
noncomputable abbrev x35 : Sec := States.VA.Code.T32_1.«s32.1-291.9»
noncomputable abbrev x36 : Sec := States.VA.Code.T32_1.«s32.1-292.2»
noncomputable abbrev x37 : Sec := States.VA.Code.T32_1.«s32.1-296»
noncomputable abbrev x38 : Sec := States.VA.Code.T32_1.«s32.1-297»
noncomputable abbrev x39 : Sec := States.VA.Code.T32_1.«s32.1-297.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T32_1.«s32.1-297.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T32_1.«s32.1-298»
noncomputable abbrev x42 : Sec := States.VA.Code.T32_1.«s32.1-299»
noncomputable abbrev x43 : Sec := States.VA.Code.T32_1.«s32.1-3»
noncomputable abbrev x44 : Sec := States.VA.Code.T32_1.«s32.1-3.1»
noncomputable abbrev x45 : Sec := States.VA.Code.T32_1.«s32.1-30»
noncomputable abbrev x46 : Sec := States.VA.Code.T32_1.«s32.1-300»
noncomputable abbrev x47 : Sec := States.VA.Code.T32_1.«s32.1-301»
noncomputable abbrev x48 : Sec := States.VA.Code.T32_1.«s32.1-302»
noncomputable abbrev x49 : Sec := States.VA.Code.T32_1.«s32.1-303»
noncomputable abbrev x50 : Sec := States.VA.Code.T32_1.«s32.1-304»
noncomputable abbrev x51 : Sec := States.VA.Code.T32_1.«s32.1-309.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T32_1.«s32.1-309.2»
noncomputable abbrev x53 : Sec := States.VA.Code.T32_1.«s32.1-309.3»
noncomputable abbrev x54 : Sec := States.VA.Code.T32_1.«s32.1-309.4»
noncomputable abbrev x55 : Sec := States.VA.Code.T32_1.«s32.1-309.5»
noncomputable abbrev x56 : Sec := States.VA.Code.T32_1.«s32.1-31»
noncomputable abbrev x57 : Sec := States.VA.Code.T32_1.«s32.1-310»
noncomputable abbrev x58 : Sec := States.VA.Code.T32_1.«s32.1-312»
noncomputable abbrev x59 : Sec := States.VA.Code.T32_1.«s32.1-313»
noncomputable abbrev x60 : Sec := States.VA.Code.T32_1.«s32.1-314»
noncomputable abbrev x61 : Sec := States.VA.Code.T32_1.«s32.1-315»
noncomputable abbrev x62 : Sec := States.VA.Code.T32_1.«s32.1-316»
noncomputable abbrev x63 : Sec := States.VA.Code.T32_1.«s32.1-317»
noncomputable abbrev x64 : Sec := States.VA.Code.T32_1.«s32.1-318»
noncomputable abbrev x65 : Sec := States.VA.Code.T32_1.«s32.1-319»
noncomputable abbrev x66 : Sec := States.VA.Code.T32_1.«s32.1-319.1»
noncomputable abbrev x67 : Sec := States.VA.Code.T32_1.«s32.1-32»
noncomputable abbrev x68 : Sec := States.VA.Code.T32_1.«s32.1-320»
noncomputable abbrev x69 : Sec := States.VA.Code.T32_1.«s32.1-320.1»
noncomputable abbrev x70 : Sec := States.VA.Code.T32_1.«s32.1-321»
noncomputable abbrev x71 : Sec := States.VA.Code.T32_1.«s32.1-321.01»
noncomputable abbrev x72 : Sec := States.VA.Code.T32_1.«s32.1-321.1»
noncomputable abbrev x73 : Sec := States.VA.Code.T32_1.«s32.1-321.2»
noncomputable abbrev x74 : Sec := States.VA.Code.T32_1.«s32.1-321.3»
noncomputable abbrev x75 : Sec := States.VA.Code.T32_1.«s32.1-321.4»
noncomputable abbrev x76 : Sec := States.VA.Code.T32_1.«s32.1-323»
noncomputable abbrev x77 : Sec := States.VA.Code.T32_1.«s32.1-323.1»
noncomputable abbrev x78 : Sec := States.VA.Code.T32_1.«s32.1-323.2»
noncomputable abbrev x79 : Sec := States.VA.Code.T32_1.«s32.1-323.3»
noncomputable abbrev x80 : Sec := States.VA.Code.T32_1.«s32.1-323.4»
noncomputable abbrev x81 : Sec := States.VA.Code.T32_1.«s32.1-324»
noncomputable abbrev x82 : Sec := States.VA.Code.T32_1.«s32.1-324.1»
noncomputable abbrev x83 : Sec := States.VA.Code.T32_1.«s32.1-324.2»
noncomputable abbrev x84 : Sec := States.VA.Code.T32_1.«s32.1-324.3»
noncomputable abbrev x85 : Sec := States.VA.Code.T32_1.«s32.1-325»
noncomputable abbrev x86 : Sec := States.VA.Code.T32_1.«s32.1-325.01»
noncomputable abbrev x87 : Sec := States.VA.Code.T32_1.«s32.1-325.02»
noncomputable abbrev x88 : Sec := States.VA.Code.T32_1.«s32.1-325.03»
noncomputable abbrev x89 : Sec := States.VA.Code.T32_1.«s32.1-325.04»
noncomputable abbrev x90 : Sec := States.VA.Code.T32_1.«s32.1-325.1»
noncomputable abbrev x91 : Sec := States.VA.Code.T32_1.«s32.1-325.1:1»
noncomputable abbrev x92 : Sec := States.VA.Code.T32_1.«s32.1-325.2»
noncomputable abbrev x93 : Sec := States.VA.Code.T32_1.«s32.1-325.3»
noncomputable abbrev x94 : Sec := States.VA.Code.T32_1.«s32.1-325.4»
noncomputable abbrev x95 : Sec := States.VA.Code.T32_1.«s32.1-325.5»
noncomputable abbrev x96 : Sec := States.VA.Code.T32_1.«s32.1-326»
noncomputable abbrev x97 : Sec := States.VA.Code.T32_1.«s32.1-326.1»
noncomputable abbrev x98 : Sec := States.VA.Code.T32_1.«s32.1-326.2»
noncomputable abbrev x99 : Sec := States.VA.Code.T32_1.«s32.1-326.3»
noncomputable abbrev x100 : Sec := States.VA.Code.T32_1.«s32.1-327»
noncomputable abbrev x101 : Sec := States.VA.Code.T32_1.«s32.1-33»
noncomputable abbrev x102 : Sec := States.VA.Code.T32_1.«s32.1-330»
noncomputable abbrev x103 : Sec := States.VA.Code.T32_1.«s32.1-330.01»
noncomputable abbrev x104 : Sec := States.VA.Code.T32_1.«s32.1-330.02»
noncomputable abbrev x105 : Sec := States.VA.Code.T32_1.«s32.1-330.1»
noncomputable abbrev x106 : Sec := States.VA.Code.T32_1.«s32.1-330.2»
noncomputable abbrev x107 : Sec := States.VA.Code.T32_1.«s32.1-330.3»
noncomputable abbrev x108 : Sec := States.VA.Code.T32_1.«s32.1-330.4»
noncomputable abbrev x109 : Sec := States.VA.Code.T32_1.«s32.1-330.5»
noncomputable abbrev x110 : Sec := States.VA.Code.T32_1.«s32.1-331.01»
noncomputable abbrev x111 : Sec := States.VA.Code.T32_1.«s32.1-331.02»
noncomputable abbrev x112 : Sec := States.VA.Code.T32_1.«s32.1-331.03»
noncomputable abbrev x113 : Sec := States.VA.Code.T32_1.«s32.1-331.04»
noncomputable abbrev x114 : Sec := States.VA.Code.T32_1.«s32.1-331.05»
noncomputable abbrev x115 : Sec := States.VA.Code.T32_1.«s32.1-331.06»
noncomputable abbrev x116 : Sec := States.VA.Code.T32_1.«s32.1-331.12»
noncomputable abbrev x117 : Sec := States.VA.Code.T32_1.«s32.1-331.13»
noncomputable abbrev x118 : Sec := States.VA.Code.T32_1.«s32.1-331.14»
noncomputable abbrev x119 : Sec := States.VA.Code.T32_1.«s32.1-331.15»

noncomputable def c_s32_1_283_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.power, "specified local or regional agencies", "establish child fatality teams", [], [], "", "", "", [], "local or regional child fatality teams"⟩,
        ⟨.duty, "each team", "establish rules and procedures governing review process", [], [], "", "", "", [], "Each team shall establish rules"⟩,
        ⟨.permission, "agencies", "share information", [], [], "", "", "", [], "Agencies may share information"⟩,
        ⟨.duty, "agencies sharing information", "maintain confidentiality and execute sworn statement", [], [], "", "", "", [], "shall be bound by confidentiality"⟩,
        ⟨.penalty, "violator of confidentiality", "subject to Class 3 misdemeanor punishment", [], [], "", "", "", [], "punishable as a Class 3 misdemeanor"⟩,
        ⟨.duty, "State Child Fatality Review Team", "provide technical assistance and direction", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-283.1», "A", some 0⟩], "shall provide technical assistance and direction"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.permission, "local and regional teams", "include specified officials or designees and additional members", [], [], "", "at most 4 additional members", "", [⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩], "may be composed of the following"⟩,
        ⟨.duty, "team membership", "elect chairperson from designated membership", [], [], "", "", "", [], "chairperson shall be elected from among"⟩,
        ⟨.permission, "chairperson", "appoint additional members from specified fields", [], [], "", "", "", [], "additional members appointed by the chairperson"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "each team", "establish local rules and procedures prior to review", [], [], "before conducting first review", "", "", [], "establish local rules and procedures to"⟩,
        ⟨.duty, "team", "delay death review until investigations complete", [], ["Commonwealth consents to commencement"], "", "", "", [], "review of a death shall be"⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.effect, "information and records regarding review", "deemed confidential and exempt from FOIA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "All information and records obtained or"⟩,
        ⟨.duty, "team", "use information and records only for proper purpose", [], [], "", "", "", [], "used by the team only in"⟩,
        ⟨.prohibition, "team", "disclose fatality review information and records", [], [], "", "", "", [], "and shall not be disclosed"⟩,
        ⟨.exemption, "information and records regarding review", "exempt from subpoena, discovery, and admissibility", [], [], "", "", "", [], "not be subject to subpoena, subpoena"⟩,
        ⟨.effect, "independent information and records", "not immune from subpoena, discovery, or admissibility", ["available from other sources"], [], "", "", "", [], "shall not be immune from subpoena"⟩,
        ⟨.right, "participant or member", "refuse statement regarding review proceedings or collected information", [], [], "", "", "", [], "No person who participated in the"⟩,
        ⟨.duty, "team", "return records to originating agency or destroy them", [], [], "upon conclusion of fatality review", "", "", [], "all information and records concerning the"⟩,
        ⟨.permission, "team", "disclose or publish findings nonidentifyingly", [], ["identifies individuals"], "", "", "", [], "findings of the team may be"⟩,
        ⟨.duty, "team", "close portions of meetings discussing individual cases", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3711», "A/21", some 29⟩], "meetings in which individual cases are"⟩,
        ⟨.duty, "attendees and presenters at closed meetings", "execute sworn statement honoring confidentiality", [], [], "", "", "", [], "execute a sworn statement to honor"⟩,
        ⟨.penalty, "violator of subsection D", "subject to Class 3 misdemeanor punishment", [], [], "", "", "", [], "punishable as a Class 3 misdemeanor."⟩], true⟩,
    ⟨⟨x0, "E", some 4⟩, [⟨.exemption, "team members, agents, and employees", "immune from civil liability regarding review", [], ["gross negligence or willful misconduct"], "", "", "", [], "immune from civil liability for any"⟩,
        ⟨.exemption, "entity or person furnishing information", "immune from civil liability for furnishing information", [], ["gross negligence or willful misconduct"], "", "", "", [], "immune from civil liability for any act"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_283_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "Office of the Chief Medical Examiner", "develop a model protocol for local family violence fatality review teams", [], [], "", "", "", [], "Office of the Chief Medical Examiner shall develop a model protocol"⟩,
        ⟨.definition, "fatal family violence incident", "fatality occurring or suspected in abuse between family members or intimate partners", [], [], "", "", "", [], "\"fatal family violence incident\" means any fatality"⟩,
        ⟨.duty, "Office of the Chief Medical Examiner", "provide technical assistance to local teams and serve as information clearinghouse", [], [], "", "", "", [], "shall provide technical assistance to the local teams"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "Office of the Chief Medical Examiner", "provide ongoing surveillance and promulgate annual report based on accumulated data", ["funding is available"], [], "", "", "", [], "Subject to available funding, the Office"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.permission, "any county or city, or combination thereof", "establish a family violence fatality review team", [], [], "", "", "", [], "Any county or city, or combination"⟩,
        ⟨.power, "family violence fatality review team", "review facts and circumstances of fatal family violence incidents within its area", [], [], "", "", "designated geographic area", [], "The team shall have the authority to"⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.permission, "family violence fatality review team", "include specified professionals and representatives in team membership", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩], "Membership in the team may include, but"⟩], true⟩,
    ⟨⟨x1, "E", some 4⟩, [⟨.duty, "each team", "establish local rules and procedures governing review process", [], [], "prior to first fatal family violence review", "", "", [], "Each team shall establish local rules and"⟩,
        ⟨.duty, "each team", "delay review of death until connected criminal investigations or prosecutions complete", [], [], "", "", "", [], "The review of a death shall be delayed"⟩], true⟩,
    ⟨⟨x1, "F", some 5⟩, [⟨.effect, "review information and records", "confidential and excluded from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "All information and records obtained or created"⟩,
        ⟨.duty, "team", "use information and records only for proper purpose and not disclose", [], [], "", "", "", [], "shall be used by the team only"⟩,
        ⟨.effect, "review information and records", "not subject to subpoena or discovery nor admissible in proceedings", [], [], "", "", "", [], "Such information or records shall not be"⟩,
        ⟨.exemption, "review information and records from other sources", "not immune from subpoena, discovery, or evidence solely due to review", ["available from other sources"], [], "", "", "", [], "If available from other sources, however, such"⟩,
        ⟨.right, "review participant or team member", "not be required to state what transpired or was collected", [], [], "", "", "", [], "No person who participated in the review"⟩,
        ⟨.duty, "team", "return information and records to originating agency or destroy them", [], [], "upon conclusion of fatality review", "", "", [], "all information and records concerning the victim"⟩,
        ⟨.permission, "team", "disclose or publish findings in statistical form not identifying individuals", [], [], "", "", "", [], "findings of the team may be disclosed"⟩,
        ⟨.duty, "team", "close portions of meetings where individual cases are discussed", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3711», "", none⟩], "portions of meetings in which individual cases"⟩,
        ⟨.duty, "members, attendees, and presenters", "execute sworn statement honoring confidentiality of closed meeting matters", [], [], "", "", "", [], "All team members, persons attending closed team"⟩,
        ⟨.penalty, "person violating subsection F", "Class 3 misdemeanor", [], [], "", "", "", [⟨x1, "F", some 5⟩], "Violations of this subsection are punishable as"⟩], true⟩,
    ⟨⟨x1, "G", some 6⟩, [⟨.exemption, "team members, agents, and employees", "immune from civil liability for acts or omissions in review participation", [], ["act or omission was gross negligence or willful misconduct"], "", "", "", [], "immune from civil liability for any act"⟩,
        ⟨.exemption, "organization, institution, or person", "immune from civil liability for acts or omissions in furnishing review information", [], ["act or omission was gross negligence or willful misconduct"], "", "", "", [], "shall be immune from civil liability for any act or omission in furnishing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_283_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.effect, "death investigation records and information", "remain confidential and exempt from FOIA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall remain confidential and shall not"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "decedent surveillance and research records", "be confidential", [], [], "", "", "", [], "shall be confidential and may only"⟩,
        ⟨.permission, "Office of the Chief Medical Examiner", "publish records only in summary, aggregate form, or authorized", [], [], "", "", "", [], "may only be published in summary"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.exemption, "confidential records and information", "exempt from subpoena, discovery, or admissibility relating to Office", [], [], "", "", "", [⟨x2, "A", some 0⟩, ⟨x2, "B", some 1⟩], "shall not be subject to subpoena"⟩,
        ⟨.exemption, "external records and information", "not immune from subpoena or discovery solely if presented to Office", [], [], "", "", "", [], "shall not be immune from subpoena"⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.permission, "person", "disclose or publish aggregate or statistical findings lacking personal identifiers", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_283_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.establishment, "Adult Fatality Review Team", "develop and implement procedures to ensure systematic analysis of adult deaths", [], [], "", "", "Commonwealth", [], "There is hereby created the Adult"⟩,
        ⟨.duty, "Adult Fatality Review Team", "review qualifying adult deaths", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-283», "", none⟩], "The Team shall review the death"⟩,
        ⟨.prohibition, "Adult Fatality Review Team", "initiate adult death review | until: conclusion of investigation or prosecution", [], [], "", "", "", [], "shall not initiate an adult death"⟩,
        ⟨.exemption, "operating procedures for adult death reviews", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4002», "B/17", some 52⟩], "operating procedures for the review of adult"⟩], true⟩,
    ⟨⟨x3, "B", some 4⟩, [⟨.establishment, "Adult Fatality Review Team", "consist of 16 designated and appointed members", [], [], "", "", "", [], "The 16-member team shall consist of"⟩,
        ⟨.power, "Governor", "appoint eleven designated entity representatives and two advocates", [], [], "", "", "", [], "the Governor shall appoint one representative"⟩,
        ⟨.duty, "Chief Medical Examiner", "serve as chair of the Team", [], [], "", "", "", [], "Chief Medical Examiner shall serve as chair"⟩,
        ⟨.effect, "appointed members", "serve term of four years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointments", "fill unexpired terms in same manner as original", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "all members", "be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex officio members", "serve terms coincident with their terms of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 5⟩, [⟨.right, "chair or designee", "inspect and copy relevant information and records", [], [], "after conclusion of investigation or prosecution", "", "", [], "information and records regarding an adult"⟩,
        ⟨.duty, "Chief Medical Examiner and Commonwealth's Attorneys' Services Council", "develop procedures for inspection of Commonwealth's attorney records", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2617», "", none⟩], "pursuant to procedures that shall be developed"⟩,
        ⟨.duty, "health care provider", "provide Team access to specified health and mental health records", [], [], "", "", "", [], "health care provider shall provide the Team"⟩,
        ⟨.permission, "chair of the Team", "copy and inspect presentence report of convicted person", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-299», "", none⟩], "chair of the Team also may copy"⟩], true⟩,
    ⟨⟨x3, "D", some 9⟩, [⟨.effect, "information obtained or generated by the Team", "be confidential and excluded from Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "All information obtained or generated by the"⟩,
        ⟨.prohibition, "any person", "subpoena, discover, or admit Team information into proceedings", [], ["obtained from other sources"], "", "", "", [], "Such information shall not be subject to"⟩,
        ⟨.duty, "Adult Fatality Review Team", "compile all information collected during a review", [], [], "", "", "", [], "The Team shall compile all information"⟩,
        ⟨.permission, "Adult Fatality Review Team", "disclose or publish findings without identifying individuals", [], [], "", "", "", [], "findings of the Team may be disclosed"⟩,
        ⟨.duty, "Adult Fatality Review Team", "close meetings when individual adult death cases are discussed", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3711», "A/21", some 29⟩], "portions of meetings in which individual adult"⟩], true⟩,
    ⟨⟨x3, "E", some 10⟩, [⟨.duty, "Team members and closed meeting attendees", "execute sworn statement honoring confidentiality of disclosed information", [], [], "", "", "", [], "shall execute a sworn statement to honor"⟩,
        ⟨.exemption, "Team member or review participant", "not be required to make statement regarding review or information", [], [], "", "", "", [], "No Team member or other person who"⟩,
        ⟨.duty, "Adult Fatality Review Team", "shred or destroy records concerning victim and family", [], [], "upon conclusion of a review", "", "", [], "all information and records concerning the victim"⟩,
        ⟨.penalty, "violator of subsection E", "Class 3 misdemeanor", [], [], "", "", "", [], "Violations of this subsection are punishable as"⟩], true⟩,
    ⟨⟨x3, "F", some 11⟩, [⟨.duty, "state or local government agency or facility", "retain records for specified longer period", [], [], "upon notification of an adult death", "", "", [], "shall retain the records for the longer"⟩], true⟩,
    ⟨⟨x3, "G", some 12⟩, [⟨.duty, "Team", "compile annual report made available to Governor and General Assembly", [], [], "by October 1 of each year", "", "", [], "shall compile an annual report by October"⟩,
        ⟨.duty, "Team", "include policy regulatory or budgetary recommendations in annual report", [], [], "", "", "", [], "annual report shall include any policy"⟩,
        ⟨.effect, "statistical compilations prepared by the Team", "public record not containing personally identifying information", [], [], "", "", "", [], "compilations prepared by the Team shall be"⟩], true⟩],
    [some 0, some 4, some 5, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_1_283_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.establishment, "local or regional entities", "establish adult fatality review teams", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-148», "", none⟩], "adult fatality review teams may be established"⟩,
        ⟨.permission, "adult fatality review team", "review qualifying adult death", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-283», "", none⟩], "team may review the death"⟩,
        ⟨.duty, "adult fatality review team", "establish rules and procedures governing review process", [], [], "", "", "", [], "Each team shall establish rules and procedures"⟩,
        ⟨.permission, "agencies", "share information", [], [], "", "", "", [], "Agencies may share information"⟩,
        ⟨.duty, "agencies", "maintain confidentiality and execute sworn statement", [], [], "", "", "", [], "bound by confidentiality and execute a sworn statement"⟩,
        ⟨.penalty, "violator", "punished as Class 3 misdemeanor", [], [], "", "", "", [], "punishable as a Class 3 misdemeanor"⟩,
        ⟨.duty, "Office of the Chief Medical Examiner", "develop model protocol for fatality review teams", [], [], "", "", "", [], "Office of the Chief Medical Examiner shall develop"⟩], true⟩,
    ⟨⟨x4, "B", some 4⟩, [⟨.power, "local and regional teams", "comprise designated local officials and designees", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩], "composed of the following persons"⟩,
        ⟨.procedure, "local or regional team", "elect chair from designated membership", [], [], "", "", "", [], "chair shall be elected from among"⟩,
        ⟨.power, "chair of the local or regional team", "appoint additional members to team", [], [], "", "", "", [], "additional persons as may be appointed"⟩], true⟩,
    ⟨⟨x4, "C", some 5⟩, [⟨.duty, "local or regional team", "establish operating procedures prior to first review", [], [], "prior to first adult fatality review", "", "", [], "establish operating procedures to govern"⟩,
        ⟨.duty, "local or regional team", "delay death review until criminal investigations complete", [], ["Commonwealth consents to commencement"], "", "", "", [], "review of a death shall be delayed"⟩], true⟩,
    ⟨⟨x4, "D", some 6⟩, [⟨.effect, "review information and records", "are confidential and exempt from FOIA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "All information and records obtained or created"⟩,
        ⟨.prohibition, "adult fatality review team", "disclose information and records except for proper purpose", [], [], "", "", "", [], "only in the exercise of its proper purpose"⟩,
        ⟨.exemption, "review information and records", "exempt from subpoena, discovery, or evidentiary use", [], [], "", "", "", [], "not be subject to subpoena, subpoena duces tecum"⟩,
        ⟨.exemption, "team members and review participants", "exempt from required statements regarding review", [], [], "", "", "", [], "No person who participated in the review"⟩,
        ⟨.duty, "adult fatality review team", "return to agency or destroy victim and family records", [], [], "upon conclusion of fatality review", "", "", [], "all information and records concerning the victim"⟩,
        ⟨.permission, "adult fatality review team", "disclose or publish anonymized or statistical findings", [], [], "", "", "", [], "findings of the team may be disclosed"⟩,
        ⟨.duty, "adult fatality review team", "close portions of meetings discussing individual cases", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3711», "", none⟩], "portions of meetings in which individual cases"⟩,
        ⟨.duty, "participants in closed meetings", "execute sworn confidentiality statement", [], [], "", "", "", [], "shall execute a sworn statement to honor"⟩,
        ⟨.penalty, "violator", "punished as Class 3 misdemeanor", [], [], "", "", "", [], "punishable as a Class 3 misdemeanor."⟩], true⟩,
    ⟨⟨x4, "E", some 7⟩, [⟨.exemption, "team members, agents, and employees", "immune from civil liability regarding review participation", [], ["result of gross negligence or willful misconduct"], "", "", "", [], "immune from civil liability for any act"⟩,
        ⟨.exemption, "persons furnishing information to review teams", "immune from civil liability for furnishing information", [], ["result of gross negligence or willful misconduct"], "", "", "", [], "immune from civil liability for any act or omission in furnishing"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_283_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "any county or city", "establish local or regional overdose fatality review team", [], [], "", "", "", [], "Any county or city, or combination"⟩], true⟩,
    ⟨⟨x5, "B", some 6⟩, [⟨.permission, "local or regional team", "review death of Virginia resident suspected from overdose", [], [], "", "", "", [], "local or regional team may review"⟩,
        ⟨.duty, "each team", "establish rules and procedures governing review process", [], [], "", "", "", [], "Each team shall establish rules"⟩,
        ⟨.permission, "agencies", "share information", [], [], "", "", "", [], "Agencies may share information"⟩,
        ⟨.duty, "agencies sharing information", "maintain confidentiality and execute sworn statement", [], [], "", "", "", [], "shall be bound by confidentiality"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", ["violating this subsection"], [], "", "", "", [], "punishable as a Class 3 misdemeanor"⟩,
        ⟨.power, "Office of the Chief Medical Examiner", "develop model protocol for overdose review teams", [], [], "", "", "", [], "Office of the Chief Medical Examiner"⟩], true⟩,
    ⟨⟨x5, "C", some 7⟩, [⟨.permission, "local and regional teams", "include designated local officials or their designees", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩], "Local and regional teams may be"⟩,
        ⟨.duty, "local or regional team", "elect chair from designated membership", [], [], "", "", "", [], "chair shall be elected from among"⟩,
        ⟨.power, "chair of local or regional team", "appoint additional members", [], [], "", "", "", [], "appointed to serve by the chair"⟩], true⟩,
    ⟨⟨x5, "D", some 8⟩, [⟨.duty, "local or regional team", "establish operating procedures before first review", [], [], "", "", "", [], "Each local or regional team shall"⟩,
        ⟨.duty, "local or regional team", "delay review until criminal investigations are completed", [], ["Commonwealth consents to commencement prior"], "", "", "", [], "review of a death shall be"⟩], true⟩,
    ⟨⟨x5, "E", some 9⟩, [⟨.effect, "fatality review information and records", "confidential and excluded from Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "All information and records obtained or"⟩,
        ⟨.duty, "team", "use information solely for proper purpose without disclosure", [], [], "", "", "", [], "used by the team only in"⟩,
        ⟨.exemption, "other-source information and records", "not immune from subpoena or discovery solely through review", [], [], "", "", "", [], "not be subject to subpoena, subpoena"⟩,
        ⟨.exemption, "review participant or member", "not required to make statement regarding review", [], [], "", "", "", [], "No person who participated in the"⟩,
        ⟨.duty, "team", "return victim and family records or destroy them", [], [], "upon conclusion of fatality review", "", "", [], "returned to the originating agency or"⟩,
        ⟨.permission, "team", "disclose or publish findings without identifying individuals", [], [], "", "", "", [], "findings of the team may be"⟩,
        ⟨.duty, "team", "close meeting portions discussing individual cases", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3711», "", none⟩], "discussed by the team shall be"⟩,
        ⟨.duty, "members and attendees", "execute sworn confidentiality statement", [], [], "", "", "", [], "shall execute a sworn statement to"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", ["violating this subsection"], [], "", "", "", [], "punishable as a Class 3 misdemeanor."⟩], true⟩,
    ⟨⟨x5, "F", some 10⟩, [⟨.exemption, "team members, agents, and employees", "immune from civil liability regarding review participation", [], ["result of gross negligence or willful misconduct"], "", "", "", [], "immune from civil liability for any"⟩,
        ⟨.exemption, "person or entity furnishing information", "immune from civil liability for furnishing review information", [], ["result of gross negligence or willful misconduct"], "", "", "", [], "immune from civil liability for any act"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_1_283_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.definition, "\"maternal death\"", "death of pregnant woman or within one year of pregnancy", [], [], "", "", "", [], "\"maternal death\" means the death of"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.establishment, "Maternal Mortality Review Team", "established to systematically analyze certain maternal deaths occurring in Commonwealth", [], [], "", "", "Commonwealth", [], "There is hereby created the Maternal"⟩,
        ⟨.duty, "Maternal Mortality Review Team", "review every maternal death in the Commonwealth", [], [], "", "", "Commonwealth", [], "The Team shall review every maternal"⟩,
        ⟨.prohibition, "Maternal Mortality Review Team", "not initiate review until conclusion of law-enforcement investigation or criminal prosecution", [], [], "", "", "", [], "The Team shall not initiate a"⟩,
        ⟨.duty, "Maternal Mortality Review Team", "develop operating procedures, improve data collection, and recommend program components and training", [], [], "", "", "", [], "The Team shall (i) develop and"⟩,
        ⟨.exemption, "operating procedures", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4002», "B/17", some 52⟩], "Such operating procedures shall be exempt"⟩], true⟩,
    ⟨⟨x6, "C", some 6⟩, [⟨.duty, "Maternal Mortality Review Team", "consist of specified officials and gubernatorial appointees", [], [], "", "", "", [], "The Team shall consist of the"⟩,
        ⟨.duty, "Chief Medical Examiner and Director of the Office of Family Health", "serve as co-chairs of the Team", [], [], "", "", "", [], "shall serve as co-chairs of the"⟩,
        ⟨.power, "co-chairs", "appoint additional members needed to complete maternal death reviews", [], [], "", "", "", [], "may appoint additional members of the"⟩,
        ⟨.effect, "members", "serve three-year terms, unexpired terms for vacancies, and may be reappointed", [], ["ex officio members"], "", "", "", [], ""⟩,
        ⟨.effect, "ex officio members", "serve terms coincident with their terms of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 7⟩, [⟨.permission, "Chief Medical Examiner or designee", "inspect and copy law enforcement, medical examiner, social services, and court records", [], [], "after conclusion of investigation or prosecution", "", "", [], "may inspect and copy information and"⟩,
        ⟨.duty, "attorney for the Commonwealth", "make information, records, or reports available pursuant to jointly developed procedures", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2617», "", none⟩], "shall be made available for inspection"⟩,
        ⟨.duty, "possessor of presentence report", "make presentence report available for inspection and copying", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-299», "", none⟩], "Any presentence report prepared pursuant to"⟩,
        ⟨.permission, "Chief Medical Examiner or designee", "inspect and copy specified health records from health care providers", [], [], "", "", "Commonwealth", [], "may inspect and copy from any"⟩], true⟩,
    ⟨⟨x6, "E", some 10⟩, [⟨.effect, "information and records obtained or created by the Team", "be confidential and excluded from FOIA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "shall be confidential and excluded from"⟩,
        ⟨.prohibition, "Team", "not disclose review information and records, using only for proper purpose", [], [], "", "", "", [], "shall not be disclosed"⟩,
        ⟨.duty, "Department", "remove individually identifiable information or health care provider identifying information", [], [], "", "", "", [], "the Department shall remove any individually"⟩,
        ⟨.effect, "review information and records", "not be subject to subpoena, discovery, or admissibility in proceedings", [], [], "", "", "", [], "shall not be subject to subpoena"⟩,
        ⟨.exemption, "information available from other sources", "not be immune from subpoena solely because presented to Team", [], [], "", "", "", [], "shall not be immune from subpoena"⟩,
        ⟨.permission, "Team", "disclose or publish findings in statistical form without identifying individuals", [], [], "", "", "", [], "findings of the Team may be disclosed"⟩,
        ⟨.duty, "Office of the Chief Medical Examiner", "shred or destroy records concerning the woman and family", [], [], "upon conclusion of maternal death review", "", "", [], "shall be shredded or otherwise destroyed"⟩,
        ⟨.duty, "Team", "close portions of meetings where individual maternal deaths are discussed", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3711», "", none⟩], ""⟩,
        ⟨.duty, "Team members and attendees", "execute sworn statement honoring confidentiality and restricting use", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3712», "", none⟩], ""⟩,
        ⟨.penalty, "person violating subsection", "punished as a Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F", some 13⟩, [⟨.duty, "state or local government agency", "retain periodically purged records concerning woman or family", [], [], "upon notification of a maternal death", "longer of 12 months or review completion", "", [], "shall retain such records for the"⟩], true⟩,
    ⟨⟨x6, "G", some 14⟩, [⟨.duty, "Team", "compile annual statistical data and make available to Governor and Assembly", [], [], "", "", "", [], "The Team shall compile annual statistical"⟩,
        ⟨.effect, "statistical compilations prepared by Team", "be public record and contain no personal identifying information", [], [], "", "", "", [], "shall be public record and shall not"⟩], true⟩,
    ⟨⟨x6, "H", some 15⟩, [⟨.exemption, "Team members, agents, and employees", "be immune from civil liability for review acts or omissions", [], ["result of gross negligence or willful misconduct"], "", "", "", [], "shall be immune from civil liability"⟩,
        ⟨.exemption, "person furnishing information to Team", "be immune from civil liability for acts in furnishing information", [], ["result of gross negligence or willful misconduct"], "", "", "", [], "shall be immune from civil liability for"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s32_1_285 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "Chief Medical Examiner, Assistant, or appointed pathologist", "perform an autopsy", ["OCME deems advisable, requested, or inmate in DOC custody"], [], "", "", "", [], "an autopsy shall be performed by"⟩,
        ⟨.power, "circuit court", "order an autopsy upon petition of immediate family or spouse", ["death by injury", "good cause shown"], [], "", "", "", [], "such circuit court may, for good cause"⟩,
        ⟨.duty, "Chief Medical Examiner, Assistant, or appointed pathologist", "perform autopsy in suspected SIDS cases", [], [], "", "", "", [⟨x8, "", none⟩], "shall be performed as required by"⟩,
        ⟨.duty, "person making autopsy", "promptly file full record and report with OCME and furnish copy", [], [], "", "", "", [], "shall be promptly made and filed with"⟩,
        ⟨.permission, "Chief Medical Examiner or Assistant", "furnish copy of autopsy report to Commonwealth's attorney and law enforcement", [], [], "", "", "", [], "may be furnished to any appropriate attorney"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "Chief Medical Examiner, Assistant, or medical examiner", "immediately report suspected child abuse or neglect case to local DSS", ["investigation indicates abuse or neglect contributed"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩], "shall be immediately reported to the child"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_285_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "examiner", "perform autopsy", ["infant death suspected attributable to SIDS"], [], "", "", "", [], "An autopsy shall be performed"⟩,
        ⟨.definition, "Sudden Infant Death Syndrome", "unexplained infant death after postmortem examination", [], [], "", "", "/us/va/code/t32.1/s32.1-285.1", [], "\"Sudden Infant Death Syndrome\" (SIDS), a diagnosis"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_286 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "Chief Medical Examiner", "authorize investigation and send copy of report", ["body buried without investigation or cause develops"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-283», "A", some 0⟩, ⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2800», "", none⟩], "Chief Medical Examiner shall authorize such investigation"⟩,
        ⟨.duty, "Chief Medical Examiner", "indicate on report that next of kin unknown", ["next of kin contact info not known"], [], "", "", "", [], "shall so indicate on the report"⟩,
        ⟨.duty, "attorney for the Commonwealth", "communicate report to judge and clerk", [], [], "", "", "", [], "who shall communicate such report"⟩,
        ⟨.duty, "clerk of the court", "send notice of investigation and exhumation order", ["next of kin info included in report"], [], "", "", "", [], "clerk of the court shall send notice"⟩,
        ⟨.power, "judge of appropriate circuit court", "order exhumation and autopsy", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-281», "", none⟩], "judge may order that the body be exhumed"⟩,
        ⟨.duty, "person performing autopsy", "communicate pertinent facts disclosed by autopsy to judge", [], [], "", "", "", [], "shall be communicated to the judge"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.power, "judge for appropriate circuit court", "order notification withheld, report sealed, nondisclosure", ["Commonwealth attorney petitions and good cause exists"], [], "period not to exceed 90 days", "", "", [], "may, for a period of time not"⟩,
        ⟨.power, "court", "extend nondisclosure order for additional 90-day periods", ["Commonwealth attorney petitions and good cause exists"], [], "", "", "", [], "court may extend any such time period"⟩], true⟩,
    ⟨⟨x9, "C", some 5⟩, [⟨.permission, "interested private person", "petition circuit court judge to have body exhumed", [], [], "", "", "", [], "such person may petition the judge"⟩,
        ⟨.duty, "clerk of the court", "send notice of petition to next of kin", ["next of kin info included in petition"], [], "", "", "", [], "clerk of the court shall send notice"⟩,
        ⟨.power, "judge of circuit court", "order body exhumed", ["proper showing of sufficient cause"], [], "", "", "", [], "such judge may order the body exhumed"⟩,
        ⟨.exemption, "Chief Medical Examiner", "need not participate in petition or exhumation", [], [], "", "", "", [], "shall not require the participation"⟩,
        ⟨.duty, "party requesting exhumation", "pay costs", [], [], "", "", "", [], "Costs shall be paid by the party"⟩], true⟩,
    ⟨⟨x9, "D", some 6⟩, [⟨.permission, "party attempting to prove issue status", "petition circuit court judge to exhume body", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-102», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-103», "", none⟩], "may petition the judge of the circuit"⟩,
        ⟨.duty, "clerk of the court", "send notice of petition to next of kin", ["next of kin info included in petition"], [], "", "", "", [], "clerk of the court shall send notice"⟩,
        ⟨.power, "court", "order exhumation for reliable genetic tests", [], [], "", "", "", [], "court may order the exhumation"⟩,
        ⟨.duty, "petitioner", "pay costs of exhumation, testing, and reinterment", [], ["court orders costs paid from estate"], "", "", "", [], "shall be paid by the petitioner unless"⟩,
        ⟨.purpose, "legislature", "provide procedural mechanism for posthumous genetic testing", [], [], "", "", "", [], "intended to provide a procedural mechanism"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s32_1_29 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Commissioner", "employ an approved attorney to defend the person", ["criminal charge arises from discharging official duties"], [], "", "", "", [], "Commissioner may employ an attorney approved"⟩,
        ⟨.duty, "Department", "pay attorney compensation from Department administration funds", ["approved by the Attorney General"], [], "", "", "", [], "compensation for such attorney shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_291_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Revised Uniform Anatomical Gift Act", "designate short title for cited statutory range", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x28, "", none⟩], "may be cited as the Revised Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_291_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.procedure, "authorized person", "make anatomical gift by signed document or recorded/transcribed oral communication", [], [], "", "", "", [⟨x35, "", none⟩], "make an anatomical gift by a document"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 2⟩, [⟨.procedure, "reasonably available prior class member", "amend gift if majority of reasonably available prior class members agree", ["more than one prior class member available"], [], "", "", "", [⟨x12, "B", some 1⟩, ⟨x12, "C", some 4⟩, ⟨x35, "", none⟩], "Amended only if a majority of"⟩], true⟩,
    ⟨⟨x12, "B/2", some 3⟩, [⟨.procedure, "reasonably available prior class member", "revoke gift if majority of reasonably available prior class members agree", ["more than one prior class member available"], [], "", "", "", [⟨x12, "B", some 1⟩, ⟨x12, "C", some 4⟩, ⟨x35, "", none⟩], "Revoked only if a majority of"⟩], true⟩,
    ⟨⟨x12, "C", some 4⟩, [⟨.effect, "revocation under subsection B", "effective only if known to entity before incision or recipient prep", [], [], "", "", "", [⟨x12, "B", some 1⟩], "effective only if, before an incision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_291_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.permission, "donor", "make anatomical gift for research or education", [], [], "", "", "", [⟨x13, "A", some 0⟩], "An anatomical gift may be made"⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.permission, "donor", "make anatomical gift to designated individual recipient", [], [], "", "", "", [⟨x13, "A", some 0⟩, ⟨x13, "B", some 4⟩], "Subject to subsection B, an individual designated"⟩], true⟩,
    ⟨⟨x13, "A/3", some 3⟩, [⟨.permission, "donor", "make anatomical gift to eye or tissue bank", [], [], "", "", "", [⟨x13, "A", some 0⟩], "An eye bank or tissue bank"⟩], true⟩,
    ⟨⟨x13, "B", some 4⟩, [⟨.effect, "part", "passes under subsection G", ["gift under A 2 cannot be transplanted"], ["express contrary indication by donor"], "", "", "", [⟨x13, "A/2", some 2⟩, ⟨x13, "G", some 13⟩], "the part passes in accordance with subsection G"⟩], true⟩,
    ⟨⟨x13, "C", some 5⟩, [], true⟩,
    ⟨⟨x13, "C/1", some 6⟩, [⟨.effect, "eye gift", "passes to appropriate eye bank", ["purpose is transplantation or therapy"], [], "", "", "", [⟨x13, "C", some 5⟩], "passes to the appropriate eye bank"⟩], true⟩,
    ⟨⟨x13, "C/2", some 7⟩, [⟨.effect, "tissue gift", "passes to appropriate tissue bank", ["purpose is transplantation or therapy"], [], "", "", "", [⟨x13, "C", some 5⟩], "passes to the appropriate tissue bank"⟩], true⟩,
    ⟨⟨x13, "C/3", some 8⟩, [⟨.effect, "organ gift", "passes to organ procurement organization as custodian", ["purpose is transplantation or therapy"], [], "", "", "", [⟨x13, "C", some 5⟩], "passes to the appropriate organ procurement organization"⟩], true⟩,
    ⟨⟨x13, "C/4", some 9⟩, [⟨.effect, "organ, eye, or tissue gift", "passes to appropriate procurement organization", ["purpose is research or education"], [], "", "", "", [⟨x13, "C", some 5⟩], "passes to the appropriate procurement organization"⟩], true⟩,
    ⟨⟨x13, "D", some 10⟩, [⟨.duty, "recipient", "use gift for transplantation or therapy", ["multiple purposes without priority and suitable"], [], "", "", "", [⟨x13, "C", some 5⟩], "the gift shall be used for transplantation"⟩], true⟩,
    ⟨⟨x13, "E", some 11⟩, [⟨.effect, "anatomical gift", "passes under subsection G", ["no person named and no purpose identified"], [], "", "", "", [⟨x13, "A", some 0⟩, ⟨x13, "G", some 13⟩], "the gift passes in accordance with subsection G"⟩], true⟩,
    ⟨⟨x13, "F", some 12⟩, [⟨.effect, "anatomical gift", "passes under subsection G", ["document specifies only general intent"], [], "", "", "", [⟨x13, "G", some 13⟩], "the gift passes in accordance with subsection G"⟩], true⟩,
    ⟨⟨x13, "G", some 13⟩, [], true⟩,
    ⟨⟨x13, "G/1", some 14⟩, [⟨.effect, "eye gift", "passes to appropriate eye bank", [], [], "", "", "", [⟨x13, "G", some 13⟩], "passes to the appropriate eye bank"⟩], true⟩,
    ⟨⟨x13, "G/2", some 15⟩, [⟨.effect, "tissue gift", "passes to appropriate tissue bank", [], [], "", "", "", [⟨x13, "G", some 13⟩], "passes to the appropriate tissue bank"⟩], true⟩,
    ⟨⟨x13, "G/3", some 16⟩, [⟨.effect, "organ gift", "passes to organ procurement organization as custodian", [], [], "", "", "", [⟨x13, "G", some 13⟩], "passes to the appropriate organ procurement organization"⟩], true⟩,
    ⟨⟨x13, "H", some 17⟩, [⟨.effect, "organ gift", "passes to organ procurement organization as custodian", [], ["anatomical gift under subdivision A 2"], "", "", "", [⟨x13, "A/2", some 2⟩], "passes to the organ procurement organization as custodian"⟩], true⟩,
    ⟨⟨x13, "I", some 18⟩, [⟨.effect, "custody of body or part", "passes to surviving spouse, next of kin, or obligor", ["gift fails or part unused"], [], "", "", "", [⟨x13, "A", some 0⟩, ⟨x13, "H", some 17⟩], "custody of the body or part passes"⟩], true⟩,
    ⟨⟨x13, "J", some 19⟩, [⟨.prohibition, "person", "accept anatomical gift", ["known not effective or unrevoked refusal known"], [], "", "", "", [⟨x31, "", none⟩, ⟨x33, "", none⟩, ⟨x12, "", none⟩], "A person may not accept an anatomical gift"⟩], true⟩,
    ⟨⟨x13, "K", some 20⟩, [⟨.effect, "Act", "does not affect organ allocation rules", [], ["otherwise provided in subdivision A 2"], "", "", "", [⟨x13, "A/2", some 2⟩], "nothing in this Act affects the allocation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s32_1_291_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "emergency rescuer", "search individual for donor document or refusal", ["reasonably believed dead or death imminent"], [], "", "", "", [⟨x14, "A", some 0⟩], "shall make a reasonable search of an individual"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.duty, "hospital", "search individual for donor document or refusal", ["no other source of information immediately available"], [], "as soon as practical after arrival", "", "", [⟨x14, "A", some 0⟩], "shall make a reasonable search of an individual"⟩], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.duty, "searcher", "send document of gift or refusal to hospital", ["located under A 1 and individual taken to hospital"], [], "", "", "", [⟨x14, "A/1", some 1⟩], "shall send the document of gift or refusal"⟩], true⟩,
    ⟨⟨x14, "C", some 4⟩, [⟨.exemption, "person", "criminal or civil liability for failing to discharge duties", [], [], "", "", "", [⟨x14, "", none⟩], "not subject to criminal or civil liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_291_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.effect, "document of gift", "effective without delivery during donor's lifetime", [], [], "", "", "", [], "need not be delivered during the donor's lifetime"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "person in possession", "allow examination and copying of gift document or refusal", [], [], "upon or after individual's death", "", "", [⟨x13, "", none⟩], "shall allow examination and copying of the document"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_291_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "procurement organization", "search DMV records and known donor registries", [], [], "hospital refers dead or dying individual", "", "", [], "the organization shall make a reasonable"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.right, "procurement organization", "have reasonable access to DMV records", [], [], "", "", "", [], "allowed reasonable access to information"⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.permission, "procurement organization", "conduct reasonable examination to ensure medical suitability", [], [], "hospital refers dead or dying individual", "", "", [], "may conduct any reasonable examination"⟩,
        ⟨.prohibition, "hospital or procurement organization", "withdraw measures ensuring medical suitability", [], ["hospital or procurement organization knows contrary intent"], "during examination period", "", "", [], "may not be withdrawn unless"⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.permission, "person to which part passes", "conduct reasonable medical suitability examination", [], ["prohibited by other law"], "after donor's death", "", "", [⟨x13, "", none⟩], "may conduct any reasonable examination"⟩], true⟩,
    ⟨⟨x16, "E", some 4⟩, [⟨.permission, "examiner", "examine all medical and dental records", [], ["prohibited by other law"], "", "", "", [⟨x16, "C", some 2⟩, ⟨x16, "D", some 3⟩], "may include an examination of"⟩], true⟩,
    ⟨⟨x16, "F", some 5⟩, [⟨.duty, "procurement organization", "search for parents and allow them revocation opportunity", ["minor donor or signed refusal", "not known emancipated"], [], "upon death of minor", "", "", [], "shall conduct a reasonable search"⟩], true⟩,
    ⟨⟨x16, "G", some 6⟩, [⟨.duty, "procurement organization", "search for priority person to make anatomical gift", [], [], "upon hospital referral under subsection A", "", "", [⟨x16, "A", some 0⟩, ⟨x35, "", none⟩], "shall make a reasonable search"⟩,
        ⟨.duty, "procurement organization", "promptly advise other person of gift information", ["organization receives gift info for other person"], [], "", "", "", [], "shall promptly advise the other"⟩], true⟩,
    ⟨⟨x16, "H", some 7⟩, [⟨.effect, "person to which part passes", "rights are superior to all others", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x26, "", none⟩], "are superior to the rights"⟩,
        ⟨.permission, "person to which part passes", "accept or reject anatomical gift", [], [], "", "", "", [], "may accept or reject an anatomical"⟩,
        ⟨.permission, "person accepting entire body gift", "allow embalming, burial, cremation, and funeral service", [], [], "", "", "", [], "may allow embalming, burial or"⟩,
        ⟨.duty, "person to which part passes", "remove part without unnecessary mutilation", ["gift is of a part"], [], "after death and before embalming/burial/cremation", "", "", [⟨x13, "", none⟩], "shall cause the part to be"⟩], true⟩,
    ⟨⟨x16, "I", some 8⟩, [⟨.prohibition, "attending or pronouncing physician", "participate in removing or transplanting decedent's part", [], [], "", "", "", [], "may participate in the procedures"⟩], true⟩,
    ⟨⟨x16, "J", some 9⟩, [⟨.duty, "physician or technician", "be qualified to remove donated part", [], [], "", "", "", [], "The physician or technician performing the"⟩], true⟩,
    ⟨⟨x16, "J/1", some 10⟩, [⟨.definition, "qualified", "physician or technician authorized by organ procurement organization", ["part is an organ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "J/2", some 11⟩, [⟨.definition, "qualified", "physician or technician approved by eye bank", ["part is an eye"], [], "", "", "", [], "approved by an eye bank as"⟩], true⟩,
    ⟨⟨x16, "J/3", some 12⟩, [⟨.definition, "qualified", "physician or technician approved by LifeNet", ["part is tissue"], [], "", "", "", [], "approved by LifeNet as qualified"⟩,
        ⟨.permission, "organ procurement organization", "screen, test, and recover eyes and tissue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person authorized under subsection J", "draw donor blood and order appropriate tests", [], [], "", "", "", [⟨x16, "J", some 9⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_1_291_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "hospital", "enter agreements or affiliations with procurement organizations", [], [], "", "", "Virginia", [], "Each hospital in this state shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_291_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.prohibition, "any person", "buy, sell, or procure natural body parts", [], ["hair, ova, blood, self-replicating body fluids"], "", "", "", [], "shall be unlawful for any person"⟩,
        ⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.exemption, "reimbursement of reasonable expenses", "not prohibited by section", [], [], "", "", "", [⟨x18, "A", some 0⟩], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.exemption, "donation of infected parts for research", "not prohibited by section", [], [], "", "", "", [⟨x18, "A", some 0⟩], "This section shall not be construed"⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.exemption, "donation or acquisition of HIV-infected organs", "not prohibited by section", ["informed consent", "compliance with federal HOPE Act"], [], "", "", "", [⟨x18, "A", some 0⟩], "this section shall not prohibit the donation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_291_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person", "be guilty of a Class 4 felony", ["obtaining financial gain", "intentionally falsifies, forges, conceals, defaces, or obliterates document"], [], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_291_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.exemption, "person", "not be liable in civil, criminal, or administrative action", ["acts in accordance with Act", "or attempts in good faith"], [], "", "", "", [], "not liable for the act in"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.exemption, "person making gift or donor's estate", "not be liable for resulting injury or damage", [], [], "", "", "", [], "Neither the person making an anatomical"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.permission, "person", "rely upon representations regarding donor relationship", [], ["person knows representation is untrue"], "", "", "", [⟨x35, "A/3", some 3⟩, ⟨x35, "A/4", some 4⟩, ⟨x35, "A/5", some 5⟩, ⟨x35, "A/6", some 6⟩, ⟨x35, "A/7", some 7⟩, ⟨x35, "A/8", some 8⟩, ⟨x35, "A/9", some 9⟩], "may rely upon representations of an"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_291_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.effect, "document of gift", "be valid", ["executed in accordance with this Act"], [], "", "", "", [], "valid if executed in accordance with"⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.effect, "document of gift", "be valid", ["executed under laws of place executed"], [], "", "", "", [], "laws of the state or country"⟩], true⟩,
    ⟨⟨x21, "A/3", some 3⟩, [⟨.effect, "document of gift", "be valid", ["executed under laws of domicile, residence, or nationality"], [], "", "", "", [], "laws of the state or country where"⟩], true⟩,
    ⟨⟨x21, "B", some 4⟩, [⟨.effect, "law of this state", "govern interpretation of the document of gift", ["document is valid under this section"], [], "", "", "", [], "law of this state governs the"⟩], true⟩,
    ⟨⟨x21, "C", some 5⟩, [⟨.permission, "person", "presume document of gift or amendment is valid", [], ["knows it was invalidly executed or revoked"], "", "", "", [], "may presume that a document of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_291_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "adult", "individual who is at least 18 years old", [], [], "", "", "", [], "individual who is at least 18"⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [], true⟩,
    ⟨⟨x22, "_2/1", some 2⟩, [⟨.definition, "agent", "individual authorized to make health-care decisions by POA", [], [], "", "", "", [⟨x22, "_2", some 1⟩], "Authorized to make health-care decisions on"⟩], true⟩,
    ⟨⟨x22, "_2/2", some 3⟩, [⟨.definition, "agent", "individual authorized to make anatomical gift by signed record", [], [], "", "", "", [⟨x22, "_2", some 1⟩], "Expressly authorized to make an anatomical gift"⟩], true⟩,
    ⟨⟨x22, "_3", some 4⟩, [⟨.definition, "anatomical gift", "donation of all or part of human body", [], [], "", "", "", [], "donation of all or part of a"⟩], true⟩,
    ⟨⟨x22, "_4", some 5⟩, [⟨.definition, "decedent", "deceased individual whose body or part may be gifted", [], [], "", "", "", [], "deceased individual whose body or part"⟩], true⟩,
    ⟨⟨x22, "_5", some 6⟩, [⟨.definition, "disinterested witness", "witness not closely related or interested under § 32.1-291.11", [], [], "", "", "", [⟨x13, "", none⟩], "witness other than the spouse, child, parent"⟩], true⟩,
    ⟨⟨x22, "_6", some 7⟩, [⟨.definition, "document of gift", "donor card or record used to make gift", [], [], "", "", "", [], "donor card or other record used to"⟩], true⟩,
    ⟨⟨x22, "_7", some 8⟩, [⟨.definition, "donor", "individual whose body or part is subject of gift", [], [], "", "", "", [], "individual whose body or part is the"⟩], true⟩,
    ⟨⟨x22, "_8", some 9⟩, [⟨.definition, "donor registry", "database containing records of anatomical gifts", [], [], "", "", "", [], "database that contains records of anatomical gifts"⟩], true⟩,
    ⟨⟨x22, "_9", some 10⟩, [⟨.definition, "driver's license", "license or document issued under Title 46.2 Chapter 3", [], [], "", "", "", [], "license or other document issued by the"⟩], true⟩,
    ⟨⟨x22, "_10", some 11⟩, [⟨.definition, "eye bank", "licensed entity recovering eyes and member of Virginia Transplant Council", [], [], "", "", "", [], "licensed, accredited, or regulated under federal"⟩], true⟩,
    ⟨⟨x22, "_11", some 12⟩, [⟨.definition, "guardian", "person appointed by court for support, care, or welfare", [], ["guardian ad litem not court authorized"], "", "", "", [], "person appointed by a court to make"⟩], true⟩,
    ⟨⟨x22, "_12", some 13⟩, [⟨.definition, "hospital", "facility licensed or operated as a hospital", [], [], "", "", "", [], "facility licensed as a hospital under the"⟩], true⟩,
    ⟨⟨x22, "_13", some 14⟩, [⟨.definition, "identification card", "ID card issued under Title 46.2 Chapter 3", [], [], "", "", "", [], "identification card issued by the Department"⟩], true⟩,
    ⟨⟨x22, "_14", some 15⟩, [⟨.definition, "know", "to have actual knowledge", [], [], "", "", "", [], "to have actual knowledge"⟩], true⟩,
    ⟨⟨x22, "_15", some 16⟩, [⟨.definition, "minor", "individual under 18 years of age", [], [], "", "", "", [], "individual who is under 18 years"⟩], true⟩,
    ⟨⟨x22, "_16", some 17⟩, [⟨.definition, "organ procurement organization", "HHS-designated organ procurement organization member of Virginia Transplant Council", [], [], "", "", "", [], "designated by the Secretary of the United"⟩], true⟩,
    ⟨⟨x22, "_17", some 18⟩, [⟨.definition, "parent", "parent whose parental rights have not been terminated", [], [], "", "", "", [], "parent whose parental rights have not"⟩], true⟩,
    ⟨⟨x22, "_18", some 19⟩, [⟨.definition, "part", "organ, eye, or tissue of human being", [], [], "", "", "", [], "organ, an eye, or tissue of"⟩], true⟩,
    ⟨⟨x22, "_19", some 20⟩, [⟨.definition, "person", "individual or commercial, governmental, or legal entity", [], [], "", "", "", [], "individual, corporation, business trust, estate, trust"⟩], true⟩,
    ⟨⟨x22, "_20", some 21⟩, [⟨.definition, "physician", "individual authorized to practice medicine or osteopathy", [], [], "", "", "", [], "individual authorized to practice medicine or osteopathy"⟩], true⟩,
    ⟨⟨x22, "_21", some 22⟩, [⟨.definition, "procurement organization", "eye bank, OPO, or tissue bank in Virginia Transplant Council", [], [], "", "", "", [], "eye bank, organ procurement organization, or tissue"⟩], true⟩,
    ⟨⟨x22, "_22", some 23⟩, [⟨.definition, "prospective donor", "dead or terminal individual medically suitable for anatomical gift", [], ["individual made refusal"], "", "", "", [], "individual who is dead or whose death"⟩], true⟩,
    ⟨⟨x22, "_23", some 24⟩, [⟨.definition, "reasonably available", "able to be contacted and act in timely manner", [], [], "", "", "", [], "able to be contacted by a procurement"⟩], true⟩,
    ⟨⟨x22, "_24", some 25⟩, [⟨.definition, "recipient", "individual into whom decedent's part is or will be transplanted", [], [], "", "", "", [], "individual into whose body a decedent's part"⟩], true⟩,
    ⟨⟨x22, "_25", some 26⟩, [⟨.definition, "record", "information inscribed on tangible or retrievable electronic medium", [], [], "", "", "", [], "information that is inscribed on a tangible"⟩], true⟩,
    ⟨⟨x22, "_26", some 27⟩, [⟨.definition, "refusal", "record under § 32.1-291.7 barring anatomical gift", [], [], "", "", "", [⟨x33, "", none⟩], "record created under § 32.1-291.7 that"⟩], true⟩,
    ⟨⟨x22, "_27", some 28⟩, [], true⟩,
    ⟨⟨x22, "_27/1", some 29⟩, [⟨.definition, "sign", "to execute or adopt tangible symbol", [], [], "", "", "", [⟨x22, "_27", some 28⟩], "execute or adopt a tangible symbol"⟩], true⟩,
    ⟨⟨x22, "_27/2", some 30⟩, [⟨.definition, "sign", "to associate electronic symbol, sound, or process", [], [], "", "", "", [⟨x22, "_27", some 28⟩], "attach to or logically associate with"⟩], true⟩,
    ⟨⟨x22, "_28", some 31⟩, [⟨.definition, "state", "US state, DC, PR, USVI, territory, or insular possession", [], [], "", "", "", [], "state of the United States, the District"⟩], true⟩,
    ⟨⟨x22, "_29", some 32⟩, [⟨.definition, "technician", "individual qualified to remove or process parts", [], [], "", "", "", [], "individual determined to be qualified to remove"⟩], true⟩,
    ⟨⟨x22, "_30", some 33⟩, [⟨.definition, "tissue", "portion of human body other than organ or eye", [], ["blood not donated for research or education"], "", "", "", [], "portion of the human body other than"⟩], true⟩,
    ⟨⟨x22, "_31", some 34⟩, [⟨.definition, "Tissue bank", "licensed or accredited entity engaging in recovery, processing, or distribution of tissue", [], [], "", "", "", [⟨x22, "", none⟩], "\"Tissue bank\" means a person that is licensed"⟩], true⟩,
    ⟨⟨x22, "_32", some 35⟩, [⟨.definition, "Transplant hospital", "hospital furnishing organ transplants and required specialty services", [], [], "", "", "", [⟨x22, "", none⟩], "\"Transplant hospital\" means a hospital that furnishes"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s32_1_291_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "donor registry", "Virginia Donor Registry established under § 32.1-292.2", [], [], "", "", "", [⟨x36, "", none⟩], "donor registry is the Virginia Donor"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_291_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [], true⟩,
    ⟨⟨x24, "A/_1", some 1⟩, [⟨.definition, "Advance health-care directive", "advance directive executed under Health Care Decisions Act", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2981», "", none⟩], "Advance health-care directive\" means an advance"⟩], true⟩,
    ⟨⟨x24, "A/_2", some 2⟩, [⟨.definition, "Declaration", "record signed by donor specifying life support withholding circumstances", [], [], "", "", "", [], "Declaration\" means a record signed by"⟩], true⟩,
    ⟨⟨x24, "A/_3", some 3⟩, [⟨.definition, "Health care decision", "any decision regarding health care of prospective donor", [], [], "", "", "", [], "Health care decision\" means any decision"⟩], true⟩,
    ⟨⟨x24, "B", some 4⟩, [⟨.duty, "prospective donor's attending physician and donor", "confer to resolve directive and gift conflict", ["declaration or directive conflicts with potential gift"], [], "", "", "", [], "attending physician and the prospective donor"⟩,
        ⟨.duty, "agent or authorized surrogate", "act for donor to resolve conflict expeditiously", ["donor incapable of resolving conflict"], [], "", "", "", [], "shall act for the donor to"⟩,
        ⟨.prohibition, "person", "withhold or withdraw measures ensuring organ medical suitability", ["withholding is not contraindicated by end-of-life care"], [], "before resolution of the conflict", "", "", [], "may not be withheld or withdrawn"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_291_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "Office of the Chief Medical Examiner and procurement organizations", "cooperate to maximize recovery of anatomical gifts", [], [], "", "", "", [], "shall cooperate with each other to"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "Office of the Chief Medical Examiner", "cause postmortem examination compatible with preservation of gift", ["gift notice received", "postmortem examination scheduled"], ["recovery denied under § 32.1-291.23"], "practicable", "", "", [⟨x26, "", none⟩], "shall, when practicable, cause a postmortem"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.prohibition, "person", "remove part of decedent under Examiner jurisdiction", [], ["part is subject of anatomical gift"], "", "", "", [], "part may not be removed from"⟩,
        ⟨.prohibition, "person", "deliver decedent under Examiner jurisdiction for research or education", [], ["body is subject of anatomical gift"], "", "", "", [], "may not be delivered to a"⟩,
        ⟨.permission, "Chief Medical Examiner or Assistant Chief Medical Examiner", "perform medicolegal autopsy or use body for education", [], [], "", "", "", [], "does not preclude the Chief Medical"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_291_23 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "Office of the Chief Medical Examiner", "release decedent name, contact info, and history to procurement organization", [], [], "upon request of procurement organization", "", "", [], "the Office of the Chief Medical Examiner shall release"⟩,
        ⟨.duty, "Office of the Chief Medical Examiner", "release postmortem examination results to procurement organization", ["body or part is medically suitable"], [], "", "", "", [], "shall release postmortem examination results to"⟩,
        ⟨.permission, "procurement organization", "make subsequent disclosure of examination results or other info", ["relevant to transplantation, therapy, research, or education"], [], "", "", "", [], "may make a subsequent disclosure of"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.power, "Office of the Chief Medical Examiner", "conduct medicolegal investigation by reviewing records and diagnostic results", [], [], "", "", "", [], "may conduct a medicolegal investigation"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.duty, "person", "provide requested info expeditiously", [], [], "", "", "", [⟨x26, "B", some 1⟩], "shall provide that information as expeditiously"⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.duty, "Office of Chief Medical Examiner and procurement organization", "cooperate in timely removal of part", ["postmortem exam not required or removal will not interfere"], [], "", "", "", [], "shall cooperate in the timely removal"⟩], true⟩,
    ⟨⟨x26, "E", some 4⟩, [⟨.duty, "Office of Chief Medical Examiner and procurement organizations", "enter into agreement setting protocols and procedures", [], [], "", "", "", [], "shall enter into an agreement setting"⟩,
        ⟨.duty, "parties to agreement", "make decisions regarding part recovery in accordance with agreement", [], [], "", "", "", [], "shall be made in accordance with"⟩,
        ⟨.right, "procurement organization", "request Chief Medical Examiner reconsider denial of recovery", ["Assistant Chief Medical Examiner denies recovery"], [], "", "", "", [], "may request the Chief Medical Examiner"⟩,
        ⟨.duty, "parties to agreement", "evaluate effectiveness of protocols at least every two years", [], [], "", "", "", [], "shall evaluate the effectiveness of the"⟩], true⟩,
    ⟨⟨x26, "F", some 5⟩, [⟨.duty, "procurement organization", "cause person removing part to provide record, biopsy, photo, info", ["Office allows recovery under D or E", "requested"], [], "", "", "", [⟨x26, "D", some 3⟩, ⟨x26, "E", some 4⟩], "shall cause the physician or technician"⟩], true⟩,
    ⟨⟨x26, "G", some 6⟩, [⟨.duty, "procurement organization", "reimburse Office for additional costs incurred complying with E", ["Office required present at removal", "requested"], [], "", "", "", [⟨x26, "E", some 4⟩], "shall reimburse the Office of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_291_24 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "courts and administrators", "consider need to promote uniformity among states enacting act", [], [], "", "", "", [], "consideration shall be given to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_291_25 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "this Act", "modifies, limits, and supersedes E-SIGN Act", [], [], "", "", "", [], "modifies, limits, and supersedes the Electronic"⟩,
        ⟨.exemption, "E-SIGN Act § 101(a) and § 103(b) notices", "exemption from modification, limitation, supersession, or electronic delivery authorization", [], [], "", "", "", [], "but does not modify, limit or"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_291_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "This Act", "applies to anatomical gifts, amendments, revocations, and refusals whenever made", [], [], "", "", "", [], "This Act applies to an anatomical gift"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_291_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.permission, "The donor", "make an anatomical gift during life", ["donor is an emancipated minor"], [], "", "", "", [⟨x31, "", none⟩, ⟨x34, "", none⟩], "The donor, if the donor is an adult"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.permission, "The donor", "make an anatomical gift during life", ["minor authorized to apply for driver's license"], [], "", "", "", [⟨x31, "", none⟩, ⟨x34, "", none⟩], "Authorized under state law to apply for"⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.permission, "An agent of the donor", "make an anatomical gift during donor's life", [], ["power of attorney or record prohibits"], "", "", "", [⟨x31, "", none⟩, ⟨x34, "", none⟩], "An agent of the donor, unless the"⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.permission, "A parent of the donor", "make an anatomical gift during donor's life", ["donor is an unemancipated minor"], [], "", "", "", [⟨x31, "", none⟩, ⟨x34, "", none⟩], "A parent of the donor, if the"⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.permission, "The donor's guardian", "make an anatomical gift during donor's life", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x34, "", none⟩], "The donor's guardian."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_291_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.permission, "A donor", "make an anatomical gift via statement or symbol on driver's license", [], [], "", "", "", [], "By authorizing a statement or symbol indicating"⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [⟨.permission, "A donor", "make an anatomical gift in a will", [], [], "", "", "", [], "In a will;"⟩], true⟩,
    ⟨⟨x31, "A/3", some 3⟩, [⟨.permission, "A donor", "make an anatomical gift by communication to at least two adults", [], [], "during terminal illness or injury", "", "", [], "During a terminal illness or injury of"⟩], true⟩,
    ⟨⟨x31, "A/4", some 4⟩, [⟨.permission, "A donor", "make an anatomical gift as provided in subsection B", [], [], "", "", "", [⟨x31, "B", some 5⟩], "As provided in subsection B."⟩], true⟩,
    ⟨⟨x31, "B", some 5⟩, [⟨.permission, "A donor or other authorized person", "make an anatomical gift by signed record or registry", [], [], "", "", "", [⟨x30, "", none⟩], "A donor or other person authorized to"⟩], true⟩,
    ⟨⟨x31, "B/1", some 6⟩, [⟨.duty, "record signer", "be witnessed by at least two adults signing at request", ["signed by another at donor's direction"], [], "", "", "", [], "Be witnessed by at least two adults,"⟩], true⟩,
    ⟨⟨x31, "B/2", some 7⟩, [⟨.duty, "record signer", "state that it has been signed and witnessed per subdivision 1", ["signed by another at donor's direction"], [], "", "", "", [⟨x31, "B/1", some 6⟩], "State that it has been signed and"⟩], true⟩,
    ⟨⟨x31, "C", some 8⟩, [⟨.effect, "driver's license revocation, suspension, expiration, or cancellation", "does not invalidate anatomical gift indicated thereon", [], [], "", "", "", [], "Revocation, suspension, expiration, or cancellation of"⟩], true⟩,
    ⟨⟨x31, "D", some 9⟩, [⟨.effect, "anatomical gift made by will", "takes effect on donor's death regardless of probate or validity", [], [], "", "", "", [], "An anatomical gift made by will takes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_1_291_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "A/1/a", some 2⟩, [⟨.permission, "A donor", "amend or revoke anatomical gift by signed record", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], ""⟩], true⟩,
    ⟨⟨x32, "A/1/b", some 3⟩, [⟨.permission, "other person authorized", "amend or revoke anatomical gift by signed record", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "The other person; or"⟩], true⟩,
    ⟨⟨x32, "A/1/c", some 4⟩, [⟨.permission, "another individual", "sign amendment or revocation at direction of physically unable person", [], [], "", "", "", [⟨x32, "B", some 6⟩], "another individual acting at the direction of"⟩], true⟩,
    ⟨⟨x32, "A/2", some 5⟩, [⟨.permission, "A donor or other authorized person", "amend or revoke anatomical gift by later-executed document of gift", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "Later-executed document of gift that amends or"⟩], true⟩,
    ⟨⟨x32, "B", some 6⟩, [], true⟩,
    ⟨⟨x32, "B/1", some 7⟩, [⟨.duty, "record signer", "be witnessed by two adults including one disinterested witness", [], [], "", "", "", [⟨x32, "A/1/c", some 4⟩], "Be witnessed by at least two adults,"⟩], true⟩,
    ⟨⟨x32, "B/2", some 8⟩, [⟨.duty, "record signer", "state that it has been signed and witnessed per subdivision 1", [], [], "", "", "", [⟨x32, "B/1", some 7⟩], "State that it has been signed and witnessed"⟩], true⟩,
    ⟨⟨x32, "C", some 9⟩, [⟨.permission, "A donor or other authorized person", "revoke anatomical gift by destruction or cancellation with intent", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "revoke an anatomical gift by the destruction"⟩], true⟩,
    ⟨⟨x32, "D", some 10⟩, [⟨.permission, "A donor", "amend or revoke non-will gift by communication to two adults", [], [], "during terminal illness or injury", "", "", [], "A donor may amend or revoke an"⟩], true⟩,
    ⟨⟨x32, "E", some 11⟩, [⟨.permission, "A donor", "amend or revoke will gift under will rules or subsection A", [], [], "", "", "", [⟨x32, "A", some 0⟩], "amend or revoke the gift in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_1_291_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "A/1/a", some 2⟩, [⟨.permission, "An individual", "refuse to make anatomical gift by signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/1/b", some 3⟩, [⟨.permission, "another individual", "sign refusal at direction of physically unable individual", [], [], "", "", "", [⟨x33, "B", some 6⟩], "another individual acting at the direction of"⟩], true⟩,
    ⟨⟨x33, "A/2", some 4⟩, [⟨.permission, "An individual", "refuse to make anatomical gift by will", [], [], "", "", "", [], "The individual's will, whether or not"⟩], true⟩,
    ⟨⟨x33, "A/3", some 5⟩, [⟨.permission, "An individual", "refuse anatomical gift by communication to two adults", [], [], "during terminal illness or injury", "", "", [], "Any form of communication made by the"⟩], true⟩,
    ⟨⟨x33, "B", some 6⟩, [], true⟩,
    ⟨⟨x33, "B/1", some 7⟩, [⟨.duty, "record signer", "be witnessed by two adults including one disinterested witness", [], [], "", "", "", [⟨x33, "A/1/b", some 3⟩], "Be witnessed by at least two adults,"⟩], true⟩,
    ⟨⟨x33, "B/2", some 8⟩, [⟨.duty, "record signer", "state that it has been signed and witnessed per subdivision 1", [], [], "", "", "", [⟨x33, "B/1", some 7⟩], "State that it has been signed and witnessed"⟩], true⟩,
    ⟨⟨x33, "C", some 9⟩, [], true⟩,
    ⟨⟨x33, "C/1", some 10⟩, [⟨.permission, "An individual", "amend or revoke refusal in manner provided in subsection A", [], [], "", "", "", [⟨x33, "A", some 0⟩], "In the manner provided in subsection A"⟩], true⟩,
    ⟨⟨x33, "C/2", some 11⟩, [⟨.permission, "An individual", "amend or revoke refusal by subsequent inconsistent anatomical gift", [], [], "", "", "", [⟨x31, "", none⟩], "By subsequently making an anatomical gift pursuant"⟩], true⟩,
    ⟨⟨x33, "C/3", some 12⟩, [⟨.permission, "An individual", "amend or revoke refusal by destroying or canceling record", [], [], "", "", "", [], "By destroying or canceling the record evidencing"⟩], true⟩,
    ⟨⟨x33, "D", some 13⟩, [⟨.effect, "unrevoked refusal", "bars all other persons from making anatomical gift", [], ["express contrary indication", "per § 32.1-291.8 H"], "", "", "", [⟨x34, "", none⟩], "bars all other persons from making an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_1_291_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.prohibition, "person other than the donor", "make, amend, or revoke an anatomical gift of donor's body", ["donor made or amended gift under cited sections"], ["subsection G applies", "express contrary indication by donor"], "", "", "", [⟨x34, "G", some 6⟩, ⟨x34, "F", some 5⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩], "a person other than the donor is barred"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.effect, "donor's revocation of anatomical gift", "is not a refusal and does not bar another making gift", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x30, "", none⟩, ⟨x35, "", none⟩, ⟨x31, "", none⟩, ⟨x12, "", none⟩], "is not a refusal and does not bar"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.prohibition, "another person", "make, amend, or revoke gift under § 32.1-291.10", ["other person made unrevoked gift or amendment"], [], "", "", "", [⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x12, "", none⟩], "another person may not make, amend, or revoke"⟩], true⟩,
    ⟨⟨x34, "D", some 3⟩, [⟨.effect, "revocation by person other than donor", "does not bar another from making anatomical gift", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x31, "", none⟩, ⟨x12, "", none⟩], "does not bar another person from making"⟩], true⟩,
    ⟨⟨x34, "E", some 4⟩, [⟨.effect, "anatomical gift of a part", "is not refusal or limitation regarding another part", [], ["express contrary indication by authorized person"], "", "", "", [⟨x30, "", none⟩], "is neither a refusal to give another part"⟩], true⟩,
    ⟨⟨x34, "F", some 5⟩, [⟨.effect, "anatomical gift of a part for purpose", "does not limit gift of part for other purposes", [], ["express contrary indication by authorized person"], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x12, "", none⟩], "is not a limitation on the making"⟩], true⟩,
    ⟨⟨x34, "G", some 6⟩, [⟨.power, "reasonably available parent", "revoke or amend anatomical gift of donor's body or part", ["donor who is unemancipated minor dies"], [], "", "", "", [], "parent of the donor who is reasonably available"⟩], true⟩,
    ⟨⟨x34, "H", some 7⟩, [⟨.power, "reasonably available parent", "revoke minor's signed refusal", ["unemancipated minor who signed refusal dies"], [], "", "", "", [], "may revoke the minor's refusal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_291_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [⟨.power, "agent of the decedent at death", "make anatomical gift of decedent's body or part", [], ["barred by cited sections", "prior class available"], "", "", "", [⟨x35, "A", some 0⟩, ⟨x35, "B", some 11⟩, ⟨x35, "C", some 12⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x30, "", none⟩], "An agent of the decedent at the time"⟩], true⟩,
    ⟨⟨x35, "A/2", some 2⟩, [⟨.power, "decedent's guardian of the person", "make anatomical gift of decedent's body or part", [], ["barred by cited sections", "prior class available"], "", "", "", [⟨x35, "A", some 0⟩, ⟨x35, "B", some 11⟩, ⟨x35, "C", some 12⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "persons who were acting as the guardians"⟩], true⟩,
    ⟨⟨x35, "A/3", some 3⟩, [⟨.power, "spouse of the decedent", "make anatomical gift of decedent's body or part", [], ["barred by cited sections", "prior class available"], "", "", "", [⟨x35, "A", some 0⟩, ⟨x35, "B", some 11⟩, ⟨x35, "C", some 12⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "The spouse of the decedent"⟩], true⟩,
    ⟨⟨x35, "A/4", some 4⟩, [⟨.power, "adult children of decedent", "make anatomical gift of decedent's body or part", [], ["barred by cited sections", "prior class available"], "", "", "", [⟨x35, "A", some 0⟩, ⟨x35, "B", some 11⟩, ⟨x35, "C", some 12⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "Adult children of the decedent"⟩], true⟩,
    ⟨⟨x35, "A/5", some 5⟩, [⟨.power, "parents of the decedent", "make anatomical gift of decedent's body or part", [], ["barred by cited sections", "prior class available"], "", "", "", [⟨x35, "A", some 0⟩, ⟨x35, "B", some 11⟩, ⟨x35, "C", some 12⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "Parents of the decedent"⟩], true⟩,
    ⟨⟨x35, "A/6", some 6⟩, [⟨.power, "adult siblings of decedent", "make anatomical gift of decedent's body or part", [], ["barred by cited sections", "prior class available"], "", "", "", [⟨x35, "A", some 0⟩, ⟨x35, "B", some 11⟩, ⟨x35, "C", some 12⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "Adult siblings of the decedent"⟩], true⟩,
    ⟨⟨x35, "A/7", some 7⟩, [⟨.power, "adult grandchildren of decedent", "make anatomical gift of decedent's body or part", [], ["barred by cited sections", "prior class available"], "", "", "", [⟨x35, "A", some 0⟩, ⟨x35, "B", some 11⟩, ⟨x35, "C", some 12⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "Adult grandchildren of the decedent"⟩], true⟩,
    ⟨⟨x35, "A/8", some 8⟩, [⟨.power, "grandparents of the decedent", "make anatomical gift of decedent's body or part", [], ["barred by cited sections", "prior class available"], "", "", "", [⟨x35, "A", some 0⟩, ⟨x35, "B", some 11⟩, ⟨x35, "C", some 12⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "Grandparents of the decedent"⟩], true⟩,
    ⟨⟨x35, "A/9", some 9⟩, [⟨.power, "adult exhibiting special care and concern", "make anatomical gift of decedent's body or part", [], ["barred by cited sections", "prior class available"], "", "", "", [⟨x35, "A", some 0⟩, ⟨x35, "B", some 11⟩, ⟨x35, "C", some 12⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "An adult who exhibited special care"⟩], true⟩,
    ⟨⟨x35, "A/10", some 10⟩, [⟨.power, "person authorized to dispose of body", "make anatomical gift of decedent's body or part", [], ["barred by cited sections", "prior class available"], "", "", "", [⟨x35, "A", some 0⟩, ⟨x35, "B", some 11⟩, ⟨x35, "C", some 12⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "Any other person having the authority"⟩], true⟩,
    ⟨⟨x35, "B", some 11⟩, [⟨.procedure, "member of multiple-member class", "make gift unless objection known; if known, 50 percent must agree", [], [], "", "at least 50 percent", "", [⟨x35, "A/1", some 1⟩, ⟨x35, "A/2", some 2⟩, ⟨x35, "A/4", some 4⟩, ⟨x35, "A/5", some 5⟩, ⟨x35, "A/6", some 6⟩, ⟨x35, "A/7", some 7⟩, ⟨x35, "A/8", some 8⟩, ⟨x13, "", none⟩], "may be made by a member of"⟩], true⟩,
    ⟨⟨x35, "C", some 12⟩, [⟨.prohibition, "person", "make anatomical gift", [], [], "at time of death, prior class member available", "", "", [⟨x35, "A", some 0⟩], "person may not make an anatomical gift"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_1_292_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.establishment, "Virginia Donor Registry", "established to save lives and implement cost savings", [], [], "", "", "", [], "established the Virginia Donor Registry"⟩,
        ⟨.duty, "Virginia Transplant Council", "create, compile, operate, maintain, and modify Registry", [], [], "", "", "", [⟨x11, "", none⟩], "shall be created, compiled, operated, maintained"⟩,
        ⟨.permission, "Virginia Transplant Council", "contract with third party to create, operate, or maintain Registry", [], [], "", "", "", [], "may contract with a third party"⟩,
        ⟨.duty, "Virginia Transplant Council", "compile and maintain pertinent donor information in Registry", [], [], "", "", "", [⟨x11, "", none⟩], "shall be compiled, maintained, and modified"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.prohibition, "anyone other than authorized personnel", "access Registry and information therein", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127», "B/4", some 10⟩, ⟨States.VA.Code.T46_2.«s46.2-342», "G", some 13⟩], "confidential and subject to access only by"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [], true⟩,
    ⟨⟨x36, "C/1", some 3⟩, [⟨.purpose, "Virginia Donor Registry", "provide means of recovering anatomical gifts", [], [], "", "", "", [⟨x11, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-342», "G", some 13⟩], "Providing a means of recovering an anatomical"⟩], true⟩,
    ⟨⟨x36, "C/2", some 4⟩, [⟨.purpose, "Virginia Donor Registry", "collect data to develop and evaluate educational initiatives", [], [], "", "", "", [], "Collecting data to develop and evaluate the"⟩], true⟩,
    ⟨⟨x36, "D", some 5⟩, [⟨.power, "Board of Health", "promulgate regulations to administer Virginia Donor Registry", [], [], "", "", "", [], "Board, in consultation with the Virginia Transplant"⟩], true⟩,
    ⟨⟨x36, "D/1", some 6⟩, [⟨.duty, "Board of Health", "include data subject identifying information recording in regulations", [], [], "", "", "", [], "Recording the data subject's full name"⟩], true⟩,
    ⟨⟨x36, "D/2", some 7⟩, [⟨.duty, "Board of Health", "authorize Virginia Transplant Council to analyze Registry data in regulations", [], [], "", "", "", [], "Authorizing the Virginia Transplant Council to analyze"⟩], true⟩,
    ⟨⟨x36, "D/3", some 8⟩, [⟨.duty, "Board of Health", "provide in regulations for Virginian to delete name from Registry", [], [], "", "", "", [⟨x11, "", none⟩], "Providing that any Virginian whose name has"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_1_296 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "provisions of § 54.1-2972", "apply for the purposes of this article", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2972», "", none⟩], "provisions of § 54.1-2972 shall be applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_297 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "claimant", "bring action for implied warranty for blood or human tissue transfer", [], ["defects detectable by established medical/technological procedures"], "", "", "", [], "No action for implied warranty shall lie"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_297_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.establishment, "Council", "established to fulfill statutory duties", [], [], "", "", "", [], "Council) is hereby established to fulfill"⟩], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.duty, "Council", "create, compile, maintain, and modify Virginia Donor Registry", [], [], "", "", "", [⟨x36, "", none⟩], "To create, compile, maintain, and modify"⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.duty, "Council", "conduct public education and information services relating to donation", [], [], "", "", "Virginia", [], "To conduct public education and information"⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.duty, "Council", "coordinate organ, tissue, and eye donation activities", [], [], "", "", "Virginia", [], "To coordinate organ, tissue, and eye"⟩], true⟩,
    ⟨⟨x39, "A/4", some 4⟩, [⟨.duty, "Council", "provide forum for discussion among its members", [], [], "", "", "", [], "To provide a forum for discussion"⟩], true⟩,
    ⟨⟨x39, "A/5", some 5⟩, [⟨.duty, "Council", "advise Board and Department concerning donation, procurement, transplantation", [], [], "", "", "Virginia", [], "To advise the Board and Department"⟩,
        ⟨.duty, "Council", "establish bylaws necessary for operation consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 6⟩, [⟨.effect, "Council", "membership consists of specified organizations and two representatives", [], [], "", "", "", [], "membership of the Council shall consist"⟩,
        ⟨.duty, "Council", "elect officers required by bylaws from among membership", [], [], "", "", "", [], "Council shall elect, from among its"⟩,
        ⟨.duty, "Council", "elect representatives of donor families and transplant recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 7⟩, [⟨.permission, "Council", "extend nonvoting associate membership to qualifying representatives", [], [], "", "", "", [], "may agree to extend nonvoting, associate"⟩,
        ⟨.duty, "Council", "extend associate membership to specified state departments and association", [], [], "", "", "", [], "shall be extended to the Virginia"⟩,
        ⟨.permission, "Council", "include faith community and local public school representatives", [], [], "", "", "", [], "may include at least one representative"⟩,
        ⟨.permission, "Council", "extend associate membership to other appropriate organizations or experts", [], [], "", "", "", [], "may be extended to other organizations"⟩], true⟩,
    ⟨⟨x39, "D", some 10⟩, [⟨.duty, "Council", "inform Board regarding Council activities", [], [], "", "", "", [], "shall inform the Board regarding the"⟩,
        ⟨.duty, "Council", "conduct and coordinate professional education and informational activities", [], [], "", "", "", [], "shall conduct and coordinate professional education"⟩,
        ⟨.permission, "Council", "conduct activities in coordination with other related organizations", [], [], "", "", "", [], "may conduct its activities in coordination"⟩,
        ⟨.permission, "Council", "conduct activities in partnership or contract for services", [], [], "", "", "", [], "may conduct its activities in partnership"⟩], true⟩,
    ⟨⟨x39, "E", some 14⟩, [⟨.permission, "Council or Board", "apply for, accept, and expend gifts, grants, donations", [], [], "", "", "", [], "may apply for, accept, and expend"⟩,
        ⟨.permission, "Council", "comply with conditions and requirements imposed with gifts", [], [], "", "", "", [], "may comply with such conditions and"⟩,
        ⟨.establishment, "state treasury", "create Virginia Donor Registry and Public Awareness Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "administer and disburse funds made available from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "F", some 15⟩, [⟨.power, "Council", "employ staff and determine qualifications and duties", [], [], "", "", "", [], "may employ such employees, permanent and"⟩,
        ⟨.exemption, "Council employees", "exempt from Virginia Personnel Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "shall not be subject to the"⟩,
        ⟨.effect, "Fund", "pay actual member expenses and employee hiring and compensation", [], [], "", "", "", [], "shall be paid from the Virginia"⟩], true⟩,
    ⟨⟨x39, "G", some 16⟩, [⟨.duty, "Council", "submit annual report on activities, programs, and funding", [], [], "on or before September 30 annually", "", "", [], "shall submit a report on its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 14, some 15, some 16]⟩

noncomputable def c_s32_1_297_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], true⟩,
    ⟨⟨x40, "A/_1", some 1⟩, [⟨.definition, "Auxiliary aids or services", "aid or service used to provide information in understandable format", [], [], "", "", "", [], "\"Auxiliary aids or services\" means"⟩], true⟩,
    ⟨⟨x40, "A/_2", some 6⟩, [⟨.definition, "Covered entity", "licensed health care provider or donor matching entity", [], [], "", "", "", [], "\"Covered entity\" means any"⟩], true⟩,
    ⟨⟨x40, "A/_3", some 7⟩, [⟨.definition, "Eligible individual", "candidate otherwise eligible to receive anatomical gift for transplantation", [], [], "", "", "", [], "\"Eligible individual\" means an individual"⟩], true⟩,
    ⟨⟨x40, "A/_4", some 8⟩, [⟨.definition, "Eligible individual with a disability", "eligible individual with cognitive, developmental, intellectual, neurological, or physical disability", [], [], "", "", "", [], "\"Eligible individual with a disability\" means"⟩], true⟩,
    ⟨⟨x40, "A/_5", some 9⟩, [⟨.definition, "Services related to organ, eye, or tissue transplantation", "referral, listing, evaluation, surgery, counseling, or post-transplantation treatment", [], [], "", "", "", [], "\"Services related to organ, eye, or tissue transplantation\""⟩], true⟩,
    ⟨⟨x40, "B", some 10⟩, [⟨.prohibition, "covered entity", "not deem ineligible or deny transplant services solely for disability", [], ["disability medically significant following individualized evaluation"], "", "", "", [], "An eligible individual shall not be deemed"⟩,
        ⟨.permission, "covered entity", "deem ineligible or deny transplant services", ["disability determined medically significant following individualized evaluation"], [], "", "", "", [], "eligible individual may be deemed ineligible"⟩], true⟩,
    ⟨⟨x40, "C", some 11⟩, [⟨.effect, "inability to independently comply", "not deemed medically significant", ["has necessary support system to assist compliance"], [], "", "", "", [], "shall not be deemed to be medically significant"⟩], true⟩,
    ⟨⟨x40, "D", some 12⟩, [⟨.prohibition, "covered entity", "place individual lower in priority on organ transplant waiting list", [], [], "", "", "", [], "place an eligible individual with a disability"⟩,
        ⟨.prohibition, "covered entity", "refuse insurance coverage for transplant services provided to individual", [], [], "", "", "", [], "refuse insurance coverage for any services"⟩], true⟩,
    ⟨⟨x40, "E", some 15⟩, [⟨.duty, "covered entity", "make reasonable modifications to policies, practices, or procedures", [], [], "", "", "", [], "make reasonable modifications to its policies"⟩,
        ⟨.duty, "covered entity", "take steps ensuring no denial due to absence of auxiliary aids", [], ["fundamentally alters nature or results in undue burden"], "", "", "", [], "take all steps necessary to ensure"⟩,
        ⟨.exemption, "covered entity", "duty to ensure auxiliary aids do not cause denial", ["fundamentally alters nature or results in undue burden"], [], "", "", "", [], "shall not be required to comply with clause (ii)"⟩], true⟩,
    ⟨⟨x40, "F", some 18⟩, [⟨.procedure, "petitioner", "file petition in circuit court where violation occurred or individual located", [], [], "", "", "", [], "petition shall be filed in the circuit court"⟩,
        ⟨.procedure, "circuit court", "give petition priority on the docket", [], [], "", "", "", [], "shall be given priority on the docket"⟩,
        ⟨.power, "circuit court", "grant injunctive relief", [], [], "", "", "", [], "order of the court entered on such petition may grant"⟩], true⟩,
    ⟨⟨x40, "G", some 22⟩, [⟨.effect, "this section", "apply to each part of anatomical gift and transplantation process", [], [], "", "", "", [], "shall apply to each part"⟩], true⟩,
    ⟨⟨x40, "H", some 23⟩, [⟨.effect, "this section", "not require the provision of medically inappropriate services", [], [], "", "", "", [], "shall not be construed to require"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 18, some 22, some 23]⟩

noncomputable def c_s32_1_298 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s32_1_299 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.duty, "Commissioner", "distribute bodies first to medical schools in Virginia", [], [], "", "", "", [⟨x41, "", none⟩], "First, to the medical schools"⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [⟨.duty, "Commissioner", "distribute bodies second equitably to authorized Virginia colleges and schools and designated physicians", [], [], "", "", "", [⟨x41, "", none⟩], "Second, equitably to the several"⟩], true⟩,
    ⟨⟨x42, "A/3", some 3⟩, [⟨.duty, "Commissioner", "distribute bodies third to authorized colleges and schools in other states and DC", [], [], "", "", "", [⟨x41, "", none⟩], "Third, to colleges and schools"⟩], true⟩,
    ⟨⟨x42, "B", some 4⟩, [], false⟩,
    ⟨⟨x42, "C", some 5⟩, [⟨.duty, "recipient of body", "pay distribution and delivery expenses prescribed by Commissioner", [], [], "", "", "", [], "All expenses incurred in the distribution"⟩], true⟩,
    ⟨⟨x42, "D", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Board", "State Board of Health", [], [], "", "", "", [], "\"Board\" or \"State Board\" means"⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Commissioner", "State Health Commissioner", [], [], "", "", "", [], "\"Commissioner\" means the State Health"⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Department", "State Department of Health", [], [], "", "", "", [], "\"Department\" means the State Department"⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Medical care facility", "institution furnishing human health services or recipient of third-party reimbursements", [], ["facility excluded under items (a) through (g)"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-102.1:3», "A/6", some 6⟩], "\"Medical care facility\" means any"⟩], true⟩,
    ⟨⟨x43, "_5", some 6⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, or other legal entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s32_1_3_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "Board, Commissioner, or Department", "send subsequent identical mail or notice by regular mail", ["initial mail sent certified, return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_30 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "each county and city", "establish and maintain a local department of health", [], [], "", "", "", [], "county and city shall establish and"⟩,
        ⟨.duty, "local health director", "satisfy one of three statutory qualification standards", [], [], "", "", "", [], "local health director shall (i) be"⟩,
        ⟨.duty, "local health director", "enter into consulting agreement with licensed physician", ["director is non-physician", "no licensed physician on staff"], [], "", "", "", [], "local health director shall enter into"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_300 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Commissioner", "keep record of bodies received, distributed, and disposition data", [], [], "", "", "", [], "shall keep a record of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_301 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s32_1_302 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Commissioner", "authorize applicant to import and traffic designated anatomical material", [], [], "", "", "", [], "empower such person to import into"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_303 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "person who traffics dead human body", "Class 1 misdemeanor", [], ["authorized pursuant to § 32.1-299 or § 32.1-302"], "", "", "", [⟨x42, "", none⟩, ⟨x48, "", none⟩], "shall be guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_304 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "person failing to perform duty imposed by article", "Class 3 misdemeanor", [], ["otherwise provided"], "", "", "", [], "shall, unless otherwise provided, be guilty"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_309_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [], true⟩,
    ⟨⟨x51, "A/_1", some 1⟩, [⟨.definition, "Disposition", "burial, interment, entombment, cremation, or other authorized disposition", [], [], "", "", "", [], "\"Disposition\" means the burial, interment"⟩], true⟩,
    ⟨⟨x51, "A/_2", some 2⟩, [⟨.definition, "Next of kin", "same meaning assigned to it in § 54.1-2800", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2800», "", none⟩], "\"Next of kin\" has the same"⟩], true⟩,
    ⟨⟨x51, "B", some 3⟩, [⟨.power, "any other person 18 years or older", "arrange disposition of decedent's remains", ["able to positively identify deceased", "willing to pay disposition costs", "next of kin or agent absent or refuses"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2825», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2984», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-2019», "", none⟩], "shall be authorized to make arrangements"⟩,
        ⟨.exemption, "funeral service licensee or establishment", "immune from civil liability", ["makes arrangements in accordance with this section"], ["resulted from bad faith or malicious intent"], "", "", "", [], "shall be immune from civil liability"⟩], true⟩,
    ⟨⟨x51, "C", some 4⟩, [⟨.duty, "person or institution having initial custody", "make good faith efforts to identify decedent and notify next of kin", [], [], "upon death of any person", "", "", [⟨States.VA.Code.T32_1.«s32.1-283», "", none⟩, ⟨x8, "", none⟩], "shall make good faith efforts to"⟩,
        ⟨.permission, "next of kin or authorized person", "claim body for disposition and bear disposition expenses", ["willing and able to claim body upon notification"], [], "", "", "", [], "the body may be claimed by"⟩,
        ⟨.duty, "person or institution having initial custody", "dispose of body in accordance with § 32.1-309.2", ["next of kin or authorized person fails or refuses to claim body"], [], "within 10 days of notice", "", "", [⟨x52, "", none⟩], "the body shall be disposed of"⟩], true⟩,
    ⟨⟨x51, "D", some 5⟩, [⟨.duty, "person or institution having initial custody", "contact primary law-enforcement agency for locality where located", ["unable to identify decedent or notify next of kin"], ["identity and residence county or city are known"], "", "", "", [], "the person or institution shall contact"⟩,
        ⟨.duty, "primary law-enforcement agency", "make good faith efforts to identify decedent and notify next of kin", ["contacted by person or institution having custody"], [], "", "", "", [], "which shall make good faith efforts"⟩,
        ⟨.duty, "person or institution having initial custody", "notify primary law-enforcement agency for county or city of residence", ["identity and county or city of residence are known"], [], "", "", "", [], "shall notify the primary law-enforcement agency"⟩,
        ⟨.duty, "law-enforcement agency for county or city of residence", "make good faith efforts to identify and notify next of kin", ["notified of decedent's death"], [], "", "", "", [], "shall make good faith efforts to identify"⟩,
        ⟨.permission, "next of kin or authorized person", "claim body for disposition and bear disposition expenses", ["law-enforcement agency identifies decedent and notifies next of kin", "claimant is willing and able"], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary law-enforcement agency", "notify person or institution having initial custody of dead body", ["unable to notify next of kin within 10 days", "or next of kin fails or refuses to claim within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or institution having initial custody", "dispose of body in accordance with § 32.1-309.2", ["next of kin not notified or fails/refuses to claim within 10 days"], [], "", "", "", [⟨x52, "", none⟩], ""⟩], true⟩,
    ⟨⟨x51, "E", some 6⟩, [⟨.duty, "county or city", "seize decedent estate assets for disposition expenses", ["body claimed by kin unable to pay", "county or city paid disposition costs", "decedent has estate paying expenses"], [], "", "", "", [], "such assets shall be seized for such"⟩], true⟩,
    ⟨⟨x51, "F", some 7⟩, [⟨.prohibition, "person having custody", "not transfer dead body for disposition | until: investigation or autopsy has been completed", ["body subject of investigation or autopsy"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-283», "", none⟩, ⟨x7, "", none⟩], "No dead body that is the subject"⟩], true⟩,
    ⟨⟨x51, "G", some 8⟩, [⟨.exemption, "sheriff, primary law-enforcement officer, county, city, provider, establishment, licensee, person", "immune from civil liability for dead body disposition", ["acts in accordance with chapter requirements"], ["resulted from bad faith or malicious intent"], "", "", "", [], "shall be immune from civil liability for"⟩], true⟩,
    ⟨⟨x51, "H", some 9⟩, [⟨.permission, "other law-enforcement agency", "perform duties established by this section", ["requested by primary law-enforcement agency", "agreed to by other agency"], [], "", "", "", [], "Nothing in this section shall prevent a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_1_309_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "primary law-enforcement agency", "notify appropriate county, city, or Commonwealth's attorney", ["next of kin not notified within 10 days", "or next of kin fails to claim body"], [], "", "", "", [⟨x51, "", none⟩], "primary law-enforcement agency shall notify"⟩,
        ⟨.duty, "notified attorney", "request disposition order entered within one business day", [], [], "", "", "", [], "such attorney shall forthwith and without delay"⟩,
        ⟨.duty, "initial custodian of dead body", "transfer custody of dead body to funeral service establishment", [], [], "upon entry of final order", "", "", [], "initial custody of the body shall transfer"⟩,
        ⟨.duty, "funeral service establishment", "take possession of dead body for disposition under order", [], [], "upon entry of final order", "", "", [], "shall take possession of the dead body"⟩,
        ⟨.power, "court", "direct clerk to provide copy of order to attorney", [], [], "", "", "", [], "court may direct the clerk to forthwith"⟩,
        ⟨.duty, "county or city of decedent's residence", "bear reasonable expenses of body disposition", ["decedent was resident of Virginia"], ["provided in subsection B or C"], "", "", "", [⟨x52, "B", some 3⟩, ⟨x52, "C", some 4⟩], "expenses of disposition of the body shall"⟩,
        ⟨.duty, "county or city where death occurred", "bear reasonable expenses of body disposition", ["not Virginia resident or residence undetermined"], ["provided in subsection B or C"], "", "", "", [⟨x52, "B", some 3⟩, ⟨x52, "C", some 4⟩], "or (2) by the county or"⟩,
        ⟨.prohibition, "county or city", "pay disposition expenses before allowed by appropriate court", [], [], "", "", "", [], "no such expenses shall be paid by"⟩], true⟩,
    ⟨⟨x52, "B", some 3⟩, [⟨.duty, "Department of Corrections", "accept unclaimed body for disposition and bear reasonable expenses", ["decedent died prior to release from system"], [], "", "", "", [], "Department of Corrections shall accept the body"⟩,
        ⟨.duty, "county or city where claimant resides", "bear disposition expenses", ["decedent died in corrections", "claimant financially unable to pay"], [], "", "", "", [], "expenses shall be borne by the county"⟩], true⟩,
    ⟨⟨x52, "C", some 4⟩, [⟨.duty, "Department of Behavioral Health and Developmental Services", "bear reasonable expenses for disposition of unclaimed body", ["decedent died prior to release from custody"], [], "", "", "", [], "Department of Behavioral Health and Developmental Services"⟩,
        ⟨.duty, "county or city where claimant resides", "bear disposition expenses", ["decedent died in custody", "claimant financially unable to pay"], [], "", "", "", [], "expenses shall be borne by the county"⟩], true⟩,
    ⟨⟨x52, "D", some 5⟩, [⟨.permission, "person or institution having initial custody", "agree with local funeral service establishment for storage", [], [], "", "", "", [], "may enter into an agreement with a"⟩,
        ⟨.effect, "initial custodian", "retains legal custody of dead body during storage agreement", [], [], "", "", "", [], "continue to have legal custody of the"⟩], true⟩,
    ⟨⟨x52, "E", some 6⟩, [⟨.duty, "executing authority", "seize estate assets or nonprobate assets for disposition expenses", [], [], "", "", "", [], "such assets shall be seized for such"⟩], true⟩,
    ⟨⟨x52, "F", some 7⟩, [⟨.prohibition, "custodian of dead body", "transfer dead body for disposition before investigation or autopsy completes", [], [], "", "", "", [], "No dead body that is the subject"⟩], true⟩,
    ⟨⟨x52, "G", some 8⟩, [⟨.exemption, "sheriff, primary law-enforcement officer, county, city, health care provider, funeral entity, DOC, or other person", "immune from civil liability for act, decision, or omission", ["acts in accordance with this chapter", "results from acceptance and disposition under section"], ["resulted from bad faith or malicious intent"], "", "", "", [], "shall be immune from civil liability"⟩], true⟩,
    ⟨⟨x52, "H", some 9⟩, [⟨.permission, "other law-enforcement agency", "perform duties established by this section", ["requested by primary law-enforcement agency", "agreed to by the other agency"], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_1_309_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "cremate or bury at sea dead body whose death occurred in Virginia", [], ["medical examiner certifies no further need for medicolegal inquiry"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩], "No dead human body whose death occurred"⟩,
        ⟨.right, "Chief Medical Examiner, Assistant Chief Medical Examiner, or medical examiner", "receive fee established by the Board paid by applicant", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283», "", none⟩], "shall be entitled to a fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_309_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Commissioner", "determine if human remains are hazardous to public health", ["in consultation with the Governor"], [], "", "", "", [], "shall have the authority to determine"⟩,
        ⟨.duty, "Commonwealth", "safely handle, identify, dispose of remains and erect memorial", ["Commissioner determines remains are hazardous"], [], "", "", "", [], "shall be charged with the safe handling"⟩,
        ⟨.definition, "hazardous", "human remains contaminated with infectious, radiologic, chemical, or dangerous agent", [], [], "", "", "/us/va/code/t32.1/s32.1-309.4", [], "\"hazardous,\" with regard to human remains, means"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_309_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "institution having custody of dead human body", "maintain body in refrigeration at no more than 40 degrees F", ["body stored for more than 48 hours"], ["enters into agreement with funeral service establishment"], "", "", "", [⟨x52, "", none⟩], "shall ensure that the dead human body"⟩,
        ⟨.duty, "claimant or relevant city or county", "bear related storage expenses", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩], "Any related expenses shall be borne"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_31 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.permission, "governing body of any county or city", "enter into contract with Board for operating local health department", [], [], "", "", "", [], "may enter into a contract"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "Board and county or city", "specify additional services and other agreed provisions in contract", [], [], "", "", "", [], "Each contract between a county"⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.power, "State Health Commissioner", "propose creation of district health department", ["operation may be accomplished more efficiently and economically"], [], "", "", "", [], "Commissioner may propose the creation"⟩,
        ⟨.effect, "district health department", "created by resolution adopted by governing body of each county/city", [], [], "", "", "", [], "created by resolution duly adopted"⟩], true⟩,
    ⟨⟨x56, "_1", some 3⟩, [], true⟩,
    ⟨⟨x56, "_1/1", some 4⟩, [⟨.duty, "local health director", "attend meetings of the board", [], [], "", "", "", [], "Attend the meetings of the"⟩], true⟩,
    ⟨⟨x56, "_1/2", some 5⟩, [⟨.duty, "local health director", "provide requested operational information to board", [], [], "", "", "", [], "Provide information concerning the operation"⟩], true⟩,
    ⟨⟨x56, "_1/3", some 6⟩, [⟨.duty, "local health director", "participate with board in preparing and reviewing comprehensive plan", [], [], "", "", "", [], "Participate with the board in"⟩], true⟩,
    ⟨⟨x56, "D", some 7⟩, [⟨.duty, "Commissioner", "appoint health director for local health department", ["contract entered into between locality and Board"], [], "", "", "", [], "Commissioner shall appoint the health"⟩,
        ⟨.duty, "Commissioner", "appoint district health director deemed local director of each locality", ["district health department is formed"], [], "", "", "", [], "Commissioner shall appoint a district"⟩,
        ⟨.effect, "appointed health director", "be employed full time and be a state employee", [], [], "", "", "", [], "employed full time and shall be"⟩,
        ⟨.duty, "appointed health director", "perform duties in contract and approved duties under local ordinances", [], [], "", "", "", [], "perform such duties as may be"⟩], true⟩,
    ⟨⟨x56, "E", some 8⟩, [⟨.effect, "employee of local or district health department", "be a state employee", [], [], "", "", "", [], "shall be a state employee"⟩,
        ⟨.right, "employee of political subdivision in local retirement", "remain member of local retirement system", ["does not elect state retirement within 60 days"], [], "", "", "", [], "remain a member of the local"⟩,
        ⟨.permission, "member of Virginia Retirement System", "receive credit for local service upon specified payment", ["contract prior to July 1, 1977"], ["request not filed prior to October 1, 1977"], "", "5% of salary rate", "", [⟨x56, "E", some 8⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_1_310 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "General Assembly", "declare regulatory and inspection program for medical assistance in public interest", [], [], "", "", "", [], "The General Assembly finds and declares"⟩,
        ⟨.power, "Attorney General or authorized representative", "inspect and audit all records in connection with medical assistance services", ["services accepted by recipient and reimbursement accepted by practitioner"], [], "", "", "", [], "authorize the Attorney General or his authorized"⟩,
        ⟨.duty, "Attorney General or authorized representative", "review complaints alleging abuse or neglect of persons in provider care", ["provider receives payments under state plan"], [], "", "", "", [], "Attorney General or his authorized representatives shall review complaints"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_312 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/1", some 1⟩, [⟨.prohibition, "person, agency or institution", "not obtain or attempt excess medical assistance", [], ["individual recipient of health care"], "", "", "", [⟨x85, "", none⟩], "No person, agency or institution,"⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.prohibition, "person, agency or institution", "not obtain or attempt excess medical assistance", [], ["individual recipient of health care"], "", "", "", [⟨x85, "", none⟩], "Knowingly and willfully concealing or causing"⟩], true⟩,
    ⟨⟨x58, "A/3", some 3⟩, [⟨.prohibition, "person, agency or institution", "not obtain or attempt excess medical assistance", [], ["individual recipient of health care"], "", "", "", [⟨x85, "", none⟩], "Knowingly and willfully engaging in any fraudulent"⟩], true⟩,
    ⟨⟨x58, "B", some 4⟩, [⟨.penalty, "violator of subsection A", "repay excess benefits plus 1.5 percent monthly interest", [], [], "", "1.5 percent each month; up to 3 times excess", "", [⟨x58, "A", some 0⟩], "liable for repayment of any excess"⟩,
        ⟨.power, "Attorney General", "petition circuit court to assess civil penalties", [], [], "", "up to three times excess", "", [], "Attorney General may petition the circuit"⟩,
        ⟨.exemption, "person committing pre-effective acts", "civil penalties not applied", [], [], "", "", "", [], "Such civil penalties shall not apply"⟩], true⟩,
    ⟨⟨x58, "C", some 7⟩, [⟨.effect, "civil liability under this section", "criminal action not required for liability", [], [], "", "", "", [], "A criminal action need not be brought"⟩], true⟩,
    ⟨⟨x58, "D", some 8⟩, [⟨.procedure, "state treasury", "deposit civil penalties into general fund", [], [], "upon receipt", "", "", [], "Civil penalties shall be deposited in the"⟩], true⟩,
    ⟨⟨x58, "E", some 9⟩, [⟨.procedure, "plaintiff", "bring civil action within six years, or three after discovery", [], ["more than 10 years from violation"], "", "", "", [], "A civil action under this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s32_1_313 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.penalty, "non-intentional recipient", "repay excess benefits plus judgment rate interest", [], ["individual recipient of health care", "errors solely by Department"], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-302», "", none⟩], "shall be liable for (i) any excess"⟩,
        ⟨.exemption, "non-intentional recipient", "not pay interest when excess from Department errors solely", ["obtained as result of errors solely by Department"], [], "", "", "", [], "No person, agency or institution shall be"⟩,
        ⟨.prohibition, "Commonwealth", "not reimburse penalty or interest as allowable cost", [], [], "", "", "", [⟨x58, "", none⟩], "such penalty or interest shall not be reimbursable"⟩], true⟩,
    ⟨⟨x59, "B", some 3⟩, [⟨.procedure, "plaintiff", "bring civil action within six years, or three after discovery", [], ["more than 10 years from violation"], "", "", "", [], "A civil action under this section shall"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s32_1_314 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [], true⟩,
    ⟨⟨x60, "A/1", some 1⟩, [⟨.penalty, "any person", "guilty of felony", [], [], "", "1 to 20 years, or jail <= 12 months, fine <= $25,000", "", [], "guilty of a felony punishable"⟩], true⟩,
    ⟨⟨x60, "A/2", some 2⟩, [⟨.penalty, "any person", "guilty of felony", [], [], "", "1 to 20 years, or jail <= 12 months, fine <= $25,000", "", [], "guilty of a felony punishable"⟩], true⟩,
    ⟨⟨x60, "A/3", some 3⟩, [⟨.penalty, "any person", "guilty of felony", [], [], "", "1 to 20 years, or jail <= 12 months, fine <= $25,000", "", [], "guilty of a felony punishable"⟩], true⟩,
    ⟨⟨x60, "B", some 6⟩, [⟨.duty, "court", "order restitution to Department of Medical Assistance Services", [], [], "upon conviction under subsection A", "", "", [⟨x60, "A", some 0⟩], "court shall order restitution to be"⟩], true⟩,
    ⟨⟨x60, "C", some 7⟩, [⟨.power, "Director of the Department of Medical Assistance Services", "terminate or deny contract to provider", [], [], "", "", "", [⟨x85, "", none⟩], "may terminate or deny a contract"⟩], true⟩,
    ⟨⟨x60, "D", some 8⟩, [⟨.effect, "venue", "county or city where act performed or person resided", [], [], "", "", "", [], "Venue for the trial of any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s32_1_315 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.penalty, "person", "guilty of Class 6 felony", [], ["C/1, C/2, C/3, C/4"], "", "fine <= $25,000", "", [⟨x61, "C/1", some 7⟩, ⟨x61, "C/2", some 8⟩, ⟨x61, "C/3", some 9⟩, ⟨x61, "C/4", some 10⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.penalty, "person", "guilty of Class 6 felony", [], ["C/1, C/2, C/3, C/4"], "", "fine <= $25,000", "", [⟨x61, "C/1", some 7⟩, ⟨x61, "C/2", some 8⟩, ⟨x61, "C/3", some 9⟩, ⟨x61, "C/4", some 10⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x61, "B", some 3⟩, [], true⟩,
    ⟨⟨x61, "B/1", some 4⟩, [⟨.penalty, "person", "guilty of Class 6 felony", [], ["C/1, C/2, C/3, C/4"], "", "fine <= $25,000", "", [⟨x61, "C/1", some 7⟩, ⟨x61, "C/2", some 8⟩, ⟨x61, "C/3", some 9⟩, ⟨x61, "C/4", some 10⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x61, "B/2", some 5⟩, [⟨.penalty, "person", "guilty of Class 6 felony", [], ["C/1, C/2, C/3, C/4"], "", "fine <= $25,000", "", [⟨x61, "C/1", some 7⟩, ⟨x61, "C/2", some 8⟩, ⟨x61, "C/3", some 9⟩, ⟨x61, "C/4", some 10⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x61, "C", some 6⟩, [], true⟩,
    ⟨⟨x61, "C/1", some 7⟩, [⟨.exemption, "provider or person", "exempt from subsections A and B", ["reduction is properly disclosed and reflected"], [], "", "", "", [⟨x61, "A", some 0⟩, ⟨x61, "B", some 3⟩], "Subsections A and B shall not"⟩], true⟩,
    ⟨⟨x61, "C/2", some 8⟩, [⟨.exemption, "employer or employee", "exempt from subsections A and B", [], [], "", "", "", [⟨x61, "A", some 0⟩, ⟨x61, "B", some 3⟩], "Subsections A and B shall not"⟩], true⟩,
    ⟨⟨x61, "C/3", some 9⟩, [⟨.exemption, "health care providers", "exempt from subsections A and B", ["presented to and authorized by DMAS"], [], "", "", "", [⟨x61, "A", some 0⟩, ⟨x61, "B", some 3⟩], "Subsections A and B shall not"⟩], true⟩,
    ⟨⟨x61, "C/4", some 10⟩, [⟨.exemption, "person", "exempt from subsections A and B", ["not prohibited by 42 U.S.C. § 1320a-7b(b)"], [], "", "", "", [⟨x61, "A", some 0⟩, ⟨x61, "B", some 3⟩], "Subsections A and B shall not"⟩], true⟩,
    ⟨⟨x61, "D", some 11⟩, [⟨.power, "Director of the Department of Medical Assistance Services", "terminate or deny contract to provider", [], [], "", "", "", [⟨x85, "", none⟩], "may terminate or deny a contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_1_316 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s32_1_317 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Director of the Department", "may terminate or deny provider contract for violation of section", [], [], "", "", "", [⟨x85, "", none⟩], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.penalty, "any person", "is guilty of a Class 6 felony", ["service cost paid under medical assistance", "knowingly collects excess rate from patient"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "may be fined up to $25,000", ["service cost paid under medical assistance", "knowingly collects excess rate from patient"], [], "", "<= $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.penalty, "any person", "is guilty of a Class 6 felony", ["service cost paid under medical assistance", "solicits consideration as admittance precondition"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "may be fined up to $25,000", ["service cost paid under medical assistance", "solicits consideration as admittance precondition"], [], "", "<= $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.penalty, "any person", "is guilty of a Class 6 felony", ["service cost paid under medical assistance", "solicits consideration for continued stay"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "may be fined up to $25,000", ["service cost paid under medical assistance", "solicits consideration for continued stay"], [], "", "<= $25,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_318 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.penalty, "any person having patient trust funds", "is guilty of a Class 1 misdemeanor", ["deliberately fails to maintain in trust account", "knows violating statute or regulation"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.definition, "Patient trust funds", "funds received by facility belonging to patients required in separate account", [], [], "", "", "", [], "\"Patient trust funds\" are funds"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.effect, "section", "does not prevent prosecution under Title 18.2 Chapter 5", [], [], "", "", "", [], "not be construed to prevent a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_319 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "State Board of Medical Assistance Services", "may require provider forms verified under penalties of perjury", [], [], "", "", "", [], "may require in its Plan"⟩,
        ⟨.penalty, "any person", "is guilty of a Class 4 misdemeanor", ["knowingly makes subscribed paper containing false information"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_319_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "Department", "shall conduct pilot program mitigating improper payment risks to providers", [], [], "", "", "", [], "Department shall conduct a pilot program"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.permission, "Department", "may contract with vendor for operation of pilot program", [], [], "", "", "", [], "Department may enter into a contract"⟩,
        ⟨.procedure, "Department", "must condition vendor selection on demonstration of proof of concept", [], [], "", "", "", [], "selection of a vendor shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_32 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "governing body of county or city", "appoint local health director", ["locality does not contract with Board"], [], "", "", "", [], "shall appoint the local health director"⟩,
        ⟨.permission, "governing body of county or city", "appoint local board of health to establish policies and advise", ["locality does not contract with Board"], [], "", "", "", [], "may appoint a local board of"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.duty, "local health director and local board of health", "enforce all Commonwealth health laws and State Board regulations", [], [], "", "", "", [], "shall enforce all health laws of"⟩,
        ⟨.power, "Commissioner", "apply to circuit court for injunction, mandamus, or other remedy", ["director or board fails to enforce laws"], [], "", "", "", [], "Commissioner may apply to the appropriate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_320 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.establishment, "Office of the Attorney General", "establish unit to audit and investigate medical assistance providers", [], [], "", "", "", [], "There shall be established within the"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "cooperate with Office of Attorney General and provide requested information", [], [], "", "", "", [], "Department of Medical Assistance Services shall"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [], true⟩,
    ⟨⟨x68, "B/1", some 2⟩, [⟨.power, "Attorney General or authorized representative", "conduct audits and investigations of medical assistance providers", [], [], "", "", "", [], "Conduct audits and investigations of providers"⟩,
        ⟨.duty, "relevant board within Department of Health Professions", "serve in an advisory capacity to Attorney General", [], [], "", "", "", [], "relevant board within the Department of"⟩,
        ⟨.power, "Attorney General", "examine relevant provider records, including patient records", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩], "Attorney General may examine (i) those"⟩,
        ⟨.prohibition, "anyone", "remove original patient records from premises of provider", [], ["in accordance with Rule 4:9"], "", "", "", [], "No original patient records shall be"⟩,
        ⟨.prohibition, "Attorney General", "disclose any records or information", [], ["directly connected to official purpose"], "", "", "", [], "The disclosure of any records or"⟩,
        ⟨.exemption, "physician or other health services provider", "liability for breach of confidential relationship for required disclosures", [], [], "", "", "", [], "shall not subject any physician or"⟩,
        ⟨.prohibition, "anyone", "use evidence resulting from disclosure against patient", [], ["waiver of evidentiary privilege is obtained"], "", "", "", [], "no evidence resulting from such disclosure"⟩,
        ⟨.duty, "Attorney General", "destroy all copies of patient medical records", [], [], "upon completion of audit, investigation or proceedings", "", "", [], "Attorney General shall cause all copies"⟩], true⟩,
    ⟨⟨x68, "B/2", some 5⟩, [⟨.power, "Attorney General or authorized representative", "issue subpoenas, propound interrogatories, administer oaths, and compel evidence", [], [], "", "", "", [], "Issue subpoenas, propound interrogatories, compel the"⟩,
        ⟨.power, "Attorney General or authorized representative", "apply to circuit court judge for show cause order", ["person refuses without reasonable cause"], [], "", "", "", [], "may apply to the judge of"⟩,
        ⟨.power, "court", "assess costs and reasonable attorney fees against person", ["person refused without reasonable cause"], [], "", "", "", [], "he may forthwith assess all costs"⟩,
        ⟨.power, "court", "make orders provided in Rules of Supreme Court", ["person fails to comply with order"], [], "", "", "", [], "court may make such orders as"⟩,
        ⟨.procedure, "anyone", "serve subpoenas and pay witness fees as in civil cases", [], [], "", "", "", [], "Subpoenas shall be served and witness"⟩,
        ⟨.exemption, "subpoenas issued under this section", "provisions of subsection H of § 32.1-127.1:03", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "H", some 95⟩], "Subpoenas issued under this section are"⟩,
        ⟨.effect, "records, reports, and communications created during civil investigation", "deemed sensitive, confidential, and potentially privileged work product", [], [], "", "", "", [⟨x58, "", none⟩], "shall be considered sensitive and confidential"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s32_1_320_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.power, "Attorney General", "designate up to 30 persons as sworn unit investigators", [], [], "", "", "", [⟨x68, "", none⟩], "may designate up to 30 persons"⟩,
        ⟨.duty, "sworn unit investigator", "be sworn only to enforce this article", [], [], "", "", "", [], "shall be sworn only to enforce"⟩,
        ⟨.effect, "sworn unit investigator", "designated as law-enforcement officers", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "shall be designated as law-enforcement officers"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "sworn unit investigators", "remain subject to federal requirements for Medicaid Fraud Control Units", [], [], "", "", "", [], "shall remain subject to the federal"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.duty, "sworn unit investigator", "notify and request assistance from State Police or local law-enforcement", ["search warrant issued for place of abode"], [], "prior to executing search warrant", "", "", [], "shall notify and request assistance from"⟩,
        ⟨.prohibition, "sworn unit investigator", "execute search warrant for place of abode", [], ["accompanied by State Police or local officer"], "", "", "", [], "shall not execute any search warrant"⟩,
        ⟨.penalty, "evidence from search warrant executed in violation", "not be admitted into evidence for Commonwealth in any prosecution", [], [], "", "", "", [], "shall not be admitted into evidence"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_321 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "State Attorney General", "refer cases for prosecution to attorney for the Commonwealth", [], [], "", "", "", [], "shall refer cases for prosecution in"⟩,
        ⟨.duty, "attorney for the Commonwealth", "obtain assistance of Office of Attorney General", [], [], "", "", "", [], "shall obtain the assistance of the"⟩,
        ⟨.effect, "attorney for the Commonwealth", "considered authorized representative of Attorney General", [], [], "", "", "", [], "shall be considered the authorized representative"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_321_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "records or information provided to Office of Attorney General", "exempt from disclosure", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "shall be exempt from disclosure pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_321_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "Department of Medical Assistance Services", "investigate and refer for prosecution benefit or service application violations", [], [], "", "", "", [], "To investigate and refer for prosecution"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "Department of Medical Assistance Services", "investigate and refer for civil recovery debts or funds paid", [], [], "", "", "", [], "To investigate and refer for civil"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "Department of Medical Assistance Services", "cooperate with federal government, state agencies, and Attorney General", [], [], "", "", "", [], "To cooperate with the federal government"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_1_321_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "person obtaining unintended excess benefits", "liable for any excess benefits or payments received", ["obtains without intent to violate article"], [], "", "", "", [], "shall be liable for any excess"⟩,
        ⟨.effect, "recipient of excess benefits", "liable for judgment rate interest from knowledge date to repayment", ["knew or reasonably should have known"], ["obtained solely from Department errors"], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-302», "", none⟩], "may also be liable for interest"⟩,
        ⟨.exemption, "person obtaining excess benefits", "not liable for interest", ["obtained solely from Department errors"], [], "", "", "", [], "No person shall be liable for"⟩,
        ⟨.power, "Department of Medical Assistance Services", "recover erroneously made payments from recipient's income, assets, or estate", [], ["property is otherwise exempted"], "", "", "", [], "may be recovered by the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_321_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "fraudulent benefits applicant", "liable for repayment of benefits cost plus 1.5% monthly interest", [], [], "", "1.5 percent per month", "", [], "shall be liable for repayment of"⟩,
        ⟨.permission, "person handling matter", "refer matters for criminal action to attorney for the Commonwealth", [], [], "", "", "", [], "may be referred for criminal action"⟩,
        ⟨.power, "Attorney General", "petition circuit court for civil penalties equal to benefits issued", [], [], "", "", "", [], "may, independent of any referral to"⟩,
        ⟨.duty, "Commonwealth", "deposit all civil penalties in general fund upon receipt", [], [], "upon receipt", "", "", [], "All civil penalties shall be deposited"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_321_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/1", some 1⟩, [⟨.penalty, "person", "be guilty of larceny and fineable", [], [], "", "up to $10,000", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩], "shall be guilty of larceny"⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.penalty, "person", "be guilty of larceny and fineable", [], [], "", "up to $10,000", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩], "shall be guilty of larceny"⟩], true⟩,
    ⟨⟨x75, "A/3", some 3⟩, [⟨.penalty, "person", "be guilty of larceny and fineable", [], [], "", "up to $10,000", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩], "shall be guilty of larceny"⟩], true⟩,
    ⟨⟨x75, "A/4", some 4⟩, [⟨.penalty, "person", "be guilty of larceny and fineable", [], [], "", "up to $10,000", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩], "shall be guilty of larceny"⟩], true⟩,
    ⟨⟨x75, "A/5", some 5⟩, [⟨.penalty, "person", "be guilty of larceny and fineable", [], [], "", "up to $10,000", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩], "shall be guilty of larceny"⟩], true⟩,
    ⟨⟨x75, "B", some 6⟩, [⟨.duty, "Director of Medical Assistance Services or designee", "enforce the provisions of this section", [], [], "", "", "", [], "duty of the Director of Medical Assistance Services"⟩,
        ⟨.power, "Director of Medical Assistance Services or designee", "issue warrant or summons for known violations", [], [], "", "", "", [], "A warrant or summons may be issued"⟩,
        ⟨.procedure, "court", "try violation where application was made or obtained", [], [], "", "", "", [], "Trial for violation of this section shall be held"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_323 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "Department of Medical Assistance Services", "established under Secretary of Human Resources and Director", [], [], "", "", "", [], "established a Department of Medical Assistance Services"⟩,
        ⟨.power, "Governor", "appoint Director of Medical Assistance Services", [], [], "", "", "", [], "appointed by the Governor, subject to confirmation"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_323_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department of Planning and Budget", "submit Medicaid expenditure estimate and forecast", [], [], "annually by November 15", "", "", [], "prepare and submit an estimate of Medicaid expenditures"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_323_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "General Assembly", "eliminate waiting lists for certain Medicaid waivers", [], [], "", "", "", [], "intent of the General Assembly to eliminate the waiting lists"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "add specified waiver slots per fiscal year", [], ["waiting lists have been eliminated"], "starting July 1, 2010", "", "", [], "shall add (i) at least 400 additional funded slots"⟩,
        ⟨.duty, "Governor", "develop plan to eliminate waiting lists by 2018-2020 biennium", [], [], "", "", "", [], "Governor shall develop a plan to eliminate"⟩,
        ⟨.duty, "Governor", "submit plan to designated legislative chairmen", [], [], "by October 1, 2009", "", "", [], "submit the plan to the chairman"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "incorporate additional costs into Medicaid expenditure estimates", [], [], "", "", "", [⟨x77, "", none⟩], "incorporate additional costs pursuant to this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_323_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Department of Medical Assistance Services", "amend waiver criteria to allow foreign service dependents on list", ["foreign service member maintains legal residence in Commonwealth"], [], "", "", "", [], "shall amend eligibility criteria for the Community Living waiver"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_323_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "Department", "establish assessment and support plan processes for transition", [], [], "", "", "", [], "Department shall establish a process for"⟩], true⟩,
    ⟨⟨x80, "B", some 3⟩, [⟨.duty, "Department", "establish process to retain waiver slot up to 180 days", [], [], "", "", "", [], "Department shall establish a process to enable"⟩], true⟩,
    ⟨⟨x80, "C", some 4⟩, [⟨.duty, "Department", "establish process to give priority to resuming waiver services", [], [], "", "", "", [], "Department shall establish a process to give"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s32_1_324 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.establishment, "State Board of Medical Assistance Services", "established with eleven members appointed by Governor", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-1», "", none⟩], "there shall be a State Board of"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.definition, "Director", "executive officer of the Board, not a member", [], [], "", "", "", [], "Director shall be the executive officer"⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.effect, "Director", "vested with Board authority when not in session", [], [], "", "", "", [], "Director shall be vested with all the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_324_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.power, "Director or his designee", "hold hearings, administer oaths, and apply for subpoenas", [], [], "", "", "", [], "authorized in the exercise and performance"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "Director or his designee", "conduct eligibility hearings and issue subpoenas", [], [], "", "", "", [⟨x82, "A", some 0⟩], "Director or his designee shall conduct"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.penalty, "person failing or refusing to comply", "punished as a Class 4 misdemeanor", [], [], "", "", "", [⟨x82, "B", some 1⟩], "punishable as a Class 4 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_324_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Director", "report communication facilitation activities to Governor and General Assembly", [], [], "", "", "", [], "Director shall report to the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_324_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.establishment, "Uninsured Medical Catastrophe Fund", "established as special nonreverting fund in state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.power, "Board", "promulgate regulations governing fund definitions, distributions, and eligibility", [], [], "", "", "", [], "Board shall promulgate regulations that"⟩], true⟩,
    ⟨⟨x84, "C", some 6⟩, [⟨.procedure, "State Treasurer", "make disbursements on Comptroller warrants upon Director request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s32_1_325 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.power, "Board", "prepare, amend, and submit state medical assistance plan", [], [], "", "", "", [], "authorized to prepare, amend from time"⟩], true⟩,
    ⟨⟨x85, "A/1", some 1⟩, [⟨.duty, "Board", "include payment for foster children and subsidized adoptions", [], [], "", "", "", [], "provision for payment of medical assistance"⟩], true⟩,
    ⟨⟨x85, "A/2", some 2⟩, [⟨.duty, "Board", "include burial expense resource disregard for medically needy", [], [], "", "$3500", "", [], "disregards from countable resources an amount"⟩], true⟩,
    ⟨⟨x85, "A/3", some 5⟩, [⟨.duty, "Board", "include requirement disregarding home in determining eligibility", [], [], "", "", "", [⟨x85, "A/3", some 5⟩], "requirement that, in determining eligibility, a"⟩], true⟩,
    ⟨⟨x85, "A/4", some 6⟩, [⟨.duty, "Board", "include payment for acute care stays over 21 days", [], [], "", "", "", [], "stays in acute care facilities in"⟩], true⟩,
    ⟨⟨x85, "A/5", some 7⟩, [⟨.duty, "Board", "include deduction from institutionalized recipient income for spouse", [], [], "", "", "", [], "deducting from an institutionalized recipient's income"⟩], true⟩,
    ⟨⟨x85, "A/6", some 8⟩, [⟨.duty, "Board", "include payment for inpatient postpartum treatment and visits", [], [], "", "", "", [], "payment for inpatient postpartum treatment in"⟩], true⟩,
    ⟨⟨x85, "A/7", some 9⟩, [⟨.duty, "Board", "include 24-month family planning coverage after delivery", [], ["abortion services"], "", "", "", [], "payment for family planning services on"⟩], true⟩,
    ⟨⟨x85, "A/8", some 10⟩, [⟨.duty, "Board", "include coverage for chemotherapy and bone marrow transplants", [], [], "", "", "", [], "high-dose chemotherapy and bone marrow transplants"⟩], true⟩,
    ⟨⟨x85, "A/9", some 11⟩, [⟨.duty, "Board", "include application entity requirements regarding contacts and advance directives", [], [], "", "", "", [], "identifying entities approved by the Board"⟩], true⟩,
    ⟨⟨x85, "A/10", some 14⟩, [⟨.duty, "Board", "include coverage for breast reconstructive surgery and reductions", [], [], "", "", "", [], "provision for breast reconstructive surgery following"⟩], true⟩,
    ⟨⟨x85, "A/11", some 15⟩, [⟨.duty, "Board", "include payment for annual pap smears", [], [], "", "", "", [], "provision for payment of medical assistance"⟩], true⟩,
    ⟨⟨x85, "A/12", some 16⟩, [⟨.duty, "Board", "include payment for prostheses following breast removal", [], [], "", "", "", [], "payment of medical assistance services for"⟩], true⟩,
    ⟨⟨x85, "A/13", some 17⟩, [⟨.duty, "Board", "include inpatient mastectomy stay coverage", [], [], "", "", "", [], "48 hours of inpatient treatment for"⟩], true⟩,
    ⟨⟨x85, "A/14", some 18⟩, [⟨.duty, "Board", "include 60-day certificate requirement for durable medical equipment", [], [], "within 60 days", "", "", [], "certificates of medical necessity for durable"⟩], true⟩,
    ⟨⟨x85, "A/15", some 19⟩, [⟨.duty, "Board", "include coverage for prostate cancer screening", [], [], "", "", "", [], "prostate cancer screening, which includes one"⟩], true⟩,
    ⟨⟨x85, "A/16", some 22⟩, [⟨.duty, "Board", "include coverage for low-dose screening mammograms", [], [], "", "", "", [], "low-dose screening mammograms for determining"⟩], true⟩,
    ⟨⟨x85, "A/17", some 23⟩, [⟨.duty, "Board", "include payment for qualifying student school-based services", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3418.16», "", none⟩], "payment of medical assistance services delivered"⟩], true⟩,
    ⟨⟨x85, "A/18", some 24⟩, [⟨.duty, "Board", "include organ transplant coverage under specified medical criteria", [], [], "", "", "", [], "liver, heart and lung transplantation procedures"⟩], true⟩,
    ⟨⟨x85, "A/19", some 32⟩, [⟨.duty, "Board", "include coverage for colorectal cancer screening", [], [], "", "", "", [], "colorectal cancer screening, specifically screening with"⟩], true⟩,
    ⟨⟨x85, "A/20", some 33⟩, [⟨.duty, "Board", "include payment for custom ocular prostheses", [], [], "", "", "", [], "payment of medical assistance for custom"⟩], true⟩,
    ⟨⟨x85, "A/21", some 34⟩, [⟨.duty, "Board", "include infant hearing screenings and audiological examinations", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-64.1», "", none⟩], "infant hearing screenings and all necessary"⟩], true⟩,
    ⟨⟨x85, "A/22", some 35⟩, [⟨.duty, "Board", "include coverage for certain breast or cervical cancer patients", [], [], "", "", "", [], "Breast and Cervical Cancer Prevention and"⟩], true⟩,
    ⟨⟨x85, "A/23", some 41⟩, [⟨.duty, "Board", "include coordinated administration of FAMIS Plus and FAMIS Plan", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-351», "", none⟩], "coordinated administration, including outreach, enrollment, re-enrollment"⟩], true⟩,
    ⟨⟨x85, "A/24", some 42⟩, [⟨.duty, "Board", "include public-private long-term care partnership program", [], [], "", "", "", [], "establish a public-private long-term care"⟩], true⟩,
    ⟨⟨x85, "A/25", some 43⟩, [⟨.duty, "Board", "include pregnant women during first five years lawful residence", [], [], "", "", "", [], "payment of medical assistance for otherwise"⟩], true⟩,
    ⟨⟨x85, "A/26", some 44⟩, [⟨.duty, "Board", "include payment for telemedicine services without proprietary technology", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3418.16», "", none⟩], "medically necessary health care services provided"⟩], true⟩,
    ⟨⟨x85, "A/27", some 45⟩, [⟨.duty, "Board", "include payment of medical assistance for hormonal contraceptives", [], [], "", "up to 12-month supply", "", [], "A provision for the payment"⟩,
        ⟨.prohibition, "Department", "limit supply of hormonal contraceptives to less than 12-month supply", [], ["clinical contraindications"], "", "", "", [], "shall not impose any utilization controls"⟩,
        ⟨.definition, "hormonal contraceptive", "medication taken to prevent pregnancy by ingestion of hormones", [], [], "", "", "", [], "means a medication taken to prevent"⟩], true⟩,
    ⟨⟨x85, "A/28", some 48⟩, [⟨.duty, "Board", "include payment for remote patient monitoring services", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3418.16», "", none⟩], "A provision for payment of medical"⟩,
        ⟨.definition, "remote patient monitoring services", "digital technologies collecting and transmitting data to remote providers", [], [], "", "", "", [], "means the use of digital technologies"⟩], true⟩,
    ⟨⟨x85, "A/29", some 54⟩, [⟨.duty, "Board", "include payment for provider-to-provider consultations", [], [], "", "", "", [], "A provision for the payment"⟩], true⟩,
    ⟨⟨x85, "A/30", some 55⟩, [⟨.duty, "Board", "include payment of originating site fee to EMS agencies", [], [], "", "", "", [], "A provision for payment of the"⟩,
        ⟨.definition, "originating site", "any location where the patient is located", [], [], "", "", "", [], "means any location where the patient"⟩], true⟩,
    ⟨⟨x85, "A/31", some 56⟩, [⟨.duty, "Board", "include payment for targeted case management for severe TBI", [], [], "", "", "", [], "A provision for the payment"⟩], true⟩,
    ⟨⟨x85, "A/32", some 57⟩, [⟨.duty, "Board", "include payment for complex rehabilitative technology wheelchair bases", [], [], "", "", "", [], "A provision for payment of medical"⟩,
        ⟨.exemption, "recipient of medical assistance", "pay no deductible, coinsurance, or copayment for wheelchair bases", [], [], "", "", "", [], "shall not be required to pay"⟩], true⟩,
    ⟨⟨x85, "A/33", some 61⟩, [⟨.duty, "Board", "include payment for remote ultrasound and remote fetal non-stress", [], [], "", "", "", [], "A provision for payment of medical"⟩,
        ⟨.effect, "provider", "reimbursed only for FDA-approved, HIPAA-compliant digital transmission technology", [], [], "", "", "", [], "reimbursement only when a provider uses"⟩,
        ⟨.effect, "provider", "fetal non-stress test reimbursed only with modifier and FDA solutions", [], [], "", "", "", [], "reimbursement only if such test"⟩], true⟩,
    ⟨⟨x85, "A/34", some 65⟩, [⟨.duty, "Board", "include payment for PANS and PANDAS prophylaxis, diagnosis, treatment", [], [], "", "", "", [], "A provision for payment of medical"⟩], true⟩,
    ⟨⟨x85, "A/34/_1", some 66⟩, [⟨.definition, "Pediatric acute-onset neuropsychiatric syndrome", "clinically defined disorder characterized by sudden onset OCD or restrictions", [], [], "", "", "", [], "means a clinically defined disorder characterized"⟩], true⟩,
    ⟨⟨x85, "A/34/_2", some 67⟩, [⟨.definition, "Pediatric autoimmune neuropsychiatric disorders associated with streptococcal infections", "subset of PANS having five distinct criteria for diagnosis", [], [], "", "", "", [], "means a subset of PANS that"⟩], true⟩,
    ⟨⟨x85, "A/35", some 73⟩, [⟨.duty, "Board", "include payment for rapid whole genome sequencing", ["child age 3 or younger in ICU"], [], "", "", "", [], "A provision for payment of medical"⟩,
        ⟨.definition, "rapid whole genome sequencing", "investigation of human genome returning preliminary results within 7 days", [], [], "", "", "", [], "defined as an investigation of the"⟩], true⟩,
    ⟨⟨x85, "A/36", some 74⟩, [⟨.duty, "Board", "include payment for comprehensive dental care services for pregnant women", [], [], "", "at least 4 visits", "", [], "A provision for payment of medical"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "report annually to Governor and General Assembly on dental outcomes", [], [], "", "", "", [], "shall report annually to the Governor"⟩], true⟩,
    ⟨⟨x85, "A/37", some 81⟩, [⟨.duty, "Board", "include payment for postpartum doula care", [], [], "", "up to 10 doula visits", "", [], "A provision for payment of medical"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "report annually to Governor and General Assembly on doula outcomes", [], [], "", "", "", [], "shall report annually to the Governor"⟩], true⟩,
    ⟨⟨x85, "B", some 88⟩, [], true⟩,
    ⟨⟨x85, "B/1", some 89⟩, [⟨.duty, "Board of Medical Assistance Services", "work cooperatively with State Board of Health on quality care", [], [], "", "", "", [], "Work cooperatively with the State Board"⟩], true⟩,
    ⟨⟨x85, "B/2", some 90⟩, [⟨.duty, "Board of Medical Assistance Services", "initiate cost containment measures set forth in appropriation act", [], [], "", "", "", [], "Initiate such cost containment or other measures"⟩], true⟩,
    ⟨⟨x85, "B/3", some 91⟩, [⟨.power, "Board of Medical Assistance Services", "promulgate and enforce regulations to carry out this chapter", [], [], "", "", "", [], "Make, adopt, promulgate and enforce such regulations"⟩], true⟩,
    ⟨⟨x85, "B/4", some 92⟩, [⟨.duty, "Board of Medical Assistance Services", "examine fiscal impact on local boards and share analysis", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4007.05», "", none⟩], "Examine, before acting on a regulation"⟩], true⟩,
    ⟨⟨x85, "B/5", some 93⟩, [⟨.duty, "Board of Medical Assistance Services", "incorporate sanctions and remedies for certified nursing facilities", [], [], "", "", "", [], "Incorporate sanctions and remedies for certified"⟩], true⟩,
    ⟨⟨x85, "B/6", some 94⟩, [⟨.duty, "Board of Medical Assistance Services", "require issuance of benefit cards complying with standards", [], [], "on and after July 1, 2002", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.4:2», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3407.4:2», "A", some 0⟩], "require that a prescription benefit card"⟩], true⟩,
    ⟨⟨x85, "C", some 95⟩, [], true⟩,
    ⟨⟨x85, "D", some 98⟩, [], true⟩,
    ⟨⟨x85, "D/1", some 99⟩, [⟨.power, "Director of Medical Assistance Services", "administer plan, expend federal funds, and enter into contracts", [], [], "", "", "", [], "Administer such state plan and receive and expend"⟩], true⟩,
    ⟨⟨x85, "D/2", some 100⟩, [], true⟩,
    ⟨⟨x85, "D/3", some 101⟩, [⟨.power, "Director of Medical Assistance Services", "refuse or terminate contract upon provider felony conviction or exclusion", [], [], "", "", "", [], "Refuse to enter into or renew an agreement"⟩], true⟩,
    ⟨⟨x85, "D/4", some 102⟩, [⟨.power, "Director of Medical Assistance Services", "refuse or terminate contract if principal in convicted corporation", [], [], "", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x62, "", none⟩, ⟨x63, "", none⟩], "Refuse to enter into or renew an agreement"⟩], true⟩,
    ⟨⟨x85, "D/5", some 103⟩, [], true⟩,
    ⟨⟨x85, "E", some 104⟩, [⟨.right, "provider", "appeal contract termination or denial and receive hearing", [], [], "written request received within 15 days", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x85, "D", some 98⟩], "provider shall be entitled to appeal the decision"⟩], true⟩,
    ⟨⟨x85, "F", some 105⟩, [⟨.duty, "Director", "contract with licensed practitioner applying to provide services and pay", [], [], "", "", "", [], "Director shall contract with any duly"⟩,
        ⟨.power, "Board", "promulgate regulations reimbursing licensed practitioners based on reasonable criteria", [], [], "", "", "", [], "Board shall promulgate regulations which reimburse"⟩], true⟩,
    ⟨⟨x85, "G", some 106⟩, [⟨.duty, "Board", "submit state plan amendments establishing family assistance program", ["permitted by federal law"], [], "", "", "", [], "Board shall prepare and submit to"⟩], true⟩,
    ⟨⟨x85, "H", some 107⟩, [], true⟩,
    ⟨⟨x85, "H/1", some 108⟩, [⟨.duty, "Department of Medical Assistance Services", "include provision paying for assessment and treatment for special needs individuals", [], [], "", "", "", [], "Include in its provider networks and"⟩], true⟩,
    ⟨⟨x85, "H/2", some 109⟩, [⟨.duty, "Department of Medical Assistance Services", "amend Medallion II waiver to develop exception to mandatory enrollment", [], [], "", "", "", [], "Amend the Medallion II waiver and"⟩], true⟩,
    ⟨⟨x85, "H/3", some 110⟩, [⟨.duty, "Department of Medical Assistance Services", "utilize electronic funds transfer technology for reimbursement to providers", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-351», "", none⟩], "Utilize, to the extent practicable, electronic"⟩], true⟩,
    ⟨⟨x85, "I", some 111⟩, [⟨.power, "Director", "negotiate and enter into agreements for recipients with special needs", [], [], "", "", "", [], "Director is authorized to negotiate and"⟩,
        ⟨.power, "Board", "promulgate regulations regarding special needs patients", [], [], "", "", "", [], "Board shall promulgate regulations regarding these"⟩], true⟩,
    ⟨⟨x85, "J", some 112⟩, [⟨.exemption, "Director", "Virginia Public Procurement Act does not apply to subsection I activities", [], ["provided in subdivision A 1 of § 2.2-4345"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4345», "A/1", some 1⟩, ⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨x85, "I", some 111⟩], "shall not apply to the activities"⟩,
        ⟨.duty, "Director", "comply with federal law and regulation in agreements", [], [], "", "", "", [⟨x85, "I", some 111⟩], "Agreements made pursuant to this subsection"⟩], true⟩,
    ⟨⟨x85, "K", some 113⟩, [⟨.duty, "Department of Medical Assistance Services", "provide reimbursement for specified pharmacist, technician, or intern services", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3300», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3303.1», "", none⟩], "Department shall provide reimbursement for such"⟩], true⟩,
    ⟨⟨x85, "", none⟩, [⟨.exemption, "health care provider", "need not maintain physical presence in Commonwealth", ["licensed by Commonwealth", "provides health care exclusively through telemedicine"], [], "", "", "", [], "shall not be required to maintain"⟩,
        ⟨.exemption, "telemedicine services provider group", "need not have in-state service address to enroll", ["providers licensed by Commonwealth"], [], "", "", "", [], "shall not be required to have"⟩,
        ⟨.definition, "originating site", "any location where the patient is located", [], [], "", "", "", [], "means any location where the patient"⟩,
        ⟨.power, "Director", "consider aggravating and mitigating factors in agreement or contract denial", [], [], "", "", "", [], "consider aggravating and mitigating factors including"⟩,
        ⟨.power, "Director", "determine exclusion period, consider factors, and reinstate provider", ["agreement terminated under subsection D"], [], "", "", "", [], "determine the period of exclusion and"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 32, some 33, some 34, some 35, some 41, some 42, some 43, some 44, some 45, some 48, some 54, some 55, some 56, some 57, some 61, some 65, some 66, some 67, some 73, some 74, some 81, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113]⟩

noncomputable def c_s32_1_325_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "Department of Medical Assistance Services", "resources used to purchase certain term life insurance are uncompensated transfers", ["purchased within 30 months prior to application", "death benefit under twice premiums paid"], ["pre-need funeral policy", "policy purchased prior to effective date"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2820», "", none⟩], "consider as an uncompensated transfer all"⟩,
        ⟨.power, "Department of Medical Assistance Services", "recover pre-need funeral life insurance benefits paid exceeding actual expenses", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2820», "", none⟩], "subject to recovery by the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_325_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.definition, "assets", "all income and resources including unreceived entitlements caused by action", [], [], "", "", "determining eligibility for medical assistance services", [], "\"assets\" means, in regard to an individual"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.effect, "any disclaimer of succession", "deemed an uncompensated transfer of assets equal to interest value", ["would retain or become eligible for medical assistance"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2600», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-500», "", none⟩], "shall be considered an uncompensated transfer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_325_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.prohibition, "person not US citizen or legally present", "receive medical services under this chapter", [], ["person qualifies under subdivision 1, 2, or 3"], "", "", "", [], "no person who is not a United States"⟩], true⟩,
    ⟨⟨x88, "A/1", some 1⟩, [⟨.exemption, "qualifying resident on June 30, 1997", "continue to be eligible for Medicaid benefits at state expense", ["residing in long-term facility or waiver June 30, 1997"], [], "", "", "", [], "Medicaid benefits for those residing in long-term"⟩], true⟩,
    ⟨⟨x88, "A/2", some 2⟩, [⟨.exemption, "alien under age 19 eligible under prior law", "receive Medicaid benefits under prior alien requirements until age 19", [], ["reaches age 19"], "", "", "", [], "are under the age of 19"⟩], true⟩,
    ⟨⟨x88, "A/3", some 5⟩, [⟨.exemption, "applicant for mandated benefits", "receive state or local public benefits mandated by federal law", [], [], "", "", "", [], "mandated by Federal Law pursuant to"⟩], true⟩,
    ⟨⟨x88, "B", some 6⟩, [⟨.effect, "determination of eligibility", "subject to provisions of § 63.2-503.1", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-503.1», "", none⟩], "shall be subject to the provisions of"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s32_1_325_04 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "Department", "coordinate with Corrections to identify, review, and enroll confined persons", [], [], "", "", "", [], "The Department shall coordinate with the Department"⟩,
        ⟨.prohibition, "Department", "furnish services under state plan to person confined in facility", [], ["federal financial participation is available"], "", "", "", [], "no services under the state plan"⟩], true⟩,
    ⟨⟨x89, "B", some 3⟩, [⟨.right, "individual enrolled upon release", "be eligible for services until determined no longer eligible", [], [], "", "", "", [], "shall be eligible for services upon release"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s32_1_325_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.right, "providers enrolled with the Department", "appeal any appealable action by the Department or contractor", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may appeal any action by the"⟩,
        ⟨.duty, "provider", "exhaust contractor's internal reconsideration and appeal processes before appealing", ["action taken by contractor"], [], "", "", "", [], "provider shall exhaust the contractor's internal"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.duty, "Department", "make initial appeal determination", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "Department shall make an initial appeal"⟩,
        ⟨.duty, "Department", "issue initial determination within 180 days of appeal request", [], [], "within 180 days of receipt", "", "", [], "determination shall be issued within 180"⟩,
        ⟨.effect, "initial appeal decision", "deemed in favor of provider", ["agency does not render decision within 180 days", "or within time after stay expires"], [], "", "", "", [⟨x90, "D", some 3⟩], "decision is deemed to be in"⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.procedure, "appeal of initial reimbursement determination", "heard under Administrative Process Act and state medical assistance plan", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩, ⟨x85, "", none⟩], "shall be heard in accordance with"⟩,
        ⟨.duty, "hearing officer", "conduct appeal and submit recommended decision within 120 days", [], ["settlement provisions of this section apply"], "within 120 days of receipt", "", "", [⟨States.VA.Code.T2_2.«s2.2-4024», "", none⟩], "hearing officer appointed pursuant to § 2.2-4024"⟩,
        ⟨.duty, "Director", "consider exceptions and issue final agency case decision within 60 days", [], [], "within 60 days of receipt", "", "", [], "Director shall consider the parties' exceptions"⟩,
        ⟨.effect, "final agency case decision", "deemed in favor of provider", ["Director does not render decision within 60 days"], [], "", "", "", [], "decision is deemed to be in favor"⟩,
        ⟨.duty, "Director", "adopt hearing officer's recommended decision", [], ["doing so would be error of law or policy"], "", "", "", [], "Director shall adopt the hearing officer's"⟩,
        ⟨.duty, "Director", "state with particularity the basis for rejecting recommended decision", ["Director rejects hearing officer's recommended decision"], [], "", "", "", [], "shall state with particularity the basis"⟩,
        ⟨.prohibition, "Director", "undertake recovery of overpayment through offset or other means", [], [], "prior to final agency case decision", "", "", [⟨States.VA.Code.T2_2.«s2.2-4023», "", none⟩], "Director may not undertake recovery of"⟩,
        ⟨.duty, "Director", "undertake full recovery of overpayment", [], [], "once final determination of overpayment is made", "", "", [], "Director shall undertake full recovery of"⟩,
        ⟨.effect, "interest charges on unpaid overpayment balance", "accrue from date determination becomes final", [], [], "", "", "", [⟨x59, "", none⟩], "Interest charges on the unpaid balance"⟩,
        ⟨.effect, "interest payments", "not required on any portion other than unpaid balance", [], [], "", "", "", [⟨x59, "", none⟩], "Nothing in § 32.1-313 shall"⟩], true⟩,
    ⟨⟨x90, "D", some 3⟩, [⟨.permission, "Department and provider", "jointly agree to stay decision deadline for up to 60 days", [], [], "", "", "", [], "may jointly agree to stay the"⟩,
        ⟨.effect, "stay of appeal deadline", "extended for additional time for review of settlement agreement", ["parties reach resolution by written agreement within 60 days"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-514», "", none⟩], "stay shall be extended for such"⟩], true⟩,
    ⟨⟨x90, "E", some 4⟩, [⟨.other, "provider", "bear burden of proof in informal and formal administrative appeals", [], [], "", "", "", [], "burden of proof in informal and"⟩,
        ⟨.duty, "Department contractor", "represent itself during informal and formal appeal proceedings", ["action stems from Department contractor"], [], "", "", "", [], "contractor shall represent itself during the"⟩,
        ⟨.prohibition, "Department contractor", "file petition for reconsideration or appeal for court review", [], [], "", "", "", [], "No such contractor, including managed care"⟩], true⟩,
    ⟨⟨x90, "F", some 5⟩, [⟨.duty, "agency", "reimburse provider reasonable attorney fees and costs", ["provider substantially prevails", "agency position not substantially justified"], ["special circumstances make award unjust"], "", "", "", [], "agency shall reimburse a provider for"⟩,
        ⟨.prohibition, "provider", "recover same attorney fees and costs in judicial proceeding", ["provider recovered fees and costs in administrative appeal"], [], "", "", "", [], "provider shall not be entitled to"⟩], true⟩,
    ⟨⟨x90, "G", some 6⟩, [⟨.procedure, "court review of reimbursement determinations", "conducted in accordance with Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Court review of final agency determinations"⟩,
        ⟨.duty, "Department", "reimburse provider payment portion plus interest within 30 days", ["final determination of overpayment reversed in judicial proceeding"], [], "within 30 days of judicial order", "", "", [], "provider shall be reimbursed that portion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_325_1_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/_1", some 1⟩, [⟨.definition, "Agreement", "contract executed for delivery of services to medical assistance recipients", [], [], "", "", "", [⟨x85, "D/2", some 100⟩], "any contract executed for the delivery of"⟩], true⟩,
    ⟨⟨x91, "A/_2", some 2⟩, [⟨.definition, "Successor in interest", "person sharing stockholders, directors, officers, or partners with terminated provider", [], [], "", "", "", [⟨States.VA.Code.T1.«s1-230», "", none⟩], "any person as defined in § 1-230"⟩], true⟩,
    ⟨⟨x91, "A/_3", some 3⟩, [⟨.definition, "Termination", "cessation of operations, sale, transfer, reorganization, or agreement termination", [], [], "", "", "", [], "cessation of operations by a provider"⟩], true⟩,
    ⟨⟨x91, "B", some 8⟩, [⟨.duty, "Director of Medical Assistance Services", "collect any amount owed for medical assistance overpayment", [], [], "", "", "", [⟨x90, "", none⟩], "shall collect by any means available"⟩,
        ⟨.duty, "Director of Medical Assistance Services", "notify provider of overpayment amount upon initial determination", [], [], "earlier of four years or 15 months", "", "", [⟨x90, "", none⟩], "Director shall notify the provider"⟩,
        ⟨.duty, "provider", "make arrangements satisfactory to Director to repay amount due", [], [], "", "", "", [], "provider shall make arrangements satisfactory"⟩,
        ⟨.power, "Director of Medical Assistance Services", "devise schedule reducing Medicaid reimbursement due to successor in interest", ["provider fails to arrange or pay overpayment"], [], "", "", "", [], "Director may devise a schedule for"⟩], true⟩,
    ⟨⟨x91, "C", some 11⟩, [⟨.prohibition, "Director of Medical Assistance Services", "enter into agreement with provider or transferee, assignee, or successor", ["unable to recover overpayment under subsection B"], ["receives satisfactory repayment assurances", "necessary to ensure access to services"], "", "", "", [⟨x91, "B", some 8⟩], "shall not enter into another agreement"⟩,
        ⟨.prohibition, "Director of Medical Assistance Services", "enter into agreement with provider sharing material financial interest or officers", [], ["satisfactory arrangements to repay outstanding overpayment"], "", "", "extent consistent with law", [], ""⟩], true⟩,
    ⟨⟨x91, "D", some 14⟩, [⟨.exemption, "successors in interest", "section does not apply regarding medical facility transfer", ["facility transferred pursuant to pre-February 1, 1990 contracts"], [], "", "", "", [], "shall not apply to successors in interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 11, some 14]⟩

noncomputable def c_s32_1_325_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.prohibition, "Insurers and legally responsible third parties", "exclude enrolling individual or making payments because individual eligible for Medicaid", [], [], "", "", "", [], "are prohibited from including any clause"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.effect, "Department of Medical Assistance Services", "payor of last resort to insurer or legally responsible party", [], [], "", "", "", [], "shall be the payor of last resort"⟩,
        ⟨.duty, "Insurers and legally responsible third parties", "comply with 42 U.S.C. 1396a(a)(25)(I)(i)-(iv)", [], [], "", "", "", [], "shall comply with the requirements set forth"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.effect, "Commonwealth", "automatically acquire all rights to third-party payment for medical services", ["Department paid for services where third party obligated"], [], "", "", "", [], "Commonwealth shall automatically acquire all rights"⟩], true⟩,
    ⟨⟨x92, "D", some 3⟩, [⟨.effect, "actions at law for recoveries", "decided under same laws, rules, standards, liability bases, and defenses", ["Department permitted to obtain third-party recoveries"], [], "", "", "", [], "actions at law for such recoveries shall"⟩], true⟩,
    ⟨⟨x92, "E", some 4⟩, [⟨.definition, "insurer", "includes without limitation insurance carriers", [], [], "", "", "", [], "deemed to include without limitation \"insurance carriers.\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_325_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.power, "Board of Medical Assistance Services", "promulgate regulations safeguarding applicant and recipient information from non-program disclosure", [], [], "", "", "", [⟨x109, "", none⟩], "Board of Medical Assistance Services shall promulgate"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.exemption, "Information concerning applicants and recipients", "not subject to discovery disclosure in litigation where Department not party", [], ["appropriate circuit court orders disclosure for good cause"], "", "", "", [⟨x109, "", none⟩], "shall not be subject to disclosure through"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_325_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["willfully violates or fails to comply"], [], "", "", "", [⟨x93, "", none⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_325_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/_1", some 1⟩, [⟨.definition, "Pharmacy benefits manager", "same as defined in § 38.2-3465", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3465», "", none⟩], "means the same as that term"⟩], true⟩,
    ⟨⟨x95, "A/_2", some 2⟩, [⟨.definition, "Spread pricing", "model where contracted price charged differs from amount paid", [], [], "", "", "", [], "means the model of prescription drug"⟩], true⟩,
    ⟨⟨x95, "A/_3", some 3⟩, [⟨.definition, "State pharmacy benefits manager", "pharmacy benefits manager contracted by Department to administer benefits", [], [], "", "", "", [⟨x95, "", none⟩], "means the pharmacy benefits manager contracted"⟩], true⟩,
    ⟨⟨x95, "B", some 4⟩, [⟨.duty, "Department", "select and contract with single state pharmacy benefits manager", [], [], "by July 1, 2026", "", "", [], "Department shall select and contract with"⟩,
        ⟨.duty, "Department", "require managed care organizations to utilize state pharmacy benefits manager", [], [], "", "", "", [], "shall require the managed care organization"⟩,
        ⟨.duty, "state pharmacy benefits manager", "adhere to subdivision A 5 of § 38.2-3467", [], ["otherwise prohibited by federal law"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3470», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3467», "A/5", some 5⟩], "state pharmacy benefits manager shall adhere"⟩], true⟩,
    ⟨⟨x95, "C", some 5⟩, [], true⟩,
    ⟨⟨x95, "C/1", some 6⟩, [⟨.duty, "Department", "establish state pharmacy benefits manager fiduciary duty in contract", [], [], "", "", "", [⟨x95, "C", some 5⟩], "Establish the state pharmacy benefits manager's"⟩], true⟩,
    ⟨⟨x95, "C/2", some 7⟩, [⟨.duty, "Department", "require use of pass-through pricing in contract", [], [], "", "", "", [⟨x95, "C", some 5⟩], "Require the use of pass-through pricing"⟩], true⟩,
    ⟨⟨x95, "C/3", some 8⟩, [⟨.duty, "Department", "require use of common formulary, reimbursement methodologies, and dispensing fees", [], [], "", "", "", [⟨x95, "C", some 5⟩], "Require the state pharmacy benefits manager"⟩], true⟩,
    ⟨⟨x95, "C/4", some 9⟩, [⟨.duty, "Department", "require transparency in drug costs, rebates, fees, charges, and holdbacks", [], [], "", "", "", [⟨x95, "C", some 5⟩], "Require transparency in drug costs, rebates"⟩], true⟩,
    ⟨⟨x95, "C/5", some 10⟩, [⟨.duty, "Department", "prohibit use of spread pricing in contract", [], [], "", "", "", [⟨x95, "C", some 5⟩], "Prohibit the use of spread pricing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_1_326 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Director of Medical Assistance Services", "make payments to or for eligible persons in state-owned medical facilities", [], [], "", "", "", [⟨x85, "", none⟩], "authorized, subject to the state plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_326_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Department", "operate estate recovery program for recipients of Medicaid-financed nursing facility care", [], [], "", "", "", [], "Department shall operate a program"⟩,
        ⟨.prohibition, "Department", "recover amount exceeding total Medicaid payments made on recipient's behalf", [], [], "", "", "", [], "shall not exceed the amount of"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_326_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Department of Medical Assistance Services", "examine funding and components of pilot school/community health centers", [], [], "", "", "", [], "shall, consistent with the biennium budget"⟩,
        ⟨.permission, "Department of Medical Assistance Services", "revise funding and components of pilot school/community health centers", [], [], "", "", "", [], "examine and may revise the funding"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "design revisions to maximize access and improve funding", ["revisions are made"], [], "", "", "", [], "Any revisions shall be designed to"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "focus revisions on prevention of large acute or medical costs", ["revisions are made"], [], "", "", "", [], "Any revisions shall be focused on"⟩,
        ⟨.duty, "departments", "include funds necessary to support revisions in budget estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩,
    ⟨⟨x98, "4", some 3⟩, [], true⟩,
    ⟨⟨x98, "5", some 4⟩, [], true⟩,
    ⟨⟨x98, "6", some 5⟩, [], true⟩,
    ⟨⟨x98, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_326_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "Department of Medical Assistance Services", "examine and revise regulations relating to funding special education services", [], [], "", "", "", [], "examine and revise, as necessary, the"⟩], true⟩,
    ⟨⟨x99, "_1", some 1⟩, [], true⟩,
    ⟨⟨x99, "_1/1", some 2⟩, [⟨.duty, "Department of Medical Assistance Services", "include rates clearly identifying only federal share is reimbursed", [], [], "", "", "", [], "Rates for services which shall clearly"⟩], true⟩,
    ⟨⟨x99, "_1/2", some 3⟩, [⟨.duty, "Department of Medical Assistance Services", "include evaluation of allowing school divisions as Medicaid providers", [], [], "", "", "", [], "The benefits and drawbacks of allowing"⟩], true⟩,
    ⟨⟨x99, "_1/3", some 4⟩, [⟨.duty, "Department of Medical Assistance Services", "include appropriate credentials of providers of care", [], [], "", "", "", [], "The appropriate credentials of the providers"⟩], true⟩,
    ⟨⟨x99, "_1/4", some 5⟩, [⟨.duty, "Department of Medical Assistance Services", "include delivery of medically necessary related services for eligible students", [], [], "", "", "", [], "Delivery of medically necessary related services"⟩], true⟩,
    ⟨⟨x99, "_1/5", some 6⟩, [⟨.duty, "Department of Medical Assistance Services", "include role of managed care programs and coordination with school divisions", [], [], "", "", "", [], "The role of the Medallion, Medallion"⟩], true⟩,
    ⟨⟨x99, "B", some 7⟩, [⟨.duty, "Department of Medical Assistance Services and Department of Education", "include funds necessary to support revisions in budget estimates", [], [], "", "", "", [], "Any funds necessary to support revisions"⟩], true⟩,
    ⟨⟨x99, "C", some 8⟩, [⟨.duty, "Director of DMAS and Superintendent of Public Instruction", "develop and execute memorandum of agreement on special education health services", [], [], "within six months of inauguration", "", "", [], "shall develop and execute a memorandum"⟩], true⟩,
    ⟨⟨x99, "D", some 9⟩, [⟨.duty, "Director of DMAS and Superintendent of Public Instruction", "include specified communication, regulatory, evaluation, and referral terms in agreement", [], [], "", "", "", [⟨x99, "C", some 8⟩], "The agreement shall include, but need"⟩], true⟩,
    ⟨⟨x99, "E", some 18⟩, [⟨.duty, "Board of Medical Assistance Services", "cooperate in developing POC form with IEP and collecting rate data", [], [], "", "", "", [], "shall cooperate with the Board of Education"⟩,
        ⟨.duty, "participating school divisions", "use POC form consistent with Medicaid requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "F", some 24⟩, [⟨.duty, "Department of Medical Assistance Services", "consult with Department of Education preparing separate billing consent form", [], [], "", "", "", [], "shall consult with the Department of Education"⟩,
        ⟨.duty, "school divisions", "make consent form available to parents upon conclusion of IEP meeting", [], [], "upon conclusion of the IEP meeting", "", "", [], "shall be made available to the parents"⟩], true⟩,
    ⟨⟨x99, "G", some 29⟩, [⟨.duty, "Department of Medical Assistance Services and Department of Education", "develop process allowing school divisions access to eligibility data", ["consent has been obtained"], [], "", "", "", [], "shall also develop a cost-effective"⟩], true⟩,
    ⟨⟨x99, "H", some 30⟩, [⟨.duty, "Board of Medical Assistance Services", "amend regulations for mental health and speech-language services reimbursement", ["in compliance with federal law", "approved by HCFA"], [], "", "", "", [⟨x99, "H", some 30⟩], "include, in its regulations which provide"⟩,
        ⟨.duty, "Board of Medical Assistance Services", "revise limitations on PT, OT, and speech/hearing/language disorders services", ["in compliance with federal law", "approved by HCFA"], [], "", "", "", [⟨x99, "H", some 30⟩], "revise the limitations, established pursuant"⟩,
        ⟨.duty, "Board of Medical Assistance Services", "cooperate in developing physician-signed POC form included with IEP", ["in compliance with federal law", "approved by HCFA"], [], "", "", "", [⟨x99, "H", some 30⟩], "cooperate with the Board of Education in developing"⟩,
        ⟨.duty, "Board of Medical Assistance Services", "cooperate in collecting data to establish specific IEP services rates", ["in compliance with federal law", "approved by HCFA"], [], "", "", "", [⟨x99, "H", some 30⟩], "cooperate with the Board of Education in collecting"⟩,
        ⟨.duty, "Board of Medical Assistance Services", "analyze data and establish new IEP meeting reimbursement rates", ["in compliance with federal law", "approved by HCFA"], [], "", "", "", [⟨x99, "H", some 30⟩], "analyze the data necessary for such rates"⟩], true⟩,
    ⟨⟨x99, "I", some 36⟩, [⟨.prohibition, "school divisions", "deliver family planning, pregnancy, or abortion services as Medicaid providers", [], [], "", "", "", [], "shall not include any family planning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 18, some 24, some 29, some 30, some 36]⟩

noncomputable def c_s32_1_327 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "Department of Medical Assistance Services", "claim against indigent person's estate for medical assistance payments", [], [], "", "payments made on his behalf", "", [], "may make claim against the estate"⟩,
        ⟨.permission, "Department of Medical Assistance Services", "waive claim against estate if enforcement results in substantial hardship", ["enforcement would result in substantial hardship"], [], "", "", "", [], "may waive its claim if it determines"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_33 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Board", "exercise authority and perform duties of local director or department", ["locality does not contract and fails to appoint or establish"], [], "", "", "", [], "Board may exercise the authority and"⟩,
        ⟨.duty, "governing body of county or city", "pay compensation of appointed officers and agents and incurred expenses", [], [], "", "", "", [], "shall be a charge upon and"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_330 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.definition, "acute care hospital", "include acute care or rehabilitation hospital or unit", [], [], "", "", "", [], "\"acute care hospital\" includes an acute care"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.right, "applicant for long-term services", "choose setting and provider of long-term services", [], [], "", "", "", [], "may choose to receive services in a"⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [⟨.duty, "applicant for long-term services", "be screened prior to initiation of services", [], [], "", "", "", [⟨x102, "F", some 5⟩], "shall be screened prior to"⟩,
        ⟨.effect, "type of screening", "not limit eligible settings or providers", [], [], "", "", "", [], "shall not limit the long-term services"⟩], true⟩,
    ⟨⟨x102, "D", some 3⟩, [⟨.duty, "screening team", "complete screening for individual residing in community", ["individual residing in community setting"], [], "", "", "", [⟨x102, "C", some 2⟩], "screening for long-term services and supports"⟩,
        ⟨.duty, "screening team", "confer on most expeditious screening entity", ["unable to screen in 30 days", "imminent need of nursing facility placement"], [], "", "", "", [], "shall confer as to which entity can"⟩,
        ⟨.power, "nursing facility screening team", "conduct screening if most expeditious option", [], [], "", "", "", [⟨x102, "F", some 5⟩], "authorized to conduct such screening if"⟩,
        ⟨.duty, "screening team", "confer on most expeditious screening entity", ["unable to screen in 30 days", "requested enrollment in PACE program"], [], "", "", "", [⟨x107, "", none⟩], "shall confer as to which entity can most"⟩,
        ⟨.duty, "qualified staff of PACE program", "be organized to conduct screening if expeditious", [], [], "", "", "", [], "Qualified staff of the PACE program shall"⟩], true⟩,
    ⟨⟨x102, "E", some 4⟩, [⟨.duty, "acute care hospital", "complete screening for inpatient beginning services upon discharge", ["individual receiving acute inpatient services", "immediately begins receiving services on discharge"], [], "", "", "", [⟨x102, "C", some 2⟩], "completed by the acute care hospital"⟩,
        ⟨.exemption, "individual discharged for skilled care", "screening prior to hospital discharge not required", [], ["individual requests the screening"], "", "", "", [], "is not required to be screened"⟩], true⟩,
    ⟨⟨x102, "F", some 5⟩, [⟨.duty, "Department", "require nursing facility staff to conduct screening", [], [], "within 3 days of initiation", "", "", [⟨x102, "D", some 3⟩], "Department shall require qualified staff of"⟩,
        ⟨.duty, "physician", "certify screening results", [], [], "within 3 days of initiation", "", "", [], "results certified by a physician prior to"⟩], true⟩,
    ⟨⟨x102, "G", some 6⟩, [⟨.permission, "qualified staff designated in subsection F", "conduct screening after admission", ["individual admitted without required screening"], [], "", "", "", [⟨x102, "F", some 5⟩], "may conduct a screening after admission"⟩,
        ⟨.prohibition, "Commonwealth's program of medical assistance services", "begin coverage of institutional long-term services and supports", [], ["six months after initial admission", "no fault of nursing facility"], "", "", "", [], "shall not begin until six months"⟩,
        ⟨.duty, "nursing home", "pay costs of institutional long-term services and supports", [], [], "during six-month period", "", "", [], "shall be responsible for all costs"⟩,
        ⟨.duty, "Commonwealth's program of medical assistance services", "assume coverage of institutional long-term services and supports", [], [], "six months after date of admission", "", "", [], "shall assume coverage of such services"⟩,
        ⟨.duty, "Department", "begin coverage immediately upon functional screening completion", ["admission without screening was no fault of facility"], [], "", "", "", [], "shall begin coverage of institutional long-term"⟩], true⟩,
    ⟨⟨x102, "H", some 7⟩, [⟨.permission, "qualified staff of PACE program", "conduct long-term services and supports screening", ["individual seeks enrollment in PACE program"], [], "", "", "", [⟨x107, "", none⟩], "may conduct the long-term services"⟩,
        ⟨.duty, "screening teams or acute care hospital", "conduct screening", ["PACE program unable to complete screening"], [], "", "", "", [⟨x102, "D", some 3⟩, ⟨x102, "E", some 4⟩], "shall conduct the screening"⟩], true⟩,
    ⟨⟨x102, "I", some 8⟩, [⟨.duty, "Department", "contract with other entities to conduct screenings", ["screening team or hospital failed within 30 days"], [], "", "", "", [⟨x102, "D", some 3⟩, ⟨x102, "E", some 4⟩], "shall enter into contracts with other"⟩,
        ⟨.exemption, "screening under subsection D by nursing facility or PACE", "contracting requirement of subsection I", [], [], "", "", "", [⟨x102, "D", some 3⟩], "This subsection shall not apply to"⟩], true⟩,
    ⟨⟨x102, "J", some 9⟩, [⟨.duty, "Department", "require screening individuals to receive training and certification", [], [], "prior to conducting screenings", "", "", [], "shall require all individuals who perform"⟩], true⟩,
    ⟨⟨x102, "K", some 10⟩, [⟨.duty, "Department", "report annually on screenings and 30-day failures", [], [], "annually by August 1", "", "", [], "shall report annually by August 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_1_330_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "Department", "develop screening training and certification program, guidelines, standards, and oversight", [], [], "", "", "", [], "The Department shall (i) develop"⟩], true⟩,
    ⟨⟨x103, "B", some 5⟩, [⟨.duty, "Department", "require managed care organizations to develop recipient long-term care plans", [], [], "", "", "", [], "The Department shall require managed care"⟩,
        ⟨.duty, "managed care organization", "participate and collaborate in interdisciplinary care team planning process", [], [], "", "", "", [], "the managed care organization shall participate"⟩], true⟩,
    ⟨⟨x103, "C", some 6⟩, [⟨.duty, "Department", "work with actuary on trends and rebasing administrative expenses", [], [], "beginning in Fiscal Year 2019", "", "", [], "The Department shall work with its"⟩], true⟩,
    ⟨⟨x103, "D", some 9⟩, [⟨.duty, "Department", "mandate financial and utilization reporting in contracts and manual", [], [], "", "", "", [], "The Department shall include additional financial"⟩,
        ⟨.duty, "Department", "monitor submitted data and address undesirable spending and utilization trends", [], [], "", "", "", [], "shall monitor data submitted by managed"⟩], true⟩,
    ⟨⟨x103, "E", some 14⟩, [⟨.duty, "Department", "establish compliance review process, provide timely feedback, review sanctions, report", [], [], "", "", "", [], "The Department shall (i) establish a"⟩], true⟩,
    ⟨⟨x103, "F", some 21⟩, [⟨.duty, "Department", "incrementally increase performance incentive awards and retain chronic condition metric", [], [], "", "", "", [], "The Department shall (i) incrementally increase"⟩], true⟩,
    ⟨⟨x103, "G", some 24⟩, [⟨.duty, "Department", "annually publish managed care report card and provide to enrollees", [], [], "", "", "", [], "The Department shall work collaboratively with"⟩], true⟩,
    ⟨⟨x103, "H", some 25⟩, [⟨.duty, "Department", "require managed care organizations to provide behavioral health provider information", [], [], "behavioral health included and managed long-term services implemented", "", "", [], "Upon the inclusion of behavioral health services"⟩], true⟩,
    ⟨⟨x103, "I", some 28⟩, [⟨.duty, "Department", "develop utilization control process with monitoring of impacts and spending", [], [], "", "", "", [], "Department shall develop a process that"⟩], true⟩,
    ⟨⟨x103, "J", some 29⟩, [⟨.duty, "Department", "require contractor plans for self-direction capacity and service facilitators", [], [], "", "", "", [], "Department shall include language in contracts"⟩], true⟩,
    ⟨⟨x103, "K", some 33⟩, [⟨.duty, "Department", "monitor spending and utilization and include contract metrics requirements", [], [], "after MLTSS included in managed care", "", "", [], "Department shall (i) review information about"⟩], true⟩],
    [some 0, some 5, some 6, some 9, some 14, some 21, some 24, some 25, some 28, some 29, some 33]⟩

noncomputable def c_s32_1_330_02 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Department", "publish annual average hourly home care rates and claim statistics", [], [], "", "", "", [], "Department shall annually publish on its"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_330_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Board of Medical Assistance Services", "implement premium assistance program for HIV-positive individuals", [], [], "", "", "", [], "Board of Medical Assistance Services shall"⟩,
        ⟨.power, "Board of Medical Assistance Services", "promulgate regulations to implement HIV premium assistance program", [], [], "", "", "", [], "may promulgate any necessary regulations"⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "Board of Medical Assistance Services", "pay health insurance premiums for eligible non-Medicaid individuals", [], [], "", "", "", [], "Payment of health insurance premiums for"⟩], true⟩,
    ⟨⟨x105, "2", some 3⟩, [⟨.effect, "premium assistance program", "set financial eligibility limits at 250% FPL and $10,000 assets", [], [], "", "250% FPL, $10,000", "", [], "Financial eligibility criteria allowing a maximum"⟩], true⟩,
    ⟨⟨x105, "3", some 4⟩, [⟨.prohibition, "Board of Medical Assistance Services", "not use Title II funds toward copayments and deductibles", [], [], "", "", "", [], "Funds eligible under Title II of"⟩], true⟩,
    ⟨⟨x105, "4", some 5⟩, [⟨.effect, "premium assistance program", "cover family members if policy is sole insurance source", ["policy is sole insurance source"], [], "", "", "", [], "Coverage of family members, if the"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_330_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.definition, "\"program information\"", "all communications describing eligibility, services, and recipient rights and responsibilities", [], [], "", "", "", [], "\"program information\" means all forms of communication"⟩], true⟩,
    ⟨⟨x106, "B", some 3⟩, [⟨.duty, "Board of Medical Assistance Services", "require program information be in plain language and timely accessible", [], [], "", "", "", [], "The Board of Medical Assistance Services shall"⟩,
        ⟨.permission, "person making program information available", "consider resources and costs in determining reasonableness of accessibility", [], [], "", "", "", [], "may consider resources, including staffing, available"⟩], true⟩,
    ⟨⟨x106, "C", some 6⟩, [⟨.duty, "provider of language access or auxiliary aids services", "provide language access and auxiliary aids services without charge", [], [], "", "", "", [], "shall be provided without charge to such"⟩,
        ⟨.duty, "Department, agency, or contractor maintaining website", "include information on receiving services with program information documents", [], [], "", "", "", [], "shall be included with program information documents"⟩], true⟩,
    ⟨⟨x106, "D", some 7⟩, [⟨.duty, "person providing program information", "use approved objective readability measure to test program information documents", [], ["language is mandated by federal or state authorities"], "", "", "", [⟨x106, "B", some 3⟩], "shall use an objective readability measure approved"⟩], true⟩,
    ⟨⟨x106, "E", some 8⟩, [⟨.duty, "person providing program information", "make program information documents and amendments available upon Department request", [], [], "", "", "", [], "shall be made available for review upon"⟩,
        ⟨.duty, "person providing program information", "accompany exempt document with documentation of mandate authorizing exemption", ["exempt from requirements of subsection B"], [], "", "", "", [⟨x106, "B", some 3⟩], "shall be accompanied by a documentation of"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s32_1_330_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.definition, "PACE", "of or associated with certain long-term care health plans", [], [], "", "", "", [⟨x76, "", none⟩], "\"PACE\" means of or associated with"⟩], true⟩,
    ⟨⟨x107, "B", some 3⟩, [⟨.duty, "PACE plan", "operate in accordance with prepaid health plan contract or PACE contract", ["participating in medical assistance services program"], [], "", "", "", [⟨x107, "A", some 0⟩], "Operation of a PACE plan that participates"⟩], true⟩,
    ⟨⟨x107, "C", some 4⟩, [⟨.duty, "contracting parties", "include agreement holding harmless Department and enrollees upon subcontractor nonpayment", [], [], "", "", "", [], "All contracts and subcontracts shall contain"⟩], true⟩,
    ⟨⟨x107, "D", some 5⟩, [⟨.duty, "PACE plan", "maintain fiscally sound operation meeting specified financial and insolvency criteria", [], [], "during the PACE period", "", "", [], "the plan shall have a fiscally sound"⟩], true⟩,
    ⟨⟨x107, "E", some 6⟩, [], true⟩,
    ⟨⟨x107, "E/1", some 7⟩, [⟨.duty, "PACE plan", "maintain arrangements covering one month's total capitation revenue", [], [], "", "one month's total capitation revenue", "", [], "One month's total capitation revenue"⟩], true⟩,
    ⟨⟨x107, "E/2", some 8⟩, [⟨.duty, "PACE plan", "maintain arrangements covering one month's average payment of operating expenses", [], [], "", "one month's average operating expenses", "", [], "One month's average payment of operating"⟩], true⟩,
    ⟨⟨x107, "F", some 9⟩, [⟨.duty, "PACE plan", "restrict enrollment to participants in Title XIX or Title XVIII programs", [], [], "", "", "", [], "Enrollment in a PACE plan shall be"⟩], true⟩,
    ⟨⟨x107, "G", some 10⟩, [⟨.duty, "PACE plan", "disclose to enrolling individuals services are not guaranteed beyond 30 days", [], [], "", "", "", [], "Full disclosure shall be made to all"⟩], true⟩,
    ⟨⟨x107, "H", some 11⟩, [⟨.establishment, "Board of Medical Assistance Services", "establish Transitional Advisory Group with specified organizational representatives", [], [], "", "", "", [], "The Board of Medical Assistance Services shall"⟩], true⟩,
    ⟨⟨x107, "I", some 12⟩, [], true⟩,
    ⟨⟨x107, "I/1", some 13⟩, [⟨.duty, "Department of Medical Assistance Services", "provide PACE information, document choice, and train screening teams", [], [], "", "", "", [], "Information about the availability and potential"⟩], true⟩,
    ⟨⟨x107, "I/2", some 14⟩, [], true⟩,
    ⟨⟨x107, "I/2/a", some 15⟩, [⟨.duty, "Department of Medical Assistance Services", "include a description of the PACE program in informational materials", [], [], "", "", "", [], "A description of the PACE program"⟩], true⟩,
    ⟨⟨x107, "I/2/b", some 16⟩, [⟨.duty, "Department of Medical Assistance Services", "include statement of option to enroll or be automatically enrolled", [], [], "", "", "", [], "A statement that an eligible individual has"⟩], true⟩,
    ⟨⟨x107, "I/2/c", some 17⟩, [⟨.duty, "Department of Medical Assistance Services", "include contact information for PACE providers in informational materials", [], [], "", "", "", [], "Contact information for PACE providers."⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32_1_330_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "individual", "obtain screening for PACE plan enrollment regardless of medical assistance eligibility", [], [], "", "", "", [⟨x107, "", none⟩], "shall be eligible for such screening, regardless"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_330_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Department of Medical Assistance Services", "provide quarterly report of recipient renewal dates to contracted managed care organization", [], [], "", "", "", [], "shall provide a quarterly report to each"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_331_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], true⟩,
    ⟨⟨x110, "A/_1", some 1⟩, [⟨.definition, "Covered hospital", "any in-state private acute care hospital excluding specified categories", [], [], "", "", "", [], "\"Covered hospital\" means any in-state"⟩], true⟩,
    ⟨⟨x110, "A/_2", some 2⟩, [⟨.definition, "Newly eligible adult", "individual described in 42 U.S.C. § 1396a(a)(10)(A)(i)(VIII)", [], [], "", "", "", [], "\"Newly eligible adult\" means an individual"⟩], true⟩,
    ⟨⟨x110, "A/_3", some 3⟩, [⟨.definition, "State Plan", "state plan for medical assistance under Title XIX", [], [], "", "", "", [], "\"State Plan\" means the state plan"⟩], true⟩,
    ⟨⟨x110, "B", some 4⟩, [⟨.establishment, "state treasury", "creates the Health Care Coverage Assessment Fund", [], [], "", "", "", [], "created in the state treasury a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_331_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [], true⟩,
    ⟨⟨x111, "A/_1", some 1⟩, [⟨.definition, "Covered hospital", "any in-state private acute care hospital excluding specified categories", [], [], "", "", "", [], "\"Covered hospital\" means any in-state"⟩], true⟩,
    ⟨⟨x111, "A/_2", some 2⟩, [⟨.definition, "Managed care organization hospital payment gap", "difference between paid claims rates and State Plan methodology rates", [], [], "", "", "", [], "\"Managed care organization hospital payment gap\""⟩], true⟩,
    ⟨⟨x111, "A/_3", some 3⟩, [⟨.definition, "State Plan", "state plan for medical assistance under Title XIX", [], [], "", "", "", [], "\"State Plan\" means the state plan"⟩], true⟩,
    ⟨⟨x111, "A/_4", some 4⟩, [⟨.definition, "Upper payment limit", "maximum payment amount for inpatient and outpatient services under federal regulations", [], [], "", "", "", [], "\"Upper payment limit\" means the amount"⟩], true⟩,
    ⟨⟨x111, "B", some 5⟩, [⟨.establishment, "state treasury", "creates the Health Care Payment Rate Assessment Fund", [], [], "", "", "", [], "created in the state treasury a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_331_03 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Department of Medical Assistance Services", "implement process for direct payment to nursing facility or ICF/MR", ["individual residing in facility elected hospice"], [], "", "", "", [], "Department of Medical Assistance Services shall, to"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_331_04 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.duty, "Department of Medical Assistance Services", "establish orientation program for personal care aides providing self-directed Medicaid services", [], [], "", "", "", [], "Department of Medical Assistance Services shall establish"⟩], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.duty, "Department of Medical Assistance Services", "limit orientation attendance to specified aides, consumers, employers, and advocacy groups", [], [], "", "", "", [], "Attendance shall be limited to personal care aides"⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.duty, "Department of Medical Assistance Services", "hold orientations at least quarterly and invite aides annually", [], [], "", "", "", [], "Orientations shall be held in-person or online"⟩], true⟩,
    ⟨⟨x113, "A/3", some 3⟩, [⟨.duty, "Department of Medical Assistance Services", "include specified operational, resource, equity, and rights topics in curriculum", [], [], "", "", "", [], "orientation curriculum shall include content addressing"⟩], true⟩,
    ⟨⟨x113, "B", some 4⟩, [⟨.permission, "Department of Medical Assistance Services", "contract with another state agency to provide orientation", [], [], "", "", "", [], "may, in its discretion, contract with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_331_05 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "Department", "establish work group to evaluate and improve early psychosis detection and funding", [], [], "", "", "", [⟨x114, "B", some 1⟩], "Department shall establish a work group in"⟩,
        ⟨.definition, "Early psychosis intervention", "services to youth and young adults at clinical high risk or first episode", [], [], "", "", "", [], "Early psychosis intervention includes services to"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "work group", "include specified agency representatives, clinicians, advocates, affected individuals, and insurers", [], [], "", "", "", [], "work group shall include (i) a representative"⟩], true⟩,
    ⟨⟨x114, "C", some 11⟩, [⟨.duty, "work group", "develop five-year strategic plan for coordinated specialty care", [], [], "", "", "", [⟨x114, "C/1", some 12⟩, ⟨x114, "C/2", some 13⟩, ⟨x114, "C/3", some 14⟩, ⟨x114, "C/4", some 15⟩], "work group shall develop a five-year strategic"⟩,
        ⟨.duty, "work group", "identify current programs, funding, utilization, and insurance status in strategic plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "coordinated specialty care", "team-based service provided to person for treatment of first-episode psychosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/1", some 12⟩, [⟨.duty, "work group", "enhance services to existing coordinated specialty care programs", [], [], "", "", "", [], "Enhance services to existing coordinated specialty"⟩], true⟩,
    ⟨⟨x114, "C/2", some 13⟩, [⟨.duty, "work group", "expand early psychosis intervention in underserved areas of Commonwealth", [], [], "", "", "", [], "Expand early psychosis intervention in underserved areas"⟩], true⟩,
    ⟨⟨x114, "C/3", some 14⟩, [⟨.duty, "work group", "develop strategy to identify, apply for, and disburse grant funds", [], [], "", "", "", [], "Develop a strategy to identify and apply"⟩], true⟩,
    ⟨⟨x114, "C/4", some 15⟩, [⟨.duty, "work group", "develop strategy to advance coordinated specialty care for insured individuals", [], [], "", "", "", [], "Develop a strategy to advance the goals"⟩], true⟩,
    ⟨⟨x114, "D", some 16⟩, [⟨.duty, "work group", "meet to report initial plan to General Assembly by November 1, 2022", [], [], "by November 1, 2022", "", "", [], "meet to produce an initial five-year plan"⟩,
        ⟨.duty, "work group", "provide annual updates to five-year strategic plan to General Assembly", [], [], "annually beginning November 1, 2023", "", "", [], "provide annual updates to the five-year strategic"⟩], true⟩],
    [some 0, some 1, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32_1_331_06 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.duty, "Department of Medical Assistance Services", "conduct annual review of Medicaid-covered sickle cell disease medications and treatment", [], [], "", "", "", [], "shall conduct an annual review of all"⟩,
        ⟨.purpose, "Department of Medical Assistance Services", "determine adequacy of sickle cell disease coverage and need to expand", [], [], "", "", "", [], "purpose of the annual review is to"⟩], true⟩,
    ⟨⟨x115, "B", some 3⟩, [⟨.duty, "Department of Medical Assistance Services", "solicit and consider public and expert input during annual review", [], [], "", "", "", [], "Department of Medical Assistance Services shall solicit"⟩], true⟩,
    ⟨⟨x115, "C", some 4⟩, [⟨.duty, "Department of Medical Assistance Services", "prepare and submit annual sickle cell review report and recommendations", [], [], "by November 15 of each year", "", "", [], "prepare and submit a report that details"⟩,
        ⟨.procedure, "Department of Medical Assistance Services", "submit report for publication under DLAS procedures and post on websites", [], [], "", "", "", [], "report shall be submitted for publication as"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s32_1_331_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "_1", some 0⟩, [⟨.definition, "\"Board\"", "Board of Medical Assistance Services", [], [], "", "", "", [], "\"Board\" means the Board of Medical"⟩], true⟩,
    ⟨⟨x116, "_2", some 1⟩, [⟨.definition, "\"Committee\"", "Medicaid Prior Authorization Advisory Committee", [], [], "", "", "", [⟨x117, "", none⟩], "\"Committee\" means the Medicaid Prior Authorization"⟩], true⟩,
    ⟨⟨x116, "_3", some 2⟩, [⟨.definition, "\"Department\"", "Department of Medical Assistance Services", [], [], "", "", "", [], "\"Department\" means the Department of Medical"⟩], true⟩,
    ⟨⟨x116, "_4", some 3⟩, [⟨.definition, "\"Director\"", "Director of Medical Assistance Services", [], [], "", "", "", [], "\"Director\" means the Director of Medical"⟩,
        ⟨.definition, "\"Drug\"", "meaning provided in Drug Control Act", [], ["context otherwise dictates", "Board provides by regulation"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_331_13 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Board", "amend state plan and promulgate regulations establishing Committee", [], [], "", "", "", [], "Board shall amend the state plan"⟩,
        ⟨.duty, "Board", "appoint 11 members composing Committee", [], [], "", "", "", [], "composed of 11 members to be"⟩,
        ⟨.duty, "Board", "appoint members matching statutory composition requirements", [], [], "", "", "", [], "Five members shall be physicians"⟩,
        ⟨.effect, "Committee", "quorum consists of six members", [], [], "", "", "", [], "quorum for action of the Committee"⟩,
        ⟨.effect, "Committee members", "serve at pleasure of Board", [], [], "", "", "", [], "members shall serve at the pleasure"⟩,
        ⟨.duty, "Board", "fill vacancies in same manner as original appointment", [], [], "", "", "", [], "vacancies shall be filled in the"⟩,
        ⟨.duty, "Board", "consider specified organization nominations when making appointments", [], [], "", "", "", [], "Board shall consider nominations made by"⟩,
        ⟨.power, "Committee", "elect officers and establish procedural rules", [], [], "", "", "", [], "Committee shall elect its own officers"⟩,
        ⟨.duty, "Committee", "meet as needed or as called", [], [], "called by Board, Director, or two members", "", "", [], "meet as needed or as called"⟩,
        ⟨.duty, "Department", "provide appropriate staffing to Committee", [], [], "", "", "", [], "Department shall provide appropriate staffing to"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_331_14 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "Committee", "recommend drugs and prior authorization requirements to Board", [], [], "", "", "", [], "Committee shall make recommendations to the"⟩,
        ⟨.power, "Board", "accept, reject, amend, or add to recommendations", [], ["adding drugs or categories to prior authorization"], "", "", "", [], "Board may accept or reject such"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.effect, "Committee", "not deemed formulating regulations under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "not be deemed to be formulating"⟩,
        ⟨.duty, "Committee", "conduct public hearings prior to making recommendations", [], [], "", "", "", [], "conduct public hearings prior to making"⟩,
        ⟨.duty, "Committee", "mail 30 days written notice to manufacturers", [], [], "", "", "", [], "give thirty days' written notice by"⟩,
        ⟨.right, "manufacturers", "reasonable opportunity to be heard and present information", [], [], "", "", "", [], "afforded a reasonable opportunity to be"⟩,
        ⟨.duty, "Committee", "give 30 days notice to public by publication", [], [], "", "", "", [], "give thirty days' notice of such"⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.duty, "Board", "conduct further proceedings under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "required to conduct further proceedings under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_331_15 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "Committee", "review prescription drug products to recommend prior authorization", [], [], "", "", "", [], "Committee shall review prescription drug products"⟩,
        ⟨.duty, "Committee", "complete recommendations within six months from request", [], [], "within six months from receipt", "", "", [], "complete its recommendations to the Board"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.prohibition, "anyone", "approve state plan coverage for prior authorization drug", [], ["prescriber obtains prior approval"], "", "", "", [], "Coverage under the state plan for"⟩,
        ⟨.duty, "Committee", "consider patient care and fiscal impacts", [], [], "formulating recommendations to the Board", "", "", [], ""⟩,
        ⟨.duty, "Board", "accompany proposed regulation with estimated cost impact statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.prohibition, "Committee", "review drug subject to prior authorization action within 12 months", [], ["new or previously unavailable information presented"], "within the previous 12 months", "", "", [], "Committee shall not review any drug"⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.exemption, "confidential proprietary information", "exempt from Virginia Freedom of Information Act disclosure requirements", ["identified in writing in advance by manufacturer"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "not be subject to the disclosure"⟩,
        ⟨.duty, "Board", "establish regulations protecting confidential proprietary information", [], [], "", "", "", [], "Board shall establish by regulation the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s32_1_283_2, c_s32_1_283_3, c_s32_1_283_4, c_s32_1_283_5, c_s32_1_283_6, c_s32_1_283_7, c_s32_1_283_8, c_s32_1_285, c_s32_1_285_1, c_s32_1_286, c_s32_1_29, c_s32_1_291_1, c_s32_1_291_10, c_s32_1_291_11, c_s32_1_291_12, c_s32_1_291_13, c_s32_1_291_14, c_s32_1_291_15, c_s32_1_291_16, c_s32_1_291_17, c_s32_1_291_18, c_s32_1_291_19, c_s32_1_291_2, c_s32_1_291_20, c_s32_1_291_21, c_s32_1_291_22, c_s32_1_291_23, c_s32_1_291_24, c_s32_1_291_25, c_s32_1_291_3, c_s32_1_291_4, c_s32_1_291_5, c_s32_1_291_6, c_s32_1_291_7, c_s32_1_291_8, c_s32_1_291_9, c_s32_1_292_2, c_s32_1_296, c_s32_1_297, c_s32_1_297_1, c_s32_1_297_2, c_s32_1_298, c_s32_1_299, c_s32_1_3, c_s32_1_3_1, c_s32_1_30, c_s32_1_300, c_s32_1_301, c_s32_1_302, c_s32_1_303, c_s32_1_304, c_s32_1_309_1, c_s32_1_309_2, c_s32_1_309_3, c_s32_1_309_4, c_s32_1_309_5, c_s32_1_31, c_s32_1_310, c_s32_1_312, c_s32_1_313, c_s32_1_314, c_s32_1_315, c_s32_1_316, c_s32_1_317, c_s32_1_318, c_s32_1_319, c_s32_1_319_1, c_s32_1_32, c_s32_1_320, c_s32_1_320_1, c_s32_1_321, c_s32_1_321_01, c_s32_1_321_1, c_s32_1_321_2, c_s32_1_321_3, c_s32_1_321_4, c_s32_1_323, c_s32_1_323_1, c_s32_1_323_2, c_s32_1_323_3, c_s32_1_323_4, c_s32_1_324, c_s32_1_324_1, c_s32_1_324_2, c_s32_1_324_3, c_s32_1_325, c_s32_1_325_01, c_s32_1_325_02, c_s32_1_325_03, c_s32_1_325_04, c_s32_1_325_1, c_s32_1_325_1_1, c_s32_1_325_2, c_s32_1_325_3, c_s32_1_325_4, c_s32_1_325_5, c_s32_1_326, c_s32_1_326_1, c_s32_1_326_2, c_s32_1_326_3, c_s32_1_327, c_s32_1_33, c_s32_1_330, c_s32_1_330_01, c_s32_1_330_02, c_s32_1_330_1, c_s32_1_330_2, c_s32_1_330_3, c_s32_1_330_4, c_s32_1_330_5, c_s32_1_331_01, c_s32_1_331_02, c_s32_1_331_03, c_s32_1_331_04, c_s32_1_331_05, c_s32_1_331_06, c_s32_1_331_12, c_s32_1_331_13, c_s32_1_331_14, c_s32_1_331_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_1_283_2, c_s32_1_283_3, c_s32_1_283_4, c_s32_1_283_5, c_s32_1_283_6, c_s32_1_283_7, c_s32_1_283_8, c_s32_1_285, c_s32_1_285_1, c_s32_1_286, c_s32_1_29, c_s32_1_291_1, c_s32_1_291_10, c_s32_1_291_11, c_s32_1_291_12, c_s32_1_291_13, c_s32_1_291_14, c_s32_1_291_15, c_s32_1_291_16, c_s32_1_291_17, c_s32_1_291_18, c_s32_1_291_19, c_s32_1_291_2, c_s32_1_291_20, c_s32_1_291_21, c_s32_1_291_22, c_s32_1_291_23, c_s32_1_291_24, c_s32_1_291_25, c_s32_1_291_3, c_s32_1_291_4, c_s32_1_291_5, c_s32_1_291_6, c_s32_1_291_7, c_s32_1_291_8, c_s32_1_291_9, c_s32_1_292_2, c_s32_1_296, c_s32_1_297, c_s32_1_297_1, c_s32_1_297_2, c_s32_1_298, c_s32_1_299, c_s32_1_3, c_s32_1_3_1, c_s32_1_30, c_s32_1_300, c_s32_1_301, c_s32_1_302, c_s32_1_303, c_s32_1_304, c_s32_1_309_1, c_s32_1_309_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_1_309_3, c_s32_1_309_4, c_s32_1_309_5, c_s32_1_31, c_s32_1_310, c_s32_1_312, c_s32_1_313, c_s32_1_314, c_s32_1_315, c_s32_1_316, c_s32_1_317, c_s32_1_318, c_s32_1_319, c_s32_1_319_1, c_s32_1_32, c_s32_1_320, c_s32_1_320_1, c_s32_1_321, c_s32_1_321_01, c_s32_1_321_1, c_s32_1_321_2, c_s32_1_321_3, c_s32_1_321_4, c_s32_1_323, c_s32_1_323_1, c_s32_1_323_2, c_s32_1_323_3, c_s32_1_323_4, c_s32_1_324, c_s32_1_324_1, c_s32_1_324_2, c_s32_1_324_3, c_s32_1_325, c_s32_1_325_01, c_s32_1_325_02, c_s32_1_325_03, c_s32_1_325_04, c_s32_1_325_1, c_s32_1_325_1_1, c_s32_1_325_2, c_s32_1_325_3, c_s32_1_325_4, c_s32_1_325_5, c_s32_1_326, c_s32_1_326_1, c_s32_1_326_2, c_s32_1_326_3, c_s32_1_327, c_s32_1_33, c_s32_1_330, c_s32_1_330_01, c_s32_1_330_02, c_s32_1_330_1, c_s32_1_330_2, c_s32_1_330_3, c_s32_1_330_4, c_s32_1_330_5, c_s32_1_331_01, c_s32_1_331_02, c_s32_1_331_03, c_s32_1_331_04, c_s32_1_331_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_1_331_06, c_s32_1_331_12, c_s32_1_331_13, c_s32_1_331_14, c_s32_1_331_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T32_1.N4
