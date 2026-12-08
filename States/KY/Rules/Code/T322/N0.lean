import UsLaw.Kernel.Norm
import States.KY.Code.T322.S0

namespace States.KY.Rules.Code.T322.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T322.«s322.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T322.«s322.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T322.«s322.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T322.«s322.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T322.«s322.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T322.«s322.047»
noncomputable abbrev x6 : Sec := States.KY.Code.T322.«s322.050»
noncomputable abbrev x7 : Sec := States.KY.Code.T322.«s322.060»
noncomputable abbrev x8 : Sec := States.KY.Code.T322.«s322.070»
noncomputable abbrev x9 : Sec := States.KY.Code.T322.«s322.080»
noncomputable abbrev x10 : Sec := States.KY.Code.T322.«s322.090»
noncomputable abbrev x11 : Sec := States.KY.Code.T322.«s322.100»
noncomputable abbrev x12 : Sec := States.KY.Code.T322.«s322.110»
noncomputable abbrev x13 : Sec := States.KY.Code.T322.«s322.120»
noncomputable abbrev x14 : Sec := States.KY.Code.T322.«s322.160»
noncomputable abbrev x15 : Sec := States.KY.Code.T322.«s322.170»
noncomputable abbrev x16 : Sec := States.KY.Code.T322.«s322.180»
noncomputable abbrev x17 : Sec := States.KY.Code.T322.«s322.190»
noncomputable abbrev x18 : Sec := States.KY.Code.T322.«s322.220»
noncomputable abbrev x19 : Sec := States.KY.Code.T322.«s322.230»
noncomputable abbrev x20 : Sec := States.KY.Code.T322.«s322.240»
noncomputable abbrev x21 : Sec := States.KY.Code.T322.«s322.250»
noncomputable abbrev x22 : Sec := States.KY.Code.T322.«s322.260»
noncomputable abbrev x23 : Sec := States.KY.Code.T322.«s322.270»
noncomputable abbrev x24 : Sec := States.KY.Code.T322.«s322.280»
noncomputable abbrev x25 : Sec := States.KY.Code.T322.«s322.290»
noncomputable abbrev x26 : Sec := States.KY.Code.T322.«s322.300»
noncomputable abbrev x27 : Sec := States.KY.Code.T322.«s322.320»
noncomputable abbrev x28 : Sec := States.KY.Code.T322.«s322.330»
noncomputable abbrev x29 : Sec := States.KY.Code.T322.«s322.340»
noncomputable abbrev x30 : Sec := States.KY.Code.T322.«s322.360»
noncomputable abbrev x31 : Sec := States.KY.Code.T322.«s322.370»
noncomputable abbrev x32 : Sec := States.KY.Code.T322.«s322.380»
noncomputable abbrev x33 : Sec := States.KY.Code.T322.«s322.390»
noncomputable abbrev x34 : Sec := States.KY.Code.T322.«s322.392»
noncomputable abbrev x35 : Sec := States.KY.Code.T322.«s322.394»
noncomputable abbrev x36 : Sec := States.KY.Code.T322.«s322.395»
noncomputable abbrev x37 : Sec := States.KY.Code.T322.«s322.400»
noncomputable abbrev x38 : Sec := States.KY.Code.T322.«s322.420»
noncomputable abbrev x39 : Sec := States.KY.Code.T322.«s322.450»
noncomputable abbrev x40 : Sec := States.KY.Code.T322.«s322.460»
noncomputable abbrev x41 : Sec := States.KY.Code.T322.«s322.470»
noncomputable abbrev x42 : Sec := States.KY.Code.T322.«s322.550»
noncomputable abbrev x43 : Sec := States.KY.Code.T322.«s322.560»
noncomputable abbrev x44 : Sec := States.KY.Code.T322.«s322.990»

noncomputable def c_s322_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "State Board of Licensure for Professional Engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Engineer", "person qualified in professional engineering", [], [], "", "", "special knowledge and use", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Professional engineer", "person licensed as such by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Engineering", "professional service requiring engineering education and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 7⟩, [⟨.definition, "Engineering", "consultation, investigation, evaluation, planning, certification, design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/1/a", some 8⟩, [⟨.definition, "Engineering", "design and work on design/build projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/1/b", some 9⟩, [⟨.definition, "Engineering", "works involving earth, liquids, gases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/1/c", some 10⟩, [⟨.definition, "Engineering", "planning use of land, air, waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/1/d", some 11⟩, [⟨.definition, "Engineering", "performing engineering surveys and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 12⟩, [⟨.definition, "Engineering", "reviewing construction for compliance with drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/3", some 13⟩, [⟨.definition, "Engineering", "teaching engineering design in accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/4", some 14⟩, [⟨.definition, "Engineering", "negotiation or solicitation of engineering services", [], [], "", "", "any project in Kentucky", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/4/a", some 15⟩, [], true⟩,
    ⟨⟨x0, "4/a/4/b", some 16⟩, [], true⟩,
    ⟨⟨x0, "4/a/4/c", some 17⟩, [], true⟩,
    ⟨⟨x0, "4/a/5", some 18⟩, [⟨.definition, "Engineering", "incidental land surveying not determining boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 19⟩, [], true⟩,
    ⟨⟨x0, "4/b/1", some 20⟩, [⟨.exemption, "safety program developer or administrator", "engineering definition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/2", some 21⟩, [⟨.exemption, "machinery or equipment operator or maintainer", "engineering definition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 22⟩, [⟨.definition, "Practice of engineering", "performance of service in subsection (4)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 23⟩, [⟨.definition, "Engineer in training", "person passing FE exam and eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 24⟩, [⟨.definition, "Responsible charge of engineering", "direct control, supervision, or qualifying teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 25⟩, [⟨.definition, "Land surveyor", "person qualified in land surveying practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 26⟩, [⟨.definition, "Professional land surveyor", "person licensed as such by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 27⟩, [⟨.definition, "Land surveying", "service requiring land surveyor education and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a", some 28⟩, [], true⟩,
    ⟨⟨x0, "10/a/1", some 29⟩, [⟨.definition, "Land surveying", "measuring, locating, establishing lines, elevations, features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/1/a", some 30⟩, [⟨.definition, "Land surveying", "determining size, shape, topography, acreage facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/1/b", some 31⟩, [⟨.definition, "Land surveying", "establishing photogrammetric and geodetic control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/1/c", some 32⟩, [⟨.definition, "Land surveying", "subdividing, dividing, and consolidating lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/1/d", some 33⟩, [⟨.definition, "Land surveying", "measuring improvements depicted relative to boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/1/e", some 34⟩, [⟨.definition, "Land surveying", "layout of improvements referenced to boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/1/f", some 35⟩, [⟨.definition, "Land surveying", "preparing subdivision record plats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/1/g", some 36⟩, [⟨.definition, "Land surveying", "determining existing grades and elevations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/1/h", some 37⟩, [⟨.definition, "Land surveying", "creating and perpetuating alignments for maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/1/i", some 38⟩, [⟨.definition, "Land surveying", "certifying documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/2", some 39⟩, [⟨.definition, "Land surveying", "negotiation or solicitation of land surveying", [], [], "", "", "any project in Kentucky", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/2/a", some 40⟩, [], true⟩,
    ⟨⟨x0, "10/a/2/b", some 41⟩, [], true⟩,
    ⟨⟨x0, "10/a/2/c", some 42⟩, [], true⟩,
    ⟨⟨x0, "10/a/3", some 43⟩, [⟨.definition, "Land surveying", "preparing survey descriptions for legal instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b", some 44⟩, [], true⟩,
    ⟨⟨x0, "10/b/1", some 45⟩, [⟨.exemption, "agricultural crop or land measurement", "land surveying definition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b/2", some 46⟩, [⟨.exemption, "engineer's incidental nonboundary land surveying", "land surveying definition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b/3", some 47⟩, [⟨.exemption, "design of road or land grades", "land surveying definition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 48⟩, [⟨.definition, "Practice of land surveying", "performance of service in subsection (10)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 49⟩, [⟨.definition, "Land surveyor in training", "person passing FLS exam and eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 50⟩, [⟨.definition, "Responsible charge of land surveying", "direct control, supervision, or qualifying teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 51⟩, [⟨.definition, "Business entity", "corporation, partnership, LLC, limited partnership, firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 52⟩, [], true⟩,
    ⟨⟨x0, "15/a", some 53⟩, [⟨.definition, "Offer to practice", "promise or commitment to engage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/b", some 54⟩, [⟨.definition, "Offer to practice", "undertaking practice of engineering or surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/c", some 55⟩, [⟨.definition, "Offer to practice", "claiming to be professional engineer or surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 56⟩, [⟨.definition, "Certification", "affixing seal, stamp, signature, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 57⟩, [⟨.definition, "Fundamentals of Engineering Examination", "examination so named developed by NCEES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 58⟩, [⟨.definition, "Fundamentals of Land Surveying Examination", "examination so named developed by NCEES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 59⟩, [⟨.definition, "Principles and Practice of Engineering Examination", "examination so named developed by NCEES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 60⟩, [⟨.definition, "Principles and Practice of Land Surveying Examination", "examination so named developed by NCEES", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s322_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "unlicensed person", "engage in practice of engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "unlicensed person", "offer to practice engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "unlicensed person", "convey impression of being professional engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.prohibition, "unlicensed person", "engage in practice of land surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.prohibition, "unlicensed person", "offer to practice land surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.prohibition, "unlicensed person", "convey impression of being professional surveyor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s322_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "employee of professional engineer", "exempt from KRS 322.020", ["work directly supervised and verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "employee of professional land surveyor", "exempt from KRS 322.020", ["work directly supervised and verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.exemption, "US government officers and employees", "exempt from KRS 322.020", ["engaged in government engineering or surveying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.exemption, "property lessee or owner", "practice engineering or surveying on property", [], ["involves public safety", "boundary surveying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 5⟩, [⟨.prohibition, "lessee or owner practicing engineering", "practice affecting public safety without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 6⟩, [⟨.prohibition, "lessee or owner practicing surveying", "practice determining land boundaries without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.exemption, "utility or interstate commerce employee", "practice engineering or surveying as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.exemption, "licensed architect", "practice engineering incident to architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.exemption, "product designer or fabricator", "practice engineering solely for manufactured products", [], ["site-specific work for Kentucky locations"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s322_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.right, "qualifying applicant", "satisfy professional engineer education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1/a", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/a/1/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/a/2", some 5⟩, [⟨.right, "four-year engineering graduate", "qualify with four years progressive experience", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 6⟩, [⟨.right, "fire protection technology graduate", "qualify with six years progressive experience", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/a/4/a", some 8⟩, [⟨.duty, "licensure applicant", "pass Principles and Practice of Engineering Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/4/b", some 9⟩, [⟨.duty, "licensure applicant", "pass Fundamentals of Engineering Examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "allow final-year undergraduate students take examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passing applicant", "designated engineer in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 10⟩, [⟨.duty, "unexempt engineering instructor", "qualify for licensure", [], [], "within four years from hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 11⟩, [⟨.duty, "unexempt engineering instructor", "graduate from accredited four-year engineering program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 12⟩, [⟨.duty, "unexempt engineering instructor", "obtain four or more years progressive experience", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 13⟩, [⟨.duty, "unexempt engineering instructor", "pass Principles and Practice of Engineering Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 14⟩, [⟨.duty, "unexempt engineering instructor", "pass FE exam or graduate doctoral program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 15⟩, [⟨.exemption, "tenured engineering instructor on 1999-01-01", "licensure requirements of KRS 322.020", [], [], "", "", "teaching engineering design courses only", [], ""⟩,
        ⟨.right, "tenured engineering instructor on 1999-01-01", "apply and qualify for licensure during exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 16⟩, [⟨.duty, "exempt instructor applicant", "graduate from accredited four-year engineering program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 17⟩, [⟨.duty, "exempt instructor applicant", "complete doctoral program and three years experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 18⟩, [⟨.duty, "exempt instructor applicant", "pass Principles and Practice of Engineering Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 19⟩, [⟨.right, "qualified person", "apply for licensure", ["not practicing at time of application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 22⟩, [⟨.power, "board", "promulgate regulations for pre-graduation experience credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 23⟩, [⟨.power, "board", "promulgate regulations for fire engineering topic requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23]⟩

noncomputable def c_s322_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "licensure applicant", "pass Fundamentals of Land Surveying Examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensure applicant", "designated land surveyor in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "licensure applicant", "pass Principles and Practice Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.right, "land surveying graduate", "qualify with three years supervised experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.right, "final-year surveying student", "take Fundamentals of Land Surveying Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.right, "other graduate with core curriculum", "qualify with four years supervised experience", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2/a", some 6⟩, [⟨.effect, "core curriculum in land surveying", "may be completed within or beyond program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2/b", some 7⟩, [⟨.right, "qualifying student", "take FLS exam upon core completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/3", some 8⟩, [⟨.right, "qualifying engineering graduate", "qualify with surveying core and four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/3/a", some 9⟩, [⟨.effect, "twelve core surveying hours", "may be completed within or beyond program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/3/b", some 10⟩, [⟨.right, "qualifying engineering student", "take FLS exam upon graduating or core", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 11⟩, [⟨.right, "qualified person", "apply for licensure", ["not practicing at time of application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.power, "board", "promulgate regulations on pre-graduation experience and core", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s322_047 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "section provisions", "apply to surveyor licensure until June 30, 2011", [], [], "until June 30, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.right, "accredited four-year graduate", "qualify with six years progressive experience", [], [], "", "6 years; t:until June 30, 2011", "", [], ""⟩,
        ⟨.right, "accredited four-year graduate", "take FLS exam after two years experience", [], [], "", "2 years; t:until June 30, 2011", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.right, "two-year surveying graduate", "qualify with six years progressive experience", [], [], "", "6 years; t:until June 30, 2011", "", [], ""⟩,
        ⟨.right, "two-year surveying graduate", "take FLS exam after two years experience", [], [], "", "2 years; t:until June 30, 2011", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.right, "high school graduate", "qualify with ten years progressive experience", [], [], "", "10 years; t:until June 30, 2011", "", [], ""⟩,
        ⟨.right, "high school graduate", "take FLS exam after four years experience", [], [], "", "4 years; t:until June 30, 2011", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 6⟩, [⟨.effect, "full-time engineering student year", "equivalent to one year experience required", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 7⟩, [⟨.effect, "college graduation from other program", "equivalent to two years experience required", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 8⟩, [⟨.prohibition, "applicant", "receive over four years undergraduate education credit", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 9⟩, [⟨.power, "board", "promulgate regulations on pre-graduation experience credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [⟨.power, "board", "promulgate hardship or medical necessity exemption regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s322_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "applicant for licensure", "be of good character and reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "applicant for licensure", "competently communicate in the English language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.prohibition, "person convicted of felony within 10 years", "obtain licensure", [], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.prohibition, "person engaging in deceptive conduct", "obtain licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.prohibition, "person adjudged mentally disabled", "obtain licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "business entity", "principal, officer, or employee be professional engineer", [], [], "", "", "practice of engineering", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.duty, "business entity", "professional engineer be located at Kentucky office", ["Kentucky office maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.duty, "business entity", "hold permit issued by board", [], [], "", "", "practice of engineering", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 6⟩, [⟨.duty, "business entity applying for permit", "file names and addresses of principals, officers", [], [], "", "", "on prescribed board form", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 7⟩, [⟨.duty, "business entity applying for permit", "file license numbers of professional engineers", [], [], "", "", "on prescribed board form", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 8⟩, [⟨.duty, "business entity applying for permit", "file list of engineering office locations", [], [], "", "", "on prescribed board form", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 9⟩, [⟨.duty, "business entity", "professional engineer in charge for each office", ["multiple places of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 10⟩, [⟨.prohibition, "business entity", "designate part-time/consulting engineer in charge", [], ["engineer is officer or owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 11⟩, [⟨.duty, "business entity holding permit", "advise board in writing of status change", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 12⟩, [⟨.exemption, "sole proprietor engineer or architectural firm", "subsection (1) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 15⟩, [⟨.duty, "business entity", "principal, officer, or employee be surveyor", [], [], "", "", "practice of land surveying", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 16⟩, [⟨.duty, "business entity", "professional land surveyor be at Kentucky office", ["Kentucky office maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 17⟩, [⟨.duty, "business entity", "hold permit issued by board", [], [], "", "", "practice of land surveying", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 18⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 19⟩, [⟨.duty, "business entity applying for permit", "file names and addresses of principals, officers", [], [], "", "", "on prescribed board form", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 20⟩, [⟨.duty, "business entity applying for permit", "file license numbers of professional land surveyors", [], [], "", "", "on prescribed board form", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 21⟩, [⟨.duty, "business entity applying for permit", "file list of land surveying office locations", [], [], "", "", "on prescribed board form", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 22⟩, [⟨.duty, "business entity", "professional land surveyor in charge each office", ["multiple places of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 23⟩, [⟨.prohibition, "business entity", "designate part-time/consulting surveyor in charge", [], ["surveyor is officer or owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 24⟩, [⟨.duty, "business entity holding permit", "advise board in writing of status change", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 25⟩, [⟨.exemption, "sole proprietor professional land surveyor", "subsection (2) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 27⟩, [⟨.duty, "board", "review application and issue permit upon approval", ["proper fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 28⟩, [⟨.power, "board", "suspend, revoke, or refuse permit", ["code violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 29⟩, [⟨.power, "board", "establish permit expiration, renewal period, and procedures", [], [], "", "", "administrative regulations", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 31⟩, [⟨.prohibition, "business entity", "avoid liability for agent/employee/officer conduct", ["compliance with this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 32⟩, [⟨.prohibition, "practicing individual", "avoid liability for professional services performed", ["employment/relationship with permitted entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 33⟩, [⟨.effect, "disciplinary action against entity", "administered same as against individual licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 34⟩, [⟨.prohibition, "Secretary of State", "accept specified business entity filings", [], ["includes board certificate or letter"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s322_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant for license", "submit sworn education and technical experience summary", [], [], "", "", "on prescribed board forms", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "applicant for license", "submit at least five references", [], [], "", "", "at least three professional references; on prescribed board forms", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "board", "require additional information by administrative regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references and employment verifications", "remain confidential records of the board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s322_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "board", "hold examinations at designated times and places", [], [], "", "", "administrative regulations", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "board", "prescribe examination scope and methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "failing applicant", "apply for reexamination", ["failed up to two times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "board", "approve reexamination upon new application", ["failed three or more times", "additional knowledge acquired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promulgate regulations specifying additional knowledge required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "reexamination", "granted upon payment of fee", [], [], "", "", "administrative regulations", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board", "establish license fees by administrative regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial deposited fee", "retained as application fee", ["board refuses license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board", "issue practice license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "board", "sign licenses under seal bearing designation", [], [], "", "full name, license number", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "license designation", "Professional Engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.effect, "license designation", "Professional Land Surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.effect, "license designation", "Professional Engineer, Inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.effect, "license designation", "Professional Engineer, Retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.effect, "license designation", "Professional Land Surveyor, Inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.effect, "license designation", "Professional Land Surveyor, Retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.power, "board", "define inactive and retired designations", [], [], "", "", "administrative regulations", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 10⟩, [⟨.effect, "valid license", "prima facie evidence of licensee rights/responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 11⟩, [⟨.effect, "valid inactive/retired license", "prima facie evidence of rights/responsibilities", [], ["right to practice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s322_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board", "establish endorsement requirements and fees", [], [], "", "", "administrative regulations", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "endorsement applicant qualification", "hold current out-of-jurisdiction license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "endorsement applicant qualification", "out-of-jurisdiction requirements not conflict with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "endorsement applicant qualification", "out-of-jurisdiction requirements equal or exceed Kentucky's", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require examinations for land surveyor applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include state laws, procedures, and practices", [], [], "", "", "land surveyor examination", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "license or permit", "valid for not more than two years", [], ["renewed"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "executive director", "notify licensee or permit holder of expiration", [], [], "at least 1 month advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "licensee", "complete license renewal", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "permit holder", "complete permit renewal", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "licensee or permit holder", "notify board of address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "licensee or permit holder", "timely renew license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.effect, "renewal fee", "increased 10 percent per month delayed", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.duty, "licensee or permit holder", "furnish qualification evidence or take reexamination", [], [], "failed to renew within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.duty, "licensee or permit holder", "furnish evidence of completing continuing education", [], [], "failed to renew within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.exemption, "licensee", "paying renewal fees", ["on active military duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 10⟩, [⟨.right, "licensee", "fee-free renewal upon filing discharge copy", ["previously paid fee during active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 11⟩, [⟨.effect, "free renewal", "lasts for active duty license years paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 12⟩, [⟨.exemption, "licensee", "continuing education requirement", ["years on active duty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s322_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board", "issue replacement license or permit", ["lost, destroyed, or mutilated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "board", "reissue previously revoked license or permit", ["subject to KRS 322.220"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["license fraud or deceit"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["gross negligence, incompetence, or misconduct"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["violation of chapter, regulations, or code"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["employing or procuring unlicensed practitioner"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["aiding or abetting unlicensed practitioner"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["license granted upon material mistake"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["felony conviction under KRS 335B"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["alcoholism or addiction creating danger"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["disability or condition creating danger"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["violating board suspension or probation order"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["out-of-state disciplinary action"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["conduct likely to deceive or defraud"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 12⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["using another's license, seal, or stamp"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 13⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["falsely impersonating another licensee"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 14⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["attempting to use invalid license"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 15⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["certifying work not personally prepared/supervised"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17", some 16⟩, [⟨.penalty, "board", "deny, sanction, fine up to $1,000", ["applying another's seal or title block"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s322_190 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "any person, organization, or board", "file written complaint with executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "cause complaint to be investigated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "board", "issue written admonishment placed in permanent file", ["violation not of serious nature"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "file response to admonishment", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.right, "licensee", "request hearing under KRS Chapter 13B", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "board", "set aside admonishment and schedule hearing", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "executive director", "set hearing before disciplinary action", ["evidence supports complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.power, "board", "accept written assurance of voluntary compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "board", "place copy of reprimand in permanent file", ["written reprimand issued"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "submit response placed in permanent file", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.power, "board", "grant hearing to denied applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.power, "board", "reconsider, modify, or reverse disciplinary decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.right, "aggrieved party", "bring action in Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322_220 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "person with revoked license", "petition board to reissue license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reissue license upon finding compliance and competence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "State Board of Licensure", "consists of nine appointed, two ex officio", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "board member term", "four years until successor qualifies", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "board member", "file written oath with Secretary of State", [], [], "before beginning term", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "board member", "serve as employee of the board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "appointed board member", "be citizen of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "appointed board member", "have resided in Kentucky at least five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "appointed board member", "reside in Kentucky during appointment and term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.duty, "one board member", "be citizen at large without practice ties", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "eight board members", "be engineer or surveyor with 12 years", [], [], "", "8 members, 12 years practice, 5 years charge", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 6⟩, [⟨.duty, "board members", "at least five be licensed professional engineers", [], [], "", "at least 5 members, 4 years licensed", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 7⟩, [⟨.duty, "board members", "at least three be licensed professional surveyors", [], [], "", "at least 3 members, 4 years licensed", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 8⟩, [⟨.duty, "eight board members", "remain licensed in Kentucky during term", [], [], "", "8 members", "", [], ""⟩,
        ⟨.effect, "unlicensed board member", "automatically removed from board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s322_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Governor", "appoint land surveyors from joint nominee list", [], ["subsection (5)"], "", "at least 3 nominees", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint other members from KSPE nominee list", [], ["subsection (5)"], "", "at least 3 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "nominating entities", "submit nominations to Governor", [], [], "at least 60 days before appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "term of office", "begins January 1 for full-term appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.permission, "board members", "succeed themselves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "serve more than two consecutive terms", [], [], "", "max 2 consecutive terms", "", [], ""⟩,
        ⟨.power, "Governor", "reappoint former member", ["not served in preceding four years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "board", "appoint provisional member for unexpired term", ["Governor has not acted within 3 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.effect, "unexpired term", "filled only for remainder of term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s322_260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board", "elect chair, vice chair, and secretary-treasurer", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_270 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "board member", "receive compensation approved by legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reimburse members for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_280 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "board", "hold at least four regular meetings annually", [], [], "", "at least 4 meetings per year", "", [], ""⟩,
        ⟨.duty, "board", "hold special meetings and give notice", [], [], "", "", "bylaws", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "six members", "constitute quorum", [], [], "", "6 members", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_290 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "board", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "board", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "board", "provide suitable quarters at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "board", "adopt bylaws, rules of procedure, administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "board", "appoint and compensate executive director and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.power, "board", "employ necessary clerks and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.power, "board", "appoint and compensate general and assistant counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.power, "board", "appoint and compensate investigatory personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.power, "board", "appoint committees of licensees for recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.power, "board", "make expenditures for proper performance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.power, "board", "adopt code of professional practice and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/a", some 11⟩, [⟨.purpose, "code of conduct", "protect public health, safety, and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/b", some 12⟩, [⟨.purpose, "code of conduct", "maintain standards of truthfulness and reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/c", some 13⟩, [⟨.purpose, "code of conduct", "avoid conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/d", some 14⟩, [⟨.purpose, "code of conduct", "prohibit solicitation based on nonqualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/e", some 15⟩, [⟨.purpose, "code of conduct", "prohibit association with illegal or dishonest persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/f", some 16⟩, [⟨.purpose, "code of conduct", "limit service to licensee competence area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 17⟩, [⟨.power, "board", "adopt appropriate standards of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 18⟩, [⟨.power, "board", "promulgate regulations for electronic stamps and signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 19⟩, [⟨.power, "board", "bring injunctive proceedings in Franklin Circuit Court", [], [], "", "", "Franklin Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 20⟩, [⟨.duty, "board", "adopt continuing education program for land surveyors", [], [], "", "up to 8 hours/year", "", [], ""⟩,
        ⟨.prohibition, "land surveyor licensee", "renew license without meeting continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 21⟩, [⟨.duty, "board", "adopt continuing education program for engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16/a", some 22⟩, [⟨.procedure, "board", "program not exceed 15 hours annually", [], [], "", "up to 15 hours/year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16/b", some 23⟩, [⟨.prohibition, "engineer licensee", "renew license without meeting continuing education", [], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16/c", some 24⟩, [⟨.exemption, "engineer licensed prior to 1972", "continuing education requirements", [], [], "licensed prior to 1972", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s322_300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board", "keep record of proceedings and register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "board", "record applicant name, age, residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "board", "record date of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "board", "record applicant place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "board", "record applicant education and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "board", "record whether examination was required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "board", "record whether applicant was rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "board", "record whether license was granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.duty, "board", "record date of board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.duty, "board", "record other information board considers necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s322_320 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "board", "subpoena witnesses and require document production", [], [], "", "", "investigations or revocation/unlicensed practice hearings", [], ""⟩,
        ⟨.power, "any board member", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "board", "petition court to compel subpoena compliance", ["person refuses subpoena or testimony"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority having jurisdiction", "issue subpoena to attend or produce", ["proper case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "board members, agents, and staff", "personal liability for board actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322_330 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "secretary-treasurer or authorized designee", "receive, account for, and pay money", [], [], "", "", "into State Treasury", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "secretary-treasurer or authorized designee", "provide roster of licensees on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322_340 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "professional engineer or land surveyor", "obtain authorized seal or stamp", [], [], "upon licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "user of electronic stamp", "comply with administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "licensee", "use seal, stamp, signature, and date", ["presented to client or agency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduction of original signatures", "adequate to meet certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "licensee", "stamp only work under direct control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "professional land surveyor", "certify survey plat and physical description", ["submitted to client or agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [], true⟩,
    ⟨⟨x29, "6/a", some 6⟩, [⟨.prohibition, "licensee", "affix seal, stamp, or signature", [], [], "after expiration of license", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 7⟩, [⟨.prohibition, "licensee", "affix seal, stamp, or signature", [], [], "", "", "to aid or abet evasion", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.duty, "professional engineer", "control unlicensed engineer's design work", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "complete dominion and control", "possession of sealed construction documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s322_360 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "state or political subdivision", "engage in public work construction", [], ["plans and construction supervised by professional"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "public work maintenance or repair", "subsection (1) requirement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "maintenance or repair", "work not altering original design characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_370 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "professional engineer", "architectural practice incident to engineering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_380 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "seek work through representative to avoid chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "person", "act as representative to avoid chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_390 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "General Assembly", "ensure availability of engineers and surveyors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.purpose, "General Assembly", "provide scholarships for postsecondary qualifying programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.purpose, "General Assembly", "support licensure of engineers and surveyors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_392 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "Kentucky General Assembly", "scholarship fund in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "board", "administer scholarship fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.appropriation, "fund amounts", "scholarships established in KRS 322.394", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "unexpended fund amounts", "shall not lapse at fiscal year close", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_394 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "board", "make scholarships available to Kentucky residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "board", "recover reasonable administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "receive and evaluate Kentucky resident applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "board", "designate scholarship recipients and award amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship decisions of board", "final", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board and applicant", "disburse funds pursuant to written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "board", "annually determine amount and number of awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [], true⟩,
    ⟨⟨x35, "5/a", some 5⟩, [⟨.duty, "scholarship recipient", "obtain Kentucky license within six years", [], [], "within 6 years of graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 6⟩, [⟨.duty, "scholarship recipient", "practice in Kentucky one year per award", [], [], "", "1 year per academic year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322_395 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.appropriation, "fines and penalties under KRS 322.180", "fund scholarship fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.appropriation, "license renewal fee assessment", "five dollars to scholarship fund", [], [], "", "$5 per renewal", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.appropriation, "board budgeted funds", "may provide funding for scholarship fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 5⟩, [⟨.power, "board", "cancel contract on recipient noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 6⟩, [⟨.penalty, "noncompliant applicant", "liable for recovery, fees, and interest", [], [], "", "8% compound annual interest", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 7⟩, [⟨.duty, "board", "submit annual report to Legislative Research Commission", [], [], "by August 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 8⟩, [⟨.duty, "board", "report number of scholarships provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 9⟩, [⟨.duty, "board", "report recipients' programs of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 10⟩, [⟨.duty, "board", "report total number of applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 11⟩, [⟨.duty, "board", "report total number of recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 12⟩, [⟨.duty, "board", "report amount awarded to recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s322_400 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "county clerk or public authority", "accept or record uncertified surveying document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_420 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board", "deposit fees in designated depository; disburse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_450 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "state employee under professional supervision", "licensure requirement for land surveying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_460 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Attorney General or designee", "act as legal adviser to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutors and county attorneys", "assist enforcement of chapter on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "employ necessary additional counsel", [], [], "", "", "paid from board funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_470 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "professional land surveyor", "includes agents, employees, and supervised personnel", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "professional land surveyor", "enter lands of others for surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.effect, "entry under granted right", "shall not constitute trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.exemption, "professional land surveyor", "arrest or civil action for entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.prohibition, "professional land surveyor", "destroy, damage, or move property", [], ["written permission of landowner"], "", "", "", [], ""⟩,
        ⟨.effect, "civil liability for property damage", "not removed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.duty, "professional land surveyor", "make reasonable effort to notify landowners", [], [], "prior to entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.exemption, "landowner or occupant", "liability for injury sustained by entrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s322_550 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "owner or developer", "require architect for assembly use group", [], ["church under 400 persons or 6000 sq ft"], "", "capacity 100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "owner or developer", "require architect for business use group", [], [], "", "capacity 100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "owner or developer", "require architect for institutional use group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.duty, "owner or developer", "require architect for mercantile use group", [], [], "", "capacity 100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.duty, "owner or developer", "require architect for residential use group", [], [], "", "more than 12 units or capacity 50+", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [⟨.duty, "owner or developer", "require architect for educational use groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g", some 7⟩, [⟨.duty, "owner or developer", "require architect for mixed use group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 8⟩, [⟨.duty, "owner or developer", "require architect for code-governed building alterations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed professional engineers", "perform services for structural/mechanical alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 9⟩, [⟨.duty, "owner or developer", "require one or more licensed engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 10⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 11⟩, [⟨.duty, "owner or developer", "require professional engineer or architect", [], [], "", "capacity 100 or more", "factory and industrial use group", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 12⟩, [⟨.duty, "owner or developer", "require professional engineer or architect", [], [], "", "", "high hazard use group", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 13⟩, [⟨.duty, "owner or developer", "require professional engineer or architect", [], [], "", "capacity 100 or more", "storage use group", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d", some 14⟩, [⟨.duty, "owner or developer", "require professional engineer or architect", [], [], "", "capacity 100 or more", "utility and miscellaneous use groups", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 15⟩, [⟨.definition, "services required", "includes administration of construction contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s322_560 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "electrical engineer", "exceed maximum 1,000 volts distribution systems", [], [], "", "over 1,000 volts", "yard and pier distribution systems", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_990 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "violator of chapter", "fine of $100 to $1,000 or imprisonment", [], [], "", "$100 to $1,000; up to 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s322_010, c_s322_020, c_s322_030, c_s322_040, c_s322_045, c_s322_047, c_s322_050, c_s322_060, c_s322_070, c_s322_080, c_s322_090, c_s322_100, c_s322_110, c_s322_120, c_s322_160, c_s322_170, c_s322_180, c_s322_190, c_s322_220, c_s322_230, c_s322_240, c_s322_250, c_s322_260, c_s322_270, c_s322_280, c_s322_290, c_s322_300, c_s322_320, c_s322_330, c_s322_340, c_s322_360, c_s322_370, c_s322_380, c_s322_390, c_s322_392, c_s322_394, c_s322_395, c_s322_400, c_s322_420, c_s322_450, c_s322_460, c_s322_470, c_s322_550, c_s322_560, c_s322_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s322_010, c_s322_020, c_s322_030, c_s322_040, c_s322_045, c_s322_047, c_s322_050, c_s322_060, c_s322_070, c_s322_080, c_s322_090, c_s322_100, c_s322_110, c_s322_120, c_s322_160, c_s322_170, c_s322_180, c_s322_190, c_s322_220, c_s322_230, c_s322_240, c_s322_250, c_s322_260, c_s322_270, c_s322_280, c_s322_290, c_s322_300, c_s322_320, c_s322_330, c_s322_340].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s322_360, c_s322_370, c_s322_380, c_s322_390, c_s322_392, c_s322_394, c_s322_395, c_s322_400, c_s322_420, c_s322_450, c_s322_460, c_s322_470, c_s322_550, c_s322_560, c_s322_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T322.N0
