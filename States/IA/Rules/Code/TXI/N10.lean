import UsLaw.Kernel.Norm
import States.IA.Code.TXI.S5
import States.IA.Code.TXI.S6
import States.IA.Code.TXI.S7

namespace States.IA.Rules.Code.TXI.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXI.«s459.312A»
noncomputable abbrev x1 : Sec := States.IA.Code.TXI.«s459.313»
noncomputable abbrev x2 : Sec := States.IA.Code.TXI.«s459.313A»
noncomputable abbrev x3 : Sec := States.IA.Code.TXI.«s459.314»
noncomputable abbrev x4 : Sec := States.IA.Code.TXI.«s459.314A»
noncomputable abbrev x5 : Sec := States.IA.Code.TXI.«s459.314B»
noncomputable abbrev x6 : Sec := States.IA.Code.TXI.«s459.315»
noncomputable abbrev x7 : Sec := States.IA.Code.TXI.«s459.315A»
noncomputable abbrev x8 : Sec := States.IA.Code.TXI.«s459.317»
noncomputable abbrev x9 : Sec := States.IA.Code.TXI.«s459.318»
noncomputable abbrev x10 : Sec := States.IA.Code.TXI.«s459.319»
noncomputable abbrev x11 : Sec := States.IA.Code.TXI.«s459.320»
noncomputable abbrev x12 : Sec := States.IA.Code.TXI.«s459.400»
noncomputable abbrev x13 : Sec := States.IA.Code.TXI.«s459.401»
noncomputable abbrev x14 : Sec := States.IA.Code.TXI.«s459.402»
noncomputable abbrev x15 : Sec := States.IA.Code.TXI.«s459.403»
noncomputable abbrev x16 : Sec := States.IA.Code.TXI.«s459.501»
noncomputable abbrev x17 : Sec := States.IA.Code.TXI.«s459.502»
noncomputable abbrev x18 : Sec := States.IA.Code.TXI.«s459.503»
noncomputable abbrev x19 : Sec := States.IA.Code.TXI.«s459.503A»
noncomputable abbrev x20 : Sec := States.IA.Code.TXI.«s459.504»
noncomputable abbrev x21 : Sec := States.IA.Code.TXI.«s459.505»
noncomputable abbrev x22 : Sec := States.IA.Code.TXI.«s459.506»
noncomputable abbrev x23 : Sec := States.IA.Code.TXI.«s459.507»
noncomputable abbrev x24 : Sec := States.IA.Code.TXI.«s459.508»
noncomputable abbrev x25 : Sec := States.IA.Code.TXI.«s459.601»
noncomputable abbrev x26 : Sec := States.IA.Code.TXI.«s459.602»
noncomputable abbrev x27 : Sec := States.IA.Code.TXI.«s459.603»
noncomputable abbrev x28 : Sec := States.IA.Code.TXI.«s459.604»
noncomputable abbrev x29 : Sec := States.IA.Code.TXI.«s459.605»
noncomputable abbrev x30 : Sec := States.IA.Code.TXI.«s459A.101»
noncomputable abbrev x31 : Sec := States.IA.Code.TXI.«s459A.102»
noncomputable abbrev x32 : Sec := States.IA.Code.TXI.«s459A.103»
noncomputable abbrev x33 : Sec := States.IA.Code.TXI.«s459A.104»
noncomputable abbrev x34 : Sec := States.IA.Code.TXI.«s459A.105»
noncomputable abbrev x35 : Sec := States.IA.Code.TXI.«s459A.201»
noncomputable abbrev x36 : Sec := States.IA.Code.TXI.«s459A.205»
noncomputable abbrev x37 : Sec := States.IA.Code.TXI.«s459A.206»
noncomputable abbrev x38 : Sec := States.IA.Code.TXI.«s459A.207»
noncomputable abbrev x39 : Sec := States.IA.Code.TXI.«s459A.208»
noncomputable abbrev x40 : Sec := States.IA.Code.TXI.«s459A.301»
noncomputable abbrev x41 : Sec := States.IA.Code.TXI.«s459A.302»
noncomputable abbrev x42 : Sec := States.IA.Code.TXI.«s459A.303»
noncomputable abbrev x43 : Sec := States.IA.Code.TXI.«s459A.401»
noncomputable abbrev x44 : Sec := States.IA.Code.TXI.«s459A.402»
noncomputable abbrev x45 : Sec := States.IA.Code.TXI.«s459A.403»
noncomputable abbrev x46 : Sec := States.IA.Code.TXI.«s459A.404»
noncomputable abbrev x47 : Sec := States.IA.Code.TXI.«s459A.410»
noncomputable abbrev x48 : Sec := States.IA.Code.TXI.«s459A.411»
noncomputable abbrev x49 : Sec := States.IA.Code.TXI.«s459A.501»
noncomputable abbrev x50 : Sec := States.IA.Code.TXI.«s459A.502»
noncomputable abbrev x51 : Sec := States.IA.Code.TXI.«s459B.101»
noncomputable abbrev x52 : Sec := States.IA.Code.TXI.«s459B.102»
noncomputable abbrev x53 : Sec := States.IA.Code.TXI.«s459B.103»
noncomputable abbrev x54 : Sec := States.IA.Code.TXI.«s459B.104»
noncomputable abbrev x55 : Sec := States.IA.Code.TXI.«s459B.201»
noncomputable abbrev x56 : Sec := States.IA.Code.TXI.«s459B.202»
noncomputable abbrev x57 : Sec := States.IA.Code.TXI.«s459B.301»
noncomputable abbrev x58 : Sec := States.IA.Code.TXI.«s459B.305»
noncomputable abbrev x59 : Sec := States.IA.Code.TXI.«s459B.306»
noncomputable abbrev x60 : Sec := States.IA.Code.TXI.«s459B.307»
noncomputable abbrev x61 : Sec := States.IA.Code.TXI.«s459B.308»
noncomputable abbrev x62 : Sec := States.IA.Code.TXI.«s459B.401»
noncomputable abbrev x63 : Sec := States.IA.Code.TXI.«s459B.402»
noncomputable abbrev x64 : Sec := States.IA.Code.TXI.«s460.101»
noncomputable abbrev x65 : Sec := States.IA.Code.TXI.«s460.201»
noncomputable abbrev x66 : Sec := States.IA.Code.TXI.«s460.202»
noncomputable abbrev x67 : Sec := States.IA.Code.TXI.«s460.203»
noncomputable abbrev x68 : Sec := States.IA.Code.TXI.«s460.204»
noncomputable abbrev x69 : Sec := States.IA.Code.TXI.«s460.205»
noncomputable abbrev x70 : Sec := States.IA.Code.TXI.«s460.206»
noncomputable abbrev x71 : Sec := States.IA.Code.TXI.«s460.207»
noncomputable abbrev x72 : Sec := States.IA.Code.TXI.«s460.301»
noncomputable abbrev x73 : Sec := States.IA.Code.TXI.«s460.302»
noncomputable abbrev x74 : Sec := States.IA.Code.TXI.«s460.303»
noncomputable abbrev x75 : Sec := States.IA.Code.TXI.«s460.304»
noncomputable abbrev x76 : Sec := States.IA.Code.TXI.«s460.305»
noncomputable abbrev x77 : Sec := States.IA.Code.TXI.«s461.1»
noncomputable abbrev x78 : Sec := States.IA.Code.TXI.«s461.11»
noncomputable abbrev x79 : Sec := States.IA.Code.TXI.«s461.2»
noncomputable abbrev x80 : Sec := States.IA.Code.TXI.«s461.21»
noncomputable abbrev x81 : Sec := States.IA.Code.TXI.«s461.22»
noncomputable abbrev x82 : Sec := States.IA.Code.TXI.«s461.23»
noncomputable abbrev x83 : Sec := States.IA.Code.TXI.«s461.24»
noncomputable abbrev x84 : Sec := States.IA.Code.TXI.«s461.3»
noncomputable abbrev x85 : Sec := States.IA.Code.TXI.«s461.31»
noncomputable abbrev x86 : Sec := States.IA.Code.TXI.«s461.32»
noncomputable abbrev x87 : Sec := States.IA.Code.TXI.«s461.33»
noncomputable abbrev x88 : Sec := States.IA.Code.TXI.«s461.34»
noncomputable abbrev x89 : Sec := States.IA.Code.TXI.«s461.35»
noncomputable abbrev x90 : Sec := States.IA.Code.TXI.«s461.36»
noncomputable abbrev x91 : Sec := States.IA.Code.TXI.«s461.37»
noncomputable abbrev x92 : Sec := States.IA.Code.TXI.«s461.38»
noncomputable abbrev x93 : Sec := States.IA.Code.TXI.«s461A.1»
noncomputable abbrev x94 : Sec := States.IA.Code.TXI.«s461A.10»
noncomputable abbrev x95 : Sec := States.IA.Code.TXI.«s461A.11»
noncomputable abbrev x96 : Sec := States.IA.Code.TXI.«s461A.12»
noncomputable abbrev x97 : Sec := States.IA.Code.TXI.«s461A.13»
noncomputable abbrev x98 : Sec := States.IA.Code.TXI.«s461A.14»
noncomputable abbrev x99 : Sec := States.IA.Code.TXI.«s461A.15»
noncomputable abbrev x100 : Sec := States.IA.Code.TXI.«s461A.16»
noncomputable abbrev x101 : Sec := States.IA.Code.TXI.«s461A.17»
noncomputable abbrev x102 : Sec := States.IA.Code.TXI.«s461A.18»
noncomputable abbrev x103 : Sec := States.IA.Code.TXI.«s461A.19»
noncomputable abbrev x104 : Sec := States.IA.Code.TXI.«s461A.2»
noncomputable abbrev x105 : Sec := States.IA.Code.TXI.«s461A.20»
noncomputable abbrev x106 : Sec := States.IA.Code.TXI.«s461A.21»
noncomputable abbrev x107 : Sec := States.IA.Code.TXI.«s461A.22»
noncomputable abbrev x108 : Sec := States.IA.Code.TXI.«s461A.23»
noncomputable abbrev x109 : Sec := States.IA.Code.TXI.«s461A.24»
noncomputable abbrev x110 : Sec := States.IA.Code.TXI.«s461A.25»
noncomputable abbrev x111 : Sec := States.IA.Code.TXI.«s461A.26»
noncomputable abbrev x112 : Sec := States.IA.Code.TXI.«s461A.27»
noncomputable abbrev x113 : Sec := States.IA.Code.TXI.«s461A.28»
noncomputable abbrev x114 : Sec := States.IA.Code.TXI.«s461A.29»
noncomputable abbrev x115 : Sec := States.IA.Code.TXI.«s461A.3»
noncomputable abbrev x116 : Sec := States.IA.Code.TXI.«s461A.30»
noncomputable abbrev x117 : Sec := States.IA.Code.TXI.«s461A.31»
noncomputable abbrev x118 : Sec := States.IA.Code.TXI.«s461A.31A»
noncomputable abbrev x119 : Sec := States.IA.Code.TXI.«s461A.32»

noncomputable def c_s459_312A : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "person", "make small animal feeding operation election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "confinement feeding operation", "deemed small operation for plan and fee", [], [], "during period of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.effect, "person", "eligible for election", ["capacity 500 or fewer animal units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/1", some 4⟩, [⟨.procedure, "department", "calculate units housed at any one time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/2", some 5⟩, [⟨.procedure, "department", "calculate storage capacity of each building", [], ["temporary approval for emergency storage"], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue temporary storage approvals and extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.duty, "person", "notify department of election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe manner of notice of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.power, "department", "provide effective and expiration dates of election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election", "terminates when units exceed 500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 9⟩, [⟨.effect, "section", "does not affect construction permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 10⟩, [⟨.effect, "section", "does not affect unrelated filing or requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s459_313 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "department", "adopt rules on anaerobic or aerobic manure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "person", "apply manure by spray irrigation equipment", [], ["as provided by department rules"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use restricted spray irrigation equipment", [], ["diluted per department rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s459_313A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "person", "apply manure on snow or frozen ground", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "person", "apply liquid manure on snow covered ground", ["emergency", "between Dec 21 and April 1"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "apply liquid manure on frozen ground", ["emergency", "between Feb 1 and April 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "person", "contact department by telephone prior to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "person", "apply liquid manure on plan-identified land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "person", "apply liquid manure on field P-index <= 2", [], [], "", "phosphorus index 2 or less", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "person", "temporarily block down-gradient drain tile intake", [], [], "first application until 2 weeks after", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.exemption, "liquid manure application", "emergency rule excludes improper design or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.exemption, "liquid manure application", "emergency rule excludes storage under 180 days", ["constructed on or after July 1, 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 9⟩, [⟨.exemption, "liquid manure application", "subsections 1 and 2 exclude small operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 10⟩, [⟨.exemption, "liquid manure application", "subsections 1 and 2 exclude soil incorporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s459_314 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "department", "adopt rules on application near designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "person", "apply manure within 200 feet of area", [], [], "", "200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.exemption, "manure application", "allowed if injected or incorporated same date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "manure application", "allowed if 50-foot permanent vegetation cover exists", [], [], "", "50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.power, "department", "adopt rules increasing separation distance up to 4x", [], [], "", "up to 4 times", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s459_314A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person", "engage in commercial manure service without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "department", "issue license unless each manager certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "department", "issue license if service or controller revoked", [], [], "within previous 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "department", "impose conditions or limitations upon license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "condition license on bond or financial condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue single license per commercial manure service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "applicant", "submit license application on furnished form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial manure service license", "expires on March 1 of each year", [], [], "annually on March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "commercial manure service", "pay license fee under section 459.400", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s459_314B : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "department", "suspend or revoke commercial manure service license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "department", "suspend or revoke license for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "department", "suspend or revoke license for evading chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "department", "suspend or revoke license for uncertified representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s459_315 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "person", "act as commercial manure service representative", [], ["certified under educational program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.prohibition, "person", "act as confinement site manure applicator", [], ["certified under educational program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.duty, "commercial manure service representative", "be certified by department annually", [], [], "each year", "", "", [], ""⟩,
        ⟨.procedure, "person", "certified after exam or 3 hours courses", [], [], "", "3 hours courses", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.duty, "confinement site manure applicator", "be certified by department every three years", [], [], "every 3 years", "", "", [], ""⟩,
        ⟨.effect, "certification of fee-exempt person", "expire same date as paid family member's", ["exempt under section 459.400"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "certified after exam or 2 hours courses", [], [], "", "2 hours courses each year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.power, "department", "adopt certification and educational program rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish different educational programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules establishing standards and courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 7⟩, [⟨.duty, "department", "adopt rules on spill prevention course subjects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "include transport, water impact, remediation subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 8⟩, [⟨.duty, "department", "adopt rules allowing written or oral examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 9⟩, [⟨.duty, "department", "administer continuing instructional courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "select persons to teach courses to extent possible", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not required to compensate course teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult interested organizations in selecting teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa cooperative extension service", "cooperate with department in course administration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Iowa cooperative extension service", "teach courses, train teachers, distribute materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 10⟩, [⟨.duty, "department", "make courses available via specified internet sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 11⟩, [⟨.permission, "department and agriculture department", "cooperate in administering certification programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.exemption, "person", "certification as confinement site manure applicator", ["manure from small animal feeding operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x6, "5/a/1", some 15⟩, [], true⟩,
    ⟨⟨x6, "5/a/1/a", some 16⟩, [⟨.exemption, "person", "certification as commercial manure representative", ["actively farming and trading work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/1/b", some 17⟩, [⟨.exemption, "person", "certification as commercial manure representative", ["farm employee applying manure incidentally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/1/c", some 18⟩, [⟨.exemption, "person", "certification as commercial manure representative", ["applying manure incidentally in custom farming"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/1/d", some 19⟩, [⟨.exemption, "person", "certification as commercial manure representative", ["applying manure incidentally under department rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/2", some 20⟩, [⟨.exemption, "person", "certification as commercial manure representative", [], [], "30 days from initial employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/2/a", some 21⟩, [⟨.duty, "person", "actively seek certification under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/2/b", some 22⟩, [⟨.duty, "person", "act under certified representative's instruction and control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified commercial manure representative", "be physically present at site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified commercial manure representative", "be in sight or immediate communication distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 23⟩, [], true⟩,
    ⟨⟨x6, "5/b/1", some 24⟩, [⟨.exemption, "part-time employee or family member", "certification as confinement site applicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/2", some 25⟩, [⟨.duty, "part-time employee or family member", "act under certified applicator's instruction, control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/2/a", some 26⟩, [⟨.duty, "certified confinement site applicator", "be physically present at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/2/b", some 27⟩, [⟨.duty, "certified confinement site applicator", "be in sight or hearing distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 28⟩, [⟨.power, "department", "charge certification fee under section 459.400", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s459_315A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department", "suspend or revoke representative certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue suspension or revocation order under 17A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "immediately suspend or revoke certification", [], ["notwithstanding section 17A.18"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_317 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "habitual violator", "person classified as habitual violator under 459.604", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "operation of law", "transfer by legal, judicial, or statutory mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "suspect site", "confinement operation or land subject to suspect transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/d/1/a", some 6⟩, [⟨.definition, "suspect transaction", "transferring controlling site interest to employee or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/1/b", some 7⟩, [⟨.definition, "suspect transaction", "transferring controlling site interest to co-business interest holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/1/c", some 8⟩, [⟨.definition, "suspect transaction", "transferring controlling site interest to specified relative", [], ["completed by operation of law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/2", some 9⟩, [⟨.definition, "suspect transaction", "providing financing for construction or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 10⟩, [], true⟩,
    ⟨⟨x8, "1/e/1", some 11⟩, [⟨.definition, "transaction", "transfer by delivery and acceptance between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/2", some 12⟩, [⟨.definition, "transaction", "transfer by an operation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 15⟩, [⟨.prohibition, "person", "construct or expand confinement structure", ["party to pending enforcement action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 16⟩, [⟨.prohibition, "habitual violator", "construct or expand confinement structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 17⟩, [⟨.prohibition, "person", "construct or expand confinement structure", [], [], "5 years after last violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 18⟩, [], true⟩,
    ⟨⟨x8, "2/c/1", some 19⟩, [⟨.exemption, "person", "complete construction or expansion of confinement structure", ["person has unexpired permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 20⟩, [⟨.exemption, "person", "complete construction or expansion of confinement structure", ["permit not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 21⟩, [⟨.definition, "construct or expand", "includes financing and contracting to build structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 22⟩, [⟨.duty, "recipient of controlling interest", "submit notice of transaction to department", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.effect, "recipient of controlling interest", "subject to habitual violator conditions and penalties", ["department finds purpose to avoid penalties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 23⟩, [⟨.duty, "department", "conduct annual review of habitual violator operations", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s459_318 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "research college", "accredited college or university performing agricultural research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "research activities and experiments", "subchapter requirements regulating animal feeding operations", ["performed under research college authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.effect, "section 459.311 and rules", "apply to research colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.effect, "section 459.310 and rules", "apply to research colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s459_319 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "person stockpiling dry manure", "this subchapter", ["originates from pre-2006 unexpanded operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "subsection 1", "does not apply to section 459.311 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "subsection 1", "does not apply if runoff drained away", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s459_320 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "person exclusively confining fish", "elect section 455B.183 permitting in lieu", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "department", "assess construction permit application fee", [], [], "", "not to exceed $250", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "department", "assess manure management plan filing fee", [], [], "", "not to exceed $250", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "department", "assess annual compliance fee", [], [], "", "up to 15 cents/unit", "", [], ""⟩,
        ⟨.duty, "department", "assess active contractor if contract producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "department", "assess educational program fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust educational program fees annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/1", some 5⟩, [⟨.duty, "department", "charge commercial representative certification fee", [], [], "", "maximum $75", "", [], ""⟩,
        ⟨.permission, "licensed commercial manure service", "pay for annual certification of employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed commercial manure service", "substitute new employee for departed employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge certification fee for substituted employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require documentation of valid employee substitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fee to licensed service manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require documentation that person is manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/d/2/a", some 7⟩, [⟨.exemption, "certified confinement site applicator", "certification fee", ["certified within year of family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/2/b", some 8⟩, [⟨.exemption, "certified confinement site applicator", "certification fee", ["family member paid own fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 9⟩, [⟨.duty, "department", "charge commercial manure service license fee", [], [], "", "maximum $200", "", [], ""⟩,
        ⟨.duty, "department", "adjust commercial service license fees annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 10⟩, [⟨.duty, "department", "deposit compliance fees into compliance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 11⟩, [⟨.duty, "department", "deposit all fees into general account", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 12⟩, [⟨.duty, "department", "deposit annual compliance fee into assessment account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit license and educational fees into educational account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 13⟩, [⟨.duty, "department", "determine unencumbered balance of specified accounts", [], [], "at end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 14⟩, [⟨.duty, "department", "adjust annual compliance fee rate", ["June 30 balance $1,000,000 or more", "t:for following fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 15⟩, [⟨.duty, "department", "adjust license and educational program fees", ["June 30 balance $25,000 or more", "t:for following fiscal year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s459_401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "state treasury", "animal agriculture compliance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "compliance fund", "composed of three accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "general account", "composed of appropriations and federal/private moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [⟨.effect, "general account", "includes construction permit application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 4⟩, [⟨.effect, "general account", "includes manure management plan filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 5⟩, [⟨.effect, "general account", "includes educational program fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/4", some 6⟩, [⟨.effect, "general account", "includes commercial manure service license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 7⟩, [⟨.effect, "assessment account", "composed of annual compliance fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 8⟩, [⟨.effect, "educational program account", "composed of license and educational fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.appropriation, "compliance fund moneys", "appropriated exclusively for administering subchapters II, III", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "transfer assessment account moneys to another account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.procedure, "director of natural resources", "requisition in writing warrants on fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.effect, "unexpended account balance", "retained in account at fiscal year end", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account interest and earnings", "credited to that account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s459_402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "charge interest on delinquent compliance fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate", "not more than published section 421.7 rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute interest from delinquency date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest amount", "accrues monthly; part of fee due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_403 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "county", "assess or collect animal agriculture regulation fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_501 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "state treasury", "livestock remediation fund created under department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general fund of state", "not liable for claims against fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.appropriation, "livestock remediation fund", "consists of designated fees, repayments, income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x16, "3/a/1", some 4⟩, [⟨.appropriation, "department", "appropriated for abandoned facility cleanup", [], [], "", "", "section 459.505", [], ""⟩,
        ⟨.appropriation, "department", "appropriated for subchapter administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use over 1% or $10,000 for administration", [], [], "each fiscal year", "<= lesser of 1% or $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 5⟩, [⟨.duty, "department of natural resources", "allocate unencumbered moneys demanded by DALS", [], [], "upon receiving demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/3/a", some 7⟩, [], true⟩,
    ⟨⟨x16, "3/a/3/a/i", some 8⟩, [⟨.appropriation, "department of agriculture", "appropriated for animal seizure expenses", [], [], "", "", "sections 163.3D and 163.3E", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/3/a/ii", some 9⟩, [⟨.appropriation, "department of agriculture", "appropriated for animal seizure legal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/3/b", some 10⟩, [⟨.duty, "department of natural resources", "allocate unencumbered moneys demanded by DALS", [], [], "upon receiving demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/3/c", some 11⟩, [⟨.duty, "department of agriculture", "repay fund dispositional proceeding receipts", [], [], "", "", "section 163.3E", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 12⟩, [⟨.prohibition, "state", "appropriate or expend fund moneys otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 13⟩, [⟨.duty, "treasurer of state", "act as custodian and disburse moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "invest moneys deposited in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "retains investment income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund moneys", "not subject to reversion", [], [], "", "", "section 8.33", [], ""⟩,
        ⟨.duty, "department", "administer fund consistent with subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of administrative services", "disburse moneys upon warrants ordered by department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscal year of fund", "begins July 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "calculate finances on accrual basis under GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "regularly perform audits of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 14⟩, [], true⟩,
    ⟨⟨x16, "5/a/1", some 16⟩, [], true⟩,
    ⟨⟨x16, "5/a/1/a", some 17⟩, [⟨.power, "executive council", "authorize payment for cleanup claims", [], [], "", "", "section 459.505", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/1/b", some 18⟩, [⟨.power, "executive council", "authorize livestock sustenance allocations to DALS", [], [], "", "", "chapter 717", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/2", some 19⟩, [⟨.effect, "executive council authorization", "provided only if fund balance under $1,000,000", [], ["unencumbered moneys >= $1,000,000"], "", "< $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 20⟩, [⟨.duty, "department of natural resources", "credit repayment to originating fund", ["unencumbered fund balance exceeds $2,500,000"], [], "", "> $2,500,000", "", [], ""⟩,
        ⟨.exemption, "department of natural resources", "need not credit total amount within year", [], [], "any one fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s459_502 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "permittees", "pay indemnity fee to department", [], [], "prior to construction permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.effect, "indemnity fee", "ten cents per animal unit capacity", ["capacity < 1,000", "nonpoultry"], [], "", "$0.10 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.effect, "indemnity fee", "four cents per animal unit capacity", ["capacity < 1,000", "poultry"], [], "", "$0.04 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 5⟩, [⟨.effect, "indemnity fee", "fifteen cents per animal unit capacity", ["capacity 1,000-2,999", "nonpoultry"], [], "", "$0.15 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 6⟩, [⟨.effect, "indemnity fee", "six cents per animal unit capacity", ["capacity 1,000-2,999", "poultry"], [], "", "$0.06 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x17, "1/c/1", some 8⟩, [⟨.effect, "indemnity fee", "twenty cents per animal unit capacity", ["capacity >= 3,000", "nonpoultry"], [], "", "$0.20 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/2", some 9⟩, [⟨.effect, "indemnity fee", "eight cents per animal unit capacity", ["capacity >= 3,000", "poultry"], [], "", "$0.08 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 10⟩, [⟨.duty, "department", "deposit fee moneys into remediation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s459_503 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "person submitting original plan", "pay ten cents per animal unit capacity", [], ["replacement original plan", "construction permit required"], "", "$0.10 per animal unit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_503A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "waive indemnity fee", ["unencumbered fund balance exceeds $3,000,000"], [], "", "> $3,000,000", "", [], ""⟩,
        ⟨.duty, "department", "reinstate indemnity fee", ["unencumbered fund balance under $2,000,000"], [], "", "< $2,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_504 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "department", "use fund moneys for emergency cleanup", ["department cleans up under section 459.506"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse fund from recovered cleanup moneys", [], [], "", "", "section 459.506", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_505 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "county acquiring tax-delinquent property", "make claim against fund for cleanup costs", [], [], "", "", "section 459.506", [], ""⟩,
        ⟨.procedure, "claimant county", "include fixed-amount qualified non-governmental bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "department", "determine claim eligibility after tax-deed acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.procedure, "department", "pay claim based on submitted bid", ["county bid selected", "work completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.procedure, "department", "obtain lower bid and pay claim", ["lower bid obtained", "work completed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not required to comply with section 8A.311", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.right, "county abating imminent danger", "make claim against fund for cleanup costs", [], [], "", "", "section 459.506", [], ""⟩,
        ⟨.duty, "department", "determine claim eligibility and pay claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.duty, "department", "pay one hundred percent of eligible claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay claims by date received", ["insufficient moneys in fund"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "defer unpaid portion of payment", ["claim cannot be fully satisfied"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "satisfy claims from administration moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.effect, "fund", "subrogated to county rights upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "render necessary assistance to department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "compromise or settle proceeding without department consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "ineligible to submit claim", ["settled proceeding without department consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.duty, "county", "forward excess disposition proceeds to fund", ["proceeds exceed delinquent taxes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s459_506 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "county acquiring tax-delinquent property", "clean up confinement feeding operation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county acquiring tax-delinquent property", "seek reimbursement for cleanup costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "department", "clean up imminent danger condition", [], [], "", "", "sections 455B.381 through 455B.399", [], ""⟩,
        ⟨.power, "county", "clean up imminent danger condition", ["department fails to act within 24 hours"], [], "within 24 hours of notice", "", "", [], ""⟩,
        ⟨.right, "department or county", "seek reimbursement from liable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.power, "person cleaning up property", "demolish or dispose of building or equipment", [], [], "", "", "chapter 17A rules", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s459_507 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "subchapter", "does not imply state guarantee or obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_508 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department", "adopt rules to administer subchapter", [], [], "", "", "chapter 17A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_601 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "person", "file complaint against animal feeding operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.procedure, "person", "file complaint with department or county board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county auditor", "accept complaint on behalf of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "county board of supervisors", "review whether complaint alleges a violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [⟨.duty, "county board of supervisors", "notify complainant, operation, and department", ["board determines no violation alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 4⟩, [⟨.duty, "county board of supervisors", "forward complaint alleging violation to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate forwarded complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 5⟩, [⟨.duty, "department", "investigate complaint if sufficient and justified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "receive complaint regardless of county filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/1", some 6⟩, [⟨.power, "department", "determine urgency and resources for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2", some 7⟩, [⟨.duty, "department", "notify county board prior to premises investigation", [], ["immediate action required for danger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/3", some 8⟩, [⟨.power, "county board of supervisors", "designate employee to accompany departmental official", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county designee", "same premises access as inspecting official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/4", some 9⟩, [⟨.duty, "department", "notify complainant of investigation results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver result notice to operation and supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 10⟩, [⟨.exemption, "county board or department", "not required to divulge complainant identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 12⟩, [⟨.duty, "department and attorney general", "enforce chapter under chapter 455B subchapter I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 13⟩, [⟨.power, "department and attorney general", "enforce subchapter III under section 455B.175", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 14⟩, [⟨.duty, "department official or designee", "comply with section 455B.103 upon entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department official or designee", "comply with customary operation biosecurity requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s459_602 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "violator of subchapter II", "civil penalty under section 455B.109", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collected air penalty moneys", "credit to Iowa nutrient research fund", [], [], "", "", "section 466B.46", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_603 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "violator of subchapter III", "civil penalty under section 455B.109 or 455B.191", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collected water penalty moneys", "credit to Iowa nutrient research fund", [], [], "", "", "section 466B.46", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_604 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.power, "department", "impose civil penalty on habitual violator", [], [], "", "<= $25,000 per day", "", [], ""⟩,
        ⟨.effect, "person with three qualifying violations", "classified as habitual violator", ["violations committed on or after 1995-01-01"], [], "within prior 5 years", "", "", [], ""⟩,
        ⟨.effect, "person with three qualifying violations", "removed from habitual violator classification", ["fewer than three violations in prior 5 years"], [], "prior 5 years", "", "", [], ""⟩,
        ⟨.effect, "continuing uninterrupted violation", "considered as one violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "different types of violations", "counted as separate violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.definition, "habitual violator violation", "permitted structure or device violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.definition, "habitual violator violation", "intentional false statement in permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/3", some 4⟩, [⟨.definition, "habitual violator violation", "failure to obtain required permit or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/4", some 5⟩, [⟨.definition, "habitual violator violation", "operating facility causing water pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/5", some 6⟩, [⟨.definition, "habitual violator violation", "failing to submit or operate with plan", [], [], "", "", "section 459.312", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 7⟩, [⟨.exemption, "habitual violator penalty", "inapplicable unless prior notice given to person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify habitual violator by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 8⟩, [⟨.appropriation, "collected animal feeding penalty moneys", "credit to Iowa nutrient research fund", [], [], "", "", "section 466B.46", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s459_605 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "department", "issue new permit under chapter", ["habitual violator status", "within five years of last violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "department", "revoke or refuse existing confinement permit", ["danger to public health or environment", "within five years of last violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s459A_101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "chapter name", "Animal Agriculture Compliance Act for Open Feedlots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459A_102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "alternative technology system", "system for open feedlot effluent control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "animal", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "animal feeding operation", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "animal truck wash effluent", "manure, washwater-induced runoff, or other runoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "animal truck wash effluent structure", "impoundment collecting animal truck wash effluent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.definition, "animal truck wash facility", "operation washing animal transport vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.definition, "animal unit", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.definition, "animal unit capacity", "measurement of maximum animal units maintainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.definition, "ASTM international", "American society for testing and materials international", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.definition, "commission", "environmental protection commission under section 455A.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.definition, "concentrated animal feeding operation", "same as defined in 40 CFR 122.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.definition, "confinement feeding operation", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 12⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 13⟩, [⟨.definition, "designated area", "known sinkhole, well, wetland, or water source", [], ["terrace tile inlet", "surface tile inlet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 14⟩, [⟨.definition, "designated wetland", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 15⟩, [⟨.definition, "document", "any form required under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17", some 16⟩, [⟨.definition, "effluent", "open feedlot or animal truck wash effluent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "18", some 17⟩, [⟨.definition, "Federal Water Pollution Control Act", "federal Water Pollution Control Act of 1972", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "19", some 18⟩, [⟨.definition, "formed animal truck wash effluent structure", "covered or uncovered impoundment with constructed walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "20", some 19⟩, [⟨.definition, "grassed waterway", "vegetated channel for conveying surface water runoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "21", some 20⟩, [⟨.definition, "high-quality water resource", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "22", some 21⟩, [⟨.definition, "karst terrain", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "23", some 22⟩, [⟨.definition, "manure storage structure", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "24", some 23⟩, [⟨.definition, "NPDES permit", "national pollutant discharge elimination system permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "25", some 24⟩, [⟨.definition, "nutrient management plan", "plan for managing open feedlot or wash effluent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "26", some 25⟩, [⟨.definition, "open feedlot", "area housing animals for open feedlot operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "27", some 26⟩, [⟨.definition, "open feedlot effluent", "runoff from open feedlot before solids removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "28", some 27⟩, [⟨.definition, "open feedlot operation", "unroofed or partially roofed animal feeding operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "29", some 28⟩, [⟨.definition, "open feedlot operation structure", "open feedlot, basin, solids facility, or alternative", [], ["manure storage structure under section 459.102"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "30", some 29⟩, [], true⟩,
    ⟨⟨x31, "30/a", some 30⟩, [⟨.definition, "owner", "person holding title to facility property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "30/b", some 31⟩, [⟨.definition, "owner", "person holding title to operation structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "31", some 32⟩, [⟨.definition, "professional engineer", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "32", some 33⟩, [⟨.definition, "research college", "college or university researching animal agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "33", some 34⟩, [⟨.definition, "settled open feedlot effluent", "runoff from open feedlot after solids removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "34", some 35⟩, [⟨.definition, "settled open feedlot effluent basin", "impoundment storing settled open feedlot effluent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "35", some 36⟩, [⟨.definition, "small animal feeding operation", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "36", some 37⟩, [], true⟩,
    ⟨⟨x31, "36/a", some 38⟩, [⟨.definition, "small animal truck wash facility", "facility and washed vehicles commonly owned", ["monthly average washwater under 2000 gallons/day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "36/b", some 39⟩, [⟨.definition, "small animal truck wash facility", "average washwater under 2000 gallons daily", ["commonly owned facility and washed vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "37/a", some 41⟩, [], true⟩,
    ⟨⟨x31, "37/a/1", some 42⟩, [⟨.definition, "solids", "effluent portion not flowing under pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "37/a/2", some 43⟩, [⟨.definition, "solids", "effluent portion not mechanically pumpable as liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "37/a/3", some 44⟩, [⟨.definition, "solids", "effluent portion whose molecules resist flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "37/b", some 45⟩, [⟨.definition, "solids", "settleable solids and scraped solids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "38", some 46⟩, [⟨.definition, "solids settling facility", "structure removing settleable solids from effluent", [], ["retaining liquid over seven consecutive days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "39", some 47⟩, [], true⟩,
    ⟨⟨x31, "39/a", some 48⟩, [⟨.definition, "stockpile", "store open feedlot solids outside draining area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "39/b", some 49⟩, [⟨.definition, "stockpile", "store wash solids outside draining area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "40", some 50⟩, [], true⟩,
    ⟨⟨x31, "40/a", some 51⟩, [⟨.definition, "structure", "open feedlot operation structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "40/b", some 52⟩, [⟨.definition, "structure", "animal truck wash effluent structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "41", some 53⟩, [⟨.definition, "unformed animal truck wash effluent structure", "impoundment other than formed structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "42", some 54⟩, [⟨.definition, "water of the state", "same as defined in section 455B.171", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "43", some 55⟩, [⟨.definition, "water source", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "44", some 56⟩, [⟨.definition, "waters of the United States", "same as defined in 40 CFR 122.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s459A_103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "common operations", "deemed single open feedlot operation", ["adjacent or common effluent disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/b/1", some 3⟩, [⟨.effect, "adjacent operations", "at least one structure constructed post-2002", ["determining if adjacent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b/2", some 4⟩, [⟨.effect, "adjacent operations", "structures separated by under 1250 feet", ["determining if adjacent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c/1", some 6⟩, [], true⟩,
    ⟨⟨x32, "1/c/1/a", some 7⟩, [⟨.effect, "common ownership", "person holds sole proprietor interest", ["determining common ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c/1/b", some 8⟩, [⟨.effect, "common ownership", "person holds joint tenancy interest", ["determining common ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c/1/c", some 9⟩, [⟨.effect, "common ownership", "person holds majority equity interest", ["determining common ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c/2", some 10⟩, [⟨.effect, "spouse or child interest", "attributed to person", ["determining common ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 11⟩, [⟨.effect, "common management", "significant control of daily operations", [], ["contractor control over contract facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 12⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 13⟩, [⟨.effect, "operation structure", "is constructed upon commencement of excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 14⟩, [⟨.effect, "operation structure", "is constructed when concrete forms installed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 15⟩, [⟨.effect, "operation structure", "is constructed when effluent piping installed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 17⟩, [⟨.procedure, "open feedlot operation", "exclude confinement building capacity from calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 18⟩, [⟨.effect, "animal feeding operation", "includes both capacities for NPDES permit", ["animals are same category or type"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 19⟩, [⟨.effect, "animal truck wash facility", "considered part of animal feeding operation", ["common ownership/management", "within 1250 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a", some 21⟩, [⟨.effect, "animal truck wash effluent", "deemed open feedlot effluent", ["contained together with feedlot effluent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 22⟩, [⟨.effect, "animal truck wash effluent", "deemed manure", ["contained together with confinement manure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 23⟩, [⟨.effect, "open feedlot operation structure", "abandoned when razed, removed, or filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 24⟩, [⟨.procedure, "distances under chapter", "measured in feet from closest points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 25⟩, [⟨.effect, "regulation of effluent", "construed as regulating effluent and solids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 26⟩, [], true⟩,
    ⟨⟨x32, "9/a", some 27⟩, [⟨.procedure, "professional engineer", "determine seasonal high-water table by soil profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9/b", some 28⟩, [⟨.effect, "seasonal high-water table", "level lowered by drainage tile line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 29⟩, [], true⟩,
    ⟨⟨x32, "10/a", some 30⟩, [⟨.effect, "animal truck wash effluent structure", "may be confinement manure storage structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10/b", some 31⟩, [⟨.effect, "animal truck wash effluent structure", "may be settled open feedlot basin", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s459A_104 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.power, "commission", "adopt rules for open feedlot operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.power, "commission", "adopt rules for animal truck wash facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.effect, "compliance with chapter", "includes compliance with rules, orders, permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x33, "3/a/1", some 6⟩, [⟨.purpose, "chapter purpose", "provide requirements for open feedlot operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/2", some 7⟩, [⟨.purpose, "chapter purpose", "provide requirements for truck wash facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 8⟩, [⟨.effect, "chapter provisions", "supplement chapter 459 and prevail if conflicting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 9⟩, [⟨.exemption, "chapter rules", "exempt from section 17A.7 subsections 2-3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s459A_105 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.exemption, "research activities and experiments", "chapter requirements regulating open feedlot operations", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.effect, "section 459A.410", "applies to research activities and experiments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [⟨.exemption, "small animal truck wash facility", "chapter requirements and commission rules", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/1", some 6⟩, [⟨.effect, "section 459A.205", "applies to extent required by subsection 5", [], [], "", "", "small animal truck wash facility", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/2", some 7⟩, [⟨.effect, "section 459A.404", "applies to small animal truck wash facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/3", some 8⟩, [⟨.effect, "section 459A.410", "applies to small animal truck wash facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s459A_201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "department", "adopt forms and make available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "department", "provide electronic procedures and authentication methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "department", "process subchapter documents using electronic systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 5⟩, [⟨.duty, "department", "approve or disapprove construction permit application", [], [], "within sixty days of receipt", "", "", [], ""⟩,
        ⟨.right, "permit applicant", "deliver notice requesting continuance", [], [], "", "up to thirty days", "", [], ""⟩,
        ⟨.power, "department", "terminate application if inactive for one year", [], [], "one year after delivery", "", "", [], ""⟩,
        ⟨.power, "department", "grant single continuance up to thirty days", [], [], "", "one continuance", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b/1", some 7⟩, [⟨.procedure, "nutrient management plan", "approved or disapproved with construction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b/2", some 8⟩, [⟨.duty, "department", "approve or disapprove nutrient management plan", [], ["part of construction permit"], "within sixty days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 7, some 8]⟩

noncomputable def c_s459A_205 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.duty, "department", "approve or disapprove structure permit applications", [], [], "", "", "open feedlot operations", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.duty, "department", "approve or disapprove structure permit applications", [], [], "", "", "animal truck wash facilities", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 4⟩, [⟨.procedure, "department", "base permit decision on chapter standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "begin construction without approved permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.duty, "department", "issue construction permit upon application approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve application regardless whether permit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 7⟩, [⟨.duty, "permit applicant", "include nutrient management plan in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 8⟩, [⟨.duty, "permit applicant", "include engineering report plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/1", some 9⟩, [⟨.duty, "professional engineer", "certify basin or system complies standards", [], [], "", "", "open feedlot operation", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/2", some 10⟩, [⟨.duty, "professional engineer", "certify structure complies with standards", [], [], "", "", "animal truck wash facility", [], ""⟩,
        ⟨.permission, "animal truck wash facility", "submit construction design statement", ["electing formed effluent structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 11⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 12⟩, [⟨.duty, "open feedlot operation", "obtain permit prior to construction", ["NPDES permit required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x36, "4/b/1", some 14⟩, [⟨.duty, "open feedlot operation", "obtain permit prior to capacity increase", ["prior permit issued", "capacity exceeds permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b/2", some 15⟩, [⟨.duty, "open feedlot operation", "obtain permit prior to volume increase", ["prior permit issued", "volume exceeds permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b/3", some 16⟩, [⟨.duty, "open feedlot operation", "obtain permit prior to resuming operations", ["discontinued 24+ months", "1000+ animal units"], [], "", "24 months; 1000 animal units", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 17⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 18⟩, [⟨.duty, "animal truck wash facility", "obtain permit prior to construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 19⟩, [⟨.duty, "animal truck wash facility", "obtain permit prior to volume increase", ["prior permit issued", "volume exceeds permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 20⟩, [], true⟩,
    ⟨⟨x36, "5/c/1", some 21⟩, [⟨.duty, "animal truck wash facility", "obtain permit prior to effluent addition", ["part of confinement", "permit or CDS letter issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c/2", some 22⟩, [⟨.duty, "animal truck wash facility", "obtain permit prior to effluent addition", ["effluent added exceeds approved stored volume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d", some 23⟩, [], true⟩,
    ⟨⟨x36, "5/d/1", some 24⟩, [⟨.duty, "animal truck wash facility", "obtain permit prior to effluent addition", ["part of feedlot", "permit or NPDES issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d/2", some 25⟩, [⟨.duty, "animal truck wash facility", "obtain permit prior to effluent addition", ["effluent added exceeds approved stored volume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/e", some 26⟩, [⟨.duty, "animal truck wash facility", "obtain permit prior to effluent addition", ["part of small animal feeding operation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small animal truck wash facility", "permit not required under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 27⟩, [⟨.permission, "permit applicant", "submit conceptual design and investigation report", [], [], "prior to submitting application", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 28⟩, [], true⟩,
    ⟨⟨x36, "7/a", some 29⟩, [⟨.duty, "feedlot permit applicant", "include owner and operation contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b", some 30⟩, [⟨.duty, "feedlot permit applicant", "include contact person name and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/c", some 31⟩, [⟨.duty, "feedlot permit applicant", "include location of open feedlot operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/d", some 32⟩, [], true⟩,
    ⟨⟨x36, "7/d/1", some 33⟩, [⟨.duty, "feedlot permit applicant", "state application is for nonexpanding facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/d/2", some 34⟩, [⟨.duty, "feedlot permit applicant", "state application is for expanding facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/d/3", some 35⟩, [⟨.duty, "feedlot permit applicant", "state application is for proposed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/e", some 36⟩, [⟨.duty, "feedlot permit applicant", "include animal unit capacity by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/f", some 37⟩, [⟨.duty, "feedlot permit applicant", "include engineering report plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/g", some 38⟩, [⟨.duty, "feedlot permit applicant", "include soils and hydrogeologic report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/h", some 39⟩, [], true⟩,
    ⟨⟨x36, "7/h/1", some 40⟩, [⟨.duty, "feedlot permit applicant", "include location maps of feedlot features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/h/2", some 41⟩, [⟨.duty, "feedlot permit applicant", "include location maps of common-ownership feedlots", [], [], "", "within 1250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/h/3", some 42⟩, [⟨.duty, "feedlot permit applicant", "include location maps of water sources", [], [], "", "", "within prescribed distance", [], ""⟩], true⟩,
    ⟨⟨x36, "7/i", some 43⟩, [], true⟩,
    ⟨⟨x36, "7/i/1", some 44⟩, [⟨.duty, "feedlot permit applicant", "submit alternative technology system siting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/i/2", some 45⟩, [⟨.duty, "feedlot permit applicant", "submit predictive computer modeling results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/i/3", some 46⟩, [⟨.duty, "feedlot permit applicant", "submit conceptual design of alternative system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 47⟩, [], true⟩,
    ⟨⟨x36, "8/a", some 48⟩, [⟨.duty, "truck wash applicant", "include owner and facility contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/b", some 49⟩, [⟨.duty, "truck wash applicant", "include contact person name and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/c", some 50⟩, [⟨.duty, "truck wash applicant", "include location of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/d", some 51⟩, [], true⟩,
    ⟨⟨x36, "8/d/1", some 52⟩, [⟨.duty, "truck wash applicant", "state application is for nonexpanding facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/d/2", some 53⟩, [⟨.duty, "truck wash applicant", "state application is for expanding facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/d/3", some 54⟩, [⟨.duty, "truck wash applicant", "state application is for proposed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/e", some 55⟩, [⟨.duty, "truck wash applicant", "include engineering report plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/e/1", some 56⟩, [⟨.duty, "engineering report", "demonstrate storage capacity plus two-foot freeboard", [], [], "", "6-month storage; 2 feet freeboard", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/e/2", some 57⟩, [⟨.duty, "engineering report", "establish karst terrain construction compliance", ["constructed on karst terrain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/f", some 58⟩, [⟨.duty, "truck wash applicant", "include soils and hydrogeologic report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/g", some 59⟩, [⟨.duty, "truck wash applicant", "include location maps of truck wash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/a", some 61⟩, [], true⟩,
    ⟨⟨x36, "9/a/1", some 62⟩, [⟨.effect, "construction permit", "expires if construction unstarted in year", [], ["extension granted under paragraph b"], "within 1 year of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/a/2", some 63⟩, [⟨.effect, "construction permit", "expires if uncompleted in three years", [], ["extension granted under paragraph b"], "within 3 years of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/b", some 64⟩, [⟨.power, "department", "grant extension to begin or complete", ["applicant shows just cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 65⟩, [⟨.power, "department", "suspend revoke modify or deny extension", ["operation is clear present impending danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 66⟩, [⟨.exemption, "open feedlot operation", "permit not required for research activities", [], [], "", "", "owned by research college", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s459A_206 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "structure or basin", "meet design standards in report", ["permit required under section 459A.205"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "permit applicant", "submit soils and hydrogeologic report", [], [], "with construction permit application", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "report", "describe site conditions geology and effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "report", "include subsurface soil classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.duty, "report", "include results of three soil corings", [], [], "", "at least 3 soil corings", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c/1", some 5⟩, [⟨.duty, "qualified person", "take soil corings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c/2", some 6⟩, [⟨.procedure, "qualified person", "take corings reflecting continuous profile", [], [], "", "minimum depth 10 feet below", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c/3", some 7⟩, [⟨.procedure, "qualified person", "take corings by unmixing method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s459A_207 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "permit holder", "submit engineer construction certification to department", [], [], "after construction before operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "professional engineer", "certify construction matches plans or standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "professional engineer", "certify inspection occurred before operation", [], [], "after construction before operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.duty, "permit holder", "submit drainage tile lines investigation record", [], [], "", "", "as part of construction certification", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s459A_208 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "feedlot owner", "develop and implement nutrient plan", ["capacity 1000+ units or NPDES"], [], "", "1000 animal units or more", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "truck wash owner", "develop and implement nutrient plan", [], ["small facility"], "", "", "", [], ""⟩,
        ⟨.permission, "truck wash owner", "submit manure management plan", ["facility part of confinement feeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.prohibition, "person", "cover multiple feedlot operations in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 5⟩, [⟨.prohibition, "person", "remove effluent without approved nutrient plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 6⟩, [⟨.power, "commission", "adopt rules allowing interim effluent removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.duty, "department", "deny construction permit without nutrient plan", [], ["plan submitted with permit application"], "", "", "", [], ""⟩,
        ⟨.duty, "feedlot owner", "submit proof of published notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or disapprove nutrient plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 8⟩, [⟨.power, "department", "receive public comments on plan compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a", some 9⟩, [⟨.duty, "feedlot owner", "publish notice for public comment", [], [], "", "", "applicable county newspapers", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x39, "5/b/1", some 11⟩, [⟨.duty, "notice for comment", "include owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/2", some 12⟩, [⟨.duty, "notice for comment", "include township locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/3", some 13⟩, [⟨.duty, "notice for comment", "include animal unit capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/4", some 14⟩, [⟨.duty, "notice for comment", "include time and place for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/5", some 15⟩, [⟨.duty, "notice for comment", "include comment and hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct public hearing within 30 days", ["hearing request within 10 days"], [], "within 30 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/6", some 16⟩, [⟨.duty, "notice for comment", "state how to acquire internet information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/c", some 17⟩, [⟨.duty, "department", "maintain internet site for public comments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "include electronic nutrient plan on site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include hearing participation details on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 18⟩, [⟨.duty, "owner", "authenticate nutrient management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 19⟩, [], true⟩,
    ⟨⟨x39, "7/a", some 20⟩, [], true⟩,
    ⟨⟨x39, "7/a/1", some 21⟩, [⟨.duty, "nutrient plan", "include nitrogen-based application restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/a/2", some 22⟩, [⟨.duty, "nutrient plan", "include phosphorus index application restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/b", some 23⟩, [], true⟩,
    ⟨⟨x39, "7/b/1", some 24⟩, [⟨.duty, "nutrient plan", "include nutrient concentrations of effluent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/b/2", some 25⟩, [⟨.duty, "nutrient plan", "include application methods timing and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/c", some 26⟩, [⟨.duty, "nutrient plan", "include copy of third-party land agreements", ["application on third-party land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/d", some 27⟩, [⟨.duty, "nutrient plan", "include effluent volume or weight estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/e", some 28⟩, [], true⟩,
    ⟨⟨x39, "7/e/1", some 29⟩, [⟨.duty, "nutrient plan", "show adequate effluent storage and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/e/2", some 30⟩, [], true⟩,
    ⟨⟨x39, "7/e/2/a", some 31⟩, [⟨.duty, "nutrient plan", "show proper animal mortality management", [], [], "", "", "animal feeding operation", [], ""⟩], true⟩,
    ⟨⟨x39, "7/e/2/b", some 32⟩, [⟨.duty, "nutrient plan", "show animals avoid US waters contact", [], [], "", "", "animal feeding operation", [], ""⟩], true⟩,
    ⟨⟨x39, "7/e/3/a", some 34⟩, [⟨.duty, "nutrient plan", "show surface drainage diverted from feedlot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/e/3/b", some 35⟩, [⟨.duty, "nutrient plan", "show surface drainage diverted from wash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/e/4", some 36⟩, [⟨.duty, "nutrient plan", "show on-site chemicals not improperly disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 37⟩, [⟨.exemption, "open feedlot operation", "nutrient plan need not cover effluent", ["alternative technology system used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 38⟩, [⟨.duty, "owner", "maintain current plan and compliance records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s459A_301 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "department", "establish construction design standards by rule", ["department requires design standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459A_302 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "facility owner", "investigate site for drainage tile line", [], [], "prior to constructing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.duty, "facility owner", "reroute tile line around basin perimeter", [], [], "", "at least 25 feet; 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.duty, "facility owner", "replace tile line with continuous nonperforated line", [], [], "", "minimum 3 feet separation", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 4⟩, [⟨.procedure, "facility owner", "submit written record of investigation", [], [], "", "", "construction certification", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 6⟩, [⟨.duty, "permittee", "construct structure with separation from high-water table", [], [], "", "minimum 2 feet", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 7⟩, [⟨.effect, "basin or structure liner", "may be four feet below high-water table", ["tile line artificially lowers table", "a:maximum 4 feet below"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b/1", some 8⟩, [⟨.prohibition, "feedlot or wash facility", "use nongravity mechanical system with pumping equipment", [], ["subparagraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b/2", some 9⟩, [⟨.permission, "pre-July 1 2005 operation", "use or construct nongravity mechanical pumping system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expanded feedlot operation", "use nongravity mechanical pumping system", ["area expanded on/after April 1 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 10⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 11⟩, [⟨.duty, "permittee", "install monitoring and shutoff devices", ["drainage tiles have no accessible outlet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 12⟩, [⟨.duty, "permittee", "install tiles horizontally and encased in granular material", [], [], "", "at least 25 feet away", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 13⟩, [⟨.duty, "permittee", "construct structure separated from bedrock formation", [], [], "", "at least 4 feet", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 14⟩, [⟨.duty, "permittee", "comply with commission floodplain or floodway rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 15⟩, [], true⟩,
    ⟨⟨x41, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x41, "6/a/1", some 17⟩, [⟨.duty, "permittee", "meet basin liner percolation rate standard", [], [], "", "<= 1/16 inch per day", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/a/2", some 18⟩, [⟨.duty, "permittee", "meet liner moisture content density standard", [], [], "", ">= 95 percent maximum density", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 19⟩, [⟨.duty, "permittee", "install synthetic liner complying with percolation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 20⟩, [⟨.duty, "facility owner", "inspect berms of structure semiannually for erosion", [], [], "at least semiannually", "", "", [], ""⟩,
        ⟨.duty, "facility owner", "repair berms", ["inspection reveals structural or liner erosion"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s459A_303 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "open feedlot operation", "use alternative technology system for effluent control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "alternative technology system", "provide equivalent open feedlot effluent control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "commission", "adopt rules for alternative technology systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s459A_401 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "open feedlot operation", "manage open feedlot effluent using control method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "open feedlot operation", "remove settleable solids prior to water discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "open feedlot operation", "remove settleable solids using solids settling facility", [], ["existing site conditions remove solids"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.effect, "removal of settleable solids", "deemed when flow velocity reduced", [], [], "", "< 0.5 ft/sec for 5 minutes", "", [], ""⟩,
        ⟨.duty, "solids settling facility", "provide required capacity and surface area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.duty, "concentrated animal feeding operation", "comply with applicable NPDES permit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules no more stringent than federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.effect, "open feedlot operation", "deemed in compliance with section", [], ["discharge causes water quality violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [], true⟩,
    ⟨⟨x43, "4/a/1", some 7⟩, [⟨.prohibition, "large feedlot operation", "discharge open feedlot effluent into US waters", [], ["pursuant to NPDES permit", "a:>= 1000 animal units"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a/2", some 8⟩, [⟨.exemption, "large feedlot operation", "NPDES permit not required", ["no discharge into US waters", "a:>= 1000 animal units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 9⟩, [⟨.permission, "large feedlot operation", "control effluent using approved facility or structure", [], [], "", ">= 1000 animal units", "", [], ""⟩,
        ⟨.power, "department", "require diversion of surface drainage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "large feedlot operation", "settle solids before basin or alternative system", [], [], "", ">= 1000 animal units", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s459A_402 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department", "allow alternative open feedlot effluent control practices", ["compliance is economically or physically impractical"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459A_403 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "person", "stockpile solids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/a/1", some 2⟩, [⟨.prohibition, "person", "stockpile solids near designated area", [], [], "", "within 400 feet", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/2", some 3⟩, [⟨.prohibition, "person", "stockpile solids near high-quality water resource", [], [], "", "within 800 feet", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 4⟩, [⟨.prohibition, "person", "stockpile solids near terrace or surface inlet", [], ["maintained to prevent runoff drainage", "a:within 200 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 5⟩, [⟨.prohibition, "person", "stockpile solids in waterway or pooled water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 6⟩, [⟨.prohibition, "person", "stockpile solids on sloped land", [], ["containment and runoff prevention implemented", "a:slope > 3 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 7⟩, [⟨.duty, "person", "remove and apply stockpiled solids", [], [], "within six months after stockpiling", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s459A_404 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.prohibition, "person", "construct or expand truck wash structure near buildings", [], [], "", "within 1250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.prohibition, "person", "construct or expand truck wash structure near thoroughfare", [], [], "", "within 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.exemption, "person", "separation distance under paragraph a does not apply", ["protected location established after truck wash facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.permission, "titleholders", "execute written waiver of separation distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [⟨.exemption, "small animal truck wash facility", "separation distance in paragraph a or b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x46, "1/f/1", some 7⟩, [⟨.prohibition, "person", "construct or expand unformed structure near shallow well", [], [], "", "within 1000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/f/2", some 8⟩, [⟨.prohibition, "person", "construct or expand unformed structure near deep well", [], [], "", "within 400 feet", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/f/3", some 9⟩, [⟨.prohibition, "person", "construct or expand unformed structure near private well", [], [], "", "within 400 feet", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 11⟩, [⟨.effect, "confinement structure separation distances", "apply to animal truck wash effluent structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 12⟩, [⟨.effect, "confinement separation exceptions and qualifications", "apply to animal truck wash effluent structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b/1", some 13⟩, [⟨.exemption, "truck wash effluent structure", "separation distance from farm pond or lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b/2", some 14⟩, [⟨.exemption, "truck wash effluent structure", "separation distance when constructed with secondary containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 16⟩, [⟨.prohibition, "person", "construct or expand structure on 100-year floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 17⟩, [⟨.effect, "manure storage provisions", "apply to animal truck wash effluent structures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "formed replacement structure", "animal weight or animal unit capacity requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement animal truck wash structure", "capacity limited to 18-month storage", [], [], "", "maximum 18-month storage", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 18⟩, [⟨.prohibition, "person", "construct or expand unformed structure near agricultural well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 19⟩, [⟨.prohibition, "person", "construct unformed structure on karst or sinkhole", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "construct unformed structure with vertical separation distance", ["25-foot vertical separation to soluble rock", "a:25-foot vertical separation"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s459A_410 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "person", "apply open feedlot or truck wash effluent", [], ["surface water or groundwater pollution"], "", "", "", [], ""⟩,
        ⟨.effect, "conforming application", "deemed compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "liquid manure separation distances", "apply to animal truck wash effluent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.prohibition, "person", "apply animal truck wash effluent near residence", [], ["exceptions in paragraphs a through c", "a:within 750 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 3⟩, [⟨.exemption, "person", "application separation distance near residence", ["injected or incorporated within 24 hours", "t:within 24 hours of application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 4⟩, [⟨.exemption, "person", "application separation distance near residence", ["benefiting titleholder executes written waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c", some 5⟩, [⟨.exemption, "small truck wash facility", "application separation distance near residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s459A_411 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "facility owner", "remove all stored effluent upon discontinued operation", [], [], "within 6 months of discontinuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459A_501 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "department and attorney general", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459A_502 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "violator of chapter", "civil penalty credited to nutrient research fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "impose duplicate penalties under 459A and 459.603", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459B_101 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "General Assembly", "cite chapter as specified title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459B_102 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Alluvial aquifer area", "area underlaid by sand or gravel aquifers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Animal", "cattle or swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Animal unit", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "Animal unit capacity", "maximum animal units confined at one time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "Bedding", "residue or similar materials placed for animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.definition, "Commercial enterprise", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.definition, "Confinement feeding operation", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.definition, "Designated area", "same as defined in section 459A.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.definition, "Designated wetland", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 10⟩, [⟨.definition, "Dry bedded confinement feeding operation", "totally roofed operation storing dry bedded manure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 11⟩, [⟨.definition, "Dry bedded confinement feeding operation structure", "dry bedded building or storage structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 12⟩, [], true⟩,
    ⟨⟨x52, "13/a", some 13⟩, [⟨.definition, "Dry bedded manure", "manure that does not flow under pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13/b", some 14⟩, [⟨.definition, "Dry bedded manure", "manure not pumpable through mechanical liquid device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13/c", some 15⟩, [⟨.definition, "Dry bedded manure", "manure containing bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14", some 16⟩, [⟨.definition, "Dry bedded manure confinement feeding operation building", "building housing animals and storing dry manure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15", some 17⟩, [⟨.definition, "Dry bedded manure storage structure", "structure other than building storing dry manure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16", some 18⟩, [⟨.definition, "Educational institution", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17", some 19⟩, [⟨.definition, "Grassed waterway", "same as defined in section 459A.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "18", some 20⟩, [⟨.definition, "High-quality water resource", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "19", some 21⟩, [⟨.definition, "Karst terrain", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "20", some 22⟩, [⟨.definition, "Major water source", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "21", some 23⟩, [⟨.definition, "Manure", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "22", some 24⟩, [⟨.definition, "One hundred year floodplain", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "23", some 25⟩, [⟨.definition, "Public use area", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "24", some 26⟩, [⟨.definition, "Stockpile", "store dry bedded manure outside structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "25", some 27⟩, [⟨.definition, "Water source", "same as defined in section 459.102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s459B_103 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "confinement feeding operations", "deemed single operation", ["common ownership or management", "adjacent or common disposal area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.effect, "confinement feeding operation structure", "must be constructed on/after March 21, 1996", [], [], "", "", "adjacent determination", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.effect, "confinement feeding operation structure", "separated by less than 1250 feet", [], [], "", "< 1250 feet", "adjacent determination", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x53, "3/a/1", some 6⟩, [⟨.effect, "person", "interest held as sole proprietor", [], [], "", "", "common ownership determination", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a/2", some 7⟩, [⟨.effect, "person", "interest held as joint tenant/in common", [], [], "", "", "common ownership determination", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a/3", some 8⟩, [⟨.effect, "person", "majority equity in business association", [], [], "", "", "common ownership determination", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 9⟩, [⟨.effect, "spouse or child interest", "attributed to person", [], [], "", "", "common ownership determination", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 10⟩, [⟨.effect, "person", "must have significant day-to-day control", [], [], "", "", "common management determination", [], ""⟩,
        ⟨.exemption, "contractor", "contract facility control not common management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 11⟩, [⟨.effect, "animal unit capacity", "includes all dry bedded confinement buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s459B_104 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "environmental protection commission", "adopt rules for dry bedded operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "statutory compliance provisions", "include commission rules, orders, and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.purpose, "chapter 459B", "supplements chapter 459; prevails if conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.exemption, "implementing rules", "not subject to section 17A.7(2) or (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s459B_201 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "person constructing structure", "maintain five-foot vertical separation to rock/aquifer", [], [], "", ">= 5 feet", "karst or alluvial aquifer area", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "person constructing structure", "construct reinforced concrete floor at least 5\"", [], [], "", ">= 5 inches thick", "karst or alluvial aquifer area", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s459B_202 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.prohibition, "person", "construct structure within 500' of drainage well", [], ["subsection 3"], "", ">= 500 feet", "", [], ""⟩,
        ⟨.prohibition, "person", "construct structure within 1000' of wellhead/cistern/sinkhole", [], ["subsection 3"], "", ">= 1000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x56, "1/b/1", some 3⟩, [⟨.prohibition, "person", "construct structure within 200' of water source", [], ["subsection 3"], "", ">= 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b/2", some 4⟩, [⟨.prohibition, "person", "construct structure within 1000' of major water", [], ["subsection 3"], "", ">= 1000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b/3", some 5⟩, [⟨.prohibition, "person", "construct structure within 2500' of wetland", [], ["subsection 3"], "", ">= 2500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/1", some 7⟩, [⟨.prohibition, "person", "construct/divert water source within 200' of structure", [], ["subsection 3"], "", ">= 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/2", some 8⟩, [⟨.prohibition, "person", "construct/divert major water within 1000' of structure", [], ["subsection 3"], "", ">= 1000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/3", some 9⟩, [⟨.prohibition, "person", "establish designated wetland within 2500' of structure", [], ["subsection 3"], "", ">= 2500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 10⟩, [⟨.prohibition, "person", "construct structure on 100-year floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 11⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 12⟩, [⟨.exemption, "separation distance requirement", "does not apply to farm pond/private lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 13⟩, [⟨.exemption, "separation distance requirement", "structure has secondary containment barrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules for secondary containment barrier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s459B_301 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "person", "stockpile dry bedded manure", [], [], "", "", "subject to section", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "person", "stockpile manure within 1250' of designated areas", [], ["subsection 2"], "", "1250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.permission, "person", "stockpile within separation distance", ["benefiting titleholder executes written waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.permission, "person", "stockpile within separation distance", ["manure from small animal feeding operation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s459B_305 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "dry bedded operation", "retain all produced dry bedded manure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dry bedded operation", "retain dry bedded manure by stockpiling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dry bedded operation", "discharge manure into state waters or tile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459B_306 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "person stockpiling manure", "comply with federal NPDES requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459B_307 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "person", "stockpile dry bedded manure", [], [], "", "", "subject to section", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x60, "1/a/1", some 2⟩, [⟨.prohibition, "person", "stockpile within 400' of designated area", [], ["runoff to designated area prevented"], "", "400 feet", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a/2", some 3⟩, [⟨.prohibition, "person", "stockpile within 800' of high-quality water", [], ["runoff to designated area prevented"], "", "800 feet", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 4⟩, [⟨.prohibition, "person", "stockpile within 200' of tile inlet", [], ["precipitation-induced runoff prevented"], "", "200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 5⟩, [⟨.prohibition, "person", "stockpile in waterway, pooled water, or surface-inflow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 6⟩, [⟨.prohibition, "person", "stockpile on slope exceeding three percent", [], ["containment and runoff measures implemented"], "", "> 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x60, "1/e/1", some 8⟩, [⟨.duty, "person", "maintain five-foot vertical separation to rock/aquifer", [], [], "", ">= 5 feet", "karst or alluvial aquifer area", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e/2", some 9⟩, [⟨.duty, "person", "stockpile on reinforced concrete at least 5\"", [], [], "", ">= 5 inches thick", "karst or alluvial aquifer area", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 10⟩, [⟨.duty, "person", "remove and land-apply stockpiled manure", [], [], "within six months of stockpiling", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s459B_308 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "manure management plan", "include copy of written land application agreements", ["application on non-owned/non-rented land"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459B_401 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "department and attorney general", "enforce chapter under chapter 459 subchapter VI", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459B_402 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "violator of section 459B.301", "penalties provided in section 459.602", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of other chapter provision", "penalties provided in section 459.603", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collected penalty and interest", "credited to Iowa nutrient research fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_101 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "agricultural drainage well", "vertical opening capable of receiving drainage water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "agricultural drainage well area", "land draining into agricultural drainage well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "alternative drainage system", "drainage district system replacing closed drainage well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "book, list, record, or schedule", "county system defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "designated agricultural drainage well area", "well area containing permitted lagoon or basin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.definition, "division", "division of soil conservation and water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.definition, "drainage district", "drainage district established under chapter 468", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.definition, "drainage system", "tile lines, laterals, inlets or drainage improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.definition, "earthen storage structure", "earthen cavity used to store liquid/semiliquid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.definition, "land", "land within agricultural drainage well area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 10⟩, [⟨.definition, "surface water", "water occurring on surface of ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 11⟩, [⟨.definition, "surface water intake", "artificial opening allowing surface water into tile", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s460_201 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_202 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "landowner", "prevent surface water draining into drainage well", [], [], "not later than December 31, 2001", "", "", [], ""⟩,
        ⟨.duty, "landowner", "comply with department rules adopted with division", [], [], "not later than December 31, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a/1", some 2⟩, [⟨.duty, "landowner", "remove surface water intake emptying into well", ["land has surface water intake"], [], "not later than December 31, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a/2", some 3⟩, [⟨.duty, "landowner", "construct and maintain cistern sidewalls preventing runoff", ["land has cistern connecting to well"], [], "not later than December 31, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a/3", some 4⟩, [⟨.duty, "landowner", "adequately ventilate well and system preventing runoff", ["land has agricultural drainage well"], [], "not later than December 31, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a/4", some 5⟩, [⟨.duty, "landowner", "install locked cover over well or cistern", [], [], "not later than December 31, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 6⟩, [⟨.exemption, "person", "need not remove tile line lacking intake", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "install tile line not increasing well area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 7⟩, [⟨.duty, "agricultural drainage well", "be inspected as required by supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 8⟩, [⟨.power, "department", "adopt inspection guidelines to assist counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department guidelines", "do not affect county inspection designation authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s460_203 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "owner of land", "close drainage well in designated area", [], [], "not later than December 31, 2001", "", "", [], ""⟩,
        ⟨.duty, "owner of land", "close well under rules adopted by department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt well closing rules with division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide closing requirements based on classifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure closing permanently seals well with bentonite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.permission, "affected landowner", "construct alternative drainage system under chapter 468", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative drainage system", "ensure water does not enter drainage well", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s460_204 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "department", "provide well registration information to county supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "department", "notify well landowners of compliance deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "department", "mail special notice to registered well owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s460_205 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "person", "construct or expand earthen storage structure", [], [], "", "", "within agricultural drainage well area", [], ""⟩,
        ⟨.penalty, "person operating illegal structure", "separate violation each day of operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_206 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1/a", some 1⟩, [⟨.penalty, "violator of section 460.202/203", "civil penalty up to $1,000", [], [], "", "<= $1,000", "", [], ""⟩,
        ⟨.penalty, "violator of section 460.202/203", "civil penalty up to $5,000", ["uncorrected within 60 days of violation"], [], "", "<= $5,000", "", [], ""⟩,
        ⟨.penalty, "violator of section 460.202/203", "civil penalty up to $15,000", ["repeat violator uncorrected within 60 days"], [], "", "<= $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.penalty, "violator of section 460.205", "civil penalty not to exceed $5,000", [], [], "", "<= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.appropriation, "collected penalty and interest", "deposited in livestock remediation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s460_207 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "county expenses under subchapter", "prorated among county well landowners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county expenses under subchapter", "placed on tax books and collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drainage district board", "levy assessment on district well lands", ["district incurs expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_301 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_302 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "agricultural drainage well owner", "register well with department", [], [], "by September 30, 1988", "", "", [], ""⟩,
        ⟨.power, "department of agriculture", "adopt rules for appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "well owner and drained landholder", "develop plan proposing alternatives", [], [], "by July 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.appropriation, "department of agriculture", "allocate incentive moneys for alternatives", [], [], "", "", "agriculture management account", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.prohibition, "unregistered owner or noncooperating landholder", "receive financial incentive moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [], true⟩,
    ⟨⟨x73, "3/a/1", some 6⟩, [⟨.duty, "department of agriculture", "initiate pilot demonstration research project", [], [], "on July 1, 1987", "", "north central and northeast Iowa", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a/2", some 7⟩, [⟨.duty, "department of agriculture", "design pilot project per statutory goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 8⟩, [⟨.duty, "department of agriculture", "develop alternative management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 9⟩, [⟨.duty, "department of agriculture", "examine alternatives, costs, and integration constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 10⟩, [⟨.appropriation, "department of agriculture", "provide financial incentive moneys to landowners", [], [], "", "", "project areas", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 11⟩, [⟨.power, "secretary of agriculture", "appoint interagency committees and groups", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interagency committees and groups", "accept grants and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 12⟩, [⟨.duty, "department of agriculture", "publish pilot project status report", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture", "develop priority system for chemical contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 13⟩, [⟨.duty, "department of agriculture", "initiate ongoing contamination elimination program", [], [], "beginning July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 14⟩, [⟨.permission, "agricultural drainage well owner", "make emergency repairs to minimize runoff", [], ["without county approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/a", some 15⟩, [⟨.duty, "well owner", "register well per state and federal law", ["seeking emergency repair approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/b", some 16⟩, [⟨.duty, "applicant", "institute chemical reduction management practices", ["seeking emergency repair approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/c", some 17⟩, [⟨.duty, "well owner", "submit written statement of necessity", ["seeking emergency repair approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "notify department of natural resources", [], [], "within thirty days of approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s460_303 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.establishment, "state treasury", "creates agricultural drainage well assistance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "auditor of state", "conduct annual audit of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.appropriation, "general assembly", "appropriates fund moneys for assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "use fund for financial incentives and expenses", [], [], "", "admin expenses max 1 percent", "", [], ""⟩,
        ⟨.power, "division", "adopt administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.prohibition, "division", "pledge credit of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.effect, "fund moneys", "exempt from section 8.33 reversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund income and interest", "retained in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s460_304 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "division", "establish water quality assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/a/1", some 3⟩, [⟨.duty, "division", "provide cost-share moneys for well closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a/1/a", some 4⟩, [⟨.duty, "division", "award cost-share moneys for alternative drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a/1/b", some 5⟩, [⟨.duty, "division", "award cost-share moneys for water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a/2", some 6⟩, [⟨.effect, "cost-share payment", "capped at lesser of 75 percent", [], [], "", "<= 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 7⟩, [⟨.power, "division", "contract for technical assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x75, "3/a/1", some 10⟩, [⟨.exemption, "party to animal feeding violation", "ineligible for assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a/2", some 11⟩, [⟨.exemption, "habitual violator", "ineligible for assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 12⟩, [⟨.exemption, "noncrop acres in designated area", "ineligible to benefit from program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 13⟩, [⟨.duty, "department of natural resources", "cooperate by providing necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 14⟩, [⟨.exemption, "person with unregistered well", "ineligible for assistance program", ["well unregistered by January 1, 2019"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s460_305 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "department of agriculture", "develop and implement sinkhole prevention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "sinkhole prevention program", "provide financial incentives and cleanup assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "department of agriculture", "coordinate program with groundwater protection programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of agriculture", "use agriculture management account moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s461_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "Natural Resources and Outdoor Recreation Act", "short title for chapter 461", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_11 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "secretary of agriculture", "consult with soil conservation committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of natural resources", "consult with natural resource commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "consult with state transportation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "department heads receiving moneys", "regularly meet and collaborate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "Department", "department of agriculture, natural resources, or transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "Fiscal year", "state fiscal year per section 3.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "Initiative", "program, project, practice, strategy, or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.definition, "Recreational purpose", "outdoor recreation activities and site viewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.definition, "Trust fund", "natural resources and outdoor recreation trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.definition, "Trust fund moneys", "moneys originating from trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s461_21 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "auditor of state", "conduct annual audit of trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.appropriation, "trust fund", "pay for annual audit without reducing allocations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461_22 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "three departments", "submit annual report to governor and assembly", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s461_23 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "four departments", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_24 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "three departments", "publish and maintain public listing of expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three departments", "designate one department to publish listing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.purpose, "chapter 461", "protecting water quality, natural areas, and soils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.purpose, "chapter 461", "implement Article VII section 10 of Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461_31 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.establishment, "state treasury", "creates natural resources outdoor recreation trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.effect, "trust fund", "composed of credited and accepted moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.appropriation, "general assembly", "appropriates trust fund moneys exclusively for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 4⟩, [⟨.effect, "trust fund moneys", "supplement and not replace general appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d", some 5⟩, [⟨.prohibition, "any person", "use trust fund moneys for regulatory efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 6⟩, [⟨.power, "department", "contract, sue, and pay expenses from account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pledge credit of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 7⟩, [⟨.effect, "trust fund balances", "exempt from section 8.33 reversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and earnings", "credited to trust fund and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recaptured awards and repayments", "retained in respective account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s461_32 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.establishment, "trust fund", "creates natural resources account", [], [], "", "23 percent of trust fund", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.duty, "department of natural resources", "support state parks, preserves, prairies, wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.duty, "department of natural resources", "support wildlife diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 4⟩, [⟨.duty, "department of natural resources", "support recreational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/d", some 5⟩, [⟨.duty, "department of natural resources", "provide technical assistance and incentives to landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/e", some 6⟩, [⟨.duty, "department of natural resources", "support improvement of water trails and streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/f", some 7⟩, [⟨.duty, "department of natural resources", "support outdoor natural history education and outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 8⟩, [⟨.duty, "department of natural resources", "consider comprehensive plan when making funding decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s461_33 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.establishment, "trust fund", "creates soil conservation water protection account", [], [], "", "20 percent of trust fund", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.duty, "department of agriculture", "support soil conservation and watershed protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.duty, "department of agriculture", "support conservation of highly erodible land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 4⟩, [⟨.duty, "department of agriculture", "support practices on biomass producing land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 5⟩, [⟨.power, "department of agriculture", "provide financial incentives or technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s461_34 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.establishment, "trust fund", "creates watershed protection account", [], [], "", "14 percent of trust fund", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x88, "2/a/1", some 3⟩, [⟨.duty, "department of natural resources", "support water resource projects preserving watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a/2", some 4⟩, [⟨.duty, "department of natural resources", "support watershed assessment, planning, and prioritization efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 5⟩, [⟨.duty, "department of agriculture and DNR", "support surface water protection projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 6⟩, [⟨.power, "department of agriculture and DNR", "base prioritization on watershed priority list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s461_35 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.appropriation, "trust fund", "allocate moneys to resources enhancement protection fund", [], [], "", "13 percent of trust fund", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_36 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.establishment, "trust fund", "creates local conservation partnership account", [], [], "", "13 percent of trust fund", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.duty, "department of natural resources", "distribute moneys for parks, preserves, prairies, wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.duty, "department of natural resources", "distribute moneys for wildlife diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 4⟩, [⟨.duty, "department of natural resources", "distribute moneys for recreational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 5⟩, [⟨.duty, "department of natural resources", "distribute moneys for water trails and streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e", some 6⟩, [⟨.duty, "department of natural resources", "distribute moneys for outdoor education and outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/f", some 7⟩, [⟨.duty, "department of natural resources", "distribute moneys for section 350.1 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 8⟩, [⟨.power, "local community", "cooperate with state or federal government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more local communities", "form entity under chapter 28E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 9⟩, [⟨.definition, "local community", "county conservation board, city, or nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s461_37 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.establishment, "trust fund", "creates trails account", [], [], "", "10 percent of trust fund", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "DOT and DNR", "support land trail initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "department of natural resources", "support water trail initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s461_38 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.establishment, "trust fund", "creates lake restoration account", [], [], "", "7 percent of trust fund", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.duty, "department of natural resources", "support public lake restoration improving water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.power, "department of natural resources", "prioritize based on lake restoration plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s461A_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Commission", "natural resource commission created under section 455A.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Department", "department of natural resources under section 455A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Director", "director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "Honey creek resort state park", "state destination park on Rathbun lake", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s461A_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "title to acquired lands", "taken in name of state", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "proceeds of land sale credited to parks fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_11 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "commission", "accept gifts and improve as state parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "dedicated land adjacent to meandered waters", "subject to commission jurisdiction and rules", [], ["conveyed to specific agency or subdivision"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prepare public use plan for dedicated land", [], [], "within two years of jurisdiction", "", "", [], ""⟩,
        ⟨.power, "commission", "amend public use plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461A_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "state", "enter gift conditions in title record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "inscribe conditions on park chart or map", ["made in lieu of money consideration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_13 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "state", "expend non-real-estate donation for unauthorized purpose", ["donor made particular use specification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_14 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "donor", "reclaim land or funds donated", ["park lands abandoned or sold"], [], "within six months", "", "", [], ""⟩,
        ⟨.prohibition, "donor", "demand interest or charge from state", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "unclaimed funds used for park purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "commission", "permit park or water improvement using private funds", ["with consent of executive council"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_16 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "commission", "call upon university for professional design services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of Iowa State University", "designate landscape architect, engineer, or gardener", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_17 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "commission", "pay necessary expenses of designated professionals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pay compensation for designated professionals' services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_18 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "commission", "conferred jurisdiction over meandered streams and lakes", [], ["used by other state body"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "exercise jurisdiction subject to department flood approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish parts of property into state parks", ["approved by executive council"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_19 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "commission", "establish boundaries between state and private property", ["commission deems feasible and necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "mark boundaries to be easily ascertainable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "natural resource commission", "investigate natural history, resources, and conservation means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "commission", "call upon department of transportation for engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_21 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "commission", "call upon county engineer for advice and plats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "mark boundary lines when directed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_22 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "commission", "file surveys and plats with executive council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed surveys and plats", "become public records of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_23 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "state department of transportation", "pay compensation and expenses of highway engineer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay compensation and expenses of county engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_24 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "commission", "adjust disputed boundary line with private property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "survey and mark fixed boundary line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_25 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "commission", "recommend executive council lease commission property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reserve public right of entry in leases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive council", "execute lease five years or less", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive council", "advertise for bids for lease over five years", [], ["certain constitutional agricultural lands"], "", "", "", [], ""⟩,
        ⟨.procedure, "executive council", "execute lease according to most desirable bid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive council", "execute lease for term over fifty years", [], [], "", "max 50 years", "", [], ""⟩,
        ⟨.effect, "leasehold interest and improvements", "taxed under chapters 428, 441, 443-448", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "discharge and pay all taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "commission", "adopt rules for granting easements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for easement", "provide director required impact information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "execute easement approved by AG and commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "property under the commission's jurisdiction", "excludes dock, boat ramp, or appurtenance areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s461A_26 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "commission", "appoint director and supervisory personnel special police", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed officers", "vested with peace officer powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_27 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "commission", "agree with county or city for maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties and cities", "maintain lands and pay maintenance expense", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "city", "pay maintenance expense from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_28 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "cities", "expend money aiding county state park purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_29 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "city or cities", "pay over one-half total purchase price", [], [], "", "max 50% total purchase price", "", [], ""⟩,
        ⟨.prohibition, "city or cities", "pay over fifty thousand dollars per purchase", [], [], "", "max $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "commission", "establish, maintain, improve, beautify public parks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "maintain, improve, beautify state-owned waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide, operate facilities for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "commission", "open roads passing through Ledges Park", [], [], "September 15 through November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "department", "research, develop accessibility recommendations for disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide public disability information online, brochures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s461A_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.appropriation, "city", "pay park purchase aid from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "issue corporate purpose bonds and levy tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_31 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "state", "sell islands in meandered or border waters", [], ["majority executive council vote on recommendation"], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "proceeds of island sale expended under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_31A : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "department", "conduct public hearing on proposed timber sale", ["10,000 board feet or $5,000 threshold"], [], "60-day period", "", "", [], ""⟩,
        ⟨.procedure, "department", "publish notice of hearing under section 331.305", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "proceed with timber sale after public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_32 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "commission", "sell or exchange undesirable lands or structures", [], ["certain surveyed meandered lands under project"], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "issue patent for approved sale or exchange", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "park sale moneys deposited into conservation fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "proceeds of other sales expended under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "executive council", "convey lands to city or county without consideration", ["resolution and commission recommendation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyed lands", "revert to state if not used for park", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "restore reverted park within one year", [], [], "within one year of reversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.power, "state", "require city or county file three-year notice", [], [], "every three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s459_312A, c_s459_313, c_s459_313A, c_s459_314, c_s459_314A, c_s459_314B, c_s459_315, c_s459_315A, c_s459_317, c_s459_318, c_s459_319, c_s459_320, c_s459_400, c_s459_401, c_s459_402, c_s459_403, c_s459_501, c_s459_502, c_s459_503, c_s459_503A, c_s459_504, c_s459_505, c_s459_506, c_s459_507, c_s459_508, c_s459_601, c_s459_602, c_s459_603, c_s459_604, c_s459_605, c_s459A_101, c_s459A_102, c_s459A_103, c_s459A_104, c_s459A_105, c_s459A_201, c_s459A_205, c_s459A_206, c_s459A_207, c_s459A_208, c_s459A_301, c_s459A_302, c_s459A_303, c_s459A_401, c_s459A_402, c_s459A_403, c_s459A_404, c_s459A_410, c_s459A_411, c_s459A_501, c_s459A_502, c_s459B_101, c_s459B_102, c_s459B_103, c_s459B_104, c_s459B_201, c_s459B_202, c_s459B_301, c_s459B_305, c_s459B_306, c_s459B_307, c_s459B_308, c_s459B_401, c_s459B_402, c_s460_101, c_s460_201, c_s460_202, c_s460_203, c_s460_204, c_s460_205, c_s460_206, c_s460_207, c_s460_301, c_s460_302, c_s460_303, c_s460_304, c_s460_305, c_s461_1, c_s461_11, c_s461_2, c_s461_21, c_s461_22, c_s461_23, c_s461_24, c_s461_3, c_s461_31, c_s461_32, c_s461_33, c_s461_34, c_s461_35, c_s461_36, c_s461_37, c_s461_38, c_s461A_1, c_s461A_10, c_s461A_11, c_s461A_12, c_s461A_13, c_s461A_14, c_s461A_15, c_s461A_16, c_s461A_17, c_s461A_18, c_s461A_19, c_s461A_2, c_s461A_20, c_s461A_21, c_s461A_22, c_s461A_23, c_s461A_24, c_s461A_25, c_s461A_26, c_s461A_27, c_s461A_28, c_s461A_29, c_s461A_3, c_s461A_30, c_s461A_31, c_s461A_31A, c_s461A_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s459_312A, c_s459_313, c_s459_313A, c_s459_314, c_s459_314A, c_s459_314B, c_s459_315, c_s459_315A, c_s459_317, c_s459_318, c_s459_319, c_s459_320, c_s459_400, c_s459_401, c_s459_402, c_s459_403, c_s459_501, c_s459_502, c_s459_503, c_s459_503A, c_s459_504, c_s459_505, c_s459_506, c_s459_507, c_s459_508, c_s459_601, c_s459_602, c_s459_603, c_s459_604, c_s459_605, c_s459A_101, c_s459A_102, c_s459A_103, c_s459A_104, c_s459A_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s459A_201, c_s459A_205, c_s459A_206, c_s459A_207, c_s459A_208, c_s459A_301, c_s459A_302, c_s459A_303, c_s459A_401, c_s459A_402, c_s459A_403, c_s459A_404, c_s459A_410, c_s459A_411, c_s459A_501, c_s459A_502, c_s459B_101, c_s459B_102, c_s459B_103, c_s459B_104, c_s459B_201, c_s459B_202, c_s459B_301, c_s459B_305, c_s459B_306, c_s459B_307, c_s459B_308, c_s459B_401, c_s459B_402, c_s460_101, c_s460_201, c_s460_202, c_s460_203, c_s460_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s460_205, c_s460_206, c_s460_207, c_s460_301, c_s460_302, c_s460_303, c_s460_304, c_s460_305, c_s461_1, c_s461_11, c_s461_2, c_s461_21, c_s461_22, c_s461_23, c_s461_24, c_s461_3, c_s461_31, c_s461_32, c_s461_33, c_s461_34, c_s461_35, c_s461_36, c_s461_37, c_s461_38, c_s461A_1, c_s461A_10, c_s461A_11, c_s461A_12, c_s461A_13, c_s461A_14, c_s461A_15, c_s461A_16, c_s461A_17, c_s461A_18, c_s461A_19, c_s461A_2, c_s461A_20, c_s461A_21, c_s461A_22, c_s461A_23, c_s461A_24, c_s461A_25, c_s461A_26, c_s461A_27, c_s461A_28, c_s461A_29, c_s461A_3, c_s461A_30, c_s461A_31, c_s461A_31A, c_s461A_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXI.N10
