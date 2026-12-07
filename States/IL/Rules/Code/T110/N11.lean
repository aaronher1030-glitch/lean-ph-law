import UsLaw.Kernel.Norm
import States.IL.Code.T110.S4
import States.IL.Code.T110.S5

namespace States.IL.Rules.Code.T110.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s686_31-55»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s686_31-60»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s686_99-1»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s690_35-1»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s690_35-10»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s690_35-100»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s690_35-105»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s690_35-110»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s690_35-115»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s690_35-120»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s690_35-125»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s690_35-130»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s690_35-135»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s690_35-140»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s690_35-145»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s690_35-15»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s690_35-150»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s690_35-155»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s690_35-160»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s690_35-165»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s690_35-170»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s690_35-175»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s690_35-180»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s690_35-185»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s690_35-190»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s690_35-195»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s690_35-20»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s690_35-200»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s690_35-205»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s690_35-210»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s690_35-215»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s690_35-217»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s690_35-225»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s690_35-230»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s690_35-235»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s690_35-240»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s690_35-245»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s690_35-25»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s690_35-250»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s690_35-265»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s690_35-270»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s690_35-275»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s690_35-280»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s690_35-30»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s690_35-35»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s690_35-40»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s690_35-42»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s690_35-45»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s690_35-5»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s690_35-50»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s690_35-55»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s690_35-60»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s690_35-65»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s690_35-70»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s690_35-75»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s690_35-85»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s690_35-88»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s690_35-90»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s690_35-93»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s690_35-95»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s690_99-1»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s691_36-1»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s691_36-10»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s691_36-12»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s691_36-15»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s691_36-20»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s691_36-25»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s691_36-30»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s691_36-35»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s691_36-40»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s691_36-45»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s691_36-5»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s691_36-50»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s691_36-55»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s691_36-60»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s691_99-1»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s70_0.01»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s70_36b»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s70_36c»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s70_36d»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s70_36e»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s70_36f»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s70_36g»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s70_36g-1»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s70_36h»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s70_36i»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s70_36j»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s70_36k»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s70_36l»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s70_36m»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s70_36n»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s70_36o»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s70_36p»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s70_36q»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s70_36s»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s70_36t»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s70_37»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s70_38»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s70_39»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s70_40»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s70_41»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s70_42»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s70_43»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s70_44»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s70_45»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s70_45a»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s70_46»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s710_1»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s710_10»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s710_11»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s710_12»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s710_13»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s710_14»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s710_2»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s710_3»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s710_3.5»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s710_4»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s710_5»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s710_6»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s710_7»

noncomputable def c_s686_31_55 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "provisions of Article", "declared severable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "excise unconstitutional or ineffective parts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidity of specific provision", "does not impair remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_31_60 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "powers under Article", "supplemental to powers under other law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Article", "control over inconsistent laws", [], ["Board of Higher Education Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_99_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "Act", "takes effect July 1, 1995", [], ["specified Articles and Sections"], "", "", "", [], ""⟩,
        ⟨.procedure, "specified Articles and Sections", "take effect January 1, 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Western Illinois University Law", "Article 35 citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Board of Trustees of Western Illinois University", "created to operate and manage University", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "use flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "flexible hours position", "position not requiring ordinary work schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "define additional flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish campus goals for flexible positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide technical assistance to campuses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate program when campus reaches 20% goal", [], [], "", "20% of positions", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Western Illinois University fiscal year", "terminates on June 30", [], [], "June 30", "", "", [], ""⟩,
        ⟨.duty, "Western Illinois University", "address all reports to Governor", [], ["catalogs and circulars"], "", "", "", [], ""⟩,
        ⟨.duty, "Western Illinois University", "present annual report to Governor", [], [], "on or before November 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "powers of the Board", "subject to Board of Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_115 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Board of Western Illinois University", "construct and operate educational television station", [], [], "", "", "Macomb and Moline, Illinois", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Board of Western Illinois University", "apply to HEW for funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s690_35_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "University", "inform incoming students about meningitis", [], [], "beginning of each academic year", "", "", [], ""⟩,
        ⟨.duty, "University student health facility", "offer meningitis vaccine", [], [], "", "", "subject to manufacturer availability", [], ""⟩,
        ⟨.exemption, "University", "not required to pay vaccination cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_125 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "University", "increase Illinois resident undergraduate tuition rate", [], [], "for 4 continuous academic years", "", "", [], ""⟩,
        ⟨.effect, "student changing majors", "charged rate applicable at first enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "charge limited rate for 2 additional years", [], [], "maximum 2 additional continuous academic years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "University", "provide student personal info to card issuers", [], ["student is 21 or older"], "", "", "", [], ""⟩,
        ⟨.exemption, "service providers assisting electronic refunds", "prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.prohibition, "University", "print SSN on access cards or documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s690_35_135 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "University", "allow active military students to complete courses", [], ["credit given", "full refund received"], "", "", "", [], ""⟩,
        ⟨.right, "student called to active service", "priority in reenrolling in courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "University", "provide sexual assault awareness education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_145 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Board", "make agreed buildings available for emergency purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "cooperate with emergency and health agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "Board", "consists of 7 Governor appointees, 1 student", [], [], "", "8 members", "", [], ""⟩,
        ⟨.procedure, "campus-wide student election", "choose student member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "student member", "serve one-year term from July 1", [], [], "July 1", "", "", [], ""⟩,
        ⟨.duty, "student member", "maintain Illinois residency, 2.5 GPA, enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student member", "membership terminates upon failure of requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members with Senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointments when Senate not in session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than 4 of same party", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Governor appointees", "be residents of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor appointee nonresidency", "constitutes resignation creating Board vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor appointees", "serve 6-year terms from third Monday January", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "appointed members", "serve until successors are appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Board", "require moment of silence at Veterans' Day events", [], [], "November 11", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_155 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "faculty and staff members", "communicate views to public officials freely", [], ["representing speaking for University"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "University", "prohibit faculty/staff political displays and rallies", [], ["instructional setting relevance", "not on duty"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_165 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "University", "conduct and promote disability awareness activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_170 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Board of Trustees", "report administrator/faculty salary and benefits", [], [], "annually on or before August 1", "", "to Board of Higher Education", [], ""⟩,
        ⟨.definition, "benefits", "vacation, sick days, bonuses, annuities, enhancements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_175 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "University", "award credit for American Sign Language courses", [], ["requirements for academic major content"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "Board", "pay external search firm from any funds", [], ["President hiring", "justifiable need demonstrated"], "", "", "", [], ""⟩,
        ⟨.duty, "University", "implement search firm policy", [], [], "within 6 months of effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_185 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/_1", some 1⟩, [⟨.definition, "Service member", "resident member of US armed forces or National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/_2", some 2⟩, [⟨.definition, "Veteran", "resident discharged service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "Board", "give earliest possible enrollment opportunity", [], [], "", "", "service member or veteran", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.effect, "priority enrollment", "applies to all degree and certificate programs", ["benefits eligibility verified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690_35_190 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Section", "applies to president or chancellor contracts", [], ["collective bargaining agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "Board", "contract severance exceeding one year salary and benefits", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "Board", "determinate contract exceeding 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "Board", "contract automatic rollover clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.permission, "Board", "place severance or buyouts in escrow", ["pending employment-related criminal charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "Board", "take final contract action in open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "Board", "give Open Meetings Act compliant public notice", [], [], "prior to final contract action", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "Board", "approve performance bonus in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make bonus performance basis publicly available", [], [], "at least 48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.duty, "Board", "make minutes, packets, and reviews publicly available", [], [], "", "", "University website", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s690_35_195 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Board", "complete annual performance review of president and chancellors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider annual review for bonus, raise, or severance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement of necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman of Board", "provide advance payment of student member expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student member", "account for advance expenses immediately after meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "hold office under Board or be State employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "be directly or indirectly interested in Board contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student member", "maintain student status and normal student employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "University", "offer course studying Black History", [], [], "", "", "subject to Board of Higher Education Act", [], ""⟩,
        ⟨.effect, "taking course", "constitutes commitment to respect dignity and eschew discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "meet course requirement by offering online course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_205 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "University", "make available mental health and suicide prevention info", [], [], "2020-2021 academic year and thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_210 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "University", "notify student of competency-based program eligibility", ["University offers competency-based program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_215 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Board", "allow student athlete to modify uniform", [], [], "", "", "for modesty, religion, or cultural values", [], ""⟩,
        ⟨.duty, "student", "pay all costs of uniform modification", ["student chooses to modify uniform"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "no prior Board approval required for modification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "provide uniform modification to student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "student athlete", "uniform modification must not interfere or hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "student athlete", "headgear modification match specified team colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.duty, "student athlete", "headgear modification not cover face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.duty, "student athlete", "headgear modification not be dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.duty, "student athlete", "headgear modification have no face or neck closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.duty, "student athlete", "headgear modification have no extruding parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s690_35_217 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Board", "provide academic major report to student", [], [], "upon declaring or changing major", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "Board", "report estimated education cost of major", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "Board", "report average 10-year monthly loan payment", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "Board", "report percentage remaining employed 3 consecutive quarters", [], [], "", "3 quarters", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.procedure, "Board", "report average entry-level wage for related occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.procedure, "Board", "report average wage 5 years after entry", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690_35_225 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "menstrual hygiene products", "tampons and sanitary napkins for menstrual cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Board", "make menstrual hygiene products available at no cost", [], [], "", "", "bathrooms of instructional or administrative facilities", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s690_35_230 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Board", "notify adjunct professor about class enrollment status", [], [], "at least 30 and 14 days before term", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "Board", "Section inapplicable during declared disaster", ["public health or natural disaster declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.exemption, "collective bargaining agreements", "exempt from Section requirements", ["in effect on January 1, 2022"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s690_35_235 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "qualifying University employee", "family and medical leave under FMLA terms", ["employed 12 months and 1,000 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_240 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Board", "designate Undocumented Student Resource Liaison", [], [], "beginning with 2022-2023 academic year", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "provide assistance to undocumented and mixed status students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Dream Fund Commission", "conduct professional development under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force and liaison", "ensure equitable access to retention programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure liaison available at each campus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "report directly to senior leadership", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Undocumented Student Liaison", "work on grade P-20 outreach efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "Board", "establish Undocumented Student Resource Center on campuses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "seek and accept financial support for Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690_35_245 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Board", "permit personal support worker to attend class", ["student has worker under specified program"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not responsible for providing or paying support worker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge support worker tuition and fees", ["attendance solely to provide personal services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_25 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Board members", "elect chairman and secretary annually by secret ballot", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold meetings at least once each quarter", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold one meeting on Quad Cities campus", [], [], "", "1 meeting", "", [], ""⟩,
        ⟨.procedure, "Board", "hold other meetings on Macomb campus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute quorum at regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student member", "privileges of membership, executive sessions, voting", [], ["tenure, promotion, conflicts"], "", "", "", [], ""⟩,
        ⟨.permission, "student member", "vote on President employment and officer elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student member not entitled to vote", "excluded from quorum determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancies or student election failure", "do not invalidate Board action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or 3 members", "call special meetings of Board", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Board", "afford time for public and employee comments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_250 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/_1", some 1⟩, [⟨.definition, "Benefits navigator", "individual designated to help students with benefit programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_2", some 2⟩, [⟨.definition, "Benefit program", "program providing assistance to individuals based on need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 4⟩, [⟨.duty, "University", "designate benefits navigator with eligibility expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 5⟩, [⟨.duty, "University", "provide training for benefits navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 6⟩, [⟨.duty, "University", "participate in statewide higher education consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 7⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 8⟩, [⟨.duty, "benefits navigator", "assist students with eligibility and resource support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 9⟩, [⟨.duty, "benefits navigator", "coordinate with navigators through statewide consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 10⟩, [⟨.duty, "benefits navigator", "coordinate and provide culturally specific resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 11⟩, [⟨.duty, "University", "develop internal process for student feedback and recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s690_35_265 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "employee", "person employed by University on or after April 5, 2022", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "return used 2021-2022 sick leave to fully vaccinated employee", [], ["after 5 weeks from April 5, 2022"], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "rescind returned sick leave based on definition revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "_1", some 1⟩, [], true⟩,
    ⟨⟨x39, "_1/A", some 2⟩, [], false⟩,
    ⟨⟨x39, "_1/B", some 3⟩, [], false⟩,
    ⟨⟨x39, "_1/C", some 4⟩, [], false⟩,
    ⟨⟨x39, "_1/D", some 5⟩, [], false⟩,
    ⟨⟨x39, "2", some 6⟩, [], true⟩,
    ⟨⟨x39, "_2", some 7⟩, [], true⟩,
    ⟨⟨x39, "_2/A", some 8⟩, [], false⟩,
    ⟨⟨x39, "_2/B", some 9⟩, [], false⟩,
    ⟨⟨x39, "_2/C", some 10⟩, [], false⟩,
    ⟨⟨x39, "_2/D", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s690_35_270 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/_1", some 1⟩, [⟨.definition, "Employee", "person employed on or after amendatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_2", some 2⟩, [⟨.definition, "Fully vaccinated against COVID-19", "two weeks post-vaccination plus eligible boosters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_2/1", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/_2/2", some 4⟩, [], true⟩,
    ⟨⟨x40, "b", some 5⟩, [⟨.duty, "University", "provide paid administrative leave during disaster guidance", ["employee restricted from University property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 10⟩, [⟨.duty, "University", "provide paid administrative leave to care for child", ["child excluded from school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x40, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x40, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x40, "c/4", some 14⟩, [], true⟩,
    ⟨⟨x40, "d", some 15⟩, [⟨.duty, "employee", "provide all documentation requested by University", ["on paid administrative leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 16⟩, [⟨.right, "employee", "receive regular rate of pay during leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "diminish other leave or benefits from administrative leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 17⟩, [⟨.prohibition, "employee", "accrue paid administrative leave under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 18⟩, [], true⟩,
    ⟨⟨x40, "g/1", some 19⟩, [⟨.duty, "employee", "be fully vaccinated against COVID-19", [], [], "", "", "to be eligible for administrative leave", [], ""⟩], true⟩,
    ⟨⟨x40, "g/2", some 20⟩, [⟨.duty, "employee", "participate in required University COVID-19 testing program", [], [], "", "", "to be eligible for administrative leave", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 21⟩, [⟨.other, "federal law rights", "not affected by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 22⟩, [⟨.prohibition, "University", "rescind administrative leave based on revised vaccination definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s690_35_275 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Board", "pay regular rate and benefits during winter closure", [], ["rescheduled and paid for rescheduled day"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_280 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "Board", "report student count from start of prior year", [], [], "by 15th business day of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "Board", "report full-time student count from prior year", [], [], "by 15th business day of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "Board", "report student count from start of current year", [], [], "by 15th business day of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.duty, "Board", "report full-time student count from current year", [], [], "by 15th business day of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.duty, "Board", "report prior year online learning student count", [], [], "by 15th business day of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.duty, "Board", "report prior year in-person learning student count", [], [], "by 15th business day of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.duty, "Board", "report current year online learning student count", [], [], "by 15th business day of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/8", some 8⟩, [⟨.duty, "Board", "report current year in-person learning student count", [], [], "by 15th business day of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/9", some 9⟩, [⟨.duty, "Board", "report 5-year rolling average student enrollment", [], [], "by 15th business day of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 10⟩, [⟨.duty, "Board of Higher Education", "post reported student enrollment data on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s690_35_30 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Board", "designate non-member staff member as treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "furnish bond satisfactory to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_35 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Board of Trustees of Western Illinois University", "vested with rights, powers, duties of Board of Governors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Governors", "transfer books, records, documents to Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel of Western Illinois University", "employment transferred to Board of Trustees; rights unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior rules of Board of Governors", "become rules of Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer unappropriated income to Western Illinois University Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "repay remaining moneys to University Income Fund", [], [], "within 10 days of amendatory Act", "", "", [], ""⟩,
        ⟨.effect, "Board of Trustees", "vested with custody of income, funds, deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "order and direct disbursement of retained funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Western Illinois University", "succeeds to prior rights, powers, responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior contracts and agreements", "remain valid and subsisting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outstanding bonds and notes", "become obligations of Western Illinois University", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior official actions and resolutions", "remain effective and deemed actions of University", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Trustees", "title to all property transferred and vested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_40 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Board", "enter into contracts and sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file tort suit in Court of Claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "acquire, hold, and convey real and personal property", [], ["item (14) of Section 35-45"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "expend funds appropriated or belonging to University", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "create liability exceeding funds appropriated from Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold acquired real property for State people", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lessor", "lease scientific research lands for up to 18 years", [], [], "", "18 years", "", [], ""⟩,
        ⟨.duty, "parties", "recite lease subject to termination for non-appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "obtain Board of Higher Education approval for lease", ["lease exceeds 5 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "contract with municipalities for fire protection services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay agreed equitable portion of service cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "provide land or buildings for municipal fire stations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_42 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "holder of condemnation power", "exercise eminent domain pursuant to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_45 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "Board", "make rules and bylaws for University government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "Board", "employ and remove President and University employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "minority and women representation on presidential search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "withhold requested labor dues from employee compensation", ["written request of employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transmit withholdings to labor organization", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "Board", "prescribe courses of study, textbooks, and apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.power, "Board", "issue diplomas and confer degrees upon faculty recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.power, "Board", "examine conditions and provide buildings, equipment, and enterprises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "fix and collect matriculation, tuition, and other fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified University expenses and Board compensation", "charge upon the State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other University expenses", "chargeable against students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.power, "Board", "succeed to and administer trusts and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.power, "Board", "accept endowments of professorships or departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.power, "Board", "contract with Federal government for instruction and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 8⟩, [⟨.power, "Board", "contract with Cooperative Computer Center for data services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 9⟩, [⟨.power, "Board", "provide for receipt, expenditure, and audit of Federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 10⟩, [⟨.power, "Board", "appoint Western Illinois University Police Department members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Police Department members", "exercise police powers", [], ["no power to serve civil processes", "s:specified counties"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "authorize distinct badge for peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "authorize other badge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 13⟩, [⟨.power, "Board", "acquire, construct, and manage research/technology parks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "lease park property to nonprofit or other entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "finance park through appropriations, grants, loans, and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make facilities and services available to tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 17⟩, [⟨.power, "Board", "borrow money in anticipation of revenues", [], [], "", "capped at 100% of unpaid FY2010 vouchers", "", [], ""⟩,
        ⟨.duty, "University", "request borrowing limit verification from Comptroller", [], [], "not prior to 45 days before execution", "", "", [], ""⟩,
        ⟨.effect, "principal borrowed", "not exceed 75% of borrowing limit", [], [], "", "not exceed 75%", "", [], ""⟩,
        ⟨.duty, "principal borrowed", "submit Emergency Short Term Cash Management Plan", [], [], "within 15 days after borrowing", "", "", [], ""⟩,
        ⟨.procedure, "principal borrowed", "finalize note or line of credit", [], [], "within 90 days after effective date", "", "", [], ""⟩,
        ⟨.duty, "principal borrowed", "apply borrowed moneys to unpaid authorized expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "principal borrowed", "repay line of credit or promissory note", [], [], "earlier of 1 year or 10 days", "", "", [], ""⟩,
        ⟨.duty, "Board officers", "execute promissory note or debt instrument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish line of credit with financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrowing obligation", "lawful obligation payable from anticipated moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrowing", "not constitute debt of the State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "authorize note or line of credit by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial institution", "specified banks, savings and loans, or federal enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 18⟩, [], true⟩,
    ⟨⟨x47, "14/A", some 19⟩, [⟨.power, "Board", "sell, lease, or transfer specified real estate", [], [], "", "", "described Rock Island County land", [], ""⟩], true⟩,
    ⟨⟨x47, "14/B", some 20⟩, [⟨.power, "Board", "retain proceeds in special development fund account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "examine account to ensure consistent use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14/C", some 21⟩, [⟨.power, "University", "withdraw account revenues for specified development purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "deposit money used for other purposes into GRF", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "leased buildings and facilities", "not subject to State-supported college limitations", ["leased to non-University entity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "control and approve development and use of buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "15", some 22⟩, [⟨.definition, "financial institution", "specified bank, savings association, or credit union", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "borrow money from Foundation or financial institution", [], [], "repaid within 5 years;a:not exceeding $2,000,000", "", "", [], ""⟩,
        ⟨.duty, "Board officers", "execute promissory note or debt instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrowing obligation", "lawful obligation payable from available revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrowing", "does not constitute State debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "authorize borrowing by resolution setting required terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s690_35_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "Western Illinois University", "offer courses, conduct research, and public services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_50 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Board", "comply with Illinois Mined Coal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_55 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Board", "submit dormitory smoke detection plans to Fire Marshal", [], [], "by January 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_60 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Board", "provide police members liability insurance without cost", [], [], "", "not less than $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "Board", "insure University, Board, personnel, agents, and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "defend, hold harmless, and indemnify covered persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish and accumulate liability reserves or obtain insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.effect, "reserve amount", "shall not exceed necessary and proper amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.effect, "reserve earnings", "considered part of reserves and restricted in use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.effect, "reserves", "may be used only for specified liabilities and perils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.duty, "Board", "place earmarked funds into reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 6⟩, [⟨.duty, "Board", "decrease reserve funding", ["balance in excess of necessary and proper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.effect, "claims covered or uncovered", "sovereign immunity applies; limited to Court of Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 8⟩, [⟨.power, "Board", "agree to share liabilities, contribution, or indemnification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s690_35_65 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Board", "provide equal recruiting access to armed forces representatives", ["access provided for educational/occupational options"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not required to give greater notice to recruiters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "Board", "bar armed forces training programs complying with US rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690_35_70 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Board", "maintain oral English language proficiency assessment program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure instructors attain oral English proficiency before teaching", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "instructors in foreign language courses", "not required to show oral English proficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_75 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Board", "construct engineering facilities with Build Illinois Bond funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_35_85 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/1/A", some 2⟩, [⟨.duty, "admissions applicant", "complete 4 years English coursework", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/B", some 3⟩, [⟨.duty, "admissions applicant", "complete 3 years social studies coursework", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/C", some 4⟩, [⟨.duty, "admissions applicant", "complete 3 years mathematics coursework", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/D", some 5⟩, [⟨.duty, "admissions applicant", "complete 3 years science coursework", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/E", some 6⟩, [⟨.duty, "admissions applicant", "complete 2 years electives coursework", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 7⟩, [⟨.power, "Western Illinois University", "admit applicants with substantially equivalent skills", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "discriminate against applicant from charter school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Western Illinois University", "admit underprepared or disadvantaged applicants", [], [], "", "", "compensatory courses in curriculum", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 10⟩, [⟨.power, "Western Illinois University", "allow distribution of up to 3 units", [], [], "", "up to 3 units", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 11⟩, [⟨.duty, "local boards of education", "recognize obligation to offer required coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 12⟩, [⟨.exemption, "qualifying graduate with SAT/ACT score", "not required to take equivalency test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 13⟩, [⟨.duty, "Board", "establish admissions process for active veterans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University", "request Department confirm veteran status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 14⟩, [⟨.duty, "University", "provide transfer waiver policy and application", [], [], "beginning 2025-2026 academic year; transfer admissions process", "", "", [], ""⟩,
        ⟨.duty, "University", "post transfer waiver policy on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s690_35_88 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Board", "deem individual an Illinois resident", ["meets all conditions", "establishes nonresidence", "before July 1, 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "individual", "reside with parent/guardian attending IL school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "individual", "graduate or receive diploma equivalent in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "individual", "attend school in Illinois 3+ years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.duty, "individual", "register as entering student fall 2003+", [], [], "not earlier than fall 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.duty, "noncitizen/nonpermanent resident", "provide affidavit to apply for permanent residency", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "University Income Fund", "absorb lost revenue from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5", some 6⟩, [⟨.duty, "Board", "charge individual resident tuition rate", ["meets paragraph (1) or (2)", "non-immigrant alien status precludes"], [], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5/1", some 7⟩, [], true⟩,
    ⟨⟨x56, "a-5/1/A", some 8⟩, [⟨.duty, "individual", "attend Illinois high school 2+ years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5/1/B", some 9⟩, [⟨.duty, "individual", "graduate or receive diploma equivalent in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5/1/C", some 10⟩, [], true⟩,
    ⟨⟨x56, "a-5/1/D", some 11⟩, [⟨.duty, "individual", "agree to swear/affirm to apply for residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5/2", some 12⟩, [], true⟩,
    ⟨⟨x56, "a-5/2/A", some 13⟩, [⟨.duty, "individual", "attend designated institutions 2+ years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5/2/_1", some 14⟩, [⟨.duty, "individual", "attend designated institutions cumulative 3+ years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5/2/_1/i", some 15⟩, [], true⟩,
    ⟨⟨x56, "a-5/2/_1/ii", some 16⟩, [], true⟩,
    ⟨⟨x56, "a-5/2/_1/iii", some 17⟩, [], true⟩,
    ⟨⟨x56, "a-5/2/B", some 19⟩, [], true⟩,
    ⟨⟨x56, "a-5/2/B/i", some 20⟩, [⟨.duty, "individual", "graduate or receive diploma equivalent in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5/2/B/ii", some 21⟩, [⟨.duty, "individual", "earn associate degree or 60 credits", [], [], "", "60 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a-5/2/C", some 22⟩, [], true⟩,
    ⟨⟨x56, "a-5/2/D", some 23⟩, [⟨.duty, "individual", "agree to swear/affirm to apply for residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 24⟩, [⟨.duty, "Board", "deem active military stationed in-state residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deem reassigned active military/dependents residents", ["stationed 3+ years in-state", "meets conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deem federal Post-9/11 benefit recipients residents", [], [], "beginning 2013-2014 academic year", "", "", [], ""⟩,
        ⟨.duty, "Board", "deem federal All-Volunteer Force beneficiaries residents", [], [], "beginning 2015-2016 academic year", "", "", [], ""⟩,
        ⟨.duty, "Board", "deem active military/veterans' education beneficiaries residents", [], [], "beginning 2019-2020 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 27⟩, [⟨.power, "Board", "adopt policy to administer Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 28⟩, [⟨.purpose, "General Assembly", "Section is State law under 8 USC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 29⟩, [⟨.effect, "amendatory Act changes", "apply beginning 2027-2028 academic year", [], [], "beginning 2027-2028 academic year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29]⟩

noncomputable def c_s690_35_90 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Illinois college or university", "enumerated public universities in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "Board of Western Illinois University", "offer 50% tuition waivers to qualifying children", [], [], "", "50% tuition waiver", "", [], ""⟩,
        ⟨.duty, "employee child", "meet age and admission eligibility requirements", [], [], "", "under age 25", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.right, "eligible applicant", "renew partial tuition waiver", ["maintains satisfactory academic progress"], [], "", "up to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [], true⟩,
    ⟨⟨x57, "e", some 6⟩, [⟨.duty, "Board", "prescribe rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s690_35_93 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Board", "report tuition and fee waiver data", [], [], "annually by September 15", "", "to Board of Higher Education", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "4", some 3⟩, [], true⟩,
    ⟨⟨x58, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690_35_95 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "early care and education services", "services defined by Child Care Act 1969", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "Board", "contract for early care and education services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allow early care centers in facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide on-site child care services", ["new lease/construction over 50 employees", "need demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt necessary rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consult DCFS in defining standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish schedule of child care fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "pay full charges for child care services", [], ["qualified for public assistance due indigency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "Board", "determine need prior to contracting services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require submission of feasibility plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "choose vendor and oversee program operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt standards for vendor selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "contract with licensed center or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s690_99_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 1995", [], ["specified Articles and Sections"], "", "", "", [], ""⟩,
        ⟨.effect, "specified Articles and Sections", "take effect January 1, 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691_36_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "Article", "cited as Western Illinois University Revenue Bond Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691_36_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "Board", "acquire, own, operate and maintain projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "Board", "acquire, hold or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "Board", "accept grants from federal agency or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "Board", "borrow money and issue bonds for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.power, "Board", "make contracts, leases and execute all instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.power, "Board", "retain bond proceeds, fees and rentals in treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 10⟩, [⟨.duty, "Board", "prepare annual capital plan for revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit annual capital plans to Higher Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10]⟩

noncomputable def c_s691_36_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "power to acquire property by condemnation", "exercised in accordance with Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691_36_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "Board", "issue negotiable bonds for projects or refunding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coupon bonds", "fully negotiable under Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.power, "Board", "issue negotiable refunding bonds for matured debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "cancel received bonds; evidence discharged interest in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 8⟩, [⟨.power, "Board", "issue negotiable refunding bonds before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 12⟩, [⟨.duty, "Board", "use refunding proceeds to pay due bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 13⟩, [⟨.duty, "Board", "use refunding proceeds for voluntarily surrendered bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 14⟩, [⟨.duty, "Board", "use refunding proceeds to redeem bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 15⟩, [⟨.duty, "Board", "purchase federal obligations held in irrevocable escrow", ["bonds not subject to redemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/5", some 16⟩, [⟨.effect, "General Assembly", "Omnibus Bond Acts are supplementary power grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s691_36_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "Board", "fix, maintain and collect fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [⟨.power, "Board", "pledge income and revenues to secure bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 8⟩, [⟨.power, "Board", "covenant to collect fees sufficient for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 12⟩, [], true⟩,
    ⟨⟨x65, "4/i", some 13⟩, [⟨.power, "Board", "covenant as to additional parity/junior bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/ii", some 14⟩, [⟨.power, "Board", "covenant as to required insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/iii", some 15⟩, [⟨.power, "Board", "covenant as to project operation and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/iv", some 16⟩, [⟨.power, "Board", "covenant to maintain project in good condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/v", some 17⟩, [⟨.power, "Board", "covenant as to sinking and reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/vi", some 18⟩, [⟨.power, "Board", "covenant as to procedure for contract amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/vii", some 19⟩, [⟨.power, "Board", "covenant as to procedure for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/viii", some 20⟩, [⟨.power, "Board", "make covenants necessary to assure successful operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 21⟩, [⟨.power, "Board", "make and enforce parietal rules for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 22⟩, [], true⟩,
    ⟨⟨x65, "6/i", some 23⟩, [⟨.power, "Board", "covenant not to create priority liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/ii", some 24⟩, [⟨.power, "Board", "covenant not to alienate project property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 25⟩, [⟨.power, "Board", "vest rights and remedies in bond trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 26⟩, [⟨.power, "Board", "covenant to perform all acts securing bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s691_36_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Article and bond resolutions", "constitute enforceable contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "enforce duties by action, mandamus, or injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691_36_30 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "Board", "pay bond moneys into State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer or fiscal officer", "deposit bond moneys in designated financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "disburse moneys per bondholder agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "agree as to custody and disposition of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings institution", "receive public funds without statutory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691_36_35 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "bonds signed by authorized officers", "valid notwithstanding signer ceases to be officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validity of bonds", "not dependent on project acquisition proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691_36_40 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "Board or University", "contract debt on behalf of State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board or University", "pledge or encumber General Assembly appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691_36_45 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "bonds issued under Article", "obligations of Board, not State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholders", "enforce payment against State or unpledged funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691_36_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "_1", some 0⟩, [⟨.definition, "Board", "Board of Trustees of University or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_2", some 1⟩, [⟨.definition, "University", "Western Illinois University and its branches", [], [], "", "", "Macomb, Illinois", [], ""⟩], true⟩,
    ⟨⟨x71, "_3", some 2⟩, [⟨.definition, "Federal agency", "United States, President, or designated federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_4", some 3⟩, [⟨.definition, "Acquire", "purchase, erect, construct, repair, extend, equip, improve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_5", some 4⟩, [⟨.definition, "Project", "revenue producing buildings, structures and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s691_36_50 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "public bodies, financial institutions, and fiduciaries", "invest funds in bonds under Article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any investing person or entity", "exercise reasonable care selecting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691_36_55 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "provisions of Article", "severable upon court excision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidity of provision", "confined to specific provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidity in one instance", "shall not affect validity in others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691_36_60 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Article powers", "supplemental to other laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "issue bonds regardless of other laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Article", "control over inconsistent laws", [], ["Board of Higher Education Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691_99_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Act", "takes effect July 1 1995", [], ["specified Articles and Sections"], "", "", "", [], ""⟩,
        ⟨.effect, "specified Articles and Sections", "take effect January 1 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_0_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "Act", "cited as State Universities Civil Service Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_36b : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates State Universities Civil Service System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.purpose, "University System", "establish sound program of personnel administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered agencies and institutions", "make appointments and promotions based on merit", [], ["except as specified in Section 36e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.establishment, "General Assembly", "places University System under Merit Board control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_36c : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "Merit Board", "composed of 11 members from specified boards", [], [], "", "11 members", "", [], ""⟩,
        ⟨.procedure, "electing Boards", "elect Merit Board members; members serve at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Merit Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Merit Board members", "reimbursement for traveling expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Merit Board", "determine quorum; elect chairperson; establish Executive Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Committee", "has all Merit Board powers", [], ["as limited by Merit Board"], "", "", "", [], ""⟩,
        ⟨.duty, "Merit Board", "cause election of Civil Service Advisory Committee", [], [], "", "at least 11 members", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Advisory Committee members", "reimbursement for lost time and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_36d : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "Merit Board", "approve classification plan assigning similar positions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Merit Board", "delegate position classification duty to Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "Merit Board", "prescribe duties and qualifications for each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "Merit Board", "prescribe compensation ranges or fix single rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Merit Board", "establish other agreed conditions of employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Merit Board", "direct payment of prevailing rate of wages", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prevailing rate of wages", "wages paid generally in locality for similar work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each employer", "negotiate compensation and recommend to Merit Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "change established rates except per statutory procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.power, "Merit Board", "establish minimum standards for hours, leave, overtime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.power, "Merit Board", "prescribe standards of examination for each class", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Merit Board", "delegate examination preparation, conduct, and grading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.power, "Merit Board", "authorize continuous recruitment; delegate open competitive examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.power, "Merit Board", "cause establishment of class registers from examination results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidates on register", "ranked in order of relative excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.power, "Merit Board", "provide by rules for promotions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8.5", some 8⟩, [⟨.power, "Merit Board", "issue subpoenas for witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 9⟩, [], true⟩,
    ⟨⟨x79, "10", some 10⟩, [⟨.power, "Merit Board", "provide by rules for employment of disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 11⟩, [⟨.power, "Merit Board", "make and publish rules; make changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12", some 12⟩, [⟨.power, "Merit Board", "appoint Executive Director; authorize employer representative acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Designated Employer Representative", "give examinations; certify names from regional registers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Merit Board", "may delegate other duties to Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13", some 13⟩, [⟨.duty, "Merit Board", "submit annual report and appropriation estimate to Governor", [], [], "on or before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "14", some 14⟩, [⟨.power, "Merit Board", "authorize pilot programs consistent with statutory limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s70_36e : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "University System", "covers all employees of specified higher education entities", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.exemption, "members, officers, trustees, and commissioners", "exempt from University System coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.exemption, "presidents, vice-presidents, and higher education agency executives", "exempt from University System coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.exemption, "other principal administrative employees", "exempt from University System coverage", [], [], "", "", "as determined by Merit Board", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.exemption, "teaching, research and extension faculties", "exempt from University System coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.exemption, "students employed under Merit Board rules", "exempt from University System coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_36f : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "University System", "keep examinations open to Illinois citizen/resident applicants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Merit Board", "waive residence requirement for technical positions", ["no qualified residents available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Merit Board", "waive residence requirement for law enforcement personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.permission, "Merit Board", "administer examinations written, oral, or by other method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Merit Board", "make examinations practical and related to classification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examiner", "ask question relating to politics, religion, or race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "Merit Board", "determine different examining procedures for different classifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Merit Board", "keep examinations in same classification uniform", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Merit Board", "waive entry level law enforcement examination requirement", ["Police Training Act met", "rules allow"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Merit Board", "waive entry level examination requirement if DFPR-regulated", ["designated by Board", "rules adopted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_36g : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "General Assembly", "grant appropriate preference in examinations to veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.definition, "time of hostilities with a foreign country", "period of declared war or presidential emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.definition, "armed forces of the United States", "Army, Navy, Air Force, Space Force, Marines, Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.effect, "preference", "points added to final examination grades", ["otherwise qualified for eligible list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.right, "veteran with service disability or Purple Heart", "10 points examination preference", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.right, "veteran serving during hostilities", "5 points examination preference", [], [], "", "5 points; i:specified service condition met", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x82, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x82, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x82, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x82, "e", some 10⟩, [⟨.right, "qualifying veteran or service member", "3 points examination preference", [], ["subsection (c) or (d)", "a:3 points"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 14⟩, [⟨.procedure, "Executive Director", "determine rank order using augmented ratings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "prefer veteran eligibles before non-veteran eligibles", [], [], "", "", "within same category rating", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 15⟩, [⟨.right, "qualifying employee entering military service", "seniority credit for time served", ["leaves in good standing during hostility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 16⟩, [⟨.right, "qualifying spouse of deceased or disabled veteran", "same preference veteran would have received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 17⟩, [⟨.right, "parent of qualifying deceased or disabled veteran", "10 points civil service preference", [], [], "", "10 points; s:first parent appointed", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s70_36g_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "institution or agency", "pay regular compensation less military base pay", ["employee mobilized by Presidential order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution or agency", "provide health insurance and other accrued benefits", ["employee mobilized by Presidential order"], [], "", "", "", [], ""⟩,
        ⟨.right, "mobilized employee", "seniority credit for duration of active service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining agreement or policy", "controls over this section", ["more generous to employee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_36h : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "employer", "certify 3 highest scores on register", [], [], "", "3 highest scores", "", [], ""⟩,
        ⟨.duty, "employer", "select one of certified persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "certify all names on register", ["less than 3 scores appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "appointments", "probationary period of 6 to 12 months", [], [], "", "6 to 12 months; u:police department", "", [], ""⟩,
        ⟨.effect, "first appointment to police department", "probationary period for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "probationary service", "deemed part of examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "dismiss employee during probationary period", ["failure to furnish satisfactory service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain all records of dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment", "deemed complete at end of period", [], ["dismissed during probationary period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.prohibition, "police department", "appoint person lacking high school diploma/equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "police department", "appoint person not of good character or convicted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_36i : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "employee seniority", "dates from original employment; institution or campus based", [], [], "after probationary period", "", "", [], ""⟩,
        ⟨.procedure, "employer", "lay off least senior employees first; place on reemployment register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make reemployment in order preserving seniority rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_36j : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Merit Board", "provide rules for promotions based on merits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "promotion", "advancement in class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Merit Board", "fix lines of promotion by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "Executive Director", "certify 3 highest scores in seniority order", [], [], "", "3 highest scores", "", [], ""⟩,
        ⟨.duty, "employer", "appoint one of certified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "promotional appointment", "probationary period of 6 to 12 months", [], [], "", "6 to 12 months", "", [], ""⟩,
        ⟨.permission, "employer", "demote appointee during probationary period", ["failure to demonstrate satisfactory service"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discharge employee completing prior inferior probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.effect, "promoted employee", "highest position seniority based on class service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "promoted employee", "add higher class seniority to next lower class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.effect, "person promoted before completing probation", "combine inferior and superior service for status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_36k : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "Merit Board", "prescribe regional compensation ranges or rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Merit Board", "consider local prevailing compensation for similar work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "Merit Board", "authorize separate registers for each covered entity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant with passing grade", "request placement on regional or all registers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_36l : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "certified employee completing probation", "eligible for transfer without examination or probation", ["at employee request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferee", "acquires new seniority only from employment date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transferred employee", "preserve prior seniority rights for one year", [], [], "1 year from transfer; i:on request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_36m : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Merit Board", "authorize temporary appointments up to three months", [], [], "", "not more than 3 months; i:temporary or emergency position", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_36n : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "employer", "employ applicants provisionally", ["no eligible register", "immediate exam impractical"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional employment", "continues until examination passed or register created", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provisional employee", "notice of examination and opportunity to test", [], [], "before examination is given", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_36o : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "employer", "demote, remove or discharge employee", [], ["just cause, written charges, hearing opportunity", "probationary period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "Merit Board", "grant hearing by board or officer", ["written hearing request filed"], [], "commence within 45 days", "", "", [], ""⟩,
        ⟨.duty, "hearing board or officer", "render findings of fact and transcript", [], [], "transmitted to Merit Board", "", "", [], ""⟩,
        ⟨.procedure, "Merit Board", "certify approved findings to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "employer", "immediately demote, remove, or discharge employee", ["cause found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reassign employee to position without pay loss", ["cause not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.power, "Executive Director of Merit Board", "administer oaths and subpoena witnesses and documents", [], [], "", "", "in hearing", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.effect, "Administrative Review Law", "applies to Merit Board judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_36p : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "Merit Board or employer", "deny employment based on protected classes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "require oath attesting loyalty to state and US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_36q : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "past employee or on register", "certified in University System without examination", ["completed probationary period", "on or after Jan 1 1952"], [], "", "", "", [], ""⟩,
        ⟨.right, "past employee or on register", "seniority from date of original employment", ["completed probationary period", "on or after Jan 1 1952"], [], "", "", "", [], ""⟩,
        ⟨.duty, "uncompleted probationary employee", "meet certifying requirements before certification", ["on or after Jan 1 1952"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred certified State employee", "same seniority rights held under Civil Service/Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred certified State employee", "same status held under Personnel Code", ["transferred to comparable position"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_36s : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "Merit Board", "develop and implement supported employment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "Merit Board", "designate liaison to work with agencies and universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x94, "c/1/A", some 4⟩, [⟨.definition, "supported employee", "individual with certified severe disability limiting employability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/B", some 5⟩, [⟨.definition, "supported employee", "individual with specified or comparable functional disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x94, "c/2/A", some 7⟩, [⟨.definition, "supported employment", "competitive integrated work for historically nonemployed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2/B", some 8⟩, [⟨.definition, "supported employment", "competitive integrated work for individuals needing ongoing support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 9⟩, [⟨.definition, "participation in a supported employee program", "participation based on strengths with support and adaptation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/4", some 10⟩, [⟨.definition, "funder", "entity providing monies for supported employment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5", some 11⟩, [⟨.definition, "provider", "entity providing technical support and services to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 12⟩, [⟨.duty, "Merit Board", "establish job classifications for supported employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "appoint supported employees without competitive testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supported employees", "serve in trial employment capacity", [], [], "3 to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 13⟩, [⟨.duty, "Merit Board", "maintain record of hired supported employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1", some 14⟩, [⟨.duty, "Merit Board", "record number of supported employees initially appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 15⟩, [⟨.duty, "Merit Board", "record number completing trial employment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3", some 16⟩, [⟨.duty, "Merit Board", "record number of permanent targeted positions by titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 17⟩, [⟨.duty, "Merit Board", "submit annual report to General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s70_36t : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "parties to collective bargaining agreement", "agree to provision enhancing employee rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_37 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "person or officer", "wilfully or corruptly obstruct examination right", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or officer", "corruptly mark, grade, report examination or standing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or officer", "wilfully or corruptly make false representation on exam", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or officer", "furnish secret information to affect appointment prospects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "wilfully or corruptly deceive commission regarding identity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "make false representations or commit fraud in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_38 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "officer or employee", "solicit or receive political assessments or contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_39 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "person", "solicit political assessment or payment from employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_40 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person", "solicit or receive political contribution in official rooms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer, agent, clerk, or employee", "permit entry for political solicitation in official premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_41 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "officer or employee of State", "alter rank or pay for political reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_42 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "applicant", "pay or promise money for appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or employee", "pay or promise money for promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_43 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "applicants", "ask for or receive recommendation for political service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_44 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "person", "corruptly use official influence for political consideration", [], [], "", "", "holding or seeking covered office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_45 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "subpoenaed person", "guilty of misdemeanor for refusing to appear/testify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as circuit court witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel witness attendance, testimony, and production", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing falsely under oath", "guilty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_45a : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "officers and employees", "receive specified paid holidays with usual compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "craft and trade employees", "paid for area agreement holidays and five designated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "November 3 2020", "State holiday known as 2020 General Election Day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government offices", "closed on 2020 General Election Day", [], ["election authorities", "polling places"], "", "", "", [], ""⟩,
        ⟨.effect, "November 8 2022", "State holiday known as 2022 General Election Day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_46 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "violator of act or rules", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney of county", "institute and conduct prosecutions under this act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office or position of convict", "becomes vacant upon conviction under this act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Act", "Board of Regents Revenue Bond Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "issued bonds", "Board obligations payable only by bond terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "not general, special, or moral state debts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholder", "enforce payment against State or unpledged funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "public and financial entities, fiduciaries", "legally invest funds in bonds under Act", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Section", "authorize investment of designated funds in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investing person, firm, or corporation", "exercise reasonable care in selecting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "Act provisions", "severable and not mutual essential inducement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "excise unconstitutional or ineffective parts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Act", "confer whole or partial powers upon Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjudged unconstitutional or invalid provision", "does not affect remaining provisions or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_13 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "Act powers", "additional and supplemental to other laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "issue bonds without regard to other laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act provisions", "control over inconsistent laws", [], ["Board of Higher Education Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "pre-July 1, 1995 Board of Regents contracts", "remain valid for University of Illinois Springfield", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outstanding pre-July 1, 1995 bonds", "become University of Illinois obligations", [], [], "July 1, 1995", "", "", [], ""⟩,
        ⟨.effect, "prior Board of Regents actions", "remain effective as University of Illinois actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "pre-January 1, 1996 Board of Regents contracts", "remain valid for ISU and NIU", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outstanding pre-January 1, 1996 bonds", "become obligations of respective universities", [], [], "January 1, 1996", "", "", [], ""⟩,
        ⟨.effect, "prior Board actions regarding ISU/NIU", "remain effective as university board actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s710_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Board", "Board of Regents or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "University", "Illinois State, Northern Illinois, and branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Federal Agency", "US, President, HUD, or designated agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "Acquire", "purchase, construct, repair, equip, and improve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "Project", "revenue producing buildings and facilities required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s710_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "Board", "acquire, own, operate, maintain projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "Board", "acquire and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "Board", "accept grants from Federal Agency or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.power, "Board", "borrow money and issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.power, "Board", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.appropriation, "Board", "retain specified revenues in treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/7", some 10⟩, [⟨.duty, "Board", "prepare and submit annual capital plan", [], [], "", "", "to Board of Higher Education", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10]⟩

noncomputable def c_s710_3_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Board", "exercise eminent domain under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.power, "Board", "issue negotiable bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "may mature within forty years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "interest rates subject to statutory maximums", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "sell bonds at price within rate limits", [], ["refunding bonds"], "", "", "", [], ""⟩,
        ⟨.effect, "coupon bonds", "fully negotiable under Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 4⟩, [⟨.power, "Board", "issue negotiable refunding bonds for matured obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "exchange refunding bonds or sell at par", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "cancel paid bonds and acknowledge discharged interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C", some 8⟩, [⟨.power, "Board", "issue refunding bonds before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "exchange refunding bonds or sell at par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/i", some 12⟩, [⟨.procedure, "Board", "use sale proceeds to pay due bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/ii", some 13⟩, [⟨.procedure, "Board", "use sale proceeds to pay surrendered bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/iii", some 14⟩, [⟨.procedure, "Board", "use sale proceeds to redeem redeemable bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C/iv", some 15⟩, [⟨.procedure, "Board", "deposit proceeds in escrow for bond redemption", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts grant supplementary power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s710_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "Board", "fix, maintain, and collect charges and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 4⟩, [⟨.power, "Board", "pledge project revenues to secure bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 8⟩, [⟨.power, "Board", "covenant to collect sufficient charges and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 12⟩, [], true⟩,
    ⟨⟨x117, "4/a", some 13⟩, [⟨.power, "Board", "covenant regarding additional parity or junior bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/b", some 14⟩, [⟨.power, "Board", "covenant regarding required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/c", some 15⟩, [⟨.power, "Board", "covenant regarding operation, accounting, and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/d", some 16⟩, [⟨.power, "Board", "covenant to maintain and operate project efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/e", some 17⟩, [⟨.power, "Board", "covenant regarding special funds and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/f", some 18⟩, [⟨.power, "Board", "covenant regarding procedure for amending contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/g", some 19⟩, [⟨.power, "Board", "covenant providing procedure for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/h", some 20⟩, [⟨.power, "Board", "make covenants to assure operation and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 21⟩, [⟨.power, "Board", "make and enforce parietal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 22⟩, [], true⟩,
    ⟨⟨x117, "6/i", some 23⟩, [⟨.power, "Board", "covenant not to create prior liens", [], ["terms and conditions determined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/ii", some 27⟩, [⟨.power, "Board", "covenant not to alienate project property", [], ["price sufficient to pay bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 28⟩, [⟨.power, "Board", "vest rights in trustee under trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 29⟩, [⟨.power, "Board", "covenant and perform acts to secure bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29]⟩

noncomputable def c_s710_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Act and bond proceedings", "constitute enforceable contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "compel duties by action in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "bond sale or pledged moneys", "need not be paid into state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer or fiscal officer", "deposit bond moneys in designated institutions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "direct disbursement in accordance with bond agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not limit Board power on custody/disposition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings institution", "receive public funds without meeting Section 6", [], [], "", "", "Public Funds Investment Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s686_31_55, c_s686_31_60, c_s686_99_1, c_s690_35_1, c_s690_35_10, c_s690_35_100, c_s690_35_105, c_s690_35_110, c_s690_35_115, c_s690_35_120, c_s690_35_125, c_s690_35_130, c_s690_35_135, c_s690_35_140, c_s690_35_145, c_s690_35_15, c_s690_35_150, c_s690_35_155, c_s690_35_160, c_s690_35_165, c_s690_35_170, c_s690_35_175, c_s690_35_180, c_s690_35_185, c_s690_35_190, c_s690_35_195, c_s690_35_20, c_s690_35_200, c_s690_35_205, c_s690_35_210, c_s690_35_215, c_s690_35_217, c_s690_35_225, c_s690_35_230, c_s690_35_235, c_s690_35_240, c_s690_35_245, c_s690_35_25, c_s690_35_250, c_s690_35_265, c_s690_35_270, c_s690_35_275, c_s690_35_280, c_s690_35_30, c_s690_35_35, c_s690_35_40, c_s690_35_42, c_s690_35_45, c_s690_35_5, c_s690_35_50, c_s690_35_55, c_s690_35_60, c_s690_35_65, c_s690_35_70, c_s690_35_75, c_s690_35_85, c_s690_35_88, c_s690_35_90, c_s690_35_93, c_s690_35_95, c_s690_99_1, c_s691_36_1, c_s691_36_10, c_s691_36_12, c_s691_36_15, c_s691_36_20, c_s691_36_25, c_s691_36_30, c_s691_36_35, c_s691_36_40, c_s691_36_45, c_s691_36_5, c_s691_36_50, c_s691_36_55, c_s691_36_60, c_s691_99_1, c_s70_0_01, c_s70_36b, c_s70_36c, c_s70_36d, c_s70_36e, c_s70_36f, c_s70_36g, c_s70_36g_1, c_s70_36h, c_s70_36i, c_s70_36j, c_s70_36k, c_s70_36l, c_s70_36m, c_s70_36n, c_s70_36o, c_s70_36p, c_s70_36q, c_s70_36s, c_s70_36t, c_s70_37, c_s70_38, c_s70_39, c_s70_40, c_s70_41, c_s70_42, c_s70_43, c_s70_44, c_s70_45, c_s70_45a, c_s70_46, c_s710_1, c_s710_10, c_s710_11, c_s710_12, c_s710_13, c_s710_14, c_s710_2, c_s710_3, c_s710_3_5, c_s710_4, c_s710_5, c_s710_6, c_s710_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s686_31_55, c_s686_31_60, c_s686_99_1, c_s690_35_1, c_s690_35_10, c_s690_35_100, c_s690_35_105, c_s690_35_110, c_s690_35_115, c_s690_35_120, c_s690_35_125, c_s690_35_130, c_s690_35_135, c_s690_35_140, c_s690_35_145, c_s690_35_15, c_s690_35_150, c_s690_35_155, c_s690_35_160, c_s690_35_165, c_s690_35_170, c_s690_35_175, c_s690_35_180, c_s690_35_185, c_s690_35_190, c_s690_35_195, c_s690_35_20, c_s690_35_200, c_s690_35_205, c_s690_35_210, c_s690_35_215, c_s690_35_217, c_s690_35_225, c_s690_35_230, c_s690_35_235, c_s690_35_240, c_s690_35_245, c_s690_35_25, c_s690_35_250, c_s690_35_265, c_s690_35_270, c_s690_35_275, c_s690_35_280, c_s690_35_30, c_s690_35_35, c_s690_35_40, c_s690_35_42, c_s690_35_45, c_s690_35_5, c_s690_35_50, c_s690_35_55, c_s690_35_60, c_s690_35_65, c_s690_35_70, c_s690_35_75, c_s690_35_85, c_s690_35_88, c_s690_35_90, c_s690_35_93, c_s690_35_95, c_s690_99_1, c_s691_36_1, c_s691_36_10, c_s691_36_12, c_s691_36_15, c_s691_36_20, c_s691_36_25, c_s691_36_30, c_s691_36_35, c_s691_36_40, c_s691_36_45, c_s691_36_5, c_s691_36_50, c_s691_36_55, c_s691_36_60, c_s691_99_1, c_s70_0_01, c_s70_36b, c_s70_36c, c_s70_36d, c_s70_36e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_36f, c_s70_36g, c_s70_36g_1, c_s70_36h, c_s70_36i, c_s70_36j, c_s70_36k, c_s70_36l, c_s70_36m, c_s70_36n, c_s70_36o, c_s70_36p, c_s70_36q, c_s70_36s, c_s70_36t, c_s70_37, c_s70_38, c_s70_39, c_s70_40, c_s70_41, c_s70_42, c_s70_43, c_s70_44, c_s70_45, c_s70_45a, c_s70_46, c_s710_1, c_s710_10, c_s710_11, c_s710_12, c_s710_13, c_s710_14, c_s710_2, c_s710_3, c_s710_3_5, c_s710_4, c_s710_5, c_s710_6, c_s710_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N11
