import UsLaw.Kernel.Norm
import States.AL.Code.T34.S4
import States.AL.Code.T34.S5

namespace States.AL.Rules.Code.T34.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T34.«s34-32-16»
noncomputable abbrev x1 : Sec := States.AL.Code.T34.«s34-32-17»
noncomputable abbrev x2 : Sec := States.AL.Code.T34.«s34-32-18»
noncomputable abbrev x3 : Sec := States.AL.Code.T34.«s34-32-19»
noncomputable abbrev x4 : Sec := States.AL.Code.T34.«s34-32-2»
noncomputable abbrev x5 : Sec := States.AL.Code.T34.«s34-32-3»
noncomputable abbrev x6 : Sec := States.AL.Code.T34.«s34-32-4»
noncomputable abbrev x7 : Sec := States.AL.Code.T34.«s34-32-5»
noncomputable abbrev x8 : Sec := States.AL.Code.T34.«s34-32-6»
noncomputable abbrev x9 : Sec := States.AL.Code.T34.«s34-32-7»
noncomputable abbrev x10 : Sec := States.AL.Code.T34.«s34-32-8»
noncomputable abbrev x11 : Sec := States.AL.Code.T34.«s34-32-9»
noncomputable abbrev x12 : Sec := States.AL.Code.T34.«s34-33-1»
noncomputable abbrev x13 : Sec := States.AL.Code.T34.«s34-33-10»
noncomputable abbrev x14 : Sec := States.AL.Code.T34.«s34-33-11»
noncomputable abbrev x15 : Sec := States.AL.Code.T34.«s34-33-12»
noncomputable abbrev x16 : Sec := States.AL.Code.T34.«s34-33-13»
noncomputable abbrev x17 : Sec := States.AL.Code.T34.«s34-33-14»
noncomputable abbrev x18 : Sec := States.AL.Code.T34.«s34-33-2»
noncomputable abbrev x19 : Sec := States.AL.Code.T34.«s34-33-3»
noncomputable abbrev x20 : Sec := States.AL.Code.T34.«s34-33-4»
noncomputable abbrev x21 : Sec := States.AL.Code.T34.«s34-33-5»
noncomputable abbrev x22 : Sec := States.AL.Code.T34.«s34-33-6»
noncomputable abbrev x23 : Sec := States.AL.Code.T34.«s34-33-7»
noncomputable abbrev x24 : Sec := States.AL.Code.T34.«s34-33-8»
noncomputable abbrev x25 : Sec := States.AL.Code.T34.«s34-33-9»
noncomputable abbrev x26 : Sec := States.AL.Code.T34.«s34-33A-1»
noncomputable abbrev x27 : Sec := States.AL.Code.T34.«s34-33A-10»
noncomputable abbrev x28 : Sec := States.AL.Code.T34.«s34-33A-11»
noncomputable abbrev x29 : Sec := States.AL.Code.T34.«s34-33A-12»
noncomputable abbrev x30 : Sec := States.AL.Code.T34.«s34-33A-13»
noncomputable abbrev x31 : Sec := States.AL.Code.T34.«s34-33A-2»
noncomputable abbrev x32 : Sec := States.AL.Code.T34.«s34-33A-3»
noncomputable abbrev x33 : Sec := States.AL.Code.T34.«s34-33A-4»
noncomputable abbrev x34 : Sec := States.AL.Code.T34.«s34-33A-5»
noncomputable abbrev x35 : Sec := States.AL.Code.T34.«s34-33A-6»
noncomputable abbrev x36 : Sec := States.AL.Code.T34.«s34-33A-7»
noncomputable abbrev x37 : Sec := States.AL.Code.T34.«s34-33A-8»
noncomputable abbrev x38 : Sec := States.AL.Code.T34.«s34-33A-9»
noncomputable abbrev x39 : Sec := States.AL.Code.T34.«s34-34-1»
noncomputable abbrev x40 : Sec := States.AL.Code.T34.«s34-34-2»
noncomputable abbrev x41 : Sec := States.AL.Code.T34.«s34-34-3»
noncomputable abbrev x42 : Sec := States.AL.Code.T34.«s34-34-4»
noncomputable abbrev x43 : Sec := States.AL.Code.T34.«s34-34A-1»
noncomputable abbrev x44 : Sec := States.AL.Code.T34.«s34-34A-10»
noncomputable abbrev x45 : Sec := States.AL.Code.T34.«s34-34A-11»
noncomputable abbrev x46 : Sec := States.AL.Code.T34.«s34-34A-12»
noncomputable abbrev x47 : Sec := States.AL.Code.T34.«s34-34A-13»
noncomputable abbrev x48 : Sec := States.AL.Code.T34.«s34-34A-14»
noncomputable abbrev x49 : Sec := States.AL.Code.T34.«s34-34A-15»
noncomputable abbrev x50 : Sec := States.AL.Code.T34.«s34-34A-2»
noncomputable abbrev x51 : Sec := States.AL.Code.T34.«s34-34A-3»
noncomputable abbrev x52 : Sec := States.AL.Code.T34.«s34-34A-4»
noncomputable abbrev x53 : Sec := States.AL.Code.T34.«s34-34A-5»
noncomputable abbrev x54 : Sec := States.AL.Code.T34.«s34-34A-6»
noncomputable abbrev x55 : Sec := States.AL.Code.T34.«s34-34A-7»
noncomputable abbrev x56 : Sec := States.AL.Code.T34.«s34-34A-8»
noncomputable abbrev x57 : Sec := States.AL.Code.T34.«s34-34A-9»
noncomputable abbrev x58 : Sec := States.AL.Code.T34.«s34-34B-1»
noncomputable abbrev x59 : Sec := States.AL.Code.T34.«s34-34B-10»
noncomputable abbrev x60 : Sec := States.AL.Code.T34.«s34-34B-11»
noncomputable abbrev x61 : Sec := States.AL.Code.T34.«s34-34B-12»
noncomputable abbrev x62 : Sec := States.AL.Code.T34.«s34-34B-13»
noncomputable abbrev x63 : Sec := States.AL.Code.T34.«s34-34B-14»
noncomputable abbrev x64 : Sec := States.AL.Code.T34.«s34-34B-15»
noncomputable abbrev x65 : Sec := States.AL.Code.T34.«s34-34B-2»
noncomputable abbrev x66 : Sec := States.AL.Code.T34.«s34-34B-3»
noncomputable abbrev x67 : Sec := States.AL.Code.T34.«s34-34B-4»
noncomputable abbrev x68 : Sec := States.AL.Code.T34.«s34-34B-5»
noncomputable abbrev x69 : Sec := States.AL.Code.T34.«s34-34B-6»
noncomputable abbrev x70 : Sec := States.AL.Code.T34.«s34-34B-7»
noncomputable abbrev x71 : Sec := States.AL.Code.T34.«s34-34B-8»
noncomputable abbrev x72 : Sec := States.AL.Code.T34.«s34-34B-9»
noncomputable abbrev x73 : Sec := States.AL.Code.T34.«s34-35-1»
noncomputable abbrev x74 : Sec := States.AL.Code.T34.«s34-35-2»
noncomputable abbrev x75 : Sec := States.AL.Code.T34.«s34-35-3»
noncomputable abbrev x76 : Sec := States.AL.Code.T34.«s34-35-4»
noncomputable abbrev x77 : Sec := States.AL.Code.T34.«s34-35-5»
noncomputable abbrev x78 : Sec := States.AL.Code.T34.«s34-35-6»
noncomputable abbrev x79 : Sec := States.AL.Code.T34.«s34-35-7»
noncomputable abbrev x80 : Sec := States.AL.Code.T34.«s34-35-8»
noncomputable abbrev x81 : Sec := States.AL.Code.T34.«s34-35-9»
noncomputable abbrev x82 : Sec := States.AL.Code.T34.«s34-36-1»
noncomputable abbrev x83 : Sec := States.AL.Code.T34.«s34-36-10»
noncomputable abbrev x84 : Sec := States.AL.Code.T34.«s34-36-11»
noncomputable abbrev x85 : Sec := States.AL.Code.T34.«s34-36-12»
noncomputable abbrev x86 : Sec := States.AL.Code.T34.«s34-36-13»
noncomputable abbrev x87 : Sec := States.AL.Code.T34.«s34-36-15»
noncomputable abbrev x88 : Sec := States.AL.Code.T34.«s34-36-16»
noncomputable abbrev x89 : Sec := States.AL.Code.T34.«s34-36-17»
noncomputable abbrev x90 : Sec := States.AL.Code.T34.«s34-36-18»
noncomputable abbrev x91 : Sec := States.AL.Code.T34.«s34-36-2»
noncomputable abbrev x92 : Sec := States.AL.Code.T34.«s34-36-3»
noncomputable abbrev x93 : Sec := States.AL.Code.T34.«s34-36-4»
noncomputable abbrev x94 : Sec := States.AL.Code.T34.«s34-36-5»
noncomputable abbrev x95 : Sec := States.AL.Code.T34.«s34-36-6»
noncomputable abbrev x96 : Sec := States.AL.Code.T34.«s34-36-7»
noncomputable abbrev x97 : Sec := States.AL.Code.T34.«s34-36-8»
noncomputable abbrev x98 : Sec := States.AL.Code.T34.«s34-36-9»
noncomputable abbrev x99 : Sec := States.AL.Code.T34.«s34-37-1»
noncomputable abbrev x100 : Sec := States.AL.Code.T34.«s34-37-11»
noncomputable abbrev x101 : Sec := States.AL.Code.T34.«s34-37-12»
noncomputable abbrev x102 : Sec := States.AL.Code.T34.«s34-37-14»
noncomputable abbrev x103 : Sec := States.AL.Code.T34.«s34-37-15»
noncomputable abbrev x104 : Sec := States.AL.Code.T34.«s34-37-16»
noncomputable abbrev x105 : Sec := States.AL.Code.T34.«s34-37-17»
noncomputable abbrev x106 : Sec := States.AL.Code.T34.«s34-37-17.1»
noncomputable abbrev x107 : Sec := States.AL.Code.T34.«s34-37-18»
noncomputable abbrev x108 : Sec := States.AL.Code.T34.«s34-37-2»
noncomputable abbrev x109 : Sec := States.AL.Code.T34.«s34-37-3»
noncomputable abbrev x110 : Sec := States.AL.Code.T34.«s34-37-4»
noncomputable abbrev x111 : Sec := States.AL.Code.T34.«s34-37-5»
noncomputable abbrev x112 : Sec := States.AL.Code.T34.«s34-37-6»
noncomputable abbrev x113 : Sec := States.AL.Code.T34.«s34-37-6.1»
noncomputable abbrev x114 : Sec := States.AL.Code.T34.«s34-37-7»
noncomputable abbrev x115 : Sec := States.AL.Code.T34.«s34-37-8»
noncomputable abbrev x116 : Sec := States.AL.Code.T34.«s34-37-9»
noncomputable abbrev x117 : Sec := States.AL.Code.T34.«s34-38-1»
noncomputable abbrev x118 : Sec := States.AL.Code.T34.«s34-38-2»
noncomputable abbrev x119 : Sec := States.AL.Code.T34.«s34-38-3»

noncomputable def c_s34_32_16 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "unregistered person", "sign documents as registered soil classifier or use title", [], [], "one year after enactment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_32_17 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "sign documents after registration expired, suspended, or revoked", [], ["registration renewed or reissued"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_32_18 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor; fine up to $500; jail to 3 months", [], [], "", "maximum $500; up to 3 months jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_32_19 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "secretary of the board", "receive and account for all moneys", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "Soil Classifier's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "pay expenses from fund upon approved itemized vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "automatically appropriates fund moneys to board", [], [], "", "not in excess of $10,000 per fiscal year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_32_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "BOARD", "Alabama Soil and Water Conservation Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "REGISTERED PROFESSIONAL SOIL CLASSIFIER", "person entitled to use the title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "SOIL CLASSIFICATION", "soil science evaluation of nature and properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "PRACTICE OF SOIL CLASSIFICATION", "professional service applying soil classification principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "QUALIFIED PROFESSIONAL SOIL CLASSIFIERS", "persons qualified by education and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "RESPONSIBLE CHARGE OF WORK", "independent control, direction, and supervision of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "SUBORDINATE", "person assisting registered classifier without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_32_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "chapter", "does not affect other recognized professions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not affect licensed professional engineers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_32_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "professional soil classifiers", "practice through proprietorship, partnership, or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "soil classification partnership or corporation", "have at least one registered partner or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_32_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "practitioner of soil classification", "subject to chapter", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_32_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "nonresident soil classifier", "chapter requirements", ["practice not over 30 days yearly", "qualified elsewhere"], [], "", "30 days maximum", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "nonresident or new resident applicant", "chapter requirements", ["applied, paid fee, qualified elsewhere"], [], "during board consideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "employee or subordinate", "chapter requirements", [], ["responsible charge of work or evaluation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "government or corporate employee", "chapter requirements", ["solely for employer's property or services"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_32_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Alabama Soil and Water Conservation Committee", "serve as State Board of Registration", [], [], "", "", "Professional Soil Classifiers", [], ""⟩,
        ⟨.duty, "board", "administer provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint advisory council of five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "advisory council", "recommend certification of eligible soil classifiers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative officer of the board", "fifth member of advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint four council members for five-year terms", [], [], "terms of five years; staggered initially", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "advisory council four members", "have five years practice and three years charge", [], [], "", "4 members; 5 years practice; 3 years charge", "", [], ""⟩,
        ⟨.effect, "administrative officer", "ex officio advisory council member with equal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.right, "advisory council members", "reimbursement for travel expenses", [], [], "", "", "Title 36, Chapter 7", [], ""⟩,
        ⟨.appropriation, "board", "pay compensation and expenses from fee funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.procedure, "board", "fill advisory council vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "advisory council", "hold at least two regular meetings per year", [], [], "", "at least 2 regular meetings", "", [], ""⟩,
        ⟨.permission, "advisory council", "hold special meetings pursuant to bylaws", [], [], "", "maximum 4 special meetings per year", "", [], ""⟩,
        ⟨.duty, "advisory council", "elect chairman and vice-chairman annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "administrative officer", "serve as secretary-treasurer of council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three council members", "constitute a quorum", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_32_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "board", "adopt and amend bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt code of ethics binding on registered persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board", "affix official seal to each certificate issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "board", "hold hearings, administer oaths, take testimony, make findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "apply to court to enforce compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "board", "apply for injunction to enforce chapter or restrain", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "no need to allege lack of legal remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "board", "keep record of proceedings and registration applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified board record or copy", "admissible as evidence under seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_32_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "applicant", "apply to board on prescribed form with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "applicant", "be of high ethical professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/2/a", some 4⟩, [⟨.effect, "applicant", "qualify by soil major BS and one-year experience", [], [], "", "BS degree; 1 year experience", "", [], ""⟩,
        ⟨.effect, "teaching soil classification", "considered experience in soil investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/b", some 5⟩, [⟨.effect, "applicant", "qualify by any BS and two-year experience", [], [], "", "BS degree; 2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 6⟩, [⟨.duty, "applicant", "pass board examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "re-examine after failure upon new application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [⟨.power, "board", "issue certificate without written examination by reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [⟨.power, "board", "certify practicing soil classifier on May 27, 1981", [], [], "applies within one year after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 9⟩, [⟨.effect, "board majority vote", "required to determine applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 10⟩, [⟨.right, "qualified applicant", "receive certificate upon payment of registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 11⟩, [⟨.duty, "board", "notify denied applicant in writing with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "request hearing in writing within 30 days", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_33_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "CERTIFICATE HOLDER", "individual listed on permit actively in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "CERTIFIED FIRE PROTECTION SPRINKLER CONTRACTOR", "contractor qualified and permitted by State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "FIRE PROTECTION SPRINKLER CONTRACTOR I", "entity engaged in fire protection sprinkler system business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "FIRE PROTECTION SPRINKLER CONTRACTOR II", "entity limited to single family dwelling systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "FIRE PROTECTION SPRINKLER SYSTEM", "integrated underground and overhead piping system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 5⟩, [⟨.definition, "FIRE PROTECTION SPRINKLER SYSTEM", "sprinkler system for single family dwellings and manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 6⟩, [⟨.definition, "SINGLE FAMILY DWELLING", "detached dwelling in International Residential Code scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 7⟩, [⟨.definition, "STATE FIRE MARSHAL'S PERMIT", "form issued by State Fire Marshal to contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_33_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "this chapter", "applies to contractors performing governmental work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental officials", "determine compliance before awarding contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidders", "accompany bids with Fire Marshal permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "architects and engineers", "include chapter copy informing of license requirement", [], [], "", "", "plans for sprinkler systems", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "certified licensed engineer", "design residential system plans; approve changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_33_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.appropriation, "collected funds", "deposited in State Fire Marshal's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "expend fund monies for chapter enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "receive grants and donations for sprinkler quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "State Fire Marshal", "issue cease and desist order", ["reason to believe violation occurs"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of order", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "impose civil penalty up to $250 daily", [], [], "", "up to $250 per day", "", [], ""⟩,
        ⟨.effect, "violation or noncompliance", "cause for permit revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "State Fire Marshal", "require sprinkler installation in single family dwelling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "State Fire Marshal", "include structure type in fire report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "State Fire Marshal", "include structure age in fire report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "State Fire Marshal", "include code enforced in fire report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "State Fire Marshal", "include cause of fire in fire report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.duty, "State Fire Marshal", "include criminal or suspicious status in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.duty, "State Fire Marshal", "include construction materials in fire report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [⟨.duty, "State Fire Marshal", "include type and amount of damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/8", some 8⟩, [⟨.duty, "State Fire Marshal", "include smoke detectors and sprinklers installed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 10⟩, [⟨.duty, "State Fire Marshal", "make information available to public free online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 11⟩, [⟨.duty, "State Fire Marshal", "record and publish monthly; maintain sortable format", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s34_33_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "State Fire Marshal", "administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "make rules regarding weekly fire pump testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "set or change fees for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any entity", "engage in sprinkler system business except in conformity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sprinkler system owners", "systems designed and maintained by qualified employees for owner's use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "applicant contractor I", "submit completed application with $120 fee", [], [], "", "$120", "", [], ""⟩,
        ⟨.duty, "applicant contractor I", "designate certificate holder and provide NICET Level III proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue permit to contractor I", ["current permit or reciprocity from another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "applicant contractor II", "submit application, $120 fee, and master plumber proof", [], [], "", "$120", "", [], ""⟩,
        ⟨.duty, "applicant contractor II", "complete 32 training hours, pass ICC test, provide insurance", [], [], "", "minimum 32 hours", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue permit to contractor II", ["completed compliant application or reciprocity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "residential certificate holder", "provide insurance certificate of at least $1,000,000", [], [], "", "minimum $1,000,000 policy", "", [], ""⟩,
        ⟨.duty, "residential certificate holder", "complete minimum eight hours approved CEUs annually", [], [], "every year", "8 hours CEUs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_33_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "State Fire Marshal", "issue permit to contractor I within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "State Fire Marshal", "issue permit to contractor II within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_33_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "certificate holder", "obtain permit for more than one contractor simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "notify State Fire Marshal within 30 days of leaving", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "certificate holder", "obtain permit for another contractor within 12 months", [], [], "for 12 months thereafter", "", "", [], ""⟩,
        ⟨.procedure, "fire protection sprinkler contractor", "submit new application within nine months if holder leaves", [], [], "within 9 months", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "revoke permit if new application not submitted timely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "State Fire Marshal's permit", "expires annually at midnight on September 30", [], [], "midnight on September 30", "", "", [], ""⟩,
        ⟨.duty, "fire protection sprinkler contractor", "submit renewal application and fee at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.effect, "unrenewed permit", "null and void as of expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unpermitted entity", "engage in fire protection sprinkler system business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contractor", "reinstate permit by application and fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "certified contractor", "deliver copy of permit to local building official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local building official", "require copy of permit before issuing license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified contractor", "pay normally imposed local fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local official", "impose additional competency requirements on certified contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "municipality, county, or state", "regulate sprinkler contractor quality and work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality, county, or state", "require submission and approval of plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person submitting plans", "include contractor permit number or exempt proof", ["plans required to be approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized permit official", "ascertain sprinkler contractor is duly certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33A_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "CERTIFICATE HOLDER", "individual on permit actively in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "CERTIFIED FIRE ALARM CONTRACTOR", "fire alarm contractor qualified with NICET Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "FIRE ALARM CONTRACTOR", "entity engaged in fire alarm business", [], ["inspectors in official capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "FIRE ALARM SYSTEM", "circuits arranged to monitor and annunciate alarms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "follow NFPA 72; meet local codes", ["installed after August 1, 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "LICENSED ELECTRICAL CONTRACTOR", "licensed entity installing conduit without fire alarm services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "NICET", "National Institute for Certification in Engineering Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "STATE FIRE MARSHAL'S PERMIT", "form issued by State Fire Marshal to contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_33A_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "municipality, county, or state", "regulate contractor work quality and require permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality, county, or state", "require submission and approval of plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting party", "include licensed engineer seal or certified contractor", ["fire alarm plans require approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized permit official", "ascertain fire alarm contractor is certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33A_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "this chapter", "applies to fire alarm contractor governmental work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental officials", "determine compliance before awarding contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidders", "accompany contract bids with permit copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "architects and engineers", "include chapter copy informing of license requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_33A_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.appropriation, "collected funds", "deposited into State Fire Marshal's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "expend monies for administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "receive grants and donations in compliance with law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33A_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "State Fire Marshal", "issue cease and desist order for violations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of order", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "impose civil penalty up to $250 daily", [], [], "", "up to $250 per day", "", [], ""⟩,
        ⟨.effect, "violation or noncompliance", "cause for permit revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33A_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "State Fire Marshal", "administer chapter; set or change fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33A_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "any person", "engage in fire alarm business without compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.exemption, "owner of fire alarm system", "chapter not applicable", ["for own use with trained workers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.exemption, "residential smoke detector", "chapter not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.exemption, "residential combination alarm system", "chapter not applicable", ["installed by licensed burglary contractor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_33A_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "certified fire alarm contractor", "sign record of completion for installed system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "make record available during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "certified fire alarm contractor", "attach contractor identification to control panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "owner", "maintain and inspect system per NFPA 72", ["system installed after August 1, 2009"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "maintain testing documentation for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_33A_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "fire alarm contractor applicant", "submit application with $100 fee and proof", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "issue permit to applicant or reciprocal licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "technician applicant", "provide written proof of NICET Level II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "fire alarm entity", "comply fully with subsection within 36 months", [], [], "within 36 months after August 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.duty, "new employee", "comply with chapter within 12 months", [], [], "within 12 months of hiring", "", "", [], ""⟩,
        ⟨.duty, "new employee", "work under direct supervision of certificate holder", ["not yet in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s34_33A_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "State Fire Marshal", "issue permit in contractor's name within 30 days", ["fee paid and NICET proof provided"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33A_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "certificate holder", "obtain permit for more than one contractor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate holder", "hold certificate where not currently employed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "notify State Fire Marshal within 30 days", ["leaves employment of contractor"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "certificate holder", "obtain permit for over one contractor for year", [], [], "for 12 months", "", "", [], ""⟩,
        ⟨.duty, "fire alarm contractor", "submit application designating new holder within nine months", ["holder leaves or dies"], [], "within 9 months", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "revoke contractor permit", ["application not received or issued in time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33A_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "State Fire Marshal's permit", "expires annually midnight September 30", [], [], "midnight on September 30", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "submit renewal application and fee before expiration", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.effect, "unrenewed permit", "null and void on expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "engage in fire alarm business without renewed permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "reinstate permit by submitting application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire alarm contractor", "engage in fire alarm business until permit issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33A_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "certified fire alarm contractor", "deliver permit copy to local building official", ["desiring to do business locally"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local building official", "require permit copy before issuing license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified fire alarm contractor", "pay normally imposed local permit fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local official", "impose other competency proof on contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_34_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.right, "qualifying person", "use title based on prior credential", ["granted right prior to enactment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "applicant", "be 19 years of age or older", [], [], "", "19 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "applicant", "complete approved academic requirements and degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "applicant", "complete approved supervised experience program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.right, "degree holder or member", "meet alternative qualification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 7⟩, [⟨.duty, "registered dietitian applicant", "possess qualifications of subdivisions (a)(1) through (a)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 8⟩, [⟨.duty, "registered dietitian applicant", "complete examination under auspices of CDR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 9⟩, [⟨.duty, "registered dietitian applicant", "complete required continuing education courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_34_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.right, "qualified dietitian or nutritionist", "assess nutritional needs and determine constraints", ["upon referral by authorized provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.right, "qualified dietitian or nutritionist", "establish nutritional priorities, goals, and objectives", ["upon referral by authorized provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.right, "qualified dietitian or nutritionist", "provide nutrition counseling in health and disease", ["upon referral by authorized provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.right, "qualified dietitian or nutritionist", "develop, implement, and manage nutrition care systems", ["upon referral by authorized provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.right, "qualified dietitian or nutritionist", "evaluate needs and maintain quality standards", ["upon referral by authorized provider"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_34_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "unqualified person", "Class C misdemeanor for false representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_34_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "unqualified health facility employee", "continue representing as dietitian/nutritionist", ["employed on May 7, 1984", "continuing education met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_34A_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Dietetics/Nutrition Practice Act", "short title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_34A_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.exemption, "dietetic technician", "practice under supervision of licensed dietitian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.exemption, "dietetics student", "practice under supervision in approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.exemption, "military, federal, or extension dietitian", "practice dietetics related to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.exemption, "licensed health professional", "incidental practice of dietetics/nutrition", [], ["represents self as licensed dietitian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.exemption, "government employee or teacher", "discharging official duties", [], ["practices outside scope of duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.exemption, "food service manager", "performing job without representing self licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.exemption, "any person", "furnishing general nutritional information without representation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed person", "market and distribute food products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.exemption, "weight control services provider", "providing services reviewed by dietitian/nutritionist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "weight control services provider", "initiate program changes without dietitian approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.permission, "licensed dietitian/nutritionist", "provide nutrition counseling as independent agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_34A_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "provide reciprocity to out-of-state licensees", ["standards not less than chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_34A_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board", "waive examination and grant license", [], [], "one year beginning May 17 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_34A_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "license", "expires two years after issuance", [], ["renewed as prescribed"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "renewal applicant", "maintain continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "board", "provide for late license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "grant late renewal after one year", [], [], "more than 1 year after expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_34A_14 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.power, "board", "discipline licensee or deny license", ["willful or repeated chapter violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.power, "board", "discipline licensee or deny license", ["immoral, unprofessional, or dishonorable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.power, "board", "discipline licensee or deny license", ["fraud or deceit in practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.power, "board", "discipline licensee or deny license", ["conviction of crime of moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.power, "board", "hear charges and discipline licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.procedure, "board", "hear proceedings with two-thirds present", [], [], "", "at least 2/3 members present", "", [], ""⟩,
        ⟨.procedure, "board", "discipline licensee only by two-thirds vote", [], [], "", "2/3 vote of membership", "", [], ""⟩,
        ⟨.power, "board", "designate hearing committee of two members", [], [], "", "2 or more members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 7⟩, [⟨.right, "person charged", "appear, produce evidence, cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or committee", "issue subpoenas, compel attendance, administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enforce obedience to board subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 8⟩, [⟨.right, "former licensee", "apply for reinstatement after one year", [], [], "one year from revocation", "", "", [], ""⟩,
        ⟨.power, "board", "accept or reject reinstatement application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_34A_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.penalty, "violator", "misdemeanor for selling or obtaining license fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.penalty, "violator", "misdemeanor for practicing under unlawful license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.penalty, "violator", "misdemeanor for practicing or using title unlicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.penalty, "violator", "misdemeanor for practicing while license expired suspended revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.penalty, "violator", "misdemeanor for violating chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [⟨.penalty, "violator of section", "fine up to $500 or 30 days imprisonment", [], [], "", "max $500; max 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_34A_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "chapter", "protect public health by regulating dietetics practice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospitals doing business in Alabama", "exempt from chapter for five years", [], [], "five years beginning May 17, 1989", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_34A_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "BOARD", "Board of Examiners for Dietetics/Nutrition Practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "COMMISSION ON DIETETIC REGISTRATION (CDR)", "member of National Commission for Health Certifying Agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "DEGREE", "baccalaureate or higher from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "REGISTERED DIETITIAN", "person registered by Commission on Dietetic Registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "LICENSED DIETITIAN/NUTRITIONIST", "person licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.definition, "TEMPORARILY LICENSED DIETITIAN/NUTRITIONIST", "person temporarily licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.definition, "DIETETICS/NUTRITION PRACTICE", "integrating nutrition sciences to maintain health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [], true⟩,
    ⟨⟨x51, "8/a", some 8⟩, [⟨.definition, "Nutrition care services", "assessing nutritional needs and practice constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/b", some 9⟩, [⟨.definition, "Nutrition care services", "establishing priorities, goals, and objectives meeting needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/c", some 10⟩, [⟨.definition, "Nutrition care services", "providing nutrition counseling according to care guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/d", some 11⟩, [⟨.definition, "Nutrition care services", "developing, implementing, and managing nutrition systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/e", some 12⟩, [⟨.definition, "Nutrition care services", "evaluating, changing, and maintaining food standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 13⟩, [⟨.definition, "NUTRITIONAL ASSESSMENT", "evaluation of nutritional needs and recommending intake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 14⟩, [⟨.definition, "NUTRITION COUNSELING", "advising and assisting individuals on nutritional intake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 15⟩, [⟨.definition, "DIETITIAN/NUTRITIONIST", "one engaged in dietetics/nutrition practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "12", some 16⟩, [⟨.definition, "DIETETIC TECHNICIAN", "person trained to perform dietetic functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s34_34A_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Dietetics/nutrition", "integration and application of nutrition sciences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "nutrition care services", "assessing nutritional needs and practice constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "nutrition care services", "establishing priorities, goals, and objectives meeting needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "nutrition care services", "providing nutrition counseling in health and disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "nutrition care services", "developing, implementing, and managing care systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "nutrition care services", "evaluating and maintaining standards of quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_34A_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "unauthorized person", "practice dietetics/nutrition or use protected titles", [], ["allowed by Chapter 34 Title 34"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed physician", "provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dietitians/nutritionists", "offer advice as adjunct medical therapy", ["upon referral of licensed physician"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed person", "diagnose, treat, prescribe, or practice medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_34A_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.establishment, "State Board of Examiners", "created for Dietetics/Nutrition Practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "board", "consist of three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint board members", [], [], "", "at least 2 names submitted", "", [], ""⟩,
        ⟨.prohibition, "elected officer of Alabama Dietetic Association", "serve on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "dietitian/nutritionist board member", "have practiced dietetics/nutrition seven years", [], [], "", "7 years practice; 2 years in state", "", [], ""⟩,
        ⟨.duty, "dietitian/nutritionist board member", "represent different specified areas of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.prohibition, "lay member of board", "be spouse or relative of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.duty, "board member", "serve term of three years", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.permission, "board member", "succeed himself for one additional term", [], [], "", "1 additional term", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "hold office for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expired term", "member ineligible to participate unless reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "initial board members", "appointed for staggered two, three, four-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.duty, "dietitian/nutritionist members", "become licensed during board's first year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dietitian/nutritionist members", "be licensed under this chapter", [], [], "after first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 6⟩, [⟨.duty, "board", "meet no less than twice a year", [], [], "", "at least 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 7⟩, [], true⟩,
    ⟨⟨x54, "h/1", some 8⟩, [⟨.power, "board", "promulgate rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/2", some 9⟩, [⟨.power, "board", "adopt a code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/3", some 10⟩, [⟨.power, "board", "determine qualifications, issue and reinstate licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/4", some 11⟩, [⟨.power, "board", "revoke, suspend, or deny license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/5", some 12⟩, [⟨.power, "board", "receive and process complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/6", some 13⟩, [⟨.power, "board", "provide for examination or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/7", some 14⟩, [⟨.power, "board", "impose penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 15⟩, [⟨.right, "board member", "receive per diem fee and expenses", [], [], "", "$25 to $100 per day", "", [], ""⟩,
        ⟨.duty, "board", "consider available funds in setting fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s34_34A_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "applicant", "be 19 years of age or older", [], [], "", "at least 19 years old", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "applicant", "submit evidence of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "applicant", "file written application on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "applicant", "complete academic requirements and hold degree", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign-educated applicant", "have academic degrees validated as equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.duty, "applicant", "hold qualifying master's or doctorate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.duty, "applicant", "complete 900 hours planned preprofessional experience", [], [], "", "at least 900 hours", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.duty, "applicant", "pass Commission on Dietetic Registration examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.effect, "registered dietitian", "deemed to meet academic, experience, exam requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.duty, "applicant", "pay fees prescribed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_34A_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.establishment, "Alabama State Board Fund", "established in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit all receipts into fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Comptroller", "disburse receipts only by warrant", ["approved by board chairman"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "withdraw or expend funds not budgeted", [], ["stipulated in appropriation bills"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_34A_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "board", "issue temporary dietitian/nutritionist license", ["application filed and education completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "temporary license", "expire one year from issuance date", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "temporary license fee", "not exceed 50 percent of renewal", [], [], "", "max 50%", "", [], ""⟩,
        ⟨.duty, "temporary license applicant", "pay application fees same as dietitians", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_34B_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.purpose, "compact", "facilitate interstate practice of dietetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.purpose, "compact", "increase public access to dietetics services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.purpose, "compact", "provide opportunities for interstate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.purpose, "compact", "eliminate necessity for multiple state licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 5⟩, [⟨.purpose, "compact", "reduce administrative burden on states licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 6⟩, [⟨.purpose, "compact", "enhance states' public protection ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 7⟩, [⟨.purpose, "compact", "encourage member state cooperation in regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/7", some 8⟩, [⟨.purpose, "compact", "support relocating active military and spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/8", some 9⟩, [⟨.purpose, "compact", "enhance exchange of information among states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/9", some 10⟩, [⟨.purpose, "compact", "hold licensed dietitian accountable to local laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_34B_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "compact commission", "adopt reasonable rules to implement compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact commission rule", "invalid only if court finds beyond authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "compact commission rules", "have force of law in member states", [], ["conflict with state practice laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "compact commission", "exercise rulemaking powers pursuant to section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rules", "binding day following adoption or specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.effect, "rule rejected by majority of legislatures", "has no further force and effect", [], [], "within four years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.procedure, "rules", "adopted at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.duty, "compact commission", "hold public hearing and receive comments", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.duty, "compact commission", "provide notice of proposed rulemaking", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/1", some 7⟩, [⟨.procedure, "compact commission", "post notice on website or platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/2", some 8⟩, [⟨.procedure, "compact commission", "send notice to persons requesting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/3", some 9⟩, [⟨.procedure, "compact commission", "publish notice per commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 10⟩, [], true⟩,
    ⟨⟨x59, "h/1", some 11⟩, [⟨.procedure, "notice of proposed rulemaking", "include time, date, location of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h/2", some 12⟩, [⟨.procedure, "notice of proposed rulemaking", "include mechanism for remote access", ["hearing held remotely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h/3", some 13⟩, [⟨.procedure, "notice of proposed rulemaking", "include text of rule and reasoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h/4", some 14⟩, [⟨.procedure, "notice of proposed rulemaking", "include request for public comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h/5", some 15⟩, [⟨.procedure, "notice of proposed rulemaking", "include manner to submit written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 16⟩, [⟨.duty, "compact commission", "record hearings; make records and comments public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 17⟩, [⟨.permission, "compact commission", "group rules at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 18⟩, [⟨.duty, "compact commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k/1", some 19⟩, [⟨.power, "compact commission", "adopt changes not enlarging original purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k/2", some 20⟩, [⟨.duty, "compact commission", "explain substantive changes made or rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k/3", some 21⟩, [⟨.duty, "compact commission", "set reasonable effective date for rule", [], ["emergency per subsection (l)"], "at least 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l", some 22⟩, [⟨.power, "compact commission", "adopt emergency rule on 24 hours notice", ["emergency exists"], [], "24 hours notice", "", "", [], ""⟩,
        ⟨.duty, "compact commission", "apply usual procedures retroactively to emergency rule", [], [], "no later than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l/1", some 23⟩, [⟨.definition, "emergency rule", "rule meeting imminent threat to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l/2", some 24⟩, [⟨.definition, "emergency rule", "rule preventing loss of commission funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l/3", some 25⟩, [⟨.definition, "emergency rule", "rule meeting federal law deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l/4", some 26⟩, [⟨.definition, "emergency rule", "rule protecting public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "m", some 27⟩, [⟨.power, "compact commission or committee", "direct revision of rule to correct errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact commission or committee", "post revision notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.procedure, "any person", "revision effective without action if unchallenged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenged revision", "ineffective without commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "n", some 28⟩, [⟨.prohibition, "member state rulemaking requirements", "apply under compact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s34_34B_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "member state branches", "enforce and implement compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.procedure, "parties", "bring proceedings where compact principal office located", [], ["otherwise provided in compact"], "", "", "", [], ""⟩,
        ⟨.power, "compact commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not affect malpractice action venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.right, "compact commission", "receive service of process in enforcement proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compact commission", "standing to intervene in compact proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve commission", "renders judgment void as to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 5⟩, [⟨.duty, "compact commission", "provide written notice to defaulting state", ["member state defaulted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact commission", "offer training and technical assistance", ["member state defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 6⟩, [⟨.duty, "compact commission", "provide copy of default notice to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 7⟩, [⟨.power, "delegates of member states", "terminate defaulting state by majority vote", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 8⟩, [⟨.procedure, "delegates of member states", "terminate membership only after other means exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 9⟩, [⟨.duty, "terminated state", "remain responsible for incurred assessments and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 10⟩, [⟨.duty, "terminated state", "immediately notify all licensees of termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminated state", "recognize compact privileges minimum six months", [], [], "minimum six months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 11⟩, [⟨.exemption, "compact commission", "not bear costs of defaulted state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 12⟩, [⟨.right, "defaulting state", "appeal compact commission action in federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "awarded litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 13⟩, [], true⟩,
    ⟨⟨x60, "i/1", some 14⟩, [⟨.duty, "compact commission", "attempt to resolve compact disputes", ["upon request by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i/2", some 15⟩, [⟨.duty, "compact commission", "adopt rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 16⟩, [], true⟩,
    ⟨⟨x60, "j/1", some 17⟩, [⟨.power, "compact commission", "initiate legal action by supermajority vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "awarded litigation costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compact commission", "pursue other available federal or state remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j/2", some 18⟩, [⟨.power, "member state", "initiate legal action against compact commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "awarded litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j/3", some 19⟩, [⟨.prohibition, "non-member state party", "enforce compact against compact commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s34_34B_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "compact", "comes into effect upon seventh state enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "compact commission", "review charter member states' enactments", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1/a", some 2⟩, [⟨.right, "charter member state", "default process under Section 34-34B-11", ["enactment materially different from model"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1/b", some 3⟩, [⟨.effect, "compact and commission", "remain in effect if members below seven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 4⟩, [⟨.effect, "subsequent member states", "subject to Section 34-34B-8(c)(21) review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 5⟩, [⟨.effect, "prior benefit actions", "considered actions of compact commission", [], ["specifically repudiated by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 6⟩, [⟨.effect, "subsequent joining state", "subject to rules existing on enactment date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously adopted rules", "full force and effect on enactment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 7⟩, [⟨.power, "member state", "withdraw from compact by repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 8⟩, [⟨.effect, "withdrawal", "takes effect 180 days after repeal", [], [], "180 days after repeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 9⟩, [⟨.duty, "withdrawing state licensing authority", "comply with investigative and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 10⟩, [⟨.duty, "withdrawing state", "immediately notify licensees of withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "recognize compact privileges minimum 180 days", [], [], "minimum 180 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 11⟩, [⟨.effect, "compact", "does not invalidate nonconflicting cooperative arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 12⟩, [⟨.power, "member states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "binding only when enacted by all members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34_34B_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "compact and rulemaking authority", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "express rulemaking provisions", "do not limit general rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "unconstitutional provision", "severable without affecting remainder of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "compact commission", "deny participation or terminate member state", ["state constitutional requirement materially departs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact contrary to state constitution", "remains in effect as to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_34B_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "compact", "does not inhibit noninconsistent state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "conflicting state legal requirements", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "permissible commission agreements", "binding according to their terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_34B_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "individuals", "pursue compact proceedings in competent courts", [], ["proceedings for enforcement among member states"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_34B_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "ACEND", "Accreditation Council for Education in Nutrition and Dietetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "ACTIVE MILITARY MEMBER", "individual with full-time duty status in armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "ADVERSE ACTION", "administrative, civil, equitable, or criminal action imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "ALTERNATIVE PROGRAM", "nondisciplinary monitoring or practice remediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "CDR", "Commission on Dietetic Registration or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.definition, "CHARTER MEMBER STATE", "member state enacting compact before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.definition, "COMPACT COMMISSION", "Dietitian Licensure Compact Commission governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.definition, "COMPACT PRIVILEGE", "legal authorization permitting practice in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.definition, "CONTINUING EDUCATION", "required educational and professional activities for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 9⟩, [⟨.definition, "CURRENT SIGNIFICANT INVESTIGATIVE INFORMATION", "investigative information reasonably indicating non-minor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/b", some 10⟩, [⟨.definition, "CURRENT SIGNIFICANT INVESTIGATIVE INFORMATION", "investigative information indicating immediate public threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 11⟩, [⟨.definition, "DATA SYSTEM", "repository of information about licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 12⟩, [⟨.definition, "ENCUMBERED LICENSE", "license restricted by adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "13", some 13⟩, [⟨.definition, "ENCUMBRANCE", "revocation, suspension, or limitation on practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14", some 14⟩, [⟨.definition, "EXECUTIVE COMMITTEE", "delegates elected or appointed to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "15", some 15⟩, [⟨.definition, "HOME STATE", "licensee's primary residence state or designated state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16", some 16⟩, [⟨.definition, "INVESTIGATIVE INFORMATION", "information received or generated pursuant to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "17", some 17⟩, [⟨.definition, "JURISPRUDENCE REQUIREMENT", "assessment of knowledge of dietetics laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "18", some 18⟩, [], true⟩,
    ⟨⟨x65, "18/a", some 19⟩, [⟨.definition, "LICENSE", "authorization to engage in practice of dietetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "18/b", some 20⟩, [⟨.definition, "LICENSE", "authorization to use dietitian title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "19", some 21⟩, [⟨.definition, "LICENSEE or LICENSED DIETITIAN", "individual holding license meeting compact requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "20", some 22⟩, [⟨.definition, "LICENSING AUTHORITY", "board or agency regulating practice of dietetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "21", some 23⟩, [⟨.definition, "MEMBER STATE", "state that has enacted compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "22", some 24⟩, [⟨.definition, "PRACTICE OF DIETETICS", "synthesis and application of dietetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "23", some 25⟩, [], true⟩,
    ⟨⟨x65, "23/a", some 26⟩, [⟨.definition, "REGISTERED DIETITIAN", "person completing CDR-approved requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "23/b", some 27⟩, [⟨.definition, "REGISTERED DIETITIAN", "person credentialed by CDR as registered dietitian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "23/c", some 28⟩, [⟨.definition, "REGISTERED DIETITIAN", "person authorized to use RD or RDN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "24", some 29⟩, [⟨.definition, "REMOTE STATE", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "25", some 30⟩, [⟨.definition, "RULE", "regulation adopted by compact commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "26", some 31⟩, [⟨.definition, "SINGLE-STATE LICENSE", "license issued by member state within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "27", some 32⟩, [⟨.definition, "STATE", "state, commonwealth, district, or territory of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "28", some 33⟩, [⟨.definition, "UNENCUMBERED LICENSE", "license authorizing full and unrestricted practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s34_34B_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "participating state", "license dietetics and have complaint mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "member state", "participate fully in compact commission data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "member state", "notify commission of adverse action or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.duty, "member state", "implement procedures considering applicant criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3/a", some 5⟩, [⟨.duty, "member state", "implement criminal history requirement including FBI search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3/b", some 6⟩, [⟨.prohibition, "member state or commission", "communicate FBI check results regarding eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 7⟩, [⟨.duty, "member state", "comply with and enforce commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 8⟩, [⟨.duty, "member state", "require applicant obtain or retain home license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 9⟩, [⟨.duty, "member state", "recognize valid compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 10⟩, [⟨.permission, "member states", "set and collect compact privilege fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 11⟩, [⟨.right, "non-member state residents", "apply for member state single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-member state resident license", "does not grant compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 12⟩, [⟨.effect, "compact", "does not affect single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 13⟩, [⟨.prohibition, "compact commission", "define requirements for single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member states", "retain jurisdiction over single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s34_34B_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/1/a", some 2⟩, [⟨.right, "registered dietitian", "satisfies compact privilege credentialing qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x67, "a/1/b/1", some 4⟩, [], true⟩,
    ⟨⟨x67, "a/1/b/1/i", some 5⟩, [⟨.duty, "compact privilege applicant", "complete accredited master's or doctoral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1/b/1/ii", some 6⟩, [⟨.duty, "compact privilege applicant", "complete equivalent accredited foreign academic degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1/b/2", some 7⟩, [⟨.duty, "compact privilege applicant", "complete accredited 1000-hour supervised practice experience", [], [], "", "1000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1/b/3", some 8⟩, [⟨.duty, "compact privilege applicant", "pass approved national dietitian examination", [], [], "within five years prior; continuous", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 9⟩, [⟨.duty, "compact privilege applicant", "hold unencumbered license in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 10⟩, [⟨.duty, "compact privilege applicant", "notify commission of remote privilege sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 11⟩, [⟨.duty, "compact privilege applicant", "pay applicable compact privilege fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 12⟩, [⟨.duty, "compact privilege applicant", "meet remote state jurisprudence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/6", some 13⟩, [⟨.duty, "compact privilege applicant", "report non-member state adverse actions", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 14⟩, [⟨.effect, "compact privilege", "valid until expiration of home license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "renew privilege congruently with home license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with subsection (a) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 15⟩, [⟨.duty, "licensee", "adhere to remote state laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "educate self and comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 16⟩, [⟨.exemption, "licensee", "remote state continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "meet home state continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s34_34B_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "licensee", "hold multiple home state licenses concurrently", [], [], "", "1 home state license", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "licensee", "apply, pay fees, and notify states", ["changing home state between member states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "new home state", "verify criteria via data system", ["application received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/a", some 4⟩, [⟨.duty, "licensee", "complete FBI fingerprint criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/b", some 5⟩, [⟨.duty, "licensee", "complete other required criminal history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/c", some 6⟩, [⟨.duty, "licensee", "complete new home state jurisprudence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 7⟩, [⟨.duty, "former home state", "convert license into compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 8⟩, [⟨.power, "new home state", "apply single-state license requirements", ["licensee fails compact criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 9⟩, [⟨.duty, "licensee", "pay applicable fees to new state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 10⟩, [⟨.effect, "state criteria", "apply for single-state license issuance", ["moving to or from non-member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 11⟩, [⟨.right, "licensee", "hold single-state license in multiple states", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "have more than one home license", [], [], "", "1 home state license", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 12⟩, [⟨.effect, "compact", "does not affect single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34_34B_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "active military member or spouse", "designate home state with active license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "active military member or spouse", "retain home state designation", [], [], "during period on active duty", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_34B_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.power, "remote state", "take adverse action against compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce out-of-state licensing authority subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay witness fees, travel expenses, mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.power, "home state", "take adverse action against home license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.duty, "home state", "give reported conduct same effect as local", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "apply own laws to determine action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.duty, "home state", "complete pending investigations; report conclusions promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data system administrator", "promptly notify new home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.power, "member state", "recover costs of investigations and dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 7⟩, [⟨.power, "member state", "take adverse action based on foreign findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 8⟩, [], true⟩,
    ⟨⟨x70, "g/1", some 9⟩, [⟨.power, "member state", "participate in joint investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g/2", some 10⟩, [⟨.duty, "member states", "share investigative materials for joint investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 11⟩, [⟨.effect, "compact privilege in member states", "revoked while home license encumbered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "state compact privileges are revoked in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 12⟩, [⟨.duty, "licensee", "meet requirements and reapply for privilege", ["encumbered home license restored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j", some 13⟩, [⟨.duty, "member state", "promptly notify data system of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data system administrator", "promptly notify other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k", some 14⟩, [⟨.effect, "compact", "does not override alternative program participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s34_34B_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.establishment, "compact member states", "establish Dietitian Licensure Compact Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact commission", "is instrumentality of compact states jointly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact commission", "comes into existence per Section 34-34B-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.effect, "member state", "limited to one delegate from licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.duty, "delegate", "be primary administrator or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.power, "compact commission", "establish delegate term and term limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.power, "compact commission", "recommend delegate removal or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 6⟩, [⟨.duty, "member state licensing authority", "fill delegate vacancy", [], [], "within 60 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 7⟩, [⟨.right, "each delegate", "one vote on commission matters requiring vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 8⟩, [⟨.duty, "delegates", "meet and vote pursuant to bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bylaws", "provide for in-person or remote meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/8", some 9⟩, [⟨.duty, "compact commission", "meet at least annually", [], [], "", "1 meeting per year", "", [], ""⟩,
        ⟨.permission, "compact commission", "meet additional times in person or remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 10⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 11⟩, [⟨.power, "compact commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 12⟩, [⟨.power, "compact commission", "establish conduct and conflict policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 13⟩, [⟨.power, "compact commission", "establish and amend rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4", some 14⟩, [⟨.duty, "compact commission", "maintain financial records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/5", some 15⟩, [⟨.power, "compact commission", "meet and act per compact and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/6", some 16⟩, [⟨.power, "compact commission", "initiate and conclude legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/7", some 17⟩, [⟨.power, "compact commission", "certify authenticated business records; designate agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/8", some 18⟩, [⟨.power, "compact commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/9", some 19⟩, [⟨.power, "compact commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/10", some 20⟩, [⟨.duty, "compact commission", "conduct annual financial review", [], [], "", "annual", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/11", some 21⟩, [⟨.power, "compact commission", "hire personnel, fix pay, establish policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/12", some 22⟩, [⟨.power, "compact commission", "assess and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/13", some 23⟩, [⟨.power, "compact commission", "accept donations, grants, and revenue", [], ["avoid impropriety or conflict"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/14", some 24⟩, [⟨.power, "compact commission", "lease, purchase, own, hold, or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/15", some 25⟩, [⟨.power, "compact commission", "sell, convey, mortgage, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/16", some 26⟩, [⟨.power, "compact commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/17", some 27⟩, [⟨.power, "compact commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/18", some 28⟩, [⟨.power, "compact commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/19", some 29⟩, [⟨.power, "compact commission", "cooperate with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/20", some 30⟩, [⟨.power, "compact commission", "establish and elect executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/21", some 31⟩, [⟨.power, "compact commission", "determine if state language materially differs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/22", some 32⟩, [⟨.power, "compact commission", "perform functions necessary for compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 33⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 34⟩, [⟨.power, "executive committee", "act on behalf of compact commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/a", some 35⟩, [⟨.duty, "executive committee", "oversee day-to-day administration and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/b", some 36⟩, [⟨.duty, "executive committee", "recommend rule, bylaw, statute, fee changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/c", some 37⟩, [⟨.duty, "executive committee", "ensure administration services appropriately provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/d", some 38⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/e", some 39⟩, [⟨.duty, "executive committee", "maintain financial records for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/f", some 40⟩, [⟨.duty, "executive committee", "monitor member state compliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/g", some 41⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/h", some 42⟩, [⟨.power, "executive committee", "exercise commission powers during interim", [], ["rulemaking", "bylaw amendments", "reserved powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/i", some 43⟩, [⟨.duty, "executive committee", "perform other duties provided in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 44⟩, [⟨.effect, "executive committee", "composed of nine members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/a", some 45⟩, [⟨.effect, "chair and vice chair", "voting members of executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/b", some 46⟩, [⟨.effect, "five commission members", "voting members of executive committee", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/c", some 47⟩, [⟨.effect, "professional association representative", "ex officio nonvoting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/d", some 48⟩, [⟨.effect, "credentialing organization representative", "ex officio nonvoting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 49⟩, [⟨.power, "compact commission", "remove executive committee member per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4", some 50⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "", "1 meeting per year", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4/a", some 51⟩, [⟨.procedure, "executive committee", "meetings open to public", [], ["closed meeting per subdivision (f)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4/b", some 52⟩, [⟨.duty, "executive committee", "give 30 days notice of meetings", [], [], "30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4/c", some 53⟩, [⟨.power, "executive committee", "hold special meeting per paragraph (f)(1)b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 54⟩, [⟨.duty, "compact commission", "adopt and provide annual report to states", [], [], "", "annual", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 55⟩, [], true⟩,
    ⟨⟨x71, "f/1", some 56⟩, [⟨.procedure, "compact commission meetings", "open to public", [], ["closed meeting per subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/1/a", some 57⟩, [⟨.procedure, "compact commission", "give public notice per Section 34-34B-10", [], ["special meeting per paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/1/b", some 58⟩, [⟨.power, "compact commission", "hold special meeting on 24 hours notice", ["emergency business certified by counsel"], [], "24 hours notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2", some 59⟩, [⟨.power, "commission or committees", "convene closed nonpublic meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2/a", some 60⟩, [⟨.permission, "commission or committees", "meet privately on member state noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2/b", some 61⟩, [⟨.permission, "commission or committees", "meet privately on employee matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2/c", some 62⟩, [⟨.permission, "commission or committees", "meet privately on discipline of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2/d", some 63⟩, [⟨.permission, "commission or committees", "meet privately on litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2/e", some 64⟩, [⟨.permission, "commission or committees", "meet privately on contract negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2/f", some 65⟩, [⟨.permission, "commission or committees", "meet privately on crime allegation or censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2/g", some 66⟩, [⟨.permission, "commission or committees", "meet privately on trade secrets or privileged data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2/h", some 67⟩, [⟨.permission, "commission or committees", "meet privately on personal privacy matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2/i", some 68⟩, [⟨.permission, "commission or committees", "meet privately on law enforcement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2/j", some 69⟩, [⟨.permission, "commission or committees", "meet privately on investigative reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2/k", some 70⟩, [⟨.permission, "commission or committees", "meet privately on exempt matters under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2/l", some 71⟩, [⟨.permission, "commission or committees", "meet privately on other specified matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/3", some 72⟩, [⟨.duty, "presiding officer", "state meeting closed and cite exempting provisions", ["meeting closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/4", some 73⟩, [⟨.duty, "compact commission", "keep full minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact commission", "keep closed meeting minutes and documents sealed", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 74⟩, [], true⟩,
    ⟨⟨x71, "g/1", some 75⟩, [⟨.duty, "compact commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/2", some 76⟩, [⟨.power, "compact commission", "accept appropriate revenue sources per (c)(13)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/3", some 77⟩, [⟨.power, "compact commission", "levy annual assessment and licensee fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact commission", "adopt assessment allocation formula by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/4", some 78⟩, [⟨.prohibition, "compact commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "compact commission", "pledge state credit without state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/5", some 79⟩, [⟨.duty, "compact commission", "keep accurate accounts of financial transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact commission", "subject accounts to annual CPA review", [], [], "", "annual", "", [], ""⟩,
        ⟨.duty, "compact commission", "include financial review report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 80⟩, [], true⟩,
    ⟨⟨x71, "h/1", some 81⟩, [⟨.exemption, "commission personnel", "immune from suit and liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "insurance procurement", "does not compromise or limit immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/2", some 82⟩, [⟨.duty, "compact commission", "defend personnel in civil action", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "personnel", "retain own counsel at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/3", some 83⟩, [⟨.duty, "compact commission", "indemnify personnel against judgment or settlement", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/4", some 84⟩, [⟨.effect, "licensee malpractice liability", "not limited by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/5", some 85⟩, [⟨.effect, "state action immunity", "not waived or abrogated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/6", some 86⟩, [⟨.effect, "sovereign immunity", "not waived by states or commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s34_34B_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "compact commission", "provide coordinated data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "compact commission", "assign unique identifier to privilege applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "member state", "submit uniform data set on individuals", [], ["state law to the contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.duty, "member state", "submit identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.duty, "member state", "submit licensure data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.duty, "member state", "submit adverse actions and related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 6⟩, [⟨.duty, "member state", "submit nonconfidential alternative program participation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 7⟩, [⟨.duty, "member state", "submit licensure application denials and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/6", some 8⟩, [⟨.duty, "member state", "submit presence of significant investigative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/7", some 9⟩, [⟨.duty, "member state", "submit other information determined by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 10⟩, [⟨.effect, "certified data system records", "constitute authenticated business records with hearsay exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 11⟩, [⟨.effect, "current significant investigative information", "available only to other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 12⟩, [⟨.duty, "member states", "report adverse actions and monitor system", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member states", "access adverse action information in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 13⟩, [⟨.power, "contributing state", "designate confidential information not for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 14⟩, [⟨.duty, "compact commission", "remove expunged information from data system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s34_35_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "TRANSIENT MERCHANT", "person transacting transient business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "TRANSIENT BUSINESS", "business selling merchandise or services under six months", [], [], "", "less than six months", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "PERSON", "individual, corporation, association, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_35_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.exemption, "civic and nonprofit organizations", "exempt from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial travelers' wholesale sales", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.exemption, "wholesale trade shows or conventions", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.exemption, "sales by sample catalogue for future delivery", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.exemption, "fairs and convention center amusement activities", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.exemption, "church-sponsored sales, fairs, or bazaars", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.exemption, "residential garage sales", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [⟨.exemption, "sales of handmade crafts by maker", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/8", some 8⟩, [⟨.exemption, "fixed-location licensed flea markets", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9", some 9⟩, [⟨.exemption, "agricultural product sales", "exempt from chapter", [], ["nursery products and foliage plants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/10", some 10⟩, [⟨.exemption, "residential sample sales by invitation", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 11⟩, [⟨.effect, "transient merchant", "not exempt by temporary association with local dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_35_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "transient merchant", "transact business without county license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_35_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "transient merchant", "apply for license with probate judge", [], [], "", "", "each county of business", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "applicant", "include name and permanent address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "applicant", "include business description, duration, and proposed location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "applicant", "include name and address of registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "applicant", "include proof of other permits and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.duty, "association or corporate applicant", "include members' or officers' names and addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate applicant", "state incorporation date and state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign corporate applicant", "state date qualified in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_35_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "tax assessor", "prepare forms for applications, certificates, renewals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_35_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "applicant", "designate resident registered agent on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "agree in writing to act as agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "file copy of agency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "probate judge", "maintain list of transient merchants and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "probate judge", "agent for service if merchant lacks agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "deliver duplicate copies to probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "immediately mail copy to merchant address", ["served with process"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not limit other legal service methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_35_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "applicant", "pay $250 license fee with application", [], [], "", "$250", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "deposit of transient merchant license fee", [], [], "", "$250", "", [], ""⟩,
        ⟨.duty, "license applicant", "execute cash or corporate surety bond", [], [], "", "lesser of $2,000 or 5%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "transient merchant", "maintain bond during business and one year after", [], [], "one year after business termination", "", "", [], ""⟩,
        ⟨.procedure, "probate judge", "release bond upon satisfactory proof of payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_35_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "probate judge", "issue license only if requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transient merchant license", "not transferable and valid only within county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transient merchant license", "expires 90 days after issuance", [], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "licensee", "renew license for $25 fee before expiration", [], [], "before expiration", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_35_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "unlicensed transient merchant", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_36_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "chapter", "known as Alabama Electrical Contractors Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_36_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "suspended licensee", "renew or restore license during suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_36_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board", "establish and charge reasonable fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set fees commensurate with fulfillment costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_36_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "licensee", "display license conspicuously at principal business place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_36_13 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "person", "engage in electrical contracting without license", [], ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8", "a/9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.exemption, "power systems under National Electrical Safety Code", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.exemption, "utility telephone or signal systems work", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.exemption, "municipal franchised CATV technician", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.exemption, "electrician employed by state or local licensee", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.exemption, "premises owner or employee doing electrical work", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.exemption, "electric utility employee installing or repairing appliances", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.exemption, "retail merchant appliance work or housing manufacturer", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.exemption, "systems operating on 25 volts or less", "chapter requirements", [], [], "", "25 volts or less", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 9⟩, [⟨.exemption, "direct broadcast satellite services", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 11⟩, [⟨.duty, "board", "examine applicants prior to license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "examination for annual license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 12⟩, [⟨.right, "county and municipal governing authorities", "administer examinations and require passing grades", [], [], "", "", "", [], ""⟩,
        ⟨.right, "statewide board licensee", "perform work in any county or municipality", ["has local permit and business license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 13⟩, [⟨.duty, "licensees", "abide by state and local laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s34_36_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "Alabama Legislature", "declare unlicensed electrical contracting a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or circuit district attorney", "petition district court to enjoin unlicensed practice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board or circuit district attorney", "need not allege or prove no remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_36_16 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "person", "violate chapter", [], ["Section 13A-9-111.1"], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "unlicensed person", "solicit, represent, or perform contractor tasks", [], [], "on or after December 31, 2011; u:subsection c", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.exemption, "local license or permit holder", "performing contractor tasks within issuing boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_36_17 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "State Treasury", "Alabama Board of Electrical Contractors Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Alabama Legislature", "deposit chapter monies into fund for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "pay out fund by warrant upon approved vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transfer unspent unencumbered funds over $100,000", [], [], "on or before January 15; a:excess of $100,000", "", "", [], ""⟩,
        ⟨.appropriation, "Alabama Legislature", "appropriate fund moneys to repay State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_36_18 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "chapter", "does not authorize statewide electrical inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_36_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Alabama Electrical Contractors Act", "safeguard property owners against faulty electrical installations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_36_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "BOARD", "Alabama Board of Electrical Contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "DIRECTOR", "Executive Director of Alabama Board of Electrical Contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "ELECTRICAL CONTRACTING", "job proposing to bid, install, maintain electrical wiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.definition, "ELECTRICAL CONTRACTOR", "person or firm installing or maintaining electrical systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/a", some 4⟩, [⟨.definition, "ELECTRICAL CONTRACTOR", "journeyman with four years practical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/b", some 5⟩, [⟨.definition, "ELECTRICAL CONTRACTOR", "person with four years electrical design experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 6⟩, [⟨.definition, "JOURNEYMAN ELECTRICIAN", "qualified person installing electrical wiring under contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 7⟩, [⟨.definition, "LICENSE", "valid registration certificate issued by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 8⟩, [⟨.definition, "LICENSEE", "any person holding a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 9⟩, [⟨.definition, "PERSON", "human person, not legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_36_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "Alabama Legislature", "Alabama Board of Electrical Contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "board appointee", "be Alabama citizen and resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district appointee", "have 5 years electrical construction background; hold certificates", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "at-large appointee", "be member of Alabama State Electrical Workers Association", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "board membership", "reflect state diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.procedure, "Governor", "appoint nine board members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "board members", "serve staggered initial terms then three-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two consecutive three-year terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill board vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "serve until successors appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "board", "meet at least semiannually", [], [], "", "semiannually", "", [], ""⟩,
        ⟨.duty, "board", "meet annually to elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "hold special meetings pursuant to rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet in first and third quarters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five board members", "constitute quorum", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.power, "board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.power, "board member or hearing officer", "administer oaths and take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.permission, "board", "sue and be sued in official name", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members", "immune from liability for good faith acts", [], ["negligence, wantonness, recklessness, deliberate misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.duty, "board", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 8⟩, [⟨.power, "board", "employ and discharge executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hire other officers and administrative employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ investigator on as needed basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "employ electrical inspectors or provide inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "outline duties and fix compensation under Merit System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 9⟩, [⟨.effect, "board", "subject to Alabama Sunset Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k", some 10⟩, [⟨.duty, "board member", "be accountable to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "investigate complaints and take appropriate action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for misfeasance, malfeasance, neglect, felony, incompetence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member failing three consecutive meetings", ["requested by board", "properly noticed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_36_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "board members", "compensation up to $300 per day; per diem; mileage", [], [], "", "up to $300/day; max 15 days/year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_36_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "board", "prepare or approve license examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "board", "determine qualifications of electrical contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "board", "determine qualifications of journeyman electricians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "board", "investigate written complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.power, "board", "suspend, revoke, refuse license; impose penalty", [], [], "", "fine up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 6⟩, [⟨.penalty, "licensee or applicant", "license sanction or fine", ["violating chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 7⟩, [⟨.penalty, "licensee or applicant", "license sanction or fine", ["bribery or fraudulent misrepresentations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 8⟩, [⟨.penalty, "licensee or applicant", "license sanction or fine", ["convicted of related crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 9⟩, [⟨.penalty, "licensee or applicant", "license sanction or fine", ["false report or impeding filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 10⟩, [⟨.penalty, "licensee or applicant", "license sanction or fine", ["fraud, deceit, negligence, incompetency, misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6", some 11⟩, [⟨.penalty, "licensee or applicant", "license sanction or fine", ["practicing on revoked, suspended, inactive license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/7", some 12⟩, [⟨.penalty, "licensee or applicant", "license sanction or fine", ["aiding or abetting chapter evasion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/8", some 13⟩, [⟨.penalty, "licensee or applicant", "license sanction or fine", ["combining or conspiring with unlicensed person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee or applicant", "prima facie evidence of intent to evade", ["license used without active participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/9", some 14⟩, [⟨.penalty, "licensee or applicant", "license sanction or fine", ["contracting under name not on license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 15⟩, [⟨.power, "board", "investigate licensed and unlicensed contractors", ["finding person in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 16⟩, [⟨.power, "board", "deny application for licensure with cause", ["performing contracting without proper license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 17⟩, [⟨.power, "board", "impose administrative fine", ["performing contracting without proper license"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 18⟩, [⟨.power, "board", "issue cease and desist order", ["performing contracting without proper license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 19⟩, [⟨.power, "board", "petition circuit court to enforce order or fine", ["performing contracting without proper license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 20⟩, [⟨.right, "aggrieved person", "appeal adverse action to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s34_36_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "license applicants", "submit application, fee, and documentation of qualifications", [], [], "before examination", "", "", [], ""⟩,
        ⟨.duty, "board", "examine applicants at least quarterly", [], [], "every 3 months", "", "", [], ""⟩,
        ⟨.permission, "board", "administer national standardized examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish passing grade norms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt National Electrical Code by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "board", "recognize licenses of states with equal standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "seek reciprocity with qualifying states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "seek to maintain existing reciprocity agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.prohibition, "board", "issue license except in compliance with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "license firm, partnership, association, or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "be US citizen or legally present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.prohibition, "board", "issue new provisional contractor licenses", [], [], "commencing May 15, 2024", "", "", [], ""⟩,
        ⟨.right, "provisional licensee on May 15, 2024", "apply for annual renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local license or permit", "authorizes performance only within issuing boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional electrical contractor license", "does not expand local geographical boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_36_8 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "all licenses", "expire annually or as designated by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicants", "file application and fee with director", [], [], "prior to expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "board", "establish education requirements and approve programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set minimum education standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical contractor licensee", "complete 14 hours continuing education", [], [], "every two years", "14 hours", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "board", "promulgate rules on continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.right, "licensee", "elect inactive status certificate by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish fee for inactive status certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promulgate rules on inactive activities and reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_36_9 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "electrical contractor", "restore expired license within five years", [], [], "within 5 years from expiration", "", "", [], ""⟩,
        ⟨.power, "board", "establish restoration fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for restoration", "pay restoration fee and renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expired licensee", "renew or restore license after five years", [], [], "after 5 years from expiration", "", "", [], ""⟩,
        ⟨.procedure, "expired licensee", "apply for new license as initial applicant", ["license expired over five years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_37_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "APPRENTICE GAS FITTER OR PLUMBER", "person learning under master or journeyman supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice", "possess current annual certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice", "make certificate available for inspection upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "BOARD", "State Plumbers and Gas Fitters Examining Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "examine, certify, regulate plumbers and gas fitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "CERTIFICATION", "testing at state level and issuing certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.definition, "GAS FITTING, GAS SYSTEMS, or GAS WORK", "natural gas piping, fixtures, appliances, venting work", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified HVAC contractor", "installing or servicing gas heating/cooling appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.definition, "JOURNEYMAN GAS FITTER", "certified person performing gas installation or repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "journeyman gas fitter", "possess current annual certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "journeyman gas fitter", "make certificate available for inspection upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.definition, "JOURNEYMAN PLUMBER", "certified person performing plumbing installation or repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "journeyman plumber", "possess current annual certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "journeyman plumber", "make certificate available for inspection upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.definition, "MASTER GAS FITTER", "entity certified to install or repair gas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master gas fitter", "possess current annual certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master gas fitter", "make certificate available for inspection upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "master gas fitter", "register with board as business principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.definition, "MASTER PLUMBER", "entity certified to install or repair plumbing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master plumber", "possess current annual certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master plumber", "make certificate available for inspection upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "master plumber", "register with board as business principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.definition, "MEDICAL GAS PIPING", "piping solely transporting gases for medical purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 9⟩, [⟨.definition, "MEDICAL GAS PIPING FITTER", "master holding current medical gas piping certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certified journeyman or apprentice", "install medical gas piping under master's direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified apprentice", "work under direct supervision of certified fitter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical gas piping fitter", "possess current annual certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical gas piping fitter", "make certificate available for inspection upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 10⟩, [⟨.definition, "PERSON or PERSONS", "individual, apprentice, corporation, LLC, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12", some 11⟩, [⟨.definition, "PLUMBING, PLUMBING SYSTEMS, or PLUMBING WORK", "installing or repairing water supply or waste pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "13", some 12⟩, [⟨.definition, "PRINCIPAL", "individual responsible for entity's plumbing or gas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "qualify as certified master fitter or plumber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "13/a", some 13⟩, [⟨.duty, "legal entity", "have active certified master employee registered principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "13/b", some 14⟩, [⟨.duty, "principal master", "possess current annual certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal master", "make certificate available for inspection upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14", some 15⟩, [⟨.definition, "REGISTRATION", "process of application with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "15", some 16⟩, [⟨.definition, "RESIDENTIAL DWELLING", "structure within International Residential Code scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "16", some 17⟩, [⟨.definition, "RESIDENTIAL JOBSITE", "up to three adjacent or eight attached dwellings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s34_37_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "board", "establish reciprocal agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "certify reciprocating plumbers and gas fitters without exam", ["currently licensed", "fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_37_12 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "board", "revoke or suspend certificate or registration", ["concealment or misstatement in application"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discipline person for violating applicable law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose fines, fees, or penalties", [], [], "", "up to $2000 per violation", "", [], ""⟩,
        ⟨.power, "board", "order restitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give written notice of charges", [], [], "before suspension or revocation", "", "", [], ""⟩,
        ⟨.right, "holder of certificate or registration", "hearing not sooner than five days", [], [], "at least 5 days from notice", "", "", [], ""⟩,
        ⟨.right, "holder of certificate or registration", "present testimony, cross-examine, and have counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "give testimony under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "administer oaths, issue subpoenas, compel witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "certificate holder", "satisfy all agreement, order, or judgment terms", [], [], "before recertification or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "board", "base decision on hearing evidence in record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend certificate or registration", [], [], "", "up to one year", "", [], ""⟩,
        ⟨.power, "board", "revoke certificate or registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked person", "apply for certificate or registration", [], [], "one year from revocation date", "", "", [], ""⟩,
        ⟨.duty, "board", "obtain concurrence of majority of members", [], [], "", "", "to suspend or revoke", [], ""⟩,
        ⟨.procedure, "board", "follow Alabama Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish additional published, non-conflicting procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_37_14 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "certified or registered person", "allow another person to use name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified or registered person", "notify board of residence and business addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified or registered person", "give written notice of address changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "individual certified by board", "notify board of business address and name", [], [], "before engaging as master plumber/fitter", "", "", [], ""⟩,
        ⟨.duty, "individual certified by board", "give written notice of business changes", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "individual certified by board", "furnish required information on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "individual not intending to engage", "complete inactive status affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual in inactive status", "renew annually by paying renewal fee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.exemption, "certified code officials wishing inactive status", "all renewal fees and re-examination requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.duty, "individual seeking active status", "complete active status affidavit and remit fees", [], [], "prior to re-engaging", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_37_15 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.permission, "maintenance person", "perform plumbing work for employer without certificate", ["on premises", "not for public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.permission, "railroad or industry employee", "perform plumbing work on employer premises", ["not for general public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.permission, "public utility employee or contractor", "perform utility plumbing or gas fitting", [], ["alters piping on consumer side", "s:not on private property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.permission, "any person", "test backflow devices without registration or certificate", ["engaged solely in testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.permission, "property owner", "perform plumbing work without certificate", [], [], "", "", "building owned or occupied by owner", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [⟨.permission, "any person", "install washing machines to existing piping", [], ["ties into lines after trap"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 7⟩, [⟨.exemption, "property owner or regular maintenance employee", "provisions of chapter", [], [], "", "", "on employer premises", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_37_16 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "any person", "allow certificate use by unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local officials", "require certificate holder presence on problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "any person", "sell or transfer certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke misused certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_37_17 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "board", "discipline or require training of certificate holder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "levy civil fines or penalties", [], [], "", "up to $2000 per violation plus hearing cost", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "board", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.prohibition, "person or legal entity", "violate chapter regulating plumbers or fitters", [], ["Section 13A-9-111.1"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_37_17_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "board", "keep record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "certified board transcript", "admissible as evidence with original effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "specified board records and papers", "confidential and not public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_37_18 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.other, "state", "repeal conflicting laws and 1949 Act 529", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_37_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "Plumbers Examining Board", "renamed and authority expanded statewide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make and enforce rules under Administrative Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "board", "expend funds for public awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_37_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "board members", "continue serving until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointments", "subject to Senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate appointee terms not exceeding four years", [], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.effect, "board", "composed of nine designated members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public at large member", "connect with plumbing or gas industry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board member", "be resident of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "coordinate appointments to reflect state diversity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_37_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "board", "meet at least once a year", [], [], "", "minimum 1 per year", "", [], ""⟩,
        ⟨.duty, "board", "elect chair, vice-chair, and recording secretary", [], [], "every two years", "", "", [], ""⟩,
        ⟨.power, "board", "appoint, employ, or contract executive or deputy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as treasurer of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputy director", "serve as treasurer in absence or direction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director and deputy director", "be board member or connect with industry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "set compensation of director and deputy director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four board members", "constitute quorum for transacting business", [], [], "", "4 members", "", [], ""⟩,
        ⟨.right, "each board member", "receive two hundred dollars per day compensation", [], [], "", "$200 per day", "", [], ""⟩,
        ⟨.right, "each board member", "reimbursement for necessary travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees of board", "reimbursement for official travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ clerical help, officers, and purchase supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "board compensation and expenses", "payable solely from fees collected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Alabama", "charge board expense against other state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_37_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.establishment, "State Treasury", "State Plumbers and Gas Fitters Examining Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit receipts in fund; use for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state Comptroller", "disburse fund upon approved itemized vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "withdraw or expend funds unless budgeted and allotted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transfer excess year-end funds to Foundation", ["remaining exceeds 25 percent of budget"], [], "", "over 25% of budget", "", [], ""⟩,
        ⟨.effect, "transferred funds", "transfer to General Fund if nonprofit lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "executive director and deputy director", "file official bond with Secretary of State", [], [], "before entering duties", "$5,000", "", [], ""⟩,
        ⟨.duty, "board", "pay bond premiums from board funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_37_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "person or legal entity", "engage in plumbing without registration or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "board", "register legal entities upon application and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discipline registered entities same as certified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "registered legal entity", "display business name on vehicle sides", [], [], "", "minimum 2 inches height", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "board", "register applicant for apprentice upon application and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.duty, "board", "examine and pass upon journeyman applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1", some 5⟩, [⟨.duty, "journeyman applicant", "submit proof of experience or training program", [], [], "", "2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 6⟩, [⟨.duty, "board", "examine journeyman applicants on plumbing or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 7⟩, [⟨.duty, "board", "issue journeyman certificate upon qualification and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/4", some 8⟩, [⟨.duty, "independent examining agency", "administer journeyman examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 9⟩, [⟨.duty, "board", "examine and pass upon master applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1", some 10⟩, [⟨.duty, "master plumber applicant", "submit proof of current journeyman plumber experience", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2", some 11⟩, [⟨.duty, "master gas fitter applicant", "submit proof of journeyman fitter experience", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/3", some 12⟩, [⟨.duty, "board", "examine master applicants and issue certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/4", some 13⟩, [⟨.duty, "independent examining agency", "administer master examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 14⟩, [⟨.prohibition, "board", "issue certificate without passing examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "passing applicant", "become certified within 90 calendar days", [], [], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.duty, "applicant failing 90-day deadline", "retake examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct at least four examinations per year", [], [], "", "at least 4 per year", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 15⟩, [⟨.duty, "person performing medical gas", "provide proof of approved certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 16⟩, [⟨.power, "board", "issue emergency certificate to out-of-state licensee", ["state of emergency declared"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules to implement emergency certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency certificate of endorsement", "valid for declared emergency up to 60 days", [], [], "maximum 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s34_37_6_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "board", "set apprentice to supervisor ratio", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apprentice ratio", "not less than three to one non-residential", [], [], "", ">= 3:1 non-residential", "", [], ""⟩,
        ⟨.effect, "apprentice ratio", "not less than five to one residential", [], [], "", ">= 5:1 residential", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_37_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "person failing examination", "be reexamined upon reapplication and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_37_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "board", "issue statewide certification upon annual renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "board certificate", "acceptable by any local government entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governmental entity", "require other competency certification or examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "individual", "possess current registration or certificate while working", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "make certificate available for inspection upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.power, "board", "adopt continuing education requirements, courses, and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_37_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board", "set necessary fees to administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "change fee schedule effective mid-calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue certificates upon payment of prescribed fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual certificates or registrations", "expire on December 31 of issuance year", [], [], "December 31", "", "", [], ""⟩,
        ⟨.effect, "certificate fees", "in addition to privilege or license taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant renewing late", "pay late renewal penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant requesting replacement certificate", "pay reissuance fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "active military service individual", "paying back years during release calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other individuals", "pay back years and prescribed penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review, consider, and vote on waiver requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_38_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "DENTIST", "dentist or dental practitioner under Section 6-5-481", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "PHARMACIST", "pharmacist under 34-23-1 and registered interns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "BOARDS", "Board of Dental Examiners and Board of Pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "COMMITTEE", "Alabama Impaired Professionals' Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.definition, "HYGIENIST", "hygienist pursuant to Sections 34-9-26 and 34-9-27", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_38_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "boards", "promote identification, treatment, and rehabilitation of impaired", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "impaired", "inability to practice with skill and safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "boards", "contract to create Impaired Professionals' Committee", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "boards", "Alabama Impaired Professionals' Committee", [], [], "", "3 to 15 licensed professionals", "", [], ""⟩,
        ⟨.effect, "authority of committee", "does not supersede board disciplinary authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "boards", "refrain from discipline during committee program", ["participating or referred for evaluation"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "boards", "collect or expend funds for committee expenses", [], ["treatment or rehabilitation costs"], "", "", "", [], ""⟩,
        ⟨.exemption, "funds provided under section", "laws requiring competitive bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_38_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "boards", "contract with entity for committee functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Impaired Professionals' Committee", "contract with providers of treatment programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Impaired Professionals' Committee", "receive and evaluate suspected impairment reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Impaired Professionals' Committee", "intervene in verified impairment cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Impaired Professionals' Committee", "refer impaired professional to treatment programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Impaired Professionals' Committee", "monitor treatment and rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Impaired Professionals' Committee", "provide post-treatment monitoring and support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Impaired Professionals' Committee", "perform other agreed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "4", some 3⟩, [], true⟩,
    ⟨⟨x119, "5", some 4⟩, [], true⟩,
    ⟨⟨x119, "6", some 5⟩, [], true⟩,
    ⟨⟨x119, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s34_32_16, c_s34_32_17, c_s34_32_18, c_s34_32_19, c_s34_32_2, c_s34_32_3, c_s34_32_4, c_s34_32_5, c_s34_32_6, c_s34_32_7, c_s34_32_8, c_s34_32_9, c_s34_33_1, c_s34_33_10, c_s34_33_11, c_s34_33_12, c_s34_33_13, c_s34_33_14, c_s34_33_2, c_s34_33_3, c_s34_33_4, c_s34_33_5, c_s34_33_6, c_s34_33_7, c_s34_33_8, c_s34_33_9, c_s34_33A_1, c_s34_33A_10, c_s34_33A_11, c_s34_33A_12, c_s34_33A_13, c_s34_33A_2, c_s34_33A_3, c_s34_33A_4, c_s34_33A_5, c_s34_33A_6, c_s34_33A_7, c_s34_33A_8, c_s34_33A_9, c_s34_34_1, c_s34_34_2, c_s34_34_3, c_s34_34_4, c_s34_34A_1, c_s34_34A_10, c_s34_34A_11, c_s34_34A_12, c_s34_34A_13, c_s34_34A_14, c_s34_34A_15, c_s34_34A_2, c_s34_34A_3, c_s34_34A_4, c_s34_34A_5, c_s34_34A_6, c_s34_34A_7, c_s34_34A_8, c_s34_34A_9, c_s34_34B_1, c_s34_34B_10, c_s34_34B_11, c_s34_34B_12, c_s34_34B_13, c_s34_34B_14, c_s34_34B_15, c_s34_34B_2, c_s34_34B_3, c_s34_34B_4, c_s34_34B_5, c_s34_34B_6, c_s34_34B_7, c_s34_34B_8, c_s34_34B_9, c_s34_35_1, c_s34_35_2, c_s34_35_3, c_s34_35_4, c_s34_35_5, c_s34_35_6, c_s34_35_7, c_s34_35_8, c_s34_35_9, c_s34_36_1, c_s34_36_10, c_s34_36_11, c_s34_36_12, c_s34_36_13, c_s34_36_15, c_s34_36_16, c_s34_36_17, c_s34_36_18, c_s34_36_2, c_s34_36_3, c_s34_36_4, c_s34_36_5, c_s34_36_6, c_s34_36_7, c_s34_36_8, c_s34_36_9, c_s34_37_1, c_s34_37_11, c_s34_37_12, c_s34_37_14, c_s34_37_15, c_s34_37_16, c_s34_37_17, c_s34_37_17_1, c_s34_37_18, c_s34_37_2, c_s34_37_3, c_s34_37_4, c_s34_37_5, c_s34_37_6, c_s34_37_6_1, c_s34_37_7, c_s34_37_8, c_s34_37_9, c_s34_38_1, c_s34_38_2, c_s34_38_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_32_16, c_s34_32_17, c_s34_32_18, c_s34_32_19, c_s34_32_2, c_s34_32_3, c_s34_32_4, c_s34_32_5, c_s34_32_6, c_s34_32_7, c_s34_32_8, c_s34_32_9, c_s34_33_1, c_s34_33_10, c_s34_33_11, c_s34_33_12, c_s34_33_13, c_s34_33_14, c_s34_33_2, c_s34_33_3, c_s34_33_4, c_s34_33_5, c_s34_33_6, c_s34_33_7, c_s34_33_8, c_s34_33_9, c_s34_33A_1, c_s34_33A_10, c_s34_33A_11, c_s34_33A_12, c_s34_33A_13, c_s34_33A_2, c_s34_33A_3, c_s34_33A_4, c_s34_33A_5, c_s34_33A_6, c_s34_33A_7, c_s34_33A_8, c_s34_33A_9, c_s34_34_1, c_s34_34_2, c_s34_34_3, c_s34_34_4, c_s34_34A_1, c_s34_34A_10, c_s34_34A_11, c_s34_34A_12, c_s34_34A_13, c_s34_34A_14, c_s34_34A_15, c_s34_34A_2, c_s34_34A_3, c_s34_34A_4, c_s34_34A_5, c_s34_34A_6, c_s34_34A_7, c_s34_34A_8, c_s34_34A_9, c_s34_34B_1, c_s34_34B_10, c_s34_34B_11, c_s34_34B_12, c_s34_34B_13, c_s34_34B_14, c_s34_34B_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s34_34B_2, c_s34_34B_3, c_s34_34B_4, c_s34_34B_5, c_s34_34B_6, c_s34_34B_7, c_s34_34B_8, c_s34_34B_9, c_s34_35_1, c_s34_35_2, c_s34_35_3, c_s34_35_4, c_s34_35_5, c_s34_35_6, c_s34_35_7, c_s34_35_8, c_s34_35_9, c_s34_36_1, c_s34_36_10, c_s34_36_11, c_s34_36_12, c_s34_36_13, c_s34_36_15, c_s34_36_16, c_s34_36_17, c_s34_36_18, c_s34_36_2, c_s34_36_3, c_s34_36_4, c_s34_36_5, c_s34_36_6, c_s34_36_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s34_36_8, c_s34_36_9, c_s34_37_1, c_s34_37_11, c_s34_37_12, c_s34_37_14, c_s34_37_15, c_s34_37_16, c_s34_37_17, c_s34_37_17_1, c_s34_37_18, c_s34_37_2, c_s34_37_3, c_s34_37_4, c_s34_37_5, c_s34_37_6, c_s34_37_6_1, c_s34_37_7, c_s34_37_8, c_s34_37_9, c_s34_38_1, c_s34_38_2, c_s34_38_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T34.N11
