import UsLaw.Kernel.Norm
import States.IL.Admin.T50.S2
import States.IL.Admin.T50.S3

namespace States.IL.Rules.Admin.T50.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T50.«s3118.20»
noncomputable abbrev x1 : Sec := States.IL.Admin.T50.«s3118.25»
noncomputable abbrev x2 : Sec := States.IL.Admin.T50.«s3118.35»
noncomputable abbrev x3 : Sec := States.IL.Admin.T50.«s3118.45»
noncomputable abbrev x4 : Sec := States.IL.Admin.T50.«s3118.50»
noncomputable abbrev x5 : Sec := States.IL.Admin.T50.«s3118.65»
noncomputable abbrev x6 : Sec := States.IL.Admin.T50.«s3118.80»
noncomputable abbrev x7 : Sec := States.IL.Admin.T50.«s3118.85»
noncomputable abbrev x8 : Sec := States.IL.Admin.T50.«s3118.90»
noncomputable abbrev x9 : Sec := States.IL.Admin.T50.«s3119.10»
noncomputable abbrev x10 : Sec := States.IL.Admin.T50.«s3119.20»
noncomputable abbrev x11 : Sec := States.IL.Admin.T50.«s3119.25»
noncomputable abbrev x12 : Sec := States.IL.Admin.T50.«s3119.30»
noncomputable abbrev x13 : Sec := States.IL.Admin.T50.«s3119.45»
noncomputable abbrev x14 : Sec := States.IL.Admin.T50.«s3119.50»
noncomputable abbrev x15 : Sec := States.IL.Admin.T50.«s3119.60»
noncomputable abbrev x16 : Sec := States.IL.Admin.T50.«s3119.70»
noncomputable abbrev x17 : Sec := States.IL.Admin.T50.«s3119.75»
noncomputable abbrev x18 : Sec := States.IL.Admin.T50.«s3119.80»
noncomputable abbrev x19 : Sec := States.IL.Admin.T50.«s3119.EXHIBIT_E»
noncomputable abbrev x20 : Sec := States.IL.Admin.T50.«s3119.EXHIBIT_F»
noncomputable abbrev x21 : Sec := States.IL.Admin.T50.«s3119.EXHIBIT_G»
noncomputable abbrev x22 : Sec := States.IL.Admin.T50.«s3119.EXHIBIT_H»
noncomputable abbrev x23 : Sec := States.IL.Admin.T50.«s3120.10»
noncomputable abbrev x24 : Sec := States.IL.Admin.T50.«s3120.20»
noncomputable abbrev x25 : Sec := States.IL.Admin.T50.«s3120.30»
noncomputable abbrev x26 : Sec := States.IL.Admin.T50.«s3120.40»
noncomputable abbrev x27 : Sec := States.IL.Admin.T50.«s3120.50»
noncomputable abbrev x28 : Sec := States.IL.Admin.T50.«s3120.60»
noncomputable abbrev x29 : Sec := States.IL.Admin.T50.«s3120.70»
noncomputable abbrev x30 : Sec := States.IL.Admin.T50.«s3120.80»
noncomputable abbrev x31 : Sec := States.IL.Admin.T50.«s3120.90»
noncomputable abbrev x32 : Sec := States.IL.Admin.T50.«s3120.APPENDIX_A»
noncomputable abbrev x33 : Sec := States.IL.Admin.T50.«s3120.APPENDIX_B»
noncomputable abbrev x34 : Sec := States.IL.Admin.T50.«s3120.APPENDIX_C»
noncomputable abbrev x35 : Sec := States.IL.Admin.T50.«s3121.10»
noncomputable abbrev x36 : Sec := States.IL.Admin.T50.«s3121.20»
noncomputable abbrev x37 : Sec := States.IL.Admin.T50.«s3121.30»
noncomputable abbrev x38 : Sec := States.IL.Admin.T50.«s3121.40»
noncomputable abbrev x39 : Sec := States.IL.Admin.T50.«s3121.50»
noncomputable abbrev x40 : Sec := States.IL.Admin.T50.«s3145.10»
noncomputable abbrev x41 : Sec := States.IL.Admin.T50.«s3145.20»
noncomputable abbrev x42 : Sec := States.IL.Admin.T50.«s3145.30»
noncomputable abbrev x43 : Sec := States.IL.Admin.T50.«s3150.20»
noncomputable abbrev x44 : Sec := States.IL.Admin.T50.«s3150.30»
noncomputable abbrev x45 : Sec := States.IL.Admin.T50.«s3150.40»
noncomputable abbrev x46 : Sec := States.IL.Admin.T50.«s3301.10»
noncomputable abbrev x47 : Sec := States.IL.Admin.T50.«s3301.20»
noncomputable abbrev x48 : Sec := States.IL.Admin.T50.«s3301.30»
noncomputable abbrev x49 : Sec := States.IL.Admin.T50.«s3301.40»
noncomputable abbrev x50 : Sec := States.IL.Admin.T50.«s3301.50»
noncomputable abbrev x51 : Sec := States.IL.Admin.T50.«s3401.10»
noncomputable abbrev x52 : Sec := States.IL.Admin.T50.«s3401.20»
noncomputable abbrev x53 : Sec := States.IL.Admin.T50.«s3401.30»
noncomputable abbrev x54 : Sec := States.IL.Admin.T50.«s3401.40»
noncomputable abbrev x55 : Sec := States.IL.Admin.T50.«s3401.ILLUSTRATION_A»
noncomputable abbrev x56 : Sec := States.IL.Admin.T50.«s3501.10»
noncomputable abbrev x57 : Sec := States.IL.Admin.T50.«s3501.20»
noncomputable abbrev x58 : Sec := States.IL.Admin.T50.«s3501.30»
noncomputable abbrev x59 : Sec := States.IL.Admin.T50.«s3501.40»
noncomputable abbrev x60 : Sec := States.IL.Admin.T50.«s3501.5»
noncomputable abbrev x61 : Sec := States.IL.Admin.T50.«s3501.50»
noncomputable abbrev x62 : Sec := States.IL.Admin.T50.«s3501.60»
noncomputable abbrev x63 : Sec := States.IL.Admin.T50.«s3501.7»
noncomputable abbrev x64 : Sec := States.IL.Admin.T50.«s3502.25»
noncomputable abbrev x65 : Sec := States.IL.Admin.T50.«s3502.30»
noncomputable abbrev x66 : Sec := States.IL.Admin.T50.«s3601.10»
noncomputable abbrev x67 : Sec := States.IL.Admin.T50.«s3601.100»
noncomputable abbrev x68 : Sec := States.IL.Admin.T50.«s3601.110»
noncomputable abbrev x69 : Sec := States.IL.Admin.T50.«s3601.120»
noncomputable abbrev x70 : Sec := States.IL.Admin.T50.«s3601.130»
noncomputable abbrev x71 : Sec := States.IL.Admin.T50.«s3601.20»
noncomputable abbrev x72 : Sec := States.IL.Admin.T50.«s3601.30»
noncomputable abbrev x73 : Sec := States.IL.Admin.T50.«s3601.40»
noncomputable abbrev x74 : Sec := States.IL.Admin.T50.«s3601.50»
noncomputable abbrev x75 : Sec := States.IL.Admin.T50.«s3601.60»
noncomputable abbrev x76 : Sec := States.IL.Admin.T50.«s3601.70»
noncomputable abbrev x77 : Sec := States.IL.Admin.T50.«s3601.75»
noncomputable abbrev x78 : Sec := States.IL.Admin.T50.«s3601.80»
noncomputable abbrev x79 : Sec := States.IL.Admin.T50.«s3601.90»
noncomputable abbrev x80 : Sec := States.IL.Admin.T50.«s3701.10»
noncomputable abbrev x81 : Sec := States.IL.Admin.T50.«s3701.100»
noncomputable abbrev x82 : Sec := States.IL.Admin.T50.«s3701.20»
noncomputable abbrev x83 : Sec := States.IL.Admin.T50.«s3701.30»
noncomputable abbrev x84 : Sec := States.IL.Admin.T50.«s3701.40»
noncomputable abbrev x85 : Sec := States.IL.Admin.T50.«s3701.50»
noncomputable abbrev x86 : Sec := States.IL.Admin.T50.«s3701.60»
noncomputable abbrev x87 : Sec := States.IL.Admin.T50.«s3701.70»
noncomputable abbrev x88 : Sec := States.IL.Admin.T50.«s3701.80»
noncomputable abbrev x89 : Sec := States.IL.Admin.T50.«s3701.EXHIBIT_A»
noncomputable abbrev x90 : Sec := States.IL.Admin.T50.«s3701.EXHIBIT_C»
noncomputable abbrev x91 : Sec := States.IL.Admin.T50.«s3701.EXHIBIT_E»
noncomputable abbrev x92 : Sec := States.IL.Admin.T50.«s3701.EXHIBIT_F»
noncomputable abbrev x93 : Sec := States.IL.Admin.T50.«s3701.EXHIBIT_G»
noncomputable abbrev x94 : Sec := States.IL.Admin.T50.«s3701.EXHIBIT_H»
noncomputable abbrev x95 : Sec := States.IL.Admin.T50.«s3801.10»
noncomputable abbrev x96 : Sec := States.IL.Admin.T50.«s3801.20»
noncomputable abbrev x97 : Sec := States.IL.Admin.T50.«s3801.30»
noncomputable abbrev x98 : Sec := States.IL.Admin.T50.«s3801.40»
noncomputable abbrev x99 : Sec := States.IL.Admin.T50.«s3801.50»
noncomputable abbrev x100 : Sec := States.IL.Admin.T50.«s3801.60»
noncomputable abbrev x101 : Sec := States.IL.Admin.T50.«s3801.ILLUSTRATION_A»
noncomputable abbrev x102 : Sec := States.IL.Admin.T50.«s3801.ILLUSTRATION_B»
noncomputable abbrev x103 : Sec := States.IL.Admin.T50.«s4002.10»
noncomputable abbrev x104 : Sec := States.IL.Admin.T50.«s4002.100»
noncomputable abbrev x105 : Sec := States.IL.Admin.T50.«s4002.110»
noncomputable abbrev x106 : Sec := States.IL.Admin.T50.«s4002.120»
noncomputable abbrev x107 : Sec := States.IL.Admin.T50.«s4002.130»
noncomputable abbrev x108 : Sec := States.IL.Admin.T50.«s4002.140»
noncomputable abbrev x109 : Sec := States.IL.Admin.T50.«s4002.150»
noncomputable abbrev x110 : Sec := States.IL.Admin.T50.«s4002.20»
noncomputable abbrev x111 : Sec := States.IL.Admin.T50.«s4002.200»
noncomputable abbrev x112 : Sec := States.IL.Admin.T50.«s4002.210»
noncomputable abbrev x113 : Sec := States.IL.Admin.T50.«s4002.220»
noncomputable abbrev x114 : Sec := States.IL.Admin.T50.«s4002.230»
noncomputable abbrev x115 : Sec := States.IL.Admin.T50.«s4002.235»
noncomputable abbrev x116 : Sec := States.IL.Admin.T50.«s4002.240»
noncomputable abbrev x117 : Sec := States.IL.Admin.T50.«s4002.30»
noncomputable abbrev x118 : Sec := States.IL.Admin.T50.«s4002.35»
noncomputable abbrev x119 : Sec := States.IL.Admin.T50.«s4002.40»

noncomputable def c_s3118_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Part 3118", "regulates activities of public adjusters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3118_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Code", "Illinois Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Department", "Illinois Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Director", "Director of the Illinois Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3118_35 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "violating contracts", "void and invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3118_45 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicant or adjuster", "have fingerprints on file with Department", [], [], "prior to issuance or renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3118_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "records material", "adjuster business books, papers, and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3118_65 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "public adjuster", "complete continuing education", [], [], "no later than 30 days before renewal", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "public adjuster", "use courses completed prior to original issue date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "public adjuster", "accumulate maximum 36 credit hours on file", [], [], "", "36 credit hours", "", [], ""⟩,
        ⟨.prohibition, "public adjuster", "accumulate ethics hours for next compliance period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public adjuster", "complete ethics instruction in current compliance period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3118_80 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "public adjuster", "file and secure approval of contract", [], [], "before use", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "public adjuster", "include Section 1575 required provisions in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "public adjuster", "include names and license numbers in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "public adjuster", "notify whether filing is new or supersedes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "public adjuster", "include effective date of use in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.duty, "public adjuster", "format contract in at least 10-point font", [], [], "", "10-point font", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 6⟩, [⟨.duty, "public adjuster", "include legible full name of signer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 7⟩, [⟨.duty, "public adjuster", "display form number and edition in corner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 8⟩, [⟨.duty, "public adjuster", "include effective date of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 9⟩, [⟨.duty, "public adjuster", "include business address, email, and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 10⟩, [⟨.duty, "public adjuster", "include license number or space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6", some 11⟩, [⟨.duty, "public adjuster", "print title Public Adjuster Contract at head", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public adjuster", "use P.O. Box address alone", [], ["rural area without street address"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/7", some 12⟩, [⟨.duty, "public adjuster", "provide place for insured information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/8", some 13⟩, [⟨.duty, "public adjuster", "provide description of loss and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/9", some 14⟩, [⟨.duty, "public adjuster", "provide description of services to insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/10", some 15⟩, [⟨.duty, "public adjuster", "provide place for signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/11", some 16⟩, [⟨.duty, "public adjuster", "provide place for date and time signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/12", some 17⟩, [⟨.duty, "public adjuster", "include bonded attestation language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/13", some 18⟩, [⟨.duty, "public adjuster", "disclose full compensation and applicable cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/14", some 19⟩, [⟨.duty, "public adjuster", "include entire agreement notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/15", some 20⟩, [⟨.duty, "public adjuster", "include notice contract is voidable by insured", [], [], "5 business days", "5 business days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/15/A", some 21⟩, [⟨.procedure, "insured", "void contract by registered or certified mail", [], [], "postmarked within 5 days", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/15/B", some 22⟩, [⟨.procedure, "insured", "void contract by personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/15/C", some 23⟩, [⟨.procedure, "insured", "void contract by sending email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/16", some 24⟩, [⟨.duty, "public adjuster", "include notice regarding policy limit payment compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/17", some 25⟩, [⟨.duty, "public adjuster", "include attestation of soliciting adjuster", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3118_85 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "public adjusters", "provide full written financial disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "public adjusters", "include required contractor choice statement", [], [], "", "10-point font", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "public adjusters", "include ownership and compensation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "Department", "create standard Consumer Rights Notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public adjusters", "provide Consumer Rights Notice to clients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish Notice and email to public adjusters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.duty, "Department", "include contractor quote rights in Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.duty, "Department", "include Department availability and complaint info in Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.duty, "public adjuster", "provide disclosures and Notice before contract signed", [], [], "before signing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3118_90 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "public adjuster or agent", "require higher fees if recommendation rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "public adjuster", "include deductible amount in fees or commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public adjuster", "based only on net claim payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3119_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Part 3119", "establishes education requirements and provider standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3119_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "CER Agreement", "NAIC Continuing Education Reciprocity Agreement 2019 Version", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "Code", "Illinois Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3", some 2⟩, [⟨.definition, "CER Course Filing Form", "NAIC Uniform CER Course Filing Form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "provide required materials outline instructor info fee", ["CER Course Filing Form required"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Classroom", "course occurring in real time delivered synchronous", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Classroom courses", "do not require an examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4", some 3⟩, [⟨.definition, "Course", "certified course meeting requirements of this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5", some 4⟩, [⟨.definition, "Date of Original Issue", "date of issuance of producer license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lapse or suspension of 1 year", "establishes new date of original issue", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6", some 5⟩, [⟨.definition, "Department", "Illinois Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7", some 6⟩, [⟨.definition, "Director", "Director of Illinois Department of Insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Long Term Care training", "prescribed training required prior to selling LTC", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Long Term Care training", "satisfy part of continuing education requirement", ["filed as continuing education course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_8", some 7⟩, [⟨.definition, "Provider", "person offering course certified by Director", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Self-study", "course delivered outside real time asynchronously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Self-study courses", "do not require interaction with instructors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Self-study credit hours", "require successful completion of supervised exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_9", some 8⟩, [⟨.definition, "Substantially different", "50 percent of questions on successive exam different", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_10", some 9⟩, [⟨.definition, "Successful Completion", "passing examination with score of 70 percent", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_11", some 10⟩, [⟨.definition, "Supervised Examination", "proctored timed and closed book examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_12", some 11⟩, [⟨.definition, "Webinar/Virtual Class", "classroom study instructor-led delivered online remotely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Webinar/Virtual Class credit", "based on attendance and activity not examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3119_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Department", "review and approve courses per CER Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "Department", "accept form and approval as sole requirement", ["home state signatory of CER Agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "Department", "conduct substantive review of Illinois course submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "Department", "review and approve pre-licensing course submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "substantively review all pre-licensing course submissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3119_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "each provider", "file for approval using CER Course Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "each provider", "submit new CER form upon significant change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.prohibition, "provider", "submit substantially same content for multiple courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.duty, "each provider", "maintain instructional materials copy for each course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain original material for 1 year", ["course terminated or significantly changed"], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 8⟩, [⟨.duty, "each provider", "maintain records for 3 years centrally", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 9⟩, [⟨.duty, "each provider", "maintain classroom or webinar roster records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 10⟩, [⟨.duty, "each provider", "maintain self-study completion and exam records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 11⟩, [⟨.duty, "each provider", "provide Director list of completing students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each provider", "submit student list via prescribed electronic method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each provider", "ensure Director receives list within 10 days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "each provider", "charge additional fee for reporting completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 12⟩, [⟨.duty, "instructors", "have degree or 3 years experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "instructors", "have license revoked by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "maintain qualification evidence during instruction plus year", [], [], "plus 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 13⟩, [⟨.duty, "providers", "provide materials records qualification evidence to Director", ["requested by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 14⟩, [⟨.power, "Director", "arrange or contract for collecting educational data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "report to servicing administrator", ["contracting arrangement made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 15⟩, [⟨.prohibition, "providers", "advertise course as approved before Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 16⟩, [⟨.prohibition, "providers", "sell or distribute student info without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "document optional consent on separate form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "providers", "require consent as condition of course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "include statement that info not sold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3119_45 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "applicant", "complete pre-licensing education requirements", [], [], "prior to licensing examination", "", "", [], ""⟩,
        ⟨.duty, "applicant", "use pre-licensing course within 1 year", [], [], "within 1 year after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.exemption, "applicants with degree or specified designation", "pre-licensing requirement of this Part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide degree or certification to Department", [], [], "at licensure application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "Life Designations", "specified abbreviations and acronyms for life insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Accident and Health Designations", "specified abbreviations and acronyms for health insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Property and Casualty Designations", "specified abbreviations and acronyms for property casualty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 5⟩, [⟨.duty, "resident producer", "complete continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 6⟩, [⟨.duty, "producer", "maintain record of completed course 3 years", [], [], "3 years from completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 7⟩, [⟨.prohibition, "producer", "use pre-licensing courses for continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer", "use continuing education courses for pre-licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 8⟩, [⟨.prohibition, "producer", "use pre-licensure courses for continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 9⟩, [⟨.permission, "producer", "carry over maximum 12 CE hours", [], [], "", "up to 12 hours", "", [], ""⟩,
        ⟨.prohibition, "producer", "carry over ethics credit hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 10⟩, [⟨.prohibition, "producer", "request credit for course repeated same period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/7", some 11⟩, [⟨.duty, "producer", "maintain record of completed course 3 years", [], [], "3 years from completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3119_50 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "provider", "ensure Director receives CER form timely", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "provider", "meet statutory content and exhibit time requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "minimum number of hours", "may be any combination of hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "self-study courses", "comply with CER online course guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 4⟩, [⟨.prohibition, "provider", "give credit if student fails examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "make successive examinations substantially different", ["student fails required examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 5⟩, [⟨.prohibition, "students", "evaluate their own examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "evaluate the examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 6⟩, [⟨.prohibition, "provider", "furnish examination answers prior to completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 7⟩, [⟨.prohibition, "provider", "include true/false questions on exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/5", some 8⟩, [⟨.duty, "online course", "provide at least 2 questions per unit", [], [], "", "at least 2 questions", "", [], ""⟩,
        ⟨.duty, "student", "answer questions prior to proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "review material while answering questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/6", some 9⟩, [⟨.duty, "course", "provide ability to review material anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/7", some 10⟩, [⟨.duty, "online course", "provide online viewing access to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/8", some 11⟩, [⟨.duty, "online course", "encrypt all personal information across Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/9", some 12⟩, [⟨.duty, "students", "affirm that they alone completed course", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3119_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "provider", "ensure Director receives CER form timely", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Department", "provide substantive review of CE courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "Department", "approve courses exceeding 12 hours", [], [], "", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "minimum number of hours", "may be any combination of hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.permission, "courses", "renew for five years after approval", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.right, "continuing education instructors", "receive continuing education credit for teaching", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "continuing education instructors", "receive credit for same course multiple times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.duty, "self-study courses", "comply with CER online course guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/1", some 7⟩, [⟨.prohibition, "provider", "give credit if student fails examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "make successive examinations substantially different", ["student fails examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2", some 8⟩, [⟨.prohibition, "students", "evaluate their own examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "evaluate the examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/3", some 9⟩, [⟨.prohibition, "provider", "furnish examination answers prior to completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/4", some 10⟩, [⟨.prohibition, "provider", "include true/false questions on exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/5", some 11⟩, [⟨.duty, "online course", "provide at least 2 questions per unit", [], [], "", "at least 2 questions", "", [], ""⟩,
        ⟨.duty, "student", "answer questions correctly prior to proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "review material while answering questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/6", some 12⟩, [⟨.duty, "course", "provide ability to review material anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/7", some 13⟩, [⟨.duty, "online course", "provide online viewing access to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/8", some 14⟩, [⟨.duty, "online course", "encrypt all personal information across Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/9", some 15⟩, [⟨.duty, "students", "affirm that they alone completed course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 16⟩, [], true⟩,
    ⟨⟨x15, "h/1", some 17⟩, [], true⟩,
    ⟨⟨x15, "h/2", some 18⟩, [⟨.right, "student", "obtain training credit after failed exam", ["substantially different exam passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/3", some 19⟩, [⟨.duty, "provider", "issue certificate stamped NO CON-ED CREDIT", ["student receives training credit only"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3119_70 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Director", "disqualify provider or provider's courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x16, "a/6/A", some 7⟩, [], true⟩,
    ⟨⟨x16, "a/6/B", some 8⟩, [], true⟩,
    ⟨⟨x16, "a/6/C", some 9⟩, [], true⟩,
    ⟨⟨x16, "a/6/D", some 10⟩, [], true⟩,
    ⟨⟨x16, "a/7", some 11⟩, [], true⟩,
    ⟨⟨x16, "a/8", some 12⟩, [], true⟩,
    ⟨⟨x16, "a/9", some 13⟩, [], true⟩,
    ⟨⟨x16, "a/10", some 14⟩, [], true⟩,
    ⟨⟨x16, "a/11", some 15⟩, [], true⟩,
    ⟨⟨x16, "b", some 16⟩, [⟨.procedure, "Director", "order disqualification sent by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "request hearing in writing within 30 days", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.effect, "disqualification order", "becomes final upon expiration of 30 days", ["no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 17⟩, [⟨.duty, "Director", "issue written notice of hearing within 30 days", ["provider requests hearing"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 18⟩, [⟨.duty, "Director", "state grounds or charges in hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 19⟩, [⟨.duty, "Director", "state specific hearing time in notice", [], [], "20 to 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 20⟩, [⟨.duty, "Director", "state specific place in hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 21⟩, [⟨.duty, "provider", "immediately discontinue offering disqualified courses", ["upon disqualification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "publish all final disqualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 22⟩, [⟨.duty, "Director", "give consideration for credit to present students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 23⟩, [⟨.prohibition, "disqualified education provider", "apply to Department for 3 years", [], [], "3 years after disqualification", "", "", [], ""⟩,
        ⟨.prohibition, "disqualified provider", "engage in insurance education related capacity", [], [], "during disqualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 24⟩, [⟨.power, "Director", "take authorized regulatory action against provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3119_75 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Director", "take regulatory action against noncompliant provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3119_80 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "invalid provision of this Part", "does not affect remainder of Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3119_EXHIBIT_E : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "I", some 0⟩, [⟨.effect, "Life course topic I", "requires 32 percent of course time", [], [], "", "32%", "", [], ""⟩,
        ⟨.definition, "Uses for term insurance", "types of policies and coverages topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Automatic premium loan", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A", some 1⟩, [⟨.definition, "Endowment", "types of policies and coverages topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Entire contract", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Completing application and obtaining signatures", "application and delivery topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Insurable interest", "taxes and retirement concepts topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 2⟩, [⟨.definition, "Term", "types of policies and coverages topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Insuring clause", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Warranties and Representations", "application and delivery topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Third party ownership", "taxes and retirement concepts topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/1", some 3⟩, [⟨.definition, "Level term", "term insurance subtopic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/2", some 4⟩, [⟨.definition, "Decreasing term", "term insurance subtopic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 5⟩, [⟨.definition, "Whole Life", "types of policies and coverages topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Free look", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Complying with privacy acts", "application and delivery topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Individual tax shelter plans", "taxes and retirement concepts topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 6⟩, [⟨.definition, "Limited Pay policies", "types of policies and coverages topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consideration clause", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Explaining application with money", "application and delivery topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Social Security benefits and taxes", "taxes and retirement concepts topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "E", some 7⟩, [⟨.definition, "Combination plan", "types of policies and coverages topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Owner's rights", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Explaining application without money", "application and delivery topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tax treatment of premiums and proceeds", "taxes and retirement concepts topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F", some 8⟩, [⟨.definition, "Primary and contingent beneficiaries", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "The underwriting process", "application and delivery topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Determination of premiums", "taxes and retirement concepts topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F/1", some 9⟩, [⟨.definition, "Modified life", "other policy type subtopic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Expense", "premium determination subtopic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F/2", some 10⟩, [⟨.definition, "Family plans", "other policy type subtopic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Interest", "premium determination subtopic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F/3", some 11⟩, [⟨.definition, "Deposit term", "other policy type subtopic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mortality", "premium determination subtopic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F/4", some 12⟩, [⟨.definition, "Universal life", "other policy type subtopic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F/5", some 13⟩, [⟨.definition, "Indexed Life", "other policy type subtopic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "G", some 14⟩, [⟨.definition, "Annuity", "types of policies and coverages topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Change of beneficiary", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Delivery and explanation of policy", "application and delivery topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Policy reserves", "taxes and retirement concepts topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "H", some 15⟩, [⟨.definition, "Accidental death and dismemberment", "types of policies and coverages topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grace period", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "J", some 17⟩, [⟨.definition, "Uses for whole life insurance", "types of policies and coverages topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reinstatement", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "K", some 18⟩, [⟨.definition, "Group life", "types of policies and coverages topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Policy loan", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "L", some 19⟩, [⟨.definition, "Industrial insurance", "types of policies and coverages topic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonforfeiture options", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "M", some 32⟩, [⟨.definition, "Dividends and dividends options", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "N", some 33⟩, [⟨.definition, "Guaranteed insurability options", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "O", some 34⟩, [⟨.definition, "Incontestability", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "P", some 35⟩, [⟨.definition, "Assignment", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "Q", some 36⟩, [⟨.definition, "Suicide", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "R", some 37⟩, [⟨.definition, "Misstatement of age", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "S", some 38⟩, [⟨.definition, "Settlement options", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "T", some 39⟩, [⟨.definition, "Waiver of premiums", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "U", some 40⟩, [⟨.definition, "Accidental death benefit", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "V", some 41⟩, [⟨.definition, "Term riders", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "W", some 42⟩, [⟨.definition, "Exclusions", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "X", some 43⟩, [⟨.definition, "Conversion Options individual and group", "policy provisions and benefits topic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s3119_EXHIBIT_F : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "I", some 0⟩, [⟨.duty, "course of study provider", "cover types of policies and coverages", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A", some 1⟩, [], false⟩,
    ⟨⟨x20, "B", some 2⟩, [], false⟩,
    ⟨⟨x20, "C", some 3⟩, [], false⟩,
    ⟨⟨x20, "D", some 4⟩, [], false⟩,
    ⟨⟨x20, "E", some 5⟩, [], false⟩,
    ⟨⟨x20, "F", some 6⟩, [], false⟩,
    ⟨⟨x20, "G", some 13⟩, [], false⟩,
    ⟨⟨x20, "H", some 14⟩, [], false⟩,
    ⟨⟨x20, "J", some 16⟩, [], false⟩,
    ⟨⟨x20, "K", some 17⟩, [], false⟩,
    ⟨⟨x20, "L", some 18⟩, [], false⟩,
    ⟨⟨x20, "M", some 19⟩, [], false⟩,
    ⟨⟨x20, "N", some 20⟩, [], false⟩,
    ⟨⟨x20, "O", some 21⟩, [], false⟩,
    ⟨⟨x20, "P", some 22⟩, [], false⟩,
    ⟨⟨x20, "Q", some 23⟩, [], false⟩,
    ⟨⟨x20, "R", some 24⟩, [], false⟩,
    ⟨⟨x20, "S", some 25⟩, [], false⟩,
    ⟨⟨x20, "T", some 26⟩, [], false⟩,
    ⟨⟨x20, "U", some 27⟩, [], false⟩,
    ⟨⟨x20, "V", some 28⟩, [⟨.duty, "course of study provider", "cover other provisions affecting insurance benefits", [], [], "", "14%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "W", some 29⟩, [], false⟩,
    ⟨⟨x20, "X", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s3119_EXHIBIT_G : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "I", some 0⟩, [⟨.duty, "course of study provider", "cover insurance and related concepts", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A", some 1⟩, [], false⟩,
    ⟨⟨x21, "B", some 2⟩, [], false⟩,
    ⟨⟨x21, "C", some 3⟩, [], false⟩,
    ⟨⟨x21, "D", some 4⟩, [], false⟩,
    ⟨⟨x21, "E", some 5⟩, [], false⟩,
    ⟨⟨x21, "F", some 6⟩, [], false⟩,
    ⟨⟨x21, "G", some 7⟩, [], false⟩,
    ⟨⟨x21, "H", some 8⟩, [], false⟩,
    ⟨⟨x21, "J", some 10⟩, [], false⟩,
    ⟨⟨x21, "K", some 11⟩, [], false⟩,
    ⟨⟨x21, "L", some 12⟩, [], false⟩,
    ⟨⟨x21, "M", some 13⟩, [], false⟩,
    ⟨⟨x21, "N", some 14⟩, [], false⟩,
    ⟨⟨x21, "O", some 15⟩, [], false⟩,
    ⟨⟨x21, "P", some 16⟩, [], false⟩,
    ⟨⟨x21, "Q", some 17⟩, [], false⟩,
    ⟨⟨x21, "R", some 18⟩, [], false⟩,
    ⟨⟨x21, "S", some 19⟩, [], false⟩,
    ⟨⟨x21, "A/1", some 37⟩, [], false⟩,
    ⟨⟨x21, "A/2", some 38⟩, [], false⟩,
    ⟨⟨x21, "A/2/a", some 39⟩, [], false⟩,
    ⟨⟨x21, "A/2/b", some 40⟩, [], false⟩,
    ⟨⟨x21, "A/2/c", some 41⟩, [], false⟩,
    ⟨⟨x21, "V", some 54⟩, [⟨.duty, "course of study provider", "cover prospecting and evaluating needs", [], [], "", "2%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 37, some 38, some 39, some 40, some 41, some 54]⟩

noncomputable def c_s3119_EXHIBIT_H : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "I", some 0⟩, [⟨.duty, "course of study provider", "cover insurance and related concepts", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A", some 1⟩, [], false⟩,
    ⟨⟨x22, "B", some 2⟩, [], false⟩,
    ⟨⟨x22, "C", some 3⟩, [], false⟩,
    ⟨⟨x22, "D", some 4⟩, [], false⟩,
    ⟨⟨x22, "E", some 5⟩, [], false⟩,
    ⟨⟨x22, "F", some 6⟩, [], false⟩,
    ⟨⟨x22, "G", some 7⟩, [], false⟩,
    ⟨⟨x22, "H", some 8⟩, [], false⟩,
    ⟨⟨x22, "J", some 10⟩, [], false⟩,
    ⟨⟨x22, "K", some 11⟩, [], false⟩,
    ⟨⟨x22, "L", some 12⟩, [], false⟩,
    ⟨⟨x22, "M", some 13⟩, [], false⟩,
    ⟨⟨x22, "N", some 14⟩, [], false⟩,
    ⟨⟨x22, "O", some 15⟩, [], false⟩,
    ⟨⟨x22, "P", some 16⟩, [], false⟩,
    ⟨⟨x22, "A/1", some 29⟩, [], false⟩,
    ⟨⟨x22, "A/2", some 30⟩, [], false⟩,
    ⟨⟨x22, "A/3", some 31⟩, [], false⟩,
    ⟨⟨x22, "A/4", some 32⟩, [], false⟩,
    ⟨⟨x22, "A/5", some 33⟩, [], false⟩,
    ⟨⟨x22, "A/6", some 34⟩, [], false⟩,
    ⟨⟨x22, "D/1", some 38⟩, [], false⟩,
    ⟨⟨x22, "D/2", some 39⟩, [], false⟩,
    ⟨⟨x22, "D/3", some 40⟩, [], false⟩,
    ⟨⟨x22, "D/4", some 41⟩, [], false⟩,
    ⟨⟨x22, "V", some 47⟩, [⟨.duty, "course of study provider", "cover prospecting and evaluating needs", [], [], "", "2%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 29, some 30, some 31, some 32, some 33, some 34, some 38, some 39, some 40, some 41, some 47]⟩

noncomputable def c_s3120_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "Part 3120", "require producer best interest annuity recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Part 3120", "require insurers supervise annuity recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "Part 3120", "creates no private right of action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "subject producer to civil fiduciary liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3120_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Part 3120", "applies to annuity sales or recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3120_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "transaction", "Part 3120 inapplicable", ["direct response without recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.exemption, "transaction", "Part 3120 inapplicable", ["contracts fund ERISA plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.exemption, "transaction", "Part 3120 inapplicable", ["contracts fund employer IRC qualified plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.exemption, "transaction", "Part 3120 inapplicable", ["contracts fund government church deferred plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.exemption, "transaction", "Part 3120 inapplicable", ["contracts fund employer nonqualified deferred compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.exemption, "transaction", "Part 3120 inapplicable", ["settlement of personal injury or dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.exemption, "transaction", "Part 3120 inapplicable", ["formal prepaid funeral contracts"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3120_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Annuity", "product providing single or periodic income payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Cash compensation", "any discount fee commission or cash benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Code", "Illinois Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "Consumer Profile Information", "information determining recommendation addresses consumer needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 3⟩, [⟨.definition, "Continuing education credit", "one credit defined in Part 3119", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5", some 4⟩, [⟨.definition, "Continuing Education Provider", "entity approved to offer courses under 3119", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6", some 5⟩, [⟨.definition, "Department", "Illinois Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_7", some 6⟩, [⟨.definition, "Director", "Director of Illinois Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_8", some 7⟩, [⟨.definition, "FINRA", "Financial Industry Regulatory Authority or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_9", some 8⟩, [⟨.definition, "General Agency", "agency providing supervision for sales force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_10", some 9⟩, [⟨.definition, "Independent Agency", "agency composed of independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_11", some 10⟩, [⟨.definition, "Insurance Producer", "person or entity required to be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_12", some 11⟩, [⟨.definition, "Insurer", "entity licensed to provide insurance products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_13", some 12⟩, [⟨.definition, "Intermediary", "entity contracted to facilitate annuity sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_14", some 13⟩, [⟨.definition, "Material conflict of interest", "financial interest expected to influence impartiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_15", some 14⟩, [⟨.definition, "Non-cash compensation", "any form of non-cash compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_16", some 15⟩, [⟨.definition, "Non-guaranteed elements", "discretionary elements not guaranteed at issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_17", some 16⟩, [⟨.definition, "Recommendation", "advice intended to or resulting in transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_18", some 17⟩, [⟨.definition, "Replacement", "transaction resulting in existing policy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_19", some 18⟩, [⟨.definition, "Replacing Insurer", "company issuing replacement annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_20", some 19⟩, [⟨.definition, "SEC", "United States Securities and Exchange Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3120_50 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "insurance producer", "act in best interest of consumer", [], [], "when recommending annuity", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/1/A/i", some 3⟩, [⟨.duty, "insurance producer", "know consumer financial situation, needs, objectives", [], [], "in making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/A/ii", some 4⟩, [⟨.duty, "insurance producer", "understand available recommendation options", [], [], "in making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/A/iii", some 5⟩, [⟨.duty, "insurance producer", "have reasonable basis product addresses consumer needs", [], [], "in making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/A/iv", some 6⟩, [⟨.duty, "insurance producer", "communicate bases of recommendation to consumer", [], [], "in making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/B", some 7⟩, [⟨.duty, "insurance producer", "make reasonable efforts to obtain profile information", [], [], "before recommending annuity", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/C", some 8⟩, [⟨.duty, "insurance producer", "consider authorized products addressing consumer needs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance producer", "no analysis of unauthorized products required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance producer", "held only to individual professional license standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/D", some 9⟩, [⟨.effect, "subsection (a) requirements", "create regulatory obligation not fiduciary relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/E", some 10⟩, [⟨.effect, "consumer profile and product features", "factors generally relevant to annuity suitability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance producer", "consider any suitability factor in isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/F", some 11⟩, [⟨.duty, "insurance producer", "have reasonable basis consumer benefits from features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/G", some 12⟩, [⟨.effect, "subsection (a)(1)(A) requirements", "apply to annuity as whole and subaccounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/H", some 13⟩, [⟨.effect, "subsection (a)(1)(A) requirements", "recommendation of lowest compensation annuity not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/I", some 14⟩, [⟨.exemption, "insurance producer", "no ongoing monitoring obligations under care obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/J", some 15⟩, [], true⟩,
    ⟨⟨x27, "a/1/J/i", some 16⟩, [⟨.duty, "insurance producer", "consider charges, fees, and lost benefits", [], [], "", "", "annuity exchange or replacement", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/J/ii", some 17⟩, [⟨.duty, "insurance producer", "consider whether replacement substantially benefits consumer", [], [], "", "", "annuity exchange or replacement", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/J/iii", some 18⟩, [⟨.duty, "insurance producer", "consider prior exchanges within 60 months", [], [], "", "60 months", "annuity exchange or replacement", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/K", some 19⟩, [⟨.exemption, "insurance producer", "no license beyond insurance producer license required", [], ["services subject to securities laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 20⟩, [], true⟩,
    ⟨⟨x27, "a/2/A", some 21⟩, [], true⟩,
    ⟨⟨x27, "a/2/A/i", some 22⟩, [⟨.duty, "insurance producer", "disclose scope, terms, and producer role", [], [], "before recommending or selling annuity", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/ii", some 23⟩, [⟨.duty, "insurance producer", "disclose products licensed and authorized to sell", [], [], "before recommending or selling annuity", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/iii", some 24⟩, [⟨.duty, "insurance producer", "disclose insurers producer is authorized to sell", [], [], "before recommending or selling annuity", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/iv", some 25⟩, [⟨.duty, "insurance producer", "disclose sources and types of compensation", [], [], "before recommending or selling annuity", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/v", some 26⟩, [⟨.duty, "insurance producer", "provide notice of right to compensation info", [], [], "before recommending or selling annuity", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 27⟩, [], true⟩,
    ⟨⟨x27, "a/2/B/i", some 28⟩, [⟨.duty, "insurance producer", "disclose reasonable estimate of cash compensation", ["requested by consumer or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B/ii", some 29⟩, [⟨.duty, "insurance producer", "disclose timing and frequency of cash compensation", ["requested by consumer or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/C", some 30⟩, [⟨.duty, "insurance producer", "have reasonable basis consumer informed of features", [], [], "before or at recommendation/sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 31⟩, [⟨.duty, "insurance producer", "avoid or manage and disclose material conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 32⟩, [], true⟩,
    ⟨⟨x27, "a/4/A", some 33⟩, [⟨.duty, "insurance producer", "make written record of recommendation and basis", [], [], "at recommendation or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/B", some 34⟩, [⟨.duty, "insurance producer", "obtain signed statement on profile refusal/ramifications", [], [], "at recommendation or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/B/i", some 35⟩, [], true⟩,
    ⟨⟨x27, "a/4/B/ii", some 36⟩, [], true⟩,
    ⟨⟨x27, "a/4/C", some 37⟩, [⟨.duty, "insurance producer", "obtain signed statement acknowledging transaction not recommended", [], [], "at recommendation or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 38⟩, [⟨.effect, "subsection (a) requirements", "apply to producers exercising material control/influence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support, wholesaling, and general supervision", "do not constitute material control or influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 39⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 40⟩, [⟨.exemption, "insurance producer", "no care obligation for transaction", [], ["subsection (b)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/A", some 41⟩, [], true⟩,
    ⟨⟨x27, "b/1/B", some 42⟩, [], true⟩,
    ⟨⟨x27, "b/1/C", some 43⟩, [], true⟩,
    ⟨⟨x27, "b/1/D", some 44⟩, [], true⟩,
    ⟨⟨x27, "b/2", some 45⟩, [⟨.duty, "insurer", "ensure issuance of non-recommended annuity is reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 46⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 47⟩, [⟨.prohibition, "insurer", "issue recommended annuity without reasonable basis", [], ["permitted under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 48⟩, [], true⟩,
    ⟨⟨x27, "c/2/A", some 49⟩, [⟨.duty, "insurer", "establish procedures informing producers and update manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/B", some 50⟩, [⟨.duty, "insurer", "maintain producer training standards and require compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/C", some 51⟩, [⟨.duty, "insurer", "provide product-specific training and materials to producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/D", some 52⟩, [⟨.duty, "insurer", "maintain procedures reviewing recommendations prior to issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/E", some 53⟩, [⟨.duty, "insurer", "maintain procedures to detect noncompliant recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/F", some 54⟩, [⟨.duty, "insurer", "maintain procedures assessing disclosure to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/G", some 55⟩, [⟨.duty, "insurer", "maintain procedures addressing suspicious profile refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/H", some 56⟩, [⟨.duty, "insurer", "eliminate volume-based short-term sales contests/quotas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/I", some 57⟩, [⟨.duty, "insurer", "annually provide written supervision report to management", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 58⟩, [⟨.permission, "insurer", "contract for performance of supervision functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "remains responsible and subject to sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 59⟩, [], true⟩,
    ⟨⟨x27, "c/4/A", some 60⟩, [⟨.duty, "insurer", "monitor and audit contracted functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4/B", some 61⟩, [⟨.duty, "insurer", "obtain annual certification of contracted function performance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 62⟩, [], true⟩,
    ⟨⟨x27, "c/5/A", some 63⟩, [⟨.exemption, "insurer", "supervision of recommendations of other products excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5/B", some 64⟩, [⟨.exemption, "insurer", "consideration of other options or compensation excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 65⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 66⟩, [⟨.prohibition, "insurance producer or insurer", "dissuade consumer from confirming profile information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 67⟩, [⟨.prohibition, "insurance producer or insurer", "dissuade consumer from filing complaint with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 68⟩, [⟨.prohibition, "insurance producer or insurer", "dissuade consumer from cooperating with complaint investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 69⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 70⟩, [⟨.effect, "comparable standard compliance", "satisfies requirements of this Part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "investigate and enforce provisions of this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 71⟩, [⟨.duty, "insurer", "comply with Section 3120.50(c)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "base analysis on financial professional/supervisor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3", some 72⟩, [], true⟩,
    ⟨⟨x27, "e/3/A", some 73⟩, [⟨.duty, "insurer", "monitor relevant conduct of financial professional/supervisor", ["subsection (e)(1) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3/B", some 74⟩, [⟨.duty, "insurer", "provide supervision information/reports to supervising entity", ["subsection (e)(1) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/4", some 75⟩, [], true⟩,
    ⟨⟨x27, "e/4/A", some 76⟩, [⟨.definition, "financial professional", "registered broker-dealer or registered representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/4/B", some 77⟩, [⟨.definition, "financial professional", "registered investment adviser or investment adviser representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/4/C", some 78⟩, [⟨.definition, "financial professional", "ERISA section 3(21) or IRC 4975(e)(3) fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/5", some 79⟩, [], true⟩,
    ⟨⟨x27, "e/5/A", some 80⟩, [⟨.definition, "comparable standards", "applicable SEC and FINRA rules for broker-dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/5/B", some 81⟩, [⟨.definition, "comparable standards", "Investment Advisers Act fiduciary duties and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/5/C", some 82⟩, [⟨.definition, "comparable standards", "duties, obligations, and requirements under ERISA/IRC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s3120_60 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "insurance producer", "solicit annuity sale without knowledge and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance producer", "rely on insurer training standards and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "insurance producer selling annuities", "complete approved four-hour training course", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "life insurance line holder", "complete subsection b training", [], [], "by February 1 2024", "", "held after July 31 2023", [], ""⟩,
        ⟨.prohibition, "new life insurance line holder", "sell annuities before completing training", [], [], "", "", "licensed on/after February 1 2024", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.effect, "required annuity training", "qualify for at least four CE credits", [], [], "", "at least 4 CE credits", "", [], ""⟩,
        ⟨.duty, "insurance producer", "complete long-term care training requirements", ["annuity offers long-term care benefits"], [], "prior to selling annuity product", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x28, "b/4/A", some 6⟩, [⟨.duty, "training course", "include types and classifications of annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4/B", some 7⟩, [⟨.duty, "training course", "include identification of parties to annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4/C", some 8⟩, [⟨.duty, "training course", "include effects of contract features on consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4/D", some 9⟩, [⟨.duty, "training course", "include income taxation of annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4/E", some 10⟩, [⟨.duty, "training course", "include primary uses of annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4/F", some 11⟩, [⟨.duty, "training course", "include conduct standards sales replacement disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 12⟩, [⟨.duty, "course providers", "cover all prescribed outline topics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "course providers", "present marketing, sales techniques, or insurer-specific information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "course providers", "offer additional topics beyond required outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 13⟩, [⟨.duty, "annuity training course provider", "register as CE provider and comply with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 14⟩, [], true⟩,
    ⟨⟨x28, "b/7/A", some 15⟩, [⟨.duty, "insurance producer trained before August 1 2023", "complete new four-credit approved training course", [], [], "by February 1 2024", "4 credits", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7/B", some 16⟩, [⟨.duty, "insurance producer trained before August 1 2023", "complete additional one-credit approved training course", [], [], "by February 1 2024", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 17⟩, [⟨.permission, "course providers", "conduct courses by classroom webinar or self-study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/9", some 18⟩, [⟨.duty, "providers of annuity training", "comply with reporting and issue completion certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/10", some 19⟩, [⟨.effect, "substantially similar training of another state", "deemed to satisfy Illinois training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/11", some 20⟩, [⟨.effect, "substantially similar course components", "deemed to satisfy Illinois training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/12", some 21⟩, [⟨.duty, "insurer", "verify producer completed required annuity training", [], [], "before allowing annuity sales", "", "", [], ""⟩,
        ⟨.permission, "insurer", "verify completion via certificates or approved database reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3120_70 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.power, "Director", "order insurer to take corrective action", ["violation of Part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.power, "Director", "order agency or producer take corrective action", ["violation of Part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.power, "Director", "order appropriate penalties and sanctions", ["violation of Part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.power, "Director", "reduce or eliminate penalty at sole discretion", ["prompt corrective action or no pattern"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3120_80 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "insurers agencies and producers", "maintain consumer transaction records", [], [], "for 7 years after completion", "7 years", "", [], ""⟩,
        ⟨.permission, "insurer", "maintain documentation on producer's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "covered entities", "maintain records in paper or electronic media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3120_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "violation of Part", "may be considered evidence of prohibited acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3120_APPENDIX_A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "insurance producer", "provide disclosure form for annuities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3120_APPENDIX_B : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "consumer", "refuse or provide limited information on form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3120_APPENDIX_C : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "consumer", "acknowledge purchase not based on recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3121_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Director", "establish requirements for individual and business producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "resident", "defined in Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "business entity DRLP", "be owner member partner officer or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "business entity license expiration", "reciprocal with NAIC resident business rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "individual license expiration date", "set as person's birth month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.procedure, "Department", "allow five business days to distribute documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.duty, "individual and business applicants", "provide email address on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.duty, "individual or business entity", "notify Director within 30 days of email change", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3121_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "_1", some 0⟩, [⟨.definition, "Business Entity Producer", "corporation association partnership LLC LLP or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2", some 1⟩, [⟨.definition, "Code", "Illinois Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_3", some 2⟩, [⟨.definition, "Department", "Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_4", some 3⟩, [⟨.definition, "Designated Responsible Licensed Producer", "individual responsible for entity's legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_5", some 4⟩, [⟨.definition, "Director", "Director of Department of Insurance or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_6", some 5⟩, [⟨.definition, "Insurance Producer", "person required to be licensed to sell insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_7", some 6⟩, [⟨.definition, "Resident", "individual in State other than temporary purpose", ["at least 51% of taxable year"], [], "", "51%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3121_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.right, "first time license applicant", "receive prorated fee for initial license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial license expiration date", "set between 18 and 29 months", [], [], "", "18 to 29 months", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.procedure, "individual applicants", "allow five business days for Department processing", [], [], "before applying or renewing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "applicants", "provide email address on insurance producer applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "notify Director of email address change", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3121_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "business entity producer license", "expires on May 31 biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "business entity", "designate at least one licensed DRLP", [], [], "at time of application", "at least 1", "", [], ""⟩,
        ⟨.duty, "DRLP", "be owner member partner officer or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "officer director member or partner", "subject to Section 500-70 terms", ["acting in violation for entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3121_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "unconstitutional provision", "severable from remainder of Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3145_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "Department", "establish registration requirements and fees for PBMs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3145_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "pharmacy benefit managers", "register with Director of Insurance", [], [], "", "", "doing business in State", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "applicant for registration", "apply through NIPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "applicant for registration", "place charter documents in NIPR warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "applicant for registration", "place officer and director information in warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "applicant for registration", "pay registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.effect, "initial and renewal registrations", "valid for period of 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3145_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "pharmacy benefit manager", "pay $500 initial and biennial fee", [], [], "biennially on or before expiration", "$500.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3150_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "Department", "establish registration criteria and fees for administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3150_30 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.procedure, "applicant for registration", "file account certification complying with Section 512-5(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.procedure, "applicant for registration", "file bond in compliance with Section 512-5(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.procedure, "applicant for registration", "file certification setting forth exemption basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.procedure, "applicant for registration", "file contracts and attached schedules entered in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.procedure, "applicant for registration", "file manual of compliance procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3150_40 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "third party administrator", "pay $50 fee on application and renewal", [], [], "initial application and annual renewal", "$50.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "Director of Insurance", "promulgate Rule implementing Section 525.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "Department", "establish procedures determining FAIR Plan net participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "gross participation", "applies uniformly based on approved formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.right, "insurers", "credits for residential fire and homeowners policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "net participation", "equals gross participation adjusted by voluntary credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net participation", "no maximum applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "market penetration", "based only on residential building and contents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider residential contents policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [], true⟩,
    ⟨⟨x48, "e/1", some 5⟩, [⟨.effect, "Credit Eligible Areas", "all zip codes designated by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 6⟩, [⟨.duty, "Department of Insurance", "review CEAs and determine 15% penetration", [], [], "annually beginning July 1981", "15% or greater", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3301_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "FAIR Plan", "compute gross participation for all companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "companies", "report residential written premiums to FAIR Plan", [], [], "annually on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "companies", "report premiums where prior writer was FAIR Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "companies", "report premiums where FAIR Plan penetration exceeds 15%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.duty, "FAIR Plan", "compute residential written premiums in CEAs", [], [], "by April 1 of subsequent year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 6⟩, [⟨.right, "companies", "credit of 600% of reported voluntary premiums", [], [], "", "600%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 7⟩, [⟨.right, "companies", "additional 600% credit for FAIR Plan risks", [], [], "", "additional 600%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 8⟩, [⟨.right, "companies", "one-time credit of 900% for voluntary premiums", [], [], "", "900%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 9⟩, [⟨.effect, "minimum level of net participation", "50% of gross participation for each company", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 10⟩, [⟨.effect, "credit eligibility", "limited to new or renewal policies post-1981", [], [], "", "", "written on or after January 1 1981", [], ""⟩,
        ⟨.effect, "policy with affiliated company", "not considered new policy for credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3301_50 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "invalid section or application", "severable from remainder of Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Part", "applies to member insurers offering covered policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "Department", "establish Summary Document and Disclaimer form and content", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401_30 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Disclaimer", "language required by Section 531.19(c) on face", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Insurer", "member insurer defined in Section 531.05", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Summary Document", "document describing Guaranty Association purposes and limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Guaranty Association", "prepare and revise Summary Document", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Insurance", "approve subsequent revisions of Summary Document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Summary Document", "contain Disclaimer on its face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Summary Document and Disclaimer", "established in Illustration A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401_40 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "insurer", "deliver covered policy without summary document and disclaimer", [], ["excluded under 215 ILCS 5/531.03(2)(b)"], "60 days after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401_ILLUSTRATION_A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "insurer or association", "notice of Illinois Guaranty Association protections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.exemption, "pledged securities", "registration in name of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.exemption, "bearer-only securities", "registration in name of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.exemption, "securities in qualifying custodial accounts", "registration in name of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.exemption, "securities in controlled company repositories", "registration in name of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.exemption, "securities in qualifying street form custody", "registration in name of company", [], [], "not exceeding 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.prohibition, "company", "loan money to officer, director, or individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3501_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "company", "obtain board or committee authorization for disposition", [], ["surrender at maturity or maker prepayment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "company", "require two authorized signatures for disposition instruments", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "company", "limit repository access to board-designated persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "require two designated persons present during access", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "company", "keep securities and records in fire-resistant files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3501_30 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "company", "require two authorized signatures on checks", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "company", "number and record all checks consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "agents or representatives", "turn over collections to company", [], [], "at least every three months", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "company", "deposit all receipts in bank intact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company", "deposit receipts in officer's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "company", "retain duplicate deposit slips listing checks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3501_40 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "officer or employee", "verify and reconcile bank accounts", ["not authorized to approve drafts/withdrawals"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "all companies", "conform internal functions to minimum standards", [], [], "", "", "Part 3501", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "all companies", "procure and maintain required surety bonds", [], [], "", "", "50 Ill. Adm. Code 904.50(a)", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "company", "cover dishonesty of handlers, officers, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.duty, "company", "cover robbery, theft, misplacement, and damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.duty, "company", "cover forgery or alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3501_60 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "each company", "keep books and records enabling financial verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "company", "close books as of December 31", [], [], "as of December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.prohibition, "company", "destroy original records without Director's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "company", "maintain policy register reflecting policy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "company", "keep original records in fire-resistant files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.duty, "company", "use petty cash only for small bills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "support petty cash disbursements with signed vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "maintain petty cash total equal to original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "reimburse petty cash at regular intervals", [], [], "last business day of year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3501_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Act", "Farm Mutual Insurance Company Act of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1", some 0⟩, [⟨.definition, "Company", "company described in Section 1 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_3", some 2⟩, [⟨.definition, "Director", "Director of Illinois Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_4", some 3⟩, [⟨.definition, "Security", "meaning in 815 ILCS 5/2.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3502_25 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Non-Record", "non-evidentiary, extra, supply, reference, or private materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1", some 0⟩, [⟨.definition, "Records", "books and documents preserved as company evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "farm mutual company", "treat doubtful materials as records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s3502_30 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.power, "company", "dispose of unneeded records lacking value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "company", "maintain claim records for required period", [], [], "", "current year plus 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "company", "maintain financial condition records for period", [], [], "", "at least current year plus 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.power, "company", "destroy non-records at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3601_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "Director of Insurance", "establish standards for risk pooling trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3601_100 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "approved trust", "enter risk pooling agreement with unapproved trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "approved trust", "pool risks with non-Illinois trust", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois", "limit risk pooling to Illinois-approved trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3601_110 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "approved trust", "engage administrator for trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "be Illinois resident with Illinois principal office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator", "may be natural person, partnership, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "trust administrator", "subject to Director examination under Section 132", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust administrator", "maintain all trust records within Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "trust administrator", "adhere to Illinois fiduciary conduct standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust administrator", "adhere to Insurance Code claims standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3601_120 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect valid provisions or applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3601_130 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Rule", "effective March 26, 1978", [], [], "March 26, 1978", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3601_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.procedure, "applicant", "file trust instrument duplicate originals with exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.procedure, "applicant", "file proposed benefit schedule and contribution formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.procedure, "applicant", "file detailed biographies of initial trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file biographies for subsequent trustees", [], [], "within 14 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.procedure, "applicant", "identify independent CPA and file engagement letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.procedure, "applicant", "file letter of transmittal identifying contact individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.procedure, "applicant", "file copies of beneficiaries' certificates of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/7", some 7⟩, [⟨.procedure, "applicant", "file all solicitation and advertising materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 8⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 9⟩, [⟨.duty, "applicant", "require in trust written approval by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 10⟩, [⟨.duty, "applicant", "require Illinois administrators, office, and bank deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 11⟩, [⟨.duty, "applicant", "require beneficiaries be Illinois residents or affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 12⟩, [⟨.duty, "applicant", "require beneficiaries supply 501(c)(3) documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 13⟩, [⟨.duty, "applicant", "require trust be audited yearly by CPA", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 14⟩, [⟨.duty, "applicant", "require insurance purchased from authorized insurers/brokers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 15⟩, [⟨.duty, "applicant", "require liquidation carried out per trust provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3601_30 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Director of Insurance", "conduct financial and performance examinations of trusts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "make books and records available in Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3601_40 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "trust", "establish benefit schedules with written procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "provide benefit schedule and amendments to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "trust", "comply with Insurance Code claims practice standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust administrator", "maintain complete payment request files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3601_50 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "trust", "indicate Department endorsement in solicitation materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "trust", "use insurance terms implying it is insurer", [], ["unless that is the case"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "trust", "use salaried employees as solicitators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitators", "subject to examination by Director of Insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3601_60 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "trust", "invest funds only in permitted insurer securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "value investments in accordance with Section 124.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3601_70 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.procedure, "trust", "file balance sheet with loss expense estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.procedure, "trust", "file statement of income, expenses, fund balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.procedure, "trust", "file detailed listing of investments and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.procedure, "trust", "file statement of cash flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.duty, "trust", "prepare financial statements under property-casualty principles", [], ["Section 3601.75 loss reserve discounting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.duty, "trust", "file financial statements audited by independent CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 7⟩, [⟨.procedure, "trust", "include independent CPA report in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 8⟩, [⟨.procedure, "trust", "include balance sheet of assets, liabilities, surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 9⟩, [⟨.procedure, "trust", "include statement of operations gain or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 10⟩, [⟨.procedure, "trust", "include statement of cash flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 11⟩, [⟨.procedure, "trust", "include notes to financial statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3601_75 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.permission, "trust", "discount incurred and unpaid loss reserves", [], [], "", "", "reporting under Section 14 and Section 3601.70", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.permission, "trust", "discount incurred and unpaid loss reserves", [], [], "", "", "demonstrating net worth and solvency", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/A", some 3⟩, [⟨.effect, "trust", "must be approved for operation", [], [], "at least 2 full calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/B", some 4⟩, [⟨.duty, "trust instrument", "assess beneficiaries for funding deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiary", "remain liable for deficiency assessment", [], ["expressly released by trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/C", some 5⟩, [⟨.prohibition, "trust", "use assumed return exceeding specified cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/C/i", some 6⟩, [⟨.effect, "assumed rate of return cap", "five-year portfolio return less 0.5%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/C/ii", some 7⟩, [⟨.effect, "assumed rate of return cap", "tax-purpose loss reserve discount return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/D", some 8⟩, [⟨.duty, "trust", "file independent actuary statement of opinion", [], [], "with financial statements", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/D/i", some 9⟩, [⟨.definition, "qualified independent actuary", "member of Casualty Actuarial Society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/D/ii", some 10⟩, [⟨.definition, "qualified independent actuary", "member of American Academy of Actuaries approved for signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/E", some 11⟩, [], true⟩,
    ⟨⟨x77, "a/2/E/i", some 12⟩, [⟨.duty, "trust", "present undiscounted reserves comparison and CPA review", [], [], "", "", "footnotes or supplemental info", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/E/ii", some 13⟩, [⟨.duty, "trust", "present historical and projected payout schedule", [], [], "", "", "footnotes or supplemental info", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/E/iii", some 14⟩, [⟨.duty, "trust", "present portfolio investments schedule and return report", [], [], "", "", "footnotes or supplemental info", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 15⟩, [⟨.permission, "noncompliant trust", "discount reserves upon Director written approval", [], [], "each calendar year", "", "", [], ""⟩,
        ⟨.procedure, "trust", "submit written approval request", [], [], "prior to September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 16⟩, [⟨.procedure, "trust", "set forth discounting terms in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 17⟩, [⟨.procedure, "trust", "estimate anticipated discounting effect in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 18⟩, [⟨.procedure, "trust", "commit to provide subsection (a)(2)(E) info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "approve request if presentation misleading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "approve or disapprove request", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3601_80 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "each trust", "adhere to reasonable financial solvency standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "undertake proceedings to liquidate trust", ["trust not adhering to solvency standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3601_90 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "trust", "make amendments in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "file duplicate amendments with Director of Insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "obtain Director approval before amendments take effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "successor trustees", "submit biographical data to Director", [], [], "within 14 days of appointment", "", "", [], ""⟩,
        ⟨.permission, "trust or administrator", "satisfy biographical data filing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "keep biographical data in permanent records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3701_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "Part", "implement Viatical Settlements Act of 2009", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701_100 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "viatical settlement providers", "file Form VSP-001 (Exhibit A)", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "viatical settlement providers", "file Form VSP-002 (Exhibit C)", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "viatical settlement providers", "file Form VSP-003 (Exhibit E)", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "viatical settlement providers", "file Form VSP-004 (Exhibit F)", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.procedure, "viatical settlement providers", "submit subsection (a) filings to Corporate Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 7⟩, [⟨.duty, "viatical settlement brokers", "file Form VSB-001 (Exhibit B)", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 8⟩, [⟨.duty, "viatical settlement brokers", "file Form VSB-002 (Exhibit D)", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 9⟩, [⟨.duty, "viatical settlement brokers", "file Form VSB-004 (Exhibit G)", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 10⟩, [⟨.procedure, "viatical settlement brokers", "submit subsection (c) filings to Producer Licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 11⟩, [⟨.prohibition, "reporting entity", "include individual transaction data or compromising data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3701_20 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "Act", "Viatical Settlements Act of 2009", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Code", "Illinois Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1", some 0⟩, [⟨.definition, "Department", "Illinois Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_2", some 1⟩, [⟨.definition, "Director", "Director of Illinois Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_3", some 2⟩, [⟨.definition, "Insured", "person covered under policy considered for viatication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_4", some 3⟩, [⟨.definition, "Life Expectancy", "mean months insured expected to live", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_5", some 4⟩, [⟨.definition, "Net Death Benefit", "life policy amount less debts or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_6", some 5⟩, [⟨.definition, "Patient Identifying Information", "information likely to identify the insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_7", some 6⟩, [⟨.definition, "SERFF", "System for Electronic Rate and Form Filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_8", some 7⟩, [⟨.definition, "Viatical settlement broker", "licensed producer negotiating viatical settlement contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_9", some 8⟩, [⟨.definition, "Viatical settlement contract", "agreement for value less than death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_10", some 9⟩, [⟨.definition, "Viatical settlement contract", "certain life insurance premium finance loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_11", some 10⟩, [⟨.exemption, "specified acts, practices, or arrangements", "excluded from viatical settlement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_12", some 11⟩, [⟨.exemption, "policy loans, business loans, and family agreements", "excluded from viatical settlement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_13", some 12⟩, [⟨.exemption, "business succession, service contracts, exempted transactions", "excluded from viatical settlement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_14", some 13⟩, [⟨.definition, "Viatical settlement provider", "person entering viatical settlement contract with viator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_15", some 14⟩, [⟨.definition, "Viator", "owner or certificate holder entering viatical contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_16", some 15⟩, [⟨.exemption, "licensees, buyers, financing entities, special trusts", "excluded from definition of viator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3701_30 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "viatical settlement provider", "file new forms via SERFF for approval", [], [], "before issued or delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "viatical settlement provider", "submit letter describing purpose and marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "viatical settlement provider", "bracket variable material on forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "viatical settlement provider", "place form number in lower left-hand corner", [], [], "", "at most 30 characters", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.duty, "viatical settlement provider", "pay $50 fee per billable form", [], [], "", "$50 per form", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3701_40 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "viatical settlement broker", "file new forms via SERFF for approval", [], [], "before issued or delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "viatical settlement broker", "submit letter describing purpose and marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "viatical settlement broker", "bracket variable material on forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "viatical settlement broker", "place form number in lower left-hand corner", [], [], "", "at most 30 characters", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.duty, "viatical settlement broker", "pay $50 fee per application form", [], [], "", "$50 per form", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3701_50 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "viaticating return", "minimum 75% face value less loans", ["life expectancy 25 months or less"], [], "", "at least 75%", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "viatical settlement provider", "reduce payout percentage by 5%", ["insurer rated below top 4 categories"], ["cash surrender value paid"], "", "5% reduction", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3701_60 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "viatical settlement provider", "pay proceeds by wire transfer or bank check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "viatical settlement provider", "pay viatical settlement proceeds in lump sum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider or escrow agent", "retain undisclosed portion of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.prohibition, "provider or broker", "pay compensation to insured's professionals or agents", [], ["viatical settlement broker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.prohibition, "provider or investment agent", "knowingly solicit purchasers who treated viator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [], true⟩,
    ⟨⟨x86, "e/1", some 5⟩, [⟨.duty, "viatical settlement contract", "provide for transfer of death benefit amount", ["viator retains interest in policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x86, "e/2/A", some 7⟩, [⟨.duty, "viatical settlement provider", "advise insured of confirmed policy interest", ["viator retains interest in policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2/B", some 8⟩, [⟨.duty, "viatical settlement provider", "send copy of insurance company acknowledgment instrument", ["viator retains interest in policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/3", some 9⟩, [⟨.duty, "viatical settlement contract", "apportion premiums between provider and viator", ["viator retains interest in policy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3701_70 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "provider, broker, or agent", "obtain signed confidentiality affirmation from recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider, broker, or agent", "notify viator and insured of subpoena", ["served with subpoena"], [], "within 5 business days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "viatical settlement provider", "act as broker in same settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "viatical settlement broker", "seek or obtain compensation from viator", [], ["prior written agreement with viator"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3701_80 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "life insurance companies", "respond to verification request", [], [], "within 30 calendar days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "requester", "accompany request with current authorization", [], [], "", "", "signed by owner or holder", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "requester", "submit form substantially similar to Exhibit H", [], [], "", "", "individual or maintained group coverage", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.permission, "life insurer and provider or broker", "use mutually agreed verification form in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.prohibition, "life insurance company", "charge verification fee exceeding customary charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.permission, "life insurance company", "send acknowledgment of receipt to owner or insured", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "life insurance company", "include general description of accelerated death benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 6⟩, [⟨.prohibition, "life insurance company", "require viator or insured sign change request", [], ["viator or insured has reserved rights"], "", "", "", [], ""⟩,
        ⟨.duty, "viatical settlement provider", "provide timely notice of settlement to insured", ["viator or insured has reserved rights", "t:within 15 calendar days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3701_EXHIBIT_A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "viatical settlement provider or broker", "complete annual report pursuant to form instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701_EXHIBIT_C : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "viatical settlement provider or broker", "complete Illinois report pursuant to form instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701_EXHIBIT_E : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "viatical settlement provider", "complete mortality report pursuant to form instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701_EXHIBIT_F : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "viatical settlement provider", "certify reports are true and accurate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701_EXHIBIT_G : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "viatical settlement broker", "certify reports are true and accurate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701_EXHIBIT_H : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "insurer and provider or broker", "complete verification of coverage pursuant to form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3801_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "Part 3801", "set standards for small employer carrier certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3801_20 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Part 3801", "applies to qualifying small employer health plans", [], [], "", "", "plans delivered, renewed, or continued", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3801_30 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Act", "Small Employer Health Insurance Rating Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Actuarial Certification", "written statement that carrier meets Act and Part", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Director", "Director of Illinois Department of Insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health Benefit Plan or Plan", "specified hospital, medical, or HMO contracts", [], ["excepted insurance coverages"], "", "", "", [], ""⟩,
        ⟨.definition, "Review of Appropriate Records", "review conducted under Actuarial Standard of Practice 23", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Small Employer", "employer averaging 2 to 50 employees", [], [], "", "2 to 50 employees", "", [], ""⟩,
        ⟨.definition, "Small Employer Carrier", "carrier offering health plans to small employers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3801_40 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Director", "deem individual acceptable for actuarial certification", ["small employer demonstrates appropriate background"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "mail background information to designated address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.other, "applicant", "may include educational degrees or other certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.other, "applicant", "may include work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.other, "applicant", "may include references", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3801_50 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "small employer carrier", "maintain rating and renewal underwriting practices description", [], [], "for 3 years from certification", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "small employer carrier", "maintain rating methods and practices demonstration documentation", [], [], "for 3 years from certification", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "small employer carrier", "maintain work papers and documentation supporting certification", [], [], "for 3 years from certification", "", "principal place of business", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3801_60 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "actuarial certification", "contain full legal name of small employer carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "actuarial certification", "contain actuary's or pre-approved individual's credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "actuarial certification", "contain membership and qualification statement or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.duty, "actuarial certification", "contain period for which certification is made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.duty, "actuarial certification", "contain statement on data reliance", ["appropriate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "actuary", "rely on company personnel for data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "actuary", "rely on another actuarial opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "disclose nature and extent of reliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extent of reliance", "subject to Actuarial Standard of Practice 23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.duty, "actuarial certification", "state number of classes at period end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuarial certification", "contain list and substantial differences of classes", ["multiple classes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuarial certification", "include criteria assigning groups to each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.duty, "actuarial certification", "contain statement on compliance with Section 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 7⟩, [⟨.duty, "actuarial certification", "include description of noncompliance and correction plan", ["rates did not comply with statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 8⟩, [⟨.duty, "actuarial certification", "include description of noncompliance and correction plan", ["actual rates disagreed with manual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 9⟩, [⟨.duty, "actuarial certification", "contain annualized premium dollar amounts specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k", some 10⟩, [⟨.duty, "actuarial certification", "contain certification of compliance with ASOPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "l", some 11⟩, [⟨.procedure, "actuarial certification", "submit to Department Life Actuarial Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3801_ILLUSTRATION_A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "Department of Insurance", "illustrates acceptable actuarial certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "or", some 0⟩, [⟨.other, "Department of Insurance", "illustrates acceptable non-member actuarial certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "not", some 1⟩, [⟨.other, "Department of Insurance", "illustrates compliance finding and conclusion statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3801_ILLUSTRATION_B : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.other, "Department of Insurance", "illustrates acceptable statement of company officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4002_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "Department of Insurance", "implements Articles XL and XXVI of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4002_100 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "licensee", "provide initial notice under Section 4002.40", [], [], "", "", "prior to nonpublic financial disclosure", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "licensee", "provide opt out notice under Section 4002.70", [], [], "", "", "prior to nonpublic financial disclosure", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "licensee", "provide reasonable opportunity to opt out", [], [], "", "", "prior to nonpublic financial disclosure", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.prohibition, "licensee", "disclose consumer nonpublic personal financial information", ["consumer opts out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 6⟩, [⟨.procedure, "licensee", "allow opt out within 30 days", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 7⟩, [⟨.procedure, "licensee", "allow online customer opt out within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 8⟩, [⟨.procedure, "licensee", "request opt out decision before completing transaction", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 9⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 10⟩, [⟨.duty, "licensee", "comply regardless of customer relationship existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 11⟩, [⟨.prohibition, "licensee", "disclose collected nonpublic personal financial information", [], ["licensee complies with Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 12⟩, [⟨.permission, "licensee", "allow partial opt out", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4002_110 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.permission, "licensee", "disclose received information to financial institution's affiliates", ["received under Section 4002.140 or 4002.150"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.permission, "licensee", "disclose received information to own affiliates", ["received under Section 4002.140 or 4002.150"], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee affiliates", "disclose and use information only as licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.permission, "licensee", "disclose and use information under exception", ["received under Section 4002.140 or 4002.150", "ordinary course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.permission, "licensee", "disclose claims information for fraud or subpoena", ["received for claims settlement purposes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "disclose or use claims information for marketing", ["received for claims settlement purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 6⟩, [⟨.permission, "licensee", "disclose received information to financial institution's affiliates", ["received outside Section 4002.140 or 4002.150"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 7⟩, [⟨.permission, "licensee", "disclose received information to own affiliates", ["received outside Section 4002.140 or 4002.150"], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee affiliates", "disclose information only to extent licensee may", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 8⟩, [⟨.permission, "licensee", "disclose received information to another person", ["direct disclosure by institution lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 9⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 10⟩, [⟨.permission, "nonaffiliated third party", "disclose information to licensee's affiliates", ["disclosed under Section 4002.140 or 4002.150"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 11⟩, [⟨.permission, "nonaffiliated third party", "disclose information to own affiliates", ["disclosed under Section 4002.140 or 4002.150"], [], "", "", "", [], ""⟩,
        ⟨.effect, "third party affiliates", "disclose and use information only as third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 12⟩, [⟨.permission, "nonaffiliated third party", "disclose and use information under exception", ["disclosed under Section 4002.140 or 4002.150", "ordinary course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 13⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 14⟩, [⟨.permission, "nonaffiliated third party", "disclose information to licensee's affiliates", ["disclosed outside Section 4002.140 or 4002.150"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 15⟩, [⟨.permission, "nonaffiliated third party", "disclose information to own affiliates", ["disclosed outside Section 4002.140 or 4002.150"], [], "", "", "", [], ""⟩,
        ⟨.effect, "third party affiliates", "disclose information only to extent third party can", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 16⟩, [⟨.permission, "nonaffiliated third party", "disclose information to another person", ["direct disclosure by licensee lawful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4002_120 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "licensee", "disclose access numbers for marketing purposes", [], ["consumer reporting agency", "subsection (b)"], "", "", "", [], ""⟩,
        ⟨.definition, "policy or transaction account", "account other than deposit or credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.exemption, "licensee", "disclose account number to service provider", ["solely marketing own products", "cannot initiate charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.exemption, "licensee", "disclose account number to insurance producer", ["solely marketing own products or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.exemption, "licensee", "disclose account number to program participant", ["affinity program participants identified to customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.definition, "access number or code", "excludes encrypted numbers without decoding means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4002_130 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.exemption, "licensee", "opt out requirements inapplicable for service providers", ["conditions in subsections (a)(1) and (a)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "licensee", "provide initial notice under Section 4002.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "licensee", "contractually restrict third party disclosure and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.effect, "services performed by third party", "may include joint marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.definition, "joint agreement", "written contract to jointly offer financial products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4002_140 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.exemption, "licensee", "initial notice, opt out, and joint marketing rules", ["disclosing to effect, administer, enforce requested transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.exemption, "licensee", "initial notice and opt out rules", ["servicing requested insurance product or service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.exemption, "licensee", "initial notice and opt out rules", ["maintaining or servicing consumer account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.exemption, "licensee", "initial notice and opt out rules", ["transaction related to securitization or sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.exemption, "licensee", "initial notice and opt out rules", ["reinsurance or excess loss insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 6⟩, [⟨.definition, "necessary to effect transaction", "required or appropriate method to enforce rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x108, "b/2/A", some 8⟩, [⟨.definition, "necessary to effect transaction", "required or usual method to carry out transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/B", some 9⟩, [⟨.definition, "necessary to effect transaction", "required or usual method to administer benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/C", some 10⟩, [⟨.definition, "necessary to effect transaction", "required or usual method to provide statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/D", some 11⟩, [⟨.definition, "necessary to effect transaction", "required or usual method to accrue incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/E", some 12⟩, [⟨.definition, "necessary to effect transaction", "required or usual method to underwrite insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/E/i", some 13⟩, [], true⟩,
    ⟨⟨x108, "b/2/E/ii", some 14⟩, [], true⟩,
    ⟨⟨x108, "b/2/E/iii", some 15⟩, [], true⟩,
    ⟨⟨x108, "b/2/E/iv", some 16⟩, [], true⟩,
    ⟨⟨x108, "b/2/E/v", some 17⟩, [], true⟩,
    ⟨⟨x108, "b/2/E/vi", some 18⟩, [], true⟩,
    ⟨⟨x108, "b/2/E/vii", some 19⟩, [], true⟩,
    ⟨⟨x108, "b/2/E/viii", some 20⟩, [], true⟩,
    ⟨⟨x108, "b/2/F", some 21⟩, [⟨.definition, "necessary to effect transaction", "required or usual method for payment processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/F/i", some 22⟩, [], true⟩,
    ⟨⟨x108, "b/2/F/ii", some 23⟩, [], true⟩,
    ⟨⟨x108, "b/2/F/iii", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4002_150 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["consumer consents and has not revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["protecting records confidentiality or security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["preventing fraud or unauthorized transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["risk control or resolving consumer disputes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["disclosing to persons with legal interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/6", some 6⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["disclosing to consumer fiduciaries or representatives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/7", some 7⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["disclosing to advisory, rating, or auditing entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/8", some 8⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["disclosing to law enforcement or regulators"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/9", some 9⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["disclosing under Fair Credit Reporting Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/10", some 10⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["in connection with sale or merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/11", some 11⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["complying with applicable legal requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/12", some 12⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["complying with investigation, subpoena, or summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/13", some 13⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["responding to judicial process or regulators"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/14", some 14⟩, [⟨.exemption, "licensee", "initial notice, opt out, and marketing rules", ["replacing group benefit or health plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 15⟩, [⟨.power, "Director", "waive notice requirements of Part", ["company in liquidation or receivership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4002_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "this Part", "applies to licensees, regulated persons, companies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Part", "applies to unauthorized insurers for surplus lines", [], [], "", "", "surplus line transactions under Section 445", [], ""⟩,
        ⟨.exemption, "service contract providers", "exempt from this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.exemption, "licensee representative", "exempt from notice and opt out requirements", ["principal complies and provides required notices", "licensee discloses only to principal/affiliates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.exemption, "licensee representative", "exempt from notice and opt out requirements", ["principal complies and provides required notices", "licensee discloses only to principal/affiliates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 5⟩, [⟨.effect, "surplus lines transactor", "deemed compliant with notice and opt out", ["discloses only as permitted by rule", "delivers required 16-point privacy notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 6⟩, [⟨.effect, "surplus lines transactor", "deemed compliant with notice and opt out", ["discloses only as permitted by rule", "delivers required 16-point privacy notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4002_200 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "licensee", "unfairly discriminate against opted out consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4002_210 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Director", "enforce Part, Article XL, and GLBA Title V", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4002_220 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "noncompliant company or person", "subject to Section 403A of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4002_230 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "invalidated provision of Part", "severable; remainder unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4002_235 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Part", "does not modify Fair Credit Reporting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4002_240 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Part", "effective July 1, 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4002_30 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "undefined terms in Part", "have meaning in Illinois Insurance Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Affiliate", "company controlling, controlled by, under common control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Clear and Conspicuous", "notice reasonably understandable and calling attention", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Code", "Illinois Insurance Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Collect", "obtain retrievable information by individual identifier", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Company", "person, corporation, LLC, partnership or similar organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consumer", "individual obtaining personal insurance product from licensee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consumer Reporting Agency", "meaning in 15 USC 1681a(f)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Control", "ownership of 25 percent voting securities or controlling influence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Customer", "consumer having customer relationship with licensee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Customer Relationship", "continuing personal insurance relationship between consumer, licensee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Director", "Director of Illinois Department of Insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Financial Institution", "institution engaging in financial activities under 12 USC 1843(k)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Financial Product or Service", "product or service offered under 12 USC 1843(k)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Insurance Product or Service", "product or service offered pursuant to State insurance laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Licensee", "entity licensed, authorized, registered or domiciled under Chapter 215", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonaffiliated Third Party", "company or person not a licensee affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonpublic Personal Financial Information", "personally identifiable financial information and derived groupings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Opt Out", "direction by consumer not to disclose financial information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "natural person, corporation, association, partnership or legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Personally Identifiable Financial Information", "information provided to obtain insurance products or services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Publicly Available Information", "information reasonably believed lawfully available to general public", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reasonable Basis", "belief information is lawfully available with verified steps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4002_35 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.exemption, "plan participant or beneficiary", "not consumer of licensee", ["licensee provides notices and limits disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.exemption, "group policy or annuity covered individual", "not consumer of licensee", ["licensee provides notices and limits disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.effect, "individuals described in subsection (a)", "are consumers of licensee", ["licensee fails to meet subsection (a) conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.prohibition, "licensee", "deem individuals solely in subsection (a) customers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4002_40 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "licensee", "provide clear and conspicuous privacy notice", [], ["subsection (e)"], "not later than customer relationship established", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "licensee", "provide clear and conspicuous privacy notice", ["disclosing outside Sections 4002.140 and 4002.150"], [], "before disclosing nonpublic personal financial information", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 4⟩, [⟨.exemption, "licensee", "need not provide initial consumer notice", ["no unauthorized disclosure and no customer relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 5⟩, [⟨.exemption, "licensee", "need not provide initial consumer notice", ["notice provided by affiliated licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 7⟩, [⟨.effect, "customer relationship", "established when insurer delivers policy or broker obtains", [], [], "", "", "continuing relationship entered", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 8⟩, [⟨.effect, "customer relationship", "established when consumer agrees to advisory services", [], [], "", "", "continuing relationship entered", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 9⟩, [], true⟩,
    ⟨⟨x119, "d/1", some 10⟩, [⟨.permission, "licensee", "provide revised policy notice covering new product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 11⟩, [⟨.exemption, "licensee", "need not provide new privacy notice", ["recent notice was accurate for new product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 12⟩, [], true⟩,
    ⟨⟨x119, "_1", some 13⟩, [], false⟩,
    ⟨⟨x119, "_1/1", some 14⟩, [], false⟩,
    ⟨⟨x119, "_1/2", some 15⟩, [], false⟩,
    ⟨⟨x119, "f", some 16⟩, [⟨.effect, "telephone agreement for prompt delivery", "constitutes substantial delay of customer transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-person or web initiation", "does not constitute substantial delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 17⟩, [⟨.procedure, "licensee", "deliver initial notice under Section 4002.90", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "deliver notice according to Section 4002.60(h)(3)", ["short-form notice used under Section 4002.60(h)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s3118_20, c_s3118_25, c_s3118_35, c_s3118_45, c_s3118_50, c_s3118_65, c_s3118_80, c_s3118_85, c_s3118_90, c_s3119_10, c_s3119_20, c_s3119_25, c_s3119_30, c_s3119_45, c_s3119_50, c_s3119_60, c_s3119_70, c_s3119_75, c_s3119_80, c_s3119_EXHIBIT_E, c_s3119_EXHIBIT_F, c_s3119_EXHIBIT_G, c_s3119_EXHIBIT_H, c_s3120_10, c_s3120_20, c_s3120_30, c_s3120_40, c_s3120_50, c_s3120_60, c_s3120_70, c_s3120_80, c_s3120_90, c_s3120_APPENDIX_A, c_s3120_APPENDIX_B, c_s3120_APPENDIX_C, c_s3121_10, c_s3121_20, c_s3121_30, c_s3121_40, c_s3121_50, c_s3145_10, c_s3145_20, c_s3145_30, c_s3150_20, c_s3150_30, c_s3150_40, c_s3301_10, c_s3301_20, c_s3301_30, c_s3301_40, c_s3301_50, c_s3401_10, c_s3401_20, c_s3401_30, c_s3401_40, c_s3401_ILLUSTRATION_A, c_s3501_10, c_s3501_20, c_s3501_30, c_s3501_40, c_s3501_5, c_s3501_50, c_s3501_60, c_s3501_7, c_s3502_25, c_s3502_30, c_s3601_10, c_s3601_100, c_s3601_110, c_s3601_120, c_s3601_130, c_s3601_20, c_s3601_30, c_s3601_40, c_s3601_50, c_s3601_60, c_s3601_70, c_s3601_75, c_s3601_80, c_s3601_90, c_s3701_10, c_s3701_100, c_s3701_20, c_s3701_30, c_s3701_40, c_s3701_50, c_s3701_60, c_s3701_70, c_s3701_80, c_s3701_EXHIBIT_A, c_s3701_EXHIBIT_C, c_s3701_EXHIBIT_E, c_s3701_EXHIBIT_F, c_s3701_EXHIBIT_G, c_s3701_EXHIBIT_H, c_s3801_10, c_s3801_20, c_s3801_30, c_s3801_40, c_s3801_50, c_s3801_60, c_s3801_ILLUSTRATION_A, c_s3801_ILLUSTRATION_B, c_s4002_10, c_s4002_100, c_s4002_110, c_s4002_120, c_s4002_130, c_s4002_140, c_s4002_150, c_s4002_20, c_s4002_200, c_s4002_210, c_s4002_220, c_s4002_230, c_s4002_235, c_s4002_240, c_s4002_30, c_s4002_35, c_s4002_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3118_20, c_s3118_25, c_s3118_35, c_s3118_45, c_s3118_50, c_s3118_65, c_s3118_80, c_s3118_85, c_s3118_90, c_s3119_10, c_s3119_20, c_s3119_25, c_s3119_30, c_s3119_45, c_s3119_50, c_s3119_60, c_s3119_70, c_s3119_75, c_s3119_80, c_s3119_EXHIBIT_E, c_s3119_EXHIBIT_F, c_s3119_EXHIBIT_G, c_s3119_EXHIBIT_H, c_s3120_10, c_s3120_20, c_s3120_30, c_s3120_40, c_s3120_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3120_60, c_s3120_70, c_s3120_80, c_s3120_90, c_s3120_APPENDIX_A, c_s3120_APPENDIX_B, c_s3120_APPENDIX_C, c_s3121_10, c_s3121_20, c_s3121_30, c_s3121_40, c_s3121_50, c_s3145_10, c_s3145_20, c_s3145_30, c_s3150_20, c_s3150_30, c_s3150_40, c_s3301_10, c_s3301_20, c_s3301_30, c_s3301_40, c_s3301_50, c_s3401_10, c_s3401_20, c_s3401_30, c_s3401_40, c_s3401_ILLUSTRATION_A, c_s3501_10, c_s3501_20, c_s3501_30, c_s3501_40, c_s3501_5, c_s3501_50, c_s3501_60, c_s3501_7, c_s3502_25, c_s3502_30, c_s3601_10, c_s3601_100, c_s3601_110, c_s3601_120, c_s3601_130, c_s3601_20, c_s3601_30, c_s3601_40, c_s3601_50, c_s3601_60, c_s3601_70, c_s3601_75, c_s3601_80, c_s3601_90, c_s3701_10, c_s3701_100, c_s3701_20, c_s3701_30, c_s3701_40, c_s3701_50, c_s3701_60, c_s3701_70, c_s3701_80, c_s3701_EXHIBIT_A, c_s3701_EXHIBIT_C, c_s3701_EXHIBIT_E, c_s3701_EXHIBIT_F, c_s3701_EXHIBIT_G, c_s3701_EXHIBIT_H, c_s3801_10, c_s3801_20, c_s3801_30, c_s3801_40, c_s3801_50, c_s3801_60, c_s3801_ILLUSTRATION_A, c_s3801_ILLUSTRATION_B, c_s4002_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4002_100, c_s4002_110, c_s4002_120, c_s4002_130, c_s4002_140, c_s4002_150, c_s4002_20, c_s4002_200, c_s4002_210, c_s4002_220, c_s4002_230, c_s4002_235, c_s4002_240, c_s4002_30, c_s4002_35, c_s4002_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T50.N7
