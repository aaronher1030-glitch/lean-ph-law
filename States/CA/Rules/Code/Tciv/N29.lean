import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S7
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S3
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcom.S0
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tfin.S1
import States.CA.Code.Tfin.S10
import States.CA.Code.Tfin.S5
import States.CA.Code.Tfin.S6
import States.CA.Code.Thnc.S0
import States.CA.Code.Tins.S10
import States.CA.Code.Tins.S8
import States.CA.Code.Tlab.S3
import States.CA.Code.Tpen.S1
import States.CA.Code.Tveh.S10
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S5
import States.CA.Code.Tveh.S8
import States.CA.Code.Tveh.S9

namespace States.CA.Rules.Code.Tciv.N29
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s2955.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s2955.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s2956»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s2957»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s2958»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s2959»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s2960»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s2961»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s2962»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s2963»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s2964»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s2965»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s2966»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s2967»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s2968»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s2970»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s2971»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s2981»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s2981.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s2981.7»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s2981.8»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s2981.9»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s2982»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s2982.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s2982.10»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s2982.11»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s2982.12»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s2982.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s2982.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s2982.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s2982.7»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s2982.8»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s2982.9»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s2983»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s2983.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s2983.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s2983.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s2983.35»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s2983.37»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s2983.4»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s2983.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s2983.6»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s2983.7»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s2983.8»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s2984»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s2984.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s2984.2»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s2984.3»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s2984.4»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s2984.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s2984.6»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s2985»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s2985.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s2985.2»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s2985.3»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s2985.4»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s2985.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s2985.51»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s2985.6»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s2985.7»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s2985.71»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s2985.8»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s2985.9»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s2986.10»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s2986.12»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s2986.13»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s2986.3»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s2986.4»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s2986.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s2986.6»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s2987»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s2988»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s2988.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s2988.7»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s2988.9»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s2989»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s2989.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s2989.4»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s2989.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s2989.6»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s2989.8»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s2990»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s2991»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s2992»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s2993»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s2995»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s3»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s3040»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s3045.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s3045.2»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s3045.3»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s3045.4»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s3045.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s3045.6»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s3046»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s3047»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s3048»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s3050»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s3051»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s3051.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s3051.6»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s3051a»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s3052»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s3052.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s3052a»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s3052b»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s3053»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s3054»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s3059»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s3060»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s3061»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s3061.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s3061.6»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s3062»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s3063»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s3064»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s3064.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s3065»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s3065a»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s3065b»

noncomputable def c_s2955_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "lender originating loan", "disclose lender or third party requires earthquake insurance or fee", ["loan secured by condominium separate interest requiring earthquake insurance", "pursuant to institutional third-party underwriting requirement"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4125», "", none⟩, ⟨States.CA.Code.Tciv.«s6542», "", none⟩], "disclose all of the following"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "lender originating loan", "disclose not all lenders or third parties require earthquake insurance", ["loan secured by condominium separate interest requiring earthquake insurance", "pursuant to institutional third-party underwriting requirement"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4125», "", none⟩, ⟨States.CA.Code.Tciv.«s6542», "", none⟩], "That not all lenders or institutional"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "lender originating loan", "disclose earthquake insurance may be required on entire project", ["loan secured by condominium separate interest requiring earthquake insurance", "pursuant to institutional third-party underwriting requirement"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4125», "", none⟩, ⟨States.CA.Code.Tciv.«s6542», "", none⟩], "Earthquake insurance may be required on"⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "lender originating loan", "disclose lenders or third parties may require financial reserves", ["loan secured by condominium separate interest requiring earthquake insurance", "pursuant to institutional third-party underwriting requirement"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4125», "", none⟩, ⟨States.CA.Code.Tciv.«s6542», "", none⟩], "That lenders or institutional third parties"⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.definition, "institutional third party", "FHLMC, FNMA, GNMA, and substantially similar institutions", [], [], "", "", "/us/ca/code/tciv/s2955.1", [], "“institutional third party” means the"⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.procedure, "lender", "make required disclosure in writing as soon as practicable", [], [], "", "", "", [⟨x0, "a", some 0⟩], "shall be made in writing by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2955_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "lender", "require hazard insurance exceeding replacement value of improvements", [], [], "", "", "", [], "No lender shall require a borrower"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "lender", "disclose contents of subdivision (a) in writing", [], [], "before execution of note or security documents", "", "", [⟨x1, "a", some 0⟩], "lender shall disclose to a borrower"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.right, "person harmed by violation", "obtain injunctive relief and recover damages, attorney fees, costs", [], [], "", "", "", [], "shall be entitled to obtain injunctive"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "violation of this section", "does not affect validity of loan, note, mortgage, or trust deed", [], [], "", "", "", [], "does not affect the validity of"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 5⟩, [⟨.definition, "Hazard insurance coverage", "insurance against losses caused by specified commonly covered perils", [], [], "", "", "", [], "“Hazard insurance coverage” means insurance"⟩], true⟩,
    ⟨⟨x1, "e/2", some 6⟩, [⟨.definition, "Improvements", "buildings or structures attached to real property", [], [], "", "", "", [], "“Improvements” means buildings or structures"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2956 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "arranger of credit and vendor", "make written disclosure to purchaser", ["credit extended by vendor for purchase", "arranger of credit involved"], [], "", "", "purchase of dwelling for <= 4 families", [], "To the purchaser, by the arranger"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "arranger of credit and purchaser", "make written disclosure to vendor", ["credit extended by vendor for purchase", "arranger of credit involved"], [], "", "", "purchase of dwelling for <= 4 families", [], "To the vendor, by the arranger"⟩,
        ⟨.duty, "arranger obtaining offer", "make disclosures", ["more than one arranger of credit", "arranger obtained offer to purchase"], ["parties designate another person in writing"], "", "", "", [], "that arranger shall make the disclosure"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2957 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "Arranger of credit", "person who develops credit terms, completes documents, and receives compensation", [], ["attorney representing one of the parties"], "", "", "", [⟨x3, "a/2", some 2⟩], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "Arranger of credit", "party who is a licensed real estate licensee or attorney", ["neither party is represented by broker agent"], [], "", "", "", [], "A party to the transaction who"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.exemption, "person acting as an escrow", "arranger of credit definition", [], [], "", "", "", [], "An arranger of credit does not"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.definition, "Arranger of credit", "paragraph (2) parties acting as escrowholder developing credit terms", [], [], "", "", "", [⟨x3, "a/2", some 2⟩], "Persons described in paragraph (2) who"⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.definition, "Balloon payment note", "note with final payment over twice prior payments or call provision", [], ["call provision is not exercised"], "", "", "", [], "“Balloon payment note” means a note"⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.definition, "Call provision", "note contract term giving holder right to call note due", [], [], "", "", "", [], "“Call provision” means a note contract"⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.definition, "Credit", "vendor's grant of right to purchase property and defer payment", [], [], "", "", "", [], "“Credit” means the right granted by"⟩], true⟩,
    ⟨⟨x3, "e", some 8⟩, [⟨.definition, "Credit documents", "documents containing binding credit terms, including note or sales contract", [], [], "", "", "", [], "“Credit documents” are those documents which"⟩], true⟩,
    ⟨⟨x3, "f", some 9⟩, [⟨.definition, "Purchase", "acquisition of equitable title by real property sales contract or lease-option", [], [], "", "", "", [⟨x51, "", none⟩], "“Purchase” includes acquisition of equitable title"⟩], true⟩,
    ⟨⟨x3, "g", some 10⟩, [⟨.definition, "Security documents", "mortgage, deed of trust, real property sales contract, or lease-option", [], [], "", "", "", [⟨x51, "", none⟩], "“Security documents” include a mortgage, deed"⟩], true⟩,
    ⟨⟨x3, "h", some 11⟩, [⟨.definition, "All inclusive trust deed", "instrument securing debt owed by trustor including beneficiary's senior debt", [], [], "", "", "", [], "“All inclusive trust deed” is an"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2958 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "person", "disclosure not required to purchaser entitled to specified disclosures", [], [], "", "", "", [], "disclosure is not required under this"⟩,
        ⟨.exemption, "person", "disclosure not required to vendor entitled to specified disclosures", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25110», "", none⟩], "or to a vendor if the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2959 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "arranger of credit", "make required disclosures as soon as practicable", [], [], "before execution of note or security documents", "", "", [⟨x12, "", none⟩], "shall be made as soon as practicable"⟩,
        ⟨.effect, "credit documents", "be contingent on purchaser approval of disclosures", ["disclosure made after credit documents execution"], [], "prior to execution of security documents", "", "", [], "such documents shall be contingent on"⟩,
        ⟨.duty, "purchaser and vendor", "receipt the disclosure statement", [], [], "", "", "", [], "shall be receipted for by the purchaser"⟩,
        ⟨.duty, "arranger of credit", "sign disclosure and deliver copies to purchaser and vendor", [], [], "", "", "", [], "signed by the arranger of credit"⟩,
        ⟨.duty, "arranger of credit", "retain a true copy of executed statements", [], [], "for three years", "", "", [], "arranger shall retain a true copy"⟩,
        ⟨.exemption, "disclosures under section 2966", "exempt from provisions of this section", [], [], "", "", "", [⟨x12, "", none⟩], "do not apply to the disclosures"⟩], true⟩],
    [none]⟩

noncomputable def c_s2960 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "subsequent inaccuracy in disclosed information", "does not constitute a violation of this article", ["rendered inaccurate by subsequent act, occurrence, or agreement"], [], "", "", "", [], "shall not constitute a violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2961 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "every person making disclosure", "make required disclosure and perform every related act in good faith", [], [], "", "", "", [], "shall be made in good faith"⟩,
        ⟨.definition, "good faith", "honesty in fact in the conduct of the transaction", [], [], "", "", "", [], "“good faith” means honesty in fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s2962 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "person making disclosure", "may amend disclosure in writing", [], [], "", "", "", [⟨x5, "", none⟩], "may be amended in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2963 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "arranger of credit", "disclose identification of credit documents and security property", [], [], "", "", "", [], "identification of the note or other"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "arranger of credit", "disclose terms of promissory note or copy of credit documents", [], [], "", "", "", [], "description of the terms of the"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "arranger of credit", "disclose principal terms and conditions of recorded senior encumbrances", [], [], "", "", "", [], "principal terms and conditions of each"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "arranger of credit", "disclose warning regarding difficulty of refinancing without full amortization", [], [], "", "", "", [], "warning that, if refinancing would be"⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "arranger of credit", "disclose potential negative amortization and explain its potential effect", ["negative amortization is possible"], [], "", "", "", [], "negative amortization is possible as a"⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.duty, "arranger of credit", "disclose acceleration and prepayment rights and responsibilities under prior encumbrance", ["financing involves all inclusive trust deed"], [], "", "", "", [], "financing involves an all inclusive trust"⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.duty, "arranger of credit", "disclose balloon payment date, amount, and lack of loan assurance", ["financing could result in balloon payment"], [], "", "", "", [], "disclosure of the date and amount"⟩], true⟩,
    ⟨⟨x9, "h", some 7⟩, [⟨.duty, "arranger of credit", "disclose payment remitter identity and neutral third party warning", ["financing involves all inclusive trust deed"], [], "", "", "", [], "disclosure of the party to whom"⟩], true⟩,
    ⟨⟨x9, "i", some 8⟩, [⟨.duty, "arranger of credit", "disclose purchaser credit data or lack of representation, and warning", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s580b», "", none⟩], "identity, occupation, employment, income, and"⟩], true⟩,
    ⟨⟨x9, "j", some 9⟩, [⟨.duty, "arranger of credit", "disclose status of loss payee clauses protecting vendor", [], [], "", "", "", [], "loss payee clauses have been added"⟩], true⟩,
    ⟨⟨x9, "k", some 10⟩, [⟨.duty, "arranger of credit", "disclose whether request for notice of default was recorded", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924b», "", none⟩], "request for notice of default under"⟩], true⟩,
    ⟨⟨x9, "l", some 11⟩, [⟨.duty, "arranger of credit", "disclose status of title insurance policy for vendor and purchaser", [], [], "", "", "", [], "policy of title insurance has been"⟩], true⟩,
    ⟨⟨x9, "m", some 12⟩, [⟨.duty, "arranger of credit", "disclose status of tax service arrangements to report property taxes", [], [], "", "", "", [], "tax service has been arranged to"⟩], true⟩,
    ⟨⟨x9, "n", some 13⟩, [⟨.duty, "arranger of credit", "disclose recording status of security documents or risk of liens", [], [], "", "", "", [], "whether the security documents on the"⟩], true⟩,
    ⟨⟨x9, "o", some 14⟩, [⟨.duty, "arranger of credit", "disclose details of any cash received by purchaser from transaction", ["purchaser to receive cash from proceeds"], [], "", "", "", [], "purchaser is to receive any cash"⟩], true⟩,
    ⟨⟨x9, "p", some 15⟩, [⟨.duty, "arranger of credit", "disclose whether request for notice of delinquency was made", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924e», "", none⟩], "request for notice of delinquency under"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2964 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "article disclosure items", "do not limit other disclosure obligations under law or against fraud", [], [], "", "", "", [], "does not limit or abridge any"⟩], true⟩],
    [none]⟩

noncomputable def c_s2965 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2966 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "holder of the note", "deliver or mail written notice containing specified information", [], [], "90 to 150 days before due", "", "balloon payment note term exceeding one year", [⟨x12, "a/1", some 1⟩, ⟨x12, "a/2", some 2⟩, ⟨x12, "a/3", some 3⟩, ⟨x12, "a/4", some 4⟩], "holder of the note shall, not less"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "holder of the note", "include statement of name and address of payee", [], [], "", "", "", [⟨x12, "a", some 0⟩], "statement of the name and address"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "holder of the note", "include date balloon payment is required to be paid", [], [], "", "", "", [⟨x12, "a", some 0⟩], "date on or before which the balloon"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "holder of the note", "include amount or good faith estimate of balloon payment", [], [], "", "", "", [⟨x12, "a", some 0⟩], "amount of the balloon payment, or if"⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "holder of the note", "include description of trustor’s right to refinance", [], [], "", "", "", [⟨x12, "a", some 0⟩], "description of the trustor’s right, if"⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.effect, "trustor's payment obligation", "not be extinguished by failure to provide notice", [], [], "", "", "", [⟨x12, "a", some 0⟩], "Failure to provide notice as required"⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.effect, "sale or encumbrance", "remain valid despite failure to comply with section", [], [], "", "", "", [], "Any failure to comply with the provisions"⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.duty, "note", "include specified statement regarding Section 2966 notice", [], [], "", "", "", [], "Every note subject to the provisions"⟩], true⟩,
    ⟨⟨x12, "e", some 8⟩, [⟨.effect, "section", "apply to notes executed on or after July 1, 1983", [], [], "", "", "", [], "apply to any note executed on or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2967 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "plaintiff", "bring action arising under this article", [], ["disclosure materially and willfully misrepresented"], "within 2 years liability arises", "", "", [], "may be brought within two years"⟩,
        ⟨.permission, "plaintiff", "bring action arising under this article", ["disclosure materially and willfully misrepresented"], [], "within 2 years of discovery", "", "", [], "within two years of discovery"⟩], true⟩],
    [none]⟩

noncomputable def c_s2968 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "Mortgage servicer", "defined as in Section 2920.5(a)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2920.5», "a", some 0⟩], "“Mortgage servicer” has the same meaning"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.definition, "Property", "residential real property with <= 4 units, mobilehomes, manufactured homes", [], [], "", "", "", [], "“Property” means residential real property that"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.definition, "State of emergency and local emergency", "defined as in Government Code Section 8558(b) and (c)", [], [], "", "", "", [], "have the same meanings as defined"⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.duty, "transferor mortgage servicer", "deliver to transferee material records on insurance proceeds election", ["property within limits of proclaimed emergency"], [], "", "", "", [], "shall deliver to a transferee mortgage"⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.prohibition, "transferee mortgage servicer", "dishonor previous written agreement to repair property approved by note owner", [], [], "", "", "", [⟨x14, "b", some 4⟩], "shall not dishonor a previous written"⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.permission, "mortgage servicer", "deliver records regarding insurance proceeds for damage outside proclaimed disaster", [], [], "", "", "", [], "shall not be interpreted to prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2970 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "home equity loan", "open end consumer credit plan secured by consumer's dwelling", [], [], "", "", "", [], "“home equity loan” means any open"⟩], true⟩],
    [none]⟩

noncomputable def c_s2971 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "creditor", "provide applicant disclosure statement securing home and risk of loss", [], [], "at in-person application or 3 days", "", "", [⟨x16, "b/1", some 4⟩, ⟨x16, "b/2", some 5⟩], "creditor shall provide the applicant with"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "creditor", "provide statement home equity loan is secured risking home loss", [], [], "at in-person application or 3 days", "", "", [⟨x16, "b/1", some 4⟩, ⟨x16, "b/2", some 5⟩], "A statement to the effect that"⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 4⟩, [⟨.procedure, "creditor", "provide disclosure via separate and specific document with application", [], [], "", "", "", [⟨x16, "a", some 0⟩], "separate and specific document attached to"⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.procedure, "creditor", "provide disclosure via clear and conspicuous statement on application", [], [], "", "", "", [⟨x16, "a", some 0⟩], "clear and conspicuous statement on the"⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.effect, "creditor", "deemed to comply with chapter if complying with similar federal disclosure", [], [], "", "", "", [], "creditor shall be deemed to have"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2981 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/1/A", some 2⟩, [⟨.definition, "Conditional sale contract", "sales contract where possession delivers and title vests only upon payment or condition", [], [], "", "", "", [], "title vests in the buyer thereafter"⟩], true⟩,
    ⟨⟨x17, "a/1/B", some 3⟩, [⟨.definition, "Conditional sale contract", "sales contract delivering possession where lien vests in seller as security", [], [], "", "", "", [], "lien on the property is to vest"⟩], true⟩,
    ⟨⟨x17, "a/2", some 4⟩, [⟨.definition, "Conditional sale contract", "bailment contract where bailee pays equivalent value and may become owner", [], [], "", "", "", [], "contract for the bailment of a"⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.definition, "Seller", "person selling or leasing motor vehicles under conditional sale contracts", [], [], "", "", "", [], "person engaged in the business of"⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.definition, "Buyer", "person buying or hiring a motor vehicle under conditional sale contract", [], [], "", "", "", [], "person who buys or hires a"⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.definition, "Person", "individual, company, firm, association, partnership, trust, corporation, LLC, legal entity", [], [], "", "", "", [], "includes an individual, company, firm, association"⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.definition, "Holder", "person entitled to enforce conditional sale contract against buyer", [], [], "", "", "", [], "person entitled to enforce the conditional"⟩], true⟩,
    ⟨⟨x17, "f", some 9⟩, [⟨.definition, "Cash price", "amount seller would sell unqualified title for cash plus taxes and accessories", [], [], "", "", "", [], "amount for which the seller would"⟩], true⟩,
    ⟨⟨x17, "g", some 10⟩, [⟨.definition, "Downpayment", "payment made or agreed at or prior to delivery, including certain deferred portions", [], [], "", "", "", [], "payment that the buyer pays or"⟩], true⟩,
    ⟨⟨x17, "h", some 11⟩, [⟨.definition, "Amount financed", "amount required to be disclosed pursuant to Section 2982(a)(8)", [], [], "", "", "", [⟨x22, "a/8", some 31⟩], "amount required to be disclosed pursuant"⟩], true⟩,
    ⟨⟨x17, "i", some 12⟩, [⟨.definition, "Unpaid balance", "difference between (f) and (g) plus included insurance and specified fees", [], [], "", "", "", [⟨x17, "f", some 9⟩, ⟨x17, "g", some 10⟩, ⟨x17, "i/1", some 13⟩, ⟨x17, "i/2", some 14⟩], "difference between subdivisions (f) and (g)"⟩], true⟩,
    ⟨⟨x17, "i/1", some 13⟩, [], true⟩,
    ⟨⟨x17, "i/2", some 14⟩, [], true⟩,
    ⟨⟨x17, "j", some 15⟩, [⟨.definition, "Finance charge", "meaning in Regulation Z Section 226.4 excluding specified charges and advances", [], [], "", "", "", [⟨x22, "k", some 72⟩, ⟨x28, "", none⟩], "meaning set forth for that term"⟩], true⟩,
    ⟨⟨x17, "k", some 16⟩, [⟨.definition, "Total of payments", "amount disclosed pursuant to Regulation Z Section 226.18(h) including certain deferred downpayments", [], [], "", "", "", [], "amount required to be disclosed pursuant"⟩], true⟩,
    ⟨⟨x17, "l", some 17⟩, [⟨.definition, "Motor vehicle", "vehicle registered under Vehicle Code bought primarily for personal or family purposes", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1802.1», "", none⟩], "vehicle required to be registered under"⟩], true⟩,
    ⟨⟨x17, "m", some 18⟩, [⟨.definition, "Purchase order", "instrument used in conditional sale of motor vehicle pending contract execution", [], [], "", "", "", [⟨x22, "a", some 0⟩, ⟨x45, "", none⟩, ⟨x22, "m", some 79⟩], "sales order, car reservation, statement of"⟩,
        ⟨.duty, "purchase order", "conform to disclosure requirements of Section 2982(a) and Section 2984.1", [], [], "", "", "", [⟨x22, "a", some 0⟩, ⟨x45, "", none⟩], "purchase order shall conform to the"⟩], true⟩,
    ⟨⟨x17, "n", some 19⟩, [⟨.definition, "Regulation Z", "rule, regulation, or interpretation under Truth in Lending Act", [], [], "", "", "", [], "“Regulation Z” means a rule, regulation,"⟩], true⟩,
    ⟨⟨x17, "o", some 20⟩, [], true⟩,
    ⟨⟨x17, "o/1", some 21⟩, [⟨.definition, "365-day basis", "finance charge determined on 365-day year and actual days elapsed", [], [], "", "", "", [], "reference in this chapter to the “365-day"⟩], true⟩,
    ⟨⟨x17, "o/2", some 22⟩, [⟨.definition, "360-day basis", "finance charge calculated on 360-day year of 12 30-day months", ["contract entered before January 1, 1988"], [], "", "", "", [], "reference in this chapter to the “360-day"⟩], true⟩,
    ⟨⟨x17, "p", some 23⟩, [⟨.definition, "Precomputed basis", "determining finance charge by multiplying balance, rate, and payment periods", [], [], "", "", "", [], "“Precomputed basis” means the determination"⟩], true⟩,
    ⟨⟨x17, "q", some 24⟩, [⟨.definition, "Service contract", "vehicle service contract defined in Insurance Code Section 12800(c)", [], [], "", "", "", [⟨States.CA.Code.Tins.«s12800», "c", some 5⟩], "“Service contract” means “vehicle service contract”"⟩], true⟩,
    ⟨⟨x17, "r", some 25⟩, [], true⟩,
    ⟨⟨x17, "r/1", some 26⟩, [⟨.definition, "Surface protection product", "undercoating installed by seller after vehicle is sold", [], [], "", "", "", [], "“Surface protection product” means the following"⟩], true⟩,
    ⟨⟨x17, "r/2", some 27⟩, [⟨.definition, "Surface protection product", "rustproofing installed by seller after vehicle is sold", [], [], "", "", "", [], "“Surface protection product” means the following"⟩], true⟩,
    ⟨⟨x17, "r/3", some 28⟩, [⟨.definition, "Surface protection product", "chemical or film paint sealant or protectant installed post-sale", [], [], "", "", "", [], "“Surface protection product” means the following"⟩], true⟩,
    ⟨⟨x17, "r/4", some 29⟩, [⟨.definition, "Surface protection product", "chemical sealant or stain inhibitor for carpet and fabric post-sale", [], [], "", "", "", [], "“Surface protection product” means the following"⟩], true⟩,
    ⟨⟨x17, "s", some 30⟩, [], true⟩,
    ⟨⟨x17, "s/1", some 31⟩, [⟨.definition, "Theft deterrent device", "vehicle alarm system installed by seller after vehicle sold", [], [], "", "", "", [], "“Theft deterrent device” means the following"⟩], true⟩,
    ⟨⟨x17, "s/2", some 32⟩, [⟨.definition, "Theft deterrent device", "window etch product installed by seller after vehicle sold", [], [], "", "", "", [], "“Theft deterrent device” means the following"⟩], true⟩,
    ⟨⟨x17, "s/3", some 33⟩, [⟨.definition, "Theft deterrent device", "body part marking product installed by seller after vehicle sold", [], [], "", "", "", [], "“Theft deterrent device” means the following"⟩], true⟩,
    ⟨⟨x17, "s/4", some 34⟩, [⟨.definition, "Theft deterrent device", "steering lock installed by seller after vehicle sold", [], [], "", "", "", [], "“Theft deterrent device” means the following"⟩], true⟩,
    ⟨⟨x17, "s/5", some 35⟩, [⟨.definition, "Theft deterrent device", "pedal or ignition lock installed by seller after vehicle sold", [], [], "", "", "", [], "“Theft deterrent device” means the following"⟩], true⟩,
    ⟨⟨x17, "s/6", some 36⟩, [⟨.definition, "Theft deterrent device", "fuel or ignition kill switch installed post-sale", [], [], "", "", "", [], "“Theft deterrent device” means the following"⟩], true⟩,
    ⟨⟨x17, "t", some 37⟩, [⟨.definition, "Guaranteed asset protection waiver", "optional agreement to cancel or waive amounts due on loss or theft", [], [], "", "", "", [], "“Guaranteed asset protection waiver” means an optional"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s2981_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "vehicle lease or bailment", "is not contract to become owner with nominal consideration", [], [], "", "", "", [], "is not a contract by which"⟩], true⟩],
    [none]⟩

noncomputable def c_s2981_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "buyer and seller", "provide for finance charge calculation on simple-interest basis", ["final installment due over 62 months after contract"], [], "contract entered on or after January 1, 1983", "", "", [⟨x22, "j/1/A", some 61⟩], "All contracts entered into between a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2981_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "contract", "not provide finance charge determined partially precomputed and partially simple-interest", [], ["permitted by subdivisions (a) and (c)"], "", "", "", [⟨x31, "a", some 0⟩, ⟨x31, "c", some 7⟩], "No contract shall provide for a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2981_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "conditional sale contract", "be in writing, minimum 6-point type, single document", [], [], "", "", "", [], "Every conditional sale contract subject to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s2982 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "conditional sale contract", "contain disclosures required by Regulation Z", [], [], "", "", "", [], "shall contain the disclosures required by"⟩,
        ⟨.duty, "conditional sale contract", "contain other disclosures and satisfy requirements of section", [], [], "", "", "", [], "shall contain the other disclosures and"⟩,
        ⟨.permission, "conditional sale contract", "itemize or subtotal disclosures in subdivision (a) further", [], [], "", "", "", [⟨x22, "a", some 0⟩], "may be itemized or subtotaled to"⟩,
        ⟨.duty, "conditional sale contract", "make subdivision (a) disclosures together and in sequence", [], [], "", "", "", [⟨x22, "a", some 0⟩], "shall be made together and in"⟩,
        ⟨.permission, "conditional sale contract", "place other disclosures in any location or sequence", [], [], "", "", "", [], "may appear in the contract in"⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1/A", some 2⟩, [⟨.duty, "conditional sale contract", "disclose cash price excluding specified items", [], [], "", "", "", [], "The cash price, exclusive of"⟩], true⟩,
    ⟨⟨x22, "a/1/B", some 3⟩, [⟨.duty, "conditional sale contract", "disclose charge retained for document processing", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s4456.5», "", none⟩], "The charge to be retained by"⟩], true⟩,
    ⟨⟨x22, "a/1/C", some 4⟩, [⟨.duty, "conditional sale contract", "disclose fee charged for certifying pollution compliance", [], [], "", "", "", [], "The fee charged by the seller for"⟩], true⟩,
    ⟨⟨x22, "a/1/D", some 5⟩, [⟨.duty, "conditional sale contract", "disclose charge for theft deterrent device", [], [], "", "", "", [], "A charge for a theft deterrent"⟩], true⟩,
    ⟨⟨x22, "a/1/E", some 6⟩, [⟨.duty, "conditional sale contract", "disclose charge for surface protection product", [], [], "", "", "", [], "A charge for a surface protection"⟩], true⟩,
    ⟨⟨x22, "a/1/F", some 7⟩, [⟨.duty, "conditional sale contract", "disclose total amount charged for EV charging station", [], [], "", "", "", [], "The total amount charged by the"⟩], true⟩,
    ⟨⟨x22, "a/1/G", some 8⟩, [⟨.duty, "conditional sale contract", "disclose taxes imposed on sale", [], [], "", "", "", [], "Taxes imposed on the sale."⟩], true⟩,
    ⟨⟨x22, "a/1/H", some 9⟩, [⟨.duty, "conditional sale contract", "disclose electronic registration or transfer charge", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s4456.5», "", none⟩], "The charge to electronically register or"⟩], true⟩,
    ⟨⟨x22, "a/1/I", some 10⟩, [⟨.duty, "conditional sale contract", "disclose amount charged for service contract", [], [], "", "", "", [], "The amount charged for a service"⟩], true⟩,
    ⟨⟨x22, "a/1/J", some 11⟩, [⟨.duty, "conditional sale contract", "disclose prior credit or lease balance on trade-in", [], [], "", "", "", [⟨x22, "a/6", some 22⟩], "The prior credit or lease balance"⟩], true⟩,
    ⟨⟨x22, "a/1/K", some 12⟩, [⟨.duty, "conditional sale contract", "disclose charge for debt cancellation or GAP waiver", [], [], "", "", "", [], "Any charge for an optional debt"⟩], true⟩,
    ⟨⟨x22, "a/1/L", some 13⟩, [⟨.effect, "conditional sale contract", "total cash price equals sum of (A) through (K)", [], [], "", "", "", [⟨x22, "a/1/A", some 2⟩, ⟨x22, "a/1/B", some 3⟩, ⟨x22, "a/1/C", some 4⟩, ⟨x22, "a/1/D", some 5⟩, ⟨x22, "a/1/E", some 6⟩, ⟨x22, "a/1/F", some 7⟩, ⟨x22, "a/1/G", some 8⟩, ⟨x22, "a/1/H", some 9⟩, ⟨x22, "a/1/I", some 10⟩, ⟨x22, "a/1/J", some 11⟩, ⟨x22, "a/1/K", some 12⟩], "The total cash price, which is"⟩], true⟩,
    ⟨⟨x22, "a/1/M", some 14⟩, [⟨.exemption, "conditional sale contract", "exempt (D) and (E) disclosures and inclusion", [], [], "", "", "", [⟨x22, "a/1/D", some 5⟩, ⟨x22, "a/1/E", some 6⟩, ⟨x22, "a/1/L", some 13⟩, ⟨States.CA.Code.Tveh.«s400», "", none⟩, ⟨States.CA.Code.Tveh.«s38010», "", none⟩], "are not required on contracts involving"⟩], true⟩,
    ⟨⟨x22, "a/2", some 15⟩, [], true⟩,
    ⟨⟨x22, "a/2/A", some 16⟩, [⟨.duty, "conditional sale contract", "disclose vehicle license fees paid to officials", [], [], "", "", "", [], "Vehicle license fees."⟩], true⟩,
    ⟨⟨x22, "a/2/B", some 17⟩, [⟨.duty, "conditional sale contract", "disclose registration, transfer, and titling fees paid", [], [], "", "", "", [], "Registration, transfer, and titling fees."⟩], true⟩,
    ⟨⟨x22, "a/2/C", some 18⟩, [⟨.duty, "conditional sale contract", "disclose California tire fees paid", [], [], "", "", "", [], "California tire fees imposed pursuant to"⟩], true⟩,
    ⟨⟨x22, "a/3", some 19⟩, [⟨.duty, "conditional sale contract", "disclose aggregate insurance premiums agreed upon execution", [], [], "", "", "", [], "The aggregate amount of premiums agreed"⟩], true⟩,
    ⟨⟨x22, "a/4", some 20⟩, [⟨.duty, "conditional sale contract", "disclose state fee for pollution certificate or waiver", [], [], "", "", "", [], "The amount of the state fee"⟩], true⟩,
    ⟨⟨x22, "a/5", some 21⟩, [⟨.duty, "conditional sale contract", "disclose subtotal sum of paragraphs (1) through (4)", [], [], "", "", "", [⟨x22, "a/1/A", some 2⟩, ⟨x22, "a/2", some 15⟩, ⟨x22, "a/3", some 19⟩, ⟨x22, "a/4", some 20⟩], "A subtotal representing the sum of"⟩], true⟩,
    ⟨⟨x22, "a/6", some 22⟩, [], true⟩,
    ⟨⟨x22, "a/6/A", some 23⟩, [⟨.duty, "conditional sale contract", "disclose agreed value of property traded in", [], [], "", "", "", [], "The agreed value of the property"⟩], true⟩,
    ⟨⟨x22, "a/6/B", some 24⟩, [⟨.duty, "conditional sale contract", "disclose prior credit or lease balance owing on trade-in", [], [], "", "", "", [], "The prior credit or lease balance,"⟩], true⟩,
    ⟨⟨x22, "a/6/C", some 25⟩, [⟨.effect, "conditional sale contract", "net agreed value equals (A) minus (B)", [], [], "", "", "", [⟨x22, "a/6/A", some 23⟩, ⟨x22, "a/6/B", some 24⟩], "The net agreed value of the"⟩], true⟩,
    ⟨⟨x22, "a/6/D", some 26⟩, [⟨.duty, "conditional sale contract", "disclose deferred downpayment amount not subject to finance charge", [], [], "", "", "", [], "The amount of any portion of"⟩], true⟩,
    ⟨⟨x22, "a/6/E", some 27⟩, [⟨.duty, "conditional sale contract", "disclose manufacturer rebate applied to downpayment", [], [], "", "", "", [], "The amount of any manufacturer’s rebate"⟩], true⟩,
    ⟨⟨x22, "a/6/F", some 28⟩, [⟨.duty, "conditional sale contract", "disclose remaining amount paid or payable as downpayment", [], [], "", "", "", [], "The remaining amount paid or to"⟩], true⟩,
    ⟨⟨x22, "a/6/G", some 29⟩, [⟨.effect, "conditional sale contract", "calculate total downpayment and prior balance per rule", [], [], "", "", "", [⟨x22, "a/1/J", some 11⟩, ⟨x22, "a/6/C", some 25⟩, ⟨x22, "a/6/D", some 26⟩, ⟨x22, "a/6/E", some 27⟩, ⟨x22, "a/6/F", some 28⟩], "The total downpayment. If the sum"⟩], true⟩,
    ⟨⟨x22, "a/7", some 30⟩, [⟨.duty, "conditional sale contract", "disclose administrative finance charge labeled prepaid finance charge", [], [], "", "", "", [], "The amount of any administrative finance"⟩], true⟩,
    ⟨⟨x22, "a/8", some 31⟩, [⟨.effect, "conditional sale contract", "amount financed equals paragraph (5) minus (6) and (7)", [], [], "", "", "", [⟨x22, "a/5", some 21⟩, ⟨x22, "a/6", some 22⟩, ⟨x22, "a/7", some 30⟩], "The difference between the amount described"⟩], true⟩,
    ⟨⟨x22, "b", some 32⟩, [⟨.exemption, "conditional sale contract", "exempt from particular terminology unless expressly provided", [], [], "", "", "", [⟨x22, "a", some 0⟩], "No particular terminology is required to"⟩], true⟩,
    ⟨⟨x22, "c", some 33⟩, [⟨.duty, "seller", "reflect deferred downpayment in payment schedule", ["payment of downpayment deferred"], [], "", "", "", [], "deferred payment shall be reflected in"⟩], true⟩,
    ⟨⟨x22, "d", some 34⟩, [⟨.duty, "seller", "include brief description of traded-in property", ["downpayment includes traded-in property"], [], "", "", "", [], "contract shall contain a brief description"⟩], true⟩,
    ⟨⟨x22, "e", some 35⟩, [⟨.duty, "seller", "include names and addresses of notice recipients", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x40, "", none⟩, ⟨x44, "", none⟩], "contract shall contain the names and"⟩], true⟩,
    ⟨⟨x22, "f/1", some 37⟩, [⟨.duty, "seller", "identify computation method for unearned finance charge", ["finance charge determined on precomputed basis"], [], "", "", "", [], "contract shall identify the method of"⟩], true⟩,
    ⟨⟨x22, "f/2", some 38⟩, [⟨.duty, "seller", "state minimum finance charge and calculation method", ["simple-interest basis with minimum finance charge"], [], "", "", "", [], "contract shall contain a statement of"⟩], true⟩,
    ⟨⟨x22, "g/1", some 40⟩, [⟨.duty, "seller", "include specified 10-point boldface notice", ["precomputed basis with non-actuarial refund"], [], "", "", "", [], "contract shall contain a notice, in"⟩], true⟩,
    ⟨⟨x22, "g/2", some 45⟩, [⟨.duty, "seller", "include specified 10-point boldface notice", ["precomputed basis with actuarial refund"], [], "", "", "", [], "contract shall contain a notice, in"⟩], true⟩,
    ⟨⟨x22, "g/3", some 50⟩, [⟨.duty, "seller", "include specified 10-point boldface notice", ["simple-interest basis"], [], "", "", "", [], "contract shall contain a notice, in"⟩], true⟩,
    ⟨⟨x22, "h", some 55⟩, [⟨.duty, "seller", "include specified 8-point boldface acknowledged notice", [], [], "", "", "", [], "contract shall contain a notice in"⟩], true⟩,
    ⟨⟨x22, "i/1", some 57⟩, [⟨.duty, "seller", "itemize insurance in amount financed or finance charge", [], [], "", "", "", [⟨x22, "a/3", some 19⟩], "contract shall contain an itemization of"⟩], true⟩,
    ⟨⟨x22, "i/2", some 58⟩, [⟨.duty, "seller", "compute finance charge from disbursement month", ["non-credit-life insurance disbursed after one year"], [], "", "", "", [], "finance charge on the amount to"⟩], true⟩,
    ⟨⟨x22, "j/1", some 60⟩, [⟨.prohibition, "seller", "charge disclosed finance charge exceeding specified maximums", [], ["simple-interest basis with financed amount over $2,500"], "", "> $2500", "", [⟨x22, "a/8", some 31⟩], "disclosed finance charge may not exceed"⟩], true⟩,
    ⟨⟨x22, "j/1/A/i", some 62⟩, [⟨.effect, "finance charge", "rate schedule based on unpaid balance tiers", [], [], "", "<= $225, $225-$900, $900-$2500", "", [], "One and one-half percent on so"⟩], true⟩,
    ⟨⟨x22, "j/1/A/ii", some 63⟩, [⟨.effect, "finance charge", "one percent of entire unpaid balance times months", [], [], "", "", "", [], "One percent of the entire unpaid"⟩], true⟩,
    ⟨⟨x22, "j/1/B", some 64⟩, [⟨.effect, "finance charge", "minimum twenty-five dollars", ["precomputed basis"], [], "", "$25", "", [], "If the finance charge is determined"⟩], true⟩,
    ⟨⟨x22, "j/1/C", some 65⟩, [], true⟩,
    ⟨⟨x22, "j/1/C/i", some 66⟩, [⟨.effect, "finance charge", "minimum twenty-five dollars", ["unpaid balance does not exceed $1,000"], [], "", "$25, <= $1000", "", [], "Twenty-five dollars ($25) if the"⟩], true⟩,
    ⟨⟨x22, "j/1/C/ii", some 67⟩, [⟨.effect, "finance charge", "minimum fifty dollars", ["unpaid balance between $1,000 and $2,000"], [], "", "$50, $1000-$2000", "", [], "Fifty dollars ($50) if the unpaid"⟩], true⟩,
    ⟨⟨x22, "j/1/C/iii", some 68⟩, [⟨.effect, "finance charge", "minimum seventy-five dollars", ["unpaid balance exceeds $2,000"], [], "", "$75, > $2000", "", [], "Seventy-five dollars ($75) if the"⟩], true⟩,
    ⟨⟨x22, "j/2", some 69⟩, [⟨.prohibition, "holder", "charge, collect, or receive excess finance charge", [], ["non-scheduled 365-day payments", "permitted by Reg Z", "permitted by 2982.8"], "", "", "", [⟨x28, "", none⟩, ⟨x31, "", none⟩], "holder of the contract shall not"⟩], true⟩,
    ⟨⟨x22, "j/3", some 70⟩, [⟨.permission, "holder", "charge administrative finance charge up to $75", ["simple-interest basis", "unpaid balance exceeds $5,000"], [], "", "<= $75, > $5000", "", [⟨x22, "j/1/A", some 61⟩, ⟨x22, "j/1/C", some 65⟩], "holder of the contract may, in"⟩], true⟩,
    ⟨⟨x22, "j/4", some 71⟩, [⟨.effect, "maximum finance charge", "effective rate from paragraph (1) adjusted for installments", ["unequal, irregular, or non-monthly payments"], [], "", "", "", [⟨x22, "j/1", some 60⟩], "maximum finance charge shall be at"⟩], true⟩,
    ⟨⟨x22, "k", some 72⟩, [⟨.permission, "seller", "provide for delinquency charge on installment in default", ["default is not less than 10 days"], [], "", "<= 5% delinquent installment", "", [], "The contract may provide that"⟩,
        ⟨.prohibition, "seller", "collect delinquency charge more than once on any installment", [], [], "", "", "", [], "may be collected only once on"⟩,
        ⟨.prohibition, "seller", "subject timely extension or deferral payments to delinquency charge", [], ["permitted by Section 2982.3"], "", "", "", [⟨x28, "", none⟩], "Payments timely received by the seller"⟩,
        ⟨.permission, "seller", "provide for reasonable collection costs and fees upon delinquency", [], [], "", "", "", [], "contract may provide for reasonable collection"⟩], true⟩,
    ⟨⟨x22, "l", some 73⟩, [⟨.right, "buyer", "pay entire indebtedness before maturity without penalty", [], [], "", "", "", [], "buyer may pay at any time"⟩], true⟩,
    ⟨⟨x22, "l/1", some 74⟩, [⟨.effect, "prepayment amount", "is outstanding contract balance less unearned finance charge refund credit", ["precomputed basis", "refund >= $1"], ["paragraphs (3) and (4) apply"], "", "", "", [⟨x22, "l/3", some 76⟩, ⟨x22, "l/4", some 77⟩, ⟨x31, "", none⟩], "amount required to prepay the contract"⟩,
        ⟨.exemption, "holder", "make refund credit if amount is under one dollar", ["refund credit is under $1"], [], "", "< $1", "", [], "If the amount of the refund"⟩,
        ⟨.permission, "holder", "pay refund credit in cash or credit buyer obligations", [], [], "", "", "", [], "Any refund credit may be made"⟩], true⟩,
    ⟨⟨x22, "l/2", some 75⟩, [⟨.effect, "prepayment amount", "is outstanding balance plus unpaid earned finance charges", ["simple-interest basis"], [], "", "", "", [⟨x22, "l/3", some 76⟩], "amount required to prepay the contract"⟩,
        ⟨.effect, "payments", "assumed received on due dates for 360-day basis", ["360-day basis"], [], "", "", "", [], "payments received under the contract shall"⟩], true⟩,
    ⟨⟨x22, "l/3", some 76⟩, [⟨.right, "holder", "receive difference between minimum finance charge and earned charge", ["minimum finance charge exceeds earned charge"], [], "", "", "", [⟨x22, "j/1/B", some 64⟩, ⟨x22, "j/1/C", some 65⟩], "holder shall be additionally entitled to"⟩], true⟩,
    ⟨⟨x22, "l/4", some 77⟩, [⟨.effect, "subdivision (l)", "does not impair rights to delinquency or deferral charges", [], [], "", "", "", [⟨x22, "k", some 72⟩, ⟨x28, "", none⟩], "This subdivision shall not impair the"⟩], true⟩,
    ⟨⟨x22, "l/5", some 78⟩, [⟨.procedure, "holder", "compute outstanding obligation as of disposition, judgment, or repossession", ["indebtedness satisfied prior to maturity through repossession"], [], "", "", "", [⟨x22, "l/1", some 74⟩, ⟨x22, "l/2", some 75⟩], "buyer’s outstanding obligation shall be computed"⟩], true⟩,
    ⟨⟨x22, "m", some 79⟩, [⟨.permission, "seller", "disclose required information using Regulation Z manner, method, terminology", ["subdivision (a) requirements satisfied"], ["permitted by 12 CFR 226.18(c)(2)"], "", "", "", [⟨x22, "a", some 0⟩], "may be disclosed in any manner"⟩,
        ⟨.permission, "seller", "disclose additional information required or permitted under Regulation Z", [], [], "", "", "", [], "does not prohibit the disclosure in"⟩], true⟩,
    ⟨⟨x22, "n", some 80⟩, [⟨.duty, "contract", "disclose document processing or electronic registration charge is not governmental", ["seller imposes document or electronic registration charge"], [], "", "", "", [], "contract shall contain a disclosure that"⟩], true⟩,
    ⟨⟨x22, "o", some 81⟩, [⟨.prohibition, "seller", "impose application fee for transaction governed by chapter", [], [], "", "", "", [], "A seller shall not impose an"⟩], true⟩,
    ⟨⟨x22, "p", some 82⟩, [⟨.permission, "seller or holder", "charge fee up to $15 for returned dishonored instrument", ["contract so provides or mentions collection costs liability"], [], "", "<= $15", "", [], "seller or holder may charge and"⟩], true⟩,
    ⟨⟨x22, "q", some 83⟩, [⟨.duty, "contract", "disclose new or used status in outlined red box", [], [], "", ">= 0.5 inch high, 0.5 inch wide", "", [], "contract shall disclose on its face"⟩], true⟩,
    ⟨⟨x22, "r", some 84⟩, [⟨.duty, "contract", "contain disclosure identified in Section 1784.43(e)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1784.43», "e", some 50⟩], "contract shall contain the disclosure identified"⟩], true⟩,
    ⟨⟨x22, "s", some 85⟩, [⟨.effect, "section", "operative October 1, 2026", [], [], "2026-10-01", "", "", [], "This section shall become operative October"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 45, some 50, some 55, some 57, some 58, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s2982_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "seller", "induce contract via rebate contingent on buyer assisting subsequent sales", [], [], "", "", "", [], "unlawful for any seller to induce"⟩], true⟩],
    [none]⟩

noncomputable def c_s2982_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "seller", "not receive finance charge payment exceeding Regulation Z rate formula", [], ["payment within permitted formula limit"], "", "", "", [⟨x24, "b", some 1⟩], "seller shall not receive or accept"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.exemption, "seller", "receive payment upon assignment with full recourse or entire risk borne", [], [], "", "", "", [⟨x24, "a", some 0⟩], "assignment that is with full recourse"⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.exemption, "seller", "receive payment upon assignment more than six months after contract", [], [], "", "", "", [⟨x24, "a", some 0⟩], "more than six months following the date"⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.exemption, "seller", "receive payment from isolated bona fide error if remitted promptly", ["reasonable procedures maintained", "excess consideration promptly remitted"], [], "", "", "", [⟨x24, "a", some 0⟩], "Isolated instances resulting from bona fide errors"⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.exemption, "seller", "receive payment upon assignment involving sale of motorcycle", [], [], "", "", "", [⟨x24, "a", some 0⟩], "assignment of a conditional sale contract"⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.exemption, "seller", "receive payment upon assignment involving off-highway motor vehicle", [], [], "", "", "", [⟨x24, "a", some 0⟩], "involving the sale of an off-highway"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2982_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "seller", "disclose description and price of EV charging station device", [], [], "prior to execution of contract", "", "", [], "seller shall provide the buyer with"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "seller", "disclose description and price of materials and wiring", [], [], "prior to execution of contract", "", "", [], "Any materials and wiring"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "seller", "disclose description and price of installation services", [], [], "prior to execution of contract", "", "", [], "Any installation services included"⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.duty, "seller", "provide disclosures in at least 12-point type separately", [], [], "", "", "", [], "disclosures required under this section shall"⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.effect, "section", "become operative July 1, 2013", [], [], "July 1, 2013", "", "", [], "section shall become operative July 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2982_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.permission, "seller or administrator", "offer, sell, provide, or administer GAP waiver", ["complying with this chapter and Insurance Code section"], [], "", "", "", [⟨States.CA.Code.Tins.«s1758.992», "h/2", some 16⟩], "may be offered, sold, or provided"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "guaranteed asset protection waiver", "forms part of conditional sale contract and remains upon transfer", [], [], "", "", "", [], "forms part of the conditional sale"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.prohibition, "creditor or seller", "condition credit extension, term, or contract terms upon GAP waiver purchase", [], [], "", "", "", [], "Neither the extension of credit"⟩], true⟩,
    ⟨⟨x26, "a/4/A", some 5⟩, [⟨.duty, "seller", "put GAP waiver terms on separate document and obtain separate signature", [], [], "", "", "", [⟨x26, "b", some 21⟩], "shall appear on a document separate"⟩], true⟩,
    ⟨⟨x26, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x26, "a/4/B/i", some 7⟩, [⟨.duty, "seller", "state waiver is optional, holder is contracting party, and seller address", [], [], "", "", "", [], "Conspicuously state that the guaranteed asset"⟩,
        ⟨.duty, "assignor or assignee", "provide written notice of assignment of contract and waiver to buyer", [], [], "within 30 days of assignment", "", "", [], "written notice of the assignment of both"⟩], true⟩,
    ⟨⟨x26, "a/4/B/ii", some 8⟩, [⟨.duty, "seller", "conspicuously disclose name and mailing address of any known administrator", [], [], "", "", "", [], "Conspicuously disclose the name and mailing"⟩,
        ⟨.definition, "administrator", "person other than insurer performing administrative functions for GAP waiver", [], [], "", "", "", [], "“administrator” means any person, other than"⟩,
        ⟨.effect, "administrator", "deemed agent of contemporaneous holder for performing holder obligations", [], [], "", "", "", [], "deemed to be an agent of the"⟩], true⟩,
    ⟨⟨x26, "a/4/B/iii", some 9⟩, [⟨.duty, "seller", "contain specified bold boxed warning notice immediately above signature line", [], [], "", "", "", [], "Contain a notice with a heading"⟩], true⟩,
    ⟨⟨x26, "a/5", some 10⟩, [], true⟩,
    ⟨⟨x26, "a/5/A", some 11⟩, [⟨.prohibition, "person selling GAP waiver", "charge more than 4 percent of amount financed for waiver", [], [], "", "<= 4% amount financed", "", [], "Charge more for the guaranteed asset"⟩], true⟩,
    ⟨⟨x26, "a/5/B", some 12⟩, [], true⟩,
    ⟨⟨x26, "a/5/B/i", some 13⟩, [⟨.prohibition, "person selling GAP waiver", "sell GAP waiver if amount financed exceeds waiver maximum dollar coverage", [], [], "", "", "", [], "amount financed through the conditional sale"⟩], true⟩,
    ⟨⟨x26, "a/5/B/ii", some 14⟩, [⟨.prohibition, "person selling GAP waiver", "sell waiver if loan-to-value ratio exceeds maximum covered ratio", [], ["terms conspicuously disclose limit and buyer acknowledges written notice"], "", "", "", [], "loan-to-value ratio at the contracting"⟩,
        ⟨.definition, "loan-to-value ratio", "amount financed as percentage of MSRP or average retail value", [], [], "", "", "", [], "“loan-to-value ratio” means the total amount"⟩], true⟩,
    ⟨⟨x26, "a/5/B/iii", some 15⟩, [⟨.prohibition, "person selling GAP waiver", "sell waiver if amount financed is less than 70 percent value", [], [], "", "", "", [], "amount financed through a conditional sale"⟩], true⟩,
    ⟨⟨x26, "a/6", some 16⟩, [], true⟩,
    ⟨⟨x26, "a/6/A", some 19⟩, [⟨.duty, "holder", "individually identify unearned GAP waiver charges as credit or refund", [], [], "", "", "", [⟨x35, "a", some 0⟩], "Individually identify as a credit or"⟩], true⟩,
    ⟨⟨x26, "a/6/B", some 20⟩, [⟨.duty, "holder", "conspicuously state buyer is entitled to pro rata refund and administrator contact", [], [], "", "", "", [⟨x35, "a", some 0⟩], "Conspicuously state that a buyer who"⟩], true⟩,
    ⟨⟨x26, "b/1", some 22⟩, [], true⟩,
    ⟨⟨x26, "b/1/A", some 23⟩, [⟨.effect, "guaranteed asset protection waiver", "terminates upon cancellation by buyer under paragraph (4)", [], [], "", "", "", [⟨x26, "b/4", some 38⟩], "Cancellation of the guaranteed asset protection"⟩], true⟩,
    ⟨⟨x26, "b/1/B", some 24⟩, [⟨.effect, "guaranteed asset protection waiver", "terminates upon payment in full of conditional sale contract", [], [], "", "", "", [], "Payment in full by the buyer"⟩], true⟩,
    ⟨⟨x26, "b/1/C", some 25⟩, [⟨.effect, "guaranteed asset protection waiver", "terminates upon expiration of redemption and reinstatement periods after repossession", [], [], "", "", "", [⟨x35, "a", some 0⟩], "Expiration of any redemption and reinstatement"⟩], true⟩,
    ⟨⟨x26, "b/1/D", some 26⟩, [⟨.effect, "guaranteed asset protection waiver", "terminates upon total loss or theft after holder applies benefits", [], [], "", "", "", [], "Upon total loss or unrecovered theft"⟩], true⟩,
    ⟨⟨x26, "b/1/E", some 27⟩, [⟨.effect, "guaranteed asset protection waiver", "terminates upon any earlier specified event in waiver", [], [], "", "", "", [], "Upon any other event that occurs"⟩], true⟩,
    ⟨⟨x26, "b/2", some 28⟩, [], true⟩,
    ⟨⟨x26, "b/2/A", some 29⟩, [⟨.right, "buyer", "receive full refund of waiver charges and attributable finance charges", ["termination occurs within 30 days after purchase"], [], "", "", "", [⟨x26, "b/3", some 35⟩], "entitled to a full refund of"⟩], true⟩,
    ⟨⟨x26, "b/2/B/i", some 31⟩, [⟨.right, "buyer", "receive refund of unearned GAP waiver charges calculated pro rata", ["termination occurs later than 30 days after purchase"], [], "", "", "", [⟨x26, "b/3", some 35⟩], "entitled to a refund of the"⟩], true⟩,
    ⟨⟨x26, "b/2/B/ii", some 32⟩, [⟨.definition, "calculating a refund on a pro rata basis", "charges * (calendar days from termination to full term / total days)", [], [], "", "", "", [], "“calculating a refund on a pro"⟩], true⟩,
    ⟨⟨x26, "b/2/B/iii", some 33⟩, [⟨.definition, "calculating a refund on a pro rata basis", "charges * (days from termination to waiver term / total waiver days)", ["contract term exceeded waiver term at purchase"], [], "", "", "", [], "“calculating a refund on a pro"⟩], true⟩,
    ⟨⟨x26, "b/2/C", some 34⟩, [⟨.exemption, "holder", "refund not required upon total loss or theft if waiver benefit received", [], [], "", "", "", [], "No refund is required upon termination"⟩], true⟩,
    ⟨⟨x26, "b/3", some 35⟩, [⟨.duty, "holder", "tender or instruct in writing refund required under paragraph (2)", [], [], "within 60 business days from termination", "", "", [⟨x26, "b/2", some 28⟩], "Within 60 business days from the"⟩], true⟩,
    ⟨⟨x26, "b/3/A", some 36⟩, [⟨.permission, "holder", "apply refund owed as reduction of amount owed under contract", [], ["conditional sale contract has been paid in full"], "", "", "", [], "may be applied by the holder"⟩], true⟩,
    ⟨⟨x26, "b/3/B", some 37⟩, [⟨.effect, "refund owed under this section", "is nonexclusive and in addition to other chapter refunds", [], [], "", "", "", [], "Refunds owed under this section are"⟩], true⟩,
    ⟨⟨x26, "b/4", some 38⟩, [⟨.right, "buyer", "cancel guaranteed asset protection waiver at any time without penalty", [], [], "", "", "", [], "may be canceled by the buyer"⟩], true⟩,
    ⟨⟨x26, "b/5", some 39⟩, [⟨.prohibition, "holder or administrator", "assess cancellation fee, termination fee, or similar fee", [], [], "", "", "", [], "cancellation fee, termination fee, or"⟩], true⟩,
    ⟨⟨x26, "b/6", some 40⟩, [⟨.duty, "holder", "maintain and electronically provide records of tendered or instructed refunds", [], [], "until four years after refund tendered", "", "", [⟨x49, "", none⟩, ⟨x26, "b/2", some 28⟩, ⟨x26, "b/3", some 35⟩], "maintain records identifying any refund made"⟩], true⟩,
    ⟨⟨x26, "c", some 41⟩, [⟨.effect, "waiver of this section", "be void and unenforceable", [], [], "", "", "", [], "contrary to public policy and is void"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s2982_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "seller", "provide written disclosure and obtain buyer's signature", [], [], "prior to execution of conditional sale contract", "", "", [], "seller shall provide to a buyer"⟩], true⟩,
    ⟨⟨x27, "a/1/A", some 2⟩, [⟨.duty, "seller", "disclose description and price of specified items sold", ["contract includes charge for item"], [], "", "", "", [⟨x27, "a/1/B", some 3⟩], "description and the price of each"⟩], true⟩,
    ⟨⟨x27, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/1/B/i", some 4⟩, [⟨.effect, "service contract", "item category subject to description and price disclosure", [], [], "", "", "", [⟨x27, "a/1/A", some 2⟩], "A service contract."⟩], true⟩,
    ⟨⟨x27, "a/1/B/ii", some 5⟩, [⟨.effect, "insurance product", "item category subject to description and price disclosure", [], [], "", "", "", [⟨x27, "a/1/A", some 2⟩], "An insurance product."⟩], true⟩,
    ⟨⟨x27, "a/1/B/iii", some 6⟩, [⟨.effect, "debt cancellation agreement or GAP waiver agreement", "item category subject to description and price disclosure", [], [], "", "", "", [⟨x27, "a/1/A", some 2⟩], "A debt cancellation agreement or guaranteed"⟩], true⟩,
    ⟨⟨x27, "a/1/B/iv", some 7⟩, [⟨.effect, "theft deterrent device", "item category subject to description and price disclosure", [], [], "", "", "", [⟨x27, "a/1/A", some 2⟩], "A theft deterrent device."⟩], true⟩,
    ⟨⟨x27, "a/1/B/v", some 8⟩, [⟨.effect, "surface protection product", "item category subject to description and price disclosure", [], [], "", "", "", [⟨x27, "a/1/A", some 2⟩], "A surface protection product."⟩], true⟩,
    ⟨⟨x27, "a/1/B/vi", some 9⟩, [⟨.effect, "vehicle contract cancellation option agreement", "item category subject to description and price disclosure", [], [], "", "", "", [⟨x27, "a/1/A", some 2⟩], "A vehicle contract cancellation option agreement."⟩], true⟩,
    ⟨⟨x27, "a/2", some 10⟩, [⟨.duty, "seller", "disclose sum of all charges disclosed under subdivision (a) labeled \"total\"", [], [], "", "", "", [⟨x27, "a", some 0⟩], "labeled “total.”"⟩], true⟩,
    ⟨⟨x27, "a/3", some 11⟩, [⟨.duty, "seller", "disclose regular installment payment excluding listed items labeled as specified", [], [], "", "", "", [⟨x27, "a", some 0⟩], "labeled “Installment Payment EXCLUDING Listed Items.”"⟩], true⟩,
    ⟨⟨x27, "a/4", some 12⟩, [⟨.duty, "seller", "disclose regular installment payment including listed items labeled as specified", [], [], "", "", "", [⟨x27, "a", some 0⟩], "labeled “Installment Payment INCLUDING Listed Items.”"⟩], true⟩,
    ⟨⟨x27, "b", some 13⟩, [⟨.procedure, "required disclosures", "be in at least 10-point type in separate document", [], [], "", "", "", [], "shall be in at least 10-point"⟩], true⟩,
    ⟨⟨x27, "c", some 14⟩, [⟨.exemption, "sale of motorcycle or off-highway vehicle", "exempt from section", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s400», "", none⟩, ⟨States.CA.Code.Tveh.«s38010», "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2982_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "holder of precomputed basis contract", "charge and collect limited extension or deferral fee", [], [], "", "max 1% per month simple interest; min $1", "", [], "holder may charge and contract for"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.permission, "holder of simple-interest contract", "charge and collect limited extension or deferral fee", [], [], "", "min($25, 10% principal balance)", "", [], "lesser of twenty-five dollars ($25) or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2982_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.exemption, "chapter", "not affect loan between vehicle purchaser and supervised financial organization", [], [], "", "", "", [], "may not be deemed to affect"⟩,
        ⟨.definition, "supervised financial organization", "entity organized or licensed under state or US law to make loans", [], [], "", "", "", [], "“supervised financial organization” means a person"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "seller", "assist buyer in obtaining third-party loan for downpayment or payment", ["contract sets forth required loan disclosures", "notice in 8-point type is provided"], [], "", "", "", [], "may not be deemed to prohibit"⟩,
        ⟨.prohibition, "seller", "provide security or guarantee of payment on the loan", [], [], "", "", "", [], "may not provide any security"⟩,
        ⟨.prohibition, "seller", "receive commission or remuneration for assisting buyer obtain loan", [], [], "", "", "", [], "nor shall the seller receive"⟩,
        ⟨.effect, "conditional sale contract or purchase order", "deemed rescinded with consideration returned without demand", ["buyer obligated or possessed prior to securing loan", "buyer unable to secure loan on stated conditions"], [], "", "", "", [], "shall be deemed rescinded"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.prohibition, "seller", "subject proceeds to finance charge", [], [], "payable after contract date but before second payment due date", "", "", [⟨x22, "a/6/D", some 26⟩], "may not be subject to a finance charge"⟩,
        ⟨.duty, "seller", "disclose loan proceeds amount pursuant to Section 2982(a)(6)(D)", [], [], "", "", "", [⟨x22, "a/6/D", some 26⟩], "amount thereof shall be disclosed pursuant"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 4⟩, [⟨.permission, "lender", "secure loan upon any security", [], ["secured in whole or part by lien on real property"], "", "", "", [⟨x29, "d/2", some 5⟩], "loan may be upon any security"⟩,
        ⟨.effect, "lien on real property", "void and unenforceable", ["taken in violation of section"], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩,
    ⟨⟨x29, "d/2", some 5⟩, [⟨.permission, "lender", "take real property lien to secure loan for recreational vehicle", ["loan is $7,500 or more", "vehicle is at least 20 feet long"], [], "", "$7,500", "", [], "may be taken to secure a loan"⟩], true⟩,
    ⟨⟨x29, "d/3", some 6⟩, [⟨.effect, "loan", "subject to Sections 2983.2, 2983.3, and 2984.4", [], ["lender licensed under Financial Code Division 9 or 10 as to 2983.2 and 2983.3"], "", "", "", [⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x48, "", none⟩, ⟨States.CA.Code.Tfin.«s22000», "", none⟩, ⟨States.CA.Code.Tfin.«s24000», "", none⟩], "shall apply to the loan"⟩,
        ⟨.prohibition, "lender or successor", "charge costs or obtain benefits prohibited under applicable regulatory law", [], [], "", "", "", [], "may not authorize the lender"⟩], true⟩,
    ⟨⟨x29, "d/4", some 7⟩, [⟨.effect, "lender or successor", "subject to all claims and defenses buyer could assert against seller", [], [], "", "maximum liability equal to loan amount", "", [], "shall be subject to all claims"⟩], true⟩,
    ⟨⟨x29, "d/5", some 8⟩, [⟨.duty, "agreement", "set forth specified loan details, security terms, and 8-point notice", ["buyer obligated or possessed vehicle prior to obtaining loan"], [], "", "", "", [], "agreement between the buyer and the seller"⟩,
        ⟨.prohibition, "seller", "provide security or guarantee of payment on the loan", [], [], "", "", "", [], "seller may not provide any security"⟩,
        ⟨.prohibition, "seller", "receive commission or remuneration for assisting buyer obtain loan", [], [], "", "", "", [], "seller may not receive any commission"⟩,
        ⟨.effect, "agreement", "deemed rescinded with consideration returned without demand", ["buyer unable to obtain loan on stated conditions"], [], "", "", "", [], "agreement shall be deemed rescinded"⟩], true⟩,
    ⟨⟨x29, "d/6", some 9⟩, [⟨.effect, "waiver", "void and unenforceable", [], [], "", "", "", [], "Any waiver by the buyer"⟩,
        ⟨.exemption, "subdivision d", "does not apply to chartered banks and savings and loan associations", [], [], "", "", "d", [], "This subdivision does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2982_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "seller", "refund payment to buyer", ["conditional sale contract not executed"], [], "", "", "", [], "shall be refunded to the buyer"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.right, "buyer", "recover greater of fair market value or contract value", ["seller breaches", "vehicle not returned"], [], "", "", "", [⟨x30, "b", some 1⟩], "buyer may recover from the seller"⟩,
        ⟨.duty, "seller", "tender recovery to buyer", [], [], "within five business days after breach", "", "", [⟨x30, "b", some 1⟩], "recovery shall be tendered to the buyer"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "remedies of buyer", "are nonexclusive and cumulative", [], [], "", "", "", [⟨x30, "b", some 1⟩], "remedies of the buyer provided for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2982_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "amounts advanced by holder to procure insurance", "may be subject of finance charges from advance date", ["buyer fails to maintain or requests insurance"], [], "", "", "", [⟨x31, "e", some 9⟩], "may be the subject of finance charges"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "amounts advanced", "secured as provided in contract and permitted by law", ["holder notifies buyer in writing of repayment options"], [], "", "", "", [⟨x46, "", none⟩, ⟨x31, "b/1", some 2⟩, ⟨x31, "b/2", some 3⟩, ⟨x31, "b/3", some 4⟩, ⟨x31, "b/4", some 5⟩, ⟨x31, "b/5", some 6⟩], "These amounts shall be secured as provided"⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.other, "buyer", "option to pay in full within 10 days", [], [], "within 10 days from notice date", "", "", [], "Full payment within 10 days"⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.other, "buyer", "option for full amortization during insurance term", [], [], "", "", "", [], "Full amortization during the term of the insurance."⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.other, "buyer", "option for full amortization after conditional sale contract term", ["offered by holder"], [], "", "", "", [], "full amortization after the term"⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.other, "buyer", "option for combined amortization during and after contract term", ["offered by holder"], [], "", "", "", [⟨x31, "b/2", some 3⟩, ⟨x31, "b/3", some 4⟩], "combination of the methods described in paragraphs"⟩], true⟩,
    ⟨⟨x31, "b/5", some 6⟩, [⟨.other, "buyer", "option for any other amortization plan", ["offered by holder"], [], "", "", "", [], "any other amortization plan"⟩,
        ⟨.permission, "holder", "amortize advanced amounts pursuant to paragraph (2), (3), or (4)", ["buyer fails to pay or notify within 10 days"], [], "before expiration of 10 days from notice", "", "", [⟨x31, "b/2", some 3⟩, ⟨x31, "b/3", some 4⟩, ⟨x31, "b/4", some 5⟩], "holder may amortize the amounts advanced"⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.duty, "holder", "include advance amounts, plan details, and red warning statement", [], [], "", "", "written notification under subdivision (b)", [⟨x31, "b", some 1⟩], "written notification described in subdivision (b) shall also"⟩], true⟩,
    ⟨⟨x31, "d", some 8⟩, [⟨.effect, "amounts advanced for repairs or preservation", "may bear finance charges and be secured", ["advances occasioned by buyer default under contract"], [], "", "", "", [⟨x31, "e", some 9⟩, ⟨x46, "", none⟩], "advances may be the subject of finance charges"⟩], true⟩,
    ⟨⟨x31, "e", some 9⟩, [⟨.effect, "finance charge on advanced amounts", "maximum rate shall not exceed APR disclosed under Section 2982", [], [], "", "", "", [⟨x22, "", none⟩], "maximum rate of finance charge which may be imposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2982_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "contract or purchase order", "deemed rescinded and all consideration returned without demand", ["seller knows buyer intends third-party financing", "buyer unable to obtain financing"], [], "", "", "", [], "deemed rescinded and all consideration thereupon shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2983 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "conditional sale contract", "unenforceable and buyer may recover payments unless corrected", ["seller violates s2981.9 or s2982(a),(j),(k)", "seller error not accidental computation"], ["bona fide purchaser for value", "s2983/b applies"], "", "", "", [⟨x21, "", none⟩, ⟨x22, "a", some 0⟩, ⟨x22, "j", some 59⟩, ⟨x22, "k", some 72⟩, ⟨x44, "", none⟩, ⟨x33, "b", some 1⟩], "conditional sale contract shall not be"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "conditional sale contract", "not unenforceable solely for violating s2982(a)(2) or (5); damages recoverable", ["executed on or after January 1, 2012"], [], "", "", "", [⟨x22, "a/2", some 15⟩, ⟨x22, "a/5", some 21⟩], "shall not be made unenforceable solely"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2983_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "buyer", "recover three times finance charge paid", ["seller or holder violates Section 2982(l)"], ["accidental or bona fide error"], "", "", "", [⟨x22, "l", some 73⟩], "three times the amount of any"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.right, "buyer", "recover three times guaranteed asset protection charges paid", ["holder violates Section 2982.12(b)"], ["accidental or bona fide error"], "", "", "", [⟨x26, "b", some 21⟩], "three times the amount of any"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "conditional sale contract", "valid and enforceable by holder, but unpaid finance charge excused", ["holder lacked actual knowledge of violation"], ["violation corrected", "subdivision (f) applies"], "", "", "", [⟨x34, "c", some 2⟩, ⟨x34, "f", some 5⟩, ⟨x21, "", none⟩, ⟨x22, "a", some 0⟩, ⟨x22, "j", some 59⟩, ⟨x22, "k", some 72⟩, ⟨x44, "", none⟩], "contract shall be valid and enforceable"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "conditional sale contract", "unenforceable and buyer may recover amounts under Section 2983", ["holder acquired with knowledge of violation"], ["bona fide purchaser", "corrected", "subdivision (f) applies"], "", "", "", [⟨x34, "d", some 3⟩, ⟨x34, "f", some 5⟩, ⟨x21, "", none⟩, ⟨x22, "a", some 0⟩, ⟨x22, "j", some 59⟩, ⟨x22, "k", some 72⟩, ⟨x33, "", none⟩, ⟨x44, "", none⟩], "conditional sale contract shall not be"⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.right, "buyer", "retain motor vehicle or rescind contract and return vehicle", ["contract is unenforceable under Section 2983 or this section"], [], "", "", "", [⟨x33, "", none⟩], "buyer may elect to retain the"⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.effect, "conditional sale contract", "not unenforceable nor finance charge excused solely for specified violations", ["contract executed on or after January 1, 2012"], [], "", "", "", [⟨x22, "a/2", some 15⟩, ⟨x22, "a/5", some 21⟩], "shall not be made unenforceable, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2983_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "seller or holder", "give written notice of intent to dispose of vehicle", [], ["seized under paragraph (6) of subdivision (b)"], "at least 15 days before disposition", "", "", [⟨x36, "b/6", some 9⟩], "at least 15 days’ written notice"⟩,
        ⟨.procedure, "seller or holder", "serve notice personally or send by certified or first-class mail", [], [], "", "", "", [], "personally served or shall be sent"⟩,
        ⟨.effect, "seller or holder", "single notice addressed to both spouses at same address suffices", ["married to each other", "reside at same address"], [], "", "", "", [], "one notice addressed to both persons"⟩,
        ⟨.effect, "persons liable on contract", "liable for deficiency after disposition of repossessed vehicle", ["notice given within 60 days", "complies with a/1 to a/9"], ["otherwise provided in Section 2983.8"], "", "", "", [⟨x43, "", none⟩, ⟨x35, "a/1", some 1⟩, ⟨x35, "a/2", some 2⟩, ⟨x35, "a/3", some 3⟩, ⟨x35, "a/4", some 4⟩, ⟨x35, "a/5", some 5⟩, ⟨x35, "a/6", some 6⟩, ⟨x35, "a/7", some 7⟩, ⟨x35, "a/8", some 8⟩, ⟨x35, "a/9", some 9⟩], "liable for any deficiency after disposition"⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "notice", "set forth redemption rights, contract balance, fees, and credit estimates", [], [], "", "", "", [], "Sets forth that those persons shall"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "notice", "state conditional right to reinstate contract or reasons for no right", [], [], "", "", "", [], "States either that there is a"⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.effect, "notice", "state seller will extend redemption and reinstatement periods for 10 days", [], [], "", "", "", [], "States that, upon written request"⟩,
        ⟨.duty, "seller or holder", "provide proper application form for redemption and reinstatement extensions", [], [], "", "", "", [], "seller or holder shall provide the"⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.effect, "notice", "disclose place where motor vehicle will be returned upon redemption", [], [], "", "", "", [], "Discloses the place at which the"⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.effect, "notice", "designate name and address of person or office for payment", [], [], "", "", "", [], "Designates the name and address"⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.effect, "notice", "state intent to dispose of vehicle upon expiration of notice period", [], [], "", "", "", [], "States the seller’s or holder’s"⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.effect, "notice", "inform persons of right to request written accounting of disposition", [], [], "", "", "", [⟨x35, "b", some 10⟩], "Informs those persons that upon written"⟩,
        ⟨.duty, "seller or holder", "advise persons how to serve or mail request for accounting", [], [], "", "", "", [], "seller or holder shall advise them"⟩], true⟩,
    ⟨⟨x35, "a/8", some 8⟩, [⟨.effect, "notice", "include required bold statutory notice regarding deficiency liability", [], [], "", "", "", [], "Includes notice, in at least 10-point"⟩], true⟩,
    ⟨⟨x35, "a/9", some 9⟩, [⟨.effect, "notice", "inform persons of deficiency liability and applicable post-disposition interest rate", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3289», "", none⟩], "Informs those persons that upon the"⟩,
        ⟨.effect, "court", "retain discretion to determine or strike unconscionable interest rate", [], [], "", "", "", [], "shall not affect the discretion of"⟩], true⟩,
    ⟨⟨x35, "b", some 10⟩, [⟨.duty, "seller or holder", "provide written accounting regarding disposition within 45 days after request", ["request made within one year after disposition"], ["automatically provided within 45 days after disposition"], "", "", "", [], "seller or holder shall provide to"⟩], true⟩,
    ⟨⟨x35, "b/1", some 11⟩, [⟨.effect, "written accounting", "itemize gross proceeds of disposition", [], [], "", "", "", [], "The gross proceeds of the disposition"⟩], true⟩,
    ⟨⟨x35, "b/2", some 12⟩, [⟨.effect, "written accounting", "itemize reasonable retaking, holding, selling, and authorized attorney fees", [], [], "", "", "", [], "reasonable and necessary expenses incurred"⟩], true⟩,
    ⟨⟨x35, "b/3", some 13⟩, [⟨.effect, "written accounting", "itemize satisfaction of subordinate lien indebtedness if timely written demand received", [], [], "", "", "", [], "The satisfaction of indebtedness secured by"⟩,
        ⟨.duty, "holder of subordinate lien", "furnish reasonable proof of interest seasonably upon request", [], [], "", "", "", [], "must seasonably furnish reasonable proof"⟩,
        ⟨.exemption, "seller or holder", "exempt from complying with subordinate lien demand without reasonable proof", ["holder fails to furnish reasonable proof"], [], "", "", "", [], "seller or holder need not comply"⟩], true⟩,
    ⟨⟨x35, "c", some 14⟩, [⟨.duty, "seller or holder", "furnish accounting and return surplus to buyer", ["sale results in surplus"], [], "within 45 days after sale", "", "", [], "seller or holder shall furnish an accounting"⟩], true⟩,
    ⟨⟨x35, "d", some 15⟩, [⟨.exemption, "lender licensed under Division 9 of Financial Code", "section does not apply to loan", [], [], "", "", "", [], "This section does not apply to a loan"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2983_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.prohibition, "seller or holder", "accelerate amount due or repossess motor vehicle", [], ["default in buyer's obligations"], "", "", "", [], "may not accelerate the maturity of"⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "bankruptcy filing or debtor status", "does not constitute default or authorize acceleration or repossession", [], [], "", "", "", [], "Neither the act of filing a petition"⟩,
        ⟨.effect, "contract provision", "void and unenforceable", [], [], "", "", "", [], "A provision of a contract that"⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [], false⟩,
    ⟨⟨x36, "b/1", some 4⟩, [⟨.exemption, "seller or holder", "deny reinstatement and accelerate maturity", ["intentionally provided false or misleading credit info"], [], "", "", "", [], "intentionally provided false or misleading information"⟩], true⟩,
    ⟨⟨x36, "b/2", some 5⟩, [⟨.exemption, "seller or holder", "deny reinstatement and accelerate maturity", ["concealed or removed vehicle to avoid repossession"], [], "", "", "", [], "concealed the motor vehicle or removed it"⟩], true⟩,
    ⟨⟨x36, "b/3", some 6⟩, [⟨.exemption, "seller or holder", "deny reinstatement and accelerate maturity", ["vehicle substantially impaired or risk of impairment"], [], "", "", "", [], "committed or threatens to commit acts"⟩], true⟩,
    ⟨⟨x36, "b/4", some 7⟩, [⟨.exemption, "seller or holder", "deny reinstatement and accelerate maturity", ["criminal acts of violence or bodily harm committed"], [], "", "", "", [], "committed, attempted to commit, or threatened"⟩], true⟩,
    ⟨⟨x36, "b/5", some 8⟩, [⟨.exemption, "seller or holder", "deny reinstatement and accelerate maturity", ["vehicle knowingly used in crime and seized"], [], "", "", "", [], "knowingly used the motor vehicle"⟩], true⟩,
    ⟨⟨x36, "b/6", some 9⟩, [⟨.exemption, "seller or holder", "deny reinstatement and accelerate maturity", ["vehicle seized and law prohibits return to buyer"], [], "", "", "", [], "motor vehicle has been seized by"⟩], true⟩,
    ⟨⟨x36, "c", some 10⟩, [⟨.effect, "right to reinstate", "limited to once per 12 months and twice total", [], [], "", "", "", [], "limited to once in any 12-month period"⟩], true⟩,
    ⟨⟨x36, "d", some 11⟩, [], false⟩,
    ⟨⟨x36, "d/1", some 12⟩, [⟨.procedure, "buyer or liable person", "make defaulted payments and pay delinquency charges", ["default is failure to make payment"], [], "", "", "", [], "shall make the defaulted payments and pay"⟩], true⟩,
    ⟨⟨x36, "d/2", some 13⟩, [⟨.procedure, "buyer or liable person", "satisfy liens or reimburse seller for satisfaction costs", ["default is failure to maintain vehicle lien-free"], [], "", "", "", [], "shall either satisfy all encumbrances and liens"⟩], true⟩,
    ⟨⟨x36, "d/3", some 14⟩, [⟨.procedure, "buyer or liable person", "obtain insurance or reimburse seller for premiums and costs", ["default is failure to maintain insurance"], [], "", "", "", [⟨x31, "", none⟩], "shall either obtain the insurance or"⟩], true⟩,
    ⟨⟨x36, "d/4", some 15⟩, [⟨.procedure, "buyer or liable person", "cure default or reimburse seller for performance costs", ["default is failure of other obligation"], ["seller determines default is incurable"], "", "", "", [], "shall either cure the default or"⟩], true⟩,
    ⟨⟨x36, "d/5", some 16⟩, [⟨.duty, "buyer or liable person", "reimburse seller or holder for collection and repossession costs", [], [], "", "", "", [], "shall, in all cases, reimburse"⟩], true⟩,
    ⟨⟨x36, "e", some 17⟩, [⟨.duty, "seller or holder", "prove denial of reinstatement was justified", ["seller denies right to reinstatement"], [], "", "", "", [], "shall have the burden of proof"⟩,
        ⟨.prohibition, "seller or holder", "collect a deficiency", ["seller fails to sustain burden"], [], "", "", "", [], "shall not be entitled to a deficiency"⟩,
        ⟨.effect, "buyer", "not presumed entitled to damages", ["seller fails to sustain burden"], [], "", "", "", [], "not be presumed that the buyer"⟩], true⟩,
    ⟨⟨x36, "f", some 18⟩, [⟨.exemption, "loan by licensed lender", "this section does not apply", [], [], "", "", "", [], "does not apply to a loan made"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2983_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "creditor or holder", "give cosigner written delinquency notice prior to vehicle repossession", ["creditor requested cosigner", "vehicle to be repossessed"], [], "", "", "", [], "shall give the cosigner a written"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "noncompliant creditor or holder", "recover costs associated with repossession of vehicle from cosigner", [], [], "", "", "", [], "may not recover any costs associated"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "this section", "applies to any motor vehicle credit agreement", [], [], "", "", "", [⟨x29, "", none⟩], "This section applies to any motor"⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 4⟩, [⟨.definition, "Cosigner", "buyer executing agreement not receiving possession of motor vehicle", [], [], "", "", "", [], "“Cosigner” means a buyer who"⟩], true⟩,
    ⟨⟨x37, "d/2", some 5⟩, [⟨.definition, "Creditor", "seller or lender described in paragraph (4)", [], [], "", "", "", [⟨x37, "d/4", some 7⟩], "“Creditor” means a seller or"⟩], true⟩,
    ⟨⟨x37, "d/3", some 6⟩, [⟨.definition, "Holder", "person entitled to enforce motor vehicle credit agreement", [], [], "", "", "", [], "“Holder” means any other person"⟩], true⟩,
    ⟨⟨x37, "d/4", some 7⟩, [⟨.definition, "Motor vehicle credit agreement", "conditional sales contract under Section 2981 or purchase-money vehicle agreement", [], [], "", "", "", [⟨x17, "", none⟩], "“Motor vehicle credit agreement” means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2983_37 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.prohibition, "buy-here-pay-here dealer", "utilize electronic tracking technology to obtain or record vehicle location", [], ["buyer informed, written consent obtained, condition A or B met"], "", "", "", [⟨x38, "a/1/A", some 2⟩, ⟨x38, "a/1/B", some 3⟩], "Utilize electronic tracking technology to obtain"⟩], true⟩,
    ⟨⟨x38, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x38, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x38, "a/2", some 6⟩, [⟨.prohibition, "buy-here-pay-here dealer", "disable vehicle using starter interrupt technology", [], ["complies with all of provisions A, B, and C"], "", "", "", [⟨x38, "a/2/A", some 7⟩, ⟨x38, "a/2/B", some 8⟩, ⟨x38, "a/2/C", some 9⟩], "Disable the vehicle by using starter interrupt"⟩], true⟩,
    ⟨⟨x38, "a/2/A", some 7⟩, [], true⟩,
    ⟨⟨x38, "a/2/B", some 8⟩, [⟨.duty, "buy-here-pay-here dealer", "offer buyer choice of available warning methods", ["warning method does not violate law"], [], "", "", "", [], "The dealer shall offer the buyer a"⟩], true⟩,
    ⟨⟨x38, "a/2/C", some 9⟩, [], true⟩,
    ⟨⟨x38, "b", some 10⟩, [⟨.prohibition, "buy-here-pay-here dealer", "require buyer to make payments to seller in person", [], [], "", "", "", [], "shall not require the buyer to make"⟩,
        ⟨.prohibition, "buy-here-pay-here dealer", "repossess vehicle or impose penalty for non-in-person deferred downpayment", ["buyer tenders timely payment of deferred downpayment"], [], "", "", "", [], "dealer shall not repossess the vehicle"⟩], true⟩,
    ⟨⟨x38, "c", some 11⟩, [⟨.penalty, "violator", "guilty of misdemeanor punishable by fine up to two thousand dollars", [], [], "", "<= $2000", "this section", [], "Each violation of this section is a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2983_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "prevailing party", "receive reasonable attorney's fees and costs", [], [], "", "", "action on contract subject to this chapter", [], "Reasonable attorney’s fees and costs shall be"⟩,
        ⟨.effect, "defendant", "deemed prevailing party", ["defendant tendered full amount, deposited in court", "allegation found to be true"], [], "", "", "", [⟨x39, "", none⟩], "deemed to be a prevailing party"⟩], true⟩],
    [none]⟩

noncomputable def c_s2983_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "assignee of seller’s rights", "subject to all buyer equities and defenses up to debt amount", [], [], "", "", "", [], "assignee of the seller’s right is"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.right, "assignee", "recourse against seller for liability incurred under this section", [], [], "", "", "", [⟨x40, "a", some 0⟩], "assignee shall have recourse against the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2983_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "person who willfully violates chapter", "guilty of a misdemeanor", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s2983_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "conditional sale contract", "must not contain provision waiving buyer claims or defenses against seller or assignee", [], [], "", "", "", [], "buyer agrees not to assert against the seller"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "conditional sale contract", "must not give confession of judgment or wage assignment", [], ["wage assignment in separate instrument pursuant to Labor Code 300"], "", "", "", [⟨States.CA.Code.Tlab.«s300», "", none⟩], "power of attorney is given to confess"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.prohibition, "conditional sale contract", "must not contain buyer waiver of action for illegal collection or repossession", [], [], "", "", "", [], "waives any right of action against the seller"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.prohibition, "conditional sale contract", "must not appoint seller or holder as buyer's agent for collection or repossession", [], [], "", "", "", [], "executes a power of attorney appointing the seller"⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.prohibition, "conditional sale contract", "must not relieve seller from liability for legal remedies", [], [], "", "", "", [], "relieves the seller from liability for any legal"⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.prohibition, "conditional sale contract", "must not allow action in unauthorized county venue", [], [], "", "", "", [], "right to commence action on a contract"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2983_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "court or seller", "enter deficiency judgment after sale of specified mobilehome", ["contract entered before July 1, 1981"], ["substantial damage other than normal wear and tear"], "", "", "", [⟨States.CA.Code.Tveh.«s35780», "", none⟩, ⟨States.CA.Code.Tveh.«s35790», "", none⟩], "no deficiency judgment shall lie in"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "court or seller", "enter deficiency judgment after disposition of motor vehicle", [], ["court determines disposition conformed with chapter and Commercial Code"], "", "", "", [], "no deficiency judgment shall lie in"⟩,
        ⟨.procedure, "court", "determine conformity upon affidavit", [], ["court requires a hearing"], "", "", "", [], "determination may be made upon an"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2984 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2984_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "conditional sale contract", "contain specified statement in contrasting red print in 8-point bold", [], [], "", "", "", [], "Every conditional sale contract shall contain"⟩,
        ⟨.prohibition, "person", "print noncompliant form for use as sales contract form", [], [], "", "", "", [], "No person shall print for use"⟩], true⟩],
    [none]⟩

noncomputable def c_s2984_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.prohibition, "conditional sale contract or related agreement", "provide for title or lien on property other than subject motor vehicle", [], ["agreement meets /us/ca/code/tciv/s2982.5/b", "mobilehome security interest per subdivision (b)"], "", "", "", [⟨x29, "b", some 1⟩, ⟨x46, "b", some 5⟩], "provide for the inclusion of title"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.prohibition, "conditional sale contract or related agreement", "provide for title or lien on property other than required insurance proceeds", [], ["agreement meets /us/ca/code/tciv/s2982.5/b", "mobilehome security interest per subdivision (b)"], "", "", "", [⟨x29, "b", some 1⟩, ⟨x46, "b", some 5⟩], "provide for the inclusion of title"⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.prohibition, "conditional sale contract or related agreement", "provide for title or lien on property other than credit insurance proceeds", [], ["agreement meets /us/ca/code/tciv/s2982.5/b", "mobilehome security interest per subdivision (b)"], "", "", "", [⟨x29, "b", some 1⟩, ⟨x46, "b", some 5⟩], "provide for the inclusion of title"⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.prohibition, "conditional sale contract or related agreement", "provide for title or lien on property other than service contract proceeds", [], ["agreement meets /us/ca/code/tciv/s2982.5/b", "mobilehome security interest per subdivision (b)"], "", "", "", [⟨x29, "b", some 1⟩, ⟨x46, "b", some 5⟩], "provide for the inclusion of title"⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.exemption, "qualifying agreement or pre-July 1981 mobilehome security agreement", "exempt from subdivision (a)", [], [], "", "", "", [⟨x46, "a", some 0⟩, ⟨x29, "b", some 1⟩], "Subdivision (a) shall not apply"⟩], true⟩,
    ⟨⟨x46, "c", some 8⟩, [⟨.effect, "provision violating section", "be void", [], [], "", "", "", [⟨x46, "a", some 0⟩], "A provision in violation of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s2984_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "acknowledgment of delivery", "be in at least 10-point boldface type and placed above signature", [], [], "", "", "", [], "shall be printed or written in size"⟩,
        ⟨.effect, "buyer's written acknowledgment", "creates rebuttable presumption of delivery of contract and documents", ["conforming to requirements of this section", "in action involving third party without contrary knowledge"], [], "", "", "", [⟨x47, "", none⟩], "shall be a rebuttable presumption of delivery"⟩,
        ⟨.effect, "third party", "conclusively presumed to have furnished required copies of documents", ["third party gave copy or required notice", "buyer did not give written notice within 30 days"], [], "", "", "", [⟨x22, "a", some 0⟩], "shall be conclusively presumed in favor of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2984_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "superior court", "try action in designated county", [], [], "", "", "", [⟨x48, "a", some 0⟩], "shall be tried in the superior court"⟩,
        ⟨.effect, "venue", "lies in proper courts if at least one qualifying claim", [], [], "", "", "", [⟨x48, "a", some 0⟩], "venue shall lie in those courts"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "proper court location", "location nearest or most accessible to qualifying events", [], [], "", "", "", [⟨x48, "a", some 0⟩], "the proper court location for trial"⟩,
        ⟨.effect, "proper court location", "any location of proper superior court", [], ["nearest or most accessible location applies"], "", "", "", [⟨x48, "a", some 0⟩], "Otherwise, any location of the superior court"⟩,
        ⟨.power, "superior court", "specify nearest or most accessible court location by local rule", [], [], "", "", "", [], "may specify by local rule"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "plaintiff", "file affidavit showing proper court and location", [], [], "concurrently with filing complaint", "", "", [⟨x48, "c", some 2⟩], "the plaintiff shall file an affidavit"⟩,
        ⟨.permission, "plaintiff", "state proper venue facts in verified complaint", [], [], "", "", "", [⟨x48, "c", some 2⟩], "may be stated in a verified complaint"⟩,
        ⟨.prohibition, "plaintiff", "state venue facts on information or belief", [], [], "", "", "", [⟨x48, "c", some 2⟩], "shall not be stated on information"⟩,
        ⟨.duty, "plaintiff", "serve copy of affidavit with summons", [], [], "when affidavit filed with complaint", "", "", [⟨x48, "c", some 2⟩], "a copy shall be served with the"⟩,
        ⟨.prohibition, "court", "proceed further", ["plaintiff fails to file affidavit or state facts"], [], "", "", "", [⟨x48, "c", some 2⟩], "no further proceedings may occur"⟩,
        ⟨.duty, "court", "dismiss action without prejudice", ["plaintiff fails to file affidavit or state facts"], [], "", "", "", [⟨x48, "c", some 2⟩], "court shall, upon its own motion"⟩,
        ⟨.power, "court", "permit affidavit filed subsequent to complaint filing", [], [], "", "", "", [⟨x48, "c", some 2⟩], "may, on terms that are just"⟩,
        ⟨.duty, "plaintiff", "serve copy of affidavit on defendant", ["court permits affidavit filed subsequent to complaint"], [], "", "", "", [⟨x48, "c", some 2⟩], "copy of the affidavit shall be served"⟩,
        ⟨.effect, "time to answer", "dates from service of subsequent affidavit", ["court permits affidavit filed subsequent to complaint"], [], "", "", "", [⟨x48, "c", some 2⟩], "time to answer or otherwise plead shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2984_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "seller", "maintain conditional sales contract copy", [], [], "at least 7 years or contract length", "", "", [], "maintain the following documents for at least"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "seller", "maintain creditworthiness determination documents", [], [], "at least 7 years or contract length", "", "", [⟨States.CA.Code.Tciv.«s1785.3», "", none⟩, ⟨States.CA.Code.Tciv.«s1785.15.1», "", none⟩], "maintain the following documents for at least"⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "seller", "maintain copy of terms of contract transfer", ["contract sold, assigned, or transferred"], [], "at least 7 years or contract length", "", "", [], "copy of the terms of that sale"⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.penalty, "seller", "civil penalty of $5,000 per violation", ["unlawfully fails to obey court production order"], [], "", "$5000", "", [⟨x49, "a", some 0⟩], "civil penalty of five thousand dollars"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2984_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "holder or agent", "make subsequent assignment without advising assignee of notice info", [], [], "", "", "", [], "shall not make a subsequent assignment"⟩,
        ⟨.definition, "assignment", "meaning set forth in Section 7500.1 of Business and Professions Code", [], [], "", "", "", [], "“assignment” has the same meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s2985 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.definition, "real property sales contract", "agreement conveying title upon conditions not requiring conveyance within one year", [], [], "", "", "", [], "A real property sales contract is an agreement"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "real property sales contract", "does not include purchase contract under Section 11018.12 conditional public report", [], [], "", "", "this chapter", [], "real property sales contract does not include"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2985_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "fee owner of real property", "transfer sales contract without transferring the real property", [], ["assigned as security to first lienholder"], "", "", "", [], "may not be transferred by the"⟩,
        ⟨.prohibition, "fee owner of real property", "transfer real property without assigning the sales contract", [], ["transfer of fee title in trust"], "", "", "", [], "real property may not be transferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s2985_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "person or assignee", "fine, imprisonment under PC 1170(h), county jail, or both", ["unconsented encumbrance exceeds amount due", "or periodic payments exceed contract payments"], [], "", "max $10,000 fine, max 1 year county jail", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "shall be guilty of a public offense"⟩], true⟩],
    [none]⟩

noncomputable def c_s2985_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "seller or assignee", "guilty of a public offense", ["knowingly receives installment payment when payment due", "appropriates payment to other use"], ["payment exceeds amount due from seller"], "", "fine <= $10000, jail <= 1 year", "", [], "is guilty of a public offense punishable"⟩], true⟩],
    [none]⟩

noncomputable def c_s2985_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "real property seller", "hold pro rata tax and insurance payments in trust", [], ["state- or federal-supervised assignee acting as agent"], "", "", "", [], "shall hold these amounts in trust"⟩], true⟩],
    [none]⟩

noncomputable def c_s2985_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "real property sales contract", "state number of years required to complete payment", [], [], "entered into after January 1, 1966", "", "", [], "The number of years required to complete"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "real property sales contract", "state basis upon which tax estimate is made", [], [], "entered into after January 1, 1966", "", "", [], "The basis upon which the tax estimate"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2985_51 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "real property sales contract", "include statement referencing certificate of compliance, or describe lot referencing map", ["contract entered on or after 1978-01-01", "division occurred on or after 1978-01-01", "division complied with Subdivision Map Act"], [], "", "", "", [], "shall contain or have attached thereto"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "real property sales contract", "include statement setting forth basis for Subdivision Map Act exemption", ["contract entered on or after 1978-01-01", "division occurred on or after 1978-01-01", "division was exempt"], [], "", "", "", [], "statement shall expressly set forth the"⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "real property sales contract", "attach waiver document and set forth uncompleted required improvements", ["contract entered on or after 1978-01-01", "division occurred on or after 1978-01-01", "division subject of waiver"], [], "", "", "", [], "contract shall have attached thereto a"⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "real property sales contract", "include statement setting forth basis for nonapplicability of Act", ["contract entered on or after 1978-01-01", "division occurred on or after 1978-01-01", "not subject to Act"], [], "", "", "", [], "statement shall expressly set forth the"⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 6⟩, [⟨.duty, "real property sales contract", "include signed vendor compliance statement and list uncompleted required improvements", ["contract entered after 1978-01-01", "division occurred prior to 1978-01-01"], ["/us/ca/code/tciv/s2985.51/b/2", "/us/ca/code/tciv/s2985.51/b/3"], "", "", "", [⟨x57, "b/2", some 7⟩, ⟨x57, "b/3", some 8⟩], "Contain or have attached thereto a"⟩], true⟩,
    ⟨⟨x57, "b/2", some 7⟩, [⟨.permission, "vendor", "reference recorded map in lieu of compliance statement", ["contract entered after 1978-01-01", "division occurred prior to 1978-01-01"], ["/us/ca/code/tciv/s2985.51/b/3"], "", "", "", [⟨x57, "b/3", some 8⟩], "vendor may include in the real"⟩], true⟩,
    ⟨⟨x57, "b/3", some 8⟩, [⟨.duty, "vendor", "include signed vendor-vendee noncompliance statement and attach conditional certificate", ["contract entered after 1978-01-01", "division occurred prior to 1978-01-01", "parcel created in violation"], [], "", "", "", [], "real property sales contract shall contain"⟩], true⟩,
    ⟨⟨x57, "c", some 9⟩, [⟨.right, "vendee or successor in interest", "recover compliance costs incurred pursuant to Government Code Section 66499.35", ["parcel not legally created", "vendor knew or should have known"], [], "", "", "", [⟨x57, "b/3", some 8⟩], "recover from the vendor or his"⟩,
        ⟨.right, "vendee or successor in interest", "void the contract and recover damages from vendor or assigns", ["parcel not legally created", "vendor knew or should have known"], [], "", "", "", [⟨x57, "b/3", some 8⟩], "contract, at the sole option"⟩,
        ⟨.definition, "damages", "all amounts paid plus 9% interest, $500 penalty, fees, and costs", [], [], "", "$500 penalty, 9 percent interest", "", [], "damages shall mean all amounts paid"⟩,
        ⟨.procedure, "vendee or successor in interest", "commence action within one year of discovering noncompliance", [], [], "within one year of discovery", "", "", [], "shall be commenced within one year"⟩], true⟩,
    ⟨⟨x57, "d", some 12⟩, [⟨.penalty, "vendor", "guilty of misdemeanor for willfully providing false statement under subdivision (a)", ["vendor willfully violates subdivision (a)"], [], "", "fine <= $1,000, imprisonment <= 6 months", "", [⟨x57, "a", some 0⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x57, "e", some 13⟩, [⟨.definition, "real property sales contract", "agreement to convey unimproved real property without title transfer in one year", [], [], "", "", "", [], "real property sales contract is an agreement"⟩,
        ⟨.definition, "unimproved real property", "real property with no permanent structure for human occupancy or commerce", [], [], "", "", "", [], "Unimproved real property means real property"⟩], true⟩,
    ⟨⟨x57, "f", some 14⟩, [⟨.exemption, "real property sales contract", "exempt from this section", ["contract requires single balance payment", "no periodic payments"], [], "", "", "", [], "provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s2985_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "buyer", "prepay any balance due on real property sales contract", ["land has residential dwelling for <=4 families", "contract entered on or after January 1 1969"], ["seller prohibited prepayment in writing for <=12 months"], "<=12-month period following the sale", "", "", [], "buyer shall be entitled to prepay all"⟩,
        ⟨.permission, "seller", "prohibit prepayment for up to a 12-month period", ["by an agreement in writing with buyer"], [], "up to 12 months following sale", "", "", [], "seller, by an agreement in writing with"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "waiver by buyer", "deemed contrary to public policy and unenforceable and void", [], [], "", "", "", [], "Any waiver by the buyer of the"⟩,
        ⟨.effect, "remainder of contract", "validity unaffected by waiver", [], [], "", "", "", [], "waiver shall in no way affect the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2985_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "“Motor vehicle”", "vehicle required to be registered under Vehicle Code", [], ["trailer sold in conjunction with vessel"], "", "", "", [], "vehicle required to be registered"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "“Lessor”", "person engaged in leasing, offering, or arranging", [], [], "", "", "", [⟨x59, "d", some 3⟩], "person who is engaged in the business"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.definition, "“Lessee”", "natural person who leases or is offered lease", [], [], "", "", "", [⟨x59, "d", some 3⟩], "natural person who leases, offers to lease"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.definition, "“Lease contract”", "contract for motor vehicle lease exceeding four months", [], ["agricultural, business, commercial, or governmental lease"], "", "", "", [], "contract for or in contemplation of the lease"⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.definition, "“Regulation M”", "rule, regulation, or interpretation under Consumer Leasing Act", [], [], "", "", "", [], "rule, regulation, or interpretation promulgated"⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [], true⟩,
    ⟨⟨x59, "f/1", some 6⟩, [⟨.definition, "“Constant yield method”", "rent charge calculation method for periodic payment lease", [], [], "", "", "", [], "In the case of a periodic payment"⟩], true⟩,
    ⟨⟨x59, "f/2", some 7⟩, [⟨.definition, "“Constant yield method”", "rent charge calculation method for single payment lease", [], [], "", "", "", [], "In the case of a single payment"⟩], true⟩,
    ⟨⟨x59, "f/3", some 8⟩, [⟨.effect, "periodic rent charge calculations", "based on timely receipt assumption and no early end", [], [], "", "", "", [], "Periodic rent charge calculations are based"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2985_71 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "lease solicitor", "include subdivision (b) disclosures", ["solicitation includes amount of any payment"], [], "", "", "", [⟨x60, "b", some 4⟩], "shall contain the disclosures described"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "lease solicitor", "include subdivision (b) disclosures", ["solicitation states capitalized cost reduction or payment"], [], "", "", "", [⟨x60, "b", some 4⟩], "shall contain the disclosures described"⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "lease solicitor", "include subdivision (b) disclosures", ["solicitation states no cost reduction required"], [], "", "", "", [⟨x60, "b", some 4⟩], "shall contain the disclosures described"⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 5⟩, [⟨.duty, "lease solicitor", "clearly and conspicuously state all Regulation M disclosures", ["solicitation includes item in subdivision (a)"], [], "", "", "", [⟨x60, "a", some 0⟩], "clearly and conspicuously state all"⟩], true⟩,
    ⟨⟨x60, "b/2", some 6⟩, [⟨.duty, "lease solicitor", "state mileage limit and excess charge per mile", ["solicitation includes item in subdivision (a)"], [], "", "", "", [⟨x60, "a", some 0⟩], "mileage limit after which mileage charges"⟩], true⟩,
    ⟨⟨x60, "b/3", some 7⟩, [⟨.duty, "lease solicitor", "state Plus tax and license or substantially similar", ["solicitation includes item in subdivision (a)", "taxes and fees not in payments"], [], "", "", "", [⟨x60, "a", some 0⟩], "statement “Plus tax and license”"⟩], true⟩,
    ⟨⟨x60, "c", some 8⟩, [⟨.prohibition, "person", "state specific lease terms are available", [], ["lessor usually leases motor vehicle at terms"], "", "", "", [], "No solicitation to aid, promote"⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [⟨.effect, "lease contract", "validity is not affected by failure to comply", [], [], "", "", "", [], "shall not affect the validity"⟩,
        ⟨.exemption, "medium owner or employee", "liability under this section", [], ["person is the lessor"], "", "", "", [], "shall be liable under this section"⟩], true⟩,
    ⟨⟨x60, "e", some 10⟩, [⟨.exemption, "lessor", "violation of Section 1770(a)(29)", ["fee excluded per paragraph (b)(3)"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1770», "a/29", some 72⟩, ⟨x60, "b/3", some 7⟩], "lessor is not in violation of"⟩], true⟩,
    ⟨⟨x60, "f", some 11⟩, [⟨.effect, "this section", "becomes operative", [], [], "July 1, 2024", "", "", [], "operative on July 1, 2024"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2985_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "lease contract", "be in writing, in 8-point type, containing all agreements in single document", [], [], "", "", "", [], "A lease contract shall be in"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "lease contract", "have title LEASE CONTRACT or LEASE AGREEMENT in 12-point boldface", [], [], "", "", "", [], "At the top of the lease"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [⟨.duty, "lease contract", "disclose all information prescribed by Regulation M", [], [], "", "", "", [⟨x61, "c", some 2⟩], "All of the information prescribed by"⟩], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [⟨.duty, "lease contract", "include circumscribed statement labeled Itemization of Gross Capitalized Cost", [], [], "", "", "", [⟨x61, "c", some 2⟩, ⟨x61, "c/2/A", some 5⟩, ⟨x61, "c/2/B", some 6⟩, ⟨x61, "c/2/C", some 7⟩, ⟨x61, "c/2/D", some 8⟩, ⟨x61, "c/2/E", some 9⟩, ⟨x61, "c/2/F", some 10⟩, ⟨x61, "c/2/G", some 11⟩], "A separate statement labeled “Itemization of"⟩], true⟩,
    ⟨⟨x61, "c/2/A", some 5⟩, [⟨.duty, "lease contract", "include agreed-upon value of vehicle as equipped at signing", [], [], "", "", "", [⟨x61, "c/2", some 4⟩], "The agreed-upon value of the vehicle"⟩], true⟩,
    ⟨⟨x61, "c/2/B", some 6⟩, [⟨.duty, "lease contract", "include agreed-upon value and description of added accessories", [], [], "", "", "", [⟨x61, "c/2", some 4⟩], "The agreed-upon value and a description"⟩], true⟩,
    ⟨⟨x61, "c/2/C", some 7⟩, [⟨.duty, "lease contract", "include premium for each insurance policy", [], [], "", "", "", [⟨x61, "c/2", some 4⟩], "The premium for each policy of"⟩], true⟩,
    ⟨⟨x61, "c/2/D", some 8⟩, [⟨.duty, "lease contract", "include amount charged for each service contract", [], [], "", "", "", [⟨x61, "c/2", some 4⟩], "The amount charged for each service"⟩], true⟩,
    ⟨⟨x61, "c/2/E", some 9⟩, [⟨.duty, "lease contract", "include charge for optional debt cancellation agreement", [], [], "", "", "", [⟨x61, "c/2", some 4⟩], "Any charge for an optional debt"⟩], true⟩,
    ⟨⟨x61, "c/2/F", some 10⟩, [⟨.duty, "lease contract", "include any outstanding prior credit or lease balance", [], [], "", "", "", [⟨x61, "c/2", some 4⟩], "Any outstanding prior credit or lease"⟩], true⟩,
    ⟨⟨x61, "c/2/G", some 11⟩, [⟨.duty, "lease contract", "include itemization of other goods or services in gross capitalized cost", [], [], "", "", "", [⟨x61, "c/2", some 4⟩, ⟨x61, "c/2/A", some 5⟩, ⟨x61, "c/2/B", some 6⟩, ⟨x61, "c/2/C", some 7⟩, ⟨x61, "c/2/D", some 8⟩, ⟨x61, "c/2/E", some 9⟩, ⟨x61, "c/2/F", some 10⟩], "An itemization by type and agreed-upon"⟩], true⟩,
    ⟨⟨x61, "c/3", some 12⟩, [⟨.duty, "lease contract", "disclose vehicle identification number of leased vehicle", [], [], "", "", "", [⟨x61, "c", some 2⟩], "The vehicle identification number of the"⟩], true⟩,
    ⟨⟨x61, "c/4", some 13⟩, [⟨.duty, "lease contract", "disclose description and agreed-upon value of trade-in property", ["net trade-in allowance or prior balance applies"], [], "", "", "", [⟨x61, "c", some 2⟩], "A brief description of each vehicle"⟩], true⟩,
    ⟨⟨x61, "c/5", some 14⟩, [⟨.duty, "lease contract", "disclose document processing charge authorized by law", [], [], "", "", "", [⟨x61, "c", some 2⟩, ⟨States.CA.Code.Tveh.«s4456.5», "", none⟩], "The charge, if any, to be"⟩], true⟩,
    ⟨⟨x61, "c/6", some 15⟩, [⟨.duty, "lease contract", "disclose electronic registration or transfer charge authorized by law", [], [], "", "", "", [⟨x61, "c", some 2⟩, ⟨States.CA.Code.Tveh.«s4456.5», "", none⟩], "The charge, if any, to electronically"⟩], true⟩,
    ⟨⟨x61, "d", some 16⟩, [⟨.duty, "lease contract", "contain specified warning notice in 8-point boldface above signature", [], [], "", "", "", [], "A lease contract shall contain, in"⟩], true⟩,
    ⟨⟨x61, "e", some 17⟩, [⟨.duty, "lease contract", "contain disclosure identified in Section 1784.43(e)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1784.43», "e", some 50⟩], "A lease contract shall contain the"⟩], true⟩,
    ⟨⟨x61, "f", some 18⟩, [⟨.duty, "lease contract", "contain specified refund notice in 8-point boldface", [], [], "", "", "", [], "A lease contract shall contain, in"⟩], true⟩,
    ⟨⟨x61, "g", some 19⟩, [⟨.duty, "lessor and lessee", "sign lease contract and provide exact executed copy to lessee", [], [], "at time of signing", "", "", [], "The lease contract shall be signed"⟩], true⟩,
    ⟨⟨x61, "h", some 20⟩, [⟨.prohibition, "lessor", "deliver motor vehicle before providing fully executed copy to lessee", [], [], "", "", "", [], "A motor vehicle shall not be"⟩], true⟩,
    ⟨⟨x61, "i", some 21⟩, [⟨.prohibition, "lessor", "obtain lessee signature when contract contains blank spaces", [], [], "", "", "", [], "The lessor shall not obtain the"⟩], true⟩,
    ⟨⟨x61, "j", some 22⟩, [⟨.duty, "lease contract", "contain specified GAP liability notice on first page", ["lessee held liable for gap amount"], [], "", "", "", [], "the lease contract shall contain the"⟩], true⟩,
    ⟨⟨x61, "k", some 25⟩, [⟨.effect, "§", "become operative on October 1, 2026", [], [], "on October 1, 2026", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25]⟩

noncomputable def c_s2985_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.exemption, "lessor", "need not contain an express warranty in lease contract", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1791.2», "a/1", some 1⟩], "not required to be contained"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "lessor", "need not contain titling and transfer documents in lease contract", [], [], "", "", "", [], "Titling and transfer documents utilized"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.exemption, "lessor", "need not contain insurance policies, service contracts, debt cancellation agreements", [], [], "", "", "", [], "Insurance policies, service contracts, and"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.exemption, "lessor", "need not contain documents memorializing separate goods or services", [], [], "", "", "", [], "Documents that memorialize the sale"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2986_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "assignee of lessor rights", "subject to lessee defenses up to assigned obligation", [], [], "", "", "", [], "subject to all equities and defenses"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.right, "assignee", "seek recourse against lessor for incurred liability", [], [], "", "", "", [⟨x63, "a", some 0⟩], "recourse against the lessor to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2986_12 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "lessor", "induce contract by offering consideration conditional on lessee referral assistance", [], [], "", "", "", [], "unlawful for any lessor to induce"⟩], true⟩],
    [none]⟩

noncomputable def c_s2986_13 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "lessor", "refund payment to lessee", ["lease contract is not executed"], [], "", "", "", [], "shall be refunded to the lessee"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.right, "lessee", "recover greater of fair market value or stated value", ["lessor breaches", "vehicle not returned"], [], "", "", "", [⟨x65, "b", some 1⟩], "lessee may recover from the lessor"⟩,
        ⟨.duty, "lessor", "tender recovery to lessee", [], [], "within five business days after breach", "", "", [⟨x65, "b", some 1⟩], "recovery shall be tendered to the lessee"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "remedies of lessee", "are nonexclusive and cumulative", [], [], "", "", "", [⟨x65, "b", some 1⟩], "remedies of the buyer provided for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2986_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "lease contract", "contain confession of judgment or wage assignment", [], ["wage assignment in separate instrument under Labor Code 300"], "", "", "", [⟨States.CA.Code.Tlab.«s300», "", none⟩], "No lease contract shall contain any"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "lease contract", "waive lessee rights against lessor for illegal collection or repossession acts", [], [], "", "", "", [], "The lessee waives any right of"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.prohibition, "lease contract", "relieve lessor from liability for legal remedies under contract", [], [], "", "", "", [], "The lessee relieves the lessor from"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.prohibition, "lease contract", "allow action in unauthorized county", [], [], "", "", "", [], "The lessor or holder of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2986_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "lessor", "print lessee delivery acknowledgment in 10-point bold directly above signature", ["contained in the lease contract"], [], "", "", "", [], "shall be printed or written in size"⟩,
        ⟨.effect, "lessee delivery acknowledgment", "constitutes rebuttable presumption of delivery for third party without contrary knowledge", ["conforming to requirements of this section"], [], "", "", "", [], "shall be a rebuttable presumption"⟩,
        ⟨.effect, "third party", "conclusively presumed to have furnished required copies if notice given and uncontradicted", ["30-day notice given", "lessee gave no notification"], [], "30 days", "", "", [⟨x61, "c", some 2⟩], "conclusively presumed in favor of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s2986_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "any person", "lease used motor vehicle for operation on California highways", ["vehicle fails Division 12 equipment requirements"], ["extension or subsequent lease to same lessee"], "", "", "", [⟨States.CA.Code.Tveh.«s24000», "", none⟩], "No person shall lease a used motor"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "lessor", "return excess licensing or transfer amount to lessee", ["paid amount exceeds actual fees or advance fees"], [], "", "", "", [], "lessor shall return such excess amount to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2986_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "agreement in lease contract securing other property", "unenforceable", [], ["security deposit, rent advance, or cash prepayment"], "", "", "", [], "No agreement in connection with a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2987 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.right, "lessee", "terminate lease contract at any time", [], [], "prior to scheduled expiration date", "", "", [], "right to terminate a lease contract"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "lessee's liability", "not exceed sum of specified amounts", [], [], "", "", "", [⟨x70, "b/1", some 2⟩, ⟨x70, "b/2", some 3⟩, ⟨x70, "b/3", some 4⟩, ⟨x70, "b/4", some 5⟩, ⟨x70, "b/5", some 6⟩], "liability shall not exceed the sum"⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x70, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x70, "c", some 7⟩, [⟨.effect, "realized value of vehicle", "determined by specified insurance, appraisal, wholesale, or disposition rules", [], [], "", "", "", [⟨x70, "b/5", some 6⟩, ⟨x70, "d", some 12⟩], "realized value of the vehicle used"⟩], true⟩,
    ⟨⟨x70, "d/1", some 13⟩, [⟨.duty, "lessor or holder", "act in good faith and commercially reasonably", [], [], "", "", "vehicle disposition", [], "act in good faith and in"⟩], true⟩,
    ⟨⟨x70, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x70, "d/2/A", some 15⟩, [⟨.duty, "holder of contract", "give written notice at least 10 days in advance", [], [], "", "", "", [⟨x70, "c", some 7⟩], "notice shall be in writing and"⟩], true⟩,
    ⟨⟨x70, "d/2/B", some 16⟩, [⟨.duty, "holder of contract", "set forth required sale information, itemizations, and statement", [], [], "", "", "", [⟨x70, "b/1", some 2⟩, ⟨x70, "b/2", some 3⟩, ⟨x70, "b/3", some 4⟩, ⟨x70, "b/4", some 5⟩, ⟨x70, "b/5", some 6⟩, ⟨x70, "c", some 7⟩], "notice shall set forth"⟩], true⟩,
    ⟨⟨x70, "d/3", some 22⟩, [⟨.exemption, "lessee", "have no liability under subdivision (b)", ["lessor or holder does not comply"], ["conditions in d/3/A through d/3/D met"], "", "", "", [⟨x70, "b", some 1⟩, ⟨x70, "d/3/A", some 23⟩, ⟨x70, "d/3/B", some 24⟩, ⟨x70, "d/3/C", some 27⟩, ⟨x70, "d/3/D", some 28⟩], "lessee shall have no liability under"⟩], true⟩,
    ⟨⟨x70, "d/3/A", some 23⟩, [], true⟩,
    ⟨⟨x70, "d/3/B", some 24⟩, [], true⟩,
    ⟨⟨x70, "d/3/C", some 27⟩, [], true⟩,
    ⟨⟨x70, "d/3/D", some 28⟩, [⟨.definition, "bona fide error", "unintentional error occurring despite procedures adapted to avoid it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/4", some 29⟩, [⟨.exemption, "subdivision (d)", "not apply", ["lessee maintained required insurance", "vehicle declared total loss"], [], "", "", "", [⟨x70, "d/1", some 13⟩, ⟨x70, "d/2", some 14⟩, ⟨x70, "d/3", some 22⟩], "This subdivision does not apply when"⟩], true⟩,
    ⟨⟨x70, "e", some 30⟩, [⟨.duty, "lessor or holder", "credit deposit or advance rental against lessee's liability", [], [], "", "", "", [], "lessor or holder of the lease"⟩,
        ⟨.duty, "lessor or holder", "return remaining deposit or advance rental to lessee", [], [], "within 30 days of satisfaction", "", "", [], "returned to the lessee within 30"⟩], true⟩,
    ⟨⟨x70, "f", some 31⟩, [⟨.exemption, "lessee", "subdivisions (b) to (d) do not apply", ["lessee terminates early and purchases or trades in"], [], "", "", "", [⟨x70, "f/1", some 32⟩, ⟨x70, "f/2", some 33⟩, ⟨x70, "f/3", some 34⟩, ⟨x70, "f/4", some 35⟩], "Subdivisions (b) to (d), inclusive, do"⟩,
        ⟨.effect, "selling price", "vehicle selling price capped at sum of specified amounts", ["lessee terminates early and purchases or trades in"], [], "", "", "", [⟨x70, "f/1", some 32⟩, ⟨x70, "f/2", some 33⟩, ⟨x70, "f/3", some 34⟩, ⟨x70, "f/4", some 35⟩], "selling price of the leased vehicle"⟩], true⟩,
    ⟨⟨x70, "f/1", some 32⟩, [], true⟩,
    ⟨⟨x70, "f/2", some 33⟩, [], true⟩,
    ⟨⟨x70, "f/3", some 34⟩, [], true⟩,
    ⟨⟨x70, "f/4", some 35⟩, [], true⟩,
    ⟨⟨x70, "g", some 36⟩, [⟨.prohibition, "lessor or holder", "provide adverse early termination info to credit agency", ["lessee terminates, returns vehicle, and pays sums"], [], "", "", "", [], "shall not provide any adverse information"⟩], true⟩,
    ⟨⟨x70, "h", some 37⟩, [⟨.prohibition, "anyone", "use Rule of 78 to calculate accrued rent charges", [], [], "", "", "", [], "Rule of 78 shall not be"⟩], true⟩,
    ⟨⟨x70, "i", some 38⟩, [⟨.effect, "section", "applies only to lease contracts entered on/after January 1, 1998", [], [], "on and after January 1, 1998", "", "", [], "only apply to lease contracts entered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 14, some 15, some 16, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s2988 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.purpose, "Legislature", "protect consumers bearing risk of depreciation", [], [], "", "", "", [], "finds that it is necessary to provide"⟩,
        ⟨.duty, "lessor", "act in good faith and prove estimated residual value", [], [], "", "", "", [], "lessor will have the obligation to act"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "lessor", "ensure estimated residual value reasonably approximates anticipated fair market value", ["lessee bears depreciation risk", "liability based on estimated residual value"], [], "", "", "", [], "estimated residual value shall be a reasonable"⟩,
        ⟨.effect, "estimated residual value", "rebuttably presumed unreasonable to extent exceeding actual by specified amount", [], ["excess due to physical damage or excessive use"], "", "> 3 * average monthly payment", "", [], "rebuttable presumption that the estimated residual"⟩,
        ⟨.permission, "parties to lease", "set standards for wear and use", ["standards are not unreasonable"], [], "", "", "", [], "lease may set standards for such wear"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.definition, "fair market value", "value when sold commercially reasonably in customary market", [], [], "", "", "this chapter", [], "“fair market value” means the value"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2988_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.penalty, "lessor", "pay actual damages sustained from failure to comply", ["failure under Section 2985.8 or 2988", "no specific relief provided"], [], "", "", "", [⟨x61, "", none⟩, ⟨x71, "", none⟩], "Any actual damages sustained by such person"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.penalty, "lessor", "pay statutory damages for individual or class action failure", [], [], "", "individual: 25% monthly payments, $100 to $1,000; class: max lesser of $500,000 or 1% net worth", "", [⟨x61, "", none⟩, ⟨x71, "", none⟩], "25 percent of the total amount"⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.penalty, "lessor", "pay costs and reasonable attorney's fee", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x71, "", none⟩], "costs of the action, together with"⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.procedure, "court", "consider specified factors in determining class action award", [], [], "", "", "", [⟨x72, "a/2", some 2⟩], "court shall consider, among other relevant"⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.exemption, "lessor", "avoid liability by timely notifying person and adjusting account", [], [], "within 15 days of error discovery; prior to action or written notice", "", "", [], "lessor shall not be liable under"⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.exemption, "lessor", "avoid liability by proving unintentional bona fide error", ["violation unintentional", "bona fide error despite procedures"], [], "", "", "", [], "lessor may not be held liable"⟩], true⟩,
    ⟨⟨x72, "e", some 7⟩, [⟨.permission, "plaintiff", "maintain civil action against subsequent assignee of original lessor", ["violation apparent on face of instrument"], ["assignment is involuntary"], "", "", "", [], "may be maintained against any subsequent assignee"⟩], true⟩,
    ⟨⟨x72, "f", some 8⟩, [⟨.prohibition, "person", "not offset potential statutory damages against amount owed to lessor", [], ["liability determined by judgment in party action"], "", "", "", [⟨x72, "a/2", some 2⟩], "may not take any action to offset"⟩], true⟩,
    ⟨⟨x72, "g", some 9⟩, [⟨.exemption, "person", "avoid liability for act conforming in good faith with federal law", [], [], "", "", "", [], "No provision of this section imposing"⟩], true⟩,
    ⟨⟨x72, "h", some 10⟩, [⟨.right, "person", "obtain single recovery for multiple disclosure failures, plus subsequent recoveries", [], [], "", "", "", [], "entitle the person to a single recovery"⟩], true⟩,
    ⟨⟨x72, "i", some 11⟩, [⟨.procedure, "plaintiff", "bring action within one year of lease contract termination", [], [], "within one year of termination", "", "", [], "shall be brought within one year of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2988_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "lessee", "rescind contract", ["lessor fails to comply with s2985.8", "failure was willful or correction increases balance"], ["lessor waives collection of increased amount"], "", "", "", [⟨x61, "", none⟩, ⟨x72, "", none⟩], "lessee may rescind the contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s2988_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "prevailing party", "recover reasonable attorney's fees and costs", [], [], "", "", "action on lease contract", [], "Reasonable attorney’s fees and costs shall"⟩,
        ⟨.effect, "defendant", "be deemed the prevailing party", ["defendant tendered full amount to plaintiff", "deposited tendered amount in court", "allegation is found true"], [], "", "", "", [], "defendant is deemed to be the prevailing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2989 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "person", "file civil action against lessor under chapter", ["federal civil action previously filed on similar facts"], [], "", "", "", [], "No civil action shall be filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2989_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "lessor", "act in commercially reasonable manner in customary market", ["lessee bears depreciation risk"], [], "disposing or obtaining cash bids", "", "", [], "lessor shall act in a commercially"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "holder of the contract", "give at least 10 days written notice of intent to sell", ["lessee bears depreciation risk"], ["agreed in writing to lessee's liability", "satisfied lease contract obligations by payment"], "", "10 days", "", [], "at least 10 days written notice"⟩,
        ⟨.procedure, "holder of the contract", "serve personally or send by certified mail return receipt requested", ["lessee bears depreciation risk"], [], "", "", "", [], "personally served or shall be sent"⟩,
        ⟨.duty, "holder of the contract", "set forth separately charges due and state liability difference", ["lessee bears depreciation risk"], [], "", "", "", [], "notice shall set forth separately any"⟩,
        ⟨.duty, "holder of the contract", "state that lessee has right to submit cash bid", ["lessee bears depreciation risk"], [], "", "", "", [], "notice shall also state that the lessee"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2989_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.prohibition, "lessor", "fail to register leased vehicle pursuant to lease contract", [], [], "", "", "", [], "Fail to register the leased vehicle pursuant"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.prohibition, "lessor", "advertise specific vehicle without VIN or license number", [], [], "", "", "", [], "Advertise any specific vehicle in the inventory"⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.prohibition, "lessor", "refuse to lease to creditworthy person at advertised price", [], [], "", "", "", [], "Refuse to lease a vehicle to any creditworthy"⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.exemption, "lessor", "not suffer civil liability for violation of this section", [], [], "", "", "", [⟨x72, "", none⟩], "lessor shall not suffer civil liability for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2989_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "lessor", "make relevant records available to DMV investigators", [], ["case of financial institution under (c)"], "", "", "", [], "lessor shall make available to investigators"⟩,
        ⟨.duty, "lessor", "make records of similar transactions available", ["affidavit states reasonable cause of pattern"], ["case of financial institution under (c)"], "", "", "", [], "records relevant to all such similar transactions"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "court", "order lessor to produce records or show cause", ["department petitions alleging refusal", "department prevails"], ["case of financial institution under (c)"], "", "", "", [], "court shall order the lessor to make"⟩,
        ⟨.right, "Department of Motor Vehicles", "recover reasonable attorney's fees and costs", ["department prevails in petition"], [], "", "", "", [], "awarded reasonable attorney’s fees and costs"⟩], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.duty, "Director of Motor Vehicles", "report apparent leasing violation to supervising agency", [], [], "", "", "", [], "shall report in writing an apparent violation"⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.duty, "supervising agency or department", "advise director of action taken", [], [], "within 20 days", "", "", [], "shall advise the director of the action"⟩], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [⟨.power, "Director of Motor Vehicles", "sue agency to compel production of records", ["agency fails to advise director"], [], "", "", "", [], "may commence an action to compel"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s2989_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Director of Motor Vehicles", "adopt and enforce rules to implement this chapter", [], [], "", "", "", [], "may adopt and enforce rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s2989_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "person who violates chapter knowingly and willfully", "guilty of misdemeanor", [], [], "", "", "this chapter", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s2990 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "transaction", "this chapter does not apply", ["regulated by Chapter 2b"], [], "", "", "", [⟨x17, "", none⟩], "This chapter shall not apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s2991 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "prospective assignee providing preprinted lease contract form", "provide lessor with Spanish language translation", ["requested by lessor"], [], "", "", "", [], "provide the lessor with a Spanish"⟩], true⟩],
    [none]⟩

noncomputable def c_s2992 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "prospective assignee providing preprinted form", "design form with required spaces for disclosures and agreements", [], [], "", "", "", [⟨x61, "", none⟩], "shall design the form in such"⟩], true⟩],
    [none]⟩

noncomputable def c_s2993 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2995 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "real estate developer", "require condition precedent using escrow entity with financial interest", [], [], "", "", "", [], "No real estate developer shall require"⟩,
        ⟨.penalty, "purchaser", "entitled to 3x escrow charges or minimum $250", ["real estate developer violates this section"], [], "", "max(3 * escrow_charge, $250) + atty_fees + costs", "", [], "liable to the purchaser of the real"⟩,
        ⟨.definition, "“financial interest”", "ownership or control of 5 percent or more", [], [], "", "", "", [], "ownership or control of 5 percent"⟩,
        ⟨.definition, "“real estate developer”", "owner improving real property with single family dwellings", [], [], "", "", "", [], "person or entity having an ownership interest"⟩,
        ⟨.definition, "“escrow entity”", "includes a person, firm, or corporation", [], [], "", "", "", [], "“escrow entity” includes a person"⟩,
        ⟨.effect, "waiver of prohibition", "against public policy and void", [], [], "", "", "", [], "Any waiver of the prohibition contained"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "Civil Code", "no part is retroactive", [], ["expressly so declared"], "", "", "", [], "No part of it is retroactive"⟩], true⟩],
    [none]⟩

noncomputable def c_s3040 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.prohibition, "licensee, medical group, or IPA", "exceed perfection costs plus amount paid to treating provider", ["services not provided on capitated basis"], [], "", "", "", [], "For health care services not provided on"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.prohibition, "licensee, medical group, or IPA", "exceed perfection costs plus 80% usual noncapitated charge", ["services provided on capitated basis"], [], "", "80%", "", [], "For health care services provided on a"⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.prohibition, "licensee, medical group, or IPA", "exceed perfection costs plus amounts under (a)(1) and (a)(2)", ["services received on both capitated and noncapitated basis"], [], "", "", "", [⟨x87, "a/1", some 1⟩, ⟨x87, "a/2", some 2⟩], "may not exceed the sum of the"⟩], true⟩,
    ⟨⟨x87, "c", some 6⟩, [⟨.prohibition, "lienholder", "exceed lesser of amount under (a) or (b), or one-third", ["enrollee or insured engaged an attorney"], [], "", "1/3", "", [⟨x87, "a", some 0⟩, ⟨x87, "b", some 3⟩, ⟨x87, "c/1", some 7⟩, ⟨x87, "c/2", some 8⟩], "If the enrollee or insured engaged an"⟩], true⟩,
    ⟨⟨x87, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x87, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x87, "d", some 9⟩, [⟨.prohibition, "lienholder", "exceed lesser of amount under (a) or (b), or one-half", ["enrollee or insured did not engage an attorney"], [], "", "1/2", "", [⟨x87, "a", some 0⟩, ⟨x87, "b", some 3⟩, ⟨x87, "d/1", some 10⟩, ⟨x87, "d/2", some 11⟩], "If the enrollee or insured did not"⟩], true⟩,
    ⟨⟨x87, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x87, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x87, "e", some 12⟩, [⟨.effect, "lien subject to (a) or (b)", "reduced by enrollee's or insured's comparative fault percentage", ["final judgment includes special finding of partial fault"], [], "", "", "", [⟨x87, "a", some 0⟩, ⟨x87, "b", some 3⟩], "shall be reduced by the same comparative"⟩], true⟩,
    ⟨⟨x87, "f", some 15⟩, [⟨.effect, "lien subject to (a) or (b)", "subject to pro rata reduction under common fund doctrine", [], [], "", "", "", [⟨x87, "a", some 0⟩, ⟨x87, "b", some 3⟩], "subject to pro rata reduction, commensurate with"⟩], true⟩,
    ⟨⟨x87, "g", some 18⟩, [], true⟩,
    ⟨⟨x87, "g/1", some 19⟩, [⟨.exemption, "section", "not applicable to lien against workers' compensation claim", [], [], "", "", "", [], "A lien made against a workers’ compensation"⟩], true⟩,
    ⟨⟨x87, "g/2", some 20⟩, [⟨.exemption, "section", "not applicable to lien for Medi-Cal benefits", [], [], "", "", "", [], "A lien for Medi-Cal benefits pursuant"⟩], true⟩,
    ⟨⟨x87, "g/3", some 21⟩, [⟨.exemption, "section", "not applicable to lien for hospital services", [], [], "", "", "", [⟨x88, "", none⟩], "A lien for hospital services pursuant to"⟩], true⟩,
    ⟨⟨x87, "h", some 22⟩, [⟨.effect, "section", "creates no new lien right and validates no preempted lien", [], [], "", "", "", [], "This section does not create any lien"⟩], true⟩,
    ⟨⟨x87, "i", some 23⟩, [⟨.prohibition, "any person", "admit section into evidence or give in civil jury instruction", [], [], "", "", "civil action between enrollee or insured and third party", [], "may not be admitted into evidence nor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s3045_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "entity maintaining licensed hospital", "have lien on damages recovered for reasonable hospital charges", ["person injured by accident or wrongful act not under Labor Code", "person has claim against another for damages"], [], "", "", "", [], "shall, if the person has a claim"⟩], true⟩],
    [none]⟩

noncomputable def c_s3045_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "hospital lien", "applies whether damages recovered by judgment, settlement, or compromise", [], [], "", "", "", [], "lien shall apply whether the damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s3045_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "lien", "not effective", [], ["written statutory notice delivered or mailed as prescribed"], "prior to payment of moneys", "", "", [], "A lien shall not be effective, however"⟩,
        ⟨.duty, "hospital", "deliver or mail notice copy to known alleged liable party's insurer", [], [], "", "", "", [], "The hospital shall, also, deliver or"⟩,
        ⟨.duty, "alleged liable person, firm, or corporation", "disclose to hospital name of liability insurer", [], [], "upon request of the hospital", "", "", [], "shall, upon request of the hospital"⟩], true⟩],
    [none]⟩

noncomputable def c_s3045_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "person paying injured person", "pay hospital lien amount", ["notice received and hospital lien unpaid"], [], "", "up to 50% of settlement funds", "", [⟨x90, "", none⟩], "shall be liable to the person,"⟩], true⟩],
    [none]⟩

noncomputable def c_s3045_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "entity maintaining hospital", "enforce lien by filing action against entity making payment", [], [], "within one year after payment date", "", "", [], "enforce its lien by filing an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s3045_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "common carrier", "provisions of this chapter do not apply to claims against common carrier", [], [], "", "", "common carriers under PUC or ICC jurisdiction", [], "The provisions of this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s3046 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "seller of real property", "have vendor's lien for unpaid and unsecured price", [], [], "", "", "", [], "has a vendor’s lien thereon, independent of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3047 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "seller of real property", "absolute transfer of payment contract waives lien", [], [], "", "sum payable under contract", "", [], "absolute transfer of such contract by"⟩,
        ⟨.effect, "seller of real property", "transfer of contract in trust does not waive lien", [], [], "", "", "", [], "transfer of such contract in trust"⟩], true⟩],
    [none]⟩

noncomputable def c_s3048 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "liens in ss. 3046 and 3050", "valid against anyone claiming under debtor", [], ["purchaser or incumbrancer in good faith and value"], "", "", "", [⟨x94, "", none⟩, ⟨x97, "", none⟩], "valid against every one claiming under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3050 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "purchaser of real property", "special lien upon property independent of possession", ["failure of consideration"], [], "", "", "", [], "has a special lien upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s3051 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "service provider", "has special lien dependent on possession for compensation due", ["lawfully in possession of personal property", "renders service for protection or carriage"], ["subject to statutory exclusions"], "", "", "", [], "has a special lien thereon, dependent"⟩,
        ⟨.right, "maker, alterer, or repairer", "has lien on personal property for reasonable charges", ["requested by owner or legal possessor"], ["subject to statutory exclusions"], "", "", "", [], "has a lien on the same"⟩,
        ⟨.permission, "maker, alterer, or repairer", "retain possession until charges are paid", [], ["subject to statutory exclusions"], "", "", "", [], "may retain possession of the same"⟩,
        ⟨.right, "foundry proprietor", "has possessory lien on patterns for balance due", [], ["subject to statutory exclusions"], "", "", "", [], "have a lien, dependent on possession, upon all patterns"⟩,
        ⟨.right, "plastic fabricator", "has possessory lien on patterns and molds for balance due", [], ["subject to statutory exclusions"], "", "", "", [], "have a lien, dependent on possession, upon all patterns and molds"⟩,
        ⟨.right, "laundry or drycleaning proprietor", "has possessory general lien on customer property for balance due", [], ["wholesale drycleaner on certain materials", "subject to statutory exclusions"], "", "", "", [], "have a general lien, dependent on"⟩,
        ⟨.prohibition, "wholesale drycleaner", "claim lien on materials from drycleaning establishment", [], [], "", "", "", [], "nothing in this section shall be construed"⟩,
        ⟨.right, "veterinary proprietor or surgeon", "has possessory lien for care, boarding, feeding, and medical treatment", [], ["subject to statutory exclusions"], "", "", "", [], "shall have a lien dependent on possession"⟩,
        ⟨.exemption, "vessel, vehicle, manufactured home, mobilehome, or commercial coach", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Thnc.«s21», "", none⟩, ⟨States.CA.Code.Tveh.«s670», "", none⟩], "This section shall have no application"⟩], true⟩],
    [none]⟩

noncomputable def c_s3051_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "carrier", "have lien on freight in its possession", [], [], "", "", "", [], "A carrier has a lien on freight"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.prohibition, "carrier", "lien shall not arise without prior written notice", [], [], "", "", "", [], "The lien provided by this section shall"⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.prohibition, "carrier", "lien shall not arise on perishable goods", [], [], "", "", "", [], "As to any freight which consists of"⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.effect, "sale of property", "subject to notice and sale provisions", [], ["otherwise provided in this section"], "", "", "", [⟨x102, "", none⟩], "notice and sale provisions of Section 3052"⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.prohibition, "lienholder", "sell property within 35 days of delivery", [], [], "", "35 days", "", [⟨x102, "", none⟩], "No sale of property subject to a"⟩,
        ⟨.duty, "lienholder", "notify shipper, consignee, and perfected secured parties", [], [], "at least 10 days prior to sale", "", "", [⟨x102, "", none⟩], "shall notify the shipper and the consignee"⟩], true⟩,
    ⟨⟨x99, "e", some 6⟩, [⟨.effect, "perfected security interest", "is prior to carrier lien", [], [], "", "", "", [], "Any perfected security interest in the property"⟩,
        ⟨.prohibition, "lienholder", "conclude sale if bid below perfected secured debt", [], [], "", "", "", [], "No sale of the property may be"⟩,
        ⟨.duty, "lienholder", "release property to legal owner upon payment", ["minimum bid not received"], [], "", "", "", [], "lienholder shall promptly release the property"⟩], true⟩,
    ⟨⟨x99, "_1", some 7⟩, [], true⟩,
    ⟨⟨x99, "_1/1", some 8⟩, [⟨.procedure, "lienholder", "apply proceeds first to perfected secured parties", [], [], "", "", "", [], "First, to secured parties having a perfected"⟩], true⟩,
    ⟨⟨x99, "_1/2", some 9⟩, [⟨.procedure, "lienholder", "apply proceeds second to lien and costs", [], [], "", "", "", [], "Second, to the discharge of the lien"⟩], true⟩,
    ⟨⟨x99, "_1/3", some 10⟩, [⟨.procedure, "lienholder", "apply remainder of proceeds to legal owner", [], [], "", "", "", [], "The remainder, if any, to the"⟩,
        ⟨.penalty, "lienholder", "be liable to secured party for damages", ["violation of subdivision occurs"], [], "", "", "", [], "lienholder shall be liable to any secured"⟩], true⟩,
    ⟨⟨x99, "f", some 11⟩, [⟨.effect, "shipper", "liable to consignee for delay damages", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s2713», "", none⟩], "shipper shall be liable to the consignee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3051_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "carrier", "has lien on freight in possession for cargo weight fines", [], ["subdivision (b) applies"], "", "", "", [⟨x100, "b", some 1⟩], "carrier has a lien on freight in"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.exemption, "perishable goods", "exempt from lien", [], [], "", "", "", [⟨x100, "a", some 0⟩], "Perishable goods."⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.exemption, "freight not shipped via intermodal transportation", "exempt from lien", [], [], "", "", "", [⟨x100, "a", some 0⟩], "Freight shipped by a means involving other"⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.exemption, "freight with projected weight under 10,000 pounds", "exempt from lien", [], [], "", "< 10000 lbs", "", [⟨x100, "a", some 0⟩], "gross projected cargo weight, including packing material"⟩], true⟩,
    ⟨⟨x100, "c", some 5⟩, [⟨.procedure, "lienholder", "conduct sale to foreclose lien under Section 3052", [], [], "", "", "", [⟨x102, "", none⟩], "sale to foreclose a lien specified in"⟩,
        ⟨.prohibition, "lienholder", "conduct lien sale within 35 days of delivery", [], [], "", "35 days", "", [], "lien sale shall not take place for"⟩,
        ⟨.duty, "lienholder", "notify shipper and consignee >=10 days prior to sale", [], [], "", "10 days", "", [], "lienholder shall notify the shipper and consignee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3051a : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "lien portion", "excess over statutory amounts invalid", [], ["lien claimant gave prior written notice to legal title holder"], "", "work/services/care > $300, safekeeping > $200", "", [], "That portion of any lien, as"⟩], true⟩],
    [none]⟩

noncomputable def c_s3052 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "lienholder under Section 3051", "sell property at public auction after required notice", ["amount due is unpaid within 10 days"], [], "", "", "", [⟨x98, "", none⟩], "then such lienholder may proceed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3052_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "registered service dealer", "Sections 3052 and 3052b do not apply", ["serviced product is of nominal value"], [], "", "", "", [⟨x102, "", none⟩, ⟨x105, "", none⟩], "Sections 3052 and 3052b shall not apply"⟩,
        ⟨.definition, "nominal value", "product unsalable for charges, under $200 and 3yrs or over $200 and 6yrs", [], [], "", "", "", [], "nominal value shall be ascertained as follows"⟩,
        ⟨.permission, "service dealer", "use available materials or information to determine value and age", [], [], "", "", "", [], "Service dealers may use any available materials"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.permission, "service dealer", "mail specified written notice by certified mail after completing work", [], [], "", "", "", [], "provide the owner of the product with"⟩,
        ⟨.permission, "service dealer", "dispose of serviced product 90 days after deliverance receipt date", [], [], "90 days after date of deliverance", "", "", [], "A serviced product may be disposed of"⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.permission, "service dealer", "publish notice in newspaper of general circulation at least five times", [], [], "", "", "", [], "publish public notice of the intended sale"⟩,
        ⟨.permission, "service dealer", "dispose of serviced product 90 days after last publication date", [], [], "90 days after last publication date", "", "", [], "may be disposed of 90 days after"⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.permission, "service dealer", "provide specified 10-point boldface notice upon receipt of product", [], [], "", "", "", [], "provide the owner of the product with"⟩,
        ⟨.duty, "owner", "sign, address, and date notice", [], [], "", "", "", [], "notice shall be signed, addressed, and dated"⟩,
        ⟨.duty, "service dealer", "mail completed notice copy to owner by first-class mail", [], [], "at completion of service", "", "", [], "service dealer shall by first-class mail"⟩,
        ⟨.permission, "service dealer", "dispose of serviced product 90 days after mailing date", [], [], "90 days after date of mailing", "", "", [], "may be disposed of 90 days after"⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.definition, "owner", "person or agent authorizing service/repair or delivering product", [], [], "", "", "", [], "an owner is the person or agent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3052a : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "worker on watch, clock, or jewelry", "have a lien on the article for due account and furnished materials", [], [], "", "", "", [], "shall have a lien upon the watch"⟩,
        ⟨.permission, "lienholder", "sell article at public or private sale to satisfy account", ["account remains unpaid for one year after work", "30 days written notice given to owner"], [], "", "", "", [], "may, upon 30 days notice"⟩,
        ⟨.procedure, "seller of article", "apply proceeds first to indebtedness and pay balance to owner", [], [], "", "", "", [], "shall first be applied to liquidate"⟩,
        ⟨.procedure, "lienholder", "serve notice by registered mail or post in two public places", ["owner or address unknown for posting"], [], "", "", "", [], "notice may be served by registered"⟩,
        ⟨.permission, "lienholder", "waive lien and sue upon the amount", [], [], "", "", "", [], "waiving the lien herein provided for"⟩], true⟩],
    [none]⟩

noncomputable def c_s3052b : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "lienholder", "provide owner accurate written summary of lien provisions", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x102, "", none⟩], "Provided the property owner with an accurate"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "lienholder", "obtain owner address, telephone number, and signed declaration", [], [], "at time of entering into transaction", "", "", [⟨x105, "a/1", some 1⟩], "Obtained the property owner’s address and telephone"⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "lienholder", "post notice informing public of substance of section", [], [], "at time of transaction", "", "location clearly visible in business premises", [], "Posted, at the time of the transaction"⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.duty, "lienholder", "notify property owner by first-class mail", [], [], "upon completion of work claimed", "", "", [], "Any lienholder proceeding under this section shall"⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.permission, "lienholder", "charge two dollars per day for storing property", ["owner received notice and unpaid 30 days"], [], "", "$2/day", "", [⟨x105, "b", some 4⟩], "the lienholder may thereafter charge two dollars"⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.duty, "lienholder", "notify owner property will be sold unless paid", [], [], "not less than 30 days after notice", "", "", [⟨x105, "b", some 4⟩], "Not less than 30 days following the"⟩], true⟩,
    ⟨⟨x105, "e", some 7⟩, [⟨.permission, "lienholder", "sell property at public or bona fide private sale", ["notices sent, 30 days elapsed, unpaid"], [], "", "", "", [⟨x105, "b", some 4⟩, ⟨x105, "c", some 5⟩, ⟨x105, "d", some 6⟩], "the lienholder may sell the property subject"⟩], true⟩,
    ⟨⟨x105, "f", some 8⟩, [⟨.right, "property owner", "redeem property sold to satisfy lien", [], [], "within 20 days following sale", "", "", [⟨x105, "e", some 7⟩], "may redeem the property sold to satisfy"⟩], true⟩,
    ⟨⟨x105, "g", some 9⟩, [⟨.procedure, "lienholder", "apply sale proceeds to lien, then pay remainder", [], [], "", "", "", [⟨x105, "e", some 7⟩], "The proceeds of the sale shall first"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3053 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "factor", "holds general lien dependent on possession for amounts due", [], [], "", "", "", [], "factor has a general lien, dependent"⟩], true⟩],
    [none]⟩

noncomputable def c_s3054 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.right, "banker or savings and loan association", "general possessory lien on customer property for balance due", [], [], "", "", "", [], "has a general lien, dependent on possession"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.procedure, "banker or savings and loan association", "exercise lien on deposit accounts subject to Financial Code limits", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s1411», "", none⟩, ⟨States.CA.Code.Tfin.«s6660», "", none⟩], "shall be subject to the limitations and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3059 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "mechanic's lien", "be regulated by Chapter 4 of Title 2 of Part 6", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8400», "", none⟩], "The liens of mechanics, for materials"⟩], true⟩],
    [none]⟩

noncomputable def c_s3060 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "mine", "mining claim or real property worked as mine", [], [], "", "", "", [], "“mine” means a mining claim"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.right, "person performing labor or furnishing materials", "have lien upon mine and works for value", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8000», "", none⟩], "has a lien upon the mine"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "section", "become operative on July 1, 2012", [], [], "July 1, 2012", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3061 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "laborer", "lien on crusher, engine, or appliance", [], [], "", "value of services", "", [], "has a lien thereon to the extent"⟩,
        ⟨.effect, "lien", "extend for 10 days after work ceases", ["action is brought within 10 days"], [], "", "", "", [], "Such lien extends for ten days after"⟩,
        ⟨.power, "court", "sell subject property to satisfy judgment", ["plaintiff entitled to lien", "judgment for plaintiff"], [], "", "", "", [], "may be sold to satisfy such judgment"⟩,
        ⟨.duty, "court or officer", "divide sale proceeds pro rata among judgment creditors", ["several judgments recovered against same property"], [], "", "", "", [], "proceeds of the sale must be divided"⟩], true⟩],
    [none]⟩

noncomputable def c_s3061_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.right, "employee performing harvesting or transporting labor", "have a lien on severed crops, farm products, or proceeds", [], ["bond given under subdivision (d)"], "", "value of labor up to two weeks earnings", "", [⟨x111, "d", some 3⟩], "have a lien upon any and all"⟩,
        ⟨.effect, "contractor, subcontractor, or person in charge", "deemed agent of the owner for this section", [], [], "", "", "", [], "shall be held to be the agent"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "lien under this section", "attaches from work commencement and is preferred over other liens", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "c", some 2⟩], "attach from the date of the commencement"⟩,
        ⟨.effect, "lien under this section", "limited to value of labor and agreed price", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "c", some 2⟩], "shall not in any case exceed"⟩,
        ⟨.prohibition, "lien claimant employed by contractor", "lien cannot extend to labor outside known contract", ["claimant employed by contractor or subcontractor"], [], "", "", "", [], "shall the lien extend to any labor"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "severed crops, farm products, or proceeds", "liability limited to lesser of claims or 25 percent", [], [], "", "lesser of proved claims or 25 percent", "", [], "limited to the lesser of actual proved"⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.exemption, "person otherwise eligible for lien", "lien extinguished if required wage bond given to Labor Commissioner", ["owner or labor supplier gives required bond"], [], "before harvest and for 45 days after", "", "", [⟨x111, "a", some 0⟩], "No person has a lien if"⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.right, "buyer in ordinary course of business", "takes free of security interest created by section", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s1201», "b/9", some 10⟩], "shall take free of any security interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3061_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "agricultural labor lien", "continue in force for 45 days after work ceases", [], ["claimant files claim or brings foreclosure suit"], "", "", "", [⟨x111, "", none⟩], "continue in force for a period"⟩,
        ⟨.effect, "agricultural labor lien", "continue in force until claim or foreclosure suit is closed", ["claim filed or suit brought"], [], "", "", "", [⟨x111, "", none⟩], "continues in force until the claim"⟩,
        ⟨.duty, "Labor Commissioner", "determine claim within 180 days after filing", ["claim filed with Labor Commissioner"], [], "", "", "", [], "finally determine such claim within 180"⟩,
        ⟨.power, "court", "dismiss proceedings for want of prosecution", ["not prosecuted to trial within two years"], [], "", "", "", [], "dismiss the same for want of"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Labor Commissioner", "determine financial capability of owner to satisfy claim", ["grower or producer failed conditions"], [], "", "", "", [⟨x111, "d", some 3⟩], "determine whether or not such owner"⟩,
        ⟨.permission, "Labor Commissioner", "consider potential liability faced by owner", [], [], "", "", "", [], "proper for the Labor Commissioner after"⟩,
        ⟨.duty, "Labor Commissioner", "file lien and give written notice to owner and secured parties", ["lien necessary to protect claimants"], [], "", "", "", [], "file such lien on the crop"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.permission, "plaintiff", "attach severed crops, severed farm products, or proceeds", ["affidavit delivered showing statutory requirements"], [], "", "", "", [], "may have the severed crops or"⟩], true⟩,
    ⟨⟨x112, "d", some 7⟩, [⟨.permission, "persons claiming liens", "join in the same action", [], [], "", "", "", [⟨x111, "", none⟩], "may join in the same action"⟩,
        ⟨.power, "court", "consolidate separate lien actions", [], [], "", "", "", [], "court may consolidate them"⟩,
        ⟨.effect, "sale proceeds", "be divided pro rata among established lien claimants", ["deficiency of proceeds after sale"], [], "", "", "", [⟨x111, "", none⟩], "divided pro rata among the lien"⟩,
        ⟨.effect, "deficiency judgment", "be docketed against party personally liable and sureties", [], [], "", "", "", [], "Judgment for the deficiency may be"⟩], true⟩,
    ⟨⟨x112, "e", some 8⟩, [⟨.right, "creditor for work done", "maintain personal action against liable person or sureties", [], [], "", "", "", [⟨x111, "", none⟩], "maintain a personal action to recover"⟩,
        ⟨.permission, "plaintiff in personal action", "take out separate attachment without disclaiming lien", [], [], "", "", "", [], "take out a separate attachment therefor"⟩,
        ⟨.effect, "personal action judgment", "not impair or merge lien", [], [], "", "", "", [⟨x111, "", none⟩], "not be construed to impair or"⟩,
        ⟨.duty, "plaintiff", "credit money collected from personal judgment against lien", [], [], "", "", "", [], "credited on the amount of such"⟩], true⟩,
    ⟨⟨x112, "f", some 9⟩, [⟨.permission, "lienholder", "obtain court order for sale of perishable goods", [], [], "lien in effect and before foreclosure suit", "", "", [], "obtain a court order for the"⟩,
        ⟨.permission, "agricultural marketing cooperative", "purchase or take possession of perishable crop under agreement", ["crop subject to valid marketing agreement"], [], "", "", "", [], "agricultural marketing cooperative may purchase or"⟩,
        ⟨.duty, "agricultural marketing cooperative", "pay moneys due to owner to the court", ["crop purchased or taken under agreement"], [], "", "", "", [], "paid by the agricultural marketing cooperative"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9]⟩

noncomputable def c_s3062 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "owner or person having in charge stallion, jack, or bull", "lien upon mare, cow, and offspring for agreed price", [], ["willfully false representation made concerning breeding or pedigree"], "", "", "", [], "has a lien for the agreed price"⟩], true⟩],
    [none]⟩

noncomputable def c_s3063 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "lien claimant", "record verified claim with county recorder", [], [], "within 90 days after service", "", "", [], "must, within 90 days after the"⟩,
        ⟨.effect, "recorded claim", "constitutes notice to subsequent purchasers and encumbrancers", [], [], "for one year after recording", "", "", [], "is notice to subsequent purchasers and encumbrancers"⟩], true⟩],
    [none]⟩

noncomputable def c_s3064 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "plaintiff", "bring enforcement action in county where property found and seek remedies", [], [], "", "", "", [⟨x113, "", none⟩, ⟨x117, "", none⟩], "plaintiff is entitled to the remedies"⟩], true⟩],
    [none]⟩

noncomputable def c_s3064_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "person wilfully falsely advertising animal pedigree for copulation or profit", "forfeits right to collect pay for animal's services", [], [], "", "", "", [], "shall forfeit all right by law to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3065 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "person performing labor or using livestock, machinery or appliances", "have a lien on logs and manufactured timber products", [], [], "", "", "", [], "shall have a lien upon any and all"⟩,
        ⟨.effect, "contractor, subcontractor, or person in charge", "deemed agent of the owner for purposes of this section", [], [], "", "", "", [], "shall be held to be the agent"⟩,
        ⟨.effect, "loggers' lien", "attaches from date of commencement of work or equipment use", [], [], "", "", "", [], "shall attach from the date of the commencement"⟩,
        ⟨.effect, "loggers' lien", "has priority over all liens except landowner's reasonable stumpage claim", [], ["landowner is direct employer or contractor"], "", "", "", [], "shall be preferred liens, prior in dignity"⟩,
        ⟨.effect, "loggers' lien", "limited to reasonable value, agreed price, and scope of original contract", [], [], "", "", "", [], "shall not in any case exceed in amount"⟩,
        ⟨.effect, "county recorder recording of contract", "equivalent to giving actual notice to all persons performing work thereunder", [], [], "before commencement of the work", "", "", [], "recording of such original contract, or modification"⟩,
        ⟨.duty, "court", "restrict lien recovery to owner's debt to contractor and award deficiency", ["contract and 50 percent bond recorded", "equitable to do so"], [], "", "bond not less than 50 percent", "", [], "then the court must, where it would"⟩,
        ⟨.purpose, "owner", "limit liability to contract price upon good-faith filing of contract and bond", [], [], "", "", "", [], "It is the intent and purpose"⟩,
        ⟨.permission, "owner of logs and timber products", "exact contractor bond or other security to protect against nonperformance or nonpayment", [], [], "", "", "", [], "It shall be lawful for the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s3065a : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "loggers lien", "continues for 30 days from cessation of work", ["property remains in county"], [], "30 days from work cessation", "", "", [], "lien created by the last preceding section"⟩,
        ⟨.power, "court", "dismiss lien foreclosure suit for want of prosecution", ["not prosecuted to trial within two years"], [], "", "", "", [], "court may in its discretion dismiss the"⟩,
        ⟨.effect, "loggers lien", "continues on balance remaining in county", ["part of property removed from county"], [], "", "", "", [], "lien continues on the balance remaining"⟩,
        ⟨.permission, "plaintiff", "attach property upon which lien subsists", [], [], "", "", "", [], "may have the logs, lumber and other"⟩,
        ⟨.permission, "lien claimants", "join in the same action", [], [], "", "", "", [], "Any number of persons claiming liens under"⟩,
        ⟨.power, "court", "consolidate separate lien actions", [], [], "", "", "", [], "court may consolidate them"⟩,
        ⟨.effect, "sale proceeds", "divided pro rata among established lien claimants", ["deficiency of proceeds upon sale"], [], "", "", "", [], "proceeds shall be divided pro rata among"⟩,
        ⟨.effect, "deficiency judgment", "docketed against personally liable party and sureties", ["deficiency of proceeds upon sale"], [], "", "", "", [], "judgment for the deficiency may be docketed"⟩,
        ⟨.right, "creditor", "maintain personal action to recover debt", [], [], "", "", "", [], "right of any person to whom any"⟩,
        ⟨.permission, "personal action plaintiff", "take out separate attachment", [], [], "", "", "", [], "person bringing such personal action may take"⟩,
        ⟨.duty, "personal action plaintiff", "state in affidavit that attachment is made pursuant to section", [], [], "", "", "", [], "in his affidavit to procure an attachment"⟩,
        ⟨.effect, "personal action judgment", "does not impair or merge lien", [], [], "", "", "", [], "judgment, if any, obtained by the plaintiff"⟩,
        ⟨.duty, "lien claimant", "credit money collected on personal judgment against lien", [], [], "", "", "", [], "any money collected on said judgment shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s3065b : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "the time the person claiming such lien shall have ceased...", "final date work was done or services rendered", [], [], "", "", "", [⟨x117, "", none⟩], "shall be construed to mean the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2955_1, c_s2955_5, c_s2956, c_s2957, c_s2958, c_s2959, c_s2960, c_s2961, c_s2962, c_s2963, c_s2964, c_s2965, c_s2966, c_s2967, c_s2968, c_s2970, c_s2971, c_s2981, c_s2981_5, c_s2981_7, c_s2981_8, c_s2981_9, c_s2982, c_s2982_1, c_s2982_10, c_s2982_11, c_s2982_12, c_s2982_2, c_s2982_3, c_s2982_5, c_s2982_7, c_s2982_8, c_s2982_9, c_s2983, c_s2983_1, c_s2983_2, c_s2983_3, c_s2983_35, c_s2983_37, c_s2983_4, c_s2983_5, c_s2983_6, c_s2983_7, c_s2983_8, c_s2984, c_s2984_1, c_s2984_2, c_s2984_3, c_s2984_4, c_s2984_5, c_s2984_6, c_s2985, c_s2985_1, c_s2985_2, c_s2985_3, c_s2985_4, c_s2985_5, c_s2985_51, c_s2985_6, c_s2985_7, c_s2985_71, c_s2985_8, c_s2985_9, c_s2986_10, c_s2986_12, c_s2986_13, c_s2986_3, c_s2986_4, c_s2986_5, c_s2986_6, c_s2987, c_s2988, c_s2988_5, c_s2988_7, c_s2988_9, c_s2989, c_s2989_2, c_s2989_4, c_s2989_5, c_s2989_6, c_s2989_8, c_s2990, c_s2991, c_s2992, c_s2993, c_s2995, c_s3, c_s3040, c_s3045_1, c_s3045_2, c_s3045_3, c_s3045_4, c_s3045_5, c_s3045_6, c_s3046, c_s3047, c_s3048, c_s3050, c_s3051, c_s3051_5, c_s3051_6, c_s3051a, c_s3052, c_s3052_5, c_s3052a, c_s3052b, c_s3053, c_s3054, c_s3059, c_s3060, c_s3061, c_s3061_5, c_s3061_6, c_s3062, c_s3063, c_s3064, c_s3064_1, c_s3065, c_s3065a, c_s3065b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2955_1, c_s2955_5, c_s2956, c_s2957, c_s2958, c_s2959, c_s2960, c_s2961, c_s2962, c_s2963, c_s2964, c_s2965, c_s2966, c_s2967, c_s2968, c_s2970, c_s2971, c_s2981, c_s2981_5, c_s2981_7, c_s2981_8, c_s2981_9, c_s2982, c_s2982_1, c_s2982_10, c_s2982_11, c_s2982_12, c_s2982_2, c_s2982_3, c_s2982_5, c_s2982_7, c_s2982_8, c_s2982_9, c_s2983, c_s2983_1, c_s2983_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2983_3, c_s2983_35, c_s2983_37, c_s2983_4, c_s2983_5, c_s2983_6, c_s2983_7, c_s2983_8, c_s2984, c_s2984_1, c_s2984_2, c_s2984_3, c_s2984_4, c_s2984_5, c_s2984_6, c_s2985, c_s2985_1, c_s2985_2, c_s2985_3, c_s2985_4, c_s2985_5, c_s2985_51, c_s2985_6, c_s2985_7, c_s2985_71, c_s2985_8, c_s2985_9, c_s2986_10, c_s2986_12, c_s2986_13, c_s2986_3, c_s2986_4, c_s2986_5, c_s2986_6, c_s2987, c_s2988, c_s2988_5, c_s2988_7, c_s2988_9, c_s2989, c_s2989_2, c_s2989_4, c_s2989_5, c_s2989_6, c_s2989_8, c_s2990, c_s2991, c_s2992, c_s2993, c_s2995, c_s3, c_s3040, c_s3045_1, c_s3045_2, c_s3045_3, c_s3045_4, c_s3045_5, c_s3045_6, c_s3046, c_s3047, c_s3048, c_s3050, c_s3051, c_s3051_5, c_s3051_6, c_s3051a, c_s3052, c_s3052_5, c_s3052a, c_s3052b, c_s3053, c_s3054, c_s3059, c_s3060, c_s3061].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3061_5, c_s3061_6, c_s3062, c_s3063, c_s3064, c_s3064_1, c_s3065, c_s3065a, c_s3065b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N29
