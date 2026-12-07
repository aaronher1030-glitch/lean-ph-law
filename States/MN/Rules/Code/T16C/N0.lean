import UsLaw.Kernel.Norm
import States.MN.Code.T103D.S0
import States.MN.Code.T103E.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T116A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T13.S0
import States.MN.Code.T137.S0
import States.MN.Code.T14.S0
import States.MN.Code.T145.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15B.S0
import States.MN.Code.T160.S0
import States.MN.Code.T161.S0
import States.MN.Code.T162.S0
import States.MN.Code.T168.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T16D.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T177.S0
import States.MN.Code.T181.S0
import States.MN.Code.T197.S0
import States.MN.Code.T241.S0
import States.MN.Code.T309.S0
import States.MN.Code.T325G.S0
import States.MN.Code.T325L.S0
import States.MN.Code.T326.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T365.S0
import States.MN.Code.T374.S0
import States.MN.Code.T375.S0
import States.MN.Code.T383C.S0
import States.MN.Code.T412.S0
import States.MN.Code.T429.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T458D.S0
import States.MN.Code.T466.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473J.S0
import States.MN.Code.T574.S0

namespace States.MN.Rules.Code.T16C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T16C.«s16C.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T16C.«s16C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T16C.«s16C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T16C.«s16C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T16C.«s16C.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T16C.«s16C.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T16C.«s16C.051»
noncomputable abbrev x7 : Sec := States.MN.Code.T16C.«s16C.053»
noncomputable abbrev x8 : Sec := States.MN.Code.T16C.«s16C.054»
noncomputable abbrev x9 : Sec := States.MN.Code.T16C.«s16C.055»
noncomputable abbrev x10 : Sec := States.MN.Code.T16C.«s16C.06»
noncomputable abbrev x11 : Sec := States.MN.Code.T16C.«s16C.071»
noncomputable abbrev x12 : Sec := States.MN.Code.T16C.«s16C.072»
noncomputable abbrev x13 : Sec := States.MN.Code.T16C.«s16C.0725»
noncomputable abbrev x14 : Sec := States.MN.Code.T16C.«s16C.073»
noncomputable abbrev x15 : Sec := States.MN.Code.T16C.«s16C.074»
noncomputable abbrev x16 : Sec := States.MN.Code.T16C.«s16C.075»
noncomputable abbrev x17 : Sec := States.MN.Code.T16C.«s16C.08»
noncomputable abbrev x18 : Sec := States.MN.Code.T16C.«s16C.086»
noncomputable abbrev x19 : Sec := States.MN.Code.T16C.«s16C.087»
noncomputable abbrev x20 : Sec := States.MN.Code.T16C.«s16C.09»
noncomputable abbrev x21 : Sec := States.MN.Code.T16C.«s16C.10»
noncomputable abbrev x22 : Sec := States.MN.Code.T16C.«s16C.105»
noncomputable abbrev x23 : Sec := States.MN.Code.T16C.«s16C.11»
noncomputable abbrev x24 : Sec := States.MN.Code.T16C.«s16C.12»
noncomputable abbrev x25 : Sec := States.MN.Code.T16C.«s16C.13»
noncomputable abbrev x26 : Sec := States.MN.Code.T16C.«s16C.135»
noncomputable abbrev x27 : Sec := States.MN.Code.T16C.«s16C.137»
noncomputable abbrev x28 : Sec := States.MN.Code.T16C.«s16C.138»
noncomputable abbrev x29 : Sec := States.MN.Code.T16C.«s16C.14»
noncomputable abbrev x30 : Sec := States.MN.Code.T16C.«s16C.143»
noncomputable abbrev x31 : Sec := States.MN.Code.T16C.«s16C.144»
noncomputable abbrev x32 : Sec := States.MN.Code.T16C.«s16C.145»
noncomputable abbrev x33 : Sec := States.MN.Code.T16C.«s16C.147»
noncomputable abbrev x34 : Sec := States.MN.Code.T16C.«s16C.15»
noncomputable abbrev x35 : Sec := States.MN.Code.T16C.«s16C.151»
noncomputable abbrev x36 : Sec := States.MN.Code.T16C.«s16C.155»
noncomputable abbrev x37 : Sec := States.MN.Code.T16C.«s16C.16»
noncomputable abbrev x38 : Sec := States.MN.Code.T16C.«s16C.17»
noncomputable abbrev x39 : Sec := States.MN.Code.T16C.«s16C.18»
noncomputable abbrev x40 : Sec := States.MN.Code.T16C.«s16C.19»
noncomputable abbrev x41 : Sec := States.MN.Code.T16C.«s16C.20»
noncomputable abbrev x42 : Sec := States.MN.Code.T16C.«s16C.21»
noncomputable abbrev x43 : Sec := States.MN.Code.T16C.«s16C.25»
noncomputable abbrev x44 : Sec := States.MN.Code.T16C.«s16C.251»
noncomputable abbrev x45 : Sec := States.MN.Code.T16C.«s16C.26»
noncomputable abbrev x46 : Sec := States.MN.Code.T16C.«s16C.28»
noncomputable abbrev x47 : Sec := States.MN.Code.T16C.«s16C.281»
noncomputable abbrev x48 : Sec := States.MN.Code.T16C.«s16C.285»
noncomputable abbrev x49 : Sec := States.MN.Code.T16C.«s16C.29»
noncomputable abbrev x50 : Sec := States.MN.Code.T16C.«s16C.32»
noncomputable abbrev x51 : Sec := States.MN.Code.T16C.«s16C.33»
noncomputable abbrev x52 : Sec := States.MN.Code.T16C.«s16C.34»
noncomputable abbrev x53 : Sec := States.MN.Code.T16C.«s16C.35»

noncomputable def c_s16C_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "commissioner's authority in this section", "applies to an agency subject to chapters 16C and 16B", [], [], "", "", "", [], "The commissioner's authority in this section"⟩,
        ⟨.exemption, "Minnesota State Colleges and Universities", "provisions of chapter 16C and chapter 16B", [], ["otherwise provided"], "", "", "", [], "do not apply to the Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.definition, "\"Agency\"", "executive branch entity; excludes Minnesota State Colleges and Universities", [], ["specifically provided elsewhere in this chapter"], "", "", "", [], "\"Agency\" means any state officer"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "\"Award\"", "written acceptance of a bid or proposal", [], [], "", "", "", [], "\"Award\" means a commissioner's written"⟩], true⟩,
    ⟨⟨x1, "3a", some 4⟩, [⟨.definition, "\"Best and final offer\"", "optional step requesting responders improve response", [], [], "", "", "", [], "\"Best and final offer\" means an"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "\"Best value\"", "result intended in acquisition of all goods and services", [], [], "", "", "", [], "\"Best value\" describes a result intended"⟩,
        ⟨.duty, "commissioner", "include price as evaluation criterion", [], [], "acquiring goods and services", "", "", [], "Price must be one of the evaluation"⟩,
        ⟨.permission, "commissioner", "consider environmental considerations, quality, and vendor performance", [], [], "acquiring goods and services", "", "", [], "Other evaluation criteria may include, but"⟩,
        ⟨.power, "commissioner", "use strategic sourcing tools at commissioner's discretion", [], [], "achieving best value", "", "", [], "strategic sourcing tools, including but not"⟩], true⟩,
    ⟨⟨x1, "4a", some 6⟩, [], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "\"Commissioner\"", "commissioner of administration", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "5a", some 8⟩, [⟨.definition, "\"Competitive proposal\"", "RFP response evaluated on price and other factors", [], [], "", "", "", [], "\"Competitive proposal\" means a response to"⟩], true⟩,
    ⟨⟨x1, "5b", some 9⟩, [⟨.definition, "\"Construction\"", "building construction, alteration improvements, or repair, excluding highway construction", [], [], "", "", "", [], "\"Construction\" means building construction, alteration"⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.definition, "\"Contract\"", "written or electronic agreement to which an agency is party", [], [], "", "", "", [], "\"Contract\" means any written instrument or"⟩], true⟩,
    ⟨⟨x1, "6a", some 11⟩, [⟨.definition, "\"Enterprise procurement\"", "process to leverage economies of scale across multiple users", [], [], "", "", "", [], "\"Enterprise procurement\" means the process undertaken"⟩], true⟩,
    ⟨⟨x1, "6b", some 12⟩, [⟨.definition, "\"Emergency\"", "threat to public health, welfare, or safety", [], [], "", "", "", [], "\"Emergency\" means a threat to public"⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.definition, "\"Formal solicitation\"", "solicitation requiring a sealed response", [], [], "", "", "", [], "\"Formal solicitation\" means a solicitation which"⟩], true⟩,
    ⟨⟨x1, "7a", some 14⟩, [⟨.definition, "\"General services\"", "nonprofessional or technical services, excluding construction", [], [], "", "", "", [], "\"General services\" means any nonprofessional or"⟩], true⟩,
    ⟨⟨x1, "8", some 15⟩, [⟨.definition, "\"Goods\"", "all types of personal property", [], [], "", "", "", [], "\"Goods\" means all types of personal"⟩], true⟩,
    ⟨⟨x1, "9", some 16⟩, [⟨.definition, "\"Informal solicitation\"", "solicitation not requiring a sealed response", [], [], "", "", "", [], "\"Informal solicitation\" means a solicitation which"⟩], true⟩,
    ⟨⟨x1, "10", some 17⟩, [⟨.definition, "\"Lease\"", "contract conveying use of property for consideration", [], [], "", "", "", [], "\"Lease\" means a contract conveying from"⟩], true⟩,
    ⟨⟨x1, "10a", some 18⟩, [], true⟩,
    ⟨⟨x1, "10a/1", some 19⟩, [⟨.definition, "\"Organizational conflict of interest\"", "vendor unable or potentially unable to render impartial assistance", [], [], "", "", "", [], "vendor is unable or potentially unable"⟩], true⟩,
    ⟨⟨x1, "10a/2", some 20⟩, [⟨.definition, "\"Organizational conflict of interest\"", "vendor's objectivity in performing contract work is impaired", [], [], "", "", "", [], "vendor's objectivity in performing the contract"⟩], true⟩,
    ⟨⟨x1, "10a/3", some 21⟩, [⟨.definition, "\"Organizational conflict of interest\"", "vendor has an unfair advantage", [], [], "", "", "", [], "vendor has an unfair advantage"⟩], true⟩,
    ⟨⟨x1, "11", some 22⟩, [⟨.definition, "\"Request for bid\" or \"RFB\"", "solicitation with described terms and responses not negotiated", [], [], "", "", "", [], "\"Request for bid\" or \"RFB\" means"⟩], true⟩,
    ⟨⟨x1, "12", some 23⟩, [⟨.definition, "\"Request for proposal\" or \"RFP\"", "solicitation where responses are negotiated to achieve best value", [], [], "", "", "", [], "\"Request for proposal\" or \"RFP\" means"⟩], true⟩,
    ⟨⟨x1, "13", some 24⟩, [⟨.definition, "\"Resident vendor\"", "person, firm, or corporation meeting Minnesota presence criteria", [], [], "", "", "", [], "\"Resident vendor\" means a person, firm"⟩], true⟩,
    ⟨⟨x1, "13/1", some 25⟩, [], true⟩,
    ⟨⟨x1, "13/2", some 26⟩, [], true⟩,
    ⟨⟨x1, "13/3", some 27⟩, [], true⟩,
    ⟨⟨x1, "13/4", some 28⟩, [], true⟩,
    ⟨⟨x1, "14", some 29⟩, [⟨.definition, "\"Response\"", "offer received from a vendor in response to solicitation", [], [], "", "", "", [], "\"Response\" means the offer received from"⟩], true⟩,
    ⟨⟨x1, "15", some 30⟩, [⟨.definition, "\"Sealed\"", "method determined by commissioner preventing disclosure before submission deadline", [], [], "", "", "", [], "\"Sealed\" means a method determined by"⟩], true⟩,
    ⟨⟨x1, "16", some 31⟩, [], true⟩,
    ⟨⟨x1, "17", some 32⟩, [⟨.definition, "\"Services\"", "professional or technical services and general service contract services", [], ["otherwise indicated"], "", "", "", [], "\"Services\" means, unless otherwise indicated"⟩], true⟩,
    ⟨⟨x1, "18", some 33⟩, [⟨.definition, "\"Single source\"", "acquisition where only one supplier is reasonably available", [], [], "", "", "", [], "\"Single source\" means an acquisition where"⟩], true⟩,
    ⟨⟨x1, "19", some 34⟩, [⟨.definition, "\"Solicitation\"", "process to communicate procurement requirements and request responses", [], [], "", "", "", [], "\"Solicitation\" means the process used to"⟩], true⟩,
    ⟨⟨x1, "20", some 35⟩, [], true⟩,
    ⟨⟨x1, "21", some 36⟩, [⟨.definition, "\"Vendor\"", "business or natural person", [], [], "", "", "", [], "\"Vendor\" means a business, including a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s16C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.power, "commissioner", "adopt rules relating to procurement process and award protest process", [], [], "", "", "/us/mn/code/t16C", [], "commissioner may adopt rules, consistent with"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.power, "commissioner", "adopt rules relating to contract performance and failure to perform", [], [], "", "", "/us/mn/code/t16C", [], "contract performance and failure to perform"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.power, "commissioner", "adopt rules relating to debarment, suspension, and vendor reinstatement", [], [], "", "", "/us/mn/code/t16C", [], "authority to debar or suspend vendors"⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [⟨.power, "commissioner", "adopt rules relating to contract cancellation", [], [], "", "", "/us/mn/code/t16C", [], "contract cancellation"⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 7⟩, [⟨.power, "commissioner", "adopt rules relating to procurement from rehabilitation facilities", [], [], "", "", "/us/mn/code/t16C", [], "procurement from rehabilitation facilities"⟩], true⟩,
    ⟨⟨x2, "2/a/6", some 8⟩, [⟨.power, "commissioner", "adopt rules relating to organizational conflicts of interest", [], [], "", "", "/us/mn/code/t16C", [], "organizational conflicts of interest"⟩], true⟩,
    ⟨⟨x2, "2/a/7", some 9⟩, [⟨.power, "commissioner", "adopt rules relating to surplus property acquisition, distribution, disposal", [], [], "", "", "/us/mn/code/t16C", [], "surplus property acquisition, distribution, and disposal"⟩], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.effect, "Minnesota Rules, parts 1230.0100 to 1230.4300", "govern under this chapter until amended, repealed, or superseded", [], [], "", "", "/us/mn/code/t16C", [], "govern under this chapter until amended"⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.duty, "commissioner", "acquire needed goods, general services, building construction, utilities", [], [], "", "", "", [], "commissioner shall acquire all goods, general"⟩,
        ⟨.duty, "commissioner", "make all decisions regarding acquisition activities", [], [], "", "", "", [], "commissioner shall make all decisions regarding"⟩,
        ⟨.duty, "commissioner", "conduct agency contracting and perform contract management and review functions", [], ["delegated to agency, attorney general, or law"], "", "", "", [], "commissioner shall conduct all contracting by"⟩], true⟩,
    ⟨⟨x2, "3a", some 12⟩, [⟨.power, "commissioner", "award construction contracts based on best value", [], [], "", "", "", [⟨x46, "", none⟩], "award construction contracts based on best value"⟩], true⟩,
    ⟨⟨x2, "4", some 13⟩, [⟨.power, "commissioner", "require agency staff participate in enterprise procurement development", [], [], "", "", "", [], "require that agency staff participate in"⟩], true⟩,
    ⟨⟨x2, "4a", some 14⟩, [⟨.duty, "commissioner", "approve any contract entered into by the Department of Transportation", [], [], "", "", "", [], "must be approved by the commissioner"⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [⟨.duty, "commissioner", "make all decisions regarding agency amendments, cancellations, and protests", [], [], "", "", "", [], "commissioner shall make all decisions regarding agency"⟩], true⟩,
    ⟨⟨x2, "6", some 16⟩, [⟨.power, "commissioner", "enter into lease purchases or installment purchases", [], ["otherwise prohibited by law"], "", "", "", [], "enter into lease purchases or installment"⟩], true⟩,
    ⟨⟨x2, "7", some 17⟩, [⟨.power, "commissioner", "enter into lease, lease purchase, rental, or installment agreements", [], [], "", "", "", [], "enter into lease, lease purchase, rental"⟩], true⟩,
    ⟨⟨x2, "8", some 18⟩, [⟨.power, "commissioner", "issue policies, procedures, and standards for agency acquisition activities", [], [], "", "", "", [], "issue policies, procedures, and standards applicable"⟩], true⟩,
    ⟨⟨x2, "9", some 19⟩, [], true⟩,
    ⟨⟨x2, "10", some 20⟩, [⟨.power, "commissioner", "enter into cooperative purchasing agreements", [], [], "", "", "", [⟨x22, "", none⟩], "enter into a cooperative purchasing agreement"⟩], true⟩,
    ⟨⟨x2, "11", some 21⟩, [], true⟩,
    ⟨⟨x2, "12", some 22⟩, [], true⟩,
    ⟨⟨x2, "13", some 23⟩, [], true⟩,
    ⟨⟨x2, "14", some 24⟩, [⟨.power, "commissioner", "provide goods, services, and utilities to specified public entities", [], [], "", "", "/us/mn/code/t16C", [], "provide goods, services, and utilities under"⟩], true⟩,
    ⟨⟨x2, "15", some 25⟩, [⟨.power, "commissioner", "charge fee covering revolving or enterprise fund operating costs", [], [], "", "", "", [], "charge a fee to cover costs"⟩,
        ⟨.appropriation, "commissioner", "fees for administering and managing covered programs and facilities", [], [], "", "", "", [], "fees are appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x2, "16", some 26⟩, [⟨.power, "commissioner", "delegate chapter duties to agency head and subordinate", [], [], "", "", "/us/mn/code/t16C", [], "delegate duties imposed by this chapter"⟩], true⟩,
    ⟨⟨x2, "17", some 27⟩, [], true⟩,
    ⟨⟨x2, "18/a", some 29⟩, [⟨.duty, "commissioner, covered agencies, and legislative branch", "cancel contract or suspend or debar vendor failing sales tax registration", [], ["waived under paragraph (d)"], "", "", "", [⟨x2, "18/d", some 32⟩], "cancel a contract for goods or services"⟩,
        ⟨.exemption, "state colleges, universities, courts, and judicial branch agencies", "subdivision 18 requirements", [], [], "", "", "", [], "subdivision shall not apply to state colleges"⟩,
        ⟨.definition, "affiliate", "person or entity controlled by or under common control of vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18/b", some 30⟩, [⟨.duty, "vendor or affiliate selling to agency or legislature", "provide Minnesota sales and use tax business identification number upon request", ["selling goods or services subject to tax"], [], "", "", "", [], "must provide its Minnesota sales and use"⟩], true⟩,
    ⟨⟨x2, "18/c", some 31⟩, [⟨.duty, "commissioner of revenue", "periodically provide list of unregistered vendors subject to sanction", [], [], "", "", "", [⟨x2, "18/a", some 29⟩], "periodically provide to the commissioner and the"⟩], true⟩,
    ⟨⟨x2, "18/d", some 32⟩, [⟨.power, "commissioner or legislative branch", "waive subdivision provisions", ["single source", "emergency", "state best interests"], [], "", "", "", [], "provisions of this subdivision may be waived"⟩], true⟩,
    ⟨⟨x2, "19", some 33⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s16C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "employee of the executive branch", "is subject to the code of ethics in section 43A.38", ["involved in acquisition or grants process"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.38», "", none⟩], "is subject to the code of"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "commissioner", "develop ethics and conflict of interest policies for specified employees", [], [], "", "", "", [], "The commissioner must develop policies regarding"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "commissioner", "include awareness and training processes in the policies", [], [], "", "", "", [], "The policies must contain a process for"⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "commissioner", "include disclosure and contract reassignment processes in the policies", [], [], "", "", "", [], "The policies must contain a process under"⟩], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.duty, "commissioner", "make reasonable efforts to avoid, mitigate, or neutralize organizational conflicts", [], [], "", "", "", [], "commissioner shall make reasonable efforts to"⟩,
        ⟨.power, "commissioner", "utilize methods to avoid, mitigate, or neutralize organizational conflicts", [], [], "", "", "", [], "commissioner may utilize methods including disqualifying"⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.power, "commissioner", "waive requirements in paragraph (a)", ["vital state operations will be jeopardized"], [], "", "", "", [⟨x3, "3/a", some 6⟩], "commissioner may waive the requirements in"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s16C_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "state employee", "encouraged to report contract law or rule violations", [], [], "", "", "", [], "is encouraged to report the violation"⟩,
        ⟨.duty, "legislative auditor", "report multiple complaints about same agency to Legislative Audit Commission", ["multiple complaints about the same agency"], [], "", "", "", [], "legislative auditor must report to the"⟩,
        ⟨.duty, "legislative auditor", "disclose only the number and type of alleged violations", [], [], "", "", "", [], "must disclose only the number and"⟩,
        ⟨.effect, "employee making good faith report", "is covered by section 181.932 prohibiting employer discrimination", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.932», "", none⟩], "covered by section 181.932, prohibiting"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Agencies", "fully cooperate with the commissioner regarding state contracts", [], [], "", "", "", [], "Agencies shall fully cooperate with the commissioner"⟩,
        ⟨.procedure, "agency with delegated authority", "exercise authority under commissioner's supervision and control", [], [], "", "", "", [], "shall be exercised in the name"⟩,
        ⟨.procedure, "agency", "file delegation of contract functions with secretary of state", [], [], "", "", "", [], "Delegation of contract management and review functions"⟩,
        ⟨.power, "commissioner", "withdraw any delegation at commissioner's sole discretion", [], [], "", "", "", [], "commissioner may withdraw any delegation"⟩,
        ⟨.power, "commissioner", "require agency to accept delegated procurement responsibility", [], [], "", "", "", [], "commissioner may require an agency head"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [⟨.effect, "state contract or amendment", "invalid and nonbinding", [], ["executed by agency head or delegate", "approved by commissioner", "encumbrance shown or exception applies", "prior commissioner approval under subd 2a granted"], "", "", "", [⟨x5, "2a", some 12⟩, ⟨x5, "2/a/2", some 4⟩, ⟨x5, "2/a/3", some 5⟩], "A contract and amendments are not valid"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [⟨.effect, "state contract or amendment", "invalid and nonbinding unless approved by commissioner", [], ["prior commissioner approval under subd 2a granted"], "", "", "", [⟨x5, "2a", some 12⟩], "they have been approved by the commissioner"⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [⟨.effect, "state contract or amendment", "invalid and nonbinding unless encumbrance shown", [], ["allowed by policy for routine procurements", "/us/mn/code/t16B/s16B.98/11", "prior commissioner approval under subd 2a granted"], "", "", "", [⟨x5, "2a", some 12⟩, ⟨States.MN.Code.T16B.«s16B.98», "11", some 34⟩], "the accounting system shows an encumbrance"⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.exemption, "specified agreements", "exempt from commissioner or attorney general signature requirements", [], [], "", "", "", [], "need not, in the discretion of"⟩,
        ⟨.exemption, "MnDOT work orders and amendments", "signature not required", [], [], "", "", "Department of Transportation contracts", [], "A signature is not required for work orders"⟩,
        ⟨.exemption, "Minnesota Public Facilities Authority", "bond purchase agreements do not require commissioner approval", [], [], "", "", "", [], "Bond purchase agreements by the Minnesota Public Facilities"⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.duty, "contracting authority", "ensure contract amendments meet similarity or close-relation standards", [], [], "", "", "", [], "Amendments to contracts must entail tasks that"⟩,
        ⟨.duty, "commissioner or delegate", "determine amendment serves state better than new contract and costs no more", [], [], "", "", "", [⟨x2, "16", some 26⟩], "must determine that an amendment would serve"⟩], true⟩,
    ⟨⟨x5, "2/d", some 8⟩, [⟨.duty, "contracting agency", "keep record of solicitation responses and executed contract files", [], [], "", "", "", [⟨x5, "5", some 15⟩, ⟨States.MN.Code.T13.«s13.591», "", none⟩], "A record must be kept of all"⟩,
        ⟨.right, "public", "inspect solicitation and contract records", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.591», "", none⟩], "These records are open to public inspection"⟩], true⟩,
    ⟨⟨x5, "2/e", some 9⟩, [⟨.duty, "attorney general", "periodically review and evaluate sample of state agency contracts", [], [], "", "", "", [], "attorney general must periodically review and evaluate"⟩], true⟩,
    ⟨⟨x5, "2/f", some 10⟩, [⟨.duty, "state agency", "seek attorney general review before executing intellectual property contracts", [], [], "before executing contract or license agreement", "", "", [], "state agency shall seek review and comment"⟩], true⟩,
    ⟨⟨x5, "2/g", some 11⟩, [⟨.permission, "agency", "suspend performance until funding restored", ["funding is canceled, withdrawn, or terminated"], [], "", "", "", [], "agency may, at its option, suspend"⟩,
        ⟨.effect, "state", "period of suspension does not release state from obligations", [], [], "", "", "", [], "Nothing in this paragraph releases the state"⟩], true⟩,
    ⟨⟨x5, "2a", some 12⟩, [⟨.power, "commissioner", "approve authorizing work to begin prior to full contract execution", ["emergency as defined in section 16C.10, subdivision 2"], [], "", "", "", [⟨x21, "2", some 1⟩], "commissioner may grant an agency approval to"⟩], true⟩,
    ⟨⟨x5, "3", some 13⟩, [], true⟩,
    ⟨⟨x5, "4", some 14⟩, [⟨.duty, "contracting agency", "diligently administer and monitor entered contracts", [], [], "", "", "", [], "contracting agency shall diligently administer and monitor"⟩,
        ⟨.power, "commissioner", "require agency to report on status of any contracts", [], [], "", "", "", [], "commissioner may require an agency to report"⟩], true⟩,
    ⟨⟨x5, "5", some 15⟩, [⟨.duty, "commissioner or local government", "include six-year audit clause in contract or pass-through disbursement", [], [], "", "", "", [], "must include, expressed or implied, an audit clause"⟩,
        ⟨.effect, "local contracting agency", "liable for cost of state auditor examination", ["local governing body requests state auditor examination"], [], "", "", "", [], "contracting agency shall be liable for the cost"⟩,
        ⟨.effect, "grantee, vendor, or requesting party", "liable for cost of state auditor examination", ["grantee, vendor, or other party requests examination"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state agency", "contract for purchase, lease, or license of software exempt from audit clause", [], [], "", "", "", [], "not required to contain this audit clause"⟩], true⟩,
    ⟨⟨x5, "6", some 16⟩, [⟨.power, "attorney general", "pursue legal remedies to avoid payment or recover unjust enrichment", [], [], "", "", "", [], "attorney general may pursue remedies available by law"⟩,
        ⟨.effect, "attorney general", "powers under subdivision unaffected by contrary agency opinion", [], [], "", "", "", [], "contrary opinion of the contracting agency does not"⟩], true⟩,
    ⟨⟨x5, "7", some 17⟩, [⟨.prohibition, "agency", "require Tribe or Band to deny sovereignty", [], [], "", "", "", [], "may not require an Indian Tribe"⟩], true⟩,
    ⟨⟨x5, "8/a", some 19⟩, [], true⟩,
    ⟨⟨x5, "8/a/1", some 20⟩, [⟨.prohibition, "state contract", "require state to defend, indemnify, or hold harmless", [], ["specifically authorized by statute"], "", "", "", [], "requires the state to defend, indemnify"⟩], true⟩,
    ⟨⟨x5, "8/a/2", some 21⟩, [⟨.prohibition, "state contract", "bind party to terms unilaterally changed by other", [], [], "", "", "", [], "binds a party by terms and"⟩], true⟩,
    ⟨⟨x5, "8/a/3", some 22⟩, [⟨.prohibition, "state contract", "require mandatory arbitration", [], [], "", "", "", [], "requires mandatory arbitration"⟩], true⟩,
    ⟨⟨x5, "8/a/4", some 23⟩, [⟨.prohibition, "state contract", "extend arbitration to disputes unrelated to original contract", [], [], "", "", "", [], "attempts to extend arbitration obligations to"⟩], true⟩,
    ⟨⟨x5, "8/a/5", some 24⟩, [⟨.prohibition, "state contract", "construe contract under laws of another state", [], [], "", "", "", [], "construes the contract in accordance with"⟩], true⟩,
    ⟨⟨x5, "8/a/6", some 25⟩, [⟨.prohibition, "state contract", "obligate funds in subsequent fiscal years via auto-renewal", [], [], "", "", "", [⟨States.MN.Code.T325G.«s325G.56», "", none⟩], "obligates state funds in subsequent fiscal"⟩], true⟩,
    ⟨⟨x5, "8/a/7", some 26⟩, [⟨.prohibition, "state contract", "contain term inconsistent with chapter 13", [], [], "", "", "", [], "is inconsistent with chapter 13"⟩], true⟩,
    ⟨⟨x5, "8/b", some 27⟩, [⟨.effect, "prohibited contract term", "is void and contract is enforceable without it", [], [], "", "", "", [⟨x5, "8/a", some 19⟩], "that term shall be void and"⟩], true⟩,
    ⟨⟨x5, "8/c", some 28⟩, [⟨.duty, "commissioner", "post copy of section on department website", [], [], "", "", "", [], "shall post a copy of this"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16C_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "Belarusian entity", "institution or company headquartered or principally operating in Belarus", [], [], "", "", "", [], "\"Belarusian entity\" means an institution or"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "Russian entity", "institution or company headquartered or principally operating in Russia", [], [], "", "", "", [], "\"Russian entity\" means an institution or"⟩], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 6⟩, [⟨.duty, "state agencies", "review existing contracts for Russian or Belarusian entities", [], [], "", "", "", [], "review existing contracts to determine if"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 7⟩, [⟨.duty, "state agencies", "promptly terminate contracts with Russian or Belarusian entities", [], [], "", "", "", [], "promptly terminate existing contracts with Russian"⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 8⟩, [⟨.duty, "state agencies", "refrain from contracting with Russian or Belarusian entities", [], ["agency head determines no suitable alternative"], "", "", "", [], "refrain from entering into contracts with"⟩], true⟩,
    ⟨⟨x6, "2/b", some 9⟩, [⟨.effect, "this section", "does not require avoiding domestic contracts or relieve legal duties", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.effect, "this section", "provisions are severable", [], [], "", "", "", [], "The provisions of this section are"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16C_053 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "state agency", "contract with vendor discriminating against Israel or Israeli business", [], [], "", "", "", [], "may not enter into a contract"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "discrimination", "actions intended to limit commercial relations with Israel without valid business reason", [], [], "", "", "", [], "\"discrimination\" includes but is not limited"⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.exemption, "contract under $50,000", "this section does not apply", [], [], "", "$50,000", "", [], "does not apply to contracts with"⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.power, "commissioner", "waive application of section if compliance impracticable or against state interest", [], [], "", "", "", [], "commissioner may waive application of this"⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.effect, "this section", "does not prohibit protected free speech or expression", [], [], "", "", "", [], "does not prohibit a vendor from"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s16C_054 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "public gathering space", "space for 15 or more people where audible communication is integral", [], [], "", "", "", [], "\"public gathering space\" means a space"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.prohibition, "commissioner or agency head", "approve contract or grant funds for capital project in building", [], ["2/1", "2/2"], "", "", "", [], "No commissioner or agency head may"⟩], true⟩,
    ⟨⟨x8, "2/1", some 4⟩, [⟨.effect, "project", "equip permanent audio-amplification space with audio-induction loops", [], [], "", "", "", [], "equipping the public gathering space, if"⟩], true⟩,
    ⟨⟨x8, "2/2", some 5⟩, [⟨.effect, "project", "meet ANSI Acoustical Performance Criteria for Schools", [], [], "", "", "", [], "meeting the American National Standards Institute"⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.power, "commissioner or agency head", "approve contract or grant funds despite noncompliance with subdivision 2", ["not feasible, conflicting, or costs outweigh benefits", "commissioner consulted Commission"], [], "", "", "", [⟨x8, "2", some 3⟩], "may approve a contract or grant"⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.duty, "commissioner or agency head", "report exemption to Commission within three months", [], [], "", "", "", [⟨x8, "3", some 6⟩], "must report the exemption to the"⟩,
        ⟨.duty, "chair of Commission", "submit biennial report on exemptions to legislative committee chairs", [], [], "by January 30 of even-numbered years", "", "", [], "shall submit a report to the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16C_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "an agency", "agree to receive total nonmonetary consideration exceeding limit", [], ["specifically authorized by law"], "", "more than $100,000 annually", "", [], "may not enter into a contract"⟩,
        ⟨.exemption, "the State Lottery", "subdivision does not apply", [], [], "", "", "", [], "does not apply to the State Lottery"⟩,
        ⟨.exemption, "optical fiber owned by the state", "subdivision does not apply", [], [], "as of July 1, 2019", "", "", [], "optical fiber owned by the state"⟩,
        ⟨.exemption, "private aquaculture businesses", "subdivision does not apply", ["involved in state stocking contracts"], [], "", "", "", [], "private aquaculture businesses involved in state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16C_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner", "provide public notice of solicitations for purchases exceeding threshold", [], ["otherwise required by law"], "", "> $25,000, or > $100,000 DOT", "", [], "public notice of solicitations is required"⟩,
        ⟨.duty, "commissioner", "post solicitations on a state website to the extent practical", [], [], "", "", "", [], "must include posting on a state"⟩,
        ⟨.power, "commissioner", "designate publication manner and set notice requirements under threshold", [], [], "", "<= $25,000", "", [], "manner of publication shall be designated"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "agency", "use formal solicitation to acquire goods, service contracts, and utilities", [], ["otherwise provided for"], "", ">= $50,000, or >= $100,000 DOT", "", [], "formal solicitation must be used to"⟩,
        ⟨.duty, "responder", "authenticate formal responses in commissioner specified manner", [], [], "", "", "", [], "Formal responses must be authenticated by"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.permission, "agency", "use informal solicitation for goods, service contracts, and utilities", [], [], "", "< $50,000, or <= $100,000 DOT", "", [], "informal solicitation may be used to"⟩,
        ⟨.power, "commissioner", "determine number of vendors required to receive informal solicitations", [], [], "", "", "", [], "number of vendors required to receive"⟩,
        ⟨.duty, "responder", "authenticate informal responses in commissioner specified manner", [], [], "", "", "", [], "Informal responses must be authenticated by"⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3a", some 5⟩, [], true⟩,
    ⟨⟨x10, "3b/a", some 7⟩, [⟨.prohibition, "agency", "execute contract and amendments exceeding five years", [], ["written commissioner approval", "otherwise provided by law"], "", "", "goods, general services, building construction", [], "must not exceed five years without"⟩,
        ⟨.prohibition, "agency", "execute original contract exceeding two years", [], ["commissioner determines longer duration in state interest"], "", "", "goods, general services, building construction", [], "must not exceed two years unless"⟩], true⟩,
    ⟨⟨x10, "3b/b", some 8⟩, [⟨.prohibition, "agency", "execute contract and amendments exceeding five years", [], ["otherwise provided for by law"], "", "", "professional or technical services", [], "combined contract and amendments must not"⟩,
        ⟨.prohibition, "agency", "execute original contract exceeding two years", [], ["commissioner determines longer duration in state interest"], "", "", "professional or technical services", [], "original contract must not exceed two"⟩], true⟩,
    ⟨⟨x10, "3b/c", some 9⟩, [⟨.permission, "commissioner", "extend contract term up to ten years", ["contractor incurs upfront costs amortized over contract"], [], "", "", "", [⟨x10, "3b/a", some 7⟩, ⟨x10, "3b/b", some 8⟩], "may be extended for a time"⟩], true⟩,
    ⟨⟨x10, "3b/d", some 10⟩, [⟨.power, "commissioner", "enter or approve agreement up to 31 years with district utility", [], [], "", "<= 31 years", "", [], "enter into or approve a written"⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.power, "commissioner", "award contract to more than one vendor", ["in best interest of the state"], [], "", "", "", [], "award a contract to more than"⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 14⟩, [⟨.duty, "commissioner", "make contract awards utilizing authorized methods", [], ["law requires particular method of acquisition"], "", "", "", [⟨x21, "7", some 15⟩], "Contract awards shall be made utilizing"⟩,
        ⟨.power, "commissioner", "determine acquisition method and acquisition decisions", [], ["otherwise provided for by law"], "", "", "", [], "determination of the acquisition method and"⟩,
        ⟨.power, "commissioner", "utilize contract consolidation, product standardization, and enterprise contracts", ["in best interest of the state"], [], "", "", "", [], "authorized to utilize tools, including but"⟩], true⟩,
    ⟨⟨x10, "6/b", some 15⟩, [⟨.duty, "commissioner", "evaluate price and other considerations for competitive proposals", [], [], "", "", "competitive proposals", [], "must include an evaluation of price"⟩,
        ⟨.duty, "commissioner", "state relative importance of price and other factors in solicitation", [], [], "", "", "competitive proposals", [], "solicitation document used to obtain competitive"⟩], true⟩,
    ⟨⟨x10, "6/c", some 16⟩, [⟨.duty, "commissioner", "award low bid to lowest responsive and responsible bidder", [], [], "", "", "low bid process", [], "must be made to the lowest"⟩,
        ⟨.power, "commissioner", "decide lowest responsible bidder and use life-cycle costing principles", [], [], "", "", "low bid process", [], "decide which is the lowest responsible"⟩], true⟩,
    ⟨⟨x10, "7", some 17⟩, [⟨.duty, "commissioner", "allow resident vendor reciprocal preference over nonresident vendor", ["nonresident vendor's state gives preference"], [], "", "", "", [⟨x10, "8", some 18⟩], "resident vendor shall be allowed a"⟩], true⟩,
    ⟨⟨x10, "8", some 18⟩, [⟨.exemption, "/us/mn/code/t16C/s16C.06/7", "does not apply to projects expending federal funds", [], [], "", "", "", [⟨x10, "7", some 17⟩], "does not apply to a contract"⟩], true⟩,
    ⟨⟨x10, "9", some 19⟩, [⟨.power, "commissioner", "reject any or all responses", ["determined in best interest of state"], [], "", "", "", [], "any or all responses may be"⟩], true⟩,
    ⟨⟨x10, "10", some 20⟩, [⟨.effect, "vendor", "preferences under specified provisions are not cumulative", [], [], "", "", "", [⟨x10, "7", some 17⟩, ⟨x13, "", none⟩, ⟨x37, "", none⟩], "preferences provided for under subdivision 7"⟩,
        ⟨.prohibition, "commissioner", "grant total preference exceeding highest percentage allowed under single section", [], [], "", "", "", [⟨x10, "7", some 17⟩, ⟨x13, "", none⟩, ⟨x37, "", none⟩], "may not exceed the highest percentage"⟩], true⟩,
    ⟨⟨x10, "11", some 21⟩, [⟨.purpose, "agency", "encouraged to contract with designated small targeted group businesses", ["not subject to competitive bidding"], [], "", "", "", [⟨x37, "", none⟩], "Agencies are encouraged to contract with"⟩], true⟩,
    ⟨⟨x10, "12", some 22⟩, [⟨.duty, "commissioner", "require contract terms to include compliance certification with chapter", [], [], "", "", "", [], "commissioner shall require that the terms"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s16C_071 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "an agency", "negotiate prepayment contract terms with federal agency", [], [], "required by entering federal agency", "", "", [], "negotiate contract terms providing for full"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_072 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "an agency", "enter tax activity contract compensating based on taxes assessed", [], [], "", "", "", [⟨States.MN.Code.T16D.«s16D.04», "", none⟩], "An agency may not enter into"⟩,
        ⟨.exemption, "commissioner", "contract for debt collection under section 16D.04", [], [], "", "", "", [⟨States.MN.Code.T16D.«s16D.04», "", none⟩], "This section does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_0725 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioner", "consider recycled content and recyclability in bid specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and state agencies", "purchase recycled materials", ["feasible", "price within 10 percent of nonrecycled"], [], "", "10 percent", "", [], ""⟩,
        ⟨.permission, "commissioner and state agencies", "use other appropriate procedures to acquire recycled materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and state agencies", "apply and promote preferred waste management practices", [], [], "purchasing commodities and services", "", "", [⟨States.MN.Code.T115A.«s115A.02», "", none⟩], "shall apply and promote the preferred"⟩,
        ⟨.duty, "commissioner and state agencies", "consider durability, reusability, recyclability, and postconsumer content", [], [], "developing bid specifications", "", "", [], "shall consider the extent to which"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_073 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Copier paper", "paper purchased for use in copying machines", [], [], "", "", "", [], "\"Copier paper\" means paper purchased"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "Office paper", "notepads, loose-leaf fillers, tablets, and other office paper", [], [], "", "", "", [], "\"Office paper\" means notepads, loose-leaf"⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "Postconsumer material", "finished material normally discarded as solid waste after life cycle", [], [], "", "", "", [], "\"Postconsumer material\" means a finished"⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.definition, "Practicable", "capable of being used consistent with performance and specifications", [], [], "", "", "", [], "\"Practicable\" means capable of being"⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.definition, "Printing paper", "paper designed for printing other than newsprint", [], [], "", "", "", [], "\"Printing paper\" means paper designed"⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.definition, "Public entity", "the state, its agencies, legislature, courts, and local entities", [], [], "", "", "", [], "\"Public entity\" means the state, an"⟩], true⟩,
    ⟨⟨x14, "1/h", some 8⟩, [⟨.definition, "Soy-based ink", "printing ink made from soy oil", [], [], "", "", "", [], "\"Soy-based ink\" means printing ink made"⟩], true⟩,
    ⟨⟨x14, "1/i", some 9⟩, [⟨.definition, "Uncoated", "not coated with plastic, clay, or other glossy material", [], [], "", "", "", [], "\"Uncoated\" means not coated with"⟩], true⟩,
    ⟨⟨x14, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x14, "2/a/1", some 12⟩, [⟨.duty, "a public entity", "purchase uncoated copy, office, and printing paper", ["practicable"], ["2/b"], "", "", "", [], "purchase uncoated copy paper, office paper"⟩], true⟩,
    ⟨⟨x14, "2/a/2", some 13⟩, [⟨.duty, "a public entity", "purchase specified recycled content copy, printing, and office paper", ["practicable"], [], "", "30 percent, 10 percent", "", [], "purchase recycled content copy paper with"⟩], true⟩,
    ⟨⟨x14, "2/a/3", some 14⟩, [⟨.duty, "a public entity", "purchase copy, office, and printing paper not dyed with non-pastel colors", ["practicable"], [], "", "", "", [], "purchase copy, office, and printing"⟩], true⟩,
    ⟨⟨x14, "2/a/4", some 15⟩, [⟨.duty, "a public entity", "purchase recycled paper manufactured with little or no chlorine bleach", ["practicable"], [], "", "", "", [], "purchase recycled content copy, office, and"⟩], true⟩,
    ⟨⟨x14, "2/a/5", some 16⟩, [⟨.duty, "a public entity", "use reusable binding materials or staples and avoid glue", ["practicable"], [], "", "", "", [], "use reusable binding materials or staples"⟩], true⟩,
    ⟨⟨x14, "2/a/6", some 17⟩, [⟨.duty, "a public entity", "use soy-based inks", ["practicable"], [], "", "", "", [], "use soy-based inks"⟩], true⟩,
    ⟨⟨x14, "2/a/7", some 18⟩, [], true⟩,
    ⟨⟨x14, "2/a/7/i", some 19⟩, [⟨.duty, "a public entity", "purchase cartridges with ten percent postconsumer material", ["practicable"], [], "", "10 percent", "", [], "have ten percent postconsumer material"⟩], true⟩,
    ⟨⟨x14, "2/a/7/ii", some 20⟩, [⟨.duty, "a public entity", "purchase cartridges as remanufactured", ["practicable"], [], "", "", "", [], "are purchased as remanufactured"⟩], true⟩,
    ⟨⟨x14, "2/a/7/iii", some 21⟩, [⟨.duty, "a public entity", "purchase cartridges backed by take-back and recycling program", ["practicable"], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "25b", some 58⟩], "backed by a vendor-offered program"⟩], true⟩,
    ⟨⟨x14, "2/a/8", some 22⟩, [⟨.duty, "a public entity", "produce reports, publications, and periodicals that are readily recyclable", ["practicable"], [], "", "", "", [], "produce reports, publications, and periodicals"⟩], true⟩,
    ⟨⟨x14, "2/a/9", some 23⟩, [⟨.duty, "a public entity", "purchase paper made on a paper machine located in Minnesota", ["practicable"], [], "", "", "Minnesota", [], "purchase paper which has been made"⟩], true⟩,
    ⟨⟨x14, "2/b", some 24⟩, [⟨.exemption, "coated paper", "requirement to purchase uncoated paper", ["made with at least 50 percent postconsumer material"], [], "", "50 percent", "", [⟨x14, "2/a/1", some 12⟩], "does not apply to coated paper"⟩], true⟩,
    ⟨⟨x14, "2/c", some 25⟩, [⟨.duty, "a public entity", "print documents on both sides of the paper", ["commonly accepted publishing practices allow"], [], "", "", "", [], "print documents on both sides of"⟩], true⟩,
    ⟨⟨x14, "3/a", some 27⟩, [⟨.permission, "a public entity", "purchase recycled materials when price premium is ten percent or less", [], [], "", "10 percent", "", [⟨States.MN.Code.T365.«s365.37», "", none⟩, ⟨States.MN.Code.T375.«s375.21», "", none⟩, ⟨States.MN.Code.T412.«s412.311», "", none⟩, ⟨States.MN.Code.T473.«s473.705», "", none⟩], "may purchase recycled materials when the"⟩,
        ⟨.permission, "a public entity", "use other appropriate procedures to acquire recycled materials economically", [], [], "", "", "", [], "may use other appropriate procedures to"⟩], true⟩,
    ⟨⟨x14, "3/b", some 28⟩, [⟨.duty, "a public entity", "apply and promote preferred waste management practices", [], [], "purchasing commodities and services", "", "", [⟨States.MN.Code.T115A.«s115A.02», "", none⟩], "shall apply and promote the preferred"⟩,
        ⟨.duty, "a public entity", "consider durability, reusability, recyclability, and postconsumer content", [], [], "developing bid specifications", "", "", [], "shall consider the extent to which"⟩,
        ⟨.power, "a public entity", "require project bidders to designate a carpet recycling company", [], [], "project involves replacement of carpeting", "", "", [], "may require all persons who wish"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28]⟩

noncomputable def c_s16C_074 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "state, counties, towns, and cities", "consider environmental impacts when selecting scrap metal recycling facility", [], [], "", "", "", [], "shall include consideration of environmental impacts"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "recycling facility", "meaning given in section 115A.03, subdivision 25c", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "25c", some 59⟩], "has the meaning given in section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16C_075 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "state", "require E-Verify certification in service contracts", ["valued in excess of $50,000"], ["entered into by State Board of Investment", "entered into by Office of Higher Education"], "", "> $50,000", "", [⟨x16, "1", some 0⟩, ⟨x16, "2", some 1⟩], "must require certification from the vendor"⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "State Board of Investment", "exempt from E-Verify service contract requirements", [], [], "", "", "", [], "State Board of Investment; or"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "Office of Higher Education", "exempt from E-Verify service contract requirements", ["related to credit reporting services", "office certifies reasonable unavailability"], [], "", "", "", [], "Office of Higher Education for contracts"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16C_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "professional or technical services", "intellectual services resulting in report production or task completion", [], [], "", "", "", [], "\"professional or technical services\" means services that"⟩], true⟩,
    ⟨⟨x17, "1a", some 1⟩, [⟨.duty, "commissioner", "conduct enterprise procurements for multi-agency professional or technical contracts", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.061», "", none⟩], ""⟩,
        ⟨.power, "commissioner", "mandate use of enterprise procurement contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "fully cooperate in development and use of contracts under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 3⟩, [⟨.prohibition, "agency", "enter contract if current state employee is able and available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 4⟩, [⟨.duty, "agency", "use competitive proposal process to acquire professional or technical services", [], ["otherwise authorized by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "utilize competitive bidding process for professional or technical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 5⟩, [⟨.duty, "agencies", "assign specific agency personnel to manage each contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4", some 6⟩, [⟨.prohibition, "agencies", "allow contractor to begin work before full execution and encumbrance", [], ["exception under section 16C.05, subdivision 2a"], "", "", "", [⟨x5, "2a", some 12⟩], ""⟩], true⟩,
    ⟨⟨x17, "2/5", some 7⟩, [⟨.prohibition, "contract", "establish employment relationship between state/agency and persons performing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/6", some 8⟩, [⟨.duty, "contractor", "include state employees in development and training for ongoing work", ["contract results continued by state employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/7", some 9⟩, [⟨.prohibition, "agencies", "contract out eliminated jobs for four years without considering former employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8", some 10⟩, [⟨.prohibition, "contractor and agents", "be employees of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/9", some 11⟩, [⟨.duty, "contract", "permit commissioner unilateral termination prior to completion upon just compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/10", some 12⟩, [⟨.duty, "contract", "withhold over 90 percent payment until agency head certification", [], ["commissioner modifies in writing", "professional services under 326.02 to 326.15"], "", "", "", [⟨States.MN.Code.T326.«s326.02», "", none⟩, ⟨States.MN.Code.T326.«s326.15», "", none⟩], ""⟩], true⟩,
    ⟨⟨x17, "3", some 13⟩, [⟨.duty, "agency", "provide solicitation document and required items to commissioner for approval", [], [], "before issuing notice of proposed contract", "> $25,000", "", [⟨x17, "3/1", some 14⟩, ⟨x17, "3/2", some 15⟩, ⟨x17, "3/3", some 16⟩, ⟨x17, "3/4", some 17⟩, ⟨x17, "3/5", some 18⟩], ""⟩], true⟩,
    ⟨⟨x17, "3/1", some 14⟩, [⟨.procedure, "agency", "certify verification or compliance with subdivision 2 and section 16C.16", [], [], "", "", "", [⟨x17, "2", some 2⟩, ⟨x37, "", none⟩], ""⟩], true⟩,
    ⟨⟨x17, "3/2", some 15⟩, [⟨.procedure, "agency", "describe necessity to statutory responsibilities and statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/3", some 16⟩, [⟨.procedure, "agency", "describe plan to notify available firms or individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/4", some 17⟩, [⟨.procedure, "agency", "describe performance measures or tools to monitor contractor performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/5", some 18⟩, [⟨.procedure, "agency", "describe procurement method to address accessibility standards for technology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3a", some 19⟩, [⟨.duty, "commissioner", "review and approve agency requests for single source contracts", [], [], "", "", "", [⟨x21, "1", some 0⟩], ""⟩,
        ⟨.duty, "agencies", "submit written request describing search, reasons, and subdivision 3 items", [], [], "", "", "", [⟨x17, "3/1", some 14⟩, ⟨x17, "3/2", some 15⟩, ⟨x17, "3/4", some 17⟩], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 21⟩, [⟨.duty, "commissioner", "submit yearly listing of executed professional or technical contracts", [], [], "", "", "", [⟨x17, "4/b", some 22⟩], ""⟩,
        ⟨.duty, "commissioner", "issue yearly reports summarizing department contract review activities by fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 22⟩, [⟨.procedure, "commissioner", "submit fiscal year report with specified contents by September 1", [], [], "by September 1 of each year", "", "", [⟨x17, "4/b/1", some 23⟩, ⟨x17, "4/b/2", some 24⟩, ⟨x17, "4/b/3", some 25⟩, ⟨x17, "4/b/4", some 26⟩, ⟨x17, "4/b/5", some 27⟩, ⟨x17, "4/b/6", some 28⟩], ""⟩], true⟩,
    ⟨⟨x17, "4/b/1", some 23⟩, [⟨.procedure, "commissioner", "sort report by agency and contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/2", some 24⟩, [⟨.procedure, "commissioner", "show aggregate value of contracts by agency and contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/3", some 25⟩, [⟨.procedure, "commissioner", "distinguish between first-time contracts and extended contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/4", some 26⟩, [⟨.procedure, "commissioner", "state termination date of each contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/5", some 27⟩, [⟨.procedure, "commissioner", "identify services by commodity code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/6", some 28⟩, [⟨.procedure, "commissioner", "identify contracts awarded without solicitation as single source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 29⟩, [⟨.duty, "head of the agency", "submit completed contract report to commissioner within 30 days", [], [], "within 30 days of final completion", "> $25,000", "", [⟨x17, "4/c/1", some 30⟩, ⟨x17, "4/c/2", some 31⟩, ⟨x17, "4/c/3", some 32⟩, ⟨x17, "4/c/4", some 33⟩], ""⟩,
        ⟨.duty, "commissioner", "make agency completion report publicly available online and submit copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c/1", some 30⟩, [⟨.procedure, "head of the agency", "summarize contract purpose and necessity in completion report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c/2", some 31⟩, [⟨.procedure, "head of the agency", "state amount spent on contract in completion report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c/3", some 32⟩, [⟨.procedure, "head of the agency", "explain why agency determined single source if awarded without solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c/4", some 33⟩, [⟨.duty, "head of the agency", "include written performance evaluation of work in completion report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractors", "request copies of evaluations and respond in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain contractor responses with contract file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4a", some 34⟩, [], true⟩,
    ⟨⟨x17, "4b", some 35⟩, [⟨.prohibition, "contractor", "maintain action against employee or agency disclosing information", [], ["false defamatory", "knew false acted maliciously", "caused harm"], "", "", "", [⟨x17, "4b/1", some 36⟩, ⟨x17, "4b/2", some 37⟩, ⟨x17, "4b/3", some 38⟩], "No action may be maintained by"⟩], true⟩,
    ⟨⟨x17, "4b/1", some 36⟩, [], true⟩,
    ⟨⟨x17, "4b/2", some 37⟩, [], true⟩,
    ⟨⟨x17, "4b/3", some 38⟩, [], true⟩,
    ⟨⟨x17, "5", some 39⟩, [], true⟩,
    ⟨⟨x17, "6", some 40⟩, [⟨.duty, "agency", "file copy with Legislative Reference Library", ["final product is a written report"], [], "", "", "", [], "a copy must be filed with"⟩], true⟩,
    ⟨⟨x17, "7", some 41⟩, [⟨.exemption, "contracts for administration of employee pension plans", "this section", [], [], "", "", "chapter 354B or 354C", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s16C_086 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "agency", "enter call center contract without determining state employee provision", [], [], "", "", "", [], "An agency may not enter into"⟩,
        ⟨.duty, "agency", "ensure call center services provided in United States", [], [], "", "", "", [], "services must be provided at offices"⟩,
        ⟨.definition, "agency", "includes Minnesota State Colleges and Universities", [], [], "", "", "/us/mn/code/t16C/s16C.086", [], "\"agency\" includes the Minnesota State Colleges"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_087 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "agency", "comply with subdivisions 2, 3, and 4", ["agency decides to use these procedures"], ["subject to section 16B.33"], "", "", "", [⟨x19, "2", some 1⟩, ⟨x19, "3", some 2⟩, ⟨x19, "4", some 11⟩], "it must comply with subdivisions 2,"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "agency", "rank contractors on basis of qualifications", [], [], "", "", "", [⟨x19, "1", some 0⟩, ⟨x19, "3", some 2⟩], "an agency must rank contractors described"⟩,
        ⟨.permission, "agency", "solicit pricing from single responder in rank order", [], [], "after ranking prospective contractors", "", "", [⟨x19, "3", some 2⟩, ⟨x19, "4/a", some 12⟩, ⟨x19, "4/b", some 13⟩], "An agency may solicit pricing information"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "agency", "obtain commissioner approval for screening and selection procedures", [], [], "", "", "", [], "must be approved by the commissioner"⟩,
        ⟨.permission, "agency", "adjust screening and selection procedures for project objectives", [], [], "", "", "", [], "Procedures may be adjusted to accommodate"⟩], true⟩,
    ⟨⟨x19, "3/1", some 3⟩, [⟨.permission, "agency", "consider specialized expertise, capabilities, and technical competence", [], [], "", "", "", [], "Screening and selection procedures may include"⟩], true⟩,
    ⟨⟨x19, "3/2", some 4⟩, [⟨.permission, "agency", "consider resources available to perform the work", [], [], "", "", "", [], "resources available to perform the work"⟩], true⟩,
    ⟨⟨x19, "3/3", some 5⟩, [⟨.permission, "agency", "consider record of past performance", [], [], "", "", "", [], "record of past performance, including but"⟩], true⟩,
    ⟨⟨x19, "3/4", some 6⟩, [⟨.permission, "agency", "consider ownership status and employment practices", [], [], "", "", "", [], "ownership status and employment practices regarding"⟩], true⟩,
    ⟨⟨x19, "3/5", some 7⟩, [⟨.permission, "agency", "consider availability to project locale", [], [], "", "", "", [], "availability to the project locale"⟩], true⟩,
    ⟨⟨x19, "3/6", some 8⟩, [⟨.permission, "agency", "consider familiarity with project locale", [], [], "", "", "", [], "familiarity with the project locale"⟩], true⟩,
    ⟨⟨x19, "3/7", some 9⟩, [⟨.permission, "agency", "consider proposed project management techniques", [], [], "", "", "", [], "proposed project management techniques"⟩], true⟩,
    ⟨⟨x19, "3/8", some 10⟩, [⟨.permission, "agency", "consider ability and history handling special constraints", [], [], "", "", "", [], "ability and proven history in handling"⟩], true⟩,
    ⟨⟨x19, "4/a", some 12⟩, [⟨.duty, "agency", "rank prospective contractors based on approved factors", [], [], "", "", "", [], "The agency shall rank prospective contractors"⟩,
        ⟨.duty, "agency", "specify ranking factors in request for proposal", [], [], "", "", "", [], "which the agency must specify in"⟩,
        ⟨.duty, "agency and highest ranked contractor", "discuss refine scope of services and negotiate conditions", [], [], "", "", "", [], "shall mutually discuss and refine the"⟩], true⟩,
    ⟨⟨x19, "4/b", some 13⟩, [⟨.duty, "agency", "terminate negotiations if unable to negotiate reasonable compensation", ["unable to negotiate reasonable compensation"], [], "", "", "", [], "the agency shall, either orally or"⟩,
        ⟨.permission, "agency", "negotiate with successive contractors in rank order", [], [], "", "", "", [], "The agency may then negotiate with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s16C_09 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "commissioner", "determine no current state employee is able and available", [], [], "before entering or approving contract; amt: over $5,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "commissioner", "determine work is necessary and statutory authority exists", [], [], "before entering or approving contract; amt: over $5,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "commissioner", "determine contract will not establish employment relationship", [], [], "before entering or approving contract; amt: over $5,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "commissioner", "determine contractor and agents are not state employees", [], [], "before entering or approving contract; amt: over $5,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "commissioner", "determine contracting agency specified satisfactory evaluation method", [], [], "before entering or approving contract; amt: over $5,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.definition, "an employee", "not available if doing other work, retired, or declined work", [], [], "", "", "", [⟨x20, "a/1", some 1⟩], "An employee is not available if"⟩], true⟩,
    ⟨⟨x20, "b/1", some 7⟩, [⟨.definition, "employees", "available if qualified and already doing the work", [], [], "", "", "", [⟨x20, "a/1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 8⟩, [⟨.definition, "employees", "available if qualified and on layoff status in capable classes", [], [], "", "", "", [⟨x20, "a/1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x20, "c", some 9⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 10⟩, [⟨.exemption, "agency", "section does not apply", ["using inmates or court-ordered community service"], [], "", "", "", [⟨States.MN.Code.T241.«s241.20», "", none⟩, ⟨States.MN.Code.T241.«s241.23», "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x20, "c/2", some 11⟩, [⟨.exemption, "agency", "section does not apply", ["court-ordered state land conservation or maintenance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16C_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "state", "solicitation process not required", ["single source", "price fairly and reasonably established"], [], "", "", "", [], "solicitation process described in this chapter"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "state", "solicitation process not required in emergencies", [], [], "", "", "", [], "not required in emergencies"⟩,
        ⟨.power, "commissioner", "make or authorize emergency purchases", ["in emergencies"], [], "", "", "", [], "commissioner may make or authorize any"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "commissioner", "contract for purchases with federal schedule suppliers", ["considered advantageous", "price within schedule limits"], [], "", "", "", [], "commissioner may, instead of soliciting"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.exemption, "state", "solicitation process not required for cooperative agreements", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "not required for cooperative agreements"⟩,
        ⟨.power, "commissioner", "enter contracts or accept prices under cooperative agreements", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "commissioner may enter into contracts"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "5/1", some 5⟩, [⟨.exemption, "state", "solicitation process not required for resale merchandise", [], [], "", "", "", [], "merchandise for resale purchased under"⟩], true⟩,
    ⟨⟨x21, "5/2", some 6⟩, [⟨.exemption, "state", "solicitation process not required for farm and garden products", [], [], "", "", "", [], "farm and garden products which"⟩], true⟩,
    ⟨⟨x21, "5/3", some 7⟩, [⟨.exemption, "state", "solicitation process not required for correctional facility goods", [], [], "", "", "", [], "goods and services from the"⟩], true⟩,
    ⟨⟨x21, "5/4", some 8⟩, [⟨.exemption, "state", "solicitation not required for certified rehabilitation provider goods", [], [], "", "", "", [], "goods and services from rehabilitation"⟩], true⟩,
    ⟨⟨x21, "5/5", some 9⟩, [⟨.exemption, "state", "solicitation not required for direct care facility goods", [], [], "", "", "", [], "goods and services for use"⟩], true⟩,
    ⟨⟨x21, "5/6", some 10⟩, [⟨.exemption, "state", "solicitation process not required for auction purchases", [], [], "", "", "", [], "goods purchased at auction or"⟩,
        ⟨.duty, "commissioner", "consult requesting agency on fair value limit", ["purchasing at auction"], [], "", "", "", [], "commissioner consult with the requesting"⟩], true⟩,
    ⟨⟨x21, "5/7", some 11⟩, [⟨.exemption, "state", "solicitation not required for certain utility services", ["no competition exists", "rates fixed by law"], [], "", "", "", [], "utility services where no competition"⟩], true⟩,
    ⟨⟨x21, "5/8", some 12⟩, [⟨.exemption, "state", "solicitation not required for sex offender program goods", [], [], "", "", "", [], "goods and services from Minnesota"⟩], true⟩,
    ⟨⟨x21, "5/9", some 13⟩, [⟨.exemption, "state", "solicitation not required for DEED program service subcontracts", [], [], "", "", "", [], "contracts of the Department of"⟩,
        ⟨.power, "commissioner of employment and economic development", "enter agency contracts and encumber available funds", [], [], "", "", "", [], "authorized to directly enter into"⟩,
        ⟨.duty, "commissioner of employment and economic development", "adopt internal procedures to monitor funds", [], [], "", "", "", [], "commissioner of employment and economic development shall adopt"⟩], true⟩,
    ⟨⟨x21, "6", some 14⟩, [⟨.exemption, "state", "competitive solicitation not required under threshold or statute", [], [], "", "$5,000", "", [⟨x37, "6/b", some 17⟩, ⟨x37, "6a/b", some 22⟩, ⟨x37, "7/b", some 29⟩], "competitive solicitation process described in"⟩], true⟩,
    ⟨⟨x21, "7/a", some 16⟩, [⟨.definition, "reverse auction", "purchasing process where vendors compete at lowest selling price", [], [], "", "", "", [], "reverse auction\" means a purchasing"⟩,
        ⟨.prohibition, "commissioner", "do not utilize reverse auction for design or construction", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x49, "", none⟩], "Reverse auctions may not be"⟩], true⟩,
    ⟨⟨x21, "7/b", some 17⟩, [⟨.exemption, "commissioner", "specified bid opening provisions do not apply", ["reverse auction determined appropriate"], [], "", "", "", [⟨States.MN.Code.T13.«s13.591», "3", some 2⟩, ⟨x10, "2", some 1⟩], "sections 13.591, subdivision 3, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s16C_105 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "other states or governmental units", "enter cooperative purchasing agreements with commissioner", [], [], "", "", "", [⟨x2, "10", some 20⟩, ⟨States.MN.Code.T471.«s471.59», "1", some 0⟩], "one or more other states"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "entities defined in section 16B.2975(1)", "enter cooperative purchasing agreements with commissioner", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.2975», "1", some 0⟩, ⟨x2, "10", some 20⟩], "entities defined in section 16B.2975"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "registered combined charitable organizations", "enter cooperative purchasing agreements with commissioner", [], [], "", "", "", [⟨x2, "10", some 20⟩, ⟨States.MN.Code.T43A.«s43A.50», "", none⟩], "registered combined charitable organization and"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "eligible charitable organizations", "enter cooperative purchasing agreements with commissioner", [], [], "", "", "", [⟨x2, "10", some 20⟩, ⟨States.MN.Code.T309.«s309.50», "4", some 3⟩], "charitable organization defined in section"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "nonprofit community health clinics", "enter cooperative purchasing agreements with commissioner", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.9268», "", none⟩, ⟨x2, "10", some 20⟩], "nonprofit community health clinic defined"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "qualifying health care facilities and foreign entities", "enter cooperative purchasing agreements with commissioner", [], [], "", "", "", [⟨x2, "10", some 20⟩], "health care facilities that are"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16C_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "commissioner", "enter into joint or cooperative purchasing agreements", [], [], "", "", "", [⟨x2, "10", some 20⟩], "may enter into joint or cooperative"⟩,
        ⟨.establishment, "cooperative purchasing venture revolving fund", "is a separate account in state treasury", [], [], "", "", "", [], "cooperative purchasing venture revolving fund is"⟩,
        ⟨.power, "commissioner", "charge fee to cover administrative expenses to entities", [], [], "", "", "", [⟨x2, "10", some 20⟩], "may charge a fee to cover"⟩,
        ⟨.duty, "commissioner", "deposit collected fees in revolving fund", [], [], "", "", "", [], "fees collected must be deposited"⟩,
        ⟨.appropriation, "commissioner", "administer programs and services covered by chapter", [], [], "", "", "", [], "Money in the fund is appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commissioner", "identify and purchase food products grown in state", [], [], "", "", "", [], "shall encourage and make a reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "purchasing authority", "purchase vehicles by brand, make, and model specified", [], [], "written request of commissioner of public safety", "", "", [], "must be purchased by the brand"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_135 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.definition, "cleaner fuels", "biodiesel blends of 20 percent or greater", [], [], "", "", "", [], "biodiesel blends of 20 percent"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.definition, "cleaner fuels", "compressed natural gas", [], [], "", "", "", [], "compressed natural gas"⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.definition, "cleaner fuels", "ethanol blends of 70 percent or greater", [], [], "", "", "", [], "ethanol blends of 70 percent"⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.definition, "cleaner fuels", "hydrogen", [], [], "", "", "", [], "hydrogen"⟩], true⟩,
    ⟨⟨x26, "1/5", some 5⟩, [⟨.definition, "cleaner fuels", "liquefied natural gas", [], [], "", "", "", [], "liquefied natural gas"⟩], true⟩,
    ⟨⟨x26, "1/6", some 6⟩, [⟨.definition, "cleaner fuels", "liquefied petroleum gas", [], [], "", "", "", [], "liquefied petroleum gas"⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.duty, "commissioner or agency", "purchase cleaner fuels for fleet or agency vehicles", ["cleaner fuels reasonably available at similar costs", "cleaner fuels compatible with vehicle use"], [], "", "", "", [], "shall purchase, and shall require persons"⟩], true⟩,
    ⟨⟨x26, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x26, "3/a/1", some 10⟩, [⟨.duty, "commissioner or agency", "purchase electric vehicle as first preference", [], [], "", "", "", [⟨x27, "1", some 0⟩], "according to the following vehicle preference"⟩], true⟩,
    ⟨⟨x26, "3/a/2", some 11⟩, [⟨.duty, "commissioner or agency", "purchase hybrid electric vehicle as second preference", [], [], "", "", "", [⟨x27, "1", some 0⟩], "hybrid electric vehicle"⟩], true⟩,
    ⟨⟨x26, "3/a/3", some 12⟩, [⟨.duty, "commissioner or agency", "purchase cleaner-fuel capable vehicle as third preference", [], [], "", "", "", [⟨x27, "1", some 0⟩], "capable of being powered by cleaner"⟩], true⟩,
    ⟨⟨x26, "3/a/4", some 13⟩, [⟨.duty, "commissioner or agency", "purchase gasoline or diesel vehicle as fourth preference", [], [], "", "", "", [⟨x27, "1", some 0⟩], "powered by gasoline or diesel fuel"⟩], true⟩,
    ⟨⟨x26, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x26, "3/b/1", some 15⟩, [⟨.permission, "commissioner", "reject vehicle higher on preference order", ["vehicle type incapable of carrying out purpose"], [], "", "", "", [], "may only reject a vehicle that"⟩], true⟩,
    ⟨⟨x26, "3/b/2", some 16⟩, [⟨.permission, "commissioner", "reject vehicle higher on preference order", ["preferred type total life-cycle cost exceeds next by >10%"], [], "", "10%", "", [], "total life-cycle cost of ownership"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16C_137 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.duty, "each state department", "purchase new on-road vehicles according to preference order", [], ["emergency and law enforcement vehicles"], "", "", "", [⟨x26, "3", some 8⟩], "ensure that all new on-road"⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.duty, "each state department", "increase use of renewable transportation fuels", [], [], "", "", "", [], "increase its use of renewable transportation"⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.duty, "each state department", "increase use of electronic information technologies", [], [], "", "", "", [], "increase its use of web-based"⟩], true⟩,
    ⟨⟨x27, "2/a", some 5⟩, [⟨.duty, "commissioner of administration", "evaluate goals and directives in dashboard", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.372», "", none⟩], "must evaluate the goals and directives"⟩,
        ⟨.duty, "commissioner of administration", "recommend new or adjusted goals and directives in dashboard", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.372», "", none⟩], "must make recommendations for new or"⟩], true⟩,
    ⟨⟨x27, "2/b", some 6⟩, [⟨.duty, "Department of Administration", "implement fleet reporting and information management system", [], [], "", "", "", [], "Department of Administration shall implement"⟩,
        ⟨.duty, "each state department", "use fleet management system to demonstrate progress", [], [], "", "", "", [], "Each department will use this management"⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.exemption, "petroleum-based diesel fuel", "excluded when evaluating progress toward reduction goals", ["vehicle retrofit for ultra low sulfur diesel"], ["purchased in or after new EPA rules model year"], "", "", "", [⟨x27, "1", some 0⟩], "is excluded when evaluating progress toward"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s16C_138 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "plug-in hybrid electric vehicle (PHEV)", "vehicle with combustion engine and electric motor recharging via outlet", [], [], "", "", "", [], "\"plug-in hybrid electric vehicle (PHEV)\" means"⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "neighborhood electric vehicle", "four-wheeled motor vehicle attaining 20 to 25 miles per hour", [], [], "", "", "", [], "\"neighborhood electric vehicle\" means an electrically"⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "electric vehicle", "definition in section 169.011, subdivision 26a", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "26a", some 63⟩], "\"electric vehicle\" has the meaning given"⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.duty, "Department of Administration", "include specified intention statement in vehicle purchase solicitations", [], [], "after June 30, 2006", "", "", [⟨States.MN.Code.T168.«s168.002», "24", some 70⟩, ⟨States.MN.Code.T168.«s168.002», "26", some 79⟩, ⟨States.MN.Code.T168.«s168.002», "40", some 108⟩], "must contain the following language"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16C_14 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "commissioner", "contract to purchase energy efficiency equipment or services by installment payments", ["1/1", "1/2", "1/3", "1/4", "1/5", "1/6"], [], "", "", "", [⟨x29, "1/1", some 1⟩, ⟨x29, "1/2", some 2⟩, ⟨x29, "1/3", some 3⟩, ⟨x29, "1/4", some 4⟩, ⟨x29, "1/5", some 5⟩, ⟨x29, "1/6", some 6⟩], "may contract to purchase by installment payments"⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.effect, "energy efficiency contract term", "term max 15 years with payback not exceeding 15 years", [], [], "", "", "", [], "term of the contract does not exceed"⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.effect, "energy efficiency contract cost", "entire cost is percentage of energy and measurable operational savings", [], [], "", "", "", [], "entire cost of the contract is a"⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.procedure, "commissioner", "complete contract for purchase using a solicitation", [], [], "", "", "", [], "contract for purchase must be completed using"⟩], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [⟨.duty, "commissioner", "determine that the contract vendor is a responsible vendor", [], [], "", "", "", [], "commissioner has determined that the contract vendor"⟩], true⟩,
    ⟨⟨x29, "1/5", some 5⟩, [⟨.effect, "contract vendor", "finance performance of contract without state assistance or guarantee", [], [], "", "", "", [], "contract vendor can finance or obtain financing"⟩], true⟩,
    ⟨⟨x29, "1/6", some 6⟩, [⟨.power, "state", "unilaterally cancel agreement if funds not appropriated or contractor fails performance", [], [], "", "", "", [], "state may unilaterally cancel the agreement if"⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.power, "commissioner", "spend money appropriated for energy costs to pay contract", [], [], "", "", "", [⟨x29, "1", some 0⟩], "may spend money appropriated for energy costs"⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.effect, "fuel cost savings", "available at managerial level for other expenditures within biennium or period", [], [], "", "", "", [⟨x29, "1", some 0⟩], "fuel cost savings resulting from energy conservation"⟩], true⟩,
    ⟨⟨x29, "4/a", some 10⟩, [⟨.effect, "energy efficiency installment purchase contract", "cost must be percentage of savings and state liable only to savings", [], [], "", "", "", [], "entire cost of an energy efficiency installment"⟩], true⟩,
    ⟨⟨x29, "4/b", some 11⟩, [⟨.permission, "state and contract vendor", "agree to a reasonable floor price used throughout contract term", [], [], "", "", "", [], "state and the contract vendor may agree"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s16C_143 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.definition, "energy", "natural gas, heating oil, propane, diesel fuel, and non-electricity sources", [], [], "", "", "", [], "\"energy\" means natural gas, heating oil"⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.definition, "forward pricing mechanism", "contract or financial instrument obligating agency forward energy transaction", [], [], "", "", "", [], "\"forward pricing mechanism\" means a contract"⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.power, "commissioner", "use forward pricing mechanisms for budget risk reduction", [], [], "", "", "", [], "commissioner may use forward pricing mechanisms for"⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [], true⟩,
    ⟨⟨x30, "3/1", some 5⟩, [⟨.effect, "forward pricing mechanism transactions", "quantity cannot exceed 90 percent of estimated use over max 24 months", [], [], "", "", "", [], "quantity of energy affected by the forward"⟩], true⟩,
    ⟨⟨x30, "3/2", some 6⟩, [⟨.duty, "commissioner", "establish a separate account for each agency using forward pricing mechanism", [], [], "", "", "", [], "separate account must be established for each"⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.duty, "commissioner", "develop written policies and procedures governing forward pricing mechanisms", [], [], "before exercising authority under this section", "", "", [], "commissioner must develop written policies and procedures"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16C_144 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "Utility", "electricity, natural gas, energy resource, water, and wastewater", [], [], "", "", "", [], "\"Utility\" means electricity, natural gas"⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.definition, "Utility cost savings", "difference between post-installation utility costs and baseline utility costs", [], [], "", "", "", [], "\"Utility cost savings\" means the difference"⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.definition, "Baseline", "preagreement utilities, operations, and maintenance costs", [], [], "", "", "", [], "\"Baseline\" means the preagreement utilities"⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.definition, "Utility cost-savings measure", "measure producing utility cost savings or O&M cost savings", [], [], "", "", "", [], "\"Utility cost-savings measure\" means a measure"⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.definition, "Operation and maintenance cost savings", "measurable difference between post-installation and baseline O&M costs", [], ["savings from in-house staff labor"], "", "", "", [], "\"Operation and maintenance cost savings\" means"⟩], true⟩,
    ⟨⟨x31, "1/g", some 7⟩, [⟨.definition, "Guaranteed energy-savings agreement", "agreement installing utility cost-savings measures with qualified provider's guarantee", [], [], "", "", "", [⟨x31, "2", some 22⟩], "\"Guaranteed energy-savings agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x31, "1/h", some 8⟩, [⟨.definition, "Baseline adjustments", "annually adjusting utility cost-savings baselines for specified variables", [], [], "", "", "", [⟨x31, "1/h/1", some 9⟩, ⟨x31, "1/h/2", some 10⟩, ⟨x31, "1/h/3", some 11⟩, ⟨x31, "1/h/4", some 12⟩, ⟨x31, "1/h/5", some 13⟩, ⟨x31, "1/h/6", some 14⟩, ⟨x31, "1/h/7", some 15⟩], "\"Baseline adjustments\" means adjusting the"⟩], true⟩,
    ⟨⟨x31, "1/h/1", some 9⟩, [], true⟩,
    ⟨⟨x31, "1/h/2", some 10⟩, [], true⟩,
    ⟨⟨x31, "1/h/3", some 11⟩, [], true⟩,
    ⟨⟨x31, "1/h/4", some 12⟩, [], true⟩,
    ⟨⟨x31, "1/h/5", some 13⟩, [], true⟩,
    ⟨⟨x31, "1/h/6", some 14⟩, [], true⟩,
    ⟨⟨x31, "1/h/7", some 15⟩, [], true⟩,
    ⟨⟨x31, "1/i", some 16⟩, [⟨.definition, "Inflation adjustment", "annually adjusting O&M cost-savings baseline for inflation", [], [], "", "", "", [], "\"Inflation adjustment\" means adjusting the operation"⟩], true⟩,
    ⟨⟨x31, "1/j", some 17⟩, [⟨.definition, "Project financing", "financing obligating regular state payments for utility cost-savings measures", [], [], "", "", "", [], "\"Project financing\" means any type of"⟩], true⟩,
    ⟨⟨x31, "1/k", some 18⟩, [⟨.definition, "Qualified provider", "person or business experienced in utility cost-savings measures", [], [], "", "", "", [], "\"Qualified provider\" means a person or"⟩], true⟩,
    ⟨⟨x31, "1/l", some 19⟩, [⟨.definition, "Engineering report", "licensed engineer's report summarizing costs and estimated savings", [], [], "", "", "", [], "\"Engineering report\" means a report prepared"⟩], true⟩,
    ⟨⟨x31, "1/m", some 20⟩, [⟨.definition, "Capital cost avoidance", "state money spent on utility cost-savings measures under agreement", ["measures are significant portion of overall project"], [], "", "", "", [], "\"Capital cost avoidance\" means money expended"⟩], true⟩,
    ⟨⟨x31, "1/n", some 21⟩, [⟨.definition, "Guaranteed energy-savings program guidelines", "policies, procedures, and requirements established by Department of Administration", [], [], "", "", "", [], "\"Guaranteed energy-savings program guidelines\" means policies"⟩], true⟩,
    ⟨⟨x31, "2", some 22⟩, [⟨.power, "commissioner", "enter into guaranteed energy-savings agreement with qualified provider", ["2/1", "2/2", "2/3", "2/4", "2/5", "2/6"], [], "", "", "", [], "commissioner may enter into a guaranteed"⟩], true⟩,
    ⟨⟨x31, "2/1", some 23⟩, [⟨.procedure, "qualified provider", "be selected through competitive process under guidelines", [], [], "", "", "", [], "qualified provider is selected through a"⟩], true⟩,
    ⟨⟨x31, "2/2", some 24⟩, [⟨.procedure, "qualified provider", "submit engineering report before execution of guaranteed energy-savings agreement", [], [], "", "", "", [], "qualified provider agrees to submit an"⟩], true⟩,
    ⟨⟨x31, "2/3", some 25⟩, [⟨.prohibition, "commissioner", "exceed 25-year term from date of final installation", [], [], "", "25 years", "", [], "shall not exceed 25 years from"⟩], true⟩,
    ⟨⟨x31, "2/4", some 26⟩, [⟨.procedure, "commissioner", "find net cost does not exceed 25-year utility O&M savings", [], [], "", "25 years", "", [], "commissioner finds that the amount the"⟩], true⟩,
    ⟨⟨x31, "2/5", some 27⟩, [⟨.duty, "qualified provider", "provide written annual savings guarantee and reimburse any shortfall", [], [], "", "", "", [], "qualified provider provides a written guarantee"⟩], true⟩,
    ⟨⟨x31, "2/6", some 28⟩, [⟨.duty, "qualified provider", "give sufficient bond under section 574.26 to commissioner", [], [], "", "", "", [⟨States.MN.Code.T574.«s574.26», "", none⟩], "qualified provider gives a sufficient bond"⟩], true⟩,
    ⟨⟨x31, "3", some 29⟩, [⟨.power, "commissioner", "enter into project financing for utility cost-savings measures", ["term does not exceed 25 years"], [], "", "25 years", "", [], "commissioner may enter into project financing"⟩], true⟩,
    ⟨⟨x31, "4", some 30⟩, [⟨.permission, "affected state agency", "contribute funds for capital cost avoidance", [], [], "", "", "", [], "affected state agency may contribute funds"⟩], true⟩,
    ⟨⟨x31, "5", some 31⟩, [⟨.duty, "commissioner of administration", "contract with independent third party evaluating cost-effectiveness", [], [], "", "", "", [], "commissioner of administration shall contract with"⟩,
        ⟨.definition, "independent third party", "entity not affiliated with provider with energy-savings expertise", [], [], "", "", "", [], "\"independent third party\" means an entity"⟩], true⟩,
    ⟨⟨x31, "6", some 32⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s16C_145 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "commissioner", "develop nonvisual technology access standards", [], [], "", "", "", [], "commissioner shall develop nonvisual technology"⟩,
        ⟨.duty, "agencies, political subdivisions, and Minnesota State Colleges and Universities", "include nonvisual access standards in IT procurement contracts", [], [], "", "", "", [⟨x32, "d", some 7⟩], "standards must be included in all"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "nonvisual access standards", "require effective interactive control readily achievable nonvisually", [], [], "", "", "", [], "effective, interactive control and use"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "nonvisual access standards", "require nonvisual technology compatibility with other IT users", [], [], "", "", "", [], "nonvisual access technology must be compatible"⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "nonvisual access standards", "require integration into communication sharing networks", [], [], "", "", "", [], "must be integrated into networks used"⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.duty, "nonvisual access standards", "require capability providing equivalent access to interconnected networks", [], [], "", "", "", [], "capability of providing equivalent access"⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.exemption, "entity procuring IT", "need not install nonvisual software/peripherals for sighted users", [], [], "", "", "", [], "Nothing in this section requires the"⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.exemption, "executive branch state agencies", "exempt from including standards in IT procurement contracts", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.03», "9", some 29⟩], "are not required to include nonvisual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16C_147 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commissioner", "promote using persons with developmental disabilities for document imaging", [], [], "", "", "", [], "commissioner shall promote the use of"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "commissioner", "prepare list of rehabilitation and extended employment provider products", [], [], "", "", "", [], "commissioner, in consultation with the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_151 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.definition, "public entity", "state, state agency/dept/institution, governmental unit, legislative/judicial branches, colleges", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"public entity\" or \"public entities\" includes"⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.definition, "items", "articles, products, supplies, and services", [], [], "", "", "", [], "\"items\" includes articles, products, supplies"⟩], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.duty, "commissioner of corrections", "prepare and annually forward updated items list to public entities", [], [], "", "", "", [], "commissioner of corrections, in consultation with"⟩,
        ⟨.permission, "state-funded public entity", "purchase items directly from corrections industries", [], [], "", "", "", [], "may purchase items directly from corrections"⟩,
        ⟨.exemption, "state-funded public entity", "bid solicitation process not required", [], [], "", "", "", [], "bid solicitation process is not required"⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [⟨.duty, "commissioner of administration", "develop contract enabling direct purchases from corrections industries", [], [], "", "", "", [], "commissioner of administration shall develop a"⟩,
        ⟨.duty, "commissioner of administration", "require forwarding ITB/RFP for corrections items to corrections commissioner", [], [], "", "", "", [], "shall require that all requests for"⟩,
        ⟨.duty, "commissioner of corrections", "consult with administration commissioner before introducing new products", [], [], "", "", "", [], "commissioner of corrections shall consult with"⟩], true⟩,
    ⟨⟨x35, "2/c", some 6⟩, [⟨.prohibition, "public entity", "evade section intent by slight variations in specifications", [], [], "", "", "", [], "No public entity may evade the"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s16C_155 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "commissioner of administration", "ensure portion of designated service contracts is awarded to eligible providers", [], [], "", "", "", [], "commissioner of administration shall ensure"⟩,
        ⟨.permission, "state", "award contract exceeding estimated fair market price by up to six percent", [], [], "", "up to 6 percent", "", [], "may exceed the estimated fair"⟩,
        ⟨.duty, "state", "award over 19 percent aggregate contract value to eligible providers", ["provider proposed amounts meet 6 percent price condition", "for at least 19 percent of contracts"], [], "", "> 19 percent", "", [], "must exceed 19 percent of"⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x36, "2/a/1", some 3⟩, [⟨.duty, "eligible service providers", "provide address for all operating locations to commissioner", [], [], "annually", "", "", [], "eligible service providers shall provide"⟩], true⟩,
    ⟨⟨x36, "2/a/2", some 4⟩, [⟨.duty, "eligible service providers", "provide contact person information for each location", [], [], "annually", "", "", [], "name, telephone number, and email"⟩], true⟩,
    ⟨⟨x36, "2/a/3", some 5⟩, [⟨.duty, "eligible service providers", "provide organizational capacity by location for subdivision 1 services", [], [], "annually", "", "", [⟨x36, "1", some 0⟩], "capacity of the organization, by"⟩], true⟩,
    ⟨⟨x36, "2/a/4", some 6⟩, [⟨.duty, "eligible service providers", "provide state of Minnesota vendor number to commissioner", [], [], "annually", "", "", [], "state of Minnesota vendor number"⟩], true⟩,
    ⟨⟨x36, "2/b", some 7⟩, [⟨.duty, "commissioner", "provide notice of subdivision 1 contracting requirements to local purchasing buyers", [], [], "annually", "", "", [⟨x36, "1", some 0⟩, ⟨x36, "2/a", some 2⟩], "commissioner shall annually provide notice"⟩], true⟩,
    ⟨⟨x36, "2/b/1", some 8⟩, [⟨.duty, "commissioner", "inform local purchasing buyers of requirements of subdivision 1", [], [], "annually", "", "", [⟨x36, "1", some 0⟩], "requirements of subdivision 1"⟩], true⟩,
    ⟨⟨x36, "2/b/2", some 9⟩, [⟨.duty, "commissioner", "inform local purchasing buyers of implementation policy", [], [], "annually", "", "", [⟨x36, "1", some 0⟩], "policy adopted by the commissioner"⟩], true⟩,
    ⟨⟨x36, "2/b/3", some 10⟩, [⟨.duty, "commissioner", "inform local purchasing buyers of applicable commodity codes", [], [], "annually", "", "", [⟨x36, "1", some 0⟩], "applicable commodity codes for each"⟩], true⟩,
    ⟨⟨x36, "2/b/4", some 11⟩, [⟨.duty, "commissioner", "inform local purchasing buyers of need to record commodity codes", [], [], "annually", "", "", [⟨x36, "1", some 0⟩], "need for each authority for"⟩], true⟩,
    ⟨⟨x36, "2/b/5", some 12⟩, [⟨.duty, "commissioner", "inform buyers of direct contracting authority under section 16C.10", [], [], "annually", "", "", [⟨x21, "", none⟩], "authority granted to the authority"⟩], true⟩,
    ⟨⟨x36, "3", some 13⟩, [⟨.duty, "commissioner", "track each contract entered into pursuant to this section by commodity code", [], [], "", "", "", [⟨x36, "1", some 0⟩], "commissioner shall track, by the"⟩], true⟩,
    ⟨⟨x36, "3/1", some 14⟩, [⟨.duty, "commissioner", "submit contract values awarded to eligible providers by commodity code", [], [], "by February 15 annually", "", "", [], "value of the contracts awarded"⟩], true⟩,
    ⟨⟨x36, "3/2", some 15⟩, [⟨.duty, "commissioner", "submit total value of all contracts in subdivision 1 service areas", [], [], "by February 15 annually", "", "", [⟨x36, "1", some 0⟩], "total value for all contracts"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16C_16 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "commissioner", "ensure small businesses receive at least 25 percent of procurement", [], [], "", ">= 25%", "", [], "ensure that small businesses receive at least"⟩,
        ⟨.duty, "commissioner", "divide designated procurements into contract award units of feasible production runs", [], [], "", "", "", [], "divide the procurements so designated into contract"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "commissioner", "solicit and encourage Minnesota small businesses to submit responses or bids", [], [], "entering into master contracts", "", "", [], "solicit and encourage Minnesota small businesses to"⟩,
        ⟨.duty, "commissioner", "attempt to negotiate contract terms allowing agencies to purchase small business", ["cost-effective"], [], "entering into master contracts", "", "", [], "attempt to negotiate contract terms that allow"⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "commissioner", "attempt to vary procurements and encourage proportional geographical distribution", [], [], "", "", "", [], "attempt (1) to vary the included"⟩,
        ⟨.permission, "commissioner", "designate small business procurement for award to specific geographical region bidders", [], [], "", "", "", [], "designate a portion of the small business"⟩,
        ⟨.effect, "failure to designate procurements", "does not prohibit or discourage seeking procurement through normal process", [], [], "", "", "", [], "shall not be deemed to prohibit or"⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.duty, "commissioner", "adopt small business size standards", ["principal place of business in Minnesota"], [], "", "", "", [⟨x37, "", none⟩, ⟨x42, "", none⟩, ⟨States.MN.Code.T137.«s137.31», "", none⟩, ⟨States.MN.Code.T137.«s137.35», "", none⟩, ⟨States.MN.Code.T161.«s161.321», "", none⟩, ⟨States.MN.Code.T473.«s473.142», "", none⟩], "adopt the size standards for a small"⟩,
        ⟨.permission, "commissioner", "use federal small business definition or adopt another standard", [], [], "", "", "", [], "use the definition for \"small business\""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.duty, "every state agency", "designate at least 25 percent of anticipated professional/technical procurements", [], [], "", ">= 25%", "", [⟨x17, "", none⟩, ⟨x37, "1", some 0⟩], "designate for awarding to small businesses at"⟩], true⟩,
    ⟨⟨x37, "4", some 8⟩, [⟨.establishment, "commissioner", "establish program for purchasing from targeted group businesses", [], [], "", "", "", [⟨x37, "5", some 9⟩], "establish a program for purchasing goods and"⟩,
        ⟨.purpose, "targeted group business program", "remedy effects of past discrimination against targeted group members", [], [], "", "", "", [], "remedy the effects of past discrimination against"⟩,
        ⟨.duty, "commissioner", "attempt to ensure purchases reflect fair and equitable representation", [], [], "", "", "", [], "attempt to ensure that purchases from targeted"⟩], true⟩,
    ⟨⟨x37, "5/a", some 10⟩, [⟨.power, "commissioner of administration", "periodically designate majority owned and operated businesses as targeted group businesses", [], [], "", "", "", [], "periodically designate businesses that are majority owned"⟩,
        ⟨.permission, "commissioner of administration", "target a group within a purchasing category", ["statistical disparity between purchasing percentage and statewide business representation"], [], "", "", "", [], "A group may be targeted within a"⟩], true⟩,
    ⟨⟨x37, "5/b", some 11⟩, [⟨.permission, "commissioner", "include individual business as targeted group business", ["inclusion is necessary to remedy owner discrimination"], [], "", "", "", [], "individual business may be included as a"⟩], true⟩,
    ⟨⟨x37, "5/c", some 12⟩, [⟨.exemption, "purchasing categories and business designations", "exempt from chapter 14 rulemaking procedures", [], [], "", "", "", [], "are not rules for purposes of chapter"⟩], true⟩,
    ⟨⟨x37, "6/a", some 16⟩, [⟨.permission, "commissioner", "award up to 12 percent preference to small targeted group businesses", [], [], "", "<= 12%", "", [], "award up to a 12 percent preference"⟩], true⟩,
    ⟨⟨x37, "6/b", some 17⟩, [⟨.permission, "commissioner", "award contract directly to small or small targeted group business", [], [], "", "<= $100,000", "", [], "award a contract for goods, services, or"⟩], true⟩,
    ⟨⟨x37, "6/c", some 18⟩, [⟨.permission, "commissioner", "designate purchase for award only to small or targeted businesses", ["at least three small or targeted businesses likely respond"], [], "", ">= 3", "", [], "designate a purchase of goods or services"⟩], true⟩,
    ⟨⟨x37, "6/d", some 19⟩, [⟨.permission, "commissioner", "set subcontracting goals for small or small targeted group businesses", [], [], "", "", "", [], "set goals that require the prime contractor"⟩,
        ⟨.duty, "commissioner", "establish procedure for granting subcontracting requirement waivers", [], [], "qualified businesses not reasonably available", "", "", [], "establish a procedure for granting waivers from"⟩,
        ⟨.power, "commissioner", "establish prime contractor financial incentives and financial penalties regarding goals", [], [], "", "", "", [], "establish financial incentives for prime contractors who"⟩], true⟩,
    ⟨⟨x37, "6a/a", some 21⟩, [⟨.duty, "commissioner", "award preference to certified veteran-owned small businesses", [], ["mandated by federal government to receive federal funds"], "", "<= 12%", "", [], "shall award up to a 12 percent"⟩], true⟩,
    ⟨⟨x37, "6a/b", some 22⟩, [⟨.permission, "commissioner", "award contract directly to veteran-owned small business without competitive solicitation", [], [], "", "<= $100,000", "", [], "award a contract for goods, services, or"⟩], true⟩,
    ⟨⟨x37, "6a/c", some 23⟩, [⟨.permission, "commissioner", "designate purchase for award only to veteran-owned small business", ["at least three veteran-owned small businesses likely respond"], [], "", ">= 3", "", [], "designate a purchase of goods or services"⟩], true⟩,
    ⟨⟨x37, "6a/d", some 24⟩, [⟨.permission, "commissioner", "set subcontracting goals requiring portion to veteran-owned small business", [], [], "", "", "", [], "set goals that require the prime contractor"⟩,
        ⟨.duty, "commissioner", "establish procedure for granting subcontracting waivers for veteran-owned businesses", [], [], "qualified veteran-owned businesses not reasonably available", "", "", [], "establish a procedure for granting waivers from"⟩,
        ⟨.power, "commissioner", "establish prime contractor financial incentives and penalties regarding veteran goals", [], [], "", "", "", [], "establish financial incentives for prime contractors who"⟩], true⟩,
    ⟨⟨x37, "6a/e", some 25⟩, [⟨.purpose, "veteran-owned small business designation", "facilitate civilian transition, compensate sacrifices, and enhance economic development", [], [], "", "", "", [], "facilitate the transition of veterans from military"⟩], true⟩,
    ⟨⟨x37, "6a/f", some 26⟩, [⟨.duty, "commissioner of veterans affairs", "verify small business owner is a veteran", [], [], "before certifying small business is veteran-owned", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "verify that the owner of the small"⟩], true⟩,
    ⟨⟨x37, "7/a", some 28⟩, [⟨.permission, "commissioner", "award up to 12 percent preference to economically disadvantaged area small businesses", [], [], "", "<= 12%", "", [], "award up to a 12 percent preference"⟩], true⟩,
    ⟨⟨x37, "7/b", some 29⟩, [⟨.permission, "commissioner", "award contract directly to economically disadvantaged area small business", [], [], "", "<= $100,000", "", [], "award a contract for goods, services, or"⟩], true⟩,
    ⟨⟨x37, "7/c", some 30⟩, [⟨.permission, "commissioner", "designate purchase for award only to economically disadvantaged area small business", ["at least three such small businesses likely respond"], [], "", ">= 3", "", [], "designate a purchase of goods or services"⟩], true⟩,
    ⟨⟨x37, "7/d", some 31⟩, [⟨.permission, "commissioner", "set subcontracting goals requiring portion to economically disadvantaged area small businesses", [], [], "", "", "", [], "set goals that require the prime contractor"⟩,
        ⟨.duty, "commissioner", "establish procedure for granting economically disadvantaged area subcontracting waivers", [], [], "qualified businesses are not reasonably available", "", "", [], "establish a procedure for granting waivers from"⟩,
        ⟨.power, "commissioner", "establish prime contractor financial incentives and penalties regarding disadvantaged area goals", [], [], "", "", "", [], "establish financial incentives for prime contractors who"⟩], true⟩,
    ⟨⟨x37, "7/e", some 32⟩, [], true⟩,
    ⟨⟨x37, "7/e/1", some 33⟩, [⟨.definition, "economically disadvantaged area business", "business whose owner resides or business located in county below median income", [], [], "", "< 70%", "", [], "owner resides in or the business is"⟩], true⟩,
    ⟨⟨x37, "7/e/2", some 34⟩, [⟨.definition, "economically disadvantaged area business", "business whose owner resides or business located in federal labor surplus area", [], [], "", "", "", [], "area designated a labor surplus area by"⟩], true⟩,
    ⟨⟨x37, "7/e/3", some 35⟩, [⟨.definition, "economically disadvantaged area business", "certified rehabilitation facility or extended employment provider", [], [], "", "", "", [], "certified rehabilitation facility or extended employment provider"⟩], true⟩,
    ⟨⟨x37, "7/f", some 36⟩, [⟨.power, "commissioner", "designate targeted neighborhoods or border city enterprise zones as disadvantaged areas", ["commissioner determines designation furthers purposes of section"], [], "", "", "", [⟨States.MN.Code.T469.«s469.202», "", none⟩, ⟨States.MN.Code.T469.«s469.166», "", none⟩], "designate one or more areas designated as"⟩,
        ⟨.effect, "small business", "eligible for preference if owner resides or is employed in designated area", [], [], "", "", "", [], "eligible for any preference provided under this"⟩], true⟩,
    ⟨⟨x37, "7/g", some 37⟩, [⟨.duty, "Department of Revenue", "gather data and annually certify counties qualifying under paragraph (e)(1)", [], [], "", "", "", [⟨x37, "7/e/1", some 33⟩], "gather data necessary to make the determinations"⟩,
        ⟨.effect, "labor surplus area", "retains status for 120 days after certified businesses notified of termination", [], [], "", "120 days", "", [], "retains that status for 120 days"⟩], true⟩,
    ⟨⟨x37, "7a/a", some 39⟩, [⟨.permission, "commissioner", "designate purchase directly to combination of disadvantaged business categories", ["at least three businesses in two or more categories likely respond"], [], "", ">= 3", "", [], "designate a purchase of goods or services"⟩], true⟩,
    ⟨⟨x37, "7a/b", some 40⟩, [⟨.permission, "commissioner", "set subcontracting goals requiring portion to combination of eligible categories", [], [], "", "", "", [], "set goals that require the prime contractor"⟩], true⟩,
    ⟨⟨x37, "8", some 41⟩, [⟨.effect, "SBA-guaranteed bonds and second party bonds", "are acceptable security for construction awards under section", [], [], "", "", "", [], "are acceptable security for a construction"⟩,
        ⟨.definition, "second party bond", "bond designating additional person as principal, guarantor, or both", [], [], "", "", "", [], "\"Second party bond\" means a bond"⟩], true⟩,
    ⟨⟨x37, "9", some 42⟩, [], true⟩,
    ⟨⟨x37, "10", some 43⟩, [⟨.duty, "prime contractor", "ensure at least 75 percent subcontract value performed by qualified businesses", [], [], "", ">= 75%", "", [⟨x37, "6/d", some 19⟩], "must be performed by the business"⟩], true⟩,
    ⟨⟨x37, "11", some 44⟩, [⟨.effect, "laws and rules", "apply equally to procurements involving specified small businesses", [], [], "", "", "", [], "apply equally to procurements involving any"⟩], true⟩,
    ⟨⟨x37, "12", some 45⟩, [⟨.exemption, "construction and professional or technical contracts", "exempt from this section", ["federally financed", "subject to federal DBE regulations"], [], "", "", "", [⟨x17, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x37, "13/a", some 47⟩, [⟨.effect, "subdivision 13", "applies to state-funded capital improvement projects exceeding $100,000", [], [], "", "> $100,000", "", [⟨x0, "", none⟩, ⟨States.MN.Code.T466.«s466.01», "1", some 0⟩], "this subdivision applies to contracts for"⟩], true⟩,
    ⟨⟨x37, "13/b", some 48⟩, [⟨.duty, "administering organizations", "promote targeted group businesses and remove participation barriers", [], [], "", "", "", [⟨x37, "13/a", some 47⟩], "shall promote the use of targeted"⟩], true⟩,
    ⟨⟨x37, "13/c", some 49⟩, [⟨.duty, "administering organizations", "cooperate with commissioner monitoring and measuring compliance", [], [], "", "", "", [⟨x37, "13/a", some 47⟩], "Organizations shall cooperate with the commissioner's"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49]⟩

noncomputable def c_s16C_17 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "commissioners of administration and employment and economic development", "publicize purchasing programs, locate businesses, and encourage participation", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x42, "", none⟩], "shall publicize the provisions of the"⟩,
        ⟨.duty, "commissioner of administration", "inform commissioner of employment and economic development when business cannot perform", ["business determined unable to perform"], [], "", "", "", [⟨x37, "", none⟩, ⟨x42, "", none⟩], "the commissioner shall inform the commissioner"⟩,
        ⟨.duty, "commissioner of employment and economic development", "assist business in attempting to remedy causes of inability", ["informed of business inability to perform"], [], "", "", "", [], "who shall assist the small business"⟩,
        ⟨.duty, "commissioner of employment and economic development", "use available management or financial assistance programs in assisting businesses", [], [], "", "", "", [], "shall use management or financial assistance"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16C_18 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "commissioner of transportation and metropolitan agencies", "report requested information to commissioner of administration", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.143», "1", some 0⟩], "shall report to the commissioner of"⟩,
        ⟨.procedure, "commissioner of transportation and metropolitan agencies", "report information at time and in manner requested", [], [], "", "", "", [], "must be reported at the time"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16C_19 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "small business", "be certified by commissioner or authorized certifying organization", ["wishing to participate in section 16C.16 programs"], [], "", "", "", [⟨x37, "4", some 8⟩, ⟨x37, "7", some 27⟩], "must be certified by the commissioner"⟩,
        ⟨.power, "commissioner", "authorize a nationally recognized certifying organization", ["certification requirements are substantially the same", "business meets section 16C.16 subd 2"], [], "", "", "", [⟨x37, "2", some 6⟩], "may choose to authorize a nationally"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "commissioner", "adopt rules for certifying eligible small businesses", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x42, "", none⟩], "commissioner shall adopt by rule standards"⟩,
        ⟨.duty, "commissioner", "adopt rules for hearing appeals and grievances", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x42, "", none⟩], "shall adopt by rule standards and procedures for hearing appeals"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "commissioner", "adopt rules excluding or limiting nonmanufacturing businesses", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x42, "", none⟩], "may make rules which exclude or limit"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "commissioner", "adopt rules setting time limits and eligibility limits", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x42, "", none⟩], "may make rules that set time limits"⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 5⟩, [⟨.effect, "veteran-owned small business", "deemed certified", ["principal place of business is in Minnesota", "verified by US Department of Veterans Affairs"], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x37, "", none⟩, ⟨x42, "", none⟩], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x40, "e/2/i", some 7⟩, [⟨.effect, "veteran-owned small business", "deemed certified", ["principal place in Minnesota", "proof small business majority-owned and operated by veteran"], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x37, "", none⟩, ⟨x42, "", none⟩, ⟨States.MN.Code.T197.«s197.447», "", none⟩], ""⟩], true⟩,
    ⟨⟨x40, "e/2/ii", some 8⟩, [⟨.effect, "veteran-owned small business", "deemed certified", ["principal place in Minnesota", "proof majority-owned and operated by service-disabled veteran"], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x37, "", none⟩, ⟨x42, "", none⟩], ""⟩], true⟩,
    ⟨⟨x40, "f", some 9⟩, [⟨.permission, "commissioner", "read Minnesota Rules 1230.1700 to include veteran-owned small businesses", [], [], "until rules adopted pursuant to paragraph (a)", "", "", [⟨x40, "a", some 0⟩], "may be read to include veteran-owned"⟩,
        ⟨.duty, "veteran owner", "have been discharged under honorable conditions", [], [], "until rules adopted pursuant to paragraph (a)", "", "", [], "veteran owner must have been discharged"⟩], true⟩,
    ⟨⟨x40, "g", some 10⟩, [⟨.effect, "minority- or woman-owned small business", "deemed certified", ["principal place in Minnesota", "certified under 49 CFR part 26"], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x37, "", none⟩, ⟨x42, "", none⟩], "is certified if it has been certified by the Minnesota"⟩,
        ⟨.effect, "Tribal-owned small business", "deemed certified", ["principal place in Minnesota", "certified under SBA 8(a) program"], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x37, "", none⟩, ⟨x42, "", none⟩], "is certified if it has been certified by the Small Business"⟩], true⟩,
    ⟨⟨x40, "h", some 11⟩, [⟨.power, "commissioner", "adopt rules using expedited rulemaking process", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩, ⟨x37, "4", some 8⟩, ⟨x37, "7", some 27⟩], "may adopt rules to implement the programs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16C_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "certified business", "participate under specified statutes without further certification", [], [], "", "", "", [⟨States.MN.Code.T137.«s137.31», "", none⟩, ⟨States.MN.Code.T161.«s161.321», "", none⟩, ⟨States.MN.Code.T473.«s473.142», "", none⟩], "is eligible to participate under the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "person knowingly providing false information", "misdemeanor", ["for purpose of obtaining or retaining certification"], [], "", "", "", [⟨x37, "", none⟩, ⟨x41, "", none⟩, ⟨States.MN.Code.T137.«s137.31», "", none⟩, ⟨States.MN.Code.T137.«s137.35», "", none⟩, ⟨States.MN.Code.T161.«s161.321», "", none⟩, ⟨States.MN.Code.T473.«s473.142», "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_25 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "sections 16C.251 to 16C.29", "apply to building and construction contracts", [], [], "entered into on or after August 1, 2002", "", "", [⟨x10, "", none⟩, ⟨x21, "", none⟩, ⟨x44, "", none⟩, ⟨x49, "", none⟩], "apply to building and construction contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_251 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "contracting authority", "use best and final offer solicitation process", ["building and construction contracts awarded on competitive bids"], [], "", "", "", [], "may not be used for building"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_26 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "state", "base building, construction, or repair contracts on competitive bids or proposals", [], ["otherwise provided by section 16C.10 or this section"], "", "", "", [⟨x21, "", none⟩], "all contracts for building and construction"⟩,
        ⟨.definition, "competitive proposals", "method of procurement described in section 16C.28, subdivision 1", [], [], "", "", "", [⟨x46, "1/a/2", some 3⟩, ⟨x46, "1/c", some 5⟩], "\"Competitive proposals\" specifically refers to"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "state", "establish standard requirement price contracts by competitive bids", [], [], "", "", "", [⟨x45, "1", some 0⟩], "Standard requirement price contracts for building"⟩,
        ⟨.permission, "state", "include escalation clauses or negotiated price adjustments in standard requirement price contracts", [], [], "", "", "", [], "may contain escalation clauses and may"⟩,
        ⟨.prohibition, "state", "exceed five years including extensions for standard requirement price contracts", [], [], "", "5 years", "", [], "may not exceed five years including"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "commissioner", "solicit bids or proposals by public notice", ["estimated expenditure exceeds $25,000"], [], "", "$25,000", "", [], "bids or proposals must be solicited"⟩,
        ⟨.duty, "commissioner", "include posting on a state website to extent practical", ["estimated expenditure exceeds $25,000"], [], "", "$25,000", "", [], "must include posting on a state"⟩,
        ⟨.duty, "commissioner", "solicit sealed responses by posting notices at least seven days before due date", ["expenditure exceeds $50,000", "when solicitation is issued"], [], "", "$50,000, 7 days", "", [], "commissioner shall solicit sealed responses by"⟩,
        ⟨.duty, "commissioner", "receive bids sealed and open them publicly or electronically at stated hour", ["bid exceeds $50,000"], [], "", "$50,000", "", [], "All bids over $50,000 must"⟩,
        ⟨.duty, "commissioner and responder", "submit and evaluate proposals as described in request for proposals", [], [], "", "", "", [⟨x46, "1/a/2", some 3⟩, ⟨x46, "1/c", some 5⟩], "shall be submitted and evaluated in"⟩,
        ⟨.duty, "commissioner", "retain original bids, proposals, and award documents in permanent file for public inspection", [], [], "", "", "", [], "must be retained and made a"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.permission, "commissioner", "use informal bid for contracts estimated at less than $50,000", [], [], "", "$50,000", "", [], "informal bid may be used for"⟩,
        ⟨.duty, "bidder", "authenticate informal bids in manner specified by commissioner", [], [], "", "", "", [], "Informal bids must be authenticated by"⟩,
        ⟨.permission, "commissioner", "issue request for proposals according to section 16C.28", ["contracts estimated at less than $50,000"], [], "", "$50,000", "", [⟨x46, "1/a/2", some 3⟩, ⟨x46, "1/c", some 5⟩], "request for proposals may be issued"⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "state", "base contracts on standard specifications prescribed and enforced by commissioner", [], ["otherwise expressly provided", "authorized under section 16C.28"], "", "", "", [⟨x46, "1/a/2", some 3⟩, ⟨x46, "1/c", some 5⟩], "Contracts must be based on the"⟩,
        ⟨.duty, "vendor or contractor", "furnish security approved by commissioner to ensure making of contract", [], [], "", "", "", [], "Each vendor or contractor must furnish"⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16C_28 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/a/1", some 2⟩, [⟨.permission, "commissioner or agency", "award contract to lowest responsible bidder", [], [], "", "", "", [⟨x46, "1/a", some 1⟩], "may be awarded to either of"⟩], true⟩,
    ⟨⟨x46, "1/a/2", some 3⟩, [⟨.permission, "commissioner or agency", "award contract to vendor offering best value", [], [], "", "", "", [⟨x46, "1/a", some 1⟩, ⟨x46, "1b", some 10⟩], "the vendor or contractor offering the"⟩], true⟩,
    ⟨⟨x46, "1/b", some 4⟩, [⟨.duty, "vendor or contractor", "secure bonding, commercial general insurance, and workers' compensation coverage", [], [], "", "", "", [⟨x46, "1/a/1", some 2⟩, ⟨x46, "1/a/2", some 3⟩], "must secure bonding, commercial general insurance"⟩,
        ⟨.duty, "commissioner", "determine whether to use lowest bidder or best value process", [], [], "", "", "", [⟨x46, "1/a/1", some 2⟩, ⟨x46, "1/a/2", some 3⟩, ⟨x46, "1/c", some 5⟩], "commissioner shall determine whether to use"⟩,
        ⟨.duty, "head of the agency", "determine which vendor or contractor offers best value", ["commissioner uses best value method", "approved by commissioner"], [], "", "", "", [⟨x46, "1/a/2", some 3⟩, ⟨x46, "1/c", some 5⟩], "head of the agency shall determine"⟩,
        ⟨.permission, "commissioner or agency", "reject any or all bids or proposals", [], [], "", "", "", [], "Any or all bids or proposals"⟩], true⟩,
    ⟨⟨x46, "1/c", some 5⟩, [⟨.duty, "commissioner or agency", "state relative weight of price and selection criteria in solicitation", ["using best value procurement process"], [], "", "", "", [⟨x46, "1/a/2", some 3⟩], "solicitation document must state the relative"⟩,
        ⟨.duty, "commissioner or agency", "award contract applying weighted selection criteria to best value vendor", ["using best value procurement process"], [], "", "", "", [⟨x46, "1/a/2", some 3⟩], "award must be made to the"⟩,
        ⟨.duty, "commissioner or agency", "state and apply relative weight of personnel interview", ["interview is one of selection criteria"], [], "", "", "", [], "relative weight of the interview shall"⟩], true⟩,
    ⟨⟨x46, "1a/a", some 7⟩, [⟨.right, "state and local governmental entities", "use best value contracting for construction", [], [], "", "", "", [], "state and local governmental entities shall"⟩], true⟩,
    ⟨⟨x46, "1a/b", some 8⟩, [⟨.definition, "Best value", "procurement method defined in subdivision 1b", [], [], "", "", "", [⟨x46, "1b", some 10⟩], "means the procurement method defined in"⟩], true⟩,
    ⟨⟨x46, "1a/c", some 9⟩, [⟨.prohibition, "commissioner or agency", "use best value contracting exceeding project limits", [], [], "first three fiscal years of use", "1 project or 20 percent of projects", "", [], "may not use best value contracting"⟩], true⟩,
    ⟨⟨x46, "1b", some 10⟩, [⟨.definition, "best value", "result determined by procurement method considering price and specified criteria", [], ["sections 16C.32, 16C.33, 16C.34, and 16C.35"], "", "", "", [⟨x46, "1b/1", some 11⟩, ⟨x46, "1b/2", some 12⟩, ⟨x46, "1b/3", some 13⟩, ⟨x46, "1b/4", some 14⟩, ⟨x46, "1b/5", some 15⟩, ⟨x46, "1b/6", some 16⟩, ⟨x46, "1b/7", some 17⟩, ⟨x46, "1b/8", some 18⟩, ⟨x46, "1b/9", some 19⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩], "describes the result determined by a"⟩], true⟩,
    ⟨⟨x46, "1b/1", some 11⟩, [], true⟩,
    ⟨⟨x46, "1b/2", some 12⟩, [], true⟩,
    ⟨⟨x46, "1b/3", some 13⟩, [], true⟩,
    ⟨⟨x46, "1b/4", some 14⟩, [], true⟩,
    ⟨⟨x46, "1b/5", some 15⟩, [], true⟩,
    ⟨⟨x46, "1b/6", some 16⟩, [], true⟩,
    ⟨⟨x46, "1b/7", some 17⟩, [], true⟩,
    ⟨⟨x46, "1b/8", some 18⟩, [], true⟩,
    ⟨⟨x46, "1b/9", some 19⟩, [], true⟩,
    ⟨⟨x46, "1c", some 20⟩, [⟨.duty, "commissioner", "establish procedures for best value requests for proposals for construction", [], [], "", "", "", [], "commissioner shall establish procedures for developing"⟩,
        ⟨.duty, "commissioner or agency", "include evaluation criteria in solicitation and evaluate openly and competitively", [], [], "", "", "", [], "criteria to be used to evaluate"⟩], true⟩,
    ⟨⟨x46, "1d", some 21⟩, [⟨.duty, "procurement personnel or consultant", "be trained in request for proposals process for best value", [], [], "", "", "", [], "must be trained, either by the"⟩], true⟩,
    ⟨⟨x46, "2", some 22⟩, [⟨.duty, "commissioner or agency", "reject bid containing price alteration or erasure", [], ["corrected clearly and authenticated by responder's representative"], "", "", "", [], "bid containing an alteration or erasure"⟩,
        ⟨.permission, "responder", "cross out alteration and print correction in ink or type", [], [], "", "", "", [], "alteration or erasure may be crossed"⟩], true⟩,
    ⟨⟨x46, "3", some 23⟩, [⟨.permission, "commissioner", "reject bid or proposal of vendor failing previous state contract", [], [], "", "", "", [], "commissioner may reject the bid or"⟩,
        ⟨.permission, "commissioner", "use negotiated procurement methods with tied low bidders", ["price paid does not exceed low tied bid price"], [], "", "", "", [], "commissioner may use negotiated procurement methods"⟩,
        ⟨.permission, "commissioner", "award contracts to multiple vendors", ["service level and competition not diminished"], [], "", "", "", [⟨x46, "1/a", some 1⟩, ⟨x46, "1/b", some 4⟩, ⟨x46, "1/c", some 5⟩], "commissioner may award contracts to more"⟩], true⟩,
    ⟨⟨x46, "4", some 24⟩, [], true⟩,
    ⟨⟨x46, "5", some 25⟩, [], true⟩,
    ⟨⟨x46, "6", some 26⟩, [], true⟩,
    ⟨⟨x46, "6/1", some 27⟩, [⟨.exemption, "agency", "costs under section 177.43 subdivision 3", ["prevailing wage language, law description, and citation included"], [], "", "", "", [⟨States.MN.Code.T177.«s177.43», "3", some 4⟩, ⟨x46, "6", some 26⟩, ⟨x46, "6/2", some 28⟩, ⟨x46, "6/3", some 29⟩], "shall not be liable for costs"⟩], true⟩,
    ⟨⟨x46, "6/2", some 28⟩, [], true⟩,
    ⟨⟨x46, "6/3", some 29⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s16C_281 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.power, "district court", "has original jurisdiction over public procurement relief actions", [], [], "", "", "", [], "Original jurisdiction is granted to the"⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.effect, "district court jurisdiction", "applies regardless of entity's judicial or quasi-judicial capacity", [], [], "", "", "", [⟨x47, "1/a", some 1⟩], "applies regardless of whether a public"⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.effect, "grant of original jurisdiction", "does not alter standards, affect remedies, or modify procedures", [], [], "", "", "", [⟨x47, "1/a", some 1⟩, ⟨States.MN.Code.T471.«s471.345», "14", some 40⟩], "grant of original jurisdiction under paragraph"⟩], true⟩,
    ⟨⟨x47, "2/a", some 10⟩, [⟨.duty, "procurement process participant", "file action before procurement contract is fully executed", [], ["2/a/1, 2/a/2"], "", "", "", [], "must file an action prior to"⟩], true⟩,
    ⟨⟨x47, "2/a/1", some 11⟩, [⟨.other, "party", "demonstrate diligent effort in seeking necessary information", [], [], "", "", "", [], "party demonstrates that it acted diligently"⟩], true⟩,
    ⟨⟨x47, "2/a/2", some 12⟩, [⟨.effect, "procurement process participant", "lacks reasonable access to info or opportunity to seek relief", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.591», "3", some 2⟩, ⟨States.MN.Code.T13.«s13.591», "4", some 5⟩], "has not been afforded (i) reasonable"⟩], true⟩,
    ⟨⟨x47, "2/b", some 15⟩, [⟨.exemption, "participant action", "subdivision does not apply to fraud, misrepresentation, or post-execution acts", [], [], "", "", "", [⟨x47, "2/a", some 10⟩], "This subdivision does not apply to"⟩], true⟩],
    [some 1, some 2, some 3, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s16C_285 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.definition, "\"Construction contract\"", "contract or subcontract of any tier for work on project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.definition, "\"Contractor\"", "prime contractor, subcontractor, or motor carrier excluding design professional or supplier", [], [], "", "", "", [⟨States.MN.Code.T326.«s326.02», "", none⟩], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.definition, "\"Contracting authority\"", "public entity entering into or authorizing a construction contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [⟨.definition, "\"Motor carrier\"", "business or person providing for-hire transportation for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f", some 6⟩, [⟨.definition, "\"Municipality\"", "municipal corporation or political subdivision authorized to enter into contracts", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], ""⟩], true⟩,
    ⟨⟨x48, "1/g", some 7⟩, [⟨.definition, "\"Prime contractor\"", "vendor responding to solicitation or awarded project construction contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h", some 8⟩, [⟨.definition, "\"Principal\"", "owner holding at least 25 percent ownership interest", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/i", some 9⟩, [⟨.definition, "\"Project\"", "building, erection, construction, alteration, remodeling, demolition, or repair work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x48, "1/j/1", some 11⟩, [⟨.definition, "\"Related entity\"", "legal entity substantially under control of contractor or vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/j/2", some 12⟩, [⟨.definition, "\"Related entity\"", "predecessor entity sharing one or more principals with contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/j/3", some 13⟩, [⟨.definition, "\"Related entity\"", "subsidiary of a contractor or vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/j/4", some 14⟩, [⟨.definition, "\"Related entity\"", "one or more principals of a contractor or vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/j/5", some 15⟩, [⟨.definition, "\"Related entity\"", "entity that substantially controls a contractor or vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/k", some 16⟩, [⟨.definition, "\"Solicitation document\"", "bid invitation, specifications, RFP, RFQ, or other contractor solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/l", some 17⟩, [⟨.definition, "\"Subcontractor\"", "vendor seeking to enter or entering subcontract for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/m", some 18⟩, [⟨.definition, "\"Vendor\"", "business or natural person, or both if engaged together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 20⟩, [⟨.duty, "contractor", "meet minimum criteria in subdivision 3 to be awarded contract", [], [], "", "", "", [⟨x48, "3", some 23⟩, ⟨x46, "", none⟩, ⟨States.MN.Code.T103D.«s103D.811», "", none⟩, ⟨States.MN.Code.T103E.«s103E.505», "", none⟩, ⟨States.MN.Code.T116A.«s116A.13», "", none⟩, ⟨States.MN.Code.T123B.«s123B.52», "", none⟩, ⟨States.MN.Code.T160.«s160.17», "", none⟩, ⟨States.MN.Code.T160.«s160.262», "", none⟩, ⟨States.MN.Code.T161.«s161.32», "", none⟩, ⟨States.MN.Code.T161.«s161.3206», "", none⟩, ⟨States.MN.Code.T161.«s161.3209», "", none⟩, ⟨States.MN.Code.T161.«s161.38», "", none⟩, ⟨States.MN.Code.T162.«s162.17», "", none⟩, ⟨States.MN.Code.T365.«s365.37», "", none⟩, ⟨States.MN.Code.T374.«s374.13», "", none⟩, ⟨States.MN.Code.T375.«s375.21», "", none⟩, ⟨States.MN.Code.T383C.«s383C.094», "", none⟩, ⟨States.MN.Code.T412.«s412.311», "", none⟩, ⟨States.MN.Code.T429.«s429.041», "", none⟩, ⟨States.MN.Code.T458D.«s458D.21», "", none⟩, ⟨States.MN.Code.T469.«s469.015», "", none⟩, ⟨States.MN.Code.T469.«s469.068», "", none⟩, ⟨States.MN.Code.T469.«s469.101», "", none⟩, ⟨States.MN.Code.T471.«s471.345», "", none⟩, ⟨States.MN.Code.T473.«s473.4057», "", none⟩, ⟨States.MN.Code.T473.«s473.523», "", none⟩, ⟨States.MN.Code.T473.«s473.652», "", none⟩, ⟨States.MN.Code.T473.«s473.756», "", none⟩, ⟨States.MN.Code.T473J.«s473J.11», "", none⟩], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 21⟩, [⟨.effect, "this section", "applies to publicly owned or financed projects exceeding $50,000", ["awarded under lowest responsible bidder or best value", "prime contract estimated over $50,000"], [], "", "$50,000", "", [⟨x48, "2/a", some 20⟩, ⟨x48, "3", some 23⟩], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 22⟩, [⟨.power, "contracting authority", "award construction contract to sole responding prime contractor", ["only one prime contractor responds"], [], "", "", "", [⟨x48, "3", some 23⟩], ""⟩], true⟩,
    ⟨⟨x48, "3", some 23⟩, [⟨.definition, "\"Responsible contractor\"", "contractor conforming to responsibility requirements and verifying subdivision 3 criteria", [], [], "", "", "", [⟨x48, "3/2", some 29⟩, ⟨x48, "3/3", some 37⟩, ⟨x48, "3/4", some 38⟩, ⟨x48, "3/5", some 39⟩], ""⟩], true⟩,
    ⟨⟨x48, "3/1", some 24⟩, [], true⟩,
    ⟨⟨x48, "3/1/i", some 25⟩, [⟨.duty, "contractor", "comply with workers' compensation and unemployment insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/1/ii", some 26⟩, [⟨.duty, "contractor", "comply with revenue and employment registration requirements", ["contractor has employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/1/iii", some 27⟩, [⟨.duty, "contractor", "have valid federal tax identification or Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/1/iv", some 28⟩, [⟨.duty, "contractor", "file certificate of authority to transact business in Minnesota", ["foreign corporation or cooperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2", some 29⟩, [⟨.duty, "contractor or related entity", "comply with and not have violated specified labor laws", [], [], "during three-year period before submitting verification", "", "", [⟨States.MN.Code.T177.«s177.24», "", none⟩, ⟨States.MN.Code.T177.«s177.25», "", none⟩, ⟨States.MN.Code.T177.«s177.41», "", none⟩, ⟨States.MN.Code.T177.«s177.44», "", none⟩, ⟨States.MN.Code.T181.«s181.03», "", none⟩, ⟨States.MN.Code.T181.«s181.101», "", none⟩, ⟨States.MN.Code.T181.«s181.13», "", none⟩, ⟨States.MN.Code.T181.«s181.14», "", none⟩, ⟨States.MN.Code.T181.«s181.722», "", none⟩], ""⟩], true⟩,
    ⟨⟨x48, "3/2/i", some 30⟩, [⟨.effect, "violation under clause (2)", "occurs upon repeatedly failing to pay required wages or penalties", ["total underpayment is $25,000 or more"], [], "within three-year period", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2/ii", some 31⟩, [⟨.effect, "violation under clause (2)", "occurs upon final order to comply by labor commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2/iii", some 32⟩, [⟨.effect, "violation under clause (2)", "occurs upon at least two Department of Transportation underpayment determination letters", [], [], "within three-year period", "2 letters", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2/iv", some 33⟩, [⟨.effect, "violation under clause (2)", "occurs upon labor commissioner finding repeated or willful violation", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.27», "", none⟩], ""⟩], true⟩,
    ⟨⟨x48, "3/2/v", some 34⟩, [⟨.effect, "violation under clause (2)", "occurs upon final or upheld federal underpayment ruling or findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2/vi", some 35⟩, [⟨.effect, "violation under clause (2)", "occurs upon court liability finding for underpayment or misrepresenting independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2/vii", some 36⟩, [⟨.effect, "violation under clause (2)", "occurs upon conviction under section 609.52 subdivision 2 clause (19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/3", some 37⟩, [⟨.duty, "contractor or related entity", "comply with and not have violated section 181.723 or chapter 326B", [], [], "during three-year period before submitting verification", "", "", [⟨States.MN.Code.T181.«s181.723», "", none⟩], ""⟩], true⟩,
    ⟨⟨x48, "3/4", some 38⟩, [⟨.duty, "contractor or related entity", "not have certificate of compliance revoked or suspended more than twice", [], [], "during three-year period before submitting verification", "2 times", "", [⟨States.MN.Code.T363A.«s363A.36», "", none⟩], ""⟩], true⟩,
    ⟨⟨x48, "3/5", some 39⟩, [⟨.duty, "contractor or related entity", "not have more than one final determination assessing monetary sanction", [], [], "during three-year period before submitting verification", "1 sanction", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/6", some 40⟩, [⟨.duty, "contractor or related entity", "not be currently suspended or debarred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/7", some 41⟩, [⟨.duty, "all subcontractors and motor carriers", "verify by signed statement under oath meeting clauses (1) to (6)", [], [], "", "", "", [⟨x48, "3/1", some 24⟩, ⟨x48, "3/2", some 29⟩, ⟨x48, "3/3", some 37⟩, ⟨x48, "3/4", some 38⟩, ⟨x48, "3/5", some 39⟩, ⟨x48, "3/6", some 40⟩], ""⟩], true⟩,
    ⟨⟨x48, "4", some 42⟩, [⟨.duty, "contractor", "submit signed statement under oath verifying compliance with minimum criteria", [], [], "responding to solicitation document", "", "", [⟨x48, "3", some 23⟩], "shall submit to the contracting authority"⟩,
        ⟨.permission, "contracting authority", "accept signed statement as sufficient to demonstrate responsible contractor", [], [], "", "", "", [], "may accept a signed statement under"⟩,
        ⟨.effect, "contracting authority", "not be liable for awarding contract in reasonable reliance on statement", [], [], "", "", "", [], "shall not be held liable for"⟩,
        ⟨.effect, "prime contractor, subcontractor, or motor carrier", "be ineligible for construction contract award", ["fails to verify or makes false statement"], [], "", "", "", [], "shall be ineligible to be awarded"⟩,
        ⟨.penalty, "prime contractor, subcontractor, or motor carrier", "termination of awarded construction contract", ["false statement under oath submitted"], [], "", "", "", [], "may result in termination of a"⟩,
        ⟨.effect, "contracting authority", "not be liable for declining to award or terminating contract", ["reasonable determination of failure or false statement"], [], "", "", "", [], "shall not be liable for declining"⟩,
        ⟨.exemption, "verification of compliance", "not need to be notarized", [], [], "", "", "", [], "need not be notarized"⟩,
        ⟨.effect, "electronic verification of compliance", "be acceptable verification of compliance", ["contains qualifying electronic signature"], [], "", "", "", [⟨States.MN.Code.T325L.«s325L.02», "h", some 7⟩], "shall be an acceptable verification of"⟩], true⟩,
    ⟨⟨x48, "5", some 43⟩, [⟨.duty, "prime contractor or subcontractor", "include list of first-tier subcontractors intended to be retained", [], [], "", "", "", [], "shall include in its verification of"⟩,
        ⟨.duty, "apparent successful prime contractor", "submit supplemental verification under oath confirming subdivision 3 clause 7", [], [], "prior to execution of construction contract", "", "", [⟨x48, "3", some 23⟩], "shall submit to the contracting authority"⟩,
        ⟨.duty, "contractor or subcontractor", "obtain signed statement verifying criteria from directly contracted subcontractors", [], [], "prior to execution of contract", "", "", [⟨x48, "3", some 23⟩], "shall obtain from all subcontractors with"⟩,
        ⟨.duty, "prime contractor or subcontractor", "obtain verifications and submit supplemental verification within 14 days", ["retaining additional subcontractors after verification"], [], "within 14 days of retention", "", "", [⟨x48, "3", some 23⟩], "shall submit a supplemental verification confirming"⟩,
        ⟨.duty, "prime contractor", "submit copies of signed verifications from all subcontractors upon request", [], [], "", "", "", [⟨x48, "3", some 23⟩], "shall submit to the contracting authority"⟩,
        ⟨.effect, "prime contractor and subcontractors", "not be responsible for false statements of non-direct subcontractors", [], [], "", "", "", [], "shall not be responsible for the"⟩,
        ⟨.effect, "prime contractor and subcontractors", "be responsible for false statements by direct first-tier subcontractors", ["accepted verification with actual knowledge of falsehood"], [], "", "", "", [], "shall be responsible for false statements"⟩], true⟩,
    ⟨⟨x48, "5a", some 44⟩, [⟨.duty, "prime contractor or subcontractor", "obtain annually signed statement under oath from direct motor carriers", [], [], "prior to execution of contract", "", "", [⟨x48, "3", some 23⟩], "shall obtain annually from all motor"⟩,
        ⟨.duty, "prime contractor or subcontractor", "require direct motor carriers to provide immediate written notification", ["motor carrier no longer meets criteria"], [], "", "", "", [⟨x48, "3", some 23⟩], "shall require each such motor carrier"⟩,
        ⟨.effect, "motor carrier", "be ineligible to perform work on covered project", ["does not meet all minimum criteria"], [], "", "", "", [⟨x48, "3", some 23⟩], "shall be ineligible to perform work"⟩,
        ⟨.duty, "prime contractor or subcontractor", "submit signed verifications from motor carriers upon request", [], [], "", "", "", [], "shall submit to the contracting authority"⟩], true⟩,
    ⟨⟨x48, "6", some 45⟩, [⟨.effect, "section", "not restrict discretion to establish additional contractor responsibility factors", [], [], "", "", "", [], "Nothing in this section shall restrict"⟩,
        ⟨.effect, "subdivision 6", "not grant authority to establish additional minimum criteria under subdivision 3", [], [], "", "", "", [⟨x48, "3", some 23⟩], "is not an independent grant of"⟩], true⟩,
    ⟨⟨x48, "7", some 46⟩, [⟨.duty, "contracting authority", "include responsible contractor definition or statement in solicitation document", [], [], "", "", "all projects covered by this section", [⟨x48, "3", some 23⟩], "shall be included in the solicitation"⟩,
        ⟨.duty, "contracting authority", "state that noncomplying entities are not eligible for award or work", [], [], "", "", "", [⟨x48, "3", some 23⟩], "shall state that any prime contractor"⟩,
        ⟨.duty, "contracting authority", "provide that false statement under oath causes ineligibility and possible termination", [], [], "", "", "", [], "shall provide that a false statement"⟩,
        ⟨.duty, "contracting authority", "state prime contractor must submit signed verifications upon request", [], [], "", "", "", [⟨x48, "3", some 23⟩], "shall state that a prime contractor"⟩], true⟩,
    ⟨⟨x48, "8", some 47⟩, [⟨.effect, "section", "applies to construction contracts with solicitations issued on or after effective date", [], [], "on or after January 1, 2015", "", "", [], "shall apply to all construction contracts"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s16C_29 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "commissioner", "develop procedures to audit personnel with delegated contracting authority", [], [], "", "", "", [], "commissioner must develop procedures to audit"⟩], true⟩],
    [none]⟩

noncomputable def c_s16C_32 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.definition, "acceptance", "formal resolution authorizing execution of specified contract", [], [], "", "", "", [], "\"acceptance\" means a formal resolution"⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.definition, "agency", "state officer, employee, board, commission, department, or MnSCU", [], [], "", "", "", [], "\"agency\" means any state officer"⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.definition, "architect", "architect or landscape architect registered under sections 326.02 to 326.15", [], [], "", "", "", [⟨States.MN.Code.T326.«s326.02», "", none⟩, ⟨States.MN.Code.T326.«s326.15», "", none⟩], "\"architect\" means an architect or"⟩], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [⟨.definition, "board", "state Designer Selection Board or commissioner for smaller projects", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.33», "3", some 20⟩], "\"board\" means the state Designer"⟩], true⟩,
    ⟨⟨x50, "1/5", some 5⟩, [⟨.definition, "Capitol Area Architectural and Planning Board", "board established to govern Capitol Area under chapter 15B", [], [], "", "", "", [], "\"Capitol Area Architectural and Planning Board\""⟩], true⟩,
    ⟨⟨x50, "1/6", some 6⟩, [⟨.definition, "commissioner", "commissioner of administration or MnSCU Board of Trustees", [], [], "", "", "", [], "\"commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x50, "1/7", some 7⟩, [⟨.definition, "construction manager at risk", "person selected to manage construction process with price and schedule responsibilities", [], [], "", "", "", [⟨x52, "", none⟩], "\"construction manager at risk\" means a"⟩], true⟩,
    ⟨⟨x50, "1/8", some 8⟩, [⟨.definition, "construction manager at risk contract", "contract between construction manager at risk and commissioner with guaranteed price", [], [], "", "", "", [], "\"construction manager at risk contract\" means"⟩], true⟩,
    ⟨⟨x50, "1/9", some 9⟩, [⟨.definition, "design-build contract", "contract between commissioner and design-builder for design and construction services", [], [], "", "", "", [], "\"design-build contract\" means a contract"⟩], true⟩,
    ⟨⟨x50, "1/10", some 10⟩, [⟨.definition, "design and price-based proposal", "proposal submitted by design-builder under section 16C.33", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x51, "7/c", some 55⟩], "\"design and price-based proposal\" means the"⟩], true⟩,
    ⟨⟨x50, "1/11", some 11⟩, [⟨.definition, "design and price-based selection", "selection of design-builder under section 16C.33, subdivision 8", [], [], "", "", "", [⟨x51, "8", some 67⟩], "\"design and price-based selection\" means the"⟩], true⟩,
    ⟨⟨x50, "1/12", some 12⟩, [⟨.definition, "design criteria package", "performance criteria prepared by qualified design criteria professional", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.33», "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩], "\"design criteria package\" means performance"⟩], true⟩,
    ⟨⟨x50, "1/13", some 13⟩, [⟨.definition, "design criteria professional", "licensed person employed or contracted to provide professional design criteria services", [], [], "", "", "", [], "\"design criteria professional\" means a person"⟩], true⟩,
    ⟨⟨x50, "1/14", some 14⟩, [⟨.definition, "guaranteed maximum price", "maximum amount payable pursuant to contract for defined scope", [], [], "", "", "", [], "\"guaranteed maximum price\" means the maximum"⟩], true⟩,
    ⟨⟨x50, "1/15", some 15⟩, [⟨.definition, "guaranteed maximum price contract", "contract paying actual costs plus overhead and profit up to maximum", [], [], "", "", "", [], "\"guaranteed maximum price contract\" means a"⟩], true⟩,
    ⟨⟨x50, "1/16", some 16⟩, [⟨.definition, "job order contracting", "project delivery method requesting bids from prescreened registry of qualified contractors", [], [], "", "", "", [⟨x53, "", none⟩], "\"job order contracting\" means a project"⟩], true⟩,
    ⟨⟨x50, "1/17", some 17⟩, [⟨.definition, "past performance", "does not include exercise or assertion of legal rights", [], [], "", "", "", [], "\"past performance\" or \"experience\" does not"⟩], true⟩,
    ⟨⟨x50, "1/18", some 18⟩, [⟨.definition, "person", "individual, corporation, partnership, association, or any legal entity", [], [], "", "", "", [], "\"person\" includes an individual, corporation"⟩], true⟩,
    ⟨⟨x50, "1/19", some 19⟩, [⟨.definition, "project", "undertaking to construct, alter, or enlarge building, excluding highways and bridges", [], [], "", "", "", [], "\"project\" means an undertaking to construct"⟩], true⟩,
    ⟨⟨x50, "1/20", some 20⟩, [⟨.definition, "qualifications-based selection", "selection of design-builder as provided in section 16C.33", [], [], "", "", "", [⟨x51, "", none⟩], "\"qualifications-based selection\" means the selection"⟩], true⟩,
    ⟨⟨x50, "1/21", some 21⟩, [⟨.definition, "request for qualifications", "document soliciting qualifications for design-build, CM at risk, or job order contract", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩], "\"request for qualifications\" means the document"⟩], true⟩,
    ⟨⟨x50, "1/22", some 22⟩, [⟨.definition, "request for proposals", "document soliciting proposals for design-build or construction manager at risk contract", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩], "\"request for proposals\" means the document"⟩], true⟩,
    ⟨⟨x50, "1/23", some 23⟩, [⟨.definition, "trade contract work", "furnishing labor, materials, or equipment incorporated into specific project portions", [], [], "", "", "", [], "\"trade contract work\" means the furnishing"⟩], true⟩,
    ⟨⟨x50, "2/a", some 25⟩, [], true⟩,
    ⟨⟨x50, "2/a/1", some 26⟩, [⟨.power, "commissioner", "solicit and award design-build contract", ["conditions in paragraph (b) are met"], [], "", "", "", [⟨x50, "2/b", some 29⟩, ⟨States.MN.Code.T16B.«s16B.31», "1", some 0⟩, ⟨States.MN.Code.T16B.«s16B.33», "1", some 0⟩, ⟨x37, "", none⟩, ⟨x51, "", none⟩], "solicit and award a design-build contract"⟩], true⟩,
    ⟨⟨x50, "2/a/2", some 27⟩, [⟨.power, "commissioner", "select construction manager at risk and award guaranteed maximum price contract", ["conditions of paragraph (c) are met"], [], "", "", "", [⟨x50, "2/c", some 30⟩, ⟨States.MN.Code.T16B.«s16B.31», "1", some 0⟩, ⟨States.MN.Code.T16B.«s16B.33», "1", some 0⟩, ⟨x37, "", none⟩, ⟨x52, "", none⟩], "select a construction manager at risk"⟩], true⟩,
    ⟨⟨x50, "2/a/3", some 28⟩, [⟨.power, "commissioner", "select contractor by job order contracting delivery method", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.31», "1", some 0⟩, ⟨States.MN.Code.T16B.«s16B.33», "1", some 0⟩, ⟨x37, "", none⟩, ⟨x53, "", none⟩], "select a contractor by a job"⟩], true⟩,
    ⟨⟨x50, "2/b", some 29⟩, [⟨.prohibition, "commissioner", "utilize design-build contracts exceeding ten percent of general obligation bond projects", [], [], "", "10%", "", [⟨x50, "2/b", some 29⟩], "may not utilize design-build contracts for"⟩], true⟩,
    ⟨⟨x50, "2/c", some 30⟩, [⟨.prohibition, "commissioner", "utilize CM at risk contracts exceeding ten percent of bond projects", [], [], "", "10%", "", [⟨x50, "2/c", some 30⟩], "may not utilize construction manager at risk"⟩], true⟩,
    ⟨⟨x50, "2/d", some 31⟩, [⟨.duty, "state or agency", "comply with Capitol Area requirements", ["project is within Capitol Area"], [], "", "", "", [⟨States.MN.Code.T15B.«s15B.03», "3", some 9⟩, ⟨States.MN.Code.T15B.«s15B.08», "2", some 7⟩, ⟨States.MN.Code.T15B.«s15B.10», "", none⟩, ⟨States.MN.Code.T15B.«s15B.15», "4", some 8⟩, ⟨States.MN.Code.T16B.«s16B.31», "4", some 22⟩], "the project shall comply with sections"⟩], true⟩,
    ⟨⟨x50, "2/e", some 32⟩, [⟨.duty, "commissioner", "make written public interest determination with findings for each contract", [], [], "", "", "", [], "commissioner shall, for each design-build or"⟩], true⟩,
    ⟨⟨x50, "2/f", some 33⟩, [⟨.effect, "commissioner", "solicitation does not obligate entry into contract", [], [], "", "", "", [], "does not obligate the commissioner to"⟩,
        ⟨.power, "commissioner", "accept or reject responses or cancel solicitation in public interest", [], [], "", "", "", [], "commissioner may accept or reject any"⟩,
        ⟨.power, "commissioner", "resolicit or proceed with primary designer selection and competitive bidding", ["commissioner rejects all responses or cancels solicitation"], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.33», "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x43, "", none⟩, ⟨x49, "", none⟩], "commissioner may resolicit a request for"⟩], true⟩,
    ⟨⟨x50, "3", some 34⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s16C_33 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "board member", "not participate in review, discussion, or selection", ["member has a financial interest"], [], "", "", "", [], "may not participate in the review"⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "each design-builder", "include duly licensed and registered persons", [], [], "", "", "", [], "must be, employ, or have"⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.permission, "design-builder", "contract to provide services through qualified subcontracts", [], [], "", "", "", [], "may contract with the commissioner"⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.effect, "design service portion", "considered a service and not a product", [], [], "", "", "", [], "is considered a service and not"⟩], true⟩,
    ⟨⟨x51, "3/a", some 6⟩, [⟨.duty, "user agency", "submit written request for design-builder to commissioner", [], ["user agency is Capitol Area Board"], "", "", "", [⟨States.MN.Code.T16B.«s16B.33», "3/a", some 21⟩, ⟨x51, "4", some 19⟩], "shall submit a written request"⟩], true⟩,
    ⟨⟨x51, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x51, "3/b/1", some 8⟩, [⟨.duty, "preparing agency", "include identity of the contracting agency", [], [], "", "", "", [], "shall contain, at a minimum"⟩], true⟩,
    ⟨⟨x51, "3/b/2", some 9⟩, [⟨.duty, "preparing agency", "include submission procedures and evaluation criteria", [], [], "", "", "", [], "procedures for submitting qualifications or proposals"⟩], true⟩,
    ⟨⟨x51, "3/b/3", some 10⟩, [⟨.duty, "preparing agency", "include proposed contract terms and conditions", [], [], "", "", "", [], "the proposed terms and conditions for"⟩], true⟩,
    ⟨⟨x51, "3/b/4", some 11⟩, [⟨.duty, "preparing agency", "include desired qualifications and name primary designer", [], [], "", "", "", [], "The primary designer shall be a"⟩], true⟩,
    ⟨⟨x51, "3/b/5", some 12⟩, [⟨.duty, "preparing agency", "include project commencement and completion schedule", [], [], "", "", "", [], "schedule for commencement and completion"⟩], true⟩,
    ⟨⟨x51, "3/b/6", some 13⟩, [⟨.duty, "preparing agency", "include applicable budget limits for project", [], [], "", "", "", [], "any applicable budget limits for the"⟩], true⟩,
    ⟨⟨x51, "3/b/7", some 14⟩, [⟨.duty, "preparing agency", "include requirements for insurance and statutorily required bonds", [], [], "", "", "", [], "requirements for insurance and statutorily required"⟩], true⟩,
    ⟨⟨x51, "3/b/8", some 15⟩, [⟨.duty, "preparing agency", "include identification of other material agency information", [], [], "", "", "", [], "identification and location of any other"⟩], true⟩,
    ⟨⟨x51, "3/b/9", some 16⟩, [⟨.duty, "preparing agency", "include design criteria package and stipend details", ["design and price-based selection process"], [], "", "", "", [], "request shall also include the design"⟩], true⟩,
    ⟨⟨x51, "3/b/10", some 17⟩, [⟨.prohibition, "preparing agency", "not impose unnecessary conditions or consider collective bargaining", [], [], "", "", "", [], "criteria shall not impose unnecessary conditions"⟩], true⟩,
    ⟨⟨x51, "3/c", some 18⟩, [⟨.duty, "preparing agency", "advertise notice of requests in manner commissioner designates", [], [], "", "", "", [], "must be advertised in a manner"⟩], true⟩,
    ⟨⟨x51, "4/a", some 20⟩, [⟨.permission, "University of Minnesota", "use design-build delivery method for major projects", ["estimated cost greater than $2,000,000"], [], "", "> $2,000,000", "", [⟨States.MN.Code.T16B.«s16B.335», "1", some 0⟩, ⟨x51, "3", some 5⟩, ⟨x51, "5", some 24⟩, ⟨x51, "6", some 38⟩, ⟨x51, "7", some 46⟩, ⟨x51, "8", some 67⟩], "may elect to use the design-build"⟩], true⟩,
    ⟨⟨x51, "4/b", some 21⟩, [⟨.permission, "Board of Regents", "request design-builder for other construction projects", [], [], "", "", "", [⟨x51, "3", some 5⟩], "may, in addition to any other"⟩], true⟩,
    ⟨⟨x51, "4/c", some 22⟩, [⟨.procedure, "University of Minnesota and board", "select design-builder pursuant to specified procedures", [], [], "", "", "", [⟨x51, "5", some 24⟩, ⟨x51, "7", some 46⟩], "may use either the design-build qualifications-based"⟩], true⟩,
    ⟨⟨x51, "4/d", some 23⟩, [⟨.prohibition, "University of Minnesota", "not exceed statutory design-build percentage limits", [], [], "", "", "", [], "may not utilize design-build contracts for"⟩], true⟩,
    ⟨⟨x51, "5/a", some 25⟩, [], true⟩,
    ⟨⟨x51, "5/b/1", some 27⟩, [⟨.duty, "commissioner", "establish procedures, weighted criteria, and issue RFQ", [], [], "", "", "", [⟨x51, "3", some 5⟩], "commissioner shall establish procedures for determining"⟩], true⟩,
    ⟨⟨x51, "5/c", some 28⟩, [⟨.duty, "board", "select short list of 3 to 5 proposals", [], [], "", "", "", [], "board shall select a short list"⟩], true⟩,
    ⟨⟨x51, "5/c/1", some 29⟩, [⟨.power, "commissioner", "solicit new proposals", ["fewer than three proposals received"], [], "", "", "", [], "solicit new proposals"⟩], true⟩,
    ⟨⟨x51, "5/c/2", some 30⟩, [⟨.power, "commissioner", "revise request for qualifications and solicit new proposals", ["fewer than three proposals received"], [], "", "", "", [], "revise the request for qualifications and"⟩], true⟩,
    ⟨⟨x51, "5/c/3", some 31⟩, [⟨.power, "commissioner", "request primary designer selection and competitive bidding", ["fewer than three proposals received"], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.33», "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x43, "", none⟩, ⟨x49, "", none⟩], "request selection of a primary designer"⟩], true⟩,
    ⟨⟨x51, "5/d", some 32⟩, [⟨.duty, "board", "conduct formal interviews without disclosing confidential information", [], [], "", "", "", [], "board shall conduct formal interviews with"⟩], true⟩,
    ⟨⟨x51, "5/e", some 33⟩, [⟨.duty, "board and commissioner", "select and award highest-scoring design-builder", [], [], "", "", "", [⟨x51, "5/g", some 35⟩, ⟨x51, "5/h", some 36⟩], "shall select the design-builder that scores"⟩], true⟩,
    ⟨⟨x51, "5/f", some 34⟩, [⟨.duty, "commissioner", "conduct negotiations and enter into contract", [], [], "", "", "", [⟨x51, "6", some 38⟩], "commissioner shall conduct fee and contract"⟩], true⟩,
    ⟨⟨x51, "5/g", some 35⟩, [⟨.power, "commissioner", "request board to make another selection", ["selected design-builder declines or fails to agree"], [], "within 60 days after first selection", "", "", [], "commissioner may, within 60 days after"⟩], true⟩,
    ⟨⟨x51, "5/h", some 36⟩, [⟨.power, "commissioner", "appoint design-builder without recommendation of board", ["board fails to recommend selection"], [], "within 60 days of request", "", "", [], "commissioner may appoint a design-builder without"⟩], true⟩,
    ⟨⟨x51, "5/i", some 37⟩, [⟨.power, "commissioner", "retain same design-builder to complete reactivated project", ["project becomes inactive, lapses, or changes"], [], "", "", "", [], "commissioner may, if the project is"⟩], true⟩,
    ⟨⟨x51, "6/a", some 39⟩, [], true⟩,
    ⟨⟨x51, "6/b", some 40⟩, [⟨.duty, "design-builder", "develop design documents for commissioner review and approval", [], [], "", "", "", [], "design-builder shall develop design documents of"⟩], true⟩,
    ⟨⟨x51, "6/c", some 41⟩, [⟨.duty, "design-builder", "competitively bid all trade contract work", [], [], "", "", "", [], "design-builder shall competitively bid all trade"⟩], true⟩,
    ⟨⟨x51, "6/d", some 42⟩, [⟨.permission, "design-builder", "name mechanical or electrical subcontractor without bidding", ["approved by commissioner"], [], "", "", "", [⟨x51, "6/c", some 41⟩], "design-builder may name either or both"⟩], true⟩,
    ⟨⟨x51, "6/e", some 43⟩, [⟨.permission, "design-builder and team members", "submit bids for trade contract work", ["approved or requested by commissioner"], [], "", "", "", [], "may also submit bids for trade"⟩], true⟩,
    ⟨⟨x51, "6/f", some 44⟩, [⟨.duty, "named mechanical or electrical subcontractors", "enter into guaranteed maximum price contracts with design-builder", [], [], "", "", "", [], "shall enter into guaranteed maximum price"⟩], true⟩,
    ⟨⟨x51, "6/g", some 45⟩, [⟨.duty, "design-builder and commissioner", "enter into guaranteed maximum price contract", [], [], "", "", "", [], "shall enter into a guaranteed maximum"⟩], true⟩,
    ⟨⟨x51, "7/a", some 47⟩, [], true⟩,
    ⟨⟨x51, "7/a/1", some 48⟩, [⟨.duty, "commissioner", "base selection on best value", [], [], "", "", "", [], "selection must be based on best"⟩], true⟩,
    ⟨⟨x51, "7/a/2", some 49⟩, [⟨.duty, "commissioner", "establish RFQ content and evaluation procedures", [], [], "", "", "", [], "commissioner shall establish procedures for determining"⟩], true⟩,
    ⟨⟨x51, "7/a/3", some 50⟩, [⟨.duty, "commissioner", "issue request for qualifications including subdivision 3 information", [], [], "", "", "", [⟨x51, "3", some 5⟩], "commissioner shall issue a request for"⟩], true⟩,
    ⟨⟨x51, "7/b", some 51⟩, [⟨.duty, "board", "select short list of three proposers", [], [], "", "", "", [], "board shall select a short list"⟩], true⟩,
    ⟨⟨x51, "7/b/1", some 52⟩, [⟨.power, "commissioner", "solicit new proposals", ["fewer than three proposals received"], [], "", "", "", [], "solicit new proposals"⟩], true⟩,
    ⟨⟨x51, "7/b/2", some 53⟩, [⟨.power, "commissioner", "revise request for qualifications and solicit new proposals", ["fewer than three proposals received"], [], "", "", "", [], "revise the request for qualifications and"⟩], true⟩,
    ⟨⟨x51, "7/b/3", some 54⟩, [⟨.power, "commissioner", "request primary designer selection and competitive bidding", ["fewer than three proposals received"], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.33», "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x43, "", none⟩, ⟨x49, "", none⟩], "request selection of a primary designer"⟩], true⟩,
    ⟨⟨x51, "7/c", some 55⟩, [⟨.duty, "commissioner", "issue request for proposals to selected design-builders", [], [], "", "", "", [], "commissioner shall issue a request for"⟩], true⟩,
    ⟨⟨x51, "7/c/1", some 56⟩, [⟨.duty, "design-builder", "submit preliminary plans and specifications in proposal", [], [], "", "", "", [], "preliminary plans and specifications and other"⟩], true⟩,
    ⟨⟨x51, "7/c/2", some 57⟩, [⟨.duty, "design-builder", "submit design and construction critical path schedule", [], [], "", "", "", [], "design and construction critical path schedule"⟩], true⟩,
    ⟨⟨x51, "7/c/3", some 58⟩, [⟨.duty, "design-builder", "submit project completion price", [], [], "", "", "", [], "price at which the design-builder will"⟩], true⟩,
    ⟨⟨x51, "7/c/4", some 59⟩, [⟨.duty, "design-builder", "submit other materials determined necessary by board", [], [], "", "", "", [], "other materials the board determines are"⟩], true⟩,
    ⟨⟨x51, "7/d", some 60⟩, [⟨.procedure, "commissioner", "proposals must remain sealed until submission deadline expires", [], [], "", "", "", [], "Proposals must be sealed and may"⟩], true⟩,
    ⟨⟨x51, "7/e", some 61⟩, [⟨.duty, "design-builder", "identify primary designer and construction contracting entity", [], [], "", "", "", [], "Proposals must identify the primary designer"⟩], true⟩,
    ⟨⟨x51, "7/f", some 62⟩, [⟨.prohibition, "design-builder", "not exceed requested design services", [], ["compensated in excess of minimum stipend"], "", "", "", [], "shall not be exceeded by those"⟩], true⟩,
    ⟨⟨x51, "7/g", some 63⟩, [⟨.duty, "commissioner", "award stipend to each responsive design-builder", [], ["selected to complete project"], "", ">= 0.3%", "", [⟨x51, "7/h", some 64⟩], "commissioner shall award to each design-builder"⟩], true⟩,
    ⟨⟨x51, "7/h", some 64⟩, [⟨.prohibition, "commissioner", "not award stipend to selected design-builder", [], [], "", "", "", [], "No stipend shall be awarded to"⟩], true⟩,
    ⟨⟨x51, "7/i", some 65⟩, [⟨.effect, "commissioner", "deemed owner of design upon stipend acceptance", [], [], "", "", "", [], "commissioner shall be deemed the owner"⟩], true⟩,
    ⟨⟨x51, "7/j", some 66⟩, [⟨.power, "commissioner", "require deposit, letter of credit, or bid bond", [], [], "", "<= 5%", "", [], "commissioner may require each design-builder to"⟩], true⟩,
    ⟨⟨x51, "8/a", some 68⟩, [⟨.duty, "board and commissioner", "review submissions, interview proposers, and award contract", [], [], "", "", "", [⟨x51, "7", some 46⟩, ⟨x51, "8/c", some 70⟩, ⟨x51, "8/d", some 71⟩], "board shall review submissions as described"⟩], true⟩,
    ⟨⟨x51, "8/b", some 69⟩, [⟨.effect, "commissioner", "deemed owner of design after proposal acceptance", [], [], "", "", "", [], "commissioner is deemed the owner of"⟩], true⟩,
    ⟨⟨x51, "8/c", some 70⟩, [⟨.duty, "commissioner and design-builder", "enter into fixed-price contract", [], [], "", "", "", [], "commissioner and the design-builder shall enter"⟩], true⟩,
    ⟨⟨x51, "8/d", some 71⟩, [⟨.power, "commissioner", "request board make another selection", ["selected design-builder declines or fails agreement"], [], "within 60 days after first selection", "", "", [], "commissioner may, within 60 days after"⟩], true⟩,
    ⟨⟨x51, "8/e", some 72⟩, [⟨.duty, "commissioner", "notify board if primary designer or contractor replaced", [], [], "", "", "", [], "commissioner shall notify the board of"⟩], true⟩,
    ⟨⟨x51, "8/f", some 73⟩, [⟨.power, "commissioner", "appoint design-builder without recommendation of board", ["board fails to make second selection"], [], "within 60 days of request", "", "", [⟨x51, "8/d", some 71⟩, ⟨x51, "8/e", some 72⟩], "commissioner may appoint a design-builder to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s16C_34 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "every user agency", "submit written request for proposals for construction manager at risk", [], ["user agency is Capitol Area Architectural and Planning Board"], "", "", "", [], "shall submit a written request for proposals"⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.permission, "commissioner", "require proposer to include overhead and fee in qualifications criteria", [], [], "", "", "", [], "commissioner may include in the request"⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x52, "1/c/1", some 4⟩, [⟨.duty, "commissioner", "include identity of agency building project and awarding contract", [], [], "", "", "", [⟨x52, "1/c", some 3⟩], "identity of the agency for which the"⟩], true⟩,
    ⟨⟨x52, "1/c/2", some 5⟩, [⟨.duty, "commissioner", "include qualification procedures, evaluation criteria weights, and award procedures", [], [], "", "", "", [⟨x52, "1/c", some 3⟩], "procedures for submitting qualifications, the criteria"⟩], true⟩,
    ⟨⟨x52, "1/c/3", some 6⟩, [⟨.duty, "commissioner", "include terms and conditions for contract in request for qualifications", [], [], "", "", "", [⟨x52, "1/c", some 3⟩], "terms and conditions for the contract"⟩], true⟩,
    ⟨⟨x52, "1/c/4", some 7⟩, [⟨.duty, "commissioner", "include desired qualifications for construction manager at risk", [], [], "", "", "", [⟨x52, "1/c", some 3⟩], "qualifications that the construction manager at"⟩], true⟩,
    ⟨⟨x52, "1/c/5", some 8⟩, [⟨.duty, "commissioner", "include schedule for commencement and completion of project", [], [], "", "", "", [⟨x52, "1/c", some 3⟩], "schedule for commencement and completion of"⟩], true⟩,
    ⟨⟨x52, "1/c/6", some 9⟩, [⟨.duty, "commissioner", "include applicable budget limits for project in request for qualifications", [], [], "", "", "", [⟨x52, "1/c", some 3⟩], "applicable budget limits for the project"⟩], true⟩,
    ⟨⟨x52, "1/c/7", some 10⟩, [⟨.duty, "commissioner", "include requirements for insurance and statutory performance and payment bonds", [], [], "", "", "", [⟨x52, "1/c", some 3⟩], "requirements for insurance, statutorily required performance"⟩], true⟩,
    ⟨⟨x52, "1/c/8", some 11⟩, [⟨.duty, "commissioner", "identify other material agency information in request for qualifications", [], [], "", "", "", [⟨x52, "1/c", some 3⟩], "identification and location of any other"⟩], true⟩,
    ⟨⟨x52, "1/c/9", some 12⟩, [⟨.prohibition, "commissioner", "impose unnecessary conditions or consider collective bargaining status", [], [], "", "", "", [⟨x52, "1/c", some 3⟩], "criteria shall not impose unnecessary conditions"⟩], true⟩,
    ⟨⟨x52, "1/d", some 13⟩, [⟨.procedure, "commissioner", "advertise notice of requests for qualifications as designated", [], [], "", "", "", [], "Notice of requests for qualifications must"⟩], true⟩,
    ⟨⟨x52, "2/a", some 15⟩, [], true⟩,
    ⟨⟨x52, "2/b/1", some 17⟩, [⟨.duty, "commissioner", "create selection committee of at least three persons upon agency request", [], [], "upon receipt of written request from user agency", "", "", [⟨x52, "1", some 0⟩], "commissioner shall create a selection committee"⟩], true⟩,
    ⟨⟨x52, "2/c", some 18⟩, [⟨.duty, "selection committee", "evaluate experience and qualifications of construction manager at risk", [], [], "", "", "", [], "selection committee shall evaluate the construction"⟩], true⟩,
    ⟨⟨x52, "2/d/1", some 24⟩, [⟨.duty, "selection committee", "review qualifications, shortlist three to five proposals, interview, and recommend", [], [], "", "", "", [⟨x52, "1/b", some 2⟩], "selection committee shall review the proposers'"⟩], true⟩,
    ⟨⟨x52, "2/e", some 25⟩, [⟨.duty, "board or commissioner", "select primary designer", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.33», "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩], "board shall select the primary designer"⟩], true⟩,
    ⟨⟨x52, "3/a", some 27⟩, [⟨.duty, "commissioner", "conduct contract negotiations with recommended construction manager at risk", [], [], "", "", "", [], "commissioner shall conduct contract negotiations with"⟩], true⟩,
    ⟨⟨x52, "3/b", some 28⟩, [⟨.duty, "commissioner", "request selection committee to make another recommendation", ["selected manager declines appointment or fails to reach agreement"], [], "within 60 days after first selection", "", "", [], "commissioner shall, within 60 days after"⟩], true⟩,
    ⟨⟨x52, "3/c", some 29⟩, [⟨.power, "commissioner", "select construction manager at risk without recommendation", ["selection committee fails to recommend within 60 days"], [], "within 60 days of request", "", "", [], "commissioner may select a construction manager"⟩], true⟩,
    ⟨⟨x52, "3/d", some 30⟩, [⟨.duty, "primary designer", "develop design documents for review and approval by commissioner", [], [], "", "", "", [], "primary designer selected by the board"⟩], true⟩,
    ⟨⟨x52, "3/e", some 31⟩, [⟨.duty, "construction manager at risk", "competitively bid all trade contract work from qualified firms list", [], [], "", "", "", [], "construction manager at risk shall competitively bid"⟩], true⟩,
    ⟨⟨x52, "3/f", some 32⟩, [⟨.duty, "construction manager at risk and commissioner", "enter into guaranteed maximum price contract for project", [], [], "", "", "", [], "commissioner shall enter into a guaranteed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s16C_35 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "commissioner", "undertake construction utilizing job order contracting", ["project cost does not exceed $250,000"], [], "", "$250,000", "", [], "may undertake construction utilizing job order"⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.power, "commissioner", "issue request for qualifications", [], ["unduly restricts competition", "imposes conditions beyond reasonable requirements", "relates to collective bargaining status"], "", "", "", [], "authorized to issue a request for"⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.duty, "commissioner", "publicize request for qualifications ensuring open access", [], [], "", "", "", [], "must be publicized in a manner"⟩,
        ⟨.duty, "commissioner", "post request for qualifications on state website", ["practical"], [], "", "", "", [], "must include posting on a state"⟩,
        ⟨.duty, "commissioner", "give notice to targeted group businesses", ["practical"], [], "", "", "", [⟨x37, "", none⟩], "must give notice to representatives of"⟩], true⟩,
    ⟨⟨x53, "3/a", some 5⟩, [⟨.duty, "commissioner", "review responses and determine ability to contract", [], [], "", "", "", [], "shall review the responses to the"⟩,
        ⟨.duty, "commissioner", "establish list of qualified contractors", [], [], "", "", "", [], "shall establish a list of qualified"⟩], true⟩,
    ⟨⟨x53, "3/b", some 6⟩, [⟨.duty, "commissioner", "enter into master contracts with qualified contractors", [], [], "", "", "", [], "shall enter into master contracts with"⟩], true⟩,
    ⟨⟨x53, "3/c", some 7⟩, [⟨.duty, "commissioner", "establish procedures for qualification submissions at least annually", [], [], "", "", "", [], "shall establish procedures to allow firms"⟩], true⟩,
    ⟨⟨x53, "4", some 8⟩, [], true⟩,
    ⟨⟨x53, "4/1", some 9⟩, [⟨.duty, "commissioner", "request at least two bids", ["project cost up to $50,000"], [], "", "$50,000", "", [], "shall request a minimum of two"⟩], true⟩,
    ⟨⟨x53, "4/2", some 10⟩, [⟨.duty, "commissioner", "request at least three bids", ["cost over $50,000 up to $100,000"], [], "", "$50,000, $100,000", "", [], "shall request a minimum of three"⟩], true⟩,
    ⟨⟨x53, "4/3", some 11⟩, [⟨.duty, "commissioner", "request at least four bids", ["cost over $100,000 up to $250,000"], [], "", "$100,000, $250,000", "", [], "shall request a minimum of four"⟩], true⟩,
    ⟨⟨x53, "5", some 12⟩, [⟨.duty, "commissioner", "select contractor submitting lowest price bid", [], [], "", "", "", [], "shall select the contractor who submits"⟩], true⟩,
    ⟨⟨x53, "6", some 13⟩, [⟨.duty, "commissioner", "develop system ensuring reasonable periodic bidding opportunity", [], [], "", "", "", [], "shall develop a system to ensure"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s16C_001, c_s16C_02, c_s16C_03, c_s16C_04, c_s16C_045, c_s16C_05, c_s16C_051, c_s16C_053, c_s16C_054, c_s16C_055, c_s16C_06, c_s16C_071, c_s16C_072, c_s16C_0725, c_s16C_073, c_s16C_074, c_s16C_075, c_s16C_08, c_s16C_086, c_s16C_087, c_s16C_09, c_s16C_10, c_s16C_105, c_s16C_11, c_s16C_12, c_s16C_13, c_s16C_135, c_s16C_137, c_s16C_138, c_s16C_14, c_s16C_143, c_s16C_144, c_s16C_145, c_s16C_147, c_s16C_15, c_s16C_151, c_s16C_155, c_s16C_16, c_s16C_17, c_s16C_18, c_s16C_19, c_s16C_20, c_s16C_21, c_s16C_25, c_s16C_251, c_s16C_26, c_s16C_28, c_s16C_281, c_s16C_285, c_s16C_29, c_s16C_32, c_s16C_33, c_s16C_34, c_s16C_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16C_001, c_s16C_02, c_s16C_03, c_s16C_04, c_s16C_045, c_s16C_05, c_s16C_051, c_s16C_053, c_s16C_054, c_s16C_055, c_s16C_06, c_s16C_071, c_s16C_072, c_s16C_0725, c_s16C_073, c_s16C_074, c_s16C_075, c_s16C_08, c_s16C_086, c_s16C_087, c_s16C_09, c_s16C_10, c_s16C_105, c_s16C_11, c_s16C_12, c_s16C_13, c_s16C_135, c_s16C_137, c_s16C_138].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16C_14, c_s16C_143, c_s16C_144, c_s16C_145, c_s16C_147, c_s16C_15, c_s16C_151, c_s16C_155, c_s16C_16, c_s16C_17, c_s16C_18, c_s16C_19, c_s16C_20, c_s16C_21, c_s16C_25, c_s16C_251, c_s16C_26, c_s16C_28, c_s16C_281, c_s16C_285, c_s16C_29, c_s16C_32, c_s16C_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16C_34, c_s16C_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T16C.N0
