import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S13
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tccp.S5
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tins.S11
import States.CA.Code.Tpen.S15
import States.CA.Code.Twic.S3
import States.CA.Code.Twic.S4
import States.CA.Code.Twic.S9

namespace States.CA.Rules.Code.Tbpc_1.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s8030.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s8030.2»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s8030.4»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s8030.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s8040»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s8042»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s8043»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s8044»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s8045»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s810»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s820»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s821»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s822»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s823»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s824»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s850»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s850.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s850.1~2024-01-01»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s850.2»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s850.3»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s8500»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s8501»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s8502»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s8503»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s8503.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s8520»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s8520.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s8520.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s8521»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s8522»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s8538»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s8550»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s8551»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s8551.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s8552»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s8553»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s8560»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s8561»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s8562»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s8563»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s8564»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s8590»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s8591»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s8592»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s8593»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s8593.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s860»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s8610»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s8611»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s8612»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s8613»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s8616»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s8620»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s8621»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s8622»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s8623»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s8623.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s865»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s865.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s865.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s8670»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s8671»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s8672»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s8672.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s8673»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s8690»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s8691»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s8692»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s8693»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s8695»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s8697»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s8697.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s8697.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s8697.4»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s8698»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s8698.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s8698.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s8698.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s8698.4»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s870»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s8700»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s8701»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s8702»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s8703»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s8704»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s8710»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s8710.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s8711»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s8712»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s8713»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s8720»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s8720.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s8720.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s8720.3»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s8720.4»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s8725»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s8725.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s8726»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s8726.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s8726.2»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s8740»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s8741»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s8741.1»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s8742»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s8743»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s8759»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s8760»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s8761»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s8761.1»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s8761.2»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s8775»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s8775.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s8775.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s8775.3»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s8776»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s8776.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s8776.2»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s8780»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s8780.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s8780.2»

noncomputable def c_s8030_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "board", "use existing resources to publicize Transcript Reimbursement Fund", [], [], "", "", "", [⟨x1, "", none⟩], "board may use existing resources to undertake"⟩], true⟩],
    [none]⟩

noncomputable def c_s8030_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "board", "use excess fee funds to establish Transcript Reimbursement Fund", [], [], "", "$300,000 annually", "", [], "shall be used by the board"⟩,
        ⟨.power, "board", "transfer funds in increments of $100,000", [], [], "", "$100,000 to $300,000", "", [], "is authorized to transfer funds in"⟩,
        ⟨.prohibition, "board", "make transfer reducing Court Reporters' Fund below six months' operating budget", [], [], "", "", "", [], "shall not be made by the"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.exemption, "other appropriated funds", "exempt from $300,000 annual transfer limit", ["from source other than fee revenue"], [], "", "", "", [⟨x1, "a/1", some 1⟩], "shall not be subject to the"⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "board", "consider anticipated remaining funds when establishing fee assessment", [], [], "", "", "", [⟨x1, "a", some 0⟩], "shall be considered by the board"⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.establishment, "Transcript Reimbursement Fund", "created in State Treasury", [], [], "", "", "", [], "The Transcript Reimbursement Fund is hereby"⟩,
        ⟨.appropriation, "moneys in Transcript Reimbursement Fund", "continuously appropriated for purposes of chapter", [], [], "", "", "", [], "are continuously appropriated for the purposes"⟩], true⟩,
    ⟨⟨x1, "d/1", some 6⟩, [⟨.duty, "applicants reimbursed for services", "refund reimbursement within 90 days of award or settlement", ["awarded court costs or attorney's fees"], [], "within 90 days of receipt", "", "", [], "shall refund the full amount of"⟩], true⟩,
    ⟨⟨x1, "d/2", some 7⟩, [⟨.duty, "pro se applicant reimbursed for services", "refund full amount reimbursed", ["court orders fee waiver withdrawn or denied retroactively"], [], "within 90 days of court order", "", "", [], "shall refund the full amount reimbursed"⟩], true⟩,
    ⟨⟨x1, "e", some 8⟩, [⟨.duty, "board", "maintain fund at level sufficient to pay qualified claims", [], [], "", "", "", [], "board shall maintain the fund at"⟩], true⟩,
    ⟨⟨x1, "f", some 9⟩, [⟨.duty, "board", "transfer unencumbered remaining funds to Court Reporters' Fund", [], [], "as of January 1, 2029", "", "", [], "shall be transferred to the Court"⟩], true⟩,
    ⟨⟨x1, "g", some 10⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8030_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "Applicant", "qualified project, pro bono attorney, or pro se indigent applying for funds", [], [], "", "", "", [⟨x1, "", none⟩], "“Applicant” means a qualified legal services"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "Case", "single legal proceeding through conclusion and disposition", [], [], "", "", "", [], "“Case” means a single legal proceeding"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "Certified shorthand reporter", "shorthand reporter certified and performing reporting services under specified sections", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s8020», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s8017», "", none⟩], "“Certified shorthand reporter” means a shorthand"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.definition, "Developmentally Disabled Assistance Act", "Developmentally Disabled Assistance and Bill of Rights Act of 1975", [], [], "", "", "", [], "“Developmentally Disabled Assistance Act” means the"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.definition, "Fee-generating case", "case reasonably expected to result in legal fee payment", [], [], "", "", "", [], "“Fee-generating case” means any case or"⟩], true⟩,
    ⟨⟨x2, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x2, "e/1/A", some 6⟩, [⟨.effect, "case", "deemed not fee-generating if rejected by referral service or two attorneys", [], ["contingent fee agreement"], "", "", "", [], "The case has been rejected by"⟩], true⟩,
    ⟨⟨x2, "e/1/B", some 7⟩, [⟨.effect, "case", "deemed not fee-generating if consultation fee required", [], ["contingent fee agreement"], "", "", "", [], "Neither the referral service nor any"⟩], true⟩,
    ⟨⟨x2, "e/1/C", some 8⟩, [⟨.effect, "case", "deemed not fee-generating if ordinarily not accepted without prepayment", [], ["contingent fee agreement"], "", "", "", [], "The case is of the type"⟩], true⟩,
    ⟨⟨x2, "e/1/D", some 9⟩, [⟨.effect, "case", "deemed not fee-generating if emergency circumstances compel immediate action", [], ["contingent fee agreement"], "", "", "", [], "Emergency circumstances compel immediate action before"⟩], true⟩,
    ⟨⟨x2, "e/2", some 10⟩, [⟨.effect, "case", "deemed not fee-generating if damages are not principal object", [], ["contingent fee agreement"], "", "", "", [], "If recovery of damages is not"⟩], true⟩,
    ⟨⟨x2, "e/3", some 11⟩, [⟨.effect, "case", "deemed not fee-generating if applicant appointed by court", [], ["contingent fee agreement"], "", "", "", [], "If a court appoints an applicant"⟩], true⟩,
    ⟨⟨x2, "e/4", some 12⟩, [⟨.effect, "case", "deemed not fee-generating if involving need-based public benefit rights", [], ["contingent fee agreement"], "", "", "", [], "In any case involving the rights"⟩], true⟩,
    ⟨⟨x2, "f/1", some 14⟩, [], true⟩,
    ⟨⟨x2, "f/1/A", some 15⟩, [⟨.definition, "Indigent person", "person whose income is 125 percent or less of poverty threshold", [], [], "", "", "", [], "A person whose income is 125"⟩], true⟩,
    ⟨⟨x2, "f/1/B", some 16⟩, [⟨.definition, "Indigent person", "person eligible for supplemental security income", [], [], "", "", "", [], "A person who is eligible for"⟩], true⟩,
    ⟨⟨x2, "f/1/C", some 17⟩, [⟨.definition, "Indigent person", "person eligible for or receiving free Older Americans or DD Act services", [], [], "", "", "", [⟨x2, "d", some 3⟩, ⟨x2, "i", some 23⟩], "A person who is eligible for,"⟩], true⟩,
    ⟨⟨x2, "f/1/D", some 18⟩, [⟨.definition, "Indigent person", "person whose income meets specified lower income threshold for pro bono", [], [], "", "", "", [], "A person whose income is 75"⟩], true⟩,
    ⟨⟨x2, "f/1/E", some 19⟩, [⟨.definition, "Indigent person", "person qualifying for fee waiver under specified statute", [], [], "", "", "", [], "A person who qualifies for a"⟩], true⟩,
    ⟨⟨x2, "f/2", some 20⟩, [⟨.procedure, "income of disabled person", "determined after deducting medical and disability-related special expenses", [], [], "", "", "f", [], "the income of a person who"⟩], true⟩,
    ⟨⟨x2, "g", some 21⟩, [⟨.definition, "Lawyer referral service", "lawyer referral program authorized by State Bar", [], [], "", "", "", [], "“Lawyer referral service” means a lawyer"⟩], true⟩,
    ⟨⟨x2, "h", some 22⟩, [⟨.definition, "Legal Services Corporation", "Legal Services Corporation established under 1974 Act", [], [], "", "", "", [], "“Legal Services Corporation” means the Legal"⟩], true⟩,
    ⟨⟨x2, "i", some 23⟩, [⟨.definition, "Older Americans Act", "Older Americans Act of 1965 as amended", [], [], "", "", "", [], "“Older Americans Act” means the Older"⟩], true⟩,
    ⟨⟨x2, "j", some 24⟩, [⟨.definition, "Other qualified project", "nonprofit providing free legal services to indigent persons without specified funding", [], [], "", "", "", [⟨x2, "h", some 22⟩, ⟨x2, "i", some 23⟩], "“Other qualified project” means a nonprofit"⟩], true⟩,
    ⟨⟨x2, "k", some 25⟩, [⟨.definition, "Pro bono attorney", "licensed attorney representing indigent person without charge in non-fee-generating case", [], [], "", "", "", [⟨x2, "e", some 4⟩, ⟨x2, "l", some 26⟩, ⟨x2, "j", some 24⟩], "“Pro bono attorney” means any attorney,"⟩], true⟩,
    ⟨⟨x2, "l", some 26⟩, [⟨.definition, "Qualified legal services project", "nonprofit California project providing free legal services to indigent persons", [], [], "", "", "", [⟨x2, "h", some 22⟩, ⟨x2, "i", some 23⟩], "“Qualified legal services project” means a"⟩], true⟩,
    ⟨⟨x2, "m", some 27⟩, [⟨.definition, "Qualified support center", "nonprofit legal services center providing services or assistance without charge", [], [], "", "", "", [], "“Qualified support center” means an incorporated"⟩,
        ⟨.effect, "support center", "presumed to be a qualified legal services project", ["funded by LSC or Older Americans Act"], [], "", "", "", [], "is presumed to be a qualified"⟩], true⟩,
    ⟨⟨x2, "n", some 28⟩, [⟨.definition, "Rules of professional conduct", "rules adopted by State Bar pursuant to Sections 6076 and 6077", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6076», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s6077», "", none⟩], "“Rules of professional conduct” means those rules"⟩], true⟩,
    ⟨⟨x2, "o", some 29⟩, [⟨.definition, "Supplemental security income recipient", "individual receiving or eligible to receive SSI or state supplemental payments", [], [], "", "", "", [⟨States.CA.Code.Twic.«s12000», "", none⟩], "“Supplemental security income recipient” means an individual"⟩], true⟩,
    ⟨⟨x2, "p", some 30⟩, [⟨.definition, "Vexatious litigant", "person defined in CCP Section 391(b)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s391», "b", some 1⟩], "“Vexatious litigant” means a person as defined"⟩], true⟩,
    ⟨⟨x2, "q", some 31⟩, [⟨.effect, "section", "repealed as of January 1, 2029", [], [], "January 1, 2029", "", "", [], "This section shall remain in effect only"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s8030_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "board", "disburse funds from Transcript Reimbursement Fund for transcript costs", [], [], "", "", "California", [], "board shall disburse funds from"⟩,
        ⟨.permission, "board", "reimburse applicant or reporter for per diem costs", ["no deposition transcript"], [], "", "<= $75 half-day, <= $125 full day", "", [], "board may reimburse the applicant"⟩,
        ⟨.effect, "per diem amount", "deduct from regular charges for a transcript", ["transcript ordered within one year"], [], "", "", "", [], "amount of the per diem shall"⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "applicant or certified shorthand reporter", "promptly submit invoice for transcripts with documentation to board", [], [], "", "", "", [], "shall promptly submit to the"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "board", "determine entitlement and pay regular customary charges for transcripts", [], ["paragraph (3) applies"], "", "", "", [⟨x3, "a/3", some 8⟩], "board shall promptly determine if"⟩], true⟩,
    ⟨⟨x3, "a/2/A", some 3⟩, [⟨.effect, "regular customary charges", "cover original deposition transcripts and copy, or copy", [], [], "", "", "", [⟨x3, "a/2", some 2⟩], "Regular customary charges for preparation"⟩], true⟩,
    ⟨⟨x3, "a/2/B", some 4⟩, [⟨.effect, "regular customary charges", "cover expedited deposition transcripts", [], [], "", "<= $2,500 per case", "", [⟨x3, "a/2", some 2⟩], "charges for expedited deposition transcripts"⟩], true⟩,
    ⟨⟨x3, "a/2/C", some 5⟩, [⟨.effect, "regular customary charges", "cover original transcripts and copy, or court proceeding copy", [], [], "", "", "", [⟨x3, "a/2", some 2⟩], "Regular customary charges for the"⟩], true⟩,
    ⟨⟨x3, "a/2/D", some 6⟩, [⟨.effect, "regular customary charges", "cover expedited or daily court proceeding transcripts and copy", [], [], "", "", "", [⟨x3, "a/2", some 2⟩], "charges for expedited or daily"⟩], true⟩,
    ⟨⟨x3, "a/2/E", some 7⟩, [⟨.prohibition, "board", "include notary or handling fees in reimbursable charges", [], [], "", "", "", [⟨x3, "a/2", some 2⟩], "charges shall not include notary"⟩,
        ⟨.permission, "board", "include actual shipping costs and exhibits in reimbursable charges", [], [], "", "<= $0.35 each, <= $35 transcript", "", [⟨x3, "a/2", some 2⟩], "charges may include actual shipping"⟩], true⟩,
    ⟨⟨x3, "a/3", some 8⟩, [⟨.effect, "reimbursable amount", "capped under paragraph (2)", [], [], "", "<= $30,000 per case per year", "", [⟨x3, "a/2", some 2⟩], "maximum amount reimbursable by the"⟩], true⟩,
    ⟨⟨x3, "a/4", some 9⟩, [⟨.prohibition, "vexatious litigant", "receive funds from Transcript Reimbursement Fund", [], ["no longer subject to Title 3A"], "", "", "", [⟨States.CA.Code.Tccp.«s391.8», "", none⟩], "vexatious litigant shall be ineligible"⟩], true⟩,
    ⟨⟨x3, "a/5", some 10⟩, [⟨.effect, "disbursements", "cap costs for all pro se applicants", [], [], "", "<= $2,500 per case", "", [], "applicants appearing pro se pursuant"⟩], true⟩,
    ⟨⟨x3, "a/6", some 11⟩, [⟨.duty, "board", "disburse appropriate sum to applicant or reporter", ["entitled and funds available"], [], "documentation accompanies application", "", "", [], "board shall disburse the appropriate"⟩,
        ⟨.duty, "recipient", "file notice with court stating sum of reimbursement paid", [], [], "", "", "", [], "notice shall be sent to"⟩,
        ⟨.prohibition, "court", "consider Transcript Reimbursement Fund payment in awarding costs", [], [], "", "", "", [], "court shall not consider whether"⟩,
        ⟨.duty, "board", "notify applicant of payment and refund duty", [], [], "", "", "", [], "board shall also notify the"⟩], true⟩,
    ⟨⟨x3, "a/7", some 12⟩, [⟨.duty, "board", "return invoice copy with grounds for denial", ["not entitled"], [], "", "", "", [], "board shall return a copy"⟩], true⟩,
    ⟨⟨x3, "a/8", some 13⟩, [⟨.duty, "board", "complete actions under section", [], [], "within 30 days of receipt", "", "", [], "board shall complete its actions"⟩], true⟩,
    ⟨⟨x3, "a/9", some 14⟩, [⟨.procedure, "applicant", "file applications on first-come-first-served basis", [], [], "", "", "", [], "Applications for reimbursements from the"⟩], true⟩,
    ⟨⟨x3, "a/10", some 15⟩, [⟨.duty, "board", "hold over unpaid applications to next fiscal year", ["fund insufficiency"], [], "", "", "", [], "Applications for reimbursement that cannot"⟩,
        ⟨.effect, "held over application", "receive priority standing in next fiscal year", [], [], "", "", "", [], "Applications held over shall be"⟩], true⟩,
    ⟨⟨x3, "b", some 16⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], "remain in effect only until"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "shorthand reporting corporation", "corporation authorized to render professional services under compliance conditions", ["corporation and personnel comply with applicable laws"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shorthand reporting corporation is a corporation"⟩,
        ⟨.definition, "governmental agency", "Court Reporters Board of California under Moscone-Knox Act", [], [], "", "", "with respect to shorthand reporting corporation", [], "governmental agency referred to in the Moscone-Knox"⟩], true⟩],
    [none]⟩

noncomputable def c_s8042 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "person licensed under chapter", "violation, conspiracy, or aiding violation constitutes unprofessional conduct and statutory violation", [], [], "", "", "", [], "It shall constitute unprofessional conduct and a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8043 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "shorthand reporting corporation", "restrict corporate name to specified persons and required corporate designations", [], [], "", "", "", [], "shall contain and be restricted to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8044 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "director, shareholder, and officer", "be a licensed person defined by Corporations Code Section 13401", [], ["provided in Section 13403 of Corporations Code"], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩, ⟨States.CA.Code.Tcorp.«s13403», "", none⟩], "each director, shareholder, and officer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "disqualified shareholder", "receive benefit from corporation income for professional services", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall not in any manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "health care professional", "constitutes unprofessional conduct and grounds for disciplinary action", [], [], "", "", "", [], "It shall constitute unprofessional conduct"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "health care professional", "constitutes unprofessional conduct and grounds for disciplinary action", [], [], "", "", "", [], "Knowingly prepare, make, or subscribe"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.effect, "health care professional", "constitutes cause for revocation or suspension of license", [], [], "", "", "", [⟨States.CA.Code.Tins.«s1871.4», "", none⟩, ⟨States.CA.Code.Tpen.«s549», "", none⟩, ⟨States.CA.Code.Tpen.«s550», "", none⟩], "It shall constitute cause for revocation"⟩], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [⟨.effect, "specified license or certificate", "subject to automatic suspension upon felony fraud conviction", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14000», "", none⟩, ⟨States.CA.Code.Twic.«s14200», "", none⟩], "It shall constitute cause for automatic suspension"⟩,
        ⟨.duty, "board", "convene disciplinary hearing to determine disposition", [], [], "", "", "", [], "The board shall convene a disciplinary hearing"⟩], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [⟨.effect, "specified license or certificate", "subject to automatic suspension and revocation upon multiple felony convictions", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14000», "", none⟩, ⟨States.CA.Code.Twic.«s14200», "", none⟩], "cause for automatic suspension and for revocation"⟩,
        ⟨.duty, "board", "convene hearing and issue revocation order", [], ["board finds mitigating circumstances to order other"], "", "", "", [], "convene a disciplinary hearing to revoke"⟩], true⟩,
    ⟨⟨x9, "c/3", some 7⟩, [⟨.purpose, "Legislature", "paragraph (2) applies to convictions prior to January 1, 2004", [], [], "", "", "", [⟨x9, "c/2", some 6⟩], "It is the intent of the Legislature"⟩], true⟩,
    ⟨⟨x9, "c/4", some 8⟩, [⟨.other, "board", "not precluded from suspending or revoking license under other law", [], [], "", "", "", [], "Nothing in this subdivision shall preclude"⟩], true⟩,
    ⟨⟨x9, "c/5", some 9⟩, [⟨.definition, "Board", "specified healing arts licensing boards", [], [], "", "", "", [], "“Board,” as used in this subdivision"⟩], true⟩,
    ⟨⟨x9, "c/6", some 10⟩, [⟨.definition, "More than one conviction", "defined combinations of pre- and post-2004 felony convictions", [], [], "", "", "", [], "“More than one conviction,” as used"⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.definition, "health care professional", "person licensed or certified pursuant to this division or initiative acts", [], [], "", "", "", [], "health care professional means any person licensed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s820 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "licensing agency", "order licentiate to be examined by designated physicians or psychologists", ["licentiate impaired by mental or physical illness"], [], "", "", "", [], "licensing agency may order the licentiate"⟩,
        ⟨.duty, "licensing agency", "make examiners' report available to licentiate", [], [], "", "", "", [], "The report of the examiners shall be"⟩,
        ⟨.effect, "report of examiners", "may be received as direct evidence in Section 822 proceedings", [], [], "", "", "", [⟨x12, "", none⟩], "may be received as direct evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s821 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "licentiate's failure to comply", "constitutes grounds for suspension or revocation of certificate or license", [], [], "", "", "", [⟨x10, "", none⟩], "constitute grounds for the suspension or revocation"⟩], true⟩],
    [none]⟩

noncomputable def c_s822 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "licensing agency", "revoke licentiate's certificate or license", ["ability to practice safely is impaired by illness"], [], "", "", "", [], "Revoking the licentiate’s certificate or license"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "licensing agency", "suspend licentiate's right to practice", ["ability to practice safely is impaired by illness"], [], "", "", "", [], "Suspending the licentiate’s right to practice"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "licensing agency", "place licentiate on probation", ["ability to practice safely is impaired by illness"], [], "", "", "", [], "Placing the licentiate on probation"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "licensing agency", "take other proper action in relation to licentiate", ["ability to practice safely is impaired by illness"], [], "", "", "", [], "Taking such other action in relation"⟩,
        ⟨.prohibition, "licensing agency", "reinstate revoked or suspended license", [], ["competent evidence of absence or control and safe reinstatement"], "", "", "", [], "shall not reinstate a revoked or suspended"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s823 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "licentiate", "follow procedures in this article for reinstatement", ["action was taken under Section 822"], [], "", "", "", [⟨x12, "", none⟩], "reinstatement of a licentiate against whom"⟩,
        ⟨.power, "licensing agency", "impose terms and conditions on reinstated license or certificate", ["certificate or license was revoked or suspended under Section 822"], [], "", "", "", [⟨x12, "", none⟩], "the licensing agency may impose terms"⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "licensing agency", "require licentiate to obtain additional training and pass examination", [], [], "", "", "", [], "Requiring the licentiate to obtain additional"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "licensing agency", "require licentiate to pass an examination to determine fitness", [], [], "", "", "", [], "Requiring the licentiate to pass an"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "licensing agency", "require licentiate to submit to complete diagnostic examination", [], [], "", "", "", [], "Requiring the licentiate to submit to"⟩,
        ⟨.duty, "licensing agency", "receive and consider diagnostic examination report of licentiate's choice", ["agency requires complete diagnostic examination"], [], "", "", "", [], "the licensing agency shall receive and"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "licensing agency", "require the licentiate to undergo continuing treatment", [], [], "", "", "", [], "Requiring the licentiate to undergo continuing"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.power, "licensing agency", "restrict or limit licentiate's practice extent, scope, or type", [], [], "", "", "", [], "Restricting or limiting the extent, scope"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s824 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "licensing agency", "proceed against licentiate under Section 820, Section 822, or both", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩], "may proceed against a licentiate under"⟩], true⟩],
    [none]⟩

noncomputable def c_s850 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "healing arts licensing board or examining committee", "require applicant to meet standards of specified private association", [], ["as provided for in this article"], "", "", "", [], "No healing arts licensing board or examining committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s850_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "healing arts board", "deny licensure or discipline licensee or health care practitioner", ["based solely on another state's interference law", "services lawful if provided in state"], [], "", "", "", [], "shall not deny an application for licensure"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "healing arts board", "not apply to out-of-state actions based on conduct illegal in this state", [], [], "", "", "", [], "does not apply to a civil judgment"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.definition, "Healing arts board", "board, division, or committee in Department licensing health professionals", [], [], "", "", "", [⟨x16, "c", some 2⟩], "means any board, division, or examining committee"⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.definition, "Sensitive services", "same meaning as in Section 56.05 of the Civil Code", [], [], "", "", "", [⟨x16, "c", some 2⟩], "has the same meaning as in Section 56.05"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s850_1_2024_01_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "healing arts board", "deny application or discipline based solely on out-of-state sensitive services law", [], [], "", "", "", [], "A healing arts board shall not deny"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "healing arts board", "prohibition does not apply to conduct actionable under California laws", [], [], "", "", "", [⟨x17, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.definition, "Healing arts board", "board, division, or committee in Department of Consumer Affairs", [], [], "", "", "", [], "“Healing arts board” means any board"⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.definition, "Sensitive services", "definition in Civil Code Section 56.05", [], [], "", "", "", [], "“Sensitive services” has the same meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s850_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "healing arts board", "board, division, or committee in Department licensing health professionals", [], [], "", "", "", [], "“healing arts board” means any board"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "healing arts board", "require licensee or registrant to provide individual NPI", ["renewing electronically and possessing NPI"], [], "", "", "", [], "A healing arts board shall require"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "violation", "does not constitute a crime", [], [], "", "", "", [], "shall not constitute a crime"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s850_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "individual or officer", "commence criminal, civil, disciplinary, or licensing action regarding lawful medication abortion drugs", [], [], "", "", "", [], "shall not commence a criminal, civil, professional"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "healing arts board", "discipline licensee solely for lawful actions involving medication abortion drugs", [], [], "", "", "", [], "shall not suspend a license, revoke a"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.prohibition, "healing arts board", "discipline or deny licensure solely for out-of-state discipline or conviction for lawful medication abortion activity", [], [], "", "", "", [], "shall not deny an application for licensure"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8500 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "general provisions", "govern the construction of this chapter", [], ["text otherwise requires"], "", "", "", [], "govern the construction of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s8501 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Director", "Director of Consumer Affairs", [], [], "", "", "", [], "“Director” refers to the Director of Consumer"⟩], true⟩],
    [none]⟩

noncomputable def c_s8502 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Board", "Structural Pest Control Board within Department of Consumer Affairs", [], [], "", "", "", [], "“Board” refers to the Structural Pest"⟩], true⟩],
    [none]⟩

noncomputable def c_s8503 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Registrar", "registrar of the Structural Pest Control Board", [], [], "", "", "", [], "“Registrar” refers to the registrar"⟩], true⟩],
    [none]⟩

noncomputable def c_s8503_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Committee", "Disciplinary Review Committee established pursuant to Section 8660", [], [], "", "", "", [], "Committee” means the Disciplinary Review"⟩], true⟩],
    [none]⟩

noncomputable def c_s8520 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.establishment, "Structural Pest Control Board", "board of seven members in Department of Consumer Affairs", [], [], "", "", "", [], "There is in the Department of Consumer Affairs"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Structural Pest Control Board", "administer the provisions of this chapter", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s100», "", none⟩], "board is vested with the power to and shall"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.purpose, "Legislature", "consumer protection is primary mission of board", [], [], "", "", "", [], "consumer protection is the primary mission"⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.effect, "section", "repealed as of January 1, 2028", [], ["later enacted statute deletes or extends date"], "January 1, 2028", "", "", [], "section shall remain in effect only until"⟩,
        ⟨.effect, "board", "subject to review by policy committees upon repeal of section", [], [], "repeal of this section", "", "", [], "renders the board subject to review"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8520_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Structural Pest Control Board", "make protection of the public highest and paramount priority", [], [], "", "", "", [], "Protection of the public shall be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8520_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "Structural Pest Control Board", "transferred to Department of Consumer Affairs", [], [], "", "", "", [], "is hereby transferred from the jurisdiction"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "registrar of board", "remains registrar under Department of Consumer Affairs", [], [], "", "", "", [], "shall remain as the registrar of"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "board members", "remain members under Department of Consumer Affairs", [], [], "", "", "", [], "shall remain as members of the"⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "board employees", "transferred to board under Department of Consumer Affairs", [], [], "", "", "", [], "are hereby transferred to the board"⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.effect, "board duties and powers", "remain with board under Department of Consumer Affairs", [], [], "", "", "", [], "shall remain with the board under"⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.right, "board", "possess and control specified records, offices, equipment, and property", [], [], "", "", "", [], "board shall have possession and control"⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.effect, "reference to board", "construed as reference under Department of Consumer Affairs", [], [], "", "", "", [], "shall be construed as a reference"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8521 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "board", "composed of seven members, three licensed operators and four public members", [], [], "", "", "", [], "The board is composed of seven members"⟩], true⟩],
    [none]⟩

noncomputable def c_s8522 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "Members of the board", "hold appointment for four-year term subject to removal at pleasure", [], [], "", "", "", [], "appointed for a term of four"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "appointing power", "fill vacancies for the unexpired term", [], [], "", "", "", [], "Vacancies shall be filled by"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "Each member", "holds office until successor appointment not exceeding one year", [], [], "", "", "", [], "hold office until the appointment"⟩,
        ⟨.prohibition, "person", "not serve as member for more than two consecutive terms", [], [], "", "", "", [], "No person shall serve as a"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.effect, "Each appointment", "runs for four-year term per statutory expiration rules", [], [], "", "", "", [], "Each appointment shall be for a"⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.power, "Governor", "appoint two public members and three qualified licensed members", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x29, "f", some 5⟩], "Governor shall appoint two of the"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint a public member", [], [], "", "", "", [], "Senate Committee on Rules and the"⟩,
        ⟨.power, "Speaker of the Assembly", "appoint a public member", [], [], "", "", "", [], "Speaker of the Assembly shall each"⟩], true⟩,
    ⟨⟨x29, "f/1", some 6⟩, [⟨.duty, "director", "solicit nominations by mail notice and website posting", [], [], "at least 60 days prior to appointment", "", "", [], "director shall solicit nominations to the"⟩], true⟩,
    ⟨⟨x29, "f/2", some 7⟩, [⟨.duty, "nominators", "submit nominations in writing with specified details", [], [], "", "", "", [], "All nominations shall be made in"⟩], true⟩,
    ⟨⟨x29, "f/3", some 8⟩, [⟨.duty, "nominators", "mail nominations to the director", [], [], "", "", "", [], "nominations shall be mailed to the"⟩,
        ⟨.duty, "director", "make nominations available to Governor and director", [], [], "", "", "", [], "shall be made available to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s8538 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "registered structural pest control company", "provide written notice identifying pest to be controlled", [], [], "", "", "", [⟨x30, "a", some 0⟩], "pest to be controlled"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "registered structural pest control company", "provide written notice identifying pesticide and active ingredients", [], [], "", "", "", [⟨x30, "a", some 0⟩], "pesticide or pesticides proposed to be used"⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "registered structural pest control company", "provide written notice containing specified statutory warning text", [], [], "", "", "", [⟨x30, "a", some 0⟩], "CAUTION—PESTICIDES ARE TOXIC CHEMICALS"⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "registered structural pest control company", "provide written notice containing treatment frequency", ["contract for periodic pest control executed"], [], "", "", "", [⟨x30, "a", some 0⟩], "frequency with which the treatment is to"⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.duty, "registered structural pest control company", "provide notice at least 48 hours prior to application", [], ["fumigation follows inspection by under 48 hours"], "", "", "Branch 1 applications", [⟨x30, "a", some 0⟩], "provided at least 48 hours prior to application"⟩,
        ⟨.duty, "registered structural pest control company", "provide notice no later than prior to application", [], [], "", "", "Branch 2 or 3 applications", [⟨x30, "a", some 0⟩], "provided no later than prior to application"⟩], true⟩,
    ⟨⟨x30, "_1", some 6⟩, [], true⟩,
    ⟨⟨x30, "_1/1", some 7⟩, [⟨.permission, "registered structural pest control company", "deliver required notice by first-class or electronic mail", ["electronic mail address has been provided"], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "b", some 5⟩], "First-class or electronic mail"⟩], true⟩,
    ⟨⟨x30, "_1/2", some 8⟩, [⟨.permission, "registered structural pest control company", "deliver required notice by posting in conspicuous place", [], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "b", some 5⟩], "Posting in a conspicuous place"⟩], true⟩,
    ⟨⟨x30, "_1/3", some 9⟩, [⟨.permission, "registered structural pest control company", "deliver required notice by personal delivery", [], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "b", some 5⟩], "Personal delivery"⟩,
        ⟨.duty, "registered structural pest control company", "post notice in conspicuous place on commercial or industrial building", [], ["owner or owner's agent objects"], "", "", "commercial or industrial building", [], "notice shall be posted in a conspicuous place"⟩,
        ⟨.effect, "notice", "only required at initial treatment if periodic service contracted", ["periodic service contract has been executed"], [], "", "", "", [], "only be required to be provided at the time"⟩,
        ⟨.duty, "registered structural pest control company", "provide another notice in prescribed manner if pesticide changed", ["pesticide to be used is changed"], [], "", "", "", [], "another notice shall be required to be provided"⟩], true⟩,
    ⟨⟨x30, "c", some 10⟩, [⟨.penalty, "person, licensee, or registered company", "guilty of misdemeanor punishable under Section 8553", ["violates any provision of this section"], [], "", "", "", [⟨x35, "", none⟩], "guilty of a misdemeanor punishable as set"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8550 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "any person", "advertise, engage in, or offer structural pest control business", [], ["licensed under this chapter"], "", "", "", [], "unlawful for any person to advertise"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "unlicensed person", "solicit pest control work for registered structural pest control company", ["company registered", "unlicensed individual performs no licensed acts"], [], "", "", "", [⟨x31, "a", some 0⟩], "unlicensed person may solicit pest control work"⟩,
        ⟨.definition, "solicit pest control work", "introduce consumers, distribute ads, and set appointments", [], [], "", "", "", [⟨x31, "b", some 1⟩], "to “solicit pest control work” means"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "unlicensed person soliciting under subdivision (b)", "perform or offer any act requiring license", [], [], "", "", "", [⟨x31, "b", some 1⟩], "unlawful for an unlicensed person, soliciting"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "any unlicensed person", "offer opinion or recommendation on structural pest control need", [], [], "", "", "", [], "unlawful for any unlicensed person to offer"⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.prohibition, "firm, organization, or entity", "engage or offer structural pest control practice", [], ["registered per Article 6"], "", "", "", [⟨x47, "", none⟩], "unlawful for any firm, sole proprietorship"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8551 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any unlicensed person", "perform fumigation with dangerous or lethal chemicals", [], [], "", "", "public structures", [], "unlawful for any unlicensed person to perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s8551_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "unlicensed individual", "not apply pesticides in Branch 2 or Branch 3", [], ["training under direct supervision for 90 days"], "", "", "", [], "shall not apply any pesticides"⟩,
        ⟨.permission, "unlicensed individual", "apply pesticides for training under direct supervision", [], [], "90 days from employment date", "", "", [], "apply pesticides for the purposes"⟩,
        ⟨.definition, "direct supervision", "in presence of licensed field representative or operator at all times", [], [], "", "", "", [], "direct supervision means in the presence"⟩,
        ⟨.prohibition, "board", "not extend 90-day time period", [], [], "", "", "", [], "time period may not be extended"⟩], true⟩],
    [none]⟩

noncomputable def c_s8552 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "advertise or represent pest control work done upon any structure", [], ["work performed by a registered company", "otherwise provided in this chapter"], "", "", "", [], "It is unlawful for any person to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8553 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "person", "misdemeanor punishable by fine or imprisonment or both", ["violating or conspiring to violate chapter provision"], [], "", "$50 to $5,000; up to 6 months jail", "", [], "guilty of a misdemeanor, and is"⟩], true⟩],
    [none]⟩

noncomputable def c_s8560 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "licenses issued to operators, representatives, or applicators", "limited to branch or branches qualified by applicant", [], [], "", "", "", [], "limited to the branch or branches"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.definition, "Branch 1. Fumigation", "practice controlling pests or organisms by fumigation with gases", [], [], "", "", "", [], "Branch 1. Fumigation. The practice relating"⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.definition, "Branch 2. General pest", "practice controlling household pests, excluding lethal gas fumigation", [], [], "", "", "", [], "Branch 2. General pest. The practice"⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.definition, "Branch 3. Termite", "practice controlling wood-destroying pests by insecticides or repairs", [], [], "", "", "", [], "Branch 3. Termite. The practice relating"⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.power, "board", "issue combination license for two or more qualified branches", [], [], "", "", "", [], "board may issue a license for"⟩,
        ⟨.effect, "combination license", "considered one license", [], [], "", "", "", [⟨x36, "c", some 5⟩], "combination license shall be considered one"⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.duty, "board", "supply all examinations", [], ["otherwise authorized by board"], "", "", "", [], "all examinations shall be supplied by"⟩,
        ⟨.duty, "board", "keep all examinations for one year", [], [], "", "", "", [], "examinations shall be kept for a period"⟩,
        ⟨.permission, "board", "destroy examination records after one year expiration", [], [], "after one year", "", "", [], "records may be destroyed on order"⟩,
        ⟨.procedure, "board", "designate applicant by number instead of name until graded", [], [], "", "", "", [], "applicant for license as an operator"⟩,
        ⟨.prohibition, "anyone", "disclose identity of applicant before examinations are graded", [], [], "", "", "", [], "identity thereof shall not be disclosed"⟩,
        ⟨.prohibition, "non-permitted person", "enter examination room", [], ["board member", "examining personnel", "applicant"], "", "", "", [], "person shall not be admitted to"⟩], true⟩,
    ⟨⟨x36, "e", some 7⟩, [⟨.power, "board", "make rules securing fair, impartial, and proper examinations", [], [], "", "", "", [], "board shall make rules and regulations"⟩], true⟩,
    ⟨⟨x36, "f", some 8⟩, [⟨.permission, "licensee", "obtain license in other branches by qualification and examination", [], [], "", "", "", [], "Licensees may be licensed in other branches"⟩,
        ⟨.effect, "failure to pass exam in other branch", "has no effect on existing licenses", [], [], "", "", "", [⟨x36, "f", some 8⟩], "failure of the licensee to pass"⟩], true⟩,
    ⟨⟨x36, "g", some 9⟩, [⟨.procedure, "board", "examine in subjects specified in branch applied for", [], [], "", "", "", [], "examination shall be in each of"⟩,
        ⟨.duty, "board", "grant license to applicant scoring at least 70 percent average", [], [], "", "70 percent", "", [], "license according to the applications shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8561 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "individual 18 years of age or over", "apply for a license as an operator", [], [], "", "", "", [], "may apply for a license as an"⟩,
        ⟨.duty, "applicant", "possess qualifications and be examined", [], [], "", "", "", [], "applicant shall possess the qualifications and"⟩,
        ⟨.duty, "applicant", "apply to board for operator license within one year of exam", [], [], "within 1 year of passing examination", "", "", [], "apply to the board for the issuance"⟩], true⟩],
    [none]⟩

noncomputable def c_s8562 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "applicant", "submit application stating desire for operator's license", [], [], "", "", "", [], "applicant shall submit to the registrar"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "applicant", "include applicant's name in application", [], [], "", "", "", [], "The name of the applicant."⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "applicant", "provide proof of specified actual experience or equivalent", [], [], "", "", "", [], "Proof satisfactory to the board"⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.definition, "one year", "1,600 hours of actual field experience", [], [], "", "", "", [], "one year shall equal 1,600 hours"⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.duty, "applicant", "designate pest control branch or branches applied for", [], [], "", "", "", [], "designation of the branch or branches"⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [⟨.duty, "applicant", "pay prescribed application fees", [], [], "", "", "", [], "The fees prescribed by this chapter."⟩], true⟩,
    ⟨⟨x38, "f", some 7⟩, [⟨.prohibition, "board", "not issue operator's license to individual under 18", ["individual under 18 years of age"], [], "", "", "", [], "No operator’s license shall be issued"⟩], true⟩,
    ⟨⟨x38, "g", some 8⟩, [⟨.prohibition, "board", "not issue operator's license without required field experience or equivalent", [], ["licensed as field representative or demonstrated equivalent"], "on or after January 1, 1993", "", "", [], "operator’s license shall not be issued"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8563 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "individual 18 years of age or over", "apply for license as field representative", [], [], "", "", "", [], "Any individual 18 years of age or"⟩,
        ⟨.duty, "applicant", "possess qualifications and be examined as prescribed", [], [], "", "", "", [], "The applicant shall possess the qualifications"⟩,
        ⟨.duty, "applicant", "apply for license issuance within one year from passing examination", [], [], "within one year from passing examination", "", "", [], "The applicant shall apply to the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s8564 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.procedure, "applicant", "submit application with desire statement to registrar", [], [], "", "", "", [], "applicant shall submit to the registrar"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "applicant", "state length of time engaged in pest control work", [], [], "", "", "", [], "The length of time during which"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "applicant", "state name and place of business of last employer", [], [], "", "", "", [], "name and place of business of"⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "applicant", "state name of employing person", [], [], "", "", "", [], "name of the person by whom"⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.duty, "applicant", "state name of employing registered company", [], [], "", "", "", [], "name of the registered company by"⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.duty, "applicant", "submit fees prescribed by this chapter", [], [], "", "", "", [], "fees prescribed by this chapter"⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.prohibition, "board", "not accept Branch 1 application without proof of training", [], ["satisfactory proof of six months training submitted"], "", "", "", [], "board shall not accept any application"⟩], true⟩,
    ⟨⟨x40, "d", some 8⟩, [⟨.prohibition, "board", "not accept Branch 2 application without proof of training", [], ["satisfactory proof of specified training submitted"], "", "", "", [], "board shall not accept any application"⟩], true⟩,
    ⟨⟨x40, "e", some 9⟩, [⟨.prohibition, "board", "not accept Branch 3 application without proof of training", [], ["satisfactory proof of specified training submitted"], "", "", "", [], "board shall not accept any application"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8590 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "operator's, field representative's, and applicator's licenses", "expire at midnight June 30 of third year", [], [], "12 midnight on June 30", "", "", [], "licenses shall expire at 12 midnight"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.right, "individual licensed in multiple categories", "request each license expire on earliest expiration date", [], [], "", "", "", [], "request that each license expire on"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "operator, field representative, and applicator", "pay license renewal fee", [], [], "", "", "", [], "shall pay a fee for the renewal"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "board", "mail renewal notice and penalty warning to licensees", [], [], "on or before June 1 annually", "", "", [], "board shall on or before the first"⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.prohibition, "board", "waive penalty for late renewal fee payment", [], [], "", "", "", [⟨x41, "d", some 3⟩], "In no case shall the penalty"⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.duty, "board", "issue renewal certificate upon receipt of fee", [], [], "upon receipt of fee", "", "", [], "board shall cause the renewal certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8591 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "licensing board", "reinstate license delinquent over three months", ["renewal fee delinquency exceeds three months"], [], "", "", "", [], "license shall not be reinstated"⟩,
        ⟨.duty, "licensee", "obtain a new license under Article 4", ["renewal fee delinquency exceeds three months"], [], "", "", "", [⟨x36, "", none⟩], "required to obtain a new license"⟩], true⟩],
    [none]⟩

noncomputable def c_s8592 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "licensee under suspension", "apply for license renewal as provided in article", [], [], "", "", "", [], "may make application for renewal"⟩,
        ⟨.prohibition, "board", "not renew license until suspension lifted", [], ["suspension has been lifted"], "", "", "", [], "board may not renew his or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8593 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "board", "require proof of pest control continuing education for license renewal", [], [], "", "", "", [], "The board shall require as a condition"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "board", "develop correspondence course with appropriate educational institutions", [], [], "", "", "", [], "The board shall develop a correspondence course"⟩,
        ⟨.permission, "licensee", "use correspondence course to fulfill section requirements", [], [], "", "", "", [], "This course may be used to fulfill"⟩,
        ⟨.permission, "institution", "charge a reasonable fee for each course", [], [], "", "", "", [], "The institution may charge a reasonable fee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8593_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "require satisfactory proof of approved continuing education for license renewal", [], [], "", "", "", [], "board shall require as a condition"⟩], true⟩],
    [none]⟩

noncomputable def c_s860 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find severe shortage of healing arts professionals for older adults", [], [], "", "", "", [], "Legislature finds and declares both of"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find essential to prepare sufficient healing arts professionals", [], [], "", "", "", [], "essential that we prepare a sufficient number"⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.purpose, "Legislature", "intend to require educational requirements in aging and long-term care", [], [], "", "", "", [], "intent of the Legislature to enact legislation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8610 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "company engaging in structural pest control", "register with the Structural Pest Control Board", [], [], "", "", "", [], "shall be registered with the Structural"⟩,
        ⟨.duty, "applicant for company registration", "include specified owner or officer names and address", [], [], "", "", "", [], "Each application for a company registration"⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.prohibition, "Structural Pest Control Board", "issue registration if controlling individual has revoked or suspended license", ["license revoked or suspended for discipline"], [], "", "", "", [], "A company registration shall not be issued"⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.prohibition, "Structural Pest Control Board", "issue registration if controlling individual owned over 10 percent of disciplined entity", ["entity license revoked or suspended"], [], "", "", "", [], "A company registration shall not be issued"⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.duty, "registered company", "designate licensed operator as qualifying manager", [], [], "", "", "", [], "Each registered company shall designate"⟩,
        ⟨.duty, "qualifying manager", "be licensed in each branch company operates", [], [], "", "", "", [], "qualifying manager or managers must be licensed"⟩,
        ⟨.duty, "qualifying manager", "supervise daily business and assist all employees", [], [], "", "", "", [], "shall supervise the daily business of"⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.prohibition, "licensed operator", "act as qualifying manager for over two companies", [], [], "", "", "", [], "No individual who holds an operator’s"⟩], true⟩,
    ⟨⟨x47, "d/1", some 6⟩, [⟨.duty, "qualifying manager for over two companies", "comply with subdivision d", [], [], "by January 1, 2010", "", "", [], "shall comply with this subdivision by"⟩], true⟩,
    ⟨⟨x47, "d/2", some 7⟩, [⟨.penalty, "noncompliant qualifying manager and company", "disassociation of manager and automatic suspension of registration", [], [], "commencing January 1, 2010", "", "", [], "failure to comply with this subdivision"⟩], true⟩,
    ⟨⟨x47, "d/3", some 8⟩, [⟨.exemption, "corporate company with additional companies under it", "limit on qualifying manager positions", [], [], "", "", "subdivision d", [], "This subdivision shall not apply to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8611 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "registered company", "designate branch supervisor for each branch office", [], [], "", "", "", [], "Each branch office shall have a branch"⟩,
        ⟨.duty, "branch supervisor", "be licensed operator or field representative", [], [], "", "", "", [], "supervisor shall be an individual who is"⟩,
        ⟨.duty, "branch supervisor", "prominently display license in branch office", [], [], "", "", "", [], "license shall be prominently displayed in the"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "registered company", "notify registrar in writing within 10 days of cessation", [], [], "within 10 days from that cessation", "", "", [], "company shall notify the registrar in writing"⟩,
        ⟨.effect, "branch office registration", "remain in force for board-determined reasonable length of time", ["notice of cessation given"], [], "", "", "", [], "registration shall remain in force for a"⟩,
        ⟨.duty, "registered company", "submit in writing name of qualified branch supervisor", [], [], "during reasonable length of time", "", "", [], "company shall submit to the registrar"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8612 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "registered company", "prominently display qualifying manager licenses and company registrations", [], [], "", "", "registered company's office", [], "shall be prominently displayed in the"⟩,
        ⟨.prohibition, "registered company", "not do business except from registered location", [], [], "", "", "", [], "except from the location for which"⟩,
        ⟨.duty, "registered company", "prominently display branch registration in each maintained branch office", [], [], "", "", "each branch office maintained", [], "display its branch office registration prominently"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "registered company", "notify registrar on prescribed form when opening branch office", [], [], "opening a branch office", "", "", [], "shall notify the registrar on a"⟩,
        ⟨.duty, "registered company", "include branch supervisor name and pay fee with notification", [], [], "", "", "", [], "notification shall include the name of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8613 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "registered company", "notify registrar of specified operational changes within 10 days", [], [], "within 10 days thereafter", "", "", [], "notify the registrar on a form prescribed"⟩,
        ⟨.duty, "registrar", "charge fee for filing changes in accordance with Section 8674", [], [], "", "", "", [], "A fee for filing those changes shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8616 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "board", "designate Director of Pesticide Regulation as agent", [], [], "", "", "", [], "Director of Pesticide Regulation shall be"⟩,
        ⟨.duty, "board and Department of Pesticide Regulation", "jointly develop structural pest control training program and train personnel", [], [], "", "", "", [], "board and the Department of Pesticide"⟩,
        ⟨.prohibition, "county agricultural commissioner", "not take disciplinary action until training is completed", [], [], "", "", "", [], "No disciplinary action pursuant to Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s8620 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Structural Pest Control Board", "investigate actions of licensee or applicant on own motion", [], [], "", "", "", [], "board may upon its own motion"⟩,
        ⟨.duty, "Structural Pest Control Board", "investigate licensee or applicant upon verified written complaint", [], [], "", "", "", [], "shall upon verified complaint in writing"⟩,
        ⟨.power, "Structural Pest Control Board", "temporarily suspend or permanently revoke license", ["holder committed grounds for disciplinary action"], [], "", "", "", [], "temporarily suspend or permanently revoke"⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "hearing officer", "provide for suspension or revocation in proposed decision", ["licensee guilty of disciplinary grounds"], [], "", "", "", [], "proposed decision shall provide for the"⟩,
        ⟨.power, "Structural Pest Control Board", "impose suspension or revocation", [], [], "", "", "", [], "board may impose the suspension"⟩,
        ⟨.power, "Structural Pest Control Board", "assess civil penalty in lieu of suspension", [], [], "", "", "", [], "also, in lieu of a suspension"⟩,
        ⟨.right, "licensee", "express a preference for a form of discipline", [], [], "", "", "", [], "licensee may express a preference for"⟩,
        ⟨.power, "Structural Pest Control Board", "impose civil penalty in lieu of suspension upon stipulation", ["licensee stipulates prior to hearing"], [], "", "", "", [], "board may impose a civil penalty"⟩,
        ⟨.effect, "rejected proposed stipulation", "null and void and not an admission", ["proposed stipulation is rejected by board"], [], "", "", "", [], "null and void and does not constitute"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "civil penalty", "at most $5,000 for actual suspension of 1 to 19 days", [], [], "", "<= $5000", "", [], "not be more than five thousand"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "civil penalty", "at most $10,000 for actual suspension of 20 to 45 days", [], [], "", "<= $10000", "", [], "not be more than ten thousand"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "licensee assessed civil penalty", "pay penalty before effective date of decision", [], [], "", "", "", [], "penalty shall be paid before the"⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.effect, "unpaid civil penalty", "license suspended until penalty paid or actual suspension served", ["not paid before effective date"], [], "", "", "", [], "license shall be suspended until the"⟩,
        ⟨.prohibition, "Structural Pest Control Board", "assess civil penalty in lieu of suspension exceeding 45 days", [], [], "", "", "", [], "No civil penalty shall be assessed"⟩,
        ⟨.procedure, "Structural Pest Control Board", "conduct proceedings under Chapter 5 of Government Code", [], ["proceedings under Section 8617"], "", "", "", [], "proceedings under this article shall be conducted"⟩,
        ⟨.power, "Structural Pest Control Board", "authorize completion of contract in suspension or revocation order", [], [], "", "", "", [], "board may authorize the completion of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8621 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "any person", "file complaint with board within two years of act", [], ["matter involves fraud, gross negligence, or misrepresentation"], "within 2 years of act/omission", "", "", [], "complaint of any person against a nonlicensee"⟩,
        ⟨.procedure, "any person", "file complaint with board within four years of act", ["fraud, gross negligence, or misrepresentation"], [], "within 4 years of act/omission", "", "", [], "no later than four years after"⟩,
        ⟨.duty, "board", "file accusation within 18 months after complaint filed", [], ["violation of Section 8637"], "within 18 months of complaint", "", "", [], "board shall file any accusation no later"⟩,
        ⟨.duty, "board", "file accusation within two years after discovery of fraud", ["violation of Section 8637"], [], "within 2 years after discovery", "", "", [], "accusation may be filed no later than"⟩], true⟩],
    [none]⟩

noncomputable def c_s8622 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "board", "inspect properties reported or completed by registered company", ["complaint accepted for investigation"], [], "", "", "", [], "may inspect any or all properties"⟩,
        ⟨.duty, "board", "send notice of noncompliance to registered company", ["property determined not in compliance"], [], "", "", "", [], "notice shall be sent to the"⟩,
        ⟨.duty, "registered company", "bring property into compliance and submit report or notice and fee", ["board determines property not in compliance"], ["extension authorized by board"], "within 30 days of notice receipt", "$125 max per property", "", [], "shall have 30 days from the"⟩,
        ⟨.duty, "board", "charge commensurate reinspection fee if reinspection necessary", ["subsequent reinspection is necessary"], [], "", "", "", [], "commensurate reinspection fee shall also be"⟩,
        ⟨.prohibition, "board", "not charge inspection fee if compliant or no determination made", ["compliant or no determination made"], [], "", "", "", [], "no inspection fee shall be charged."⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "board", "inform registered company of right and procedure to request hearing", [], [], "", "", "", [], "notice sent to the registered company"⟩,
        ⟨.procedure, "registered company", "request hearing by written notice to board within 20 days", ["registered company desires hearing"], [], "within 20 days of notice receipt", "", "", [], "requested by written notice to the"⟩,
        ⟨.effect, "payment of assessment", "does not constitute admission of charged noncompliance", ["hearing is not requested"], [], "", "", "", [], "shall not constitute an admission of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8623 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "board", "revoke, suspend, or deny a license under this chapter", [], [], "", "", "", [], "may revoke, suspend, or deny at any"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "board", "deny a license to an applicant", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "may deny a license to an applicant"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.duty, "board", "evaluate evidence of rehabilitation submitted by the applicant", [], [], "upon denial of an application", "", "", [], "shall provide a statement of reasons"⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.duty, "board", "provide criteria relating to rehabilitation taking into account specified factors", [], [], "upon denial of an application", "", "", [⟨States.CA.Code.Tbpc_1.«s482», "", none⟩], "Provides the board’s criteria relating to rehabilitation"⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [⟨.duty, "board", "justify denial and convey reasons prior conviction relates to duties", ["decision was based on prior conviction"], [], "upon denial of an application", "", "", [], "justifies the board’s denial of a license"⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 7⟩, [⟨.duty, "board", "provide applicant a copy of criminal history record", ["denial due in part to criminal record"], [], "", "", "", [⟨x55, "c/3", some 5⟩], "provide to the applicant a copy"⟩], true⟩,
    ⟨⟨x55, "d/1/A", some 8⟩, [⟨.prohibition, "board", "modify or alter criminal history record from DOJ form", [], [], "", "", "", [], "shall not be modified or altered"⟩], true⟩,
    ⟨⟨x55, "d/1/B", some 9⟩, [⟨.duty, "board", "protect privacy of record and withhold from employers", [], [], "", "", "", [], "protect the confidentiality and privacy"⟩], true⟩,
    ⟨⟨x55, "d/1/C", some 10⟩, [⟨.duty, "board", "retain applicant's written request and copy of response", [], [], "", "", "", [], "The board shall retain a copy"⟩], true⟩,
    ⟨⟨x55, "d/2", some 11⟩, [⟨.duty, "board", "make criminal history information available to DOJ or FBI", [], [], "", "", "", [], "make that information available upon request"⟩], true⟩,
    ⟨⟨x55, "e", some 12⟩, [⟨.duty, "board", "conduct license denial hearing within 90 days of request", [], [], "within 90 days of receiving request", "", "", [], "conduct a hearing of a license denial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8623_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.right, "disciplined licensee", "petition for reinstatement of revoked or surrendered license", [], [], "3 years elapsed from effective date", "", "", [⟨x56, "a", some 0⟩], "At least three years for reinstatement"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.right, "probationer", "petition for modification of probation condition", [], [], "2 years elapsed from effective date", "", "", [⟨x56, "a", some 0⟩], "At least two years for modification"⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.right, "probationer", "petition for early termination of probation under 3 years", [], [], "1 year elapsed from effective date", "", "", [⟨x56, "a", some 0⟩], "At least one year for early"⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.right, "probationer", "petition for early termination of probation 3 years or more", [], [], "2 years elapsed from effective date", "", "", [⟨x56, "a", some 0⟩], "At least two years for early"⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [⟨.power, "board", "require examination for reinstatement of revoked or surrendered license", [], [], "", "", "", [], "board may require an examination for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s865 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Mental health provider", "physician specializing in psychiatry, psychologist, therapist, counselor, or designated professional", [], [], "", "", "", [], "“Mental health provider” means a physician"⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.definition, "Sexual orientation change efforts", "practices by mental health providers seeking to change sexual orientation", [], [], "", "", "", [⟨x57, "a", some 0⟩], "“Sexual orientation change efforts” means any practices"⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.exemption, "Sexual orientation change efforts", "does not include psychotherapies providing acceptance and not changing orientation", [], [], "", "", "", [⟨x57, "b/1", some 2⟩], "“Sexual orientation change efforts” does not include"⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s865_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "mental health provider", "engage in sexual orientation change efforts with patient under 18", [], [], "", "", "", [], "engage in sexual orientation change efforts"⟩], true⟩],
    [none]⟩

noncomputable def c_s865_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "sexual orientation change efforts on minor", "constitutes unprofessional conduct subjecting mental health provider to discipline", [], [], "", "", "", [], "shall be considered unprofessional conduct and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8670 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "original operator’s license", "operator’s license that is not a renewal license", [], [], "", "", "", [], "“original operator’s license” means an operator’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s8671 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "renewal operator’s license", "license issued to individual with unrevoked unsuspended operator license", [], [], "on June 30 of preceding renewal period", "", "", [], "“renewal operator’s license” means a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s8672 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "original field representative’s license", "field representative's license issued to individual without license on preceding June 30th", [], [], "", "", "", [], "“original field representative’s license” means a"⟩,
        ⟨.definition, "renewal field representative’s license", "field representative's license issued to individual licensed on June 30th of preceding renewal period", [], [], "", "", "", [], "renewal field representative’s license means a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8672_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "original applicator’s license", "applicator license for individual unlicensed on preceding June 30", [], [], "", "", "", [], "“original applicator’s license” means an applicator’s"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "renewal of an applicator’s license", "applicator license for individual licensed on preceding June 30", [], [], "", "", "", [], "renewal of an applicator’s license means"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8673 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "board", "prorate license fees", [], ["licensee requests earlier expiration date under Section 8590"], "", "", "", [⟨x41, "", none⟩], "License fees shall not be prorated"⟩,
        ⟨.duty, "applicant", "pay license, registration, or examination fees in advance", [], [], "", "", "", [], "All license and registration fees shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8690 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "board", "issue company registration under this chapter", [], ["applicant filed prescribed evidence of approved insurance policy"], "", "", "", [], "board shall not issue any company registration"⟩,
        ⟨.duty, "applicant", "include provision for 10-day cancellation notice", [], [], "", "", "", [], "evidence shall include a provision that"⟩,
        ⟨.prohibition, "applicant", "satisfy insurance requirement with another deposit method", [], [], "", "", "", [], "Another method of deposit, including a certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s8691 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "registered company", "engage in practices requiring registration without required insurance policy", [], [], "", "", "", [], "registered company shall not engage in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8692 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "insurance policy", "qualifying contract of liability insurance", [], [], "", "$500,000 bodily injury, $500,000 property damage", "", [], "“insurance policy” as used in this article"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "this section", "does not require errors and omissions insurance", [], [], "", "", "", [], "shall not be construed to require"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8693 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "board", "issue, reinstate, or maintain registration without workers' compensation certificate", [], ["applicant has filed valid certificate"], "", "", "", [], "The board shall not issue, reinstate"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.exemption, "registered company without employees", "this section does not apply", ["statement filed certifying no employees subject to laws"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.duty, "insurer", "report specified policy information to registrar", [], [], "", "", "", [], "The insurer, including the State Compensation"⟩], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [⟨.duty, "workers’ compensation insurer", "report to registrar registered company whose policy is canceled", ["audit completed", "material misrepresentation made", "no reimbursement paid"], [], "", "", "", [⟨x68, "c/2/A", some 5⟩, ⟨x68, "c/2/B", some 6⟩, ⟨x68, "c/2/C", some 7⟩], "A workers’ compensation insurer shall also"⟩], true⟩,
    ⟨⟨x68, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x68, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x68, "c/2/C", some 7⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 9⟩, [⟨.effect, "willful disregard of workers' compensation laws", "constitutes cause for disciplinary action by registrar", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x68, "d/2", some 10⟩, [⟨.exemption, "violation of this section", "Section 8553 does not apply", [], [], "", "", "", [⟨x35, "", none⟩], "Section 8553 shall not apply"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s8695 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "violator", "misdemeanor for violating this article", [], [], "", "", "", [], "violation of any provision of this article"⟩,
        ⟨.power, "board", "suspend or revoke operator license and company registration", [], [], "", "", "", [], "grounds for the suspension or revocation"⟩], true⟩],
    [none]⟩

noncomputable def c_s8697 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "company registered under this chapter", "maintain admitted surety bond", [], [], "", "$12,500", "", [], "Each company registered under the provisions"⟩,
        ⟨.prohibition, "company registered under this chapter", "satisfy bond requirement with another deposit method", [], [], "", "", "", [], "Another method of deposit, including a certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s8697_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "bonds required by this article", "be in favor of State for benefit of damaged persons", [], [], "", "", "", [], "bonds required by this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8697_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "registrar", "require filing of surety bond", ["license or registration suspended or revoked", "under Article 7 grounds"], [], "", "$1,000 to $25,000", "", [⟨x52, "", none⟩], "the registrar shall require the applicant"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "bond", "is in addition to bond under Section 8697", [], [], "", "", "", [⟨x70, "", none⟩], "shall be in addition to the bond"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "applicant, licensee, or registered company", "post bond with registrar", [], [], "at least two years plus unsatisfied claim period", "", "", [], "shall post the bond with the registrar"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8697_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "registrar", "issue order suspending or revoking license or company registration", ["failure to maintain required bond"], [], "", "", "", [], "registrar shall issue an order suspending"⟩], true⟩],
    [none]⟩

noncomputable def c_s8698 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Director of the Department of Pesticide Regulation", "provide oversight for carrying out Section 8698.1", [], [], "", "", "", [⟨x75, "", none⟩], "Director of the Department of Pesticide Regulation shall provide oversight"⟩,
        ⟨.permission, "Los Angeles, Orange, and Santa Clara County Agricultural Commissioners", "perform increased structural fumigation, inspection, and enforcement", [], [], "", "", "", [⟨x75, "", none⟩], "Agricultural Commissioner may perform increased structural"⟩], true⟩],
    [none]⟩

noncomputable def c_s8698_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "company performing structural fumigation", "pay fee of eight dollars to county agricultural commissioner", [], [], "", "$8", "Los Angeles, Orange, or Santa Clara County", [], "shall pay to the county agricultural commissioner"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "company performing structural fumigation", "submit fees by 10th of following month", [], [], "by 10th day of following month", "", "", [], "fees shall be submitted by the 10th"⟩,
        ⟨.duty, "company performing structural fumigation", "submit report listing addresses of prior month fumigation locations", [], [], "by 10th day of following month", "", "", [], "accompanied by report that lists the addresses"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8698_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Director of the Department of Pesticide Regulation", "adopt regulations to carry out this chapter", [], [], "", "", "", [], "may adopt regulations to carry out"⟩,
        ⟨.duty, "Director of the Department of Pesticide Regulation", "review recommendations regarding structural fumigation", [], [], "", "", "", [], "the director shall, in consultation with"⟩,
        ⟨.duty, "Director of the Department of Pesticide Regulation", "respond in writing with reasons to practicable recommendations", [], [], "within a reasonable period of time", "", "", [], "shall respond within a reasonable period"⟩], true⟩],
    [none]⟩

noncomputable def c_s8698_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Director of DPR or county agricultural commissioner", "levy civil penalty against violator", [], [], "", "", "", [⟨x74, "", none⟩, ⟨x75, "", none⟩], "may levy a civil penalty"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.right, "person charged with violation", "receive notice and opportunity to be heard", [], [], "before civil penalty is levied", "", "", [], "shall receive notice of the nature"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.right, "person penalized", "seek judicial review under CCP 1094.5", [], [], "within 30 days of notice", "", "", [], "Review of the decision of the director"⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.power, "Director of DPR or representative", "file certified copy of final decision with clerk", [], [], "after exhaustion of review", "", "", [], "may file a certified copy"⟩,
        ⟨.duty, "clerk of superior court", "enter judgment immediately", [], [], "after filing", "", "", [], "Judgment shall be entered immediately"⟩,
        ⟨.prohibition, "clerk of superior court", "charge fee for entering judgment", [], [], "", "", "", [], "No fees shall be charged"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8698_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "county agricultural commissioner", "require payment of delinquent Section 8698.1 fees before registration", [], [], "", "", "", [⟨x75, "", none⟩], "commissioner may require full payment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s870 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "specified licensing boards", "expedite licensure process for applicants intending to provide abortions", [], [], "", "", "", [], "shall expedite the licensure process for an"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "applicant", "demonstrate intent to provide abortions by providing specified letters", [], [], "", "", "", [⟨x79, "a", some 0⟩, ⟨States.CA.Code.Tbpc_1.«s2725.4», "", none⟩], "An applicant shall demonstrate their intent to"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "licensure requirements", "remains unchanged and applicant must meet all applicable requirements", [], [], "", "", "", [⟨x79, "a", some 0⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8700 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "any person", "cite this chapter as Professional Land Surveyors’ Act", [], [], "", "", "", [], "chapter may be cited as the"⟩,
        ⟨.effect, "reference to Land Surveyors’ Act", "construed as referring to Professional Land Surveyors’ Act", [], [], "", "", "", [], "construed as referring to the Professional"⟩], true⟩],
    [none]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "professional land surveyor", "one who practices or offers to practice land surveying", [], [], "", "", "", [], "“Professional land surveyor” refers to one who"⟩,
        ⟨.effect, "statutory reference to land surveyor", "construed as referring to a professional land surveyor", [], [], "", "", "", [], "construed as referring to a professional land"⟩], true⟩],
    [none]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "Director", "Director of Consumer Affairs", [], [], "", "", "", [], "“Director” refers to the Director of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "responsible charge of work", "independent control and direction of observations, measurements, and descriptions", [], [], "", "", "", [], "responsible charge of work” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "practices land surveying", "professing to be land surveyor or in responsible charge", [], [], "", "", "", [], "Any person practices land surveying when"⟩], true⟩],
    [none]⟩

noncomputable def c_s8710 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "Board for Professional Engineers, Land Surveyors, and Geologists", "administer chapter and make and enforce necessary regulations", [], [], "", "", "", [], "vested with power to administer the"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "board", "adopt rules of professional conduct not inconsistent with law", [], [], "", "", "", [], "board may adopt rules and regulations"⟩,
        ⟨.effect, "licensee or certificate holder under chapter or civil engineer", "governed by professional conduct rules and regulations", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6700», "", none⟩], "shall be governed by these rules"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "this section", "repealed", [], [], "January 1, 2029", "", "", [], "remain in effect only until January 1, 2029"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8710_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Board for Professional Engineers, Land Surveyors, and Geologists", "make public protection highest priority in exercising its functions", [], [], "", "", "", [], "Protection of the public shall be the"⟩,
        ⟨.effect, "protection of the public", "paramount whenever inconsistent with other interests sought promoted", ["inconsistent with other interests sought promoted"], [], "", "", "", [], "protection of the public shall be paramount"⟩], true⟩],
    [none]⟩

noncomputable def c_s8711 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "executive officer of the board", "keep complete record of applications and board action", [], [], "", "", "", [], "shall keep a complete record of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8712 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "board", "include name in register", [], [], "", "", "", [], "compile and maintain, or may have compiled"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "board", "include address of record in register", [], [], "", "", "", [], "compile and maintain, or may have compiled"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "board", "include type of branch license in register", [], [], "", "", "", [], "compile and maintain, or may have compiled"⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "board", "include license number in register", [], [], "", "", "", [], "compile and maintain, or may have compiled"⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "board", "include license issuance date in register", [], [], "", "", "", [], "compile and maintain, or may have compiled"⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.duty, "board", "include license expiration date in register", [], [], "", "", "", [], "compile and maintain, or may have compiled"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8713 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "department", "employ clerical assistance under civil service regulations", [], [], "", "", "", [], "department may employ such clerical assistance"⟩], true⟩],
    [none]⟩

noncomputable def c_s8720 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board", "establish land surveyors review committees to hear assigned matters", [], [], "", "", "", [], "board, when it deems necessary, may establish"⟩], true⟩],
    [none]⟩

noncomputable def c_s8720_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "review committee", "consist of no fewer than three licensed land surveyors", [], [], "", "", "", [], "Each review committee shall consist of no"⟩,
        ⟨.power, "board", "appoint members of review committee", [], [], "", "", "", [⟨x91, "", none⟩], "surveyors appointed by the board"⟩,
        ⟨.effect, "member of a review committee", "have same qualifications and rules as board member", [], [], "", "", "", [], "member of a committee shall have the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8720_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "member of a committee", "receive per diem and expenses", [], [], "", "", "", [], "shall receive a per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s8720_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "committee", "conduct hearings under specified Government Code chapters", [], ["otherwise provided in this article"], "", "", "", [], "all hearings which are conducted"⟩,
        ⟨.duty, "hearing officer", "be present and advise committee if requested", ["contested case heard by committee"], [], "", "", "", [], "shall be present during the committee’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s8720_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "committee", "prepare and transmit proposed decision to board", [], [], "at conclusion of committee hearing", "", "", [], "committee shall prepare a proposed decision"⟩,
        ⟨.procedure, "proposed decision", "governed by Government Code Section 11517(b) and (c) procedure", [], [], "", "", "", [], "subject to the same procedure as"⟩], true⟩],
    [none]⟩

noncomputable def c_s8725 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "person practicing or offering to practice land surveying", "submit qualification evidence and obtain license under chapter", [], [], "", "", "California", [], "shall submit evidence that he or she"⟩,
        ⟨.prohibition, "person", "practice, offer, represent as surveyor or alter monuments", [], ["licensed or specifically exempted under chapter"], "", "", "California", [], "unlawful for any person to practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s8725_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "Legislature", "declare intent that private land surveyor licensure requirements bind public entities", [], [], "", "", "", [], "It is the intent of the Legislature"⟩,
        ⟨.duty, "state, city, county, district, or special district", "designate authorized land surveyor in responsible charge of work", [], [], "", "", "", [⟨x95, "", none⟩], "at least one person authorized to practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s8726 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "person", "practices land surveying", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6731», "", none⟩], "Locates, relocates, establishes, reestablishes, or"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "person", "practices land surveying", [], [], "", "", "", [], "Determines the configuration or contour of"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.definition, "person", "practices land surveying", [], [], "", "", "", [], "Locates, relocates, establishes, reestablishes, or"⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.definition, "person", "practices land surveying", [], [], "", "", "", [], "Makes any survey for the subdivision"⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.definition, "person", "practices land surveying", [], [], "", "", "", [], "By the use of the principles"⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x97, "a/6/A", some 7⟩, [⟨.definition, "Geodetic surveying", "performing surveys taking account of earth figure and size", [], [], "", "", "", [], "Geodetic surveying means performing surveys, in"⟩], true⟩,
    ⟨⟨x97, "a/6/B", some 8⟩, [⟨.definition, "Cadastral surveying", "performing survey of US public land survey system", [], [], "", "", "", [], "Cadastral surveying means performing a survey"⟩], true⟩,
    ⟨⟨x97, "a/7", some 9⟩, [⟨.definition, "person", "practices land surveying", [], [], "", "", "", [⟨x97, "a/1", some 1⟩, ⟨x97, "a/2", some 2⟩, ⟨x97, "a/3", some 3⟩, ⟨x97, "a/4", some 4⟩, ⟨x97, "a/5", some 5⟩, ⟨x97, "a/6", some 6⟩], "Determines the information shown or to"⟩], true⟩,
    ⟨⟨x97, "a/8", some 10⟩, [⟨.definition, "person", "practices land surveying", [], [], "", "", "", [], "Indicates, in any capacity or in"⟩], true⟩,
    ⟨⟨x97, "a/9", some 11⟩, [⟨.definition, "person", "practices land surveying", [], [], "", "", "", [], "Procures or offers to procure land"⟩], true⟩,
    ⟨⟨x97, "a/10", some 12⟩, [⟨.definition, "person", "practices land surveying", [], [], "", "", "", [], "Manages, or conducts as manager, proprietor,"⟩], true⟩,
    ⟨⟨x97, "a/11", some 13⟩, [⟨.definition, "person", "practices land surveying", [], [], "", "", "", [], "Coordinates the work of professional, technical,"⟩], true⟩,
    ⟨⟨x97, "a/12", some 14⟩, [⟨.definition, "person", "practices land surveying", [], [], "", "", "", [⟨x97, "a/1", some 1⟩, ⟨x97, "a/2", some 2⟩, ⟨x97, "a/3", some 3⟩, ⟨x97, "a/4", some 4⟩, ⟨x97, "a/5", some 5⟩, ⟨x97, "a/6", some 6⟩], "Determines the information shown or to"⟩], true⟩,
    ⟨⟨x97, "a/13", some 15⟩, [⟨.definition, "person", "practices land surveying", [], [], "", "", "", [⟨x97, "a/1", some 1⟩, ⟨x97, "a/2", some 2⟩, ⟨x97, "a/3", some 3⟩, ⟨x97, "a/4", some 4⟩, ⟨x97, "a/5", some 5⟩, ⟨x97, "a/6", some 6⟩, ⟨x97, "a/11", some 13⟩, ⟨x97, "a/12", some 14⟩], "Creates, prepares, or modifies electronic or"⟩], true⟩,
    ⟨⟨x97, "a/14", some 16⟩, [⟨.definition, "person", "practices land surveying", [], [], "", "", "", [], "Renders a statement regarding the accuracy"⟩], true⟩,
    ⟨⟨x97, "b", some 17⟩, [⟨.exemption, "department or agency", "exempt from requirement that person in charge be licensed | until: currently in responsible charge is replaced", [], [], "", "", "", [], "shall be exempt from the requirement"⟩], true⟩,
    ⟨⟨x97, "c", some 18⟩, [⟨.duty, "governmental entity", "review or approve documents by or under authorized surveyor", [], [], "", "", "", [], "shall be done by, or under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8726_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "licensed land surveyor", "offer and procure incidental civil engineering work", ["performed by or under registered civil engineer"], [], "", "", "", [], "may offer to practice, procure"⟩,
        ⟨.permission, "licensed land surveyor", "manage land surveying practice offering incidental civil engineering work", [], [], "", "", "", [], "may manage or conduct as manager"⟩], true⟩],
    [none]⟩

noncomputable def c_s8726_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "licensed land surveyor", "perform land planning connected with authorized land surveying activities", [], [], "", "", "", [], "land surveyor may also perform land"⟩], true⟩],
    [none]⟩

noncomputable def c_s8740 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.procedure, "applicant", "apply to board under oath with prescribed fee", [], [], "", "", "", [], "application for a certificate as a land"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "board", "authorize specified organization to receive examination fees directly", [], [], "", "", "", [], "board may authorize an organization specified"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8741 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "applicant for certification as land surveyor-in-training", "not have committed disqualifying acts or crimes", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Not have committed acts or crimes"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "applicant for certification as land surveyor-in-training", "successfully pass first division of examination", [], [], "", "", "", [], "Successfully pass the first division of"⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "applicant for certification as land surveyor-in-training", "complete two years education, experience, or combination", [], [], "", "", "", [], "Satisfactorily complete two years or more"⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.exemption, "board", "verify applicant eligibility beyond requiring signed statement", [], [], "", "", "", [], "need not verify the applicant’s eligibility"⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.power, "board", "prescribe reasonable education or experience requirements by regulation", [], [], "", "", "", [⟨x101, "a/3", some 3⟩], "may prescribe by regulation reasonable educational"⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 7⟩, [⟨.duty, "applicant for professional land surveyor license", "not have committed disqualifying acts or crimes", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Not have committed acts or crimes"⟩], true⟩,
    ⟨⟨x101, "d/2", some 8⟩, [⟨.duty, "applicant for professional land surveyor license", "furnish evidence meeting statutory requirements", [], [], "", "", "", [⟨x103, "", none⟩], "Furnish evidence that he or she"⟩], true⟩,
    ⟨⟨x101, "d/3", some 9⟩, [⟨.duty, "applicant for professional land surveyor license", "successfully pass second division of examination", [], [], "", "", "", [], "Successfully passed the second division of"⟩], true⟩,
    ⟨⟨x101, "d/4", some 10⟩, [⟨.duty, "applicant for professional land surveyor license", "be certified as surveyor-in-training or intern", [], ["licensed by board as civil engineer"], "", "", "", [], "Be certified as a land surveyor-in-training"⟩], true⟩,
    ⟨⟨x101, "d/5", some 11⟩, [⟨.duty, "applicant for professional land surveyor license", "be thoroughly familiar with survey manual and boundary principles", [], [], "", "", "", [], "Be thoroughly familiar with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8741_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.procedure, "first division of examination", "test fundamental knowledge of surveying, mathematics, and science", [], [], "", "", "", [], "The first division of the examination"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.procedure, "second division of examination", "test application of knowledge and include specified parts", [], [], "", "", "", [], "The second division of the examination"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "board", "provide waiver of first division of examination", [], [], "", "", "", [⟨x103, "", none⟩], "The board may by rule provide"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.power, "board", "provide waiver of second division and assign special examination", [], [], "", "", "", [⟨x102, "c", some 2⟩], "The board may by rule provide"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8742 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.right, "applicant for land surveyor license", "qualify via approved degree and two years experience", [], [], "", "", "", [], "Graduation from a four-year curriculum"⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.right, "applicant for land surveyor license", "qualify via six years progressive experience", [], [], "", "", "", [], "Actual broad based progressive experience"⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.right, "applicant for land surveyor license", "qualify via civil engineer licensure and two years experience", [], [], "", "", "", [], "Licensure as a civil engineer"⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.duty, "board", "count postsecondary education year as experience year", ["applicant graduated from approved curriculum"], [], "", "up to 4 years", "", [], "board shall count one year"⟩,
        ⟨.duty, "board", "count non-graduating study year as half-year experience", [], [], "", "", "", [], "counted the same as one-half year"⟩,
        ⟨.power, "board", "require complete transcript of college courses", [], [], "", "", "", [], "may be required to produce"⟩,
        ⟨.power, "board", "confer up to two years experience credit for exam", [], [], "until January 1, 2000", "", "", [⟨x102, "", none⟩], "board may, at its discretion, confer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8743 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "license applicant", "submit names and addresses of four qualified references with application", [], [], "", "", "", [], "names and addresses of at least"⟩], true⟩],
    [none]⟩

noncomputable def c_s8759 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "licensed land surveyor or civil engineer", "use a written contract when contracting to provide professional services", [], [], "", "", "", [], "shall use a written contract when"⟩,
        ⟨.duty, "parties", "execute written contract prior to commencing work", [], ["client knowingly states in writing otherwise"], "", "", "", [], "The written contract shall be executed"⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "licensed land surveyor or civil engineer", "include description of services in written contract", [], [], "", "", "", [], "description of the services to be"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "licensed land surveyor or civil engineer", "include description of basis of compensation and payment method", [], [], "", "", "", [], "basis of compensation applicable to the"⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "licensed land surveyor or civil engineer", "include name address and license numbers of parties", [], [], "", "", "", [], "The name, address, and license"⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.duty, "licensed land surveyor or civil engineer", "include procedure to accommodate additional services", [], [], "", "", "", [], "procedure that the licensed land surveyor"⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.duty, "licensed land surveyor or civil engineer", "include procedure to terminate contract", [], [], "", "", "", [], "procedure to be used by both"⟩], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [⟨.duty, "licensed land surveyor or civil engineer", "disclose existence of current professional liability insurance policy", [], [], "", "", "", [], "Disclosure of any existence of a"⟩], true⟩,
    ⟨⟨x105, "b", some 7⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 8⟩, [⟨.exemption, "licensed land surveyor or civil engineer", "section does not apply", ["client will not pay compensation"], [], "", "", "", [⟨x105, "", none⟩], "rendered by a licensed land surveyor"⟩], true⟩,
    ⟨⟨x105, "b/2", some 9⟩, [⟨.exemption, "licensed land surveyor or civil engineer", "section does not apply", ["prior contract exists and client paid all fees"], [], "", "", "", [⟨x105, "", none⟩], "has a current or prior contractual"⟩], true⟩,
    ⟨⟨x105, "b/3", some 10⟩, [⟨.exemption, "licensed land surveyor or civil engineer", "section does not apply", ["client knowingly states in writing contract not required"], [], "", "", "", [⟨x105, "", none⟩], "client knowingly states in writing after"⟩], true⟩,
    ⟨⟨x105, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x105, "b/4/A", some 12⟩, [⟨.exemption, "licensed land surveyor or civil engineer", "section does not apply", ["services rendered to licensed professional engineer"], [], "", "", "", [⟨x105, "", none⟩], "A professional engineer licensed under Chapter"⟩], true⟩,
    ⟨⟨x105, "b/4/B", some 13⟩, [⟨.exemption, "licensed land surveyor or civil engineer", "section does not apply", ["services rendered to licensed land surveyor"], [], "", "", "", [⟨x105, "", none⟩], "A land surveyor licensed under this"⟩], true⟩,
    ⟨⟨x105, "b/4/C", some 14⟩, [⟨.exemption, "licensed land surveyor or civil engineer", "section does not apply", ["services rendered to licensed architect"], [], "", "", "", [⟨x105, "", none⟩], "An architect licensed under Chapter 3"⟩], true⟩,
    ⟨⟨x105, "b/4/D", some 15⟩, [⟨.exemption, "licensed land surveyor or civil engineer", "section does not apply", ["services rendered to licensed contractor"], [], "", "", "", [⟨x105, "", none⟩], "A contractor licensed under Chapter 9"⟩], true⟩,
    ⟨⟨x105, "b/4/E", some 16⟩, [⟨.exemption, "licensed land surveyor or civil engineer", "section does not apply", ["services rendered to licensed geologist or geophysicist"], [], "", "", "", [⟨x105, "", none⟩], "A geologist or a geophysicist licensed"⟩], true⟩,
    ⟨⟨x105, "b/4/F", some 17⟩, [⟨.exemption, "licensed land surveyor or civil engineer", "section does not apply", ["services rendered to specified industrial corporation"], [], "", "", "", [⟨x105, "", none⟩], "manufacturing, mining, public utility, research"⟩], true⟩,
    ⟨⟨x105, "b/4/G", some 18⟩, [⟨.exemption, "licensed land surveyor or civil engineer", "section does not apply", ["services rendered to a public agency"], [], "", "", "", [⟨x105, "", none⟩], "A public agency."⟩], true⟩,
    ⟨⟨x105, "c", some 19⟩, [⟨.definition, "written contract", "includes a contract in electronic form", [], [], "", "", "", [], "includes a contract that is in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8760 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "licensed land surveyor or registered civil engineer", "administer and certify oaths", [], [], "necessary to take testimony for corners", "", "", [], "Every licensed land surveyor or registered"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "licensed land surveyor or registered civil engineer", "administer and certify oaths", [], [], "corner found in perishable condition", "", "", [], "Every licensed land surveyor or registered"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.permission, "licensed land surveyor or registered civil engineer", "administer and certify oaths to assistants", [], [], "importance of survey makes it desirable", "", "", [], "to administer an oath to his"⟩,
        ⟨.duty, "surveyor or civil engineer", "preserve oath record in field notes and memorandum", [], [], "", "", "", [], "A record of oaths shall be"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8761 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "licensed land surveyor or authorized civil engineer", "practice land surveying and prepare maps, plats, reports, descriptions, or documents", [], [], "", "", "", [], "may practice land surveying and prepare"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "preparer of land surveying documents", "prepare documents under responsible charge including name and license number", [], [], "", "", "", [], "shall be prepared by, or under"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "preparer of interim land surveying documents", "include notation as to intended purpose of the document", [], [], "", "", "", [], "shall include a notation as to"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "licensed land surveyor or authorized civil engineer", "bear signature, seal or stamp, and date of signing and sealing", [], [], "", "", "", [⟨x107, "d", some 3⟩], "shall bear the signature and seal"⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.prohibition, "any person", "sign, stamp, seal, or approve land surveying document", [], ["authorized to practice land surveying"], "", "", "", [], "unlawful for any person to sign"⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.prohibition, "any person", "stamp or seal document after certificate expired, suspended, or revoked", [], ["certificate has been renewed or reissued"], "", "", "", [], "unlawful for any person to stamp"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8761_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "authority to sign or approve documents", "must be consistent with authority to practice land surveying", [], [], "", "", "", [], "authority of a licensed land surveyor"⟩], true⟩],
    [none]⟩

noncomputable def c_s8761_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "signing engineer or surveyor", "not responsible for damage from unauthorized subsequent changes or uses", ["original service rendered was not proximate cause of damage"], [], "", "", "", [⟨x107, "", none⟩], "shall not be responsible for damage"⟩], true⟩],
    [none]⟩

noncomputable def c_s8775 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "use photogrammetrist or photogrammetric surveyor title or abbreviation", [], ["registered civil engineer, licensed land surveyor, or photogrammetric surveyor"], "", "", "", [], "No person shall use the title"⟩], true⟩],
    [none]⟩

noncomputable def c_s8775_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "person meeting article requirements", "engage in and perform photogrammetric services", ["field surveys done by engineers or surveyors", "boundary topographic maps certified by engineer or surveyor"], [], "", "", "", [], "may engage in and perform all"⟩], true⟩],
    [none]⟩

noncomputable def c_s8775_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "preparer of photogrammetric survey documents", "carry signature and certificate number indicating responsibility for the work", [], [], "", "", "", [], "shall carry his signature and certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s8775_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "photogrammetric surveyor licensee", "renew license upon paying board-fixed fee", [], [], "", "", "", [], "Photogrammetric surveyor licenses shall be renewable"⟩,
        ⟨.effect, "photogrammetric surveyor license fees", "equal fees prescribed for land surveyor licensing", [], [], "", "", "", [], "fees shall be the same as those prescribed"⟩,
        ⟨.effect, "chapter provisions on revenue and discipline", "apply to photogrammetric surveyors", [], [], "", "", "", [], "revenue, and with respect to disciplinary proceedings, shall similarly apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s8776 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "licensee", "report felony conviction to board in writing", [], [], "within 90 days of knowledge", "", "", [], "conviction of the licensee of any"⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "licensee", "report substantially related crime conviction to board in writing", [], [], "within 90 days of knowledge", "", "", [], "conviction of the licensee of any other"⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "licensee", "report civil or administrative malpractice settlement to board in writing", ["amount or value is greater than $50,000"], [], "within 90 days of knowledge", "$50000", "", [], "settlement or administrative action resulting in"⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.duty, "licensee", "report civil or administrative malpractice judgment or award to board", ["amount or value is $25,000 or greater"], [], "within 90 days of knowledge", "$25000", "", [], "civil action judgment or binding arbitration"⟩], true⟩,
    ⟨⟨x114, "b", some 5⟩, [⟨.procedure, "licensee", "sign report and set forth reportable event facts and court details", [], [], "", "", "", [⟨x114, "a", some 0⟩], "report required by subdivision (a) shall"⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.duty, "licensee", "promptly respond to board inquiries concerning reportable events", [], [], "", "", "", [], "promptly respond to oral or written"⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.exemption, "licensee", "no duty to report events by or against another licensee", [], [], "", "", "", [⟨x114, "a", some 0⟩], "impose a duty upon any licensee"⟩], true⟩,
    ⟨⟨x114, "e", some 8⟩, [⟨.penalty, "board", "disciplinary action against licensee", ["licensee fails to report in required time and manner"], [], "", "", "", [⟨x114, "", none⟩], "shall be grounds for disciplinary action."⟩], true⟩,
    ⟨⟨x114, "f", some 9⟩, [⟨.definition, "conviction", "includes initial plea, verdict, finding of guilt, no contest plea, or sentencing", [], [], "", "", "", [], "includes the initial plea, verdict, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8776_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "court rendering conviction or judgment", "report fact and provide copies to board", [], [], "within 30 days of entry", "", "", [⟨x114, "a/1", some 1⟩, ⟨x114, "a/2", some 2⟩, ⟨x114, "a/3", some 3⟩, ⟨x114, "a/4", some 4⟩], "court that rendered the conviction or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8776_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "insurer providing professional liability insurance", "report judgment, settlement, or award details to the board", [], [], "within 30 days of payment", "", "", [⟨x114, "", none⟩], "shall report to the board the"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "state or local government agency that self-insures", "report judgment, settlement, or award details to the board", [], [], "within 30 days of payment", "", "", [⟨x114, "", none⟩], "shall report to the board the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8780 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "board", "investigate actions of authorized land surveyors and civil engineers and make findings", [], [], "", "", "", [], "investigate the actions of any land surveyor"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.power, "board", "reprove, suspend, or revoke license for fraud, deceit, or misrepresentation", [], [], "", "", "", [⟨x117, "b", some 1⟩], "publicly reprove, suspend for a period"⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.power, "board", "reprove, suspend, or revoke license for negligence in practicing land surveying", [], [], "", "", "", [⟨x117, "b", some 1⟩], "Any negligence in their practice"⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.power, "board", "reprove, suspend, or revoke license for incompetence in practicing land surveying", [], [], "", "", "", [⟨x117, "b", some 1⟩], "Any incompetence in their practice"⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.power, "board", "reprove, suspend, or revoke license for fraud or deceit obtaining license", [], [], "", "", "", [⟨x117, "b", some 1⟩], "fraud or deceit in obtaining their"⟩], true⟩,
    ⟨⟨x117, "b/5", some 6⟩, [⟨.power, "board", "reprove, suspend, or revoke license for violating land surveying laws", [], [], "", "", "", [⟨x117, "b", some 1⟩], "Any violation of any provision of"⟩], true⟩,
    ⟨⟨x117, "b/6", some 7⟩, [⟨.power, "board", "reprove, suspend, or revoke license for conviction of substantially related crime", [], [], "", "", "", [⟨x117, "b", some 1⟩], "conviction of a crime substantially related"⟩], true⟩,
    ⟨⟨x117, "b/7", some 8⟩, [⟨.power, "board", "reprove, suspend, or revoke license for aiding or abetting violations", [], [], "", "", "", [⟨x117, "b", some 1⟩], "Aiding or abetting any person in"⟩], true⟩,
    ⟨⟨x117, "b/8", some 9⟩, [⟨.power, "board", "reprove, suspend, or revoke license for breach of surveying contract", [], [], "", "", "", [⟨x117, "b", some 1⟩], "breach or violation of a contract"⟩], true⟩,
    ⟨⟨x117, "b/9", some 10⟩, [⟨.power, "board", "reprove, suspend, or revoke license for violating unprofessional conduct rules", [], [], "", "", "", [⟨x117, "b", some 1⟩], "violation in the course of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8780_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "board", "investigate actions of land surveyor-in-training", [], [], "", "", "", [], "The board may, upon its own"⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "board", "revoke certificate of land surveyor-in-training by majority vote", ["convicted of crime defined in Section 480(a)"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "a", some 0⟩], "revoke the certificate of any land"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "board", "revoke certificate of land surveyor-in-training by majority vote", ["committed act that grounds license denial"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s496», "", none⟩], "revoke the certificate of any land"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.power, "board", "revoke certificate of land surveyor-in-training by majority vote", ["committed fraud or deceit obtaining certificate or license"], [], "", "", "", [], "revoke the certificate of any land"⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.power, "board", "revoke certificate of land surveyor-in-training by majority vote", ["aids or abets violation of chapter or regulation"], [], "", "", "", [], "revoke the certificate of any land"⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.power, "board", "revoke certificate of land surveyor-in-training by majority vote", ["violates Section 119 regarding certificate"], [], "", "", "", [], "revoke the certificate of any land"⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.power, "board", "revoke certificate of land surveyor-in-training by majority vote", ["commits act described in Section 8792"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s8792», "", none⟩], "revoke the certificate of any land"⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.power, "board", "revoke certificate of land surveyor-in-training by majority vote", ["violates any provision of chapter"], [], "", "", "", [], "revoke the certificate of any land"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8780_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "failure or refusal to respond to written board request", "constitutes cause for disciplinary action", [], [], "", "", "", [⟨x117, "", none⟩, ⟨x118, "", none⟩], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8030_1, c_s8030_2, c_s8030_4, c_s8030_6, c_s8040, c_s8042, c_s8043, c_s8044, c_s8045, c_s810, c_s820, c_s821, c_s822, c_s823, c_s824, c_s850, c_s850_1, c_s850_1_2024_01_01, c_s850_2, c_s850_3, c_s8500, c_s8501, c_s8502, c_s8503, c_s8503_5, c_s8520, c_s8520_1, c_s8520_2, c_s8521, c_s8522, c_s8538, c_s8550, c_s8551, c_s8551_5, c_s8552, c_s8553, c_s8560, c_s8561, c_s8562, c_s8563, c_s8564, c_s8590, c_s8591, c_s8592, c_s8593, c_s8593_1, c_s860, c_s8610, c_s8611, c_s8612, c_s8613, c_s8616, c_s8620, c_s8621, c_s8622, c_s8623, c_s8623_5, c_s865, c_s865_1, c_s865_2, c_s8670, c_s8671, c_s8672, c_s8672_1, c_s8673, c_s8690, c_s8691, c_s8692, c_s8693, c_s8695, c_s8697, c_s8697_2, c_s8697_3, c_s8697_4, c_s8698, c_s8698_1, c_s8698_2, c_s8698_3, c_s8698_4, c_s870, c_s8700, c_s8701, c_s8702, c_s8703, c_s8704, c_s8710, c_s8710_1, c_s8711, c_s8712, c_s8713, c_s8720, c_s8720_1, c_s8720_2, c_s8720_3, c_s8720_4, c_s8725, c_s8725_1, c_s8726, c_s8726_1, c_s8726_2, c_s8740, c_s8741, c_s8741_1, c_s8742, c_s8743, c_s8759, c_s8760, c_s8761, c_s8761_1, c_s8761_2, c_s8775, c_s8775_1, c_s8775_2, c_s8775_3, c_s8776, c_s8776_1, c_s8776_2, c_s8780, c_s8780_1, c_s8780_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8030_1, c_s8030_2, c_s8030_4, c_s8030_6, c_s8040, c_s8042, c_s8043, c_s8044, c_s8045, c_s810, c_s820, c_s821, c_s822, c_s823, c_s824, c_s850, c_s850_1, c_s850_1_2024_01_01, c_s850_2, c_s850_3, c_s8500, c_s8501, c_s8502, c_s8503, c_s8503_5, c_s8520, c_s8520_1, c_s8520_2, c_s8521, c_s8522, c_s8538, c_s8550, c_s8551, c_s8551_5, c_s8552, c_s8553, c_s8560, c_s8561, c_s8562, c_s8563, c_s8564, c_s8590, c_s8591, c_s8592, c_s8593, c_s8593_1, c_s860, c_s8610, c_s8611, c_s8612, c_s8613, c_s8616, c_s8620, c_s8621, c_s8622, c_s8623, c_s8623_5, c_s865, c_s865_1, c_s865_2, c_s8670, c_s8671, c_s8672, c_s8672_1, c_s8673, c_s8690, c_s8691, c_s8692, c_s8693, c_s8695, c_s8697, c_s8697_2, c_s8697_3, c_s8697_4, c_s8698, c_s8698_1, c_s8698_2, c_s8698_3, c_s8698_4, c_s870, c_s8700, c_s8701, c_s8702, c_s8703, c_s8704, c_s8710, c_s8710_1, c_s8711, c_s8712].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8713, c_s8720, c_s8720_1, c_s8720_2, c_s8720_3, c_s8720_4, c_s8725, c_s8725_1, c_s8726, c_s8726_1, c_s8726_2, c_s8740, c_s8741, c_s8741_1, c_s8742, c_s8743, c_s8759, c_s8760, c_s8761, c_s8761_1, c_s8761_2, c_s8775, c_s8775_1, c_s8775_2, c_s8775_3, c_s8776, c_s8776_1, c_s8776_2, c_s8780, c_s8780_1, c_s8780_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N12
