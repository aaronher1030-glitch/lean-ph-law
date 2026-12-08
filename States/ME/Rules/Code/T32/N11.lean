import UsLaw.Kernel.Norm
import States.ME.Code.T32.S5
import States.ME.Code.T32.S6
import States.ME.Code.T32.S7

namespace States.ME.Rules.Code.T32.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T32.«s2285»
noncomputable abbrev x1 : Sec := States.ME.Code.T32.«s2286»
noncomputable abbrev x2 : Sec := States.ME.Code.T32.«s2287»
noncomputable abbrev x3 : Sec := States.ME.Code.T32.«s2288»
noncomputable abbrev x4 : Sec := States.ME.Code.T32.«s2289»
noncomputable abbrev x5 : Sec := States.ME.Code.T32.«s2290»
noncomputable abbrev x6 : Sec := States.ME.Code.T32.«s2291»
noncomputable abbrev x7 : Sec := States.ME.Code.T32.«s2292»
noncomputable abbrev x8 : Sec := States.ME.Code.T32.«s2293»
noncomputable abbrev x9 : Sec := States.ME.Code.T32.«s2294»
noncomputable abbrev x10 : Sec := States.ME.Code.T32.«s2295»
noncomputable abbrev x11 : Sec := States.ME.Code.T32.«s2296»
noncomputable abbrev x12 : Sec := States.ME.Code.T32.«s2297»
noncomputable abbrev x13 : Sec := States.ME.Code.T32.«s2298»
noncomputable abbrev x14 : Sec := States.ME.Code.T32.«s2299»
noncomputable abbrev x15 : Sec := States.ME.Code.T32.«s2300»
noncomputable abbrev x16 : Sec := States.ME.Code.T32.«s284»
noncomputable abbrev x17 : Sec := States.ME.Code.T32.«s285»
noncomputable abbrev x18 : Sec := States.ME.Code.T32.«s286»
noncomputable abbrev x19 : Sec := States.ME.Code.T32.«s287»
noncomputable abbrev x20 : Sec := States.ME.Code.T32.«s287-A»
noncomputable abbrev x21 : Sec := States.ME.Code.T32.«s288»
noncomputable abbrev x22 : Sec := States.ME.Code.T32.«s289»
noncomputable abbrev x23 : Sec := States.ME.Code.T32.«s290»
noncomputable abbrev x24 : Sec := States.ME.Code.T32.«s291-A»
noncomputable abbrev x25 : Sec := States.ME.Code.T32.«s292»
noncomputable abbrev x26 : Sec := States.ME.Code.T32.«s293»
noncomputable abbrev x27 : Sec := States.ME.Code.T32.«s294»
noncomputable abbrev x28 : Sec := States.ME.Code.T32.«s294-A»
noncomputable abbrev x29 : Sec := States.ME.Code.T32.«s295»
noncomputable abbrev x30 : Sec := States.ME.Code.T32.«s296»
noncomputable abbrev x31 : Sec := States.ME.Code.T32.«s297»
noncomputable abbrev x32 : Sec := States.ME.Code.T32.«s298»
noncomputable abbrev x33 : Sec := States.ME.Code.T32.«s299»
noncomputable abbrev x34 : Sec := States.ME.Code.T32.«s299-A»
noncomputable abbrev x35 : Sec := States.ME.Code.T32.«s3111»
noncomputable abbrev x36 : Sec := States.ME.Code.T32.«s3111-A»
noncomputable abbrev x37 : Sec := States.ME.Code.T32.«s3112»
noncomputable abbrev x38 : Sec := States.ME.Code.T32.«s3113-A»
noncomputable abbrev x39 : Sec := States.ME.Code.T32.«s3113-B»
noncomputable abbrev x40 : Sec := States.ME.Code.T32.«s3114-A»
noncomputable abbrev x41 : Sec := States.ME.Code.T32.«s3114-B»
noncomputable abbrev x42 : Sec := States.ME.Code.T32.«s3114-C»
noncomputable abbrev x43 : Sec := States.ME.Code.T32.«s3114-D»
noncomputable abbrev x44 : Sec := States.ME.Code.T32.«s3115»
noncomputable abbrev x45 : Sec := States.ME.Code.T32.«s3116»
noncomputable abbrev x46 : Sec := States.ME.Code.T32.«s3116-A»
noncomputable abbrev x47 : Sec := States.ME.Code.T32.«s3116-B»
noncomputable abbrev x48 : Sec := States.ME.Code.T32.«s3117-A»
noncomputable abbrev x49 : Sec := States.ME.Code.T32.«s3118»
noncomputable abbrev x50 : Sec := States.ME.Code.T32.«s3120»
noncomputable abbrev x51 : Sec := States.ME.Code.T32.«s3301»
noncomputable abbrev x52 : Sec := States.ME.Code.T32.«s3302»
noncomputable abbrev x53 : Sec := States.ME.Code.T32.«s3304»
noncomputable abbrev x54 : Sec := States.ME.Code.T32.«s3401»
noncomputable abbrev x55 : Sec := States.ME.Code.T32.«s3402»
noncomputable abbrev x56 : Sec := States.ME.Code.T32.«s3403»
noncomputable abbrev x57 : Sec := States.ME.Code.T32.«s3403-A»
noncomputable abbrev x58 : Sec := States.ME.Code.T32.«s3403-B»
noncomputable abbrev x59 : Sec := States.ME.Code.T32.«s3404»
noncomputable abbrev x60 : Sec := States.ME.Code.T32.«s3501»
noncomputable abbrev x61 : Sec := States.ME.Code.T32.«s3501-A»
noncomputable abbrev x62 : Sec := States.ME.Code.T32.«s3501-B»
noncomputable abbrev x63 : Sec := States.ME.Code.T32.«s3501-C»
noncomputable abbrev x64 : Sec := States.ME.Code.T32.«s3504»
noncomputable abbrev x65 : Sec := States.ME.Code.T32.«s3504-A»
noncomputable abbrev x66 : Sec := States.ME.Code.T32.«s3551»
noncomputable abbrev x67 : Sec := States.ME.Code.T32.«s3552»
noncomputable abbrev x68 : Sec := States.ME.Code.T32.«s3552-A»
noncomputable abbrev x69 : Sec := States.ME.Code.T32.«s3553»
noncomputable abbrev x70 : Sec := States.ME.Code.T32.«s3555»
noncomputable abbrev x71 : Sec := States.ME.Code.T32.«s3601»
noncomputable abbrev x72 : Sec := States.ME.Code.T32.«s3602»
noncomputable abbrev x73 : Sec := States.ME.Code.T32.«s3605-B»
noncomputable abbrev x74 : Sec := States.ME.Code.T32.«s3651-A»
noncomputable abbrev x75 : Sec := States.ME.Code.T32.«s3651-C»
noncomputable abbrev x76 : Sec := States.ME.Code.T32.«s3652»
noncomputable abbrev x77 : Sec := States.ME.Code.T32.«s3653»
noncomputable abbrev x78 : Sec := States.ME.Code.T32.«s3654»
noncomputable abbrev x79 : Sec := States.ME.Code.T32.«s3654-A»
noncomputable abbrev x80 : Sec := States.ME.Code.T32.«s3656»
noncomputable abbrev x81 : Sec := States.ME.Code.T32.«s3657»
noncomputable abbrev x82 : Sec := States.ME.Code.T32.«s3661»
noncomputable abbrev x83 : Sec := States.ME.Code.T32.«s3662»
noncomputable abbrev x84 : Sec := States.ME.Code.T32.«s3663»
noncomputable abbrev x85 : Sec := States.ME.Code.T32.«s3664»
noncomputable abbrev x86 : Sec := States.ME.Code.T32.«s3665»
noncomputable abbrev x87 : Sec := States.ME.Code.T32.«s3811»
noncomputable abbrev x88 : Sec := States.ME.Code.T32.«s3811-A»
noncomputable abbrev x89 : Sec := States.ME.Code.T32.«s3812»
noncomputable abbrev x90 : Sec := States.ME.Code.T32.«s3812-A»
noncomputable abbrev x91 : Sec := States.ME.Code.T32.«s3813»
noncomputable abbrev x92 : Sec := States.ME.Code.T32.«s3814»
noncomputable abbrev x93 : Sec := States.ME.Code.T32.«s3816»
noncomputable abbrev x94 : Sec := States.ME.Code.T32.«s3817»
noncomputable abbrev x95 : Sec := States.ME.Code.T32.«s3817-A»
noncomputable abbrev x96 : Sec := States.ME.Code.T32.«s3819»
noncomputable abbrev x97 : Sec := States.ME.Code.T32.«s3820»
noncomputable abbrev x98 : Sec := States.ME.Code.T32.«s3820-A»
noncomputable abbrev x99 : Sec := States.ME.Code.T32.«s3821»
noncomputable abbrev x100 : Sec := States.ME.Code.T32.«s3821-A»
noncomputable abbrev x101 : Sec := States.ME.Code.T32.«s3822»
noncomputable abbrev x102 : Sec := States.ME.Code.T32.«s3823»
noncomputable abbrev x103 : Sec := States.ME.Code.T32.«s3824»
noncomputable abbrev x104 : Sec := States.ME.Code.T32.«s3831»
noncomputable abbrev x105 : Sec := States.ME.Code.T32.«s3832»
noncomputable abbrev x106 : Sec := States.ME.Code.T32.«s3833»
noncomputable abbrev x107 : Sec := States.ME.Code.T32.«s3833-A»
noncomputable abbrev x108 : Sec := States.ME.Code.T32.«s3833-B»
noncomputable abbrev x109 : Sec := States.ME.Code.T32.«s3835»
noncomputable abbrev x110 : Sec := States.ME.Code.T32.«s3836»
noncomputable abbrev x111 : Sec := States.ME.Code.T32.«s3836-A»
noncomputable abbrev x112 : Sec := States.ME.Code.T32.«s3837-A»
noncomputable abbrev x113 : Sec := States.ME.Code.T32.«s3837-B»
noncomputable abbrev x114 : Sec := States.ME.Code.T32.«s3841»
noncomputable abbrev x115 : Sec := States.ME.Code.T32.«s3842»
noncomputable abbrev x116 : Sec := States.ME.Code.T32.«s3843»
noncomputable abbrev x117 : Sec := States.ME.Code.T32.«s3844»
noncomputable abbrev x118 : Sec := States.ME.Code.T32.«s3845»
noncomputable abbrev x119 : Sec := States.ME.Code.T32.«s3846»

noncomputable def c_s2285 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "director", "establish authorized fees by rule", [], [], "", "maximum $120 per purpose", "", [], ""⟩,
        ⟨.effect, "fee rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2286 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "board", "deny, refuse renewal or discipline license", [], [], "", "", "Title 10 section 8003", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.right, "person with revoked license", "apply for reinstatement", [], [], "one year after revocation", "", "", [], ""⟩,
        ⟨.power, "board", "accept, reject or hear reinstatement application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s2287 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "chapter", "short title Occupational Therapy Licensure Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "Legislature", "intent to enact uniform compact text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/A", some 3⟩, [⟨.purpose, "compact", "increase public access to therapy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 4⟩, [⟨.purpose, "compact", "enhance member states public protection ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/C", some 5⟩, [⟨.purpose, "compact", "encourage multistate practice regulatory cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/D", some 6⟩, [⟨.purpose, "compact", "support spouses of relocating military members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/E", some 7⟩, [⟨.purpose, "compact", "enhance information exchange among member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/F", some 8⟩, [⟨.purpose, "compact", "allow remote states to enforce practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/G", some 9⟩, [⟨.purpose, "compact", "facilitate telehealth technology use for access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2288 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Active duty military", "full-time duty status in active uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Adverse action", "administrative, civil, equitable or criminal board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring process approved by licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Compact privilege", "authorization equivalent to license granted by remote state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice of occupational therapy", "occurs where patient is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Continuing education", "renewal condition requiring educational or professional activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Current significant investigative information", "investigative information indicating more than minor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Data system", "repository of licensee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "Encumbered license", "license restricted by adverse action or NPDB report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "Executive committee", "directors elected or appointed to act for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "Home state", "member state that is primary state of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.definition, "Investigative information", "records received or generated pursuant to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.definition, "Jurisprudence requirement", "assessment of knowledge of state practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.definition, "Licensee", "individual holding state authorization to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.definition, "Member state", "state that has enacted compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.definition, "Occupational therapist", "individual licensed by state to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 15⟩, [⟨.definition, "Occupational therapy assistant", "individual licensed by state to assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 16⟩, [⟨.definition, "Occupational therapy", "care and services provided per state statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 17⟩, [⟨.definition, "Occupational therapy compact commission", "Occupational Therapy Compact Commission established in section 2294", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 18⟩, [⟨.definition, "Occupational therapy licensing board", "state agency authorized to license and regulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "20", some 19⟩, [⟨.definition, "Primary state of residence", "state where non-military licensee declares primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21", some 20⟩, [⟨.definition, "Remote state", "member state other than home state exercising privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22", some 21⟩, [⟨.definition, "Rule", "regulation promulgated by commission having legal force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "23", some 22⟩, [⟨.definition, "Single-state license", "license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "24", some 23⟩, [⟨.definition, "State", "state, commonwealth, district or territory regulating practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "25", some 24⟩, [⟨.definition, "Telehealth", "application of telecommunications technology to deliver services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2289 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.duty, "member state", "license occupational therapists and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.duty, "member state", "participate fully in commission data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.duty, "member state", "maintain mechanism for receiving and investigating complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/D", some 4⟩, [⟨.duty, "member state", "notify commission of adverse actions and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/E", some 5⟩, [⟨.duty, "member state", "implement criminal history procedures including fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/E/1", some 6⟩, [⟨.duty, "member state", "require FBI criminal background check for compact applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/E/2", some 7⟩, [⟨.prohibition, "member states and commission", "share PL 92-544 FBI criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/F", some 8⟩, [⟨.duty, "member state", "comply with commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/G", some 9⟩, [⟨.duty, "member state", "use recognized national examination for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/H", some 10⟩, [⟨.duty, "member state", "have continuing education requirements for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 11⟩, [⟨.duty, "member state", "grant compact privilege to qualifying licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.power, "member state", "charge fee for compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.duty, "member state", "provide for delegate attendance at commission meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 14⟩, [⟨.right, "nonresident", "apply for single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "single-state license", "be recognized as granting compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 15⟩, [⟨.effect, "compact", "does not affect single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2290 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.duty, "licensee", "hold license in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.duty, "licensee", "have valid SSN or NPDB number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.prohibition, "licensee", "have encumbrance on any state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 4⟩, [⟨.duty, "licensee", "be eligible in accordance with subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/E", some 5⟩, [⟨.duty, "licensee", "pay fines and complete requirements", [], [], "2 years elapsed from completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/F", some 6⟩, [⟨.duty, "licensee", "notify commission of seeking privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/G", some 7⟩, [⟨.duty, "licensee", "pay applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/H", some 8⟩, [⟨.duty, "licensee", "complete background check and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/I", some 9⟩, [⟨.duty, "licensee", "meet remote state jurisprudence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/J", some 10⟩, [⟨.duty, "licensee", "report adverse action by nonmember state", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 11⟩, [⟨.effect, "compact privilege", "valid until home state license expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with subsection 1 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [⟨.duty, "licensee", "function within remote state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 13⟩, [⟨.duty, "occupational therapy assistant", "be supervised by licensed therapist", [], [], "", "", "in remote state", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 14⟩, [⟨.effect, "licensee", "subject to remote state regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "remove compact privilege or impose fines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "ineligible for privilege until removal ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 15⟩, [], true⟩,
    ⟨⟨x5, "6/A", some 16⟩, [⟨.effect, "licensee", "loses privilege until license not encumbered", ["home state license is encumbered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/B", some 17⟩, [⟨.effect, "licensee", "loses privilege until 2 years elapsed", ["home state license is encumbered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 18⟩, [⟨.duty, "licensee", "meet subsection 1 requirements", ["encumbered license restored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 19⟩, [], true⟩,
    ⟨⟨x5, "8/A", some 20⟩, [⟨.effect, "licensee", "privilege lost until removal period ended", ["remote state privilege removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/B", some 21⟩, [⟨.effect, "licensee", "privilege lost until fines paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/C", some 22⟩, [⟨.effect, "licensee", "privilege lost until 2 years elapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/D", some 23⟩, [⟨.effect, "licensee", "privilege lost until reinstated by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 24⟩, [⟨.duty, "commission", "restore privileges through compact data system", ["removed due to erroneous charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 25⟩, [⟨.duty, "licensee", "meet subsection 1 requirements", ["subsection 8 requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2291 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "occupational therapist or assistant", "hold home state license", [], [], "", "1 member state at time", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 2⟩, [⟨.duty, "occupational therapist or assistant", "file application, pay fees, notify states", ["moving between 2 member states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 3⟩, [⟨.duty, "new home state", "verify criteria via data system", [], ["background checks and jurisprudence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B/1", some 4⟩, [⟨.exemption, "new home state", "primary source verification FBI background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B/2", some 5⟩, [⟨.exemption, "new home state", "primary source verification other background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B/3", some 6⟩, [⟨.exemption, "new home state", "primary source verification requisite jurisprudence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/C", some 7⟩, [⟨.duty, "former home state", "convert license into compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/D", some 8⟩, [⟨.duty, "new home state", "apply requirements for single-state license", ["criteria in section 2290 unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/E", some 9⟩, [⟨.duty, "occupational therapist or assistant", "pay applicable fees to new state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.effect, "state criteria", "apply for single-state license", ["moving to or from nonmember"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.exemption, "licensee", "compact allows multiple single-state licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "may have only one home license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 12⟩, [⟨.effect, "compact", "does not affect single-state requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2292 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "active duty member or spouse", "designate home state with active license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "active duty member or spouse", "retain designation while on active duty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "active duty member or spouse", "change home state via licensure application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2293 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "home state", "impose adverse action against license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.power, "remote state", "take adverse action against compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court of competent jurisdiction", "enforce subpoena from another member state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay required witness fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "home state", "give same priority to reported conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.duty, "home state", "complete pending investigations after residence change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "take appropriate action and report conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data system administrator", "promptly notify new home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.power, "member state", "recover investigation and disposition costs", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.power, "member state", "take adverse action on remote findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 8⟩, [], true⟩,
    ⟨⟨x8, "7/A", some 9⟩, [⟨.power, "member state", "participate in joint investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/B", some 10⟩, [⟨.duty, "member states", "share investigative, litigation or compliance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 11⟩, [⟨.duty, "all member states", "deactivate compact privilege", ["home state takes adverse action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "include privilege deactivation in orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 12⟩, [⟨.duty, "member state", "promptly notify data system administrator", ["adverse action taken"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of data system", "promptly notify home state of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 13⟩, [⟨.effect, "compact", "does not override alternative program decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2294 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "member states", "establish Occupational Therapy Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.effect, "commission", "instrumentality of compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.procedure, "party", "bring judicial proceedings where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "alternative dispute resolution proceedings", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.effect, "compact", "not waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 5⟩, [⟨.effect, "each member state", "limited to one delegate selected by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/B/1", some 7⟩, [⟨.definition, "delegate", "current licensing board member", [], ["paragraph B/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B/2", some 8⟩, [⟨.definition, "delegate", "administrator of licensing board", [], ["paragraph B/1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 9⟩, [⟨.power, "state of appointment", "remove or suspend delegate under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/D", some 10⟩, [⟨.duty, "member state licensing board", "fill vacancy in commission", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/E", some 11⟩, [⟨.right, "each delegate", "one vote and opportunity to participate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "delegate", "vote in person or as provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission bylaws", "provide for delegate participation by remote communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F", some 12⟩, [⟨.duty, "commission", "meet at least once each calendar year", [], [], "", "at least once", "", [], ""⟩,
        ⟨.permission, "commission", "hold additional meetings as provided in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/G", some 13⟩, [⟨.power, "commission", "establish term of office for delegates by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 14⟩, [], true⟩,
    ⟨⟨x9, "3/A", some 15⟩, [⟨.power, "commission", "establish code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B", some 16⟩, [⟨.power, "commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C", some 17⟩, [⟨.power, "commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/D", some 18⟩, [⟨.duty, "commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/E", some 19⟩, [⟨.power, "commission", "meet and take actions consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/F", some 20⟩, [⟨.power, "commission", "promulgate binding uniform rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules", "have force of law and bind member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/G", some 21⟩, [⟨.power, "commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensing board standing", "unaffected by commission legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/H", some 22⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/I", some 23⟩, [⟨.power, "commission", "borrow, accept or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/J", some 24⟩, [⟨.power, "commission", "hire employees, appoint officers and establish personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/K", some 25⟩, [⟨.power, "commission", "accept and dispose of donations and grants", ["avoids impropriety or conflict of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/L", some 26⟩, [⟨.power, "commission", "lease, purchase, own and use property", ["avoids appearance of impropriety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/M", some 27⟩, [⟨.power, "commission", "dispose of real, personal or mixed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/N", some 28⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/O", some 29⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/P", some 30⟩, [⟨.power, "commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/Q", some 31⟩, [⟨.power, "commission", "provide and receive information from law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/R", some 32⟩, [⟨.power, "commission", "establish and elect executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/S", some 33⟩, [⟨.power, "commission", "perform functions necessary to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 34⟩, [⟨.power, "executive committee", "act on behalf of commission under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/A", some 35⟩, [], true⟩,
    ⟨⟨x9, "4/A/1", some 36⟩, [⟨.definition, "executive committee members", "seven voting members elected by commission", [], [], "", "7 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/A/2", some 37⟩, [⟨.definition, "executive committee members", "one ex officio nonvoting member from professional association", [], [], "", "1 nonvoting member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/A/3", some 38⟩, [⟨.definition, "executive committee members", "one ex officio nonvoting member from certification organization", [], [], "", "1 nonvoting member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/B", some 39⟩, [⟨.duty, "respective organizations", "select ex officio members under paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/C", some 40⟩, [⟨.power, "commission", "remove member of executive committee per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/D", some 41⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/E", some 42⟩, [], true⟩,
    ⟨⟨x9, "4/E/1", some 43⟩, [⟨.duty, "executive committee", "recommend changes to rules, bylaws, compact, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/E/2", some 44⟩, [⟨.duty, "executive committee", "ensure compact administration services appropriately provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/E/3", some 45⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/E/4", some 46⟩, [⟨.duty, "executive committee", "maintain financial records on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/E/5", some 47⟩, [⟨.duty, "executive committee", "monitor compliance and provide compliance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/E/6", some 48⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/E/7", some 49⟩, [⟨.duty, "executive committee", "perform other duties in rules or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 50⟩, [], true⟩,
    ⟨⟨x9, "5/A", some 51⟩, [⟨.duty, "commission", "hold open meetings and give public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/B", some 52⟩, [⟨.permission, "commission or committees", "convene closed nonpublic meeting", ["discussing specified exempt matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/B/1", some 53⟩, [], true⟩,
    ⟨⟨x9, "5/B/2", some 54⟩, [], true⟩,
    ⟨⟨x9, "5/B/3", some 55⟩, [], true⟩,
    ⟨⟨x9, "5/B/4", some 56⟩, [], true⟩,
    ⟨⟨x9, "5/B/5", some 57⟩, [], true⟩,
    ⟨⟨x9, "5/B/6", some 58⟩, [], true⟩,
    ⟨⟨x9, "5/B/7", some 59⟩, [], true⟩,
    ⟨⟨x9, "5/B/8", some 60⟩, [], true⟩,
    ⟨⟨x9, "5/B/9", some 61⟩, [], true⟩,
    ⟨⟨x9, "5/B/10", some 62⟩, [], true⟩,
    ⟨⟨x9, "5/C", some 63⟩, [⟨.duty, "commission legal counsel or designee", "certify meeting closure referencing exempting provisions", ["meeting is closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/D", some 64⟩, [⟨.duty, "commission", "keep detailed minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep closed meeting minutes under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 65⟩, [], true⟩,
    ⟨⟨x9, "6/A", some 66⟩, [⟨.duty, "commission", "pay reasonable expenses of establishment and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/B", some 67⟩, [⟨.permission, "commission", "accept revenue sources, donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/C", some 68⟩, [⟨.power, "commission", "levy annual assessment or impose fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine assessment allocation formula by binding rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/D", some 69⟩, [⟨.prohibition, "commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of member state", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/E", some 70⟩, [⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipts and disbursements", "subject to audit and accounting under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "audit funds yearly by public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 71⟩, [], true⟩,
    ⟨⟨x9, "7/A", some 72⟩, [⟨.exemption, "commission members, officers, employees, representatives", "immune from suit and civil liability", [], ["intentional, willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/B", some 73⟩, [⟨.duty, "commission", "defend member, officer, employee or representative", [], ["intentional, willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "defended person", "retain own counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/C", some 74⟩, [⟨.duty, "commission", "indemnify member, officer, employee or representative", [], ["intentional, willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s2295 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commission", "develop, maintain and utilize coordinated database system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.duty, "member state", "submit identifying information to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 3⟩, [⟨.duty, "member state", "submit licensure data to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/C", some 4⟩, [⟨.duty, "member state", "submit adverse actions to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/D", some 5⟩, [⟨.duty, "member state", "submit nonconfidential alternative program participation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/E", some 6⟩, [⟨.duty, "member state", "submit license application denials and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/F", some 7⟩, [⟨.duty, "member state", "submit other information determined by commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/G", some 8⟩, [⟨.duty, "member state", "submit current significant investigative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.effect, "investigative information on licensee", "available only to other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.duty, "commission", "promptly notify member states of adverse actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any member state", "access adverse action information on licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.power, "contributing member state", "designate information not shared with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 12⟩, [⟨.duty, "commission", "remove from data system information required expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2296 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commission", "exercise rule-making powers pursuant to section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "commission", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized commission action", "invalid and without force and effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "adopted rule", "lacks force and effect", ["majority of state legislatures reject within 4 years"], [], "within 4 years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.procedure, "commission", "adopt rules or amendments at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩,
    ⟨⟨x11, "5/A", some 5⟩, [⟨.duty, "commission", "file notice of proposed rulemaking on website", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B", some 6⟩, [⟨.duty, "commission", "file notice on licensing board platforms", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [], true⟩,
    ⟨⟨x11, "6/A", some 8⟩, [⟨.duty, "commission", "include time, date and location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/B", some 9⟩, [⟨.duty, "commission", "include text and reason in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/C", some 10⟩, [⟨.duty, "commission", "include request for comments in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/D", some 11⟩, [⟨.duty, "commission", "include hearing attendance and comment instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 12⟩, [⟨.duty, "commission", "allow written comments and make them public", [], [], "prior to adoption of proposed rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 13⟩, [⟨.duty, "commission", "grant opportunity for public hearing", ["hearing requested by designated entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/A", some 14⟩, [], true⟩,
    ⟨⟨x11, "8/B", some 15⟩, [], true⟩,
    ⟨⟨x11, "8/C", some 16⟩, [], true⟩,
    ⟨⟨x11, "9", some 17⟩, [⟨.duty, "commission", "publish hearing place, time, date or access", ["hearing is held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/A", some 18⟩, [⟨.duty, "testifying person", "notify executive director in writing", [], [], "not less than 5 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/B", some 19⟩, [⟨.procedure, "commission", "provide reasonable opportunity to comment at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/C", some 20⟩, [⟨.duty, "commission", "record all hearings and provide copy on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/D", some 21⟩, [⟨.permission, "commission", "group rules for convenience at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 22⟩, [⟨.duty, "commission", "consider all written and oral comments received", [], [], "following or by close of hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 23⟩, [⟨.permission, "commission", "proceed with rule promulgation without hearing", ["no written notice of intent to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 24⟩, [⟨.procedure, "commission", "take final action by majority vote; set effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 25⟩, [⟨.power, "commission", "adopt emergency rule without prior notice or hearing", ["emergency exists", "usual procedures applied within 90 days"], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13/A", some 26⟩, [], true⟩,
    ⟨⟨x11, "13/B", some 27⟩, [], true⟩,
    ⟨⟨x11, "13/C", some 28⟩, [], true⟩,
    ⟨⟨x11, "13/D", some 29⟩, [], true⟩,
    ⟨⟨x11, "14", some 30⟩, [⟨.power, "commission or authorized committee", "direct revisions correcting clerical errors in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision within 30 days of posting", [], [], "within 30 days after posting", "", "revision results in material change", [], ""⟩,
        ⟨.procedure, "challenging person", "deliver challenge in writing to commission chair", [], [], "prior to end of notice period", "", "", [], ""⟩,
        ⟨.effect, "unchallenged revision", "takes effect without further action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenged revision", "may not take effect without commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s2297 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.duty, "branches of member state government", "enforce compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions and rules", "have standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "member state proceedings affecting commission", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 3⟩, [⟨.right, "commission", "receive service of process and intervene", [], [], "", "", "paragraph B proceedings", [], ""⟩,
        ⟨.effect, "failure to serve commission", "renders judgment or order void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/A/1", some 6⟩, [⟨.duty, "commission", "provide written notice of default", ["member state defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/A/2", some 7⟩, [⟨.duty, "commission", "provide remedial training and technical assistance", ["member state defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 8⟩, [⟨.power, "member states", "terminate defaulting state from compact", ["defaulting state fails to cure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 9⟩, [⟨.procedure, "commission", "exhaust all other compliance means", [], [], "before terminating membership", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D", some 10⟩, [⟨.duty, "terminated state", "responsible for all incurred assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/E", some 11⟩, [⟨.prohibition, "commission", "bear costs related to defaulting state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/F", some 12⟩, [⟨.right, "defaulting state", "appeal commission action by petitioning court", [], [], "", "", "D.C. or commission principal office", [], ""⟩,
        ⟨.duty, "court", "award all litigation costs to prevailing member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 13⟩, [], true⟩,
    ⟨⟨x12, "3/A", some 14⟩, [⟨.duty, "commission", "attempt to resolve compact disputes", ["upon request by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/B", some 15⟩, [⟨.duty, "commission", "promulgate rule for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 16⟩, [], true⟩,
    ⟨⟨x12, "4/A", some 17⟩, [⟨.duty, "commission", "enforce compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/B", some 18⟩, [⟨.power, "commission", "initiate legal action against defaulting state", [], [], "", "", "D.C. or commission principal office", [], ""⟩,
        ⟨.duty, "court", "award litigation costs to prevailing member", ["judicial enforcement is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/C", some 19⟩, [⟨.power, "commission", "pursue any other available remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2298 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "compact", "effective when enacted in 10th state", [], [], "", "10 member states", "", [], ""⟩,
        ⟨.effect, "initial effective provisions", "limited to commission assembly and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet and exercise rule-making powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "subsequently joining state", "subject to rules existing on enactment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously adopted rule", "has force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "member state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/A", some 3⟩, [⟨.effect, "state withdrawal", "effective 6 months after repealing enactment", [], [], "after 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B", some 4⟩, [⟨.duty, "withdrawing licensing board", "comply with reporting requirements", [], [], "prior to withdrawal effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.purpose, "compact", "does not invalidate nonconflicting licensure agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.power, "member states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "binding only when enacted by all", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2299 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "are severable upon invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in effect for remaining states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "licensee under compact privilege", "function within remote state laws", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "compact", "does not prevent noninconsistent state laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission actions, rules and bylaws", "binding upon member states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission agreements", "binding in accordance with terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision exceeding constitutional limits", "ineffective to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Auction", "offering goods or real estate by exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Auctioneer", "person conducting, advertising, contracting, or selling auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Bid", "offer to buy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Board", "Board of Licensing of Auctioneers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "Buyer's premium", "premium paid by buyer as purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "Consignor", "bona fide owner, agent or party in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "Completion of the sale", "acceptance of final bid by auctioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "Person", "individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.definition, "Reasonable period of time", "not more than 30 days or contractual", [], [], "", "<= 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.definition, "With reserve", "consignor reserves right to set minimum/reject/withdraw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.definition, "Without reserve", "no minimum bid and consignor cannot modify/nullify", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s285 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "person engaging in auctioneering", "hold valid auctioneer's license", [], [], "", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s286 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "person", "auctioning maintained personal or family property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "individual", "conducting sale for nonprofit retaining total proceeds", ["person receives no fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "sheriff, tax collector, or executor", "selling property by order of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "employee of animal owner", "selling pedigreed animals at public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.exemption, "individual", "conducting mortgage foreclosure sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.exemption, "municipality or representative", "selling property acquired for nonpayment of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.exemption, "person assisting auctioneer", "assisting physically present responsible auctioneer", [], ["license denied, suspended, or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.exemption, "individual", "possessing goods solely for Internet sale", [], ["otherwise licensed under chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s287 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violator of section 285", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s287_A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Director of OPOR", "establish reasonable fees by rule", [], [], "", "max $300 annually", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s288 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "Board of Licensing of Auctioneers", "five members including 3 auctioneers, 2 public", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "terms of board members", "three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "remove board members for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "Governor", "appoint members of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "board", "meet at least once a year", [], [], "", ">= 1 per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s289 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board", "establish guidelines and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted by board", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "rules adopted by board", "adopt standards of practice rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "rules adopted by board", "adopt license qualification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "rules adopted by board", "adopt other necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s290 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board", "administer, enforce chapter and evaluate applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s291_A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "deny, refuse renewal, or impose sanctions", [], ["grounds in Title 10 section 8003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "failure to account or remit", "ground for discipline or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "improper advertising", "ground for discipline or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "allowing unqualified assistant", "ground for discipline or denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s292 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant", "submit application together with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "applicant", "provide evidence of legal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "applicant", "have good reputation for honesty and competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "applicant", "satisfactorily pass examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination results", "valid for 90 days after passing", [], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "applicant for licensure", "file surety bond in amount set by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s293 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "licensure", "determined based on individual and personal qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "firm, company, partnership, corporation", "be licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s294 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "nonresident auctioneer", "obtain license to do business in State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue license to nonresident fulfilling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.duty, "nonresident applicant", "furnish certificate of good standing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s294_A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "establish process for license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s295 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "auctioneer licenses", "expire annually on March 31st", [], [], "annually on March 31st", "", "", [], ""⟩,
        ⟨.power, "board", "issue renewal license upon request and fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license up to 90 days late", [], [], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.effect, "renewal applicant after 90 days", "subject to all new applicant requirements", [], [], "> 90 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s296 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "auctioneer", "show license upon request of municipal official", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "establish permit requirements for auction sale", [], ["auction under 2 consecutive days"], "", "", "", [], ""⟩,
        ⟨.power, "municipal officer or clerk", "require auctioneer to disclose merchandise ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s297 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "auctioneer engaging in brokerage", "be licensed under chapter 114", [], ["merely calling bids without controlling sale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "auctioneer", "conduct auction without written consignor contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auctioneer", "include date, auctioneer name, license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A", some 1⟩, [⟨.duty, "auctioneer", "include description of all items sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/B", some 2⟩, [⟨.duty, "auctioneer", "include whether auction with or without reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/C", some 3⟩, [⟨.duty, "auctioneer", "include payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/D", some 4⟩, [⟨.duty, "auctioneer", "include commission rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/E", some 5⟩, [⟨.duty, "auctioneer", "include statement of other charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s299 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "auctioneer", "post and describe conditions of auction sale", [], [], "beginning of each auction", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "auctioneer", "indicate whether property sold as is", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "auctioneer", "indicate whether highest bidder will be acknowledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "auctioneer", "indicate reserve status and acceptable bidding manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "auctioneer", "indicate whether absentee bids are allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "auctioneer", "indicate sales tax requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "auctioneer", "indicate whether auctioneer or consignor may bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "auctioneer", "include statement that Title 11 section 2-328 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.duty, "auctioneer", "include statement of buyer's premium and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.duty, "auctioneer", "include title and address of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s299_A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "licensee under section 285", "auction privately held wine without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3111 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Board", "Board of Examiners in Physical Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Direction", "continuing physical therapist contact ensuring patient safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Physical therapist", "person licensed to practice physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Physical therapist assistant", "person licensed assisting physical therapist in treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "Physical therapy or physiotherapy", "provision of services within statutory scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "Practice of physical therapy", "rendering service to assess or treat disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.definition, "Referral", "provider request to physical therapist for treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3111_A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "practice of physical therapy", "evaluating and treating physical disability or malfunction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed physical therapist", "perform in-home finger stick blood test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed physical therapist", "communicate finger stick test results to practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care practitioner", "interpret test results and adjust care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3112 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "Board of Examiners in Physical Therapy", "consists of 5 members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Governor", "appoint board members for 4-year term", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "board", "meet annually to elect chair", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.permission, "board", "convene additional meetings as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩,
    ⟨⟨x37, "5", some 4⟩, [], true⟩,
    ⟨⟨x37, "5/A", some 5⟩, [⟨.power, "board", "review applicant qualifications and license practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B", some 6⟩, [⟨.power, "board", "approve examinations and establish passing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/C", some 7⟩, [⟨.power, "board", "adopt rules consistent with Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3113_A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "unlicensed person", "practice physical therapy or use protected titles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "act as physical therapist assistant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physical therapist or assistant", "practice medicine, osteopathy, dentistry or chiropractic", [], ["utilize manipulative techniques"], "", "", "", [], ""⟩,
        ⟨.prohibition, "physical therapist or assistant", "administer drugs without referral", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed physical therapist", "use roentgen rays, radium, or surgical electricity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physical therapist assistant", "act only under direction of physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "physical therapist or assistant", "make a medical diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physical therapist or assistant", "refer patient whose condition exceeds practice scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "physical therapist or assistant", "consult or refer if no documented improvement", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "physical therapist or assistant", "consult or refer for prolonged non-diagnosed treatment", [], [], "beyond 120 days", "", "", [], ""⟩,
        ⟨.duty, "physical therapist or assistant", "document action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [], true⟩,
    ⟨⟨x38, "4/A", some 4⟩, [⟨.exemption, "physical therapist or assistant", "referral requirements under subsections 2 and 3", [], [], "", "", "health promotion, fitness or wellness", [], ""⟩], true⟩,
    ⟨⟨x38, "4/B", some 5⟩, [⟨.exemption, "physical therapist or assistant", "referral requirements under subsections 2 and 3", [], [], "", "", "neuromuscular condition diagnosed within 9 months", [], ""⟩], true⟩,
    ⟨⟨x38, "4/C", some 6⟩, [⟨.exemption, "physical therapist or assistant", "referral requirements under subsections 2 and 3", [], [], "", "", "individualized education or family service plan", [], ""⟩,
        ⟨.exemption, "employer", "liability under Title 39-A section 206", [], ["employee referred by authorized provider"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3113_B : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.exemption, "licensed person", "engaging in practice for which licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "federal personnel", "performing official duties limited to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.exemption, "employee of licensed doctor", "administering modalities under doctor control", [], ["professing to be physical therapist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.exemption, "graduate physical therapist or assistant", "supervised practice after examination approval", [], [], "until 60 days after results", "", "", [], ""⟩,
        ⟨.duty, "graduate physical therapist or assistant", "work under licensed physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.exemption, "student physical therapist or assistant", "supervised practice while indicating student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.power, "licensed physical therapist", "delegate treatment procedures to aide or assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules governing supervision of assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3114_A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.duty, "license applicant", "graduate from accredited or approved educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C", some 3⟩, [⟨.duty, "license applicant", "pass approved fitness examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign-trained applicant", "demonstrate English proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 5⟩, [⟨.duty, "applicant", "submit application form with supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 6⟩, [⟨.duty, "applicant", "pay required fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3114_B : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board", "waive examination requirement for out-of-state licensee", ["passing standards are equivalent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3114_C : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "board", "establish licensure by endorsement process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3114_D : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "board", "request background check for initial or endorsement licensure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "background check", "includes MCJIS and FBI criminal history info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.effect, "MCJIS criminal history info", "must include public criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [⟨.effect, "FBI criminal history info", "must include state and national criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 3⟩, [⟨.duty, "applicant", "submit to having fingerprints taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of State Police", "take fingerprints and forward to SBI", ["applicant pays fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of State Police", "pay money received to Treasurer of State", [], ["FBI processing fee portion"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "apply money to Department administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to transmit fingerprints", "subject to Title 25 section 1550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D", some 4⟩, [⟨.right, "subject of FBI check", "obtain copy pursuant to 28 CFR 16.32-33", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of state check", "inspect and review info under Title 16 section 709", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E", some 5⟩, [⟨.power, "board", "use state and federal criminal history to screen applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board action under subsection", "subject to Title 5 chapter 341", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/F", some 6⟩, [⟨.effect, "information obtained under subsection", "confidential; for official use only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disseminate background checks to compact commission or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/G", some 7⟩, [⟨.right, "applicant with expired unrenewed license", "request in writing removal of fingerprints from file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of State Police", "remove fingerprints and provide written confirmation", ["written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 8⟩, [⟨.power, "board", "adopt routine technical rules to implement section", ["consultation with SBI"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3115 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "license applicant meeting requirements and paying fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed physical therapist", "practice physical therapy statewide and use title PT", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed physical therapist assistant", "act as assistant and use title PTA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3116 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "licensee", "renew license at designated times with fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license not renewed by date", "automatically expires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "renew expired license with late fee", ["notice returned within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person applying over 90 days late", "subject to new applicant requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination for renewal applicant", ["within 2 years from expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3116_A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Director OPOR", "establish reasonable fees by routine technical rule", [], [], "", "max $100 biennially per purpose", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3116_B : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "board", "establish by rule continuing education renewal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3117_A : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board", "deny, refuse renewal or discipline license", ["statutory grounds or listed reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.other, "board", "grounds include medically confirmed drug or alcohol addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.other, "board", "grounds include medical finding of mental incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "5", some 4⟩, [], true⟩,
    ⟨⟨x48, "6", some 5⟩, [], true⟩,
    ⟨⟨x48, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3118 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "violator of section 3113-A", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3120 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.definition, "asynchronous encounter", "non-simultaneous digital interaction between patient and licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.definition, "store and forward transfer", "transmission of patient records through secure electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C", some 3⟩, [⟨.definition, "synchronous encounter", "real-time audio or video interaction involving licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/D", some 4⟩, [⟨.definition, "telehealth services", "health care delivered through information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/E", some 5⟩, [⟨.definition, "telemonitoring", "remote electronic monitoring of patient health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 6⟩, [⟨.permission, "licensee", "provide telehealth services within scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 7⟩, [⟨.duty, "licensee providing telehealth services", "comply with state and federal confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 8⟩, [⟨.effect, "professional responsibility laws and rules", "apply to licensee providing telehealth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 9⟩, [⟨.duty, "board", "adopt routine technical rules governing telehealth services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1-A", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1-B", some 2⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.definition, "Board", "Plumbers' Examining Board appointed under section 3401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2-A", some 4⟩, [⟨.definition, "Journeyman-in-training", "licensed person assisting plumbing under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.definition, "Journeyman plumber", "person performing plumbing installation under master plumber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.definition, "Limited license", "limited plumber license for specific equipment or installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 7⟩, [⟨.definition, "Master plumber", "individual qualified under chapter installing plumbing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5-A", some 8⟩, [⟨.definition, "propane and natural gas installer", "person licensed under chapter 139 installing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 9⟩, [⟨.definition, "Trainee plumber", "person assisting plumbing installations under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "individual engaged in plumbing", "hold license", [], ["no permit required under Title 30-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.exemption, "regular employees of public utilities", "license requirement for plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 2⟩, [⟨.exemption, "licensed oil burner and gas installers", "license requirement for limited plumbing work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/C", some 3⟩, [⟨.exemption, "person in single-family personal abode", "license requirement for conforming plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/D", some 4⟩, [⟨.exemption, "licensed pump installer", "license requirement for limited piping work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 5⟩, [⟨.prohibition, "municipality", "require plumbers to be municipally licensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "issue permit unless applicant complies with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 6⟩, [⟨.prohibition, "master or journeyman plumber", "supervise more than 3 trainee plumbers", [], [], "", "max 3 trainees", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "violator of section 3302 subsection 1", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "Governor", "appoints 5-member Plumbers' Examining Board", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Governor", "appoint one public member to board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "Governor", "appoint 3 master plumbers, one union member", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "3-A", some 3⟩, [], true⟩,
    ⟨⟨x54, "4", some 4⟩, [⟨.duty, "Governor", "appoint municipal local plumbing inspector", [], [], "", "1 member; t:4-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "state plumbing inspectors", "enforce chapter with powers similar to sheriffs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state plumbing inspector", "order noncompliant installation removed or remedied", ["consent of local inspector"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, occupant or installer", "comply with remedy order immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state plumbing inspector", "order building vacated if installation creates danger", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person ordered by inspector", "appeal to Plumbers' Examining Board", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "Plumbers' Examining Board", "review order and file decision within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to board decision", "comply within time fixed in decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order appropriate relief upon failure to comply", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person ordered by board", "appeal order to Superior Court under Rule 80B", [], [], "within 48 hours of receipt", "", "", [], ""⟩,
        ⟨.effect, "Plumbers' Examining Board order", "not stayed unless by Superior Court order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Plumbers' Examining Board", "petition Superior Court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "order compliance if lawful final order issued", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state plumbing inspectors", "entry during business hours to inspect buildings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state plumbing inspectors", "enter building without permission or court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3403 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board", "meet at least once yearly and elect chair", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.permission, "chair or majority of board", "convene additional meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3403_A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board", "administer, coordinate and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "board", "adopt rules on plumbing, licensing, exams, reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "4", some 3⟩, [], true⟩,
    ⟨⟨x57, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3403_B : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "board", "adopt minimum rules and plumbing code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "national or international plumbing code adoption", "constitutes major substantive rule requiring legislative approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "technical amendments to published code", "constitute routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.penalty, "violator of rules adopted under section", "subject to sanctions under Title 10", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of municipal plumbing ordinance", "penalized under Title 30-A section 4452", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities and board", "jointly enforce rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or municipality", "seek to enjoin rule or ordinance violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorney's fees to prevailing municipality", [], ["special circumstances make award unjust"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3404 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board", "deny, refuse renewal or impose disciplinary sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.other, "board", "disciplinary grounds include violation of chapter or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.other, "board", "disciplinary grounds include certain criminal convictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reissue revoked license upon favorable vote", ["2 or more members vote in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1-A", some 1⟩, [⟨.duty, "board", "issue license to qualified sworn applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 2⟩, [⟨.permission, "board", "issue journeyman or limited plumber license", [], [], "", "", "form prescribed by board", [], ""⟩], true⟩,
    ⟨⟨x60, "2/A", some 3⟩, [⟨.effect, "two years and 4000 hours", "qualifies applicant for journeyman license", [], [], "", "2 years, 4000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 4⟩, [⟨.effect, "2000 hours as journeyman-in-training", "qualifies applicant for journeyman license", [], [], "within 4 years; a:2000 hours", "", "", [], ""⟩,
        ⟨.duty, "board", "issue journeyman-in-training license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2-A", some 5⟩, [⟨.permission, "board", "issue master plumber license", [], [], "", "", "form prescribed by board", [], ""⟩], true⟩,
    ⟨⟨x60, "2-A/A", some 6⟩, [⟨.effect, "specified work experience", "satisfies master plumber experience qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2-A/B", some 7⟩, [⟨.effect, "passing grade on master's examination", "satisfies master plumber exam qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2-B", some 8⟩, [⟨.permission, "board", "issue journeyman-in-training license to qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "journeyman-in-training license", "valid for single 4-year period", [], [], "4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 9⟩, [⟨.permission, "board", "issue trainee plumber license without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 10⟩, [⟨.duty, "licensed person", "publicly display license at principal business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed person", "carry pocket card; display upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 11⟩, [], true⟩,
    ⟨⟨x60, "6", some 12⟩, [⟨.duty, "licensed person", "install, repair or replace well pump compliant", [], [], "", "", "code of performance", [], ""⟩,
        ⟨.penalty, "violator", "civil violation fine up to $1,000", [], ["apprentice pump installer", "a:up to $1,000"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "install pump system in own residence", [], [], "", "", "single-family personal residence", [], ""⟩,
        ⟨.exemption, "person", "remove and replace pump for inspection", ["pump, electrical system unmodified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3501_A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "license applicant", "present written exam application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct written practical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "master examination passing grade", "not less than 75 percent", [], [], "", "at least 75%", "", [], ""⟩,
        ⟨.effect, "journeyman examination passing grade", "not less than 70 percent", [], [], "", "at least 70%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_B : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Director of OPOR", "establish fees by rule", [], [], "", "up to $350 biennially", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "3", some 2⟩, [], true⟩,
    ⟨⟨x62, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3501_C : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "board", "establish process for licensure by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3504 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "license", "expires on date set by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license upon application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license up to 90 days late", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "late renewal applicant", "pay additional late fee; satisfy requirements", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination or other requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "waive examination for separated armed forces member", ["renewal within 90 days", "u:served over 4 years", "t:within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "journeyman-in-training licenses", "not subject to section requirements", [], [], "4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3504_A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board", "issue license to qualified out-of-state licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "deny reciprocal license based on residency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3551 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "Board", "Board of Licensure of Podiatric Medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "License", "authorization to practice podiatric medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "Podiatrist", "individual currently licensed to practice podiatry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "Practice of podiatric medicine", "diagnosis and treatment of foot and ankle", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician", "administer or supervise general anesthesia for podiatry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3552 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "unlicensed individual", "practice, attempt or claim to be podiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.exemption, "licensed healing art practitioner", "practice podiatry in course of practice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioned military hospital officer", "requirements of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial establishment", "sale of nonprescription foot appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.penalty, "violator of subsection 1", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3552_A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "podiatrist", "delegate customary care activities to assistant", ["assistant under supervision and on premises"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "podiatrist", "presence of podiatrist for nondiagnostic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "podiatrist delegating activities", "legally liable for podiatric assistant's acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "podiatric assistant", "considered the podiatrist's agent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "separately licensed individual", "application of subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3553 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "licensed podiatrist", "prescribe narcotic drugs for scope ailments", ["with DEA approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3555 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "peer review member, staff or witness", "immune from civil liability", ["acts without malice within committee scope"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3601 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "Board of Licensure of Podiatric Medicine", "consists of 4 podiatrists, 1 public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint podiatrists from submitted nominations", [], [], "term of 4 years", "", "", [], ""⟩,
        ⟨.duty, "appointed podiatrist", "actively engaged in podiatry for 2 years", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members complying with Title 10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3602 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "board", "meet at least once annually and elect", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold additional meetings on call of majority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "grant podiatry license without majority affirmative vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_B : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "board", "examine, issue and renew qualified applicant licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.power, "board", "adopt continuing education standards for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.power, "board", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [], true⟩,
    ⟨⟨x73, "5", some 4⟩, [], true⟩,
    ⟨⟨x73, "6", some 5⟩, [], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.power, "board", "establish protocols for professional review committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee protocol", "prohibit impaired podiatrist seeking alternative treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract for operation of podiatrist program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3651_A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "post-1991 graduate applicant", "provide evidence of one year postgraduate training", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "post-1991 graduate doctor", "practice in residency without residency license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A", some 2⟩, [⟨.duty, "applicant for residency license", "be doctor graduate of podiatry school", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant for residency license", "examination not required for residency licensure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "residency license fee", "same as fee for licensure for year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deny residency license on disciplinary grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 3⟩, [⟨.effect, "residency license", "valid only for postgraduate residency program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "residency license", "void upon resident termination or departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C", some 4⟩, [⟨.effect, "residency license", "valid up to one year, renewable annually", [], [], "up to 1 year; a:aggregate up to 4 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3651_C : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "individual", "pass board-approved examination before practicing podiatry", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "applicant", "graduated from accredited podiatric medical college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "applicant", "pass examination approved by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3652 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Director of OPOR", "establish podiatry fees by rule", [], [], "", "up to $600 annually", "", [], ""⟩,
        ⟨.duty, "exam applicant", "pay application fee, license fee, costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failed applicant", "reexamination within 6 months upon fee payment", [], [], "within 6 months; a:maximum 2 reexaminations", "", "", [], ""⟩,
        ⟨.duty, "out-of-state applicant", "pay application fee and license fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed doctor of podiatric medicine", "apply annually for renewal and pay fee", [], [], "on or before July 1st", "", "", [], ""⟩,
        ⟨.duty, "practicing renewal applicant", "provide evidence of completed continuing education", [], [], "on or before July 1st", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant within 90 days", "pay late fee plus renewal fee", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant over 90 days", "satisfy new requirements, fees; examination waivable", [], [], "90 days to 2 years", "", "", [], ""⟩,
        ⟨.prohibition, "board", "renew license expired over 2 years", [], [], "over 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3653 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "board", "grant license to practice podiatry", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed podiatrist", "use Doctor, Dr., Podiatrist, Chiropodist or D.P.M.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3654 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "board", "issue podiatry license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "post-1991 graduate endorsement applicant", "provide evidence of postgraduate clinical training", [], [], "", "at least 1 year", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "pay application fee and license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3654_A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board", "establish endorsement licensing process under Title 10", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3656 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "board", "deny, nonrenew or discipline for substance misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "board", "deny, nonrenew or discipline for mental/physical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.power, "board", "deny, nonrenew or discipline for false advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.power, "board", "discipline for unlawful controlled substance prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.power, "board", "discipline for noncompliance with prescription monitoring program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3657 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/A", some 1⟩, [⟨.prohibition, "licensee prescribing opioids", "prescribe over 100 MME per day", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/B", some 2⟩, [⟨.prohibition, "licensee prescribing opioids", "cause active prescription to exceed 300 MME", [], ["subsection 2", "after July 1 2017"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee prescribing opioids", "prescribe over 100 MME per day", [], ["subsection 2"], "on or after July 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/C", some 3⟩, [⟨.prohibition, "licensee prescribing opioids", "prescribe over 30-day chronic pain supply", [], ["subsection 2"], "on or after January 1 2017", "within 30-day period", "", [], ""⟩,
        ⟨.definition, "chronic pain", "Title 22 section 7246 subsection 1-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/D", some 4⟩, [⟨.prohibition, "licensee prescribing opioids", "prescribe over 7-day acute pain supply", [], ["subsection 2", "FDA stock bottle exception"], "on or after January 1 2017", "within 7-day period", "", [], ""⟩,
        ⟨.prohibition, "licensee prescribing opioids", "dispense over 14-day supply", ["FDA stock bottle exceeds 7-day supply"], [], "", "", "", [], ""⟩,
        ⟨.definition, "acute pain", "Title 22 section 7246 subsection 1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 5⟩, [⟨.exemption, "licensee prescribing opioids", "limits in subsection 1", [], [], "", "", "only under paragraphs A and B", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x81, "2/A/1", some 7⟩, [⟨.exemption, "licensee prescribing opioids", "prescribing limits", [], [], "", "", "active and aftercare cancer treatment", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A/2", some 8⟩, [⟨.exemption, "licensee prescribing opioids", "prescribing limits", [], [], "", "", "palliative care with serious illness", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A/3", some 9⟩, [⟨.exemption, "licensee prescribing opioids", "prescribing limits", [], [], "", "", "end-of-life and hospice care", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A/4", some 10⟩, [⟨.exemption, "licensee prescribing opioids", "prescribing limits", [], [], "", "", "medication-assisted treatment for substance use", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A/5", some 11⟩, [⟨.exemption, "licensee prescribing opioids", "prescribing limits", [], [], "", "", "other circumstances determined in DHHS rule", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B", some 12⟩, [⟨.exemption, "licensee prescribing opioids", "prescribing limits", [], [], "", "", "directly ordering or administering specified settings", [], ""⟩,
        ⟨.definition, "administer", "Title 22 section 7246 subsection 1-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 13⟩, [⟨.duty, "capable licensee prescribing opioids", "prescribe all opioid medication electronically", [], [], "by July 1 2017", "", "", [], ""⟩,
        ⟨.duty, "incapable licensee prescribing opioids", "request waiver from Commissioner", [], [], "", "", "stating reasons broadband plan", [], ""⟩,
        ⟨.power, "Commissioner of Health", "grant waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 14⟩, [⟨.duty, "licensee", "complete 3 hours opioid continuing education", [], [], "every 2 years; by December 31 2017", "3 hours", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 15⟩, [⟨.penalty, "violator of section", "civil fine of $250 per violation", [], [], "", "$250 per violation up to $5000", "", [], ""⟩,
        ⟨.duty, "DHHS", "enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 16⟩, [⟨.duty, "health care entity", "have opioid prescribing policy in place", [], [], "no later than January 1 2018", "", "", [], ""⟩,
        ⟨.definition, "health care entity", "Title 22 section 1718-B subsection 1-B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3661 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "subchapter", "interpretive rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "asynchronous encounter", "interaction via system storing and transmitting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "store and forward transfer", "transmission of records through secure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "synchronous encounter", "real-time interaction with audio video connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.definition, "telehealth services", "health care services delivered using IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.definition, "telemonitoring", "remote electronic health monitoring over time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "telemonitoring", "be synchronous or asynchronous", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3662 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "person licensed under chapter", "provide telehealth services", ["within scope and standard of practice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3663 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "person licensed under chapter", "comply with confidentiality and privacy laws", [], [], "", "", "when providing telehealth services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3664 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "professional responsibility laws and rules", "apply while licensee provides telehealth services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3665 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board", "adopt routine technical rules governing telehealth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3811 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "two levels of practice", "psychological examiner and psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "psychological examiner", "person holding out or rendering defined services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "psychological examiner", "provide intervention under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "psychological examiner", "provide psychotherapy services under any circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Examiners", "adopt rules for intervention supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "psychologist", "person holding out or rendering defined services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.effect, "chapter", "does not permit practice of medicine", [], [], "", "", "as defined in section 3270", [], ""⟩,
        ⟨.effect, "chapter", "does not permit practice of medicine", [], [], "", "", "as defined in section 20102(11)", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3811_A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "chapter", "interpretive rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "Board", "State Board of Examiners of Psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Mental illness", "clinically significant behavioral or psychological syndrome", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3812 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "individual or organization", "profess psychological title without license", [], ["employed scientist using institutional title"], "", "", "", [], ""⟩,
        ⟨.prohibition, "psychological scientist", "offer services as consultant without license", [], ["institutional salaries"], "", "", "", [], ""⟩,
        ⟨.exemption, "visiting lecturers", "use academic title presenting to institutions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "students and interns", "use titles indicating training status", [], [], "", "", "under qualified supervision in training", [], ""⟩,
        ⟨.exemption, "qualified out-of-state psychologists", "occasional consultant services not unlawful practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3812_A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "chapter", "does not prohibit delegating certain activities", ["under supervision and control"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervision and control", "does not require personal presence", [], ["presence necessary for equivalent quality"], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical rules on delegation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "delegated activities", "include test interpretation diagnosing or treating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "psychologist delegating activities", "legally and ethically responsible for individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual delegated activities", "considered psychologist's agent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual with separate license", "acts independently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3813 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "chapter", "does not limit school teachers counselors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "students and interns", "perform section 3811 functions", [], [], "", "", "part of training under supervision", [], ""⟩,
        ⟨.prohibition, "industrial or business firm", "sell psychological services for remuneration", [], ["performed or supervised by psychologist"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3814 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "unlicensed practitioner", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed practitioner", "unfair trade practice under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3816 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board", "adopt rules establishing code of ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3817 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "licensee serving minor", "no duty to obtain parent consent", [], [], "", "", "substance use services", [], ""⟩,
        ⟨.permission, "licensee serving minor", "inform parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substance use", "use of drugs or alcohol for effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3817_A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "licensee serving minor", "no duty to obtain other consent", ["one parent or guardian consented"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee serving minor", "inform another parent or guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3819 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "peer review committee members", "immune from civil liability", ["without malice within committee scope"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3820 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "licensee", "warn or protect from violent behavior", ["reasonable belief patient poses serious risk"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "action that endangers licensee or victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.permission, "licensee", "discharge duty by warning notifying or hospitalizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.exemption, "licensee disclosing information", "immune from privacy liability", [], [], "", "", "discharged duty under subsection 2", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3820_A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.definition, "Administrative support", "tasks assisting licensed professional not involving therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/A/1", some 2⟩, [⟨.definition, "Administrative support", "managing appointment scheduling and reminders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/A/2", some 3⟩, [⟨.definition, "Administrative support", "processing billing and insurance claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/A/3", some 4⟩, [⟨.definition, "Administrative support", "drafting logistical general communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 5⟩, [⟨.definition, "Artificial intelligence", "machine-based inferential system generating outputs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C", some 6⟩, [⟨.definition, "Consent", "revocable affirmative act communicating unambiguous agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/_1", some 7⟩, [], true⟩,
    ⟨⟨x98, "1/_1/1", some 8⟩, [⟨.definition, "Consent", "does not include broad terms-of-use acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/_1/2", some 9⟩, [⟨.definition, "Consent", "does not include hovering muting pausing closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/_1/3", some 10⟩, [⟨.definition, "Consent", "does not include deceptive agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/D", some 11⟩, [⟨.definition, "Supplementary support", "tasks assisting professional excluding therapeutic communication and administrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/D/1", some 12⟩, [⟨.definition, "Supplementary support", "preparing and maintaining client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/D/2", some 13⟩, [⟨.definition, "Supplementary support", "analyzing anonymized data for tracking progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/D/3", some 14⟩, [⟨.definition, "Supplementary support", "identifying external resources or referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/E", some 15⟩, [⟨.definition, "Therapeutic communication", "interaction intended to diagnose treat address health concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/E/1", some 16⟩, [⟨.definition, "Therapeutic communication", "direct interaction understanding thoughts emotions experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/E/2", some 17⟩, [⟨.definition, "Therapeutic communication", "providing guidance strategies or interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/E/3", some 18⟩, [⟨.definition, "Therapeutic communication", "offering emotional support reassurance empathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/E/4", some 19⟩, [⟨.definition, "Therapeutic communication", "collaborating to develop modify treatment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/E/5", some 20⟩, [⟨.definition, "Therapeutic communication", "offering behavioral feedback for mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/F", some 21⟩, [⟨.definition, "Therapy or psychotherapy services", "services addressing mental health through therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 22⟩, [⟨.permission, "licensee", "provide administrative or supplementary support through AI", ["within scope and practice standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/A", some 23⟩, [⟨.duty, "licensee", "maintain responsibility for AI interactions outputs data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B", some 24⟩, [⟨.duty, "licensee", "satisfy subsection 3 requirements", ["AI used for supplementary support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 25⟩, [⟨.permission, "licensee", "use AI for supplementary support", ["session recorded", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/A", some 26⟩, [], true⟩,
    ⟨⟨x98, "3/A/1", some 27⟩, [⟨.duty, "licensee", "inform client in writing AI used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/A/2", some 28⟩, [⟨.duty, "licensee", "inform client specific AI purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/A/3", some 29⟩, [⟨.duty, "licensee", "inform client storage retention deletion details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/B", some 30⟩, [⟨.duty, "licensee", "obtain client consent for AI use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 31⟩, [⟨.prohibition, "licensee", "use AI exceeding subsection 3 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/A", some 32⟩, [⟨.prohibition, "licensee", "allow AI independent therapeutic decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/B", some 33⟩, [⟨.prohibition, "licensee", "allow AI direct therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/C", some 34⟩, [⟨.prohibition, "licensee", "allow AI recommendations without licensee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 35⟩, [⟨.prohibition, "licensee", "deny therapy solely for lacking AI consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 36⟩, [⟨.duty, "licensee", "comply with confidentiality privacy laws; ensure AI complies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 37⟩, [⟨.effect, "professional responsibility laws", "apply to licensee using AI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 38⟩, [⟨.penalty, "violator", "subject to disciplinary action by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 39⟩, [⟨.exemption, "IRB-approved research project", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 40⟩, [⟨.power, "board", "adopt major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 41⟩, [⟨.effect, "client waiver", "contrary to public policy void unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 42⟩, [], true⟩,
    ⟨⟨x98, "12/A", some 43⟩, [⟨.right, "client or representative", "maintain action for harm from AI use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12/B", some 44⟩, [⟨.right, "client or representative", "maintain action for professional negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12/C", some 45⟩, [⟨.right, "client or representative", "seek other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s3821 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "Governor", "appoints 9 State Board members", [], [], "", "9 members; 3 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two public members", [], [], "", "2 public members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven licensed psychologists or examiners", [], [], "", "7 licensed members", "", [], ""⟩,
        ⟨.duty, "Governor", "comply with Title 10 section 8009", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "solicit recommendations before filling vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3821_A : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "board", "contract with psychologists or qualified individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "advise consult and assist credentials review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3822 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board", "meet at least once yearly; elect chair", [], [], "at least once yearly", "", "", [], ""⟩,
        ⟨.permission, "board or chair", "convene additional meetings as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3823 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board", "accept grants from foundations or institutions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "deposit grants in State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3824 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "board", "evaluate licensure applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "board", "adopt reasonably necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩,
    ⟨⟨x103, "4", some 3⟩, [], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.power, "board", "adopt temporary license rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue one-year supervised temporary license", ["application, fees, and requirements met"], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.power, "board", "establish continuing education requirements in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require evidence of completed continuing education", [], [], "license renewal", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3831 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "psychological examiner candidate", "furnish evidence of trustworthiness competence degree experience examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "psychologist candidate", "furnish evidence of qualifications degree experience examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt list of recognized programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "evaluate other programs case-by-case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for initial licensure", "furnish evidence of 3 hours violence course work", [], [], "initial licensure or renewal", "3 hours", "", [], ""⟩,
        ⟨.duty, "board", "accept educational institution certification of violence course work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3832 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board", "examine applicants at least once yearly", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.duty, "board", "include basic psychological sciences in examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require written or oral examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "designate written examinees by number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3833 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "director", "establish application and examination fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "nonreturnable", [], ["board fails to hold timely examination"], "", "", "", [], ""⟩,
        ⟨.right, "candidate", "choose examination fee refund", ["examination not held timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3833_A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Director", "establish authorized fees by rule", [], [], "", "maximum $500 biennially", "", [], ""⟩,
        ⟨.effect, "fee rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3833_B : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "board", "request background check for initial licensure endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.effect, "Maine Criminal Justice Information System check", "includes public criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [⟨.effect, "Federal Bureau of Investigation check", "includes other state and national criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/C", some 3⟩, [⟨.duty, "applicant", "submit to fingerprinting; pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of State Police", "take fingerprints and forward to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bureau of State Police", "pay receipts to Treasurer of State", [], ["FBI processing fee"], "", "", "", [], ""⟩,
        ⟨.penalty, "non-transmitting person", "subject to Title 25 section 1550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/D", some 4⟩, [⟨.right, "subject of FBI check", "obtain copy under federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of state check", "inspect and review criminal history record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/E", some 5⟩, [⟨.power, "board", "use criminal history record to screen applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/F", some 6⟩, [⟨.duty, "board", "maintain background checks confidential; official use only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disseminate check results to Compact Commission or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/G", some 7⟩, [⟨.right, "applicant with expired license", "request removal of fingerprints in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBI", "remove fingerprints and provide written confirmation", ["written request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 8⟩, [⟨.power, "board", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3835 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "licenses", "expire biennially or per Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit renewal application with fee", [], [], "on or before expiration date", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "demonstrate 3 hours violence course work", [], [], "", "3 contact hours", "", [], ""⟩,
        ⟨.power, "board", "accept equivalent courses teaching or experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violence courses", "satisfy required continuing education hours", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "renew license with late fee", [], [], "up to 90 days post-expiration", "", "", [], ""⟩,
        ⟨.effect, "late applicant", "subject to new applicant requirements", [], [], "over 90 days late", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination for late renewal", ["received within 2 years", "late fee paid"], [], "within 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3836 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "board", "grant conditional license without examination", ["licensed in equivalent state"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue one-year conditional license under supervision", [], [], "effective one year", "", "", [], ""⟩,
        ⟨.power, "board", "require conditional licensee pass approved examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3836_A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "board", "establish license by endorsement process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3837_A : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [⟨.power, "board", "deny refuse renew or discipline", ["practice under false name or impersonation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [⟨.power, "board", "deny refuse renew or discipline", ["habitual substance use endangering safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C", some 3⟩, [⟨.power, "board", "deny refuse renew or discipline", ["incapacitating mental illness or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/D", some 4⟩, [⟨.power, "board", "deny refuse renew or discipline", ["practice medicine without license section 3270"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/E", some 6⟩, [⟨.power, "board", "deny refuse renew or discipline", ["unauthorized psychologist-level practice or representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/F", some 7⟩, [⟨.power, "board", "deny refuse renew or discipline", ["negligence in performing duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/G", some 8⟩, [⟨.power, "board", "deny refuse renew or discipline", ["violation of section 3837-B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 9⟩, [⟨.power, "board", "reissue revoked or non-renewed license", ["4 or more members vote reissuance"], [], "", "4 or more members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3837_B : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "licensed individual", "advertise offer or administer conversion therapy to minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3841 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "Psychology Interjurisdictional Compact", "title of subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.purpose, "Maine enactment", "conforms minimally to Maine Revised Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.purpose, "compact", "protects public and ensures psychology accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x114, "3/A/1", some 4⟩, [⟨.purpose, "compact", "regulates day-to-day practice of telepsychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/A/2", some 5⟩, [⟨.purpose, "compact", "regulates temporary in-person practice for 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/A/3", some 6⟩, [⟨.power, "state psychology regulatory authorities", "afford legal recognition to out-of-state psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/A/4", some 7⟩, [⟨.purpose, "compact", "recognizes state interest in protecting public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/A/5", some 8⟩, [⟨.exemption, "compact", "does not apply if licensed in both", [], [], "", "", "home and receiving states", [], ""⟩], true⟩,
    ⟨⟨x114, "3/A/6", some 9⟩, [⟨.exemption, "compact", "does not apply to ongoing in-person practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/B", some 10⟩, [], true⟩,
    ⟨⟨x114, "3/B/1", some 11⟩, [⟨.purpose, "compact", "increase access to telepsychology and temporary practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/B/2", some 12⟩, [⟨.purpose, "compact", "enhance ability to protect public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/B/3", some 13⟩, [⟨.purpose, "compact", "encourage cooperation of compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/B/4", some 14⟩, [⟨.purpose, "compact", "facilitate exchange of licensure and disciplinary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/B/5", some 15⟩, [⟨.purpose, "compact", "promote compliance with state practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/B/6", some 16⟩, [⟨.power, "compact states", "hold psychologists accountable through mutual recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3842 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Adverse action", "discipline for violation that is public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Association of State and Provincial Psychology Boards", "recognized membership organization of psychology regulatory authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "Authority to practice interjurisdictional telepsychology", "licensed psychologist's authority to practice telepsychology under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "Bylaws", "bylaws established by commission pursuant to section 3850", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "Client", "recipient of psychological services in any context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.definition, "Commission", "Psychology Interjurisdictional Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.definition, "Commissioner", "voting representative appointed pursuant to section 3850", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.definition, "Compact state", "state enacting compact and not withdrawn or terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.definition, "Confidential", "principle data is not disclosed without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 9⟩, [⟨.definition, "Coordinated database", "coordinated licensure information system under section 3849", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 10⟩, [⟨.definition, "Day", "any part of day services are performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "12", some 11⟩, [⟨.definition, "Distant state", "compact state where psychologist physically provides services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "13", some 12⟩, [⟨.definition, "E-passport", "certificate issued by ASPPB promoting interjurisdictional telepsychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "14", some 13⟩, [⟨.definition, "Executive board", "directors acting on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "15", some 14⟩, [⟨.definition, "Home state", "compact state where psychologist is licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "16", some 15⟩, [⟨.definition, "Identity history summary", "summary of information retained by FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "17", some 16⟩, [⟨.definition, "In-person, face-to-face", "interactions in same physical space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "18", some 17⟩, [⟨.definition, "Interjurisdictional practice certificate", "ASPPB certificate granting temporary authorization to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "19", some 18⟩, [⟨.definition, "License", "authorization by authority to practice independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "20", some 19⟩, [⟨.definition, "Non-compact state", "any state that is not compact state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "21", some 20⟩, [⟨.definition, "Psychologist", "individual licensed for independent practice of psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "22", some 21⟩, [⟨.definition, "Receiving state", "compact state where client is physically located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "23", some 22⟩, [⟨.definition, "Rule", "written statement by commission under section 3850-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "24", some 23⟩, [], true⟩,
    ⟨⟨x115, "24/A", some 24⟩, [⟨.definition, "Significant investigatory information", "investigative information indicating more than minor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "24/B", some 25⟩, [⟨.definition, "Significant investigatory information", "investigative information indicating immediate threat to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "25", some 26⟩, [⟨.definition, "State", "state, District of Columbia or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "26", some 27⟩, [⟨.definition, "State psychology regulatory authority", "agency with mandate to regulate psychology practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "27", some 28⟩, [⟨.definition, "Telepsychology", "provision of psychological services using telecommunications technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "28", some 29⟩, [⟨.definition, "Temporary authorization to practice", "licensed psychologist's authority for temporary in-person practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "29", some 30⟩, [⟨.definition, "Temporary in-person, face-to-face practice", "practice physically present in distant state for 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s3843 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "home state", "be compact state where psychologist licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.permission, "psychologist", "hold one or more licenses at time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home state", "state where physically present when delivering services", ["licensed in multiple compact states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.power, "compact state", "require license under unauthorized telepsychology circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.power, "compact state", "require license under unauthorized temporary circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [], true⟩,
    ⟨⟨x116, "5/A", some 5⟩, [⟨.effect, "home state license", "authorizes interjurisdictional telepsychology practice", ["state requires active e-passport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/B", some 6⟩, [⟨.effect, "home state license", "=", ["state investigates complaints against psychologists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/C", some 7⟩, [⟨.effect, "home state license", "=", ["state notifies commission of adverse actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/D", some 8⟩, [⟨.effect, "home state license", "=", ["state requires identity history summary check"], [], "within 10 years of activation", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/E", some 9⟩, [⟨.effect, "home state license", "=", ["state complies with commission bylaws and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 10⟩, [], true⟩,
    ⟨⟨x116, "6/A", some 11⟩, [⟨.effect, "home state license", "grants temporary authorization to practice", ["state requires active IPC certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/B", some 12⟩, [⟨.effect, "home state license", "=", ["state investigates complaints against psychologists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/C", some 13⟩, [⟨.effect, "home state license", "=", ["state notifies commission of adverse actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/D", some 14⟩, [⟨.effect, "home state license", "=", ["state requires identity history summary check"], [], "within 10 years of activation", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/E", some 15⟩, [⟨.effect, "home state license", "=", ["state complies with commission bylaws and rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3844 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "compact states", "recognize right of licensed psychologist to practice telepsychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x117, "2/A/1", some 3⟩, [⟨.duty, "licensed psychologist", "hold graduate degree from regionally accredited institution", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/A/2", some 4⟩, [⟨.duty, "licensed psychologist", "hold degree from recognized qualifying foreign institution", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x117, "2/B/1", some 6⟩, [⟨.duty, "licensed psychologist", "hold degree from explicitly labeled psychology program", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B/2", some 7⟩, [⟨.duty, "licensed psychologist", "hold degree from recognizable organizational entity program", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B/3", some 8⟩, [⟨.duty, "licensed psychologist", "hold degree from program with clear area authority", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B/4", some 9⟩, [⟨.duty, "licensed psychologist", "hold degree from organized study sequence program", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B/5", some 10⟩, [⟨.duty, "licensed psychologist", "hold degree from program with sufficient faculty", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B/6", some 11⟩, [⟨.duty, "licensed psychologist", "hold degree from program directed by psychologist faculty", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B/7", some 12⟩, [⟨.duty, "licensed psychologist", "hold degree from program with matriculated students", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B/8", some 13⟩, [⟨.duty, "licensed psychologist", "hold degree from program with supervised training", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B/9", some 14⟩, [⟨.duty, "licensed psychologist", "complete required years of full-time graduate study", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B/10", some 15⟩, [⟨.duty, "licensed psychologist", "complete acceptable residency defined by rules", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/C", some 16⟩, [⟨.duty, "licensed psychologist", "possess unrestricted license in home compact state", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/D", some 17⟩, [⟨.duty, "licensed psychologist", "have no adverse action history violating rules", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/E", some 18⟩, [⟨.duty, "licensed psychologist", "have no criminal history violating rules", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/F", some 19⟩, [⟨.duty, "licensed psychologist", "possess current, active e-passport", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/G", some 20⟩, [⟨.duty, "licensed psychologist", "provide required attestations and release of information", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/H", some 21⟩, [⟨.duty, "licensed psychologist", "meet other criteria defined by rules", ["to practice interjurisdictional telepsychology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 22⟩, [⟨.effect, "home state", "maintains authority over practicing psychologist's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 23⟩, [⟨.duty, "practicing psychologist", "subject to receiving state scope of practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving state", "limit or revoke authority to practice telepsychology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "promptly notify home state and commission", ["receiving state takes action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 24⟩, [⟨.duty, "commission", "revoke e-passport", ["license or authority restricted or limited"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "psychologist with revoked passport", "practice telepsychology under compact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3845 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "compact states", "recognize right to practice temporarily in distant states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x118, "2/A/1", some 3⟩, [⟨.duty, "licensed psychologist", "hold graduate degree from regionally accredited institution", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/A/2", some 4⟩, [⟨.duty, "licensed psychologist", "hold degree from recognized qualifying foreign institution", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x118, "2/B/1", some 6⟩, [⟨.duty, "licensed psychologist", "hold degree from explicitly labeled psychology program", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B/2", some 7⟩, [⟨.duty, "licensed psychologist", "hold degree from recognizable organizational entity program", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B/3", some 8⟩, [⟨.duty, "licensed psychologist", "hold degree from program with clear area authority", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B/4", some 9⟩, [⟨.duty, "licensed psychologist", "hold degree from organized study sequence program", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B/5", some 10⟩, [⟨.duty, "licensed psychologist", "hold degree from program with sufficient faculty", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B/6", some 11⟩, [⟨.duty, "licensed psychologist", "hold degree from program directed by psychologist faculty", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B/7", some 12⟩, [⟨.duty, "licensed psychologist", "hold degree from program with matriculated students", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B/8", some 13⟩, [⟨.duty, "licensed psychologist", "hold degree from program with supervised training", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B/9", some 14⟩, [⟨.duty, "licensed psychologist", "complete required years of full-time graduate study", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B/10", some 15⟩, [⟨.duty, "licensed psychologist", "complete acceptable residency defined by rules", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/C", some 16⟩, [⟨.duty, "licensed psychologist", "possess unrestricted license in home compact state", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/D", some 17⟩, [⟨.duty, "licensed psychologist", "have no adverse action history violating rules", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/E", some 18⟩, [⟨.duty, "licensed psychologist", "have no criminal history record violating rules", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/F", some 19⟩, [⟨.duty, "licensed psychologist", "possess current, active IPC", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/G", some 20⟩, [⟨.duty, "licensed psychologist", "provide required attestations and release of information", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/H", some 21⟩, [⟨.duty, "licensed psychologist", "meet other criteria defined by rules", ["to exercise temporary practice authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 22⟩, [⟨.duty, "licensed psychologist", "practice within distant state scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 23⟩, [⟨.duty, "licensed psychologist", "subject to distant state authority and law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "distant state", "limit or revoke temporary authorization to practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distant state", "promptly notify home state and commission", ["distant state takes action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 24⟩, [⟨.duty, "commission", "revoke interjurisdictional practice certificate", ["license or authorization restricted or limited"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "psychologist with revoked certificate", "practice in compact state under temporary authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3846 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/A", some 1⟩, [⟨.permission, "psychologist", "practice telepsychology in receiving state", ["initiates contact from home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B", some 2⟩, [⟨.duty, "psychologist", "comply with additional telepsychology rule conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s2285, c_s2286, c_s2287, c_s2288, c_s2289, c_s2290, c_s2291, c_s2292, c_s2293, c_s2294, c_s2295, c_s2296, c_s2297, c_s2298, c_s2299, c_s2300, c_s284, c_s285, c_s286, c_s287, c_s287_A, c_s288, c_s289, c_s290, c_s291_A, c_s292, c_s293, c_s294, c_s294_A, c_s295, c_s296, c_s297, c_s298, c_s299, c_s299_A, c_s3111, c_s3111_A, c_s3112, c_s3113_A, c_s3113_B, c_s3114_A, c_s3114_B, c_s3114_C, c_s3114_D, c_s3115, c_s3116, c_s3116_A, c_s3116_B, c_s3117_A, c_s3118, c_s3120, c_s3301, c_s3302, c_s3304, c_s3401, c_s3402, c_s3403, c_s3403_A, c_s3403_B, c_s3404, c_s3501, c_s3501_A, c_s3501_B, c_s3501_C, c_s3504, c_s3504_A, c_s3551, c_s3552, c_s3552_A, c_s3553, c_s3555, c_s3601, c_s3602, c_s3605_B, c_s3651_A, c_s3651_C, c_s3652, c_s3653, c_s3654, c_s3654_A, c_s3656, c_s3657, c_s3661, c_s3662, c_s3663, c_s3664, c_s3665, c_s3811, c_s3811_A, c_s3812, c_s3812_A, c_s3813, c_s3814, c_s3816, c_s3817, c_s3817_A, c_s3819, c_s3820, c_s3820_A, c_s3821, c_s3821_A, c_s3822, c_s3823, c_s3824, c_s3831, c_s3832, c_s3833, c_s3833_A, c_s3833_B, c_s3835, c_s3836, c_s3836_A, c_s3837_A, c_s3837_B, c_s3841, c_s3842, c_s3843, c_s3844, c_s3845, c_s3846]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2285, c_s2286, c_s2287, c_s2288, c_s2289, c_s2290, c_s2291, c_s2292, c_s2293, c_s2294, c_s2295, c_s2296, c_s2297, c_s2298, c_s2299, c_s2300, c_s284, c_s285, c_s286, c_s287, c_s287_A, c_s288, c_s289, c_s290, c_s291_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s292, c_s293, c_s294, c_s294_A, c_s295, c_s296, c_s297, c_s298, c_s299, c_s299_A, c_s3111, c_s3111_A, c_s3112, c_s3113_A, c_s3113_B, c_s3114_A, c_s3114_B, c_s3114_C, c_s3114_D, c_s3115, c_s3116, c_s3116_A, c_s3116_B, c_s3117_A, c_s3118, c_s3120, c_s3301, c_s3302, c_s3304, c_s3401, c_s3402, c_s3403, c_s3403_A, c_s3403_B, c_s3404, c_s3501, c_s3501_A, c_s3501_B, c_s3501_C, c_s3504, c_s3504_A, c_s3551, c_s3552, c_s3552_A, c_s3553, c_s3555, c_s3601, c_s3602, c_s3605_B, c_s3651_A, c_s3651_C, c_s3652, c_s3653, c_s3654, c_s3654_A, c_s3656, c_s3657, c_s3661, c_s3662, c_s3663, c_s3664, c_s3665, c_s3811, c_s3811_A, c_s3812, c_s3812_A, c_s3813, c_s3814, c_s3816, c_s3817, c_s3817_A, c_s3819, c_s3820, c_s3820_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3821, c_s3821_A, c_s3822, c_s3823, c_s3824, c_s3831, c_s3832, c_s3833, c_s3833_A, c_s3833_B, c_s3835, c_s3836, c_s3836_A, c_s3837_A, c_s3837_B, c_s3841, c_s3842, c_s3843, c_s3844, c_s3845, c_s3846].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T32.N11
