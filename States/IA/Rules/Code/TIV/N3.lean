import UsLaw.Kernel.Norm
import States.IA.Code.TIV.S3

namespace States.IA.Rules.Code.TIV.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIV.«s135.105D»
noncomputable abbrev x1 : Sec := States.IA.Code.TIV.«s135.106»
noncomputable abbrev x2 : Sec := States.IA.Code.TIV.«s135.107»
noncomputable abbrev x3 : Sec := States.IA.Code.TIV.«s135.108»
noncomputable abbrev x4 : Sec := States.IA.Code.TIV.«s135.11»
noncomputable abbrev x5 : Sec := States.IA.Code.TIV.«s135.110»
noncomputable abbrev x6 : Sec := States.IA.Code.TIV.«s135.111»
noncomputable abbrev x7 : Sec := States.IA.Code.TIV.«s135.112»
noncomputable abbrev x8 : Sec := States.IA.Code.TIV.«s135.118»
noncomputable abbrev x9 : Sec := States.IA.Code.TIV.«s135.119»
noncomputable abbrev x10 : Sec := States.IA.Code.TIV.«s135.12»
noncomputable abbrev x11 : Sec := States.IA.Code.TIV.«s135.131»
noncomputable abbrev x12 : Sec := States.IA.Code.TIV.«s135.14»
noncomputable abbrev x13 : Sec := States.IA.Code.TIV.«s135.140»
noncomputable abbrev x14 : Sec := States.IA.Code.TIV.«s135.141»
noncomputable abbrev x15 : Sec := States.IA.Code.TIV.«s135.142»
noncomputable abbrev x16 : Sec := States.IA.Code.TIV.«s135.143»
noncomputable abbrev x17 : Sec := States.IA.Code.TIV.«s135.144»
noncomputable abbrev x18 : Sec := States.IA.Code.TIV.«s135.145»
noncomputable abbrev x19 : Sec := States.IA.Code.TIV.«s135.146»
noncomputable abbrev x20 : Sec := States.IA.Code.TIV.«s135.147»
noncomputable abbrev x21 : Sec := States.IA.Code.TIV.«s135.15»
noncomputable abbrev x22 : Sec := States.IA.Code.TIV.«s135.150»
noncomputable abbrev x23 : Sec := States.IA.Code.TIV.«s135.16»
noncomputable abbrev x24 : Sec := States.IA.Code.TIV.«s135.163»
noncomputable abbrev x25 : Sec := States.IA.Code.TIV.«s135.166»
noncomputable abbrev x26 : Sec := States.IA.Code.TIV.«s135.16A»
noncomputable abbrev x27 : Sec := States.IA.Code.TIV.«s135.16B»
noncomputable abbrev x28 : Sec := States.IA.Code.TIV.«s135.16C»
noncomputable abbrev x29 : Sec := States.IA.Code.TIV.«s135.16D»
noncomputable abbrev x30 : Sec := States.IA.Code.TIV.«s135.17»
noncomputable abbrev x31 : Sec := States.IA.Code.TIV.«s135.171»
noncomputable abbrev x32 : Sec := States.IA.Code.TIV.«s135.175»
noncomputable abbrev x33 : Sec := States.IA.Code.TIV.«s135.176»
noncomputable abbrev x34 : Sec := States.IA.Code.TIV.«s135.178»
noncomputable abbrev x35 : Sec := States.IA.Code.TIV.«s135.179»
noncomputable abbrev x36 : Sec := States.IA.Code.TIV.«s135.18»
noncomputable abbrev x37 : Sec := States.IA.Code.TIV.«s135.180»
noncomputable abbrev x38 : Sec := States.IA.Code.TIV.«s135.181»
noncomputable abbrev x39 : Sec := States.IA.Code.TIV.«s135.185»
noncomputable abbrev x40 : Sec := States.IA.Code.TIV.«s135.19»
noncomputable abbrev x41 : Sec := States.IA.Code.TIV.«s135.190»
noncomputable abbrev x42 : Sec := States.IA.Code.TIV.«s135.190A»
noncomputable abbrev x43 : Sec := States.IA.Code.TIV.«s135.191»
noncomputable abbrev x44 : Sec := States.IA.Code.TIV.«s135.192»
noncomputable abbrev x45 : Sec := States.IA.Code.TIV.«s135.193»
noncomputable abbrev x46 : Sec := States.IA.Code.TIV.«s135.194»
noncomputable abbrev x47 : Sec := States.IA.Code.TIV.«s135.195»
noncomputable abbrev x48 : Sec := States.IA.Code.TIV.«s135.21»
noncomputable abbrev x49 : Sec := States.IA.Code.TIV.«s135.22»
noncomputable abbrev x50 : Sec := States.IA.Code.TIV.«s135.22A»
noncomputable abbrev x51 : Sec := States.IA.Code.TIV.«s135.22B»
noncomputable abbrev x52 : Sec := States.IA.Code.TIV.«s135.24»
noncomputable abbrev x53 : Sec := States.IA.Code.TIV.«s135.24A»
noncomputable abbrev x54 : Sec := States.IA.Code.TIV.«s135.25»
noncomputable abbrev x55 : Sec := States.IA.Code.TIV.«s135.27»
noncomputable abbrev x56 : Sec := States.IA.Code.TIV.«s135.30A»
noncomputable abbrev x57 : Sec := States.IA.Code.TIV.«s135.33»
noncomputable abbrev x58 : Sec := States.IA.Code.TIV.«s135.34»
noncomputable abbrev x59 : Sec := States.IA.Code.TIV.«s135.35»
noncomputable abbrev x60 : Sec := States.IA.Code.TIV.«s135.36»
noncomputable abbrev x61 : Sec := States.IA.Code.TIV.«s135.38»
noncomputable abbrev x62 : Sec := States.IA.Code.TIV.«s135.39»
noncomputable abbrev x63 : Sec := States.IA.Code.TIV.«s135.39A»
noncomputable abbrev x64 : Sec := States.IA.Code.TIV.«s135.39B»
noncomputable abbrev x65 : Sec := States.IA.Code.TIV.«s135.39C»
noncomputable abbrev x66 : Sec := States.IA.Code.TIV.«s135.39D»
noncomputable abbrev x67 : Sec := States.IA.Code.TIV.«s135.39E»
noncomputable abbrev x68 : Sec := States.IA.Code.TIV.«s135.40»
noncomputable abbrev x69 : Sec := States.IA.Code.TIV.«s135.41»
noncomputable abbrev x70 : Sec := States.IA.Code.TIV.«s135.42»
noncomputable abbrev x71 : Sec := States.IA.Code.TIV.«s135.43»
noncomputable abbrev x72 : Sec := States.IA.Code.TIV.«s135.61»
noncomputable abbrev x73 : Sec := States.IA.Code.TIV.«s135.62»
noncomputable abbrev x74 : Sec := States.IA.Code.TIV.«s135.63»
noncomputable abbrev x75 : Sec := States.IA.Code.TIV.«s135.64»
noncomputable abbrev x76 : Sec := States.IA.Code.TIV.«s135.65»
noncomputable abbrev x77 : Sec := States.IA.Code.TIV.«s135.66»
noncomputable abbrev x78 : Sec := States.IA.Code.TIV.«s135.67»
noncomputable abbrev x79 : Sec := States.IA.Code.TIV.«s135.68»
noncomputable abbrev x80 : Sec := States.IA.Code.TIV.«s135.69»
noncomputable abbrev x81 : Sec := States.IA.Code.TIV.«s135.70»
noncomputable abbrev x82 : Sec := States.IA.Code.TIV.«s135.71»
noncomputable abbrev x83 : Sec := States.IA.Code.TIV.«s135.72»
noncomputable abbrev x84 : Sec := States.IA.Code.TIV.«s135.73»
noncomputable abbrev x85 : Sec := States.IA.Code.TIV.«s135.74»
noncomputable abbrev x86 : Sec := States.IA.Code.TIV.«s135.75»
noncomputable abbrev x87 : Sec := States.IA.Code.TIV.«s135.76»
noncomputable abbrev x88 : Sec := States.IA.Code.TIV.«s135.77»
noncomputable abbrev x89 : Sec := States.IA.Code.TIV.«s135.78»
noncomputable abbrev x90 : Sec := States.IA.Code.TIV.«s135A.1»
noncomputable abbrev x91 : Sec := States.IA.Code.TIV.«s135A.11»
noncomputable abbrev x92 : Sec := States.IA.Code.TIV.«s135A.2»
noncomputable abbrev x93 : Sec := States.IA.Code.TIV.«s135A.3»
noncomputable abbrev x94 : Sec := States.IA.Code.TIV.«s135A.8»
noncomputable abbrev x95 : Sec := States.IA.Code.TIV.«s135A.9»
noncomputable abbrev x96 : Sec := States.IA.Code.TIV.«s135B.1»
noncomputable abbrev x97 : Sec := States.IA.Code.TIV.«s135B.12»
noncomputable abbrev x98 : Sec := States.IA.Code.TIV.«s135B.13»
noncomputable abbrev x99 : Sec := States.IA.Code.TIV.«s135B.14»
noncomputable abbrev x100 : Sec := States.IA.Code.TIV.«s135B.15»
noncomputable abbrev x101 : Sec := States.IA.Code.TIV.«s135B.16»
noncomputable abbrev x102 : Sec := States.IA.Code.TIV.«s135B.17»
noncomputable abbrev x103 : Sec := States.IA.Code.TIV.«s135B.18A»
noncomputable abbrev x104 : Sec := States.IA.Code.TIV.«s135B.19»
noncomputable abbrev x105 : Sec := States.IA.Code.TIV.«s135B.2»
noncomputable abbrev x106 : Sec := States.IA.Code.TIV.«s135B.20»
noncomputable abbrev x107 : Sec := States.IA.Code.TIV.«s135B.21»
noncomputable abbrev x108 : Sec := States.IA.Code.TIV.«s135B.22»
noncomputable abbrev x109 : Sec := States.IA.Code.TIV.«s135B.23»
noncomputable abbrev x110 : Sec := States.IA.Code.TIV.«s135B.24»
noncomputable abbrev x111 : Sec := States.IA.Code.TIV.«s135B.25»
noncomputable abbrev x112 : Sec := States.IA.Code.TIV.«s135B.26»
noncomputable abbrev x113 : Sec := States.IA.Code.TIV.«s135B.27»
noncomputable abbrev x114 : Sec := States.IA.Code.TIV.«s135B.28»
noncomputable abbrev x115 : Sec := States.IA.Code.TIV.«s135B.29»
noncomputable abbrev x116 : Sec := States.IA.Code.TIV.«s135B.3»
noncomputable abbrev x117 : Sec := States.IA.Code.TIV.«s135B.30»
noncomputable abbrev x118 : Sec := States.IA.Code.TIV.«s135B.31»
noncomputable abbrev x119 : Sec := States.IA.Code.TIV.«s135B.32»

noncomputable def c_s135_105D : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Blood lead testing", "taking blood sample to determine lead level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Capillary", "blood sample taken from finger or heel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Health care provider", "licensed physician, physician assistant, or nurse practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "Venous", "blood sample taken from arm vein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.other, "parent or guardian", "strongly encouraged to test child under two", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "provide evidence child tested by age six", [], ["paragraph b", "subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/b/1", some 8⟩, [⟨.duty, "school board or authority", "ensure parent complied with testing evidence requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2", some 9⟩, [⟨.duty, "school board or authority", "provide testing program information if evidence lacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 10⟩, [⟨.exemption, "parent, guardian, or custodian", "not subject to chapter 299 penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [⟨.duty, "school board or authority", "furnish kindergarten enrollment list to department", [], [], "within sixty days after start", "", "", [], ""⟩,
        ⟨.duty, "department", "notify schools of children lacking lead testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "work with schools and programs to test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [⟨.power, "department", "waive blood lead testing requirements", ["very low risk or religious conflict affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.duty, "department", "provide testing rules to school authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.duty, "department", "work with provider associations to educate providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [⟨.duty, "department", "implement blood lead testing for uninsurable children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contract with public health laboratories for testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish sample submission procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish provider blood drawing reimbursement method by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish provider portable instrument reimbursement by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "testing payments limited to program appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s135_106 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department", "establish HOPES-HFI program for young families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.purpose, "HOPES-HFI program", "promote optimal child health and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.purpose, "HOPES-HFI program", "improve family coping skills and functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.purpose, "HOPES-HFI program", "promote positive parenting skills and interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.purpose, "HOPES-HFI program", "prevent abuse, neglect, and infant mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.duty, "department", "develop HOPES-HFI program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement program by contract with nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [⟨.duty, "HOPES-HFI program", "identify birth outcome barriers and encourage care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.duty, "HOPES-HFI program", "provide home-visiting support to high-risk parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 8⟩, [⟨.duty, "family support workers", "provide guidance, information, care coordination, and outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 9⟩, [⟨.duty, "HOPES-HFI program", "provide systematic screening to identify high-risk families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 10⟩, [⟨.duty, "program or hospital worker", "interview high-risk families and encourage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 11⟩, [⟨.duty, "HOPES-HFI program", "provide home visits, support, and parenting instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 12⟩, [⟨.duty, "HOPES-HFI program", "individualize intensity and scope of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 13⟩, [⟨.duty, "family support worker", "assist families in linking to medical home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 14⟩, [⟨.duty, "HOPES-HFI program", "evaluate and report on program and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j", some 15⟩, [⟨.duty, "HOPES-HFI program", "provide continuous follow-up contact with family", [], [], "until child reaches age three or four", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/k", some 16⟩, [⟨.duty, "HOPES-HFI program", "employ family support workers meeting experience standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/l", some 17⟩, [⟨.duty, "HOPES-HFI program", "provide training program for family support workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/m", some 18⟩, [⟨.duty, "HOPES-HFI program", "provide crisis child care through existing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/n", some 19⟩, [⟨.duty, "contracting organization", "provide one dollar per two state dollars", [], [], "", "1 dollar per 2 state dollars", "", [], ""⟩,
        ⟨.power, "department", "provide unmatched planning grant funds to communities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish limit on state-supported administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/o", some 20⟩, [⟨.duty, "HOPES-HFI program", "involve with community assessment and planning process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/p", some 21⟩, [⟨.duty, "HOPES-HFI program", "collaborate with other state family support programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/q", some 22⟩, [⟨.duty, "HOPES-HFI program", "utilize private, third-party, and medical assistance reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 23⟩, [⟨.purpose, "general assembly", "provide communities discretion to redesign local programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "provide technical assistance to redesigning communities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "facilitate consolidation of existing state family funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "communities", "use consolidated funds for redesigned service delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "communities", "demonstrate potential for improved outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "communities", "submit redesign requests to departments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redesign requests", "subject to early childhood Iowa state approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 24⟩, [⟨.purpose, "general assembly", "priority given to evidence-based family support models", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s135_107 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "provide technical planning assistance to rural communities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "encourage adoption of long-term community health plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "perform duties required under section 135B.33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department", "provide technical assistance to improve Medicare reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "department", "coordinate research on rural occupational injuries prevalence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "department", "coordinate research on occupational hazard continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "department", "coordinate research on practitioner education support needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.duty, "department", "coordinate research on agricultural accident prevention actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 7⟩, [⟨.duty, "department", "coordinate research on agricultural disability surveillance and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.duty, "department", "cooperate with agricultural safety and contamination centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate programs with agricultural agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.duty, "department", "administer farm safety education grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.duty, "department", "coordinate with commission to administer health program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s135_108 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Committee or review committee", "state mortality review committee under section 135.43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Domestic abuse death", "homicide or suicide involving section 708.1 assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x3, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x3, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x3, "4/f", some 9⟩, [], true⟩,
    ⟨⟨x3, "4/g", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s135_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "department", "supervise public health, promote hygiene, enforce laws", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "conduct hygiene and sanitation education campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "department", "issue health bulletins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "department", "investigate causes of disease and epidemics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use state hygienic laboratory expert services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "department", "establish distribution stations for antitoxins and vaccines", [], [], "", "at cost", "", [], ""⟩,
        ⟨.duty, "department", "label distributed antitoxin and vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "department", "supervise administration of STD and infections law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "department", "exercise sole jurisdiction over human dead bodies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve exception to embalming and disposition rules", ["rules conflict with religious tenets"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform board of mortuary science of exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "department", "establish, publish, and enforce cremated remains rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "department", "supervise administration of vital statistics law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.duty, "department", "administer healthy aging and public health grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish grant guidelines and formula allocation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.duty, "department", "administer specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.duty, "department", "consult and report obstetrical care data", [], [], "annually by January 15", "", "", [], ""⟩,
        ⟨.permission, "department", "include additional obstetrical services access data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.duty, "department", "administer maternal and child health program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide technical assistance for outreach centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish common intake proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "work with legislative services agency monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [⟨.power, "department", "establish, publish, and enforce poison reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 14⟩, [⟨.duty, "department", "collect, maintain, and publish poisoning profiles", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 15⟩, [⟨.power, "department", "adopt rules requiring pathogen training for hospice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 16⟩, [⟨.power, "department", "adopt rules requiring emergency personnel pathogen training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 17⟩, [⟨.power, "department", "adopt rules for offender HIV testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 18⟩, [⟨.power, "department", "establish ad hoc and advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee members", "be compensated for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public members", "receive per diem under section 7E.6", ["funds available", "appropriate"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay member expense moneys from appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 19⟩, [⟨.duty, "department", "administer annual private water well grants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "fund grants from agriculture management account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules relating to awarding grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 20⟩, [⟨.power, "department", "establish and administer health workforce forecasting program", ["sufficient funds available"], [], "", "", "", [], ""⟩,
        ⟨.power, "health workforce program", "collect, analyze, and report data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health workforce program", "release identifying information of survey respondents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 21⟩, [⟨.duty, "department", "develop and maintain statewide perinatal program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospitals", "determine participation and level in perinatal program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating hospital", "comply with selected level guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perinatal surveys and reports", "privileged, confidential, and inadmissible in proceedings", [], ["verification proceeding under subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 22⟩, [⟨.duty, "department", "develop educational infection control programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 23⟩, [⟨.duty, "department", "administer Iowa youth survey every two years", [], [], "", "grades 6, 8, 11", "", [], ""⟩,
        ⟨.duty, "department", "evaluate, report, and publish youth survey data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25", some 24⟩, [⟨.power, "department", "adopt rules requiring ambulatory surgical center reporting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ambulatory surgical center", "not required to provide additional health data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s135_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "review committee", "prepare biennial report on domestic abuse deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 5⟩, [⟨.duty, "review committee", "advise and consult state agencies on prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 6⟩, [⟨.duty, "review committee", "develop protocols for investigations and reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.duty, "review committee", "review victim-perpetrator relationship and relevant documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "consider abuse escalation conclusions in making recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.procedure, "committee", "meet upon call of chair, agency, majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.duty, "committee", "annually elect chairperson and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 10⟩, [⟨.power, "committee", "establish subcommittees or panels and assign responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 11⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 12⟩, [⟨.prohibition, "attorney or judicial branch member", "participate in investigation involving current professional case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 13⟩, [⟨.prohibition, "attorney or judicial branch member", "participate in development of investigation protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 14⟩, [⟨.prohibition, "attorney or judicial branch member", "participate in development of regulatory changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s135_111 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "person possessing death information", "allow department inspection of death records", [], [], "", "", "for administration and official duties", [], ""⟩,
        ⟨.effect, "confidential produced records", "remain confidential under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "person releasing required information", "incurs no legal liability for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "person releasing confidential information", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_112 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "adopt rules administering committee and sections", [], [], "", "", "chapter 17A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_118 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "department", "child protection center grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish grant requirements; award grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "use grant for new or existing center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "grantee", "meet or pursue children's alliance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "grantee", "have interagency memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 8⟩, [⟨.duty, "interagency memorandum", "provide cooperative approach reducing victim interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 9⟩, [⟨.duty, "grantee", "involve multidisciplinary experts in serious cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [⟨.duty, "director", "create committee on grant proposals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "include specified agency and association representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [⟨.effect, "grant program", "subject to funding availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 12⟩, [⟨.duty, "department", "adopt rules administering this section", [], [], "", "", "chapter 17A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s135_119 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Child care provider", "child care facility under 237A.1 serving newborn through three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Family support program", "family program with home visitation primary delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Parent", "custodian, guardian, or parent of child newborn through three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "Person responsible for the care of a child", "person under 232.68 caring for child newborn through three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.definition, "Shaken baby syndrome", "signs and symptoms from vigorously shaking child three or younger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [⟨.duty, "department", "establish shaken baby syndrome prevention program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program plan", "allow voluntary participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [⟨.duty, "program plan", "describe prevention strategies and identify multimedia resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 9⟩, [⟨.duty, "department", "consult child abuse prevention and health experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 10⟩, [⟨.duty, "program plan", "incorporate multiyear collaborative approach involving stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 11⟩, [⟨.duty, "program plan", "identify incident tracking and evaluation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 12⟩, [⟨.duty, "program plan", "describe reporting of program results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 13⟩, [⟨.permission, "program plan", "provide program implementation through private contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 14⟩, [⟨.duty, "department", "implement plan to extent funding available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s135_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "statutory board, commission, committee, or council", "provide teleconference option for member meeting participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_131 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Birth center", "facility for planned births after low-risk pregnancy", [], ["ambulatory surgical center or hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Birthing hospital", "hospital licensed under 135B providing obstetric services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "newborns and infants", "screened for hearing loss", [], ["subsection 10"], "", "", "", [], ""⟩,
        ⟨.procedure, "screening person", "use auditory brainstem, otoacoustic, or approved tech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 8⟩, [⟨.duty, "birthing hospital", "screen every newborn for hearing loss", [], [], "prior to discharge", "", "", [], ""⟩,
        ⟨.duty, "birthing hospital", "notify receiving facility of screening status", ["transfers newborn for acute care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving facility", "complete newborn hearing screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 9⟩, [⟨.duty, "birthing hospital or facility", "report results to parent and department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "birthing hospital or facility", "report results to primary care provider", [], [], "upon discharge", "", "", [], ""⟩,
        ⟨.duty, "birthing hospital or facility", "report unscreened status to primary care provider", ["not tested prior to discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.duty, "birth center", "refer newborn for hearing loss screening", [], [], "prior to discharge", "", "", [], ""⟩,
        ⟨.duty, "referred person", "complete hearing screening", [], [], "within thirty days following discharge", "", "", [], ""⟩,
        ⟨.duty, "person completing screening", "report results to parent, department, provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.duty, "physician or professional", "ensure hearing screening performed", ["born outside hospital or center"], [], "within three months of birth", "", "", [], ""⟩,
        ⟨.duty, "physician or professional", "report results to parent, provider, department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 12⟩, [⟨.duty, "reporting entity", "report specified newborn hearing information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x11, "6/b", some 14⟩, [], true⟩,
    ⟨⟨x11, "6/c", some 15⟩, [], true⟩,
    ⟨⟨x11, "6/d", some 16⟩, [], true⟩,
    ⟨⟨x11, "6/e", some 17⟩, [], true⟩,
    ⟨⟨x11, "6/f", some 18⟩, [], true⟩,
    ⟨⟨x11, "7", some 19⟩, [⟨.power, "department", "share screening information with involved agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules protecting individual confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 20⟩, [⟨.duty, "audiologist", "conduct assessments in accordance with department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist", "report specified hearing and assessment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/a", some 21⟩, [], true⟩,
    ⟨⟨x11, "8/b", some 22⟩, [], true⟩,
    ⟨⟨x11, "8/c", some 23⟩, [], true⟩,
    ⟨⟨x11, "8/d", some 24⟩, [], true⟩,
    ⟨⟨x11, "8/e", some 25⟩, [], true⟩,
    ⟨⟨x11, "9/a", some 27⟩, [], true⟩,
    ⟨⟨x11, "9/a/1", some 28⟩, [⟨.duty, "responsible provider", "test newborn for congenital cytomegalovirus", ["hearing loss demonstrated"], [], "before twenty-one days of age; u:parent objects", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a/2", some 29⟩, [⟨.duty, "responsible provider", "provide congenital cytomegalovirus information to parent", ["hearing loss demonstrated"], ["parent objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/b", some 30⟩, [⟨.duty, "responsible provider", "obtain written refusal, document, and report", ["parent objects to CMV testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 31⟩, [⟨.exemption, "screening requirements", "does not apply if parent objects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible provider", "obtain written refusal, document, and report", ["parent objects to screening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 32⟩, [⟨.exemption, "compliant person", "no civil or criminal reporting liability", ["acts in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s135_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department", "plan and direct public health dental program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "department", "develop comprehensive dental prevention initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "department", "evaluate public health dental program effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "department", "perform other related work as required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Bioterrorism", "intentional use of biological agent causing death or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Director", "director of health and human services or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Disaster", "disaster as defined in section 29C.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Public health disaster", "proclaimed state of disaster emergency meeting threat criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x13, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x13, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x13, "5/a/3", some 8⟩, [], true⟩,
    ⟨⟨x13, "5/a/4", some 9⟩, [], true⟩,
    ⟨⟨x13, "5/a/5", some 10⟩, [], true⟩,
    ⟨⟨x13, "5/a/6", some 11⟩, [], true⟩,
    ⟨⟨x13, "5/a/7", some 12⟩, [], true⟩,
    ⟨⟨x13, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x13, "5/b/1", some 14⟩, [], true⟩,
    ⟨⟨x13, "5/b/2", some 15⟩, [], true⟩,
    ⟨⟨x13, "5/b/3", some 16⟩, [], true⟩,
    ⟨⟨x13, "5/b/4", some 17⟩, [], true⟩,
    ⟨⟨x13, "6", some 18⟩, [⟨.definition, "Public health response team", "department-approved disaster assistance team sponsored by entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s135_141 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "coordinate subchapter administration with federal, state, local officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "department", "coordinate emergency planning with homeland security department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "department", "coordinate emergency matters with public and private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "department", "conduct risk assessment of dangerous agents", ["public health disaster exists or imminent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.power, "department employee or agent", "enter and examine premises with dangerous agents", ["consent or administrative search warrant"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "order reasonable safeguards or protective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "department", "coordinate medical supplies, drugs, and vaccines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.duty, "department", "conduct or coordinate emergency public information activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 8⟩, [⟨.power, "department", "apply for and accept program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 9⟩, [⟨.duty, "department", "establish programs for public health disaster containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/i", some 10⟩, [⟨.duty, "department", "adopt rules administering subchapter", [], [], "", "", "chapter 17A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s135_142 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "department", "purchase and distribute pharmaceuticals and medical supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "department", "control, restrict, and ration affected products", ["disaster or threat causes shortage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collaborate with persons controlling products when possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "department", "give preference to designated responders and staff", [], [], "", "", "rationing or distribution decisions", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "department", "procure, store, distribute, or possess supplies", ["during public health disaster"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "obtain supplies primarily to hoard among states", ["multi-state public health disaster"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collaborate with affected states and persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "state", "pay just compensation to owner of taken product", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation amount", "limited to procurement costs incurred by owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135_143 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department", "approve public health response teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "public health response teams", "render disaster assistance", [], [], "", "", "at or near disaster site", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.duty, "public health response teams", "render requested medical or support assistance", ["novel or controlled infectious agent incident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [⟨.duty, "public health response teams", "render requested medical or support assistance", ["after chemical attack or release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/3", some 5⟩, [⟨.duty, "public health response teams", "render requested medical or support assistance", ["after radioactive material release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/4", some 6⟩, [⟨.duty, "public health response teams", "render requested medical or support assistance", ["responding to nuclear or radiological incident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/5", some 7⟩, [⟨.duty, "public health response teams", "render requested medical or support assistance", ["incident poses high probability of deaths"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/6", some 8⟩, [⟨.duty, "public health response teams", "render requested medical or support assistance", ["during or after natural occurrence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/7", some 9⟩, [⟨.duty, "public health response teams", "render requested medical or support assistance", ["during or after man-made occurrence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 10⟩, [⟨.power, "department", "adopt rules for team and sponsor approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "authorize specific public health response teams", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "expedite registration and approval process", ["disaster or subsection 1 incident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 11⟩, [⟨.effect, "team member fulfilling conditions", "considered state employee under specified laws", [], [], "", "", "workers' compensation, disability, and death", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x16, "4", some 14⟩, [⟨.duty, "department", "provide approved team list to administrative services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "update approved team list", [], [], "quarterly or as necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 15⟩, [⟨.duty, "department of administrative services", "seek executive council authorization to pay benefits", [], [], "upon notification of compensable loss", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s135_144 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "department and governor", "decontaminate facility or material endangering public health", ["public health disaster exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "department and governor", "adopt and enforce human remains disposal measures", ["public health disaster exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "department and governor", "take reasonable measures preventing disease transmission", ["public health disaster exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "department and governor", "take reasonable measures regarding chemical, biological, radiological contamination", ["public health disaster exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "department and governor", "order examinations, tests, and specimen collection", ["public health disaster exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department and governor", "order or perform examination harmful to individual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and governor", "isolate or quarantine individual refusing testing", ["refusal causes exposure uncertainty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "department and governor", "vaccinate or order vaccination against infectious disease", ["public health disaster exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department and governor", "vaccinate or order vaccination harmful to individual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and governor", "isolate or quarantine person refusing vaccination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.power, "department and governor", "order treatment or prophylaxis against disease", ["public health disaster exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department and governor", "treat or order treatment harmful to individual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and governor", "isolate or quarantine individual refusing treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.power, "department and governor", "isolate or quarantine individuals or groups", ["public health disaster exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.power, "department and governor", "inform public regarding declared public health disaster", ["public health disaster exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.power, "department and governor", "accept federal grants and loans", ["public health disaster exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.appropriation, "department and governor", "provide financial assistance to political subdivisions", ["imminent disaster or emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "request executive council authorize up to $1,000,000", ["department lacks sufficient unencumbered funds"], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.power, "legislative council", "approve additional financial assistance", ["assistance required exceeds $1,000,000"], [], "", "exceeding $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.power, "department and governor", "temporarily reassign consenting department employees", ["public health disaster exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.power, "department and department of education", "order temporary school closure", ["public health disaster exists"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s135_145 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "law enforcement agency", "immediately notify specified departments of potential disaster", [], [], "upon learning of condition or event", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "department", "immediately notify specified agencies of potential disaster", [], [], "upon learning of condition or event", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "department and governmental agencies", "share information beyond necessary disaster prevention details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.procedure, "department and governmental agencies", "release information consistent with HIPAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135_146 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "department", "offer vaccination program for first responders", ["federal funding received for vaccinations"], [], "", "", "", [], ""⟩,
        ⟨.definition, "first responder", "emergency personnel deployed to disaster sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make immune globulin available when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "participation in vaccination program", "voluntary", [], ["first responders with occupational pathogen exposure"], "", "", "", [], ""⟩,
        ⟨.duty, "first responders with occupational exposure", "receive vaccinations described in subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "first responder", "vaccination requirement", ["medical contraindication or religious conflict statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "department", "establish notification procedures and distribute educational materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with health entities to administer program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_147 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "person, entity, employee, or agent", "civil liability for emergency disaster aid", ["good faith at state request", "disaster"], ["acts or omissions constitute recklessness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "person, entity, employee, or agent", "assert immunity under this section", ["act or omission caused disaster"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "department", "provide population-based oral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "department", "perform infrastructure building and enabling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "department", "leverage resources for department programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "department", "facilitate strategic planning and oral health policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "department", "develop and implement oral health surveillance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "department", "facilitate oral health services through dental homes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dental home", "network of individualized care based on risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "department", "operate gambling treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.prohibition, "person", "maintain department-funded gambling program without license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules establishing gambling program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "department", "report annually to government oversight committees", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s135_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "incorporate methamphetamine education into WIC program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop education program and select contract agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_163 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department", "coordinate public and private health workforce infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "develop health infrastructure and workforce strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "department", "continuously collect data for health planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "department", "make recommendations regarding health infrastructure and workforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s135_166 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "department", "enter into data intermediary memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.procedure, "department and contractor", "include required data duties in memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.prohibition, "department and contractor", "collect social security number or name", [], ["otherwise authorized or required by law"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s135_16A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "conventional eggs", "eggs other than specialty eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "eggs", "shell eggs graded AA, A, or B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.definition, "federal nutrition program", "special supplemental nutrition program under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.definition, "grocery store", "licensed food establishment selling food off premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.definition, "specialty eggs", "retail eggs from chickens advertised as housed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x26, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 10⟩, [⟨.duty, "department of inspections, appeals, licensing", "assist department in adopting necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 11⟩, [⟨.duty, "department", "request USDA waiver or exception", ["necessary to implement or enforce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 12⟩, [⟨.duty, "participating grocery store", "maintain sufficient inventory of conventional eggs", ["offering specialty eggs for retail sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 13⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 14⟩, [⟨.exemption, "grocery store", "not required to stock specialty eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 15⟩, [⟨.exemption, "grocery store", "not required to stock eggs", ["elects not to sell conventional eggs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 16⟩, [⟨.exemption, "grocery store", "exempt from section", ["inventory limited to specialty eggs pre-2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 17⟩, [⟨.effect, "violation of subsection 3", "does not disqualify store from program", [], ["authorized by USDA"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s135_16B : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "department of health and human services", "demand raw milk producer provide retained records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s135_16C : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "cultivated-protein food product", "same as defined in section 137E.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/b/1", some 3⟩, [⟨.definition, "federal nutrition program", "special supplemental nutrition program for women, infants, children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2", some 4⟩, [⟨.definition, "federal nutrition program", "supplemental nutrition assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.duty, "department of health and human services", "request USDA waiver excluding cultivated-protein food products", ["USDA approves cultivated-protein food products"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_16D : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.definition, "fabricated-egg product", "same as defined in section 137A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/b/1", some 3⟩, [⟨.definition, "federal nutrition program", "special supplemental nutrition program for women, infants, children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/2", some 4⟩, [⟨.definition, "federal nutrition program", "supplemental nutrition assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.duty, "department of health and human services", "request USDA waiver excluding fabricated-egg products", ["USDA approves fabricated-egg products"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "parent or guardian", "provide evidence of elementary dental screening", ["child enrolled in elementary school"], ["paragraphs c and d"], "no later than 4 months post-enrollment", "at least 3 years old", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "provide evidence of high school dental screening", ["child enrolled in high school"], ["paragraphs c and d"], "not later than 4 months post-enrollment", "", "", [], ""⟩,
        ⟨.duty, "school or school district", "provide access to dental screening process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "person performing dental screening", "record screening completion on uniform form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "department", "specify screening procedures and authorize waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.exemption, "person submitting religious affidavit", "exempt from dental screening requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 6⟩, [⟨.duty, "public and nonpublic school", "ensure parent or guardian complied with subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 7⟩, [⟨.duty, "public and nonpublic school", "provide dental screening referral resources to parent", ["student has not had dental screening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.duty, "local board", "furnish evidence of student dental screening compliance", [], [], "by May 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.power, "department", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s135_171 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "department", "regularly analyze dementia service utilization and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "department", "modify community needs assessment regarding dementia numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "department", "collect data on combative behavior and providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facilities", "provide dementia data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "department requirements under this section", "limited to available appropriated funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135_175 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.establishment, "general assembly", "health care workforce support initiative established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.establishment, "general assembly", "health care workforce shortage fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and controlling entities", "manage fund consistent with principles and plan", [], [], "", "", "section 135.163", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.appropriation, "workforce shortage fund", "consists of appropriations, federal moneys, contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.power, "department and controlling entities", "receive contributions, grants, and in-kind contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department and controlling entities", "use over 5 percent for administrative costs", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.effect, "fund and accounts", "separate from state general fund; not revenue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund and accounts", "transfer, encumber, or revert under section 8.33", [], ["purposes of this section"], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund and accounts", "credit interest and earnings to fund", [], ["section 12C.7(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 6⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 7⟩, [⟨.appropriation, "department", "control medical residency training account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 8⟩, [⟨.appropriation, "department", "control nurse residency grants account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/c", some 9⟩, [⟨.appropriation, "state entity identified federally", "control national initiatives account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/d", some 10⟩, [⟨.appropriation, "department", "control dentists matching grant account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/a", some 12⟩, [⟨.procedure, "general assembly", "appropriate moneys consistent with principles and plan", [], [], "", "", "section 135.163", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 13⟩, [⟨.permission, "state programs", "receive funding if designated for federal drawdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/c", some 14⟩, [⟨.procedure, "department", "deposit federal funds in national initiatives account", [], ["source specifies otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "use undesignated federal funding per strategic plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "deposit other funding sources as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 15⟩, [⟨.prohibition, "controlling entities", "use over 5 percent for administrative purposes", [], ["otherwise provided by source"], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 16⟩, [⟨.duty, "department and controlling entities", "submit annual report to governor and legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s135_176 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "department", "establish medical residency state matching grants program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "fund program through shortage fund or account", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "accredited", "approved by ACGME or AOA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "new/alternative campus program", "accredited program or deemed accredited by ACGME/AOA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sponsor", "use grant funds for new residency programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.permission, "sponsor", "use grant funds for new residency positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.definition, "in excess of federal cap", "residency position beyond Balanced Budget Act cap", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sponsor", "use grant funds for positions over cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.permission, "sponsor", "use funds for liability costs with matching", [], ["chapter 669 applies"], "July 1, 2021 to June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x33, "2/a/1", some 7⟩, [⟨.duty, "sponsor", "demonstrate budgeted matching funds for each position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 8⟩, [⟨.duty, "sponsor", "demonstrate need for residency program in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 9⟩, [⟨.duty, "department", "adopt rules for application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 10⟩, [⟨.duty, "department", "adopt preference criteria for residency awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 11⟩, [⟨.effect, "grant amount for new program", "limited to 100 percent of budgeted amount", [], [], "", "<= 100%", "", [], ""⟩,
        ⟨.effect, "grant amount for other positions", "limited to 25 percent of budgeted amount", [], [], "", "<= 25%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 12⟩, [⟨.prohibition, "sponsor of new program", "receive over 50 percent annual matching funds", [], [], "", "<= 50%", "", [], ""⟩,
        ⟨.prohibition, "sponsor of other positions", "receive over 25 percent annual matching funds", [], [], "", "<= 25%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/f", some 13⟩, [⟨.permission, "sponsor", "use funds for residency and faculty stipends", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sponsor", "use funds for liability costs with match", [], [], "July 1, 2021 to June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/g", some 14⟩, [⟨.duty, "residency program", "offer primary care residents rural rotation opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "primary care", "psychiatry, OB/GYN, family, internal, emergency medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s135_178 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "establish nurse residency state matching grants program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules establishing eligibility standards for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "department", "adopt rules on sponsor eligibility including rural/urban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "department", "adopt rules on grant application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "department", "adopt rules on grant preference criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "department", "adopt rules on determining grant amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.permission, "sponsor", "use awarded funds for program and stipends", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135_179 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "department", "create dentists matching grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.appropriation, "department", "fund program through shortage fund or account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program", "support dentist placement via education loan repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "department", "contract with dental nonprofit health service corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental nonprofit corporation", "provide loan repayments to dentists in shortage areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_18 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "conflicting provisions of chapter", "do not apply where state building code applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_180 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "UI hospitals and clinics", "administer psychiatry residency and fellowship positions", [], [], "", "up to 7 residents, 2 fellows", "", [], ""⟩,
        ⟨.duty, "qualifying medical centers", "administer psychiatry residency positions for one resident", [], [], "", "1 resident each", "", [], ""⟩,
        ⟨.duty, "UIHC and medical centers", "expand psychiatry residency programs over federal cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "UIHC and medical centers", "cooperate with state mental health institutes and centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residents and fellows", "complete psychiatry training portion at state facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "residents and fellows", "utilize rotations at UIHC, medical centers, affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "UI hospitals and clinics", "apply for 7 residency positions; award approved", [], [], "", "7 positions", "", [], ""⟩,
        ⟨.duty, "UI hospitals and clinics", "approve and award up to two fellowships", [], [], "", "up to 2 fellowships", "", [], ""⟩,
        ⟨.duty, "qualifying medical centers", "apply for 1 residency position; award approved", [], [], "", "1 position each", "", [], ""⟩,
        ⟨.duty, "UIHC and medical centers", "give preference to Iowa residents and graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.establishment, "general assembly", "psychiatry residency and fellowship positions fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "psychiatry positions fund", "appropriated to UIHC for section purposes; no-revert", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund", "appropriate $100k per residency and $150k per fellowship", [], [], "FY beginning July 1, 2023 or later", "$100,000/$150,000", "", [], ""⟩,
        ⟨.duty, "UI hospitals and clinics", "distribute $100,000 to medical centers per position", [], [], "", "$100,000 per position", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135_181 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "department", "establish behavior analyst grants program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "applicant", "agree to practice in Iowa", [], ["exceeding four years"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "agree to supervise or consult schools", [], [], "", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.procedure, "department", "give priority to Iowa residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [⟨.procedure, "department", "determine grant based on specified factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "award grant exceeding fifty percent costs", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 6⟩, [⟨.permission, "grant recipient", "use funds for tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 8⟩, [⟨.establishment, "state treasury", "grants program fund under department control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 9⟩, [⟨.power, "department", "receive contributions and grants for fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use over five percent for administration", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 10⟩, [⟨.effect, "fund moneys", "not part of general fund; nonreverting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 11⟩, [⟨.appropriation, "department", "appropriated to provide grants under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s135_185 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.definition, "epinephrine auto-injector", "same as provided in section 280.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.definition, "facility", "food establishment, carnival, camp, or arena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.definition, "licensed health care professional", "same as provided in section 280.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.definition, "personnel authorized to administer epinephrine", "trained and authorized employee of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [⟨.permission, "licensed health care professional", "prescribe epinephrine auto-injectors to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.permission, "facility", "obtain prescription and maintain secure supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "replace auto-injectors upon use or expiration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personnel authorized to administer epinephrine", "possess and administer supply auto-injectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.permission, "personnel authorized to administer epinephrine", "provide or administer auto-injector to individual", ["good faith belief of anaphylaxis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 8⟩, [], true⟩,
    ⟨⟨x39, "5/a", some 9⟩, [⟨.exemption, "personnel authorized to administer epinephrine", "civil liability for providing auto-injector", ["acted reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 10⟩, [⟨.exemption, "facility owner or operator", "civil liability for auto-injector administration", ["acted reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/c", some 11⟩, [⟨.exemption, "prescriber of epinephrine auto-injector", "civil liability for auto-injector administration", ["acted reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 12⟩, [⟨.power, "department and licensing boards", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s135_19 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "department", "establish and administer viral hepatitis program", ["sufficient funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "distribute hepatitis information and offer vaccines and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "department", "establish high-risk list, information, and testing program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_190 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "community-based organization", "public or private health service organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "licensed health care professional", "same as defined in section 280.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.definition, "opioid antagonist", "same as defined in section 147A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.definition, "opioid-related overdose", "same as defined in section 147A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.definition, "person in a position to assist", "person in place to render aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f", some 6⟩, [⟨.definition, "secondary distributor", "specified agency, provider, or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 8⟩, [⟨.permission, "licensed health care professional", "prescribe opioid antagonist to eligible recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b/1", some 10⟩, [⟨.permission, "licensed pharmacist", "dispense opioid antagonist to eligible recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b/2", some 11⟩, [⟨.duty, "pharmacist or secondary distributor", "provide written instruction with contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 12⟩, [⟨.permission, "person in a position to assist", "possess and administer opioid antagonist", ["good faith belief of overdose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 13⟩, [⟨.power, "department chief medical officer", "issue standing order for opioid antagonists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 14⟩, [⟨.permission, "person in a position to assist", "distribute opioid antagonist to any individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 15⟩, [⟨.exemption, "person, distributor, or prescriber", "civil liability for providing opioid antagonist", ["acted reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 16⟩, [⟨.permission, "school district", "obtain prescription and maintain secure supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 17⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s135_190A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "state treasury", "opioid antagonist medication fund created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.appropriation, "department", "appropriated for opioid antagonist medication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate moneys for opioid antagonist medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.permission, "first responders", "contact department for medication procurement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep record of distributed fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "fund", "may consist of federal, state, settlement funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agencies", "transfer funds between agencies and fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.effect, "fund moneys", "do not revert at fiscal close", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund earnings", "credited to the fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.duty, "department", "submit annual report to general assembly", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [], true⟩,
    ⟨⟨x42, "7/a", some 7⟩, [⟨.definition, "first responder", "trained and authorized emergency responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b", some 8⟩, [⟨.definition, "opioid antagonist", "same as defined in section 147A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/c", some 9⟩, [⟨.definition, "opioid-related overdose", "same as defined in section 147A.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s135_191 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "certified stroke center", "report stroke data to statewide database", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request review of stroke center certification", ["stroke center does not report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "department", "maintain or utilize statewide stroke database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.duty, "department", "utilize stroke data platform meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.duty, "department", "partner with stroke advocacy organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.duty, "department", "encourage stroke-ready hospitals and agencies report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_192 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "hospital, physician, or person", "determine recipient based on disability", [], ["medically significant following physician evaluation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.effect, "subsection 1", "applies to primary care referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.effect, "subsection 1", "applies to specialist referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.effect, "subsection 1", "applies to transplant evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d", some 5⟩, [⟨.effect, "subsection 1", "applies to placement on recipient list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 6⟩, [⟨.prohibition, "evaluating entity", "require demonstration of independent living abilities", ["evidence of sufficient compensatory support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 7⟩, [⟨.duty, "court", "accord priority and handle expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 8⟩, [⟨.effect, "section", "does not require medically inappropriate transplant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 9⟩, [], true⟩,
    ⟨⟨x44, "6/a", some 10⟩, [⟨.definition, "anatomical gift", "same as defined in section 142C.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 11⟩, [⟨.definition, "disability", "same as defined in 42 USC 12101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s135_193 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "department", "establish family medicine obstetrics fellowship", [], [], "", "", "", [], ""⟩,
        ⟨.right, "family medicine resident", "eligible for fellowship program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating fellow", "enter agreement requiring practice and fellowship", [], [], "", "one year fellowship; five years practice", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.right, "participating fellow", "salary, benefits, and stipend funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "department", "adopt rules to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a", some 4⟩, [⟨.establishment, "state treasury", "family medicine obstetrics fellowship fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "nonreverting and appropriated to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 5⟩, [⟨.appropriation, "department", "appropriated sufficient sum for four positions", [], [], "beginning July 1, 2023 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 6⟩, [⟨.duty, "department and teaching hospitals", "regularly evaluate and document experiences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit annual report to general assembly", [], [], "by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 7⟩, [⟨.definition, "teaching hospital", "hospital or center providing medical education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s135_194 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "health care provider or facility", "disclose electronic protected health information", [], ["authorized minor consent", "prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.permission, "health care provider or facility", "provide printed copy at no charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 5⟩, [⟨.definition, "disclosure", "release or access outside holding entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 6⟩, [⟨.definition, "electronic media", "electronic storage and transmission media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 7⟩, [⟨.definition, "electronic protected health information", "protected health information in electronic media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/d", some 8⟩, [⟨.definition, "facility", "health care delivery system location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x46, "3/e/1", some 10⟩, [⟨.definition, "health care", "preventive, diagnostic, or therapeutic care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e/2", some 11⟩, [⟨.definition, "health care", "dispensing drug, device, or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/f", some 12⟩, [⟨.definition, "health care provider", "licensed health professional or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/g", some 13⟩, [⟨.definition, "health information", "same as 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/h", some 14⟩, [⟨.definition, "legal guardian", "court-appointed guardian or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/i", some 15⟩, [⟨.definition, "protected health information", "same as 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s135_195 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "department", "administer centers of excellence grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.appropriation, "department", "appropriated four hundred twenty-five thousand dollars", [], [], "beginning July 1, 2024 annually", "$425,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "grant applicant", "specify expenditure and provide sustainability plan", [], [], "prior to award", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "grant recipient", "submit periodic reports to leadership", [], [], "following receipt of grant", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135_21 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "person", "charge or require device for public toilet", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_22 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.definition, "Brain injury", "clinically evident damage to brain", [], [], "", "", "diagnosed by physician", [], ""⟩,
        ⟨.procedure, "director", "use HCBS waiver diagnoses criteria for brain injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "Spinal cord injury", "acute traumatic lesion of spinal cord neural elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.duty, "director", "establish central registry of brain/spinal injuries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospitals", "report admitted patients and diagnoses to director", [], [], "45 days after quarter close", "", "", [], ""⟩,
        ⟨.procedure, "hospitals", "include details and Glasgow coma scale in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consult health care providers on relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain confidentiality of identifying reported information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "release identifying information for research", ["confidentiality maintained"], [], "", "", "", [], ""⟩,
        ⟨.permission, "patient, parent, or guardian", "release identifying information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135_22A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.definition, "Brain injury", "brain injury as defined in section 135.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.definition, "Council", "council on health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 4⟩, [⟨.duty, "council", "promote meetings and disseminate brain injury information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 5⟩, [⟨.duty, "council", "study care technologies and recommend resource distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 6⟩, [⟨.duty, "council", "participate in criteria/standards for future funding/licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 7⟩, [⟨.duty, "council", "recommend state service plan to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 8⟩, [⟨.duty, "council", "meet as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 9⟩, [⟨.establishment, "department", "designated lead agency for brain injury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "perform or oversee functions in subsection 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s135_22B : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "brain injury services waiver", "medical assistance HCBS waiver under chapter 249A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.establishment, "department and counties", "brain injury services program created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.duty, "department", "serve as fiscal agent and oversee program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.duty, "department", "consult and report quarterly to council", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.power, "council on health and human services", "make recommendations to department on program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.purpose, "brain injury services program", "provide services and funding for brain injury", [], ["subject to available funding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.duty, "department", "direct cost-share component to specified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/a", some 7⟩, [⟨.duty, "department", "offer services consistent with BI waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 8⟩, [⟨.duty, "department", "develop and review service plan quarterly", [], [], "prior to service; quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 9⟩, [⟨.duty, "department", "utilize other eligible funding sources first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/d", some 10⟩, [⟨.effect, "maximum monthly cost", "based on BI waiver monthly maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/e", some 11⟩, [⟨.duty, "department", "provide assistance on first-come, first-served basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/f", some 12⟩, [⟨.effect, "cost-share component", "does not grant entitlement to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 13⟩, [], true⟩,
    ⟨⟨x51, "5/a", some 14⟩, [⟨.duty, "individual", "be age one month through sixty-four", ["for cost-share eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b", some 15⟩, [⟨.duty, "individual", "meet BI services waiver diagnosis criteria", ["for cost-share eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c", some 16⟩, [⟨.duty, "individual", "be Iowa resident and citizen/qualified alien", ["for cost-share eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/d", some 17⟩, [⟨.duty, "individual", "meet financial eligibility and pay cost-share", ["for cost-share eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/e", some 18⟩, [⟨.duty, "individual", "not receive HCBS waiver services/funding", ["for cost-share eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 19⟩, [], true⟩,
    ⟨⟨x51, "6/a", some 20⟩, [⟨.power, "department", "establish financial eligibility in administrative rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/b", some 21⟩, [⟨.duty, "department", "determine cost-share on sliding scale", [], [], "", "copayment not exceeding 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/c", some 22⟩, [⟨.duty, "service provider", "bill department for balance of payable cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 23⟩, [], true⟩,
    ⟨⟨x51, "7/a", some 24⟩, [⟨.procedure, "applicant", "use BI services waiver application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/b", some 25⟩, [⟨.permission, "brain injury services program", "reimburse department for functional assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/c", some 26⟩, [⟨.duty, "department", "file application and assessment with resource facilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/d", some 27⟩, [⟨.power, "department", "make final determination on funding authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 28⟩, [], true⟩,
    ⟨⟨x51, "8/a", some 29⟩, [⟨.duty, "service provider", "be waiver-certified or under county contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/b", some 30⟩, [⟨.effect, "reimbursement rate", "medical assistance rate or county contract rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 31⟩, [⟨.duty, "program", "utilize resource facilitators to facilitate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9/a", some 32⟩, [⟨.duty, "resource facilitator", "provide brain injury information, support, resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9/b", some 33⟩, [⟨.duty, "resource facilitator", "enhance usage of community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9/c", some 34⟩, [⟨.duty, "resource facilitator", "train service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9/d", some 35⟩, [⟨.duty, "resource facilitator", "access, secure, and maximize funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s135_24 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "director", "establish volunteer health care provider program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating health care provider", "register and obtain eligible facilities list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.power, "department", "adopt provider registration procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.power, "department", "adopt facility registration procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [⟨.power, "department", "adopt criteria for eligible participating entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating entity or provider", "bill or charge patient for volunteer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 5⟩, [⟨.power, "department", "identify services provided under the program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 6⟩, [⟨.effect, "registered health care provider", "considered state employee under chapter 669", ["registered and provides at eligible facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x52, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x52, "4", some 9⟩, [⟨.effect, "registered free clinic", "considered state agency under chapter 669", ["registered and providers qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 10⟩, [⟨.effect, "registered field dental clinic", "considered state agency under chapter 669", ["registered and providers qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 11⟩, [⟨.effect, "specialty provider office", "considered state agency under chapter 669", ["registered and providers qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 12⟩, [], true⟩,
    ⟨⟨x52, "7/a", some 13⟩, [⟨.definition, "Charitable organization", "charitable organization under IRC section 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/b", some 14⟩, [⟨.definition, "Field dental clinic", "temporarily erected clinic utilizing mobile equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/c", some 15⟩, [⟨.definition, "Free clinic", "tax-exempt facility providing free health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/d", some 16⟩, [⟨.definition, "Health care provider", "specified licensed or certified health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7/e", some 17⟩, [⟨.definition, "Specialty health care provider office", "private office of specialty health care provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s135_24A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "free clinic", "free clinic network offering collaborative opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "potential volunteer or volunteer", "undergo criminal and abuse record checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "free clinic", "request record checks from designated departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "free clinic", "establish evaluation process approved by department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "department", "emergency medical services fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "emergency medical services fund", "appropriations, court transfers, and other moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining fund moneys", "shall not revert to general fund", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.purpose, "fund", "assist counties by matching funds and grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "apply to department for matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules on application, awards, and allocations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "determine fund use for equipment or training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_27 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "department", "establish healthy communities grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "department", "distribute grants competitively and support grantees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grant applicant", "consistent with statewide initiative and demonstrate efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "department", "provide support, technical assistance, and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.right, "local boards of health", "submit applications representing qualifying coalition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135_30A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "woman", "breast-feed own child in public place", [], [], "", "", "where presence is otherwise authorized", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_33 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "department", "enforce rules in local jurisdiction", ["local board fails to enforce"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exercise local board powers and employ assistants", ["local board fails to enforce"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_34 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "department rule enforcement expenses", "paid same as local board enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_35 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "peace officers of state", "enforce rules and execute departmental orders", ["called upon by department", "within jurisdictions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_36 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "person resisting or interfering", "simple misdemeanor", [], [], "", "", "department officer discharging legal duty", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_38 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "knowing violator", "simple misdemeanor", [], [], "", "", "chapter, department rules, or lawful orders", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_39 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department", "accept federal financial aid", [], [], "", "", "public health or substance use disorder", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_39A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "department", "accept gifts, grants, or allotments", [], [], "", "", "authorized department programs", [], ""⟩,
        ⟨.establishment, "state treasury", "public health gifts and grants fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates fund moneys to department", [], [], "", "", "specified gift or grant purposes", [], ""⟩,
        ⟨.prohibition, "any person", "appropriate or expend fund moneys elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended fund moneys", "remain in fund without fiscal year reversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_39B : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "person administering immunizations", "administer immunizations with excess mercury", [], [], "beginning January 1, 2006", "trace amounts", "early childhood immunizations", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.definition, "Early childhood immunizations", "immunizations administered to children under eight", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.definition, "Trace amounts", "trace amounts defined by federal FDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.exemption, "early childhood immunizations", "trace mercury prohibition", ["influenza, or emergency or epidemic"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify council, governor, legislative council, public", ["emergency or epidemic determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135_39C : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "department", "implement services ensuring nonpayment by third-parties", [], [], "", "", "elderly wellness services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_39D : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "parent or guardian", "screen child for vision impairment", [], [], "before kindergarten and before grade three", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "provide screening evidence to elementary school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent, guardian, or provider", "provide evidence directly in written or electronic", [], [], "", "", "vision screening evidence", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.effect, "ophthalmologist or optometrist exam", "satisfies vision screening requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.effect, "screening at specified facilities or providers", "satisfies vision screening requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 4⟩, [⟨.effect, "online vision screening by parent or guardian", "satisfies vision screening requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/d", some 5⟩, [⟨.effect, "photoscreening vision screening", "satisfies vision screening requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 6⟩, [⟨.duty, "department", "approve age-appropriate screening methods", [], [], "", "", "consulting vision organizations and specialists", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 7⟩, [⟨.duty, "screening performer", "report screening results to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "collect and maintain screening reports", [], [], "", "", "immunization registry or private contractor", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 8⟩, [], true⟩,
    ⟨⟨x66, "5/a", some 9⟩, [⟨.duty, "elementary school", "provide vision screening referral resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/b", some 10⟩, [⟨.duty, "elementary school", "arrange to forward screening evidence to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 11⟩, [⟨.prohibition, "elementary school", "prohibit school attendance for lacking vision screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 12⟩, [⟨.duty, "screening performer", "refer child for comprehensive eye examination", ["potential impairment identified", "performer non-specialist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 13⟩, [⟨.duty, "department", "establish procedures to contact parents or guardians", [], [], "", "", "potential vision impairment identified", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 14⟩, [⟨.power, "department", "share screening information with health providers", [], [], "", "", "administering section", [], ""⟩,
        ⟨.duty, "department", "adopt rules protecting individual confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 15⟩, [⟨.exemption, "child", "vision screening requirement", ["conflicts with genuine religious belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 16⟩, [⟨.exemption, "person complying in good faith", "civil or criminal liability for reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 17⟩, [⟨.power, "department", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s135_39E : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "owner or operator", "notify department and customers", [], [], "90 days prior to fluoridation discontinuance", "", "public water supply system", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "owner or operator", "provide notice on bill or reasonably calculated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.exemption, "owner or operator", "penalty under section 135.38", [], [], "", "", "violations of this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "any person or organization", "provide condition and treatment data for studies", [], [], "", "", "to department or specified medical groups", [], ""⟩,
        ⟨.exemption, "person or organization acting reasonably", "civil liability for providing or publishing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Iowa healthcare collaborative", "501(c)(3) organization promoting quality and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_41 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "department and medical groups", "use or publish material only for research", [], ["summary released for general publication"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reveal identity of studied person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_42 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "any person", "use study data or findings in evidence", [], [], "", "", "legal proceedings", [], ""⟩,
        ⟨.effect, "subchapter", "does not affect admissibility of primary records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_43 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.establishment, "department", "state mortality review committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide staffing and administrative support to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.procedure, "director and chief justice", "appoint committee members for three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "elect chairperson and other necessary officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "review committee", "meet upon call of director or determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.duty, "committee", "include state medical examiner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.duty, "committee", "include licensed physician knowledgeable on death causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 4⟩, [⟨.duty, "committee", "include professional knowledgeable regarding substance use disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/d", some 5⟩, [⟨.duty, "committee", "include experienced domestic abuse prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/e", some 6⟩, [⟨.duty, "committee", "include unexpected infant death expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/f", some 7⟩, [⟨.duty, "committee", "include district court clerk appointed by chief justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/g", some 8⟩, [⟨.duty, "committee", "include judicial officer appointed by chief justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/h", some 9⟩, [⟨.duty, "committee", "include local law enforcement official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/i", some 10⟩, [⟨.duty, "committee", "include child death social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/j", some 11⟩, [⟨.permission, "director", "appoint additional members to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 12⟩, [], true⟩,
    ⟨⟨x71, "3/a", some 13⟩, [⟨.duty, "review committee", "review child death records and prepare report", [], [], "annually", "", "children under age eighteen", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 14⟩, [⟨.duty, "review committee", "recommend interventions preventing child deaths", [], [], "", "", "to governor and general assembly", [], ""⟩], true⟩,
    ⟨⟨x71, "3/c", some 15⟩, [⟨.duty, "review committee", "recommend death prevention changes to represented agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/d", some 16⟩, [⟨.duty, "review committee", "maintain confidentiality of reviewed confidential records", [], ["authorized by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/e", some 17⟩, [⟨.duty, "review committee", "recommend child harm prevention interventions", [], [], "", "", "to department, law enforcement, protection entities", [], ""⟩], true⟩,
    ⟨⟨x71, "3/f", some 18⟩, [⟨.duty, "review committee", "share information with prosecutors or law enforcement", ["necessary for child death investigation or prosecution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient agency", "maintain confidentiality of received information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/g", some 19⟩, [⟨.duty, "review committee", "share information to assist department duties", ["department lacks access"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain confidentiality of received information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 20⟩, [⟨.duty, "department", "develop child fatality review protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/a", some 21⟩, [⟨.purpose, "child abuse fatality review", "determine appropriateness of response to child abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide protocols for multidisciplinary consultation and conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/b", some 22⟩, [⟨.right, "committee", "access patient records and redisseminate in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/c", some 23⟩, [⟨.duty, "committee", "issue report with findings and recommendations", [], [], "upon completion of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/c/1", some 24⟩, [⟨.duty, "committee", "include department and others' actions and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/c/2", some 25⟩, [⟨.duty, "committee", "include results of multidisciplinary team case review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/c/3", some 26⟩, [⟨.duty, "committee", "include abuse report confirmation, assessments, and decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/d", some 27⟩, [⟨.duty, "committee", "consult with prosecuting county attorney", [], [], "prior to issuing report", "", "", [], ""⟩,
        ⟨.effect, "committee report", "subject to section 235A.15 child fatality restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/e", some 28⟩, [⟨.duty, "committee", "issue supplemental report with withheld information", [], [], "after trial completion and appeal period", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/f", some 29⟩, [⟨.duty, "committee", "submit report and supplemental report", [], [], "", "", "to governor and general assembly", [], ""⟩], true⟩,
    ⟨⟨x71, "4/g", some 30⟩, [⟨.permission, "committee", "recommend prevention interventions regarding related child", [], [], "at any point in review", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/a", some 32⟩, [], true⟩,
    ⟨⟨x71, "5/a/1", some 33⟩, [⟨.duty, "director of HHS", "designate liaison to assist review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/a/2", some 34⟩, [⟨.duty, "commissioner of public safety", "designate liaison to assist review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/a/3", some 35⟩, [⟨.duty, "attorney general", "designate liaison to assist review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/a/4", some 36⟩, [⟨.duty, "director of transportation", "designate liaison to assist review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/a/5", some 37⟩, [⟨.duty, "director of education", "designate liaison to assist review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/b", some 38⟩, [⟨.duty, "department", "designate public-at-large liaison to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 39⟩, [⟨.power, "review committee", "establish subcommittees and delegate duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7/a", some 41⟩, [⟨.power, "department", "adopt rules on confidential information disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7/b", some 42⟩, [⟨.duty, "person possessing child review information", "allow inspection and reproduction by department", ["upon request of department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "produced confidential records and information", "remain confidential under section", [], ["child fatality report under subsection 4"], "", "", "", [], ""⟩,
        ⟨.exemption, "person releasing information to department", "legal liability for releasing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 43⟩, [⟨.exemption, "review committee members and agents", "civil or criminal liability for official acts", ["acted in good faith and without malice"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to administer subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complainant", "bears burden of proof establishing malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 44⟩, [⟨.penalty, "person releasing confidential information", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s135_61 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.definition, "affected persons", "person submitting application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.definition, "affected persons", "consumers served by proposed health service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.definition, "affected persons", "facility or HMO in appropriate geographic area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine geographic service area by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/d", some 4⟩, [⟨.definition, "affected persons", "facility or HMO indicating intent to furnish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/e", some 5⟩, [⟨.definition, "affected persons", "person designated by department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/f", some 6⟩, [⟨.definition, "affected persons", "payer or third-party payer for health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 7⟩, [⟨.definition, "ambulatory surgical center", "facility providing surgical services without hospitalization", [], [], "", "", "under 24 hours duration", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 8⟩, [⟨.definition, "consumer", "individual not in health services without interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 9⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 10⟩, [⟨.definition, "develop", "undertake activities resulting in offering service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 11⟩, [⟨.definition, "financial reporting", "reporting by facilities of revenues and outlays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 12⟩, [⟨.definition, "health care facility", "health care facility under section 135C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 13⟩, [⟨.definition, "health care provider", "person licensed or certified to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 14⟩, [⟨.definition, "health maintenance organization", "health maintenance organization under section 514B.1(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 15⟩, [⟨.definition, "health services", "clinically related diagnostic, curative, rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 16⟩, [⟨.definition, "hospital", "hospital defined in section 135B.1(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 17⟩, [], true⟩,
    ⟨⟨x72, "12/a", some 18⟩, [⟨.definition, "institutional health facility", "hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/b", some 19⟩, [⟨.definition, "institutional health facility", "health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/c", some 20⟩, [⟨.definition, "institutional health facility", "organized outpatient health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/d", some 21⟩, [⟨.definition, "institutional health facility", "ambulatory surgical center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/e", some 22⟩, [⟨.definition, "institutional health facility", "community mental health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 23⟩, [⟨.definition, "institutional health service", "health service furnished through institutional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14", some 24⟩, [⟨.definition, "mobile health service", "transportable equipment used for health service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15", some 25⟩, [⟨.definition, "modernization", "alteration, repair, remodeling, replacement, renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16", some 26⟩, [], true⟩,
    ⟨⟨x72, "16/a", some 27⟩, [⟨.definition, "new or changed service", "construction or establishment of institutional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/b", some 28⟩, [⟨.definition, "new or changed service", "relocation of institutional health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/c", some 29⟩, [⟨.definition, "new or changed service", "capital expenditure, lease, donation over $1,500,000", [], [], "", "over $1,500,000 in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/d", some 30⟩, [⟨.definition, "new or changed service", "permanent bed capacity change", [], [], "", "intended for 1 year or more", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/e", some 31⟩, [⟨.definition, "new or changed service", "expenditure over $500,000 for new service", [], [], "", "over $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/f", some 32⟩, [⟨.definition, "new or changed service", "deletion or relocation of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/g", some 33⟩, [⟨.definition, "new or changed service", "provider replacement equipment exceeding $1,500,000", [], [], "", "over $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/h", some 34⟩, [⟨.definition, "new or changed service", "provider new equipment exceeding $1,500,000", [], [], "", "over $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/i", some 35⟩, [⟨.definition, "new or changed service", "facility replacement equipment exceeding $1,500,000", [], [], "", "over $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/j", some 36⟩, [⟨.definition, "new or changed service", "facility new equipment exceeding $1,500,000", [], [], "", "over $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/k", some 37⟩, [⟨.definition, "new or changed service", "air transportation service not regularly offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/l", some 38⟩, [⟨.definition, "new or changed service", "mobile health service exceeding $1,500,000", [], [], "", "over $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/m", some 39⟩, [], true⟩,
    ⟨⟨x72, "16/m/1", some 40⟩, [⟨.definition, "new or changed service", "cardiac catheterization service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/m/2", some 41⟩, [⟨.definition, "new or changed service", "open heart surgical service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/m/3", some 42⟩, [⟨.definition, "new or changed service", "organ transplantation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/m/4", some 43⟩, [⟨.definition, "new or changed service", "radiation therapy service using megavoltage equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "17", some 44⟩, [⟨.definition, "offer", "holding out as capable of providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "18", some 45⟩, [⟨.definition, "organized outpatient facility", "facility providing outpatient health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "19", some 46⟩, [⟨.definition, "innovative equipment", "equipment introducing new technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s135_62 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.prohibition, "any person", "offer or develop service without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply on department forms with required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee of 0.3% of cost", [], [], "", "$600 to $21,000", "", [], ""⟩,
        ⟨.duty, "department", "remit fee to treasurer of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "refunded on voluntary withdrawal", [], [], "based on withdrawal date", "25% to 75% refund", "", [], ""⟩,
        ⟨.exemption, "specified intermediate care facility", "exempt from application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.exemption, "private practitioner offices", "exempt from subchapter", [], ["specified equipment and services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.exemption, "school or business dispensaries", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 4⟩, [⟨.exemption, "motels, hotels, boarding houses", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/d", some 5⟩, [⟨.exemption, "faith healing institutions", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/e", some 6⟩, [⟨.exemption, "health maintenance organizations", "exempt from subchapter", [], ["subparagraphs 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/e/1", some 7⟩, [⟨.duty, "health maintenance organizations", "comply with subchapter", ["establishing institutional health facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/e/2", some 8⟩, [⟨.duty, "health maintenance organizations", "comply with subchapter", ["acquiring major medical equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/f", some 9⟩, [⟨.exemption, "residential care facility", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/g/1", some 11⟩, [], true⟩,
    ⟨⟨x73, "2/g/1/a", some 12⟩, [⟨.procedure, "institutional health facility", "report bed reduction to department", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/g/1/b", some 13⟩, [⟨.procedure, "institutional health facility", "report new bed total on annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/g/2", some 14⟩, [⟨.effect, "unmet bed reduction conditions", "subject to review and sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutional health facility", "obtain review to reestablish deleted beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/h/1", some 16⟩, [], true⟩,
    ⟨⟨x73, "2/h/1/a", some 17⟩, [⟨.procedure, "facility or HMO", "report service deletion to department", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/h/1/b", some 18⟩, [⟨.procedure, "facility or HMO", "report service deletion on annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/h/2", some 19⟩, [⟨.effect, "unmet service deletion conditions", "subject to review and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/h/3", some 20⟩, [⟨.power, "department", "require review to reestablish deleted services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/i", some 21⟩, [⟨.exemption, "exempt residential program", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/j", some 22⟩, [⟨.exemption, "nonpatient care services", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/k/1", some 24⟩, [], true⟩,
    ⟨⟨x73, "2/k/1/a", some 25⟩, [⟨.procedure, "hospital", "report acute bed redistribution to department", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/k/1/b", some 26⟩, [⟨.procedure, "hospital", "report bed redistribution on annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/k/2", some 27⟩, [⟨.effect, "unmet bed redistribution conditions", "subject to review and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/l", some 28⟩, [⟨.exemption, "facility replacement or modernization", "exempt from subchapter", [], ["adds new services or beds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/l/1", some 29⟩, [⟨.procedure, "replacement hospital", "demonstrate critical access hospital designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/l/2", some 30⟩, [⟨.procedure, "replacement hospital", "demonstrate serving 75% same service area", [], [], "", "at least 75%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/l/3", some 31⟩, [⟨.procedure, "replacement hospital", "demonstrate providing 75% same services", [], [], "", "at least 75%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/l/4", some 32⟩, [⟨.procedure, "replacement hospital", "demonstrate keeping 75% same staff", [], [], "", "at least 75%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/m", some 33⟩, [⟨.exemption, "hemodialysis services", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/n", some 34⟩, [⟨.exemption, "hospital hospice services", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/o", some 35⟩, [⟨.exemption, "facility change in ownership", "exempt from subchapter", ["services unchanged", "mutual consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/p", some 36⟩, [], true⟩,
    ⟨⟨x73, "2/p/1", some 37⟩, [⟨.procedure, "intermediate care facility", "report bed conversion to department", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/p/2", some 38⟩, [⟨.procedure, "intermediate care facility", "report bed conversion on annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/q", some 39⟩, [⟨.exemption, "cosmetic or plastic surgery services", "exempt from subchapter", [], [], "", "", "licensed ambulatory surgical center", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 40⟩, [⟨.exemption, "religious order health facility", "exempt from subchapter", ["operating prior to July 1, 1986"], [], "", "", "", [], ""⟩,
        ⟨.duty, "religious order health facility", "comply for new or changed services", [], [], "on or after July 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 41⟩, [⟨.prohibition, "department", "process intermediate care facility applications", [], ["conditions 4/a and 4/b met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/a", some 42⟩, [⟨.effect, "certified intermediate care beds", "shall not exceed 1,636 beds", [], [], "", "maximum 1,636 beds", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/b", some 43⟩, [⟨.duty, "applicant", "provide county board letter of support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s135_63 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.duty, "department", "consider contribution to medically underserved needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.duty, "department", "consider relationship to long-range development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.duty, "department", "consider need of population for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/d", some 4⟩, [⟨.duty, "department", "consider distance, convenience, and nonmetropolitan accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/e", some 5⟩, [⟨.duty, "department", "consider availability of less costly alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/f", some 6⟩, [⟨.duty, "department", "consider financial feasibility and cost impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/g", some 7⟩, [⟨.duty, "department", "consider relationship to existing health system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/h", some 8⟩, [⟨.duty, "department", "consider appropriate efficient use and sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/i", some 9⟩, [⟨.duty, "department", "consider availability and alternative use of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/j", some 10⟩, [⟨.duty, "department", "consider nondiscriminatory utilization of available providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/k", some 11⟩, [⟨.duty, "department", "consider relationship to ancillary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/l", some 12⟩, [⟨.duty, "department", "consider special needs of regional entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/m", some 13⟩, [⟨.duty, "department", "consider special needs of HMOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/n", some 14⟩, [⟨.duty, "department", "consider special needs of research projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/o", some 15⟩, [⟨.duty, "department", "consider impact of facility or HMO relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/p", some 16⟩, [⟨.duty, "department", "consider construction costs and overall cost impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/q", some 17⟩, [⟨.duty, "department", "consider bed additions consistency with state plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/r", some 18⟩, [⟨.duty, "department", "consider recommendations of assigned department staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 19⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 20⟩, [⟨.duty, "department", "grant certificate only if alternatives not practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 21⟩, [⟨.duty, "department", "grant certificate only if existing facilities efficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 22⟩, [⟨.duty, "department", "grant certificate only if construction alternatives implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 23⟩, [⟨.duty, "department", "grant certificate only if serious problems absent service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 24⟩, [⟨.duty, "department", "consider university hospitals unique statewide features", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "utilize university hospitals innovative technology capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s135_64 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "sponsor", "submit letter of intent before applying", [], [], "at least 30 days before applying", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "include description, location, and estimated cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "department", "make preliminary review of letter upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "preliminary comment not a final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_65 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "department", "examine and accept or reject application", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "department", "reject application only for missing required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly return rejected application with explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "department", "promptly notify affected persons in writing of review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "notify consumers and payers via news media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [], true⟩,
    ⟨⟨x76, "3/a", some 3⟩, [⟨.procedure, "department", "evaluate application against section 135.63 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b", some 4⟩, [⟨.procedure, "department", "hold public hearing before completing evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 5⟩, [⟨.duty, "department", "give at least ten days notice of hearing", [], [], "at least 10 days notice", "", "", [], ""⟩,
        ⟨.right, "affected person or representative", "present testimony at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_66 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "department", "waive letter of intent and substitute summary review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.effect, "disaster repair or replacement project", "eligible for summary review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.effect, "compliance-related project", "eligible for summary review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.effect, "minor bed capacity change project", "eligible for summary review", [], [], "", "up to 10% or 10 beds", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d", some 4⟩, [⟨.effect, "project under cost limit", "eligible for summary review", [], [], "", "maximum $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/e", some 5⟩, [⟨.effect, "mutually agreed project", "eligible for summary review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 6⟩, [⟨.effect, "department decision disallowing summary review", "binding upon applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s135_67 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "department", "inform affected person of review status upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_68 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "department", "complete formal review within ninety days", [], ["section 135.71 subsection 4"], "within 90 days after acceptance", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or deny application upon completing review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue written findings and send copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "failure to issue written decision on time", "constitutes denial and final administrative action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_69 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "department certificate of need decision", "final decision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dissatisfied affected person", "request rehearing under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissatisfied affected person", "appeal under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissatisfied affected person", "rehearing not required prior to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_70 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "certificate of need", "valid for maximum of one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "certificate holder", "provide project development information to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine if sufficient progress made", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "extend certificate for reasonably necessary periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke certificate for insufficient progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.right, "affected person", "submit relevant extension information upon expiration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "call public hearing regarding extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_71 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "department", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "department", "adopt additional review procedures and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "department", "adopt uniform procedures for criteria variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "department", "adopt uniform procedures for summary reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "department", "adopt criteria and procedures for delayed review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "permit review deferral exceeding sixty days", [], ["applicant and department agree"], "", "maximum 60 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135_72 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "licensing agency", "deny licensure or change of licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "department", "adopt rules classifying violations and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.effect, "unapproved new service or acquisition", "class I violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of $300 per day", [], [], "", "$300 per day", "", [], ""⟩,
        ⟨.power, "department", "seek injunctive relief for class I violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide notice and hearing under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reduce, alter, or waive penalty for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.effect, "violating approved application terms", "class II violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "seek injunctive relief for class II violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide notice and hearing under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reduce, alter, or waive penalty for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "abate or eliminate violation within specified period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "modify abatement period for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty up to $500 per day", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.power, "court of competent jurisdiction", "temporarily or permanently restrain unapproved service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 5⟩, [⟨.effect, "statutory sanctions", "in addition to any other penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_73 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "department", "promulgate uniform financial reporting rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital and health care facility", "use own accounting methods reconcilable to rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital and health care facility", "adopt appropriate reporting system for fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.duty, "department", "consider existing accounting and reporting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.duty, "department", "consider institutional differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c", some 4⟩, [⟨.duty, "department", "consider other pertinent distinguishing factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 5⟩, [⟨.power, "department", "modify reporting requirements for differences and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 6⟩, [⟨.effect, "uniform financial reporting methods", "differentiate patient-related and nonpatient costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s135_74 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "hospital and health care facility", "annually file balance sheet after fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.duty, "hospital and health care facility", "annually file income and expense statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.duty, "hospital and health care facility", "annually file other prescribed cost reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [⟨.duty, "reporting organization", "report separately for each licensed facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require report preparation by CPA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require official attestation on submitted reports", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "inspect books, audits, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [⟨.duty, "department and state agencies", "coordinate annual reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 6⟩, [⟨.right, "public", "inspect filed reports", [], ["privileged medical information"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s135_75 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "department", "undertake analyses and studies of facility costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require filing of total financial needs information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare and file summaries and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.purpose, "department", "provide basis for determining rate regulation necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "3/a", some 3⟩, [⟨.duty, "department", "determine if rates reasonably relate to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 4⟩, [⟨.duty, "department", "determine if aggregate rates relate to costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c", some 5⟩, [⟨.duty, "department", "determine if rates are equitable among purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/d", some 6⟩, [⟨.duty, "department", "determine if particular rates are reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 7⟩, [⟨.right, "public", "inspect data and reports under this section", [], ["privileged medical information"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s135_76 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department", "compile relevant financial and utilization data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain current rate schedules and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and state agencies", "coordinate data collection reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_77 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "noncompliant hospital or facility", "civil penalty not exceeding $500 per offense", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_78 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "director", "contract for rate review pilot programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "subject pilot contract to executive council approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide equitable representation in rate review criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "exclude third-party payer based on gross patient revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use department funds for pilot program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Iowa Public Health Modernization Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department", "implement chapter only to available funding extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "academic institution", "higher education institution granting accredited health degrees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "accredited", "certification of quality of higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "designated local public health agency", "entity governed by or responsible to local board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.definition, "governmental public health system", "local boards, council, agencies, laboratory, and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.definition, "local board of health", "same as defined in section 137.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.definition, "organizational capacity", "infrastructure required to deliver public health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.definition, "public health system", "all entities contributing to public health delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s135A_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.establishment, "department", "lead agency to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "department", "administer evaluation and quality improvement measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135A_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "department", "fund administrative costs for chapter implementation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "governmental public health system fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "fund moneys appropriated for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "transfer or encumber fund moneys", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "shall not revert at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.purpose, "governmental public health system fund", "assist organizational capacity, service delivery, accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make at least seventy percent available locally", [], [], "", "at least 70% local; up to 30% department", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.permission, "department", "allocate fund moneys to local board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.procedure, "local board of health", "apply to department for matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for application, award, and criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135A_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "department", "adopt rules for fund application and award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "department", "adopt rules necessary to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s135B_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Governmental unit", "state, county, municipality, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "Hospital", "diagnosing, treating, caring facility over 24h", [], ["hotels", "freestanding hospice facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "Person", "individual, firm, corporation, association, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "Rural emergency hospital", "facility providing REH services 24/7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [], true⟩,
    ⟨⟨x96, "6/a", some 6⟩, [⟨.definition, "Rural emergency hospital services", "emergency department services and observation care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency department", "considered staffed if designated practitioner available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/b", some 7⟩, [⟨.definition, "Rural emergency hospital services", "elected outpatient medical and health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 8⟩, [], true⟩,
    ⟨⟨x96, "7/a", some 9⟩, [⟨.definition, "Children’s specialty hospital", "hospital owned and operated by nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/b", some 10⟩, [⟨.definition, "Children’s specialty hospital", "hospital serving individuals thirty or younger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/c", some 11⟩, [⟨.definition, "Children’s specialty hospital", "hospital with over 60% Medicaid patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/d", some 12⟩, [⟨.definition, "Children’s specialty hospital", "hospital specializing in pediatric rehab, behavioral, complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/e", some 13⟩, [⟨.definition, "Children’s specialty hospital", "hospital with at most 200 beds", [], [], "", "<= 200 beds", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/f", some 14⟩, [⟨.definition, "Children’s specialty hospital", "hospital providing outpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/g", some 15⟩, [⟨.definition, "Children’s specialty hospital", "special population nursing facility pre-July 2025", [], [], "prior to July 1, 2025", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s135B_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "department", "make final licensing/survey findings public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep other hospital information confidential", [], ["denial, suspension, or revocation proceedings"], "", "", "", [], ""⟩,
        ⟨.effect, "complainant name", "remains confidential and privileged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "department", "prepare and publish annual report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_14 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "file petition in local district court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner or licensee", "status quo preserved pending court disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "unlicensed hospital operator", "serious misdemeanor; each day separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_16 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "department", "maintain action to enjoin unlicensed operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_17 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "chapter", "in addition to chapter 235", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "conflicting provisions", "inapplicable where state building code applies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135B_18A : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "birthing hospital", "comply with newborn infant hearing screening", [], [], "beginning January 1, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_19 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "subchapter", "cited as Pathology and Radiology Services Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "chapter", "standards for hospitals and rural emergency hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Doctor", "person licensed to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Employees", "includes members of operating religious order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Hospital", "all hospitals and REHs under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Joint conference committee", "equal staff and governing board committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "Technician", "technologist as well", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135B_21 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "hospital", "laboratory and X-ray ownership and operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_22 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "pathology and radiology services", "medical services directed by a doctor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "direct or interfere with doctor acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third party rights", "not affected regarding negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_23 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "hospital", "enter agreement with doctor for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "doctor or specialist", "supervise department or receive service referrals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital and doctor", "contract in accordance with subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_24 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "technicians and other personnel", "employees of hospital supervised by doctor", [], ["department leased", "mutual agreement otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_25 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "doctor and hospital", "mutually agree upon technician employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "doctor and hospital", "dismiss technician without mutual consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "doctor and hospital", "submit personnel dispute to joint committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_26 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "hospital and doctor", "agree on compensation in contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital and doctor", "create employer-employee relationship in contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "percentage or employment arrangement", "not unprofessional conduct nor statutory violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_27 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "hospital", "include required statutory disclosure in admission", [], [], "", "", "admission agreement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_28 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "hospital", "include pathology and radiology charges on bill", ["doctor stated", "fairly appears medical services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "hospital", "contain specified statement on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.permission, "hospital, physician, third-party payer", "bill charges separately upon mutual agreement", ["federal regulations prohibit combined billing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135B_29 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "hospital and doctor", "mutually agree on pathology radiology fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disputing parties", "submit dispute to joint conference committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "person or governmental unit", "establish or maintain hospital without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_30 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "payer", "pay fees as medical services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chapter 514 corporation", "pay fees through medical service corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_31 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "subchapter", "does not affect public hospital obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not affect dentistry or oral surgery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135B_32 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "subchapter", "does not deprive hospital tax-exempt status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s135_105D, c_s135_106, c_s135_107, c_s135_108, c_s135_11, c_s135_110, c_s135_111, c_s135_112, c_s135_118, c_s135_119, c_s135_12, c_s135_131, c_s135_14, c_s135_140, c_s135_141, c_s135_142, c_s135_143, c_s135_144, c_s135_145, c_s135_146, c_s135_147, c_s135_15, c_s135_150, c_s135_16, c_s135_163, c_s135_166, c_s135_16A, c_s135_16B, c_s135_16C, c_s135_16D, c_s135_17, c_s135_171, c_s135_175, c_s135_176, c_s135_178, c_s135_179, c_s135_18, c_s135_180, c_s135_181, c_s135_185, c_s135_19, c_s135_190, c_s135_190A, c_s135_191, c_s135_192, c_s135_193, c_s135_194, c_s135_195, c_s135_21, c_s135_22, c_s135_22A, c_s135_22B, c_s135_24, c_s135_24A, c_s135_25, c_s135_27, c_s135_30A, c_s135_33, c_s135_34, c_s135_35, c_s135_36, c_s135_38, c_s135_39, c_s135_39A, c_s135_39B, c_s135_39C, c_s135_39D, c_s135_39E, c_s135_40, c_s135_41, c_s135_42, c_s135_43, c_s135_61, c_s135_62, c_s135_63, c_s135_64, c_s135_65, c_s135_66, c_s135_67, c_s135_68, c_s135_69, c_s135_70, c_s135_71, c_s135_72, c_s135_73, c_s135_74, c_s135_75, c_s135_76, c_s135_77, c_s135_78, c_s135A_1, c_s135A_11, c_s135A_2, c_s135A_3, c_s135A_8, c_s135A_9, c_s135B_1, c_s135B_12, c_s135B_13, c_s135B_14, c_s135B_15, c_s135B_16, c_s135B_17, c_s135B_18A, c_s135B_19, c_s135B_2, c_s135B_20, c_s135B_21, c_s135B_22, c_s135B_23, c_s135B_24, c_s135B_25, c_s135B_26, c_s135B_27, c_s135B_28, c_s135B_29, c_s135B_3, c_s135B_30, c_s135B_31, c_s135B_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s135_105D, c_s135_106, c_s135_107, c_s135_108, c_s135_11, c_s135_110, c_s135_111, c_s135_112, c_s135_118, c_s135_119, c_s135_12, c_s135_131, c_s135_14, c_s135_140, c_s135_141, c_s135_142, c_s135_143, c_s135_144, c_s135_145, c_s135_146, c_s135_147, c_s135_15, c_s135_150, c_s135_16, c_s135_163, c_s135_166, c_s135_16A, c_s135_16B, c_s135_16C, c_s135_16D, c_s135_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s135_171, c_s135_175, c_s135_176, c_s135_178, c_s135_179, c_s135_18, c_s135_180, c_s135_181, c_s135_185, c_s135_19, c_s135_190, c_s135_190A, c_s135_191, c_s135_192, c_s135_193, c_s135_194, c_s135_195, c_s135_21, c_s135_22, c_s135_22A, c_s135_22B, c_s135_24, c_s135_24A, c_s135_25, c_s135_27, c_s135_30A, c_s135_33, c_s135_34, c_s135_35, c_s135_36, c_s135_38, c_s135_39, c_s135_39A, c_s135_39B, c_s135_39C, c_s135_39D, c_s135_39E, c_s135_40, c_s135_41, c_s135_42, c_s135_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s135_61, c_s135_62, c_s135_63, c_s135_64, c_s135_65, c_s135_66, c_s135_67, c_s135_68, c_s135_69, c_s135_70, c_s135_71, c_s135_72, c_s135_73, c_s135_74, c_s135_75, c_s135_76, c_s135_77, c_s135_78, c_s135A_1, c_s135A_11, c_s135A_2, c_s135A_3, c_s135A_8, c_s135A_9, c_s135B_1, c_s135B_12, c_s135B_13, c_s135B_14, c_s135B_15, c_s135B_16, c_s135B_17, c_s135B_18A, c_s135B_19, c_s135B_2, c_s135B_20, c_s135B_21, c_s135B_22, c_s135B_23, c_s135B_24, c_s135B_25, c_s135B_26, c_s135B_27, c_s135B_28, c_s135B_29, c_s135B_3, c_s135B_30, c_s135B_31, c_s135B_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIV.N3
