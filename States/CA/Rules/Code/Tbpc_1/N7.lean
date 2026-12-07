import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tccp.S11
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S7
import States.CA.Code.Tlab.S4
import States.CA.Code.Tpen.S14
import States.CA.Code.Tpen.S2
import States.CA.Code.Tuic.S2
import States.CA.Code.Tveh.S10
import States.CA.Code.Tveh.S11

namespace States.CA.Rules.Code.Tbpc_1.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s6796.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s6796.2»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s680»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s680.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s681»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s682»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s683»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s690»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s6980»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s6980.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s6980.10»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s6980.12»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s6980.13»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s6980.14»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s6980.15»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s6980.17»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s6980.18»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s6980.19»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s6980.2»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s6980.20»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s6980.21»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s6980.3»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s6980.34»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s6980.35»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s6980.37»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s6980.38»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s6980.39»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s6980.4»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s6980.42»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s6980.43»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s6980.44»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s6980.45»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s6980.46»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s6980.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s6980.53»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s6980.54»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s6980.55»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s6980.58»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s6980.59»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s6980.71»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s6980.72»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s6980.73»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s6980.74»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s6980.75»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s6980.79»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s6980.80»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s6980.81»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s6980.82»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s6980.83»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s6981»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s700»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s7000»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s7000.2»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s7000.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s7000.6»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s7001»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s701»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s702»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s7025»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s7025.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s7026»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s7026.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s7026.2»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s703»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s704»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s7040»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s7041»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s7042»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s7042.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s7042.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s7055»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s7056»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s7057»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s7057.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s7058»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s7065»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s7065.01»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s7065.05»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s7065.06»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s7065.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s7080.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s7081»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s7082»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s7083»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s7083.1»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s7085»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s7085.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s7085.3»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s7085.4»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s7085.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s7090»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s7090.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s7090.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s7091»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s7095»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s710»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s7125»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s7125.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s7125.2»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s7125.3»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s7135»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s7135.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s7136»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s7137»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s7137.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s7139»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s7139.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s7139.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s7139.3»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s7139.4»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s7140»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s7141»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s7141.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s7143»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s7143.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s715»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s7150»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s7150.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s7151»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s7151.2»

noncomputable def c_s6796_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "holder of suspended certificate", "renew suspended certificate", [], [], "", "", "", [], "shall be renewed as provided in this article"⟩,
        ⟨.prohibition, "holder of suspended certificate", "engage in regulated activity while certificate remains suspended", [], [], "", "", "", [], "does not entitle the holder of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6796_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "board", "renew revoked certificate", [], [], "", "", "", [], "it may not be renewed"⟩,
        ⟨.duty, "holder of certificate", "pay reinstatement fee plus accrued delinquency fee", ["certificate reinstated after expiration"], [], "", "", "", [], "shall pay a reinstatement fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s680 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "health care practitioner", "disclose name and license status on nametag in 18-point type", [], ["license prominently displayed in office"], "while working", "", "", [], "health care practitioner shall disclose, while"⟩,
        ⟨.permission, "employing entity or agency", "exempt practitioner from nametag requirement for safety or therapy", ["working in psychiatric or unlicensed setting"], [], "", "", "", [], "employing entity or agency shall have"⟩,
        ⟨.prohibition, "person", "use the title “nurse” in reference to self", [], ["registered nurse, vocational nurse, or certified nurse assistant"], "", "", "", [], "unlawful for any person to use"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "licensed facility", "develop and implement policies ensuring health care practitioner compliance", [], [], "", "", "", [⟨x2, "a", some 0⟩], "develop and implement policies to ensure"⟩,
        ⟨.duty, "State Department of Social Services, Public Health, Health Care Services", "verify through periodic inspections facility compliance policies", [], [], "", "", "", [⟨x2, "a", some 0⟩], "verify through periodic inspections that the"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "“health care practitioner”", "person engaging in acts subject to licensure or regulation", [], [], "", "", "", [], "“health care practitioner” means any person"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s680_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [⟨.duty, "health care practitioner licensed under Division 2", "communicate name, license type, and degree in writing at initial visit", [], [], "", "", "", [⟨x3, "a/1", some 1⟩], "In writing at the patient’s initial"⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [⟨.duty, "health care practitioner licensed under Division 2", "communicate name, license type, and degree in prominent office display", [], [], "", "", "", [⟨x3, "a/1", some 1⟩], "In a prominent display in an"⟩], true⟩,
    ⟨⟨x3, "a/2", some 4⟩, [⟨.exemption, "individual licensed under Chapter 6 or Chapter 9", "disclose highest level of academic degree", [], [], "", "", "", [⟨x3, "a/1", some 1⟩], "is not required to disclose the"⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.duty, "person licensed under Chapter 5 or Osteopathic Act", "disclose board or association name by method in subdivision (a)", ["certified by specified medical board or association"], [], "", "", "", [⟨x3, "a/1/A", some 2⟩, ⟨x3, "a/1/B", some 3⟩], "shall disclose the name of the"⟩], true⟩,
    ⟨⟨x3, "c", some 9⟩, [⟨.procedure, "health care practitioner", "present information in at least 24-point type in specified format", ["disclosing pursuant to subparagraph (A) of paragraph (1)"], [], "", "", "", [⟨x3, "a/1/A", some 2⟩, ⟨x3, "b", some 5⟩], "shall present that information in at"⟩], true⟩,
    ⟨⟨x3, "d", some 12⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 13⟩, [⟨.exemption, "person providing services to enrollees of specified health plan", "requirements of this section", [], [], "", "", "", [⟨x3, "", none⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x3, "d/2", some 14⟩, [⟨.exemption, "person working in specified licensed facility or clinical laboratory", "requirements of this section", [], [], "", "", "", [⟨x3, "", none⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x3, "d/3", some 15⟩, [⟨.exemption, "person licensed under specified chapters", "requirements of this section", [], [], "", "", "", [⟨x3, "", none⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x3, "e", some 16⟩, [⟨.duty, "health care practitioner", "prominently display section's required information on directly controlled website", ["provides health care services information on website"], [], "", "", "", [⟨x3, "", none⟩], "shall prominently display on that Internet"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 9, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s681 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "licensee", "secure specimens in locked container", [], [], "specimens placed in public location outside custody", "", "", [⟨x4, "e", some 4⟩], "shall secure, or ensure that his"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "person", "mark containers with biohazard warning", [], [], "put into use on or after January 1, 2001", "", "", [], "shall be marked “Caution: Biohazardous Material"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "biological specimens", "this section does not apply", ["placed in mail compliant with law"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b", some 1⟩], "This section shall not apply where"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "licensing board", "impose sanctions or fine", [], [], "", "up to $1000", "", [], "may impose appropriate sanctions for violations"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.definition, "locked container", "secure container fully enclosed and locked by lock", [], [], "", "", "", [], "“locked container” means a secure container"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s682 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "authorized prescriber", "not charge administrative fee over ten dollars", ["prescription issued after remote patient contact"], [], "", "$10", "", [], "may not charge an administrative fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s683 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "board", "report revoked, suspended, surrendered, or inactive licenses to Health Care Services", [], [], "within 10 working days", "", "", [], "A board shall report, within 10"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "Board", "specified state licensing boards in healing arts", [], [], "", "", "", [], "“Board,” as used in this section, means"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s690 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "public entity or program administrator", "prohibit person from selecting licensed optometrist or physician", [], ["/us/ca/code/tlbc/s4601", "/us/ca/code/tuic/s2627", "member removed or suspended for cause"], "", "", "", [⟨States.CA.Code.Tuic.«s2627», "", none⟩], "shall prohibit any person, who is entitled"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "superior court", "issue injunction restraining violation of this section", ["violation engaged in or about to occur"], [], "", "", "", [], "may issue an injunction, or other appropriate"⟩,
        ⟨.definition, "person aggrieved", "person seeking services or certificate holder discriminated against", [], [], "", "", "", [], "“person aggrieved” means the person who seeks"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.permission, "agency operating program of services", "prepare licensee lists and require selection as payment condition", [], [], "", "", "", [], "Nothing contained in this section shall prohibit"⟩,
        ⟨.duty, "agency establishing licensee list", "include sufficient licensees to assure patients adequate choice", ["service performable by physician or optometrist"], [], "", "", "", [], "list shall contain a sufficient number"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6980 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "branch office", "additional physical location where locksmith service is provided", [], ["answering service or call-forwarding device"], "", "", "", [], "“Branch office” means any additional physical"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "Bureau", "Bureau of Security and Investigative Services", [], [], "", "", "", [], "“Bureau” means the Bureau of Security"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.definition, "Chief", "Chief of Bureau of Security and Investigative Services", [], [], "", "", "", [], "“Chief” means the Chief of the"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.definition, "Department", "Department of Consumer Affairs", [], [], "", "", "", [], "“Department” means the Department of Consumer"⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.definition, "Director", "Director of the Department of Consumer Affairs", [], [], "", "", "", [], "“Director” means the Director of the"⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.definition, "Employer", "person employing individual, listing on payroll, and withholding deductions", [], [], "", "", "", [], "“Employer” means a person who employs"⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.definition, "Employee", "individual working for employer, on payroll, under direction and control", [], ["independent contractor"], "", "", "", [], "“Employee” means an individual who works"⟩], true⟩,
    ⟨⟨x8, "h", some 7⟩, [⟨.definition, "Employer-employee relationship", "relationship where individual works for another and appears on payroll", [], [], "", "", "", [], "“Employer-employee relationship” means an individual"⟩], true⟩,
    ⟨⟨x8, "i", some 8⟩, [⟨.definition, "Licensee", "business entity licensed under this chapter", [], [], "", "", "", [], "“Licensee” means a business entity, whether"⟩], true⟩,
    ⟨⟨x8, "j", some 9⟩, [⟨.definition, "Locksmith", "person who for consideration engages in locksmith business or key origination", [], ["activities limited to duplicate key from existing"], "", "", "", [], "“Locksmith” means any person who, for"⟩], true⟩,
    ⟨⟨x8, "k", some 10⟩, [⟨.definition, "Person", "any individual, firm, company, association, organization, partnership, or corporation", [], [], "", "", "", [], "“Person” means any individual, firm, company"⟩], true⟩,
    ⟨⟨x8, "l", some 11⟩, [⟨.definition, "Registrant", "employee registered pursuant to the provisions of this chapter", [], [], "", "", "", [], "“Registrant” means an employee registered pursuant"⟩], true⟩,
    ⟨⟨x8, "m", some 12⟩, [⟨.definition, "Lock", "device designed to control access or control use of a device", [], [], "", "", "", [], "“Lock” means any mechanical, electromechanical, electronic"⟩], true⟩,
    ⟨⟨x8, "n", some 13⟩, [⟨.definition, "Recombination", "changing the combination of any combination-actuated lock", [], [], "", "", "", [], "“Recombination” means changing the combination of"⟩], true⟩,
    ⟨⟨x8, "o", some 14⟩, [⟨.definition, "Master key system", "system where lock is rekeyed for individual and master key operation", [], [], "", "", "", [], "“Master key system” means any system"⟩], true⟩,
    ⟨⟨x8, "p", some 15⟩, [⟨.definition, "Key duplication machine", "tool whose only capability is manufacturing key using existing key guide", [], [], "", "", "", [], "“Key duplication machine” means any tool"⟩], true⟩,
    ⟨⟨x8, "p/1", some 16⟩, [], true⟩,
    ⟨⟨x8, "p/2", some 17⟩, [], true⟩,
    ⟨⟨x8, "p/3", some 18⟩, [], true⟩,
    ⟨⟨x8, "q", some 19⟩, [⟨.definition, "Key blank", "key that has not been altered or cut, excluding depth keys", [], [], "", "", "", [], "“Key blank” means a key that has"⟩], true⟩,
    ⟨⟨x8, "r", some 20⟩, [⟨.definition, "Pin kit", "container holding only specified lock parts and materials", [], [], "", "", "", [⟨x8, "r/1", some 21⟩, ⟨x8, "r/2", some 22⟩, ⟨x8, "r/3", some 23⟩, ⟨x8, "r/4", some 24⟩, ⟨x8, "r/5", some 25⟩], "“Pin kit” means a container that"⟩], true⟩,
    ⟨⟨x8, "r/1", some 21⟩, [], true⟩,
    ⟨⟨x8, "r/2", some 22⟩, [], true⟩,
    ⟨⟨x8, "r/3", some 23⟩, [], true⟩,
    ⟨⟨x8, "r/4", some 24⟩, [], true⟩,
    ⟨⟨x8, "r/5", some 25⟩, [], true⟩,
    ⟨⟨x8, "s", some 26⟩, [⟨.definition, "Locksmith tool", "tool designed for lock servicing or any Penal Code burglar tool", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s466», "", none⟩], "“Locksmith tool” means (1) any tool"⟩], true⟩,
    ⟨⟨x8, "t", some 29⟩, [⟨.definition, "Motor service vehicle", "vehicle or transportation mode used in locksmith business", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s6161», "", none⟩], "“Motor service vehicle” means any vehicle"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29]⟩

noncomputable def c_s6980_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "Bureau of Security and Investigative Services", "Bureau of Security and Investigative Services in Department of Consumer Affairs", [], [], "", "", "", [⟨x8, "b", some 1⟩, ⟨x8, "d", some 3⟩], "There is in the Department of Consumer"⟩,
        ⟨.duty, "director", "administer and enforce the provisions of this chapter", [], [], "", "", "", [⟨x8, "e", some 4⟩], "The director shall administer and enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "any person", "engage in activities of a locksmith", [], ["holds valid license", "registered under this chapter", "exempt under this chapter"], "", "", "within this state", [⟨x8, "j", some 9⟩], "No person shall engage within this state"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.penalty, "any person", "guilty of misdemeanor", ["acts as or represents self as licensee when not"], [], "", "fine up to $10000, jail up to 1 yr", "", [⟨x10, "b", some 1⟩], "Acts as or represents himself or herself"⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.penalty, "any person", "guilty of misdemeanor", ["falsely represents employment by licensee"], [], "", "fine up to $10000, jail up to 1 yr", "", [⟨x10, "b", some 1⟩], "Falsely represents that he or she is"⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.penalty, "any person", "guilty of misdemeanor", ["carries card indicating licensee status when not"], [], "", "fine up to $10000, jail up to 1 yr", "", [⟨x10, "b", some 1⟩], "Carries a badge, identification card"⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.penalty, "any person", "guilty of misdemeanor", ["uses materials indicating licensee status when not"], [], "", "fine up to $10000, jail up to 1 yr", "", [⟨x10, "b", some 1⟩], "Uses a letterhead or other written"⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.penalty, "any person", "guilty of misdemeanor", ["advertises as licensee when not"], [], "", "fine up to $10000, jail up to 1 yr", "", [⟨x10, "b", some 1⟩], "Advertises that he or she is"⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.power, "Attorney General, district attorney, city attorney, or city prosecutor", "bring proceeding to impose fine specified in subdivision (b)", [], [], "", "", "", [⟨x10, "b", some 1⟩], "A proceeding to impose the fine"⟩,
        ⟨.effect, "penalty collected", "paid to county treasurer", ["action brought by district attorney"], [], "", "", "", [⟨x10, "c", some 7⟩], "paid to the treasurer of the county"⟩,
        ⟨.effect, "penalty collected", "paid half to city treasurer and half to county treasurer", ["action brought by city attorney or prosecutor"], [], "", "", "", [⟨x10, "c", some 7⟩], "one-half of the penalty collected shall be"⟩,
        ⟨.effect, "penalty collected", "deposited in Private Security Services Fund", ["action brought by Attorney General"], [], "", "", "", [⟨x10, "c", some 7⟩], "deposited in the Private Security Services Fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6980_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "non-lock manufacturer or agent or employee", "be exempt from this chapter", ["locks or keys incident to marketing"], [], "", "", "", [], "A person, or his or her agent"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "industrial or institutional locksmith employee", "be exempt from this chapter", ["services to single employer not for hire"], [], "", "", "", [], "An employee who is an industrial"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.exemption, "tow truck driver", "be exempt from this chapter", ["driver does not originate keys"], [], "", "", "", [], "A tow truck driver who does"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.exemption, "employee of correctional institution or government agency", "be exempt from this chapter", ["services not for hire to public"], [], "", "", "", [], "A person employed exclusively and regularly"⟩], true⟩,
    ⟨⟨x11, "e/1", some 5⟩, [⟨.exemption, "registered person under Chapter 11", "be exempt from this chapter", ["locksmithing duties are ancillary to primary duties"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s7500», "", none⟩], "A person registered with the bureau"⟩], true⟩,
    ⟨⟨x11, "e/2", some 6⟩, [⟨.exemption, "licensee or registrant under Chapter 11.6", "be exempt from this chapter", ["performed with alarm system work", "limited to electronic locks"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s7590», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s7590.1», "", none⟩], "A person licensed, certified, or registered"⟩], true⟩,
    ⟨⟨x11, "f", some 7⟩, [⟨.exemption, "agent or employee of retail establishment", "be exempt from this chapter", ["all criteria of f/1 through f/7 met"], [], "", "", "", [], "An agent or employee of a"⟩], true⟩,
    ⟨⟨x11, "f/1", some 8⟩, [⟨.effect, "retail establishment services", "be limited to rekeying and recombination", [], [], "", "", "", [], "The services provided by the retail"⟩], true⟩,
    ⟨⟨x11, "f/2", some 9⟩, [⟨.duty, "retail establishment", "conduct all rekeying, recombination, installation on premises", [], [], "", "", "", [], "All rekeying, recombination, and installation"⟩], true⟩,
    ⟨⟨x11, "f/3", some 10⟩, [⟨.effect, "retail establishment services", "be limited to locks purchased on premises", [], [], "prior to purchasers taking possession", "", "", [], "All rekeying, recombination, and installation services"⟩], true⟩,
    ⟨⟨x11, "f/4", some 11⟩, [⟨.prohibition, "unlicensed agent or employee of retail establishment", "advertise or represent as licensed under chapter", [], [], "", "", "", [⟨x8, "", none⟩], "An unlicensed agent or employee of"⟩,
        ⟨.prohibition, "agent or employee of retail establishment", "advertise or represent self as a locksmith", [], [], "", "", "", [], "shall not advertise or represent himself"⟩], true⟩,
    ⟨⟨x11, "f/5", some 12⟩, [⟨.prohibition, "agent or employee of retail establishment", "design or implement master key system", [], [], "", "", "", [⟨x8, "o", some 14⟩], "shall not design or implement a"⟩], true⟩,
    ⟨⟨x11, "f/6", some 13⟩, [⟨.prohibition, "agent or employee of retail establishment", "rekey, change combination of, alter, or install automotive locks", [], [], "", "", "", [], "shall not rekey, change the"⟩], true⟩,
    ⟨⟨x11, "f/7", some 14⟩, [⟨.prohibition, "retail establishment", "have locksmith tools on premises other than specified", [], [], "", "", "", [⟨x8, "s", some 26⟩, ⟨x11, "f/7/A", some 15⟩, ⟨x11, "f/7/B", some 16⟩, ⟨x11, "f/7/C", some 17⟩], "The retail establishment shall not have"⟩], true⟩,
    ⟨⟨x11, "f/7/A", some 15⟩, [], true⟩,
    ⟨⟨x11, "f/7/B", some 16⟩, [], true⟩,
    ⟨⟨x11, "f/7/C", some 17⟩, [], true⟩,
    ⟨⟨x11, "g", some 18⟩, [⟨.exemption, "law enforcement officer", "be exempt from this chapter", ["services performed during professional duties"], [], "", "", "", [], "A law enforcement officer employed by"⟩], true⟩,
    ⟨⟨x11, "h", some 19⟩, [⟨.exemption, "firefighter or emergency medical person", "be exempt from this chapter", ["services performed during course of duties"], [], "", "", "", [], "A firefighter or emergency medical person"⟩], true⟩,
    ⟨⟨x11, "i", some 20⟩, [⟨.exemption, "new motor vehicle dealer or employee", "be exempt from this chapter", ["employee acting within scope of employment"], [], "", "", "", [⟨States.CA.Code.Tveh.«s426», "", none⟩], "A new motor vehicle dealer, as"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6980_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], ["otherwise provided in this chapter"], "", "$10,000 fine, 1 year county jail", "", [], "guilty of a misdemeanor, punishable by"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Attorney General, district attorney, or city prosecutor", "bring proceeding to impose fine in court of competent jurisdiction", [], [], "", "", "", [], "may be brought in any court"⟩,
        ⟨.duty, "prosecutor or court", "distribute collected penalties to designated county, city, or state fund", [], [], "", "", "", [], "penalty collected shall be paid to"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.prohibition, "licensing authority", "issue license to convicted person", ["convicted under this section or Section 6980.10"], [], "1 year after first conviction; 5 years after subsequent", "", "", [⟨x10, "", none⟩], "shall not be issued a license"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.purpose, "Legislature", "prosecuting officers should prosecute all chapter violations within jurisdiction", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6980_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "superior court", "issue restraining order and impose civil fines", [], [], "", "$10,000", "", [], "may, upon application of the chief"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "chief", "disconnect business telephone number used for unlicensed locksmith business", [], [], "during revocation, expiration, or suspension", "", "", [], "may be disconnected by ruling of the"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "superior court", "order violator to make restitution to injured persons", [], [], "", "", "", [⟨x13, "c", some 2⟩], "order this person to make restitution"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "court", "order person to reimburse bureau for investigation expenses", [], [], "", "", "", [⟨x13, "a", some 0⟩, ⟨x13, "c", some 2⟩], "court may order a person subject"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.power, "Attorney General, district attorney, or city prosecutor", "bring proceeding to impose fine and enjoin unlicensed operation", [], [], "", "", "", [⟨x13, "a", some 0⟩], "proceeding to impose the fine specified"⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.effect, "remedy under this section", "is in addition to any other chapter remedy", [], [], "", "", "", [], "shall be in addition to any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6980_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person performing unlicensed locksmith service", "bring or maintain court action for compensation", [], ["alleging and proving licensure at all times"], "", "", "courts of this state", [], "No person engaged in performing"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.procedure, "applicant", "file application with chief with prescribed fee", [], [], "", "", "", [], "An application for a locksmith license shall"⟩,
        ⟨.power, "chief", "require submission of relevant information, evidence, statements, or documents", [], [], "", "", "", [], "chief may require the submission of any"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "applicant", "state applicant name, business name, and office location in application", [], [], "", "", "", [], "Every application for a locksmith license shall"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "chief", "issue license in confusing, governmental, law enforcement, or inaccurate business fictitious name", [], [], "", "", "", [], "No license shall be issued in any"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.prohibition, "chief", "issue license in misleading or false advertising fictitious name", [], [], "", "", "", [], "No license shall be issued in any fictitious name that is misleading"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6980_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "applicant, partners, designated officers", "submit ID form, photo, two fingerprint sets, and personal description", [], [], "", "", "", [], "shall submit with the application one personal"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "bureau", "impose fee for processing classifiable fingerprint cards", [], ["submitted into electronic fingerprint system"], "", "<= $3", "", [], "may impose a fee not to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6980_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "individual applicant", "state required name, residence address, and personal charge of business", [], [], "", "", "", [], "application shall state the full name"⟩,
        ⟨.procedure, "individual applicant", "subscribe, verify, and sign application under penalty of perjury", [], [], "", "", "", [], "shall be subscribed, verified, and signed"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "the Governor", "appoint a chief of the bureau", [], [], "", "", "", [], "The Governor shall appoint a chief"⟩,
        ⟨.duty, "the chief", "serve under direction and supervision of director", [], [], "", "", "", [], "The chief shall serve under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "partnership applicant", "state true names, addresses of partners and active partner", ["applicant for license is a partnership"], [], "", "", "", [], "application shall state the true names"⟩,
        ⟨.duty, "all general partners", "subscribe, verify, and sign application under penalty of perjury", ["applicant for license is a partnership"], [], "", "", "", [], "application shall be subscribed, verified, and signed"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "corporate applicant", "include officers, ID number, and designated person in verified application", ["applicant is corporation"], [], "", "", "", [], "application shall state the true names"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "locksmith business", "place individual in active charge", ["license revoked for cause or disqualified under chapter"], [], "", "", "", [], "no individual shall be placed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6980_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6980_34 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "applicant", "include certified copy of fictitious business name statement", ["desires license issued under fictitious business name"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17900», "", none⟩], "shall include a certified copy of the"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "licensee", "apply and qualify for initial license for each fictitious business name", ["desiring to operate under fictitious business names"], [], "", "", "", [], "apply and qualify for an initial license"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "licensee", "indicate locksmith business conducted under unlicensed name", [], [], "", "", "", [], "No licensee shall indicate, or cause to"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.procedure, "applicant", "meet same form and requirements as for initial license", ["applying for additional fictitious business name license"], [], "", "", "", [], "application for a license for an additional"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6980_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "licensee", "apply for branch office registration for each additional location", ["desiring to operate locksmith business elsewhere"], [], "", "", "", [], "shall apply for a branch office registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_37 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "licensee", "apply and qualify for branch office registration", ["maintaining or proposing to maintain branch office"], [], "", "", "", [], "shall apply and qualify for a branch"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_38 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "branch office applicant", "apply on director's prescribed form accompanied by fee", [], [], "", "", "", [], "application for a branch office registration under"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_39 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "applicant for branch office registration", "include principal location name, address, telephone, and license number", [], [], "", "", "", [], "The full name and address of"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "applicant for branch office registration", "include address and telephone number at branch office", [], [], "", "", "", [], "The address of, and the telephone"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6980_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "chief", "gather evidence of unlicensed locksmith violations and furnish to prosecutors", [], [], "", "", "", [], "chief shall gather evidence of violations"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_42 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "unregistered employee of locksmith", "submit application, two fingerprint cards, and fee", [], ["employee terminated employment within seven days"], "within seven days after commencing employment", "", "", [], "shall submit to the bureau a completed"⟩,
        ⟨.duty, "bureau", "forward one set of fingerprint cards to FBI", [], [], "", "", "", [], "one set of which shall be forwarded"⟩,
        ⟨.definition, "“Within seven days”", "168 hours from compensated service provided", [], [], "", "", "", [], "“Within seven days” means 168 hours"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "licensee", "assign employee to work with temporary registration card", [], ["employee convicted of a crime under subdivision (c)"], "until bureau issues or denies registration", "", "", [⟨x28, "c", some 2⟩], "may be assigned to work with"⟩,
        ⟨.effect, "temporary registration card", "valid for maximum 120 days from signing", [], [], "", "", "", [], "shall in no event be valid for"⟩,
        ⟨.power, "director", "extend temporary registration expiration beyond 120 days", ["abnormal delay in processing locksmith employee applications"], [], "", "", "", [], "director may extend the expiration date beyond"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "licensee", "issue temporary registration card or assign employee", ["convicted of crime prior to applying", "conviction disclosed or officially known"], [], "until bureau issues permanent registration card", "", "", [], "shall not be issued a temporary registration"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.power, "bureau", "impose fee for processing classifiable fingerprint cards", [], ["submitted into electronic fingerprint system using electronic technology"], "", "<= $3", "", [], "may impose a fee not to exceed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6980_43 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "applicant", "submit registration application on prescribed form accompanied by prescribed fee", [], [], "", "", "", [], "shall be on a form prescribed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_44 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "applicant", "include employee full name, residence address, telephone number, and birthdate", [], [], "", "", "", [], "The full name, residence address, telephone"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "applicant", "include employer name, address, telephone, license number, and employment start date", [], [], "", "", "", [], "The name, address, telephone number, and"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "applicant", "include statement whether employee was arrested or convicted of misdemeanor", [], [], "", "", "", [], "A statement as to whether the employee has been arrested"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "applicant", "include statement whether employee was convicted of felony", [], [], "", "", "", [], "A statement as to whether the employee has been convicted"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6980_45 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "bureau", "determine fitness of registration applicants immediately", [], [], "upon receipt of criminal offense or arrest record", "", "", [], "bureau, upon receipt of a criminal offense"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_46 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "chief", "issue notice allowing 45 days for arrest disposition documentation", ["arrest information lacks disposition"], [], "", "", "", [], "the chief shall issue a notice"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "chief", "send notice with sufficient compliance information to applicant", [], [], "", "", "", [], "The notice shall be sent to"⟩,
        ⟨.effect, "applicant's employment", "automatically suspended until bureau obtains necessary documentation", ["applicant fails to respond within 45 days"], [], "", "", "", [], "applicant’s employment shall be automatically suspended"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6980_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "chief", "initiate and conduct investigations into locksmith business operations", ["noncompliant operation or written complaint to bureau"], [], "", "", "", [], "duty of the chief to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_53 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "locksmith licensed by bureau", "subject to client verification and work order requirements", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s466.6», "", none⟩, ⟨States.CA.Code.Tpen.«s466.8», "", none⟩], "shall be subject to the provisions of"⟩,
        ⟨.duty, "locksmith licensed by bureau", "retain completed work order copy for two years", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s466.6», "", none⟩, ⟨States.CA.Code.Tpen.«s466.8», "", none⟩], "shall be retained for two years"⟩,
        ⟨.duty, "locksmith licensed by bureau", "include locksmith name and license number on copy", [], [], "", "", "", [], "shall include the name and license number"⟩,
        ⟨.duty, "locksmith licensed by bureau", "make work order available for inspection or submission", [], [], "", "", "", [], "shall be open to inspection by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_54 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "licensed locksmith", "duplicate any key for any vehicle from another key", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s466.6», "", none⟩], "shall be able to duplicate any key"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "licensed locksmith", "duplicate key for residence, commercial establishment, or personal property", [], ["b/1", "b/2"], "", "", "", [⟨States.CA.Code.Tpen.«s466.8», "", none⟩], "shall be able to duplicate any key"⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.prohibition, "person", "duplicate key marked \"Do Not Duplicate\" or \"Unlawful To Duplicate\"", ["includes originator company name and telephone number"], [], "", "", "", [], "Duplication is prohibited when a key is"⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.prohibition, "person", "duplicate Restricted Key or High Security Key", ["includes originator company name and telephone or registration number"], [], "", "", "", [], "Duplication is prohibited when a key is"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6980_55 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "locksmith", "obtain street address and signature on work order form", ["knowingly and willfully opening residence or commercial establishment"], [], "", "", "", [], "shall obtain the street address of"⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "locksmith", "record requester name on work order form", [], [], "", "", "", [], "Name."⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "locksmith", "record requester address on work order form", [], [], "", "", "", [], "Address."⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "locksmith", "record requester telephone number on work order form", [], [], "", "", "", [], "Telephone Number."⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.duty, "locksmith", "record requester date of birth on work order form", [], [], "", "", "", [], "Date of Birth."⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.duty, "locksmith", "record requester driver's license or ID number on work order form", [], [], "", "", "", [], "Driver’s license or identification number."⟩,
        ⟨.duty, "locksmith", "retain copy with locksmith name and license number for two years", [], [], "two years", "", "", [], "A copy of each work order form shall be retained"⟩,
        ⟨.duty, "locksmith", "keep work order open for inspection or submit upon request", [], [], "", "", "", [], "shall be open for inspection by any"⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.duty, "locksmith", "obtain requester identification, vehicle registration, date, and signature on work order", ["making keys capable of opening motor vehicle or registered personal property"], [], "", "", "", [], "shall obtain the name, date of birth"⟩,
        ⟨.duty, "locksmith", "retain copy with license number for two years and permit inspection", [], [], "two years", "", "", [], "A copy of each work order form shall be retained"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6980_58 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "licensee", "responsible for employee's violations within scope of employment", [], [], "", "", "", [], "licensee shall at all times be responsible"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_59 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "licensee", "notify bureau of officer changes or new partners", [], [], "within 30 days", "", "", [⟨x20, "", none⟩], "notify the bureau within 30 days"⟩,
        ⟨.duty, "all new officers and partners", "submit applications on forms prescribed by director", [], [], "", "", "", [], "Applications, on forms prescribed by the"⟩,
        ⟨.power, "director", "deny application of new officer or partner", ["committed act grounding license denial"], [], "", "", "", [⟨x39, "", none⟩], "director may deny the application"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "director", "issue Notice of Warning", [], [], "for first violation", "", "", [], "A Notice of Warning shall be"⟩,
        ⟨.duty, "director", "assess fine of $500 for each subsequent violation", [], [], "", "$500", "", [], "director shall assess a fine of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6980_71 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.power, "director", "deny license or registration", ["applicant knowingly made false statement on application", "crime or act substantially related"], ["prohibited under subdivision (d)"], "", "", "", [⟨x39, "b", some 7⟩, ⟨x39, "d", some 9⟩], "knowingly made a false statement of fact"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.power, "director", "deny license or registration", ["applicant convicted of crime", "crime substantially related"], ["prohibited under subdivision (d)"], "", "", "", [⟨x39, "b", some 7⟩, ⟨x39, "d", some 9⟩], "Been convicted of a crime."⟩,
        ⟨.definition, "conviction", "plea or verdict of guilty or nolo contendere", [], [], "", "", "", [], "conviction within the meaning of this section"⟩,
        ⟨.effect, "bureau action following conviction", "may be taken upon appeal lapse, affirmance, probation", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "may be taken when the time for"⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.power, "director", "deny license or registration", ["applicant committed dishonest act to benefit or injure", "act substantially related"], ["prohibited under subdivision (d)"], "", "", "", [⟨x39, "b", some 7⟩, ⟨x39, "d", some 9⟩], "Committed any act involving dishonesty, fraud"⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.power, "director", "deny license or registration", ["applicant committed act grounding licensee suspension or revocation", "act substantially related"], ["prohibited under subdivision (d)"], "", "", "", [⟨x39, "b", some 7⟩, ⟨x39, "d", some 9⟩], "Committed any act which, if done"⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.power, "director", "deny license or registration", ["applicant was refused license or had license revoked", "substantially related"], ["prohibited under subdivision (d)"], "", "", "", [⟨x39, "b", some 7⟩, ⟨x39, "d", some 9⟩], "Been refused a license under this chapter"⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.power, "director", "deny license or registration", ["applicant was officer, partner, manager of disciplined person", "substantially related"], ["prohibited under subdivision (d)"], "", "", "", [⟨x39, "b", some 7⟩, ⟨x39, "d", some 9⟩], "Been an officer, partner, or manager"⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [⟨.prohibition, "bureau", "deny license or registration", [], ["crime or act is substantially related to qualifications"], "", "", "", [], "only if the crime or act is"⟩], true⟩,
    ⟨⟨x39, "c", some 8⟩, [⟨.duty, "bureau", "issue denial in writing describing basis and hearing rights", [], [], "", "", "", [], "denial of a license or registration shall"⟩,
        ⟨.procedure, "applicant", "request review within 30 days of denial issuance", [], [], "within 30 days of the issuance", "", "", [], "review shall be requested within 30 days"⟩], true⟩,
    ⟨⟨x39, "d", some 9⟩, [⟨.prohibition, "bureau", "deny solely for felony if certificate of rehabilitation obtained", [], [], "", "", "", [], "no person shall be denied a license"⟩,
        ⟨.prohibition, "bureau", "deny solely for misdemeanor if rehabilitation criteria met", [], [], "", "", "", [⟨x40, "", none⟩], "solely on the basis that he or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6980_72 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "chief", "consider nature and severity of act or crime", [], [], "evaluating rehabilitation of applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "chief", "consider applicant's total criminal record", [], [], "evaluating rehabilitation of applicant", "", "", [], "The applicant’s total criminal record."⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "chief", "consider subsequent acts that could be grounds under Section 6980.71", [], [], "evaluating rehabilitation of applicant", "", "", [⟨x39, "", none⟩], "Evidence of any act committed subsequent"⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "chief", "consider time elapsed since commission of act or crime", [], [], "evaluating rehabilitation of applicant", "", "", [⟨x40, "a/1", some 1⟩, ⟨x40, "a/2", some 2⟩], "The time that has elapsed since"⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.duty, "chief", "consider compliance with parole, probation, restitution, or other sanctions", [], [], "evaluating rehabilitation of applicant", "", "", [], "The extent to which the applicant"⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.duty, "chief", "consider evidence of rehabilitation submitted by applicant", [], [], "evaluating rehabilitation of applicant", "", "", [], "Evidence, if any, of rehabilitation"⟩], true⟩,
    ⟨⟨x40, "b", some 7⟩, [⟨.duty, "chief", "evaluate rehabilitation evidence considering criteria in subdivision (a)", [], [], "considering petition for reinstatement", "", "", [⟨x40, "a", some 0⟩], "chief shall evaluate evidence of rehabilitation,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6980_73 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "locksmith license or registration", "automatically suspended upon conviction of substantially related crime", [], [], "", "", "", [], "shall be automatically suspended if the locksmith"⟩,
        ⟨.duty, "bureau", "mail notice of conviction and suspension to licensee address", [], [], "", "", "", [], "notice of conviction and suspension of license to be sent"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "director or designee", "include preliminary determination statement of crime's relationship to locksmith functions", [], [], "", "", "", [], "notice shall contain a statement of preliminary"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.purpose, "Legislature", "finds automatic suspension justified by compelling state interests of safety", [], [], "", "", "", [], "Legislature finds and declares that locksmiths convicted"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6980_74 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.prohibition, "person", "misrepresent or conceal material fact in license application", [], [], "", "", "", [], "Misrepresentation or concealment of a material fact"⟩,
        ⟨.power, "bureau", "suspend or revoke license", ["misrepresentation or concealment in application"], [], "", "", "", [⟨x42, "a", some 0⟩], "bureau may suspend or revoke a license"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.prohibition, "person", "interfere with personnel enforcing or administering this chapter", [], [], "", "", "", [], "Interference with authorized personnel engaged in"⟩,
        ⟨.power, "bureau", "suspend or revoke license", ["interference with authorized personnel"], [], "", "", "", [⟨x42, "a", some 0⟩], "bureau may suspend or revoke a license"⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.prohibition, "person", "knowingly use or permit use of skills, tools, facilities for crime", [], [], "", "", "", [], "Knowingly using or permitting the use of"⟩,
        ⟨.power, "bureau", "suspend or revoke license", ["knowingly using skills, tools, or facilities for crime"], [], "", "", "", [⟨x42, "a", some 0⟩], "bureau may suspend or revoke a license"⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.power, "bureau", "suspend or revoke license", ["convicted of crime related to locksmith qualifications"], [], "", "", "", [⟨x42, "a", some 0⟩], "Conviction of a crime substantially related"⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.prohibition, "person", "violate this chapter or adopted rules and regulations", [], [], "", "", "", [], "A violation of this chapter or the"⟩,
        ⟨.power, "bureau", "suspend or revoke license", ["violation of chapter or rules and regulations"], [], "", "", "", [⟨x42, "a", some 0⟩], "bureau may suspend or revoke a license"⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.power, "bureau", "suspend or revoke license of corporation or partnership", ["officer or partner commits act in subdivision (a)"], [], "", "", "", [⟨x42, "a", some 0⟩], "bureau may suspend or revoke a license issued"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6980_75 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "record of conviction or certified copy", "constitutes conclusive evidence of conviction", [], [], "", "", "", [], "shall be conclusive evidence of conviction"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_79 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "locksmith license application fee", "be $250 to $275", [], [], "", "$250 to $275", "", [], "locksmith license application fee shall be"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "locksmith original and renewal license fees", "be $250-$275 original and $500-$550 renewal", [], [], "", "$250 to $550", "", [], "original license fee for a locksmith"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "branch office registration fees", "be $250-$275 initial and $150-$165 renewal", [], [], "", "$150 to $275", "", [], "branch office initial registration fee shall"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "reinstatement fee", "be renewal fee plus 50 percent penalty", [], [], "", "", "", [], "reinstatement fee as required by Section"⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.effect, "locksmith employee initial registration fee", "be $55 to $60", [], [], "", "$55 to $60", "", [], "initial registration fee for an employee"⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.effect, "locksmith employee registration renewal fee", "be $40 to $44", [], [], "", "$40 to $44", "", [], "registration renewal fee for an employee"⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.effect, "fingerprint processing fee", "be amount charged to bureau by Department of Justice", [], [], "", "", "", [], "fingerprint processing fee is that amount"⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.duty, "applicant", "remit fingerprint fee charged by Department of Justice", [], [], "", "", "", [], "All applicants seeking a license pursuant"⟩], true⟩,
    ⟨⟨x44, "i", some 8⟩, [⟨.effect, "Certificate of Licensure fee", "be at least $25", [], [], "", "$25", "", [], "fee for a Certificate of Licensure"⟩], true⟩,
    ⟨⟨x44, "j", some 9⟩, [⟨.effect, "delinquency fee", "be renewal fee plus 50 percent penalty", [], [], "", "", "", [], "delinquency fee is the amount equal"⟩], true⟩,
    ⟨⟨x44, "k", some 10⟩, [⟨.effect, "fee for endorsed verification", "be $25 and document include specified details", [], [], "", "$25", "", [], "fee for an endorsed verification of"⟩], true⟩,
    ⟨⟨x44, "l", some 11⟩, [⟨.effect, "replacement fee", "be $25 for lost or destroyed document", [], [], "", "$25", "", [], "fee for the replacement of a"⟩], true⟩,
    ⟨⟨x44, "m", some 12⟩, [⟨.effect, "post-suspension reinstatement fee", "be 25 percent of renewal fee", [], [], "", "", "", [], "reinstatement fee following a suspension pursuant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6980_80 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "initial application fee", "deemed earned upon receipt by bureau and nonrefundable", [], [], "", "", "", [], "considered an earned fee at the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_81 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "bureau", "report revenue to Controller and pay it into State Treasury", [], [], "monthly", "", "", [⟨x46, "b", some 1⟩], "report each month to the Controller"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.purpose, "moneys paid into Private Security Services Fund", "be used for the purposes of this chapter", [], [], "", "", "", [⟨x46, "a", some 0⟩], "shall be used for the purposes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6980_82 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "director", "furnish one copy of law and rules to applicant or licensee", [], [], "", "$0", "", [], "director shall furnish one copy of the"⟩,
        ⟨.duty, "director", "charge and collect fee plus sales tax for additional copies", [], [], "", "", "", [], "director shall charge and collect a fee"⟩,
        ⟨.purpose, "bureau", "use non-sales-tax moneys to cover copy production costs", [], [], "", "", "", [], "All moneys derived pursuant to this section"⟩,
        ⟨.duty, "director", "remit all collected sales tax to State Board of Equalization", [], [], "", "", "", [], "moneys collected for sales tax shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_83 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "bureau", "refund application or licensee fees", [], ["in accordance with Section 158"], "", "", "", [], "fees shall not be refunded except"⟩], true⟩],
    [none]⟩

noncomputable def c_s6981 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "appropriate policy committees of the Legislature", "review bureau powers and duties as if repealed January 1, 2029", [], [], "", "", "", [], "powers and duties of the bureau"⟩], true⟩],
    [none]⟩

noncomputable def c_s700 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "Legislature", "establish inactive category of health professionals licensure", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [none]⟩

noncomputable def c_s7000 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "this chapter", "be cited as Contractors State License Law", [], [], "", "", "", [], "cited as, the Contractors State License"⟩], true⟩],
    [none]⟩

noncomputable def c_s7000_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "cities and counties", "require tax compliance proof and deny permits for noncompliance", [], [], "", "<= authorized by Gov Code 37101 or BPC 16000", "", [⟨States.CA.Code.Tbpc_1.«s16000», "", none⟩], "Nothing in this code shall be interpreted"⟩], true⟩],
    [none]⟩

noncomputable def c_s7000_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.establishment, "Contractors State License Board", "15 members in Department of Consumer Affairs", [], [], "", "", "", [], "There is in the Department of Consumer"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "board", "subject to review by policy committees upon repeal", [], [], "", "", "", [], "renders the board subject to review"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "this section", "repealed on January 1, 2029", [], [], "January 1, 2029", "", "", [], "remain in effect only until January 1"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7000_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "Contractors State License Board", "prioritize public protection above other interests", [], [], "", "", "", [], "Protection of the public shall be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7001 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "non-public board members", "be actively engaged contractors for 5 years and during term", [], ["public members"], "", "", "", [], "All members of the board, except"⟩,
        ⟨.prohibition, "appointing authority", "appoint non-public member without unexpired contractor license", [], ["public member"], "", "", "", [], "No one, except a public member"⟩,
        ⟨.prohibition, "public members", "be licentiates of the board", [], [], "", "", "", [], "The public members shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "board", "healing arts board, division, or examining committee licensing health professionals", [], [], "", "", "", [], "“board” refers to any healing arts"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "healing arts board", "issue inactive license or certificate upon application and renewal fee", [], ["license suspended, revoked, or punitively restricted"], "", "", "", [], "shall issue, upon application and payment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "holder of inactive license", "engage in activity requiring active license", [], [], "", "", "", [], "Engage in any activity for which"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.prohibition, "holder of inactive license", "represent having active license", [], [], "", "", "", [], "Represent that he or she has"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7025 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "Members of the personnel of record", "every person listed in registrar records as associated with licensee", [], [], "", "", "", [], "Members of the personnel of record"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "Person", "individual, firm, partnership, corporation, LLC, tribe, association, or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.definition, "Qualifying person", "person who qualifies for license pursuant to Section 7068", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7025_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.definition, "Federally recognized tribe", "tribe in California listed under 25 U.S.C. Sec. 5131", [], [], "", "", "", [], "“Federally recognized tribe” means a tribe"⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.definition, "Participating tribe", "federally recognized tribe formally applying for board licensure under 7065", [], [], "", "", "", [⟨x75, "", none⟩], "“Participating tribe” means a federally recognized"⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.duty, "board", "license compliant federally recognized tribe applying under Section 7065", [], [], "", "", "", [⟨x75, "", none⟩], "board shall license a federally recognized"⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.effect, "chapter", "does not infringe existing rights, immunities, or jurisdiction of tribes", [], [], "", "", "", [], "not intended to infringe upon or diminish"⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.effect, "chapter", "confers no authority to regulate activity within participating tribe's jurisdiction", [], [], "", "", "", [], "does not confer upon the board, registrar,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7026 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "“Contractor”", "person performing or offering construction, alteration, repair, or related activities", [], [], "", "", "", [], "“Contractor,” for the purposes of this chapter"⟩,
        ⟨.definition, "“Roadway”", "includes public streets, highways, or public conveyance", [], [], "", "", "", [], "“Roadway” includes, but is not limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s7026_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.definition, "contractor", "person maintaining or servicing fixed air-conditioning, heating, or refrigeration", [], ["exempt under Section 7053"], "", "", "", [], "Any person not exempt under Section 7053"⟩], true⟩,
    ⟨⟨x61, "a/2/A", some 3⟩, [⟨.definition, "contractor", "entity undertaking or bidding to construct building or home improvement", [], [], "", "", "", [], "Any person, consultant to an owner-builder, firm"⟩], true⟩,
    ⟨⟨x61, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x61, "a/2/B/i", some 5⟩, [⟨.definition, "consultant", "person providing or overseeing bid for construction project", [], [], "", "", "", [⟨x119, "", none⟩], "Provides or oversees a bid for a"⟩], true⟩,
    ⟨⟨x61, "a/2/B/ii", some 6⟩, [⟨.definition, "consultant", "person arranging schedules and maintaining oversight of construction project", [], [], "", "", "", [⟨x119, "", none⟩], "Arranges for and sets up work schedules"⟩], true⟩,
    ⟨⟨x61, "a/3", some 7⟩, [⟨.definition, "contractor", "temporary labor service agency providing employees for covered work", [], ["licensed contractor exercises supervision under Section 7068.1"], "", "", "", [], "temporary labor service agency that, as the"⟩,
        ⟨.duty, "contractor", "provide license number to temporary labor service agency", [], [], "requesting services of temporary labor service agency", "", "", [], "contractor requesting the services of a temporary"⟩], true⟩,
    ⟨⟨x61, "a/4", some 8⟩, [⟨.definition, "contractor", "person performing tree removal, pruning, stump removal, cabling, or guying", [], ["routine nurseryperson incidental pruning/guying", "routine gardener pruning trees under 15 feet"], "", "", "", [], "Any person not otherwise exempt by this"⟩], true⟩,
    ⟨⟨x61, "a/5", some 9⟩, [⟨.definition, "contractor", "person constructing, deepening, repairing, reperforating, or abandoning wells", [], [], "", "", "", [], "Any person engaged in the business of"⟩], true⟩,
    ⟨⟨x61, "b", some 10⟩, [⟨.exemption, "common interest development manager", "contractor's license not required when performing management services", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s11500», "d", some 3⟩, ⟨States.CA.Code.Tbpc_1.«s11501», "", none⟩], "not required to have a contractor’s license"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7026_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "contractor", "person engaged in mobilehome site construction, installation, alteration, repair, or moving", [], [], "", "", "this chapter", [], "“contractor” includes any person engaged"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.definition, "contractor", "excludes mobilehome manufacturer constructing offsite or solely performing warranty work", [], [], "", "", "this chapter", [], "“Contractor” does not include the manufacturer"⟩,
        ⟨.definition, "contractor", "includes manufacturer doing onsite specialized work or non-warranty work", [], [], "", "", "this chapter", [], "“Contractor” includes the manufacturer if"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.definition, "contractor", "excludes licensed retail dealer if installation performed by licensed contractor", ["seller certifies contractor details in writing to buyer"], [], "", "", "this chapter", [], "“Contractor” does not include a seller"⟩,
        ⟨.duty, "seller", "include contractor name, business address, and license number in certification", [], [], "", "", "", [], "The certification shall include the name"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 4⟩, [⟨.definition, "Mobilehome", "vehicle defined in Health and Safety Code Section 18008", [], [], "", "", "this chapter", [], "“Mobilehome” means a vehicle defined in"⟩], true⟩,
    ⟨⟨x62, "d/2", some 5⟩, [⟨.definition, "Mobilehome accessory building or structure", "building or structure defined in Health and Safety Code Section 18008.5", [], [], "", "", "this chapter", [], "“Mobilehome accessory building or structure” means"⟩], true⟩,
    ⟨⟨x62, "d/3", some 6⟩, [⟨.definition, "Manufactured home", "structure defined in Health and Safety Code Section 18007", [], [], "", "", "this chapter", [], "“Manufactured home” means a structure defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.procedure, "holder of inactive license or certificate", "renew during same time period as active license", [], [], "", "", "", [], "shall be renewed during the same time"⟩,
        ⟨.exemption, "holder of inactive license or certificate", "need not comply with continuing education renewal requirements", [], [], "", "", "", [], "need not comply with any continuing"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "renewal fee for inactive license", "equals active renewal fee", [], ["lower fee established by issuing board"], "", "", "", [], "shall apply also for renewal of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "holder of inactive license", "pay the renewal fee", [], ["certifies restoration is solely for voluntary unpaid service"], "", "", "", [], "Pay the renewal fee; provided, that"⟩,
        ⟨.effect, "renewal fee", "is waived for certifying physician and surgeon", ["certifies restoration is solely for voluntary unpaid service"], [], "", "", "", [], "renewal fee shall be waived for"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "holder of inactive license", "complete continuing education equivalent to single renewal period", ["board requires continuing education for active renewers"], [], "", "", "", [], "complete continuing education equivalent to that"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7040 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.exemption, "public entity or authorized representative", "chapter does not apply", ["acting within scope of official capacity"], [], "", "", "", [], "chapter does not apply to an"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "public entity or authorized representative", "not contract with unlicensed contractor for work requiring license", [], [], "", "", "", [], "Nothing in this section authorizes the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7041 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "officers of a court", "chapter does not apply when acting within scope of office", [], [], "", "", "", [], "chapter does not apply to officers of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7042 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "public utilities", "chapter does not apply to work incidental to own business", ["regulated by State Railroad Commission"], [], "", "", "", [], "does not apply to public utilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s7042_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "gas, heat, or electrical corporations and their subsidiaries", "conduct work requiring a contractor's license", [], ["work satisfies a/1, a/2, a/3, a/4, or a/5"], "", "", "", [], "shall not conduct work for which"⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.exemption, "gas, heat, or electrical corporations and their subsidiaries", "conduct work on the corporation's properties", [], [], "", "", "", [⟨x68, "a", some 0⟩], "work is performed upon the gas"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.exemption, "gas, heat, or electrical corporations and their subsidiaries", "conduct work through licensed contractors or PUC low-income program", [], [], "", "", "", [⟨x68, "a", some 0⟩], "performed through a contract with"⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.exemption, "gas, heat, or electrical corporations and their subsidiaries", "conduct work furthering electricity, gas, or steam generation, transmission, distribution", ["indoor post-meter work protects safety or prevents outage"], [], "", "", "", [⟨x68, "a", some 0⟩], "undertaken by the gas, heat, or"⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.exemption, "gas, heat, or electrical corporations and their subsidiaries", "conduct work otherwise exempt under this chapter", [], [], "", "", "", [⟨x68, "a", some 0⟩], "work is otherwise exempt from the"⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.exemption, "gas, heat, or electrical corporations and their subsidiaries", "conduct work ordered or authorized by PUC consistent with 1983 Stats c.984", [], [], "", "", "", [⟨x68, "a", some 0⟩], "performed to comply with programs or"⟩], true⟩,
    ⟨⟨x68, "b", some 6⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 7⟩, [⟨.definition, "Gas, heat, or electrical corporation properties", "owned, leased, or easement properties or operated facilities for utility purposes", [], [], "", "", "", [], "“Gas, heat, or electrical corporation properties”"⟩], true⟩,
    ⟨⟨x68, "b/2", some 8⟩, [⟨.definition, "Subsidiaries", "PUC-regulated subsidiaries acting solely for utility purposes", [], [], "", "", "", [], "“Subsidiaries” means subsidiaries of a"⟩], true⟩,
    ⟨⟨x68, "c", some 9⟩, [⟨.purpose, "Legislature", "ensure energy conservation industry develops in competitive manner", [], [], "", "", "", [], "intention of the Legislature in enacting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7042_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "public utilities regulated by PUC", "this chapter does not apply to incidental utility work", [], [], "", "", "this chapter", [], "This chapter does not apply to"⟩,
        ⟨.exemption, "cable television corporations", "this chapter does not apply to activities regulated under PUC 768.5", [], ["underground trenching in public streets not solely for subscriber connection"], "", "", "this chapter", [], "to those activities of a cable"⟩,
        ⟨.definition, "cable television corporation", "corporation or person transmitting television programs by cable for fee", [], [], "", "", "", [], "a cable television corporation is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s7055 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "contracting business branch", "general engineering contracting", [], [], "", "", "", [], "General engineering contracting"⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.definition, "contracting business branch", "general building contracting", [], [], "", "", "", [], "General building contracting"⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.definition, "contracting business branch", "residential remodeling contracting", [], [], "", "", "", [], "Residential remodeling contracting"⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.definition, "contracting business branch", "specialty contracting", [], [], "", "", "", [], "Specialty contracting"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s7056 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "general engineering contractor", "contractor whose principal business connects with fixed works", [], [], "", "", "", [], "general engineering contractor is a contractor"⟩], true⟩],
    [none]⟩

noncomputable def c_s7057 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "general building contractor", "contractor whose principal business connects with structures requiring two unrelated trades", [], ["merely furnishes materials without fabrication"], "", "", "", [], "general building contractor is a contractor"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.permission, "general building contractor", "take prime contract or subcontract for framing or carpentry", [], [], "", "", "", [], "may take a prime contract or"⟩,
        ⟨.prohibition, "general building contractor", "take prime contract involving other trades", [], ["requires two unrelated trades", "holds classification or subcontracts"], "", "", "", [], "shall not take a prime contract"⟩,
        ⟨.prohibition, "general building contractor", "take subcontract involving trades other than framing or carpentry", [], ["requires two unrelated trades", "holds appropriate classification"], "", "", "", [], "shall not take a subcontract involving"⟩,
        ⟨.prohibition, "general building contractor", "count framing or carpentry toward the two required unrelated trades", [], [], "", "", "", [], "shall not count framing or carpentry"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "general building contractor", "contract for fire protection or well drilling project", [], ["holds appropriate classification or subcontracts with licensed contractor"], "", "", "", [], "shall not contract for any project"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7057_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "residential remodeling contractor", "contractor whose principal business improves existing residential wood frame structure with >=3 trades", [], [], "", "", "", [], "residential remodeling contractor is a contractor"⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.permission, "residential remodeling contractor", "take prime contract for trades including b/1/A through b/1/L", [], [], "", "", "", [⟨x73, "b/1/A", some 3⟩, ⟨x73, "b/1/B", some 4⟩, ⟨x73, "b/1/C", some 5⟩, ⟨x73, "b/1/D", some 6⟩, ⟨x73, "b/1/E", some 7⟩, ⟨x73, "b/1/F", some 8⟩, ⟨x73, "b/1/G", some 9⟩, ⟨x73, "b/1/H", some 10⟩, ⟨x73, "b/1/I", some 11⟩, ⟨x73, "b/1/J", some 12⟩, ⟨x73, "b/1/K", some 13⟩, ⟨x73, "b/1/L", some 14⟩], "may take a prime contract for"⟩], true⟩,
    ⟨⟨x73, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x73, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x73, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x73, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x73, "b/1/G", some 9⟩, [], true⟩,
    ⟨⟨x73, "b/1/H", some 10⟩, [], true⟩,
    ⟨⟨x73, "b/1/I", some 11⟩, [], true⟩,
    ⟨⟨x73, "b/1/J", some 12⟩, [], true⟩,
    ⟨⟨x73, "b/1/K", some 13⟩, [], true⟩,
    ⟨⟨x73, "b/1/L", some 14⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 15⟩, [⟨.prohibition, "residential remodeling contractor", "take contract unless it includes at least three unrelated trades or crafts", [], [], "", "", "", [], "shall not take a contract unless"⟩], true⟩,
    ⟨⟨x73, "b/3", some 16⟩, [⟨.permission, "residential remodeling contractor", "self-perform or subcontract trades to appropriately licensed subcontractors", ["contract includes >=3 unrelated trades or crafts"], [], "", "", "", [⟨x73, "b/2", some 15⟩], "may self-perform its contract or may"⟩], true⟩,
    ⟨⟨x73, "c", some 17⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 18⟩, [⟨.prohibition, "residential remodeling contractor", "contract for C-16, C-22, or C-57 trades", [], ["contractor holds appropriate classification or subcontracts with licensed contractor"], "", "", "", [⟨x73, "c/1/A", some 19⟩, ⟨x73, "c/1/B", some 20⟩, ⟨x73, "c/1/C", some 21⟩], "shall not contract for a project"⟩], true⟩,
    ⟨⟨x73, "c/1/A", some 19⟩, [], true⟩,
    ⟨⟨x73, "c/1/B", some 20⟩, [], true⟩,
    ⟨⟨x73, "c/1/C", some 21⟩, [], true⟩,
    ⟨⟨x73, "c/2", some 22⟩, [⟨.prohibition, "residential remodeling contractor", "contract to make structural changes to load bearing portions of existing structure", [], [], "", "", "", [], "shall not contract to make structural"⟩], true⟩,
    ⟨⟨x73, "c/3/A", some 24⟩, [⟨.prohibition, "residential remodeling contractor", "contract to install, replace, substantially alter, or extend MEP systems", [], ["holds appropriate classification or subcontracts with licensed contractor"], "", "", "", [], "shall not contract to install, replace"⟩], true⟩,
    ⟨⟨x73, "c/3/B", some 25⟩, [⟨.permission, "residential remodeling contractor", "contract for minor alterations to existing MEP systems to install, repair, replace fixtures", ["contract requires at least three unrelated trades"], [], "", "", "", [], "may contract to make minor alterations"⟩], true⟩,
    ⟨⟨x73, "c/3/C", some 26⟩, [⟨.power, "board", "adopt regulations further defining minor alterations and restricted MEP systems", [], [], "", "", "", [⟨x73, "c/3/A", some 24⟩, ⟨x73, "c/3/B", some 25⟩], "board may adopt regulations to further"⟩], true⟩,
    ⟨⟨x73, "d", some 27⟩, [⟨.effect, "B-2 Residential Remodeling Contractor", "this contractor classification citation", [], [], "", "", "", [], "classification may be cited as the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s7058 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "specialty contractor", "contractor whose operations involve special skill and specialized trades or crafts", [], [], "", "", "", [], "A specialty contractor is a contractor"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "specialty contractor", "includes contractor servicing or testing fire extinguishing systems", [], [], "", "", "", [], "specialty contractor includes a contractor whose"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.definition, "specialty contractor", "includes contractor installing and laying carpets, linoleum, and resilient flooring", [], [], "", "", "", [], "specialty contractor includes a contractor whose"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.definition, "specialty contractor", "includes contractor preparing or removing roadway zones, closures, flagging, or diversions", [], [], "", "", "", [], "specialty contractor includes a contractor whose"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7065 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "registrar", "investigate, classify, and qualify applicants for contractors' licenses", [], [], "", "", "", [], "registrar shall investigate, classify, and qualify"⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.effect, "contractors' licenses", "are issued to qualifying individuals and entities", [], [], "", "", "", [], "Contractors’ licenses are to be issued"⟩], true⟩,
    ⟨⟨x75, "b/1/A", some 3⟩, [⟨.duty, "corporation or limited liability company applicant", "list every officer, member, manager, or director on application", [], [], "", "", "", [], "shall be listed on the application"⟩], true⟩,
    ⟨⟨x75, "b/1/B", some 4⟩, [⟨.duty, "partnership applicant", "list every partner on the application", [], [], "", "", "", [], "shall be listed on the application"⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [⟨.duty, "corporation or LLC applicant", "provide Secretary of State identification number", [], [], "", "", "", [], "shall provide its identification number issued"⟩], true⟩,
    ⟨⟨x75, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x75, "b/3/A", some 7⟩, [⟨.permission, "tribal business applicant", "provide enacted resolution ratifying charter under Indian Reorganization Act", [], [], "", "", "", [], "Enacted resolution ratifying the charter"⟩], true⟩,
    ⟨⟨x75, "b/3/B", some 8⟩, [⟨.permission, "tribal business applicant", "provide enacted resolution authorizing tribally chartered corporation", [], [], "", "", "", [], "Enacted resolution authorizing the tribally chartered"⟩], true⟩,
    ⟨⟨x75, "b/3/C", some 9⟩, [⟨.permission, "tribal business applicant", "provide articles of incorporation or bylaws", [], [], "", "", "", [], "Articles of incorporation or by-laws"⟩], true⟩,
    ⟨⟨x75, "b/3/D", some 10⟩, [⟨.permission, "tribal business applicant", "provide current list of federally recognized tribes or directory", [], [], "", "", "", [], "current list of federally recognized tribes"⟩], true⟩,
    ⟨⟨x75, "c", some 11⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 12⟩, [⟨.permission, "individual owner applicant", "qualify by examination via owner or responsible managing employee", [], [], "", "", "", [], "individual owner may qualify by examination"⟩], true⟩,
    ⟨⟨x75, "c/2", some 13⟩, [⟨.permission, "partnership applicant", "qualify by examination via partner or responsible managing employee", [], [], "", "", "", [], "partnership may qualify by examination"⟩], true⟩,
    ⟨⟨x75, "c/3", some 14⟩, [⟨.permission, "corporation or participating tribe", "qualify by examination via responsible managing officer or employee", [], [], "", "", "", [], "corporation or participating tribe may qualify"⟩], true⟩,
    ⟨⟨x75, "c/4", some 15⟩, [⟨.permission, "limited liability company applicant", "qualify by examination via designated managing personnel or employee", [], [], "", "", "", [], "limited liability company may qualify"⟩], true⟩,
    ⟨⟨x75, "d", some 16⟩, [⟨.exemption, "qualifying individual", "not be required to take examination", ["passed exam or served as qualifier recently"], [], "within 5 years preceding application", "", "", [], "No examination shall be required of"⟩], true⟩,
    ⟨⟨x75, "e", some 17⟩, [⟨.power, "registrar", "contract with public or private organization for examinations", [], [], "", "", "", [], "registrar may contract with a public"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7065_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "applicant for limited specialty license", "trade examination not required", [], [], "", "", "", [⟨x75, "", none⟩], "no trade examination shall be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s7065_05 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "board", "review and revise contents of qualifying examinations", [], [], "", "", "", [], "shall periodically review and, if needed"⟩,
        ⟨.duty, "board", "construct and conduct exams to preclude prior question knowledge", [], [], "", "", "", [], "construct and conduct examinations in such"⟩], true⟩],
    [none]⟩

noncomputable def c_s7065_06 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "board", "confer with designated entities regarding exam updates", [], [], "before revising landscaping contractor examination", "", "", [], "the board shall confer with the"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "board", "ensure exam includes questions on water efficiency and sustainability", [], [], "", "", "", [], "The board shall ensure that the examination"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "board", "ensure study materials include Model Water Efficient Landscape Ordinance", [], [], "", "", "", [], "The board shall ensure that the reference"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7065_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "registrar", "waive examination for contractor license", ["qualifying individual meets five-of-seven years personnel requirements"], [], "", "", "", [⟨x79, "", none⟩], "registrar may waive the examination"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "registrar", "waive examination for contractor license", ["qualifying individual meets family succession requirements"], [], "", "", "", [⟨x79, "", none⟩, ⟨x79, "b/1", some 2⟩, ⟨x79, "b/2", some 3⟩, ⟨x79, "b/3", some 4⟩], "registrar may waive the examination"⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.power, "registrar", "waive examination for contractor license", ["qualifying individual meets employee replacement requirements"], [], "", "", "", [⟨x79, "", none⟩, ⟨x79, "c/1", some 6⟩, ⟨x79, "c/2", some 7⟩, ⟨x79, "c/3", some 8⟩], "registrar may waive the examination"⟩], true⟩,
    ⟨⟨x79, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x79, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x79, "c/3", some 8⟩, [⟨.definition, "employees of a corporation or LLC", "include officers of corporation and officers and managers of LLC", [], [], "", "", "", [], "employees of a corporation or limited liability"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7080_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "registrar", "publicly post applicant and personnel information in Sacramento office", [], [], "on day following acceptance", "", "office of the Contractors State License Board in Sacramento", [], "shall be publicly posted by the registrar"⟩], true⟩],
    [none]⟩

noncomputable def c_s7081 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "registrar", "publish list of contractors and license statuses", ["funds are available"], [], "", "", "", [], "registrar shall publish a list of"⟩,
        ⟨.permission, "registrar", "furnish lists to public agencies and industry persons", ["funds are available"], [], "", "", "", [], "may furnish the lists to such"⟩,
        ⟨.permission, "registrar", "furnish copies of lists upon request and fee", [], [], "", "", "", [], "Copies of the lists may also"⟩], true⟩],
    [none]⟩

noncomputable def c_s7082 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "registrar", "publish and disseminate information relating to administration and enforcement", ["funds are available"], [], "", "", "", [], "may publish and disseminate to licentiates"⟩], true⟩],
    [none]⟩

noncomputable def c_s7083 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "licensees", "notify registrar in writing of recorded information changes", [], [], "within 90 days of change", "", "", [], "licensees shall notify the registrar"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "change to information", "effective on date written notification is received", ["licensee fails to notify within 90 days"], [], "", "", "", [], "shall cause the change to be effective"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.penalty, "licensee", "subject to disciplinary action", ["failure to notify registrar within 90 days"], [], "", "", "", [], "is grounds for disciplinary action"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7083_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "licensee with expired, suspended, or canceled license", "notify registrar in writing of address change within 90 days", [], [], "within 90 days of change", "", "", [⟨x111, "", none⟩], "shall notify the registrar in writing"⟩,
        ⟨.duty, "licensee with expired or canceled license", "maintain current address of record for five-year period", [], [], "during five-year period immediately following expiration or cancellation", "", "", [], "shall maintain a current address of record"⟩], true⟩],
    [none]⟩

noncomputable def c_s7085 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "registrar", "refer alleged violation and dispute to arbitration", ["licensee and complainant concur", "registrar makes required statutory findings"], [], "", "", "", [⟨x85, "a/1", some 1⟩, ⟨x85, "a/2", some 2⟩, ⟨x85, "a/3", some 3⟩, ⟨x85, "a/4", some 4⟩, ⟨x85, "a/5", some 5⟩, ⟨x85, "a/6", some 6⟩, ⟨x85, "a/7", some 7⟩], "registrar may, with the concurrence"⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.procedure, "registrar", "find complainant suffered or will suffer material damages", [], [], "", "", "", [], "There is evidence that the complainant"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.procedure, "registrar", "find public interest better served by arbitration", [], [], "", "", "", [], "reasonable grounds for the registrar to"⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.procedure, "registrar", "find licensee lacks repeated or similar violation history", [], [], "", "", "", [], "licensee does not have a history"⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.procedure, "registrar", "find licensee was in good standing when violation occurred", [], [], "", "", "", [], "licensee was in good standing at"⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.procedure, "registrar", "find licensee has no outstanding filed disciplinary actions", [], [], "", "", "", [], "does not have any outstanding disciplinary"⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.procedure, "registrar", "find parties have not agreed to private arbitration", [], [], "", "", "", [], "parties have not previously agreed to"⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.procedure, "registrar", "find parties were advised of Civil Code Section 2855", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2855», "", none⟩], "parties have been advised of the"⟩,
        ⟨.definition, "material damages", "damages between Section 7071.6 bond amount and $50,000", [], [], "", "$50000", "", [], "“material damages” means damages greater than"⟩], true⟩,
    ⟨⟨x85, "b", some 8⟩, [⟨.duty, "registrar", "refer complaint to arbitration", ["possible violation exists", "price or damages at or under bond amount", "meets paragraphs (2) to (6) criteria"], [], "", "", "", [⟨x85, "a/1", some 1⟩, ⟨x85, "a/2", some 2⟩, ⟨x85, "a/3", some 3⟩, ⟨x85, "a/4", some 4⟩, ⟨x85, "a/5", some 5⟩, ⟨x85, "a/6", some 6⟩], "complaint shall be referred to arbitration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7085_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "arbitrator", "render an award", [], [], "", "", "", [], "arbitrator may render an award"⟩,
        ⟨.effect, "arbitrator's award", "deemed an order of the registrar", [], [], "", "", "", [], "award shall be deemed to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s7085_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "registrar", "notify complainant and licensee upon determining arbitration suitable", ["arbitration under Section 7085(a) determined suitable"], [], "", "", "", [⟨x85, "a", some 0⟩], "shall notify the complainant and the"⟩,
        ⟨.duty, "registrar", "notify complainant of arbitration consequences and advise of right to counsel", [], [], "", "", "", [], "shall also notify the complainant of"⟩,
        ⟨.duty, "registrar", "forward agreement to arbitrate to complainant and licensee", [], [], "", "", "", [], "shall forward an “agreement to arbitrate”"⟩,
        ⟨.procedure, "parties", "return agreement to arbitrate to registrar within 30 days", [], [], "within 30 calendar days of mailing", "", "", [], "shall be returned to the registrar"⟩,
        ⟨.effect, "return of agreement", "authorizes registrar to proceed with administrative arbitration", [], [], "", "", "", [], "return of this agreement by the parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s7085_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "registrar", "refer agreement to arbitrate to approved arbitrator or association", [], [], "complainant and licensee authorize administrative arbitration", "", "", [⟨x85, "a", some 0⟩], "the registrar shall refer the agreement"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "registrar", "notify parties of decision to refer to mandatory arbitration", [], [], "complaint must be referred to arbitration", "", "", [⟨x85, "b", some 8⟩], "the registrar shall notify the complainant"⟩,
        ⟨.duty, "registrar", "inform parties of consequences of arbitration and right to counsel", [], [], "", "", "", [], "The registrar shall inform the parties of"⟩,
        ⟨.duty, "registrar", "forward notice to arbitrate to complainant and licensee", [], [], "", "", "", [], "The registrar shall forward a notice to"⟩,
        ⟨.duty, "complainant and licensee", "return notice to arbitrate to registrar", [], [], "within 30 calendar days of mailing", "", "", [], "This notice shall be returned to the"⟩,
        ⟨.effect, "complaint", "closed upon complainant failure to return executed notice", ["complainant fails to return executed notice"], [], "", "", "", [], "failure to return an executed copy of"⟩,
        ⟨.power, "registrar", "refer dispute to arbitration and enforce resulting award", ["licensee fails to return executed notice"], [], "", "", "", [⟨x89, "", none⟩], "shall not prohibit the registrar from referring"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7085_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "board", "conduct arbitrations under specified rules", [], [], "", "", "", [], "shall be conducted in accordance with"⟩], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "parties", "include required contact details, issue, and remedy sought in agreements", [], [], "", "", "", [], "All “agreements to arbitrate” shall include"⟩,
        ⟨.appropriation, "board", "pay appropriate fee from Contractors License Fund", [], [], "", "", "", [], "fee shall be paid by the board"⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.procedure, "board or appointed arbitration association", "appoint arbitrator following list exchange and ranking procedure", [], [], "", "", "", [⟨x89, "b/1", some 2⟩], "shall appoint an arbitrator in the following"⟩,
        ⟨.power, "board or appointed arbitration association", "appoint arbitrator from panel without additional lists", ["parties fail to agree or cannot appoint"], [], "", "", "", [⟨x89, "b/1", some 2⟩], "shall have the power to make"⟩,
        ⟨.effect, "dispute", "heard and determined by one arbitrator", [], ["board or association directs greater number"], "", "", "", [⟨x89, "b/1", some 2⟩], "heard and determined by one arbitrator unless"⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.power, "board or appointed arbitration association", "appoint arbitrator to hear referred matter", [], [], "", "", "", [⟨x85, "b", some 8⟩], "shall have the power to appoint"⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.duty, "board", "adopt regulations setting minimum qualification standards for listed arbitrators", [], [], "", "", "", [], "The board shall adopt regulations setting"⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.prohibition, "person", "serve as arbitrator if having financial or personal interest", [], [], "", "", "", [], "No person shall serve as an"⟩,
        ⟨.duty, "prospective arbitrator", "disclose circumstances likely to prevent prompt hearing or bias", [], [], "prior to accepting appointment", "", "", [], "prospective arbitrator shall disclose any circumstances"⟩,
        ⟨.duty, "board or appointed arbitration association", "replace arbitrator or communicate disclosure to parties", [], [], "upon receipt of disclosure", "", "", [⟨x89, "c", some 5⟩], "shall immediately replace the arbitrator or"⟩,
        ⟨.duty, "board or appointed arbitration association", "determine whether arbitrator disqualified and inform parties", [], [], "", "", "", [⟨x89, "c", some 5⟩], "shall determine whether the arbitrator should"⟩], true⟩,
    ⟨⟨x89, "d", some 6⟩, [⟨.power, "board or appointed arbitration association", "appoint another arbitrator upon vacancy or inability to serve", [], [], "", "", "", [⟨x89, "d", some 6⟩], "may appoint another arbitrator if a"⟩], true⟩,
    ⟨⟨x89, "e/1", some 8⟩, [⟨.procedure, "board or appointed arbitration association", "provide parties list of hearing times, dates, and locations", [], [], "", "", "", [⟨x89, "e/1", some 8⟩], "shall provide the parties with a"⟩,
        ⟨.duty, "parties", "notify arbitrator of convenient hearing times and dates", [], [], "within seven days of list mailing", "", "", [⟨x89, "e/1", some 8⟩], "The parties shall notify the arbitrator"⟩,
        ⟨.duty, "arbitrator", "fix hearing time, place, and location", ["parties fail to respond within seven days"], [], "", "", "", [⟨x89, "e/1", some 8⟩], "arbitrator shall fix the time, place"⟩,
        ⟨.power, "arbitrator", "inspect construction site subject to arbitration", [], [], "", "", "", [⟨x89, "e/1", some 8⟩], "may, at the arbitrator’s sole discretion"⟩,
        ⟨.duty, "arbitrator", "notify parties of time and date set for inspection", [], [], "", "", "", [⟨x89, "e/1", some 8⟩], "arbitrator shall notify the parties of"⟩,
        ⟨.right, "party", "attend construction site inspection", [], [], "", "", "", [⟨x89, "e/1", some 8⟩], "Any party who so desires may"⟩], true⟩,
    ⟨⟨x89, "e/2", some 9⟩, [⟨.duty, "board or appointed arbitration association", "fix hearing time, place, and location", [], [], "", "", "", [⟨x85, "b", some 8⟩], "shall fix the time, place, and"⟩,
        ⟨.power, "arbitrator", "inspect construction site subject to arbitration", [], [], "", "", "", [⟨x89, "e/2", some 9⟩], "may, at the arbitrator’s sole discretion"⟩,
        ⟨.duty, "arbitrator", "notify parties of inspection time and date", [], [], "", "", "", [⟨x89, "e/2", some 9⟩], "arbitrator shall notify the parties of"⟩,
        ⟨.right, "party", "attend construction site inspection", [], [], "", "", "", [⟨x89, "e/2", some 9⟩], "Any party who desires may be"⟩], true⟩,
    ⟨⟨x89, "f", some 10⟩, [⟨.right, "person with direct interest", "attend the hearing", [], [], "", "", "", [⟨x89, "f", some 10⟩], "Any person having a direct interest"⟩,
        ⟨.power, "arbitrator", "require exclusion of non-party witness during testimony of other witness", [], [], "", "", "", [⟨x89, "f", some 10⟩], "power to require the exclusion of"⟩,
        ⟨.power, "arbitrator", "determine propriety of attendance of any other person", [], [], "", "", "", [⟨x89, "f", some 10⟩], "discretionary with the arbitrator to determine"⟩], true⟩,
    ⟨⟨x89, "g", some 11⟩, [⟨.prohibition, "arbitrator", "adjourn hearings without good cause", [], [], "", "", "", [⟨x89, "g", some 11⟩], "adjourned by the arbitrator only for"⟩], true⟩,
    ⟨⟨x89, "h", some 12⟩, [⟨.exemption, "proceedings", "taking of record not required", [], [], "", "", "", [⟨x89, "h", some 12⟩], "record is not required to be"⟩,
        ⟨.right, "party", "have record made at its own expense", [], [], "", "", "", [⟨x89, "h", some 12⟩], "may have a record made at"⟩,
        ⟨.permission, "parties", "make appropriate notes of the proceedings", [], [], "", "", "", [⟨x89, "h", some 12⟩], "parties may make appropriate notes of"⟩], true⟩,
    ⟨⟨x89, "i", some 13⟩, [⟨.procedure, "arbitrator", "conduct hearing to permit full and expeditious presentation", [], [], "", "", "", [⟨x89, "i", some 13⟩], "hearing shall be conducted by the"⟩,
        ⟨.duty, "arbitrator", "establish schedule and extent of document and witness disclosures", [], [], "", "", "", [⟨x89, "i", some 13⟩], "arbitrator shall establish the extent of"⟩,
        ⟨.procedure, "complaining party", "present claims, proofs, and witnesses for examination", [], [], "", "", "", [⟨x89, "i", some 13⟩], "complaining party shall present its claims"⟩,
        ⟨.procedure, "defending party", "present defenses, proofs, and witnesses for examination", [], [], "", "", "", [⟨x89, "i", some 13⟩], "defending party shall then present its"⟩,
        ⟨.power, "arbitrator", "vary procedure while affording equal opportunity for presentation", [], [], "", "", "", [⟨x89, "i", some 13⟩], "arbitrator has discretion to vary this"⟩], true⟩,
    ⟨⟨x89, "j", some 14⟩, [⟨.permission, "arbitrator", "proceed in absence of party failing to appear", ["party had due notice"], [], "", "", "", [], "arbitration may proceed in the absence"⟩,
        ⟨.duty, "arbitrator", "require attending party to submit supporting evidence", [], [], "", "", "", [], "shall require the attending party to"⟩,
        ⟨.prohibition, "arbitrator", "base award for attending party solely on nonappearance", [], [], "", "", "", [], "shall not be based solely on"⟩], true⟩,
    ⟨⟨x89, "k", some 15⟩, [⟨.power, "arbitrator", "judge relevancy and materiality of evidence", [], [], "", "", "", [], "shall be the sole judge of"⟩,
        ⟨.exemption, "arbitration proceeding", "conformity to legal rules of evidence", [], [], "", "", "", [], "conformity to legal rules of evidence"⟩], true⟩,
    ⟨⟨x89, "l", some 16⟩, [⟨.permission, "arbitrator", "receive and consider documentary evidence", [], [], "", "", "", [], "may receive and consider documentary evidence"⟩,
        ⟨.procedure, "party", "transmit copy of prehearing documents to parties and board", ["documents submitted prior to hearing"], [], "", "", "", [], "copy shall be simultaneously transmitted"⟩], true⟩,
    ⟨⟨x89, "m", some 17⟩, [⟨.duty, "arbitrator", "inquire whether parties have further proofs or witnesses", [], [], "", "", "", [], "shall specifically inquire of the parties"⟩,
        ⟨.duty, "arbitrator", "declare hearing closed and record minutes", [], [], "receiving negative replies", "", "", [], "shall declare the hearing closed"⟩,
        ⟨.procedure, "arbitrator", "declare hearing closed as of final brief date", ["briefs are to be filed"], [], "", "", "", [], "shall be declared closed as of"⟩,
        ⟨.procedure, "arbitrator", "declare hearing closed as of later document receipt date", ["documents filed later than briefs"], [], "", "", "", [], "later date shall be the date"⟩,
        ⟨.effect, "award deadline", "commence to run upon closing of hearings", [], ["parties agree otherwise"], "", "", "", [], "shall commence to run, in the"⟩], true⟩,
    ⟨⟨x89, "n", some 18⟩, [⟨.power, "arbitrator", "reopen hearing on own motion", [], [], "", "", "", [], "hearing may be reopened on the"⟩], true⟩,
    ⟨⟨x89, "o", some 19⟩, [⟨.effect, "noncomplying proceeding", "deem waiver of right to object", ["party proceeds with knowledge and fails to object"], [], "within 10 days of hearing close", "", "", [], "shall be deemed to have waived"⟩], true⟩,
    ⟨⟨x89, "p/1", some 21⟩, [⟨.procedure, "serving party", "serve papers by regular mail or personal service", [], ["exception in paragraph (2) applies"], "", "", "", [⟨x89, "p/2", some 22⟩], "may be served upon any party"⟩], true⟩,
    ⟨⟨x89, "p/2", some 22⟩, [⟨.duty, "serving party", "mail papers to contractor by certified mail", ["referral under 7085(b) and contractor fails to return notice"], [], "", "", "", [⟨x85, "b", some 8⟩, ⟨x89, "p/1", some 21⟩], "shall be mailed by certified mail"⟩], true⟩,
    ⟨⟨x89, "q", some 23⟩, [⟨.duty, "arbitrator", "make award promptly within 30 calendar days", [], ["parties agreed otherwise"], "", "", "", [], "award shall be made promptly by"⟩,
        ⟨.power, "arbitrator", "extend rules time limits except award deadline", ["good cause exists"], [], "", "", "", [], "may for good cause extend any"⟩,
        ⟨.duty, "arbitrator", "notify parties of extension and reason", ["time limit extended"], [], "", "", "", [], "shall notify the parties of any"⟩], true⟩,
    ⟨⟨x89, "r/1", some 25⟩, [⟨.power, "arbitrator", "grant any just and equitable remedy within referral scope", [], [], "", "", "", [], "may grant any remedy or relief"⟩,
        ⟨.power, "arbitrator", "award costs or expenses in sole discretion", [], [], "", "", "", [], "in their sole discretion, may award"⟩], true⟩,
    ⟨⟨x89, "r/2", some 26⟩, [⟨.purpose, "arbitrator", "award direct costs and expenses for completion or repair", [], [], "", "", "", [⟨x89, "r/1", some 25⟩], "shall not be interpreted to prevent"⟩], true⟩,
    ⟨⟨x89, "s", some 27⟩, [⟨.effect, "award", "become final 30 calendar days from issuance", [], [], "", "", "", [], "award shall become final 30 calendar"⟩,
        ⟨.power, "arbitrator", "correct award upon specified grounds", ["written application made"], [], "", "", "", [⟨x89, "s/1", some 28⟩, ⟨x89, "s/2", some 29⟩], "may correct the award upon the"⟩], true⟩,
    ⟨⟨x89, "s/1", some 28⟩, [⟨.definition, "correction ground", "evident miscalculation of figures or mistake in description", [], [], "", "", "", [⟨x89, "s", some 27⟩], "evident miscalculation of figures or an"⟩], true⟩,
    ⟨⟨x89, "s/2", some 29⟩, [⟨.definition, "correction ground", "clerical error not affecting merits of controversy", [], [], "", "", "", [⟨x89, "s", some 27⟩], "other clerical error in the award"⟩,
        ⟨.procedure, "applicant", "apply for correction within 10 days of service", [], [], "within 10 days of service", "", "", [], "application for correction of the award"⟩,
        ⟨.permission, "party", "file written objection to application within 10 days", [], [], "within 10 days of application service", "", "", [], "make a written objection to the"⟩,
        ⟨.duty, "arbitrator", "deny application or correct award within 30 days", [], [], "within 30 days of award service", "", "", [], "shall either deny the application or"⟩,
        ⟨.procedure, "appellant", "file appeal with court within 30 days of final award", [], [], "within 30 days after final award", "", "", [], "Any appeal from the denial or"⟩,
        ⟨.duty, "arbitrator", "execute award in writing signed by arbitrator", [], [], "", "", "", [], "award shall be in writing, and"⟩,
        ⟨.effect, "unappealed award", "become final order of the registrar", ["no appeal filed within 30 days"], [], "", "", "", [], "become a final order of the"⟩], true⟩,
    ⟨⟨x89, "t", some 30⟩, [⟨.effect, "award service by certified mail", "effective if mailed or served personally as specified", [], [], "", "", "", [], "Service of the award by certified"⟩,
        ⟨.procedure, "serving party", "prove service in manner authorized in civil actions", [], [], "", "", "", [], "Service may be proved in the"⟩], true⟩,
    ⟨⟨x89, "u", some 31⟩, [⟨.duty, "board", "pay expenses of one appointed expert witness", ["party requests expert witness", "workmanship issues itemized and unrepaired"], [], "", "", "", [], "board shall pay the expenses of"⟩,
        ⟨.duty, "parties", "pay for services of other expert witness", ["choose to present findings as evidence"], [], "", "", "", [], "Parties who choose to present the"⟩,
        ⟨.effect, "board-appointed expert witness payment", "limited to site inspection, report, and hearing fees", [], [], "", "", "", [], "Payment for expert witnesses appointed by"⟩,
        ⟨.procedure, "person requesting payment", "submit request on registrar-approved form", [], [], "", "", "", [], "requests for payment to an expert"⟩,
        ⟨.procedure, "board", "review and approve payment request prior to payment", [], [], "", "", "", [], "reviewed and approved by the board"⟩,
        ⟨.duty, "registrar", "advise parties that industry expert names are obtainable", [], [], "", "", "", [], "registrar shall advise the parties that"⟩], true⟩,
    ⟨⟨x89, "v", some 32⟩, [⟨.power, "arbitrator", "interpret and apply these rules regarding powers and duties", [], [], "", "", "", [], "arbitrator shall interpret and apply these"⟩], true⟩,
    ⟨⟨x89, "w", some 33⟩, [], true⟩,
    ⟨⟨x89, "w/1", some 34⟩, [⟨.effect, "board, arbitration association, or arbitrator", "not a necessary party in related judicial proceedings", [], [], "", "", "", [], "not a necessary party in judicial"⟩], true⟩,
    ⟨⟨x89, "w/2", some 35⟩, [⟨.effect, "parties to these rules", "deemed to consent to court judgment upon award", [], [], "", "", "", [], "deemed to have consented that judgment"⟩], true⟩,
    ⟨⟨x89, "w/3", some 36⟩, [⟨.exemption, "board, arbitration association, or arbitrator", "not liable for act or omission regarding arbitration", [], [], "", "", "", [], "not liable to any party for"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s7090 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "registrar", "investigate actions of applicant, contractor, or salesperson", [], [], "", "", "", [], "registrar may upon his or her"⟩,
        ⟨.duty, "registrar", "investigate actions upon verified written complaint", [], [], "", "", "", [], "shall upon the verified complaint in"⟩,
        ⟨.power, "registrar", "deny licensure, cite, suspend, or revoke license", ["applicant, licensee, or registrant commits disciplinary cause"], [], "", "", "", [], "may deny the licensure or the"⟩,
        ⟨.power, "registrar", "take disciplinary action despite statutory exemptions", [], [], "", "", "", [], "may proceed to take disciplinary action"⟩,
        ⟨.duty, "registrar", "take disciplinary action against contractor's license", ["contractor willfully violated building permit laws"], ["minor equipment repair under $500", "identical mechanical replacement part"], "", "$500", "", [], "registrar shall take disciplinary action against"⟩,
        ⟨.effect, "construction performed without permit", "creates rebuttable presumption of willful and deliberate violation", [], [], "", "", "", [], "rebuttable presumption affecting the burden of"⟩,
        ⟨.effect, "registrar", "bear burden of proof by clear and convincing evidence", [], [], "administrative proceedings to suspend or revoke license", "", "", [], "burden of proof to establish by"⟩], true⟩],
    [none]⟩

noncomputable def c_s7090_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.effect, "contractor license", "automatically suspended 30 days after noncompliance", ["final order not complied with"], [], "", "", "", [], "automatic suspension of a license by"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "registrar", "notify licensee in writing of noncompliance and suspension", [], [], "", "", "", [], "registrar shall notify the licensee in"⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.right, "licensee", "contest determination of noncompliance within 15 days", [], [], "within 15 days after notice service", "", "", [], "licensee may contest the determination of"⟩,
        ⟨.power, "registrar", "reconsider determination and affirm or set aside suspension", [], [], "", "", "", [], "registrar may reconsider the determination and"⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.right, "licensee", "reinstate suspended license by complying with final order", [], [], "", "", "", [], "Reinstatement may be made at any"⟩,
        ⟨.effect, "licensee's contractor licenses", "automatically revoked if not reinstated within 90 days", [], [], "within 90 days of automatic suspension", "", "", [], "cited license and any other contractor’s"⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.power, "registrar", "delay license revocation for good cause up to 1 year", [], [], "", "up to 1 year", "", [], "registrar may delay, for good cause"⟩,
        ⟨.procedure, "licensee", "apply in writing for revocation delay before revocation date", [], [], "prior to date of revocation", "", "", [], "licensee shall apply to the registrar"⟩], true⟩,
    ⟨⟨x91, "b", some 6⟩, [⟨.prohibition, "cited licensee", "serving as officer, director, manager, or qualifier", [], [], "", "", "", [], "automatically prohibited from serving as an"⟩,
        ⟨.effect, "licensee employing prohibited person", "grounds for disciplinary action", [], [], "", "", "", [], "shall constitute grounds for disciplinary action"⟩,
        ⟨.duty, "other licensee", "replace disassociated qualifier within 90 days", [], [], "within 90 days of disassociation", "", "", [], "qualifier disassociated pursuant to this section"⟩,
        ⟨.effect, "other licensee", "license suspended or classification removed upon replacement failure", [], [], "end of 90 days", "", "", [], "license of the other licensee shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7090_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "registrar", "take disciplinary action against licensee", ["licensee committed fraudulent act", "licensee corrected resulting condition"], [], "", "", "", [], "correction of any condition resulting from such act"⟩,
        ⟨.power, "registrar", "take disciplinary action against licensee", ["licensee engaged in repeated acts", "licensee corrected conditions resulting from acts"], [], "", "", "", [], "correction of those conditions shall not in and of itself"⟩], true⟩],
    [none]⟩

noncomputable def c_s7091 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.procedure, "complainant", "file written complaint with registrar alleging patent acts or omissions", [], [], "within 4 years after act or omission", "", "", [], "shall be filed in writing with the"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.procedure, "registrar", "file disciplinary action or refer to arbitration", [], [], "within 4 years or 18 months of complaint", "", "", [⟨x85, "", none⟩], "A disciplinary action against a licensee relevant"⟩], true⟩,
    ⟨⟨x93, "b/1", some 4⟩, [⟨.procedure, "complainant", "file written complaint for latent acts regarding structural defects", [], [], "within 10 years after act or omission", "", "", [], "shall be filed in writing with the"⟩], true⟩,
    ⟨⟨x93, "b/2", some 5⟩, [⟨.procedure, "registrar", "file disciplinary action relevant to latent structural defects", [], [], "within 10 years or 18 months of complaint", "", "", [], "A disciplinary action against a licensee relevant"⟩,
        ⟨.definition, "latent act or omission", "act or omission not apparent by reasonable inspection", [], [], "", "", "/us/ca/code/tbpc-1/s7091/b", [], "“latent act or omission” means an act"⟩], true⟩,
    ⟨⟨x93, "c", some 6⟩, [⟨.procedure, "registrar or board", "file disciplinary action alleging violation of Section 7112", [], [], "within 2 years after discovery", "", "", [], "shall be filed within two years after"⟩], true⟩,
    ⟨⟨x93, "d", some 7⟩, [⟨.procedure, "registrar or board", "file disciplinary action against licensee convicted of crime", [], [], "within 2 years after discovery of conviction", "", "", [], "the disciplinary action shall be filed within"⟩], true⟩,
    ⟨⟨x93, "e", some 8⟩, [⟨.procedure, "complainant or board", "file disciplinary action regarding breach of express warranty", [], [], "within 18 months from warranty expiration", "", "", [], "shall be filed not later than 18"⟩], true⟩,
    ⟨⟨x93, "f", some 9⟩, [⟨.procedure, "registrar", "conduct proceedings under Chapter 5 of Administrative Procedure Act", [], [], "", "", "", [], "The proceedings under this article shall be"⟩], true⟩,
    ⟨⟨x93, "g", some 10⟩, [⟨.exemption, "surety liability and limitations periods", "section does not affect surety liability or limitations periods", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "a/1", some 1⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7095 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.power, "registrar or board", "provide for immediate complete suspension of contractor operations", [], [], "", "", "", [], "Provide for the immediate complete suspension"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.power, "registrar or board", "permit licensee to complete uncompleted contracts", [], [], "", "", "", [], "Permit the licensee to complete any"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.power, "registrar or board", "impose terms, conditions, and condition license restoration", [], [], "", "", "", [], "Impose upon the licensee compliance with"⟩], true⟩,
    ⟨⟨x94, "a/4/A", some 5⟩, [⟨.power, "registrar or board", "stay execution of decision pending probation completion", [], [], "", "", "", [], "Provide for the stay of execution"⟩], true⟩,
    ⟨⟨x94, "a/4/B", some 6⟩, [⟨.effect, "stay of execution", "automatically terminates without notice upon noncompliance with probation", [], [], "", "", "", [], "automatic termination of the stay of"⟩,
        ⟨.effect, "decision", "considered disciplinary action within meaning of chapter", ["stay of execution is terminated"], [], "", "", "", [], "decision shall be considered a disciplinary"⟩], true⟩,
    ⟨⟨x94, "b", some 7⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 8⟩, [⟨.power, "registrar or board", "require restitution payment to injured persons", [], [], "", "", "", [⟨x94, "a/3", some 3⟩, ⟨x94, "a/4/A", some 5⟩], "Payment of restitution to persons injured"⟩], true⟩,
    ⟨⟨x94, "b/2", some 9⟩, [⟨.power, "registrar or board", "require payment of investigation and enforcement costs", [], [], "", "", "", [⟨x94, "a/3", some 3⟩, ⟨x94, "a/4/A", some 5⟩], "Payment of the costs of investigation"⟩], true⟩,
    ⟨⟨x94, "b/3", some 10⟩, [⟨.power, "registrar or board", "require enrollment and completion of specified coursework", [], [], "", "", "", [⟨x94, "a/3", some 3⟩, ⟨x94, "a/4/A", some 5⟩], "Enrollment in, and completion of,"⟩], true⟩,
    ⟨⟨x94, "b/4", some 11⟩, [⟨.power, "registrar or board", "require successful completion of board examination", [], [], "", "", "", [⟨x94, "a/3", some 3⟩, ⟨x94, "a/4/A", some 5⟩], "Successful completion of the board’s"⟩], true⟩,
    ⟨⟨x94, "b/5", some 12⟩, [⟨.power, "registrar or board", "impose terms set forth in board disciplinary guidelines", [], [], "", "", "", [⟨x94, "a/3", some 3⟩, ⟨x94, "a/4/A", some 5⟩], "Any further terms and conditions as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "State of California", "permit armed services veterans to apply health skills", [], [], "", "", "", [], "It is the policy of the State"⟩,
        ⟨.duty, "boards under this division", "provide rules for evaluating military education, training, experience", ["training applicable to requirements of profession"], [], "", "", "", [], "rules and regulations of boards under this division shall provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s7125 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "board", "require proof of workers compensation insurance or self-insurance on file", [], ["subdivision (b) applies"], "", "", "", [⟨x96, "b", some 1⟩, ⟨States.CA.Code.Tlab.«s3600.5», "", none⟩], "board shall require as a condition"⟩,
        ⟨.duty, "insurer", "issue and file certificate of workers compensation insurance", [], [], "", "", "", [], "shall be issued and filed, electronically"⟩,
        ⟨.duty, "Director of Industrial Relations", "issue and file certification of self-insurance", [], [], "", "", "", [], "Certification of Self-Insurance shall be issued"⟩,
        ⟨.duty, "registrar", "require necessary information to ensure compliance", ["reciprocity conditions exist"], [], "", "", "", [⟨States.CA.Code.Tlab.«s3600.5», "", none⟩], "registrar shall require the information deemed"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.exemption, "applicant or licensee", "exempt from workers compensation insurance filing requirements", ["applicant or licensee meets condition in (b)(2)", "has no employees and files certifying statement"], [], "", "", "", [⟨x96, "b/2", some 3⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.exemption, "applicant or licensee", "exempt from workers compensation insurance filing requirements", ["applicant or licensee meets condition in (b)(1)", "does not hold specified trade licenses"], [], "", "", "", [⟨x96, "b/1", some 2⟩], "Does not hold a C-8 license"⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.exemption, "applicant or licensee", "exempt from workers compensation insurance filing requirements", ["organized as joint venture", "has no employees", "files statement under (b)(1)"], [], "", "", "", [⟨x96, "b/1", some 2⟩], "does not apply to an applicant"⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.exemption, "license holder", "certificate of insurance or self-insurance not required", [], [], "during period license is inactive", "", "", [], "not required of a holder of"⟩], true⟩,
    ⟨⟨x96, "e/1", some 7⟩, [⟨.duty, "insurer", "report specified policy information to registrar", [], [], "", "", "", [], "insurer, including the State Compensation Insurance"⟩], true⟩,
    ⟨⟨x96, "e/2", some 8⟩, [⟨.duty, "workers' compensation insurer", "report to registrar licensee whose policy was canceled", ["audit complete", "material misrepresentation causing financial harm", "no reimbursement paid"], [], "", "", "", [⟨x96, "e/2/A", some 9⟩, ⟨x96, "e/2/B", some 10⟩, ⟨x96, "e/2/C", some 11⟩], "shall also report to the registrar"⟩], true⟩,
    ⟨⟨x96, "e/2/A", some 9⟩, [], true⟩,
    ⟨⟨x96, "e/2/B", some 10⟩, [], true⟩,
    ⟨⟨x96, "e/2/C", some 11⟩, [], true⟩,
    ⟨⟨x96, "e/3", some 12⟩, [⟨.effect, "willful or deliberate disregard of workers compensation laws", "constitutes cause for disciplinary action by registrar against licensee", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x96, "f/1", some 14⟩, [⟨.duty, "registrar", "remove C-39 classification instead of automatic suspension", [], ["valid certificate of insurance or self-insurance received"], "on January 1, 2013", "", "", [], "registrar shall, in lieu of the"⟩], true⟩,
    ⟨⟨x96, "f/2", some 15⟩, [⟨.penalty, "registrar", "automatically suspend active license", ["C-39 removed", "found to have employees without insurance"], [], "after January 1, 2013", "", "", [⟨x96, "f/1", some 14⟩], "license shall be automatically suspended as"⟩], true⟩,
    ⟨⟨x96, "g/1", some 17⟩, [⟨.duty, "registrar", "remove C-8, C-20, C-22, or D-49 classification", [], ["valid certificate of insurance or self-insurance received"], "after July 1, 2023", "", "", [], "registrar shall, in lieu of the"⟩], true⟩,
    ⟨⟨x96, "g/2", some 18⟩, [⟨.penalty, "registrar", "automatically suspend active license", ["classification removed", "found to have employees without insurance"], [], "after July 1, 2023", "", "", [⟨x96, "g/1", some 17⟩], "license shall be automatically suspended as"⟩], true⟩,
    ⟨⟨x96, "h", some 19⟩, [⟨.effect, "reported information", "confidential and exempt from Public Records Act disclosure", [], [], "", "", "", [⟨x96, "e/2", some 8⟩], "shall be confidential, and shall be"⟩], true⟩,
    ⟨⟨x96, "i", some 20⟩, [⟨.effect, "section", "repealed on January 1, 2028", [], ["later enacted statute deletes or extends date"], "January 1, 2028", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7125_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "registrar", "accept certificate as of its effective date", ["received within 90 days after effective date"], [], "", "", "", [⟨x96, "", none⟩], "registrar shall accept a certificate required"⟩,
        ⟨.duty, "registrar", "reinstate license retroactive to certificate effective date", ["otherwise eligible", "received within 90 days after effective date"], [], "", "", "", [⟨x96, "", none⟩], "reinstate the license to which the certificate pertains"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "registrar", "accept certificate as of its effective date", ["failure to file was beyond licensee control"], [], "", "", "", [⟨x97, "a", some 0⟩], "registrar shall accept the certificate as of the effective date"⟩,
        ⟨.duty, "registrar", "reinstate license retroactive to certificate effective date", ["otherwise eligible", "failure to file was beyond licensee control"], [], "", "", "", [⟨x97, "a", some 0⟩], "reinstate the license to which the certificate pertains, if otherwise eligible"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7125_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "license", "automatically suspended by operation of law", ["failure to obtain or maintain insurance"], [], "", "", "", [⟨States.CA.Code.Tlab.«s3716», "", none⟩], "shall result in the automatic suspension"⟩,
        ⟨.effect, "status of the licensee as an employer", "not affected, altered, or limited", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s3716», "", none⟩], "shall not affect, alter, or limit"⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "license suspension", "effective on date workers' compensation insurance lapses", ["earlier than date required to obtain"], [], "", "", "", [], "On the date that the relevant"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "license suspension", "effective on date workers' compensation coverage required", ["earlier than date coverage lapses"], [], "", "", "", [], "On the date that workers’ compensation"⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.duty, "registrar", "provide specified notice to licensee", [], [], "", "", "", [⟨x98, "a/1", some 1⟩], "shall be provided a notice by"⟩], true⟩,
    ⟨⟨x98, "b/1", some 4⟩, [⟨.effect, "notice", "must include reason and effective date", [], [], "", "", "", [⟨x98, "b", some 3⟩], "The reason for the license suspension"⟩], true⟩,
    ⟨⟨x98, "b/2", some 5⟩, [⟨.effect, "notice", "must include statement regarding 45-day pending suspension posting", [], [], "", "", "", [⟨x98, "b", some 3⟩], "A statement informing the licensee that"⟩], true⟩,
    ⟨⟨x98, "b/3", some 6⟩, [⟨.effect, "notice", "must include procedures required to reinstate the license", [], [], "", "", "", [⟨x98, "b", some 3⟩], "The procedures required to reinstate"⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.right, "suspended licensee", "reinstate license by showing proof of compliance", [], [], "at any time following suspension", "", "", [⟨x96, "", none⟩, ⟨x97, "", none⟩], "Reinstatement may be made at any"⟩], true⟩,
    ⟨⟨x98, "d", some 8⟩, [⟨.power, "registrar", "issue citation under Section 7028.7 to unlicensed individual", [], [], "", "", "", [], "citation may be issued by the"⟩,
        ⟨.right, "cited unlicensed individual", "granted hearing opportunity if requested within 15 working days", [], [], "within 15 working days after service", "", "", [], "opportunity for a hearing as specified"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7125_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "contractor", "considered duly licensed while registrar must accept certificate", ["licensee otherwise complied with chapter"], [], "", "", "", [⟨x96, "", none⟩], "contractor shall be considered duly licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s7135 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "board", "deposit received fees and civil penalties into Contractors License Fund", [], [], "", "", "", [], "shall be deposited in the Contractors"⟩,
        ⟨.appropriation, "Legislature", "appropriate all moneys in fund for purposes of chapter", [], [], "", "", "", [], "All moneys in the fund are"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.purpose, "board", "use appropriated moneys to improve oversight activities and capacity", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7135_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "Legislature", "designate at least 20 percent of certain fees", [], [], "", ">= 20%", "", [], "intent of the Legislature that, each"⟩], true⟩],
    [none]⟩

noncomputable def c_s7136 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "director", "designate board income sum to transfer to Consumer Affairs Fund", [], [], "", "not to exceed 10 percent of board total income", "", [], "director shall designate a sum not to exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s7137 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "board", "set fees by regulation according to schedule", [], [], "", "", "", [], "board may set fees by regulation"⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/1/A", some 2⟩, [⟨.effect, "applicant", "application fee for original single classification license is $450 to $563", [], [], "", "$450 to $563", "", [], "fee for an original license in a"⟩], true⟩,
    ⟨⟨x103, "a/1/B", some 3⟩, [⟨.effect, "applicant", "application fee for each additional classification is $150 to $188", [], [], "", "$150 to $188", "", [], "fee for each additional classification applied for"⟩], true⟩,
    ⟨⟨x103, "a/1/C", some 4⟩, [⟨.effect, "applicant", "application fee for each additional classification is $230 to $288", [], [], "", "$230 to $288", "", [], "additional classification pursuant to Section 7059"⟩], true⟩,
    ⟨⟨x103, "a/1/D", some 5⟩, [⟨.effect, "applicant", "application fee to replace responsible managing personnel is $230 to $288", [], [], "", "$230 to $288", "", [], "fee to replace a responsible managing"⟩], true⟩,
    ⟨⟨x103, "a/1/E", some 6⟩, [⟨.effect, "applicant", "application fee to add personnel to existing license is $125 to $157", [], [], "", "$125 to $157", "", [], "fee to add personnel, other than"⟩], true⟩,
    ⟨⟨x103, "a/1/F", some 7⟩, [⟨.effect, "applicant", "application fee for asbestos certification is $125 to $157", [], [], "", "$125 to $157", "", [], "fee for an asbestos certification shall"⟩], true⟩,
    ⟨⟨x103, "a/1/G", some 8⟩, [⟨.effect, "applicant", "application fee for hazardous substance removal certification is $125 to $157", [], [], "", "$125 to $157", "", [], "fee for a hazardous substance removal"⟩], true⟩,
    ⟨⟨x103, "a/2", some 9⟩, [⟨.duty, "applicant", "pay examination fee not exceeding actual cost directly to organization", [], [], "", "", "", [⟨x75, "", none⟩], "paid directly to the organization by"⟩], true⟩,
    ⟨⟨x103, "a/3", some 10⟩, [], true⟩,
    ⟨⟨x103, "a/3/A", some 11⟩, [⟨.effect, "individual owner", "initial active or inactive license fee is $200 to $250", [], [], "", "$200 to $250", "", [], "initial license fee for an active or"⟩], true⟩,
    ⟨⟨x103, "a/3/B", some 12⟩, [⟨.effect, "partnership, corporation, limited liability company, or joint venture", "initial active or inactive license fee is $350 to $438", [], [], "", "$350 to $438", "", [], "initial license fee for an active or"⟩], true⟩,
    ⟨⟨x103, "a/3/C", some 13⟩, [⟨.effect, "home improvement salesperson", "registration fee is $200 to $250", [], [], "", "$200 to $250", "", [], "registration fee for a home improvement"⟩], true⟩,
    ⟨⟨x103, "a/3/D/i", some 15⟩, [⟨.duty, "board", "grant 50-percent reduction in initial fees to qualifying veterans", ["applicant is non-dishonorably discharged veteran"], [], "", "", "", [], "board shall grant a 50-percent reduction"⟩], true⟩,
    ⟨⟨x103, "a/3/D/ii", some 16⟩, [⟨.duty, "applicant", "provide veteran driver's license, ID card, or DD214 long form", [], [], "at time of request for fee", "", "", [], "applicant shall provide the board a copy"⟩], true⟩,
    ⟨⟨x103, "a/4", some 17⟩, [], true⟩,
    ⟨⟨x103, "a/4/A", some 18⟩, [⟨.effect, "individual owner", "renewal fee for active license is $450 to $563", [], [], "", "$450 to $563", "", [], "renewal fee for an active license for"⟩], true⟩,
    ⟨⟨x103, "a/4/B", some 19⟩, [⟨.effect, "individual owner", "renewal fee for inactive license is $300 to $375", [], [], "", "$300 to $375", "", [], "renewal fee for an inactive license for"⟩], true⟩,
    ⟨⟨x103, "a/4/C", some 20⟩, [⟨.effect, "partnership, corporation, limited liability company, or joint venture", "renewal fee for active license is $700 to $875", [], [], "", "$700 to $875", "", [], "renewal fee for an active license for"⟩], true⟩,
    ⟨⟨x103, "a/4/D", some 21⟩, [⟨.effect, "partnership, corporation, limited liability company, or joint venture", "renewal fee for inactive license is $500 to $625", [], [], "", "$500 to $625", "", [], "renewal fee for an inactive license for"⟩], true⟩,
    ⟨⟨x103, "a/4/E", some 22⟩, [⟨.effect, "home improvement salesperson", "renewal fee for registration is $200 to $250", [], [], "", "$200 to $250", "", [], "renewal fee for a home improvement"⟩], true⟩,
    ⟨⟨x103, "a/5", some 23⟩, [⟨.effect, "licensee", "delinquency fee is 50 percent of renewal fee", ["license renewed after expiration"], [], "", "", "", [], "delinquency fee is an amount equal"⟩], true⟩,
    ⟨⟨x103, "a/6", some 24⟩, [], true⟩,
    ⟨⟨x103, "a/6/A", some 25⟩, [⟨.duty, "board", "charge $20 fee with active renewal for electrician certification enforcement", [], [], "", "$20", "C-10 contractors", [], "board shall charge a fee of twenty"⟩], true⟩,
    ⟨⟨x103, "a/6/B", some 26⟩, [⟨.duty, "board", "require licensee subject to investigation to pay reasonable costs", [], [], "", "", "", [], "board shall require a licensee that is"⟩], true⟩,
    ⟨⟨x103, "a/6/B/i", some 27⟩, [⟨.effect, "licensee", "investigation fee is board contracting cost, min $100 up to $1,000", [], [], "", "$100 to $1,000", "", [], "minimum fee shall be one hundred dollars"⟩], true⟩,
    ⟨⟨x103, "a/6/B/ii", some 28⟩, [⟨.prohibition, "board", "assess investigation fee", [], ["investigation resulted in final admonishment letter or citation"], "", "", "", [], "fee shall only be assessed for an"⟩], true⟩,
    ⟨⟨x103, "a/6/B/iii", some 29⟩, [⟨.prohibition, "board", "renew license without payment of renewal and investigation fees", [], [], "", "", "", [⟨x103, "a/6/B", some 26⟩], "license shall not be renewed without"⟩], true⟩,
    ⟨⟨x103, "a/6/C", some 30⟩, [⟨.effect, "depositor", "service fee to deposit money or cashier's check is $100", [], [], "", "$100", "", [⟨States.CA.Code.Tccp.«s995.710», "a/1", some 1⟩, ⟨x75, "", none⟩], "service fee to deposit with the registrar"⟩], true⟩,
    ⟨⟨x103, "a/6/D", some 31⟩, [⟨.effect, "applicant", "duplicate copy fee of certificate or licensure form is $25", [], [], "", "$25", "", [], "fee for the processing and issuance"⟩], true⟩,
    ⟨⟨x103, "a/6/E", some 32⟩, [⟨.effect, "licensee", "fee to change business name of license is $100 to $125", [], [], "", "$100 to $125", "", [], "fee to change the business name"⟩], true⟩,
    ⟨⟨x103, "a/6/F", some 33⟩, [⟨.effect, "payor", "dishonored check service charge is $25", [], [], "", "$25", "", [], "service charge for a dishonored check"⟩], true⟩,
    ⟨⟨x103, "b", some 34⟩, [⟨.duty, "board", "establish criteria by regulation for approved expedited application processing", [], [], "", "", "", [], "board shall, by regulation, establish criteria"⟩,
        ⟨.exemption, "approved expedited processing", "exempt from this subdivision", ["required by other provisions of law"], [], "", "", "", [⟨x103, "b", some 34⟩], "shall not be subject to this subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s7137_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.appropriation, "Controller", "transfer ten thousand dollars from Contractors License Fund", [], [], "", "$10,000", "", [], "ten thousand dollars ($10,000) shall"⟩,
        ⟨.duty, "California Uniform Construction Cost Accounting Commission", "recommend local public agency funding source to Legislature", [], [], "beginning July 1, 1991", "", "", [], "commission shall prepare a recommendation to"⟩,
        ⟨.duty, "California Uniform Construction Cost Accounting Commission", "reimburse Contractors License Fund ten thousand dollars", ["funding program adopted"], [], "", "$10,000", "", [], "commission shall reimburse the Contractors License"⟩], true⟩],
    [none]⟩

noncomputable def c_s7139 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "article", "Construction Management Education Sponsorship Act of 1991", [], [], "", "", "", [], "known as the Construction Management Education"⟩], true⟩],
    [none]⟩

noncomputable def c_s7139_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.purpose, "Legislature", "declare need for construction management education programs", [], [], "", "", "", [], "demand and increasing need for construction"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.purpose, "Legislature", "declare state university construction management programs are woefully underfunded", [], [], "", "", "", [], "these programs are woefully underfunded"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.purpose, "Legislature", "declare intent to support construction management education via licensure fees", [], [], "", "", "", [], "intent of the Legislature that by enabling"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7139_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.establishment, "Construction Management Education Account", "separate account in Contractors License Fund", [], [], "", "", "", [], "created the Construction Management Education Account"⟩,
        ⟨.effect, "funds in Construction Management Education Account", "available for article purposes upon appropriation by Legislature", [], [], "", "", "", [], "Funds in the account shall be available"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Contractors State License Board", "allow contractor to contribute to CMEA during license fee payment", [], [], "", "", "", [], "Contractors State License Board shall allow a contractor"⟩,
        ⟨.duty, "Contractors State License Board", "display CMEA contribution alternative clearly on license fee form", [], [], "", "", "", [], "license fee form shall clearly display this alternative"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "Contractors State License Board", "accept grants from public agencies, foundations, or individuals", [], [], "", "", "", [], "board may accept grants from federal, state"⟩,
        ⟨.duty, "Contractors State License Board", "deposit grant moneys into Construction Management Education Account", [], [], "", "", "", [], "Grant moneys shall be deposited into the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7139_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "board", "award grants to qualified public postsecondary educational institutions", [], [], "", "", "", [], "board may award grants to qualified"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.right, "qualifying contractor organization", "request board to award grants directly to chosen institutions", [], [], "", "", "", [⟨x108, "a", some 0⟩], "may request the board to award grants"⟩,
        ⟨.effect, "grant award", "total award to one institution cannot exceed 25 percent of funds", [], [], "", "<= 25%", "", [⟨x108, "a", some 0⟩], "may not exceed an amount equal to"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "board", "establish advisory committee known as Construction Management Education Account Advisory Committee", [], [], "", "", "", [], "board shall establish an advisory committee"⟩,
        ⟨.effect, "Construction Management Education Account Advisory Committee", "consist of 11 members from specified groups", [], [], "", "11 members", "", [], "shall consist of 11 members"⟩,
        ⟨.effect, "advisory committee members", "terms shall be three years and appointed by identified groups", [], [], "", "3 years", "", [], "terms shall be for three years"⟩,
        ⟨.prohibition, "advisory committee members", "receive per diem or reimbursement for expenses", [], [], "", "", "", [], "shall not receive per diem or reimbursement"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.purpose, "Construction Management Education Account Advisory Committee", "maintain and increase quality and availability of construction education programs", [], [], "", "", "", [], "mission of the Construction Management Education Account"⟩], true⟩,
    ⟨⟨x108, "d/1", some 4⟩, [⟨.duty, "advisory committee", "confirm qualifications of programs applying for grants", [], [], "", "", "", [], "Confirm the qualifications of programs applying"⟩], true⟩,
    ⟨⟨x108, "d/2", some 5⟩, [⟨.duty, "advisory committee", "award less than full grants when account funds are insufficient", [], [], "", "", "", [], "Award less than full grants when"⟩], true⟩,
    ⟨⟨x108, "d/3", some 6⟩, [⟨.duty, "advisory committee", "receive and review year-end reports of use and impact", [], [], "", "", "", [], "Receive and review year-end reports"⟩], true⟩,
    ⟨⟨x108, "d/4", some 7⟩, [⟨.duty, "advisory committee", "affirm accreditation applications and award grants to complete accreditation", [], [], "", "", "", [], "Affirm applications for American Council for Construction"⟩], true⟩,
    ⟨⟨x108, "d/5", some 8⟩, [⟨.duty, "advisory committee", "promote close ties between feeder junior colleges and four-year programs", [], [], "", "", "", [], "Promote close ties between feeder junior"⟩], true⟩,
    ⟨⟨x108, "d/6", some 9⟩, [⟨.duty, "advisory committee", "support development of new educational programs emphasizing industry outreach", [], [], "", "", "", [], "Support development of new educational programs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7139_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "qualified public postsecondary educational institutions", "provide accredited BS construction management degree program", [], [], "", "", "", [], "bachelor of science construction management degree"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "qualified public postsecondary educational institutions", "provide degree with accredited option", [], [], "", "", "", [], "degree with an American Council for"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "qualified public postsecondary educational institutions", "provide degree program documenting graduate placement over 50 percent", [], [], "", "", "", [], "bachelor of science or higher degree"⟩,
        ⟨.effect, "faculty placement with master or doctorate degree", "counted as placed with California licensed contractor", [], [], "", "", "", [], "counted as though placed with a"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "qualified public postsecondary educational institutions", "develop construction management curriculum meeting accreditation criteria", [], [], "", "", "", [], "development of a construction management curriculum"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7140 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "license", "expires two years after issuance or prior expiration", [], [], "", "", "", [], "expire two years from the last day"⟩,
        ⟨.procedure, "licensee", "apply on registrar's form and pay fee", [], [], "before expiration date", "", "", [], "apply for renewal on a form prescribed"⟩,
        ⟨.effect, "license", "continues in effect for two-year period following expiration", ["renewed before expiration"], [], "", "", "", [], "Renewal of an unexpired license shall continue"⟩], true⟩],
    [none]⟩

noncomputable def c_s7141 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "licensee", "renew expired license within five years", [], [], "within five years after its expiration", "", "", [⟨x111, "b", some 1⟩], "license that has expired may be renewed"⟩,
        ⟨.effect, "renewal", "effective on date acceptable application is filed with board", [], [], "", "", "", [], "effective on the date an acceptable renewal"⟩,
        ⟨.effect, "licensee", "considered unlicensed between expiration date and renewal effective date", [], [], "", "", "", [], "considered unlicensed and there will be"⟩,
        ⟨.duty, "licensee", "pay delinquency fee prescribed by this chapter", ["license renewed after expiration date"], ["provided in subdivision (b)"], "", "", "", [⟨x111, "b", some 1⟩], "licensee shall also pay the delinquency fee"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "registrar", "return incomplete renewal application submitted on or before expiration date", [], [], "", "", "", [], "registrar with an explanation of the reasons"⟩,
        ⟨.penalty, "licensee", "delinquency fee applies", ["acceptable application not returned within 30 days"], [], "within 30 days after license expiration", "", "", [], "delinquency fee shall apply"⟩,
        ⟨.effect, "30 day grace period", "applies only to the delinquency fee", [], [], "", "", "", [], "grace period shall apply only to"⟩,
        ⟨.effect, "license", "reflects expired status until correct renewal application submitted", [], [], "", "", "", [], "license shall reflect an expired status"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "license", "continues in effect through date provided in Section 7140", [], [], "", "", "", [⟨x110, "", none⟩], "license shall continue in effect through"⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "licensee", "apply for license pursuant to Section 7066", ["license not renewed within five years"], [], "", "", "", [], "licensee shall make an application for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7141_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "registrar", "grant retroactive renewal of license", ["licensee otherwise eligible", "application submitted within 90 days", "appropriate renewal and delinquency fees paid"], [], "", "", "", [], "registrar shall grant the retroactive renewal"⟩,
        ⟨.effect, "license renewal application", "deemed submitted if delivered or postmarked within 90 days", [], [], "within 90 days of expiration of license", "", "", [], "application shall be deemed submitted if it is delivered"⟩], true⟩],
    [none]⟩

noncomputable def c_s7143 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "suspended license", "subject to expiration and shall be renewed", [], [], "", "", "", [], "subject to expiration and shall be renewed"⟩,
        ⟨.prohibition, "licensee", "engage in licensed activity while suspended despite renewal", [], [], "while the license remains suspended", "", "", [], "does not entitle the licensee, while"⟩], true⟩],
    [none]⟩

noncomputable def c_s7143_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "person not entitled to renew license under s7141", "apply for and obtain new license", ["pays all fees", "meets all original license requirements"], [], "", "", "", [⟨x111, "", none⟩], "apply for and obtain a new"⟩], true⟩],
    [none]⟩

noncomputable def c_s715 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "board licensing dentists, physicians, podiatrists, or nurses", "require person to obtain or maintain California license", ["exclusively federal employee providing services on federal reservation"], ["required by federal law or regulation"], "", "", "", [], "no board under this division which"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "board licensing dentists, physicians, podiatrists, or nurses", "require person to obtain or maintain California license", ["practicing solely pursuant to federal contract on federal facility"], ["required by federal law or regulation"], "", "", "", [], "no board under this division which"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.prohibition, "board licensing dentists, physicians, podiatrists, or nurses", "require person to obtain or maintain California license", ["practicing under federal program expressly exempted by federal statute"], ["required by federal law or regulation"], "", "", "", [], "no board under this division which"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7150 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "Person", "natural persons", [], [], "", "", "", [⟨x58, "", none⟩], "limited to natural persons"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "Senior citizen", "individual 65 years of age or older", [], [], "", "", "", [], "individual who is 65 years of age"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7150_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "home improvement contractor", "contractor engaged in business of home improvement full or part time", [], [], "", "", "", [], "home improvement contractor, including a swimming"⟩,
        ⟨.duty, "home improvement contractor", "satisfy all requirements imposed by this article", [], [], "", "", "", [], "shall satisfy all requirements imposed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s7151 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "Home improvement", "repairing, remodeling, modernizing, or rebuilding residential property or installing goods/services", [], [], "", "", "", [], "“Home improvement” means the repairing"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "home improvement goods or services", "goods and services bought in connection with improving real property", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1689.5», "", none⟩], "“home improvement goods or services” means goods and services"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.definition, "solar energy system", "solar device generating 1 kilowatt to 5 megawatts AC peak electricity", [], [], "", "", "", [], "“solar energy system” means a solar energy device"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7151_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Home improvement contract", "agreement between contractor and owner or tenant for home improvement", [], [], "", "", "", [⟨x118, "", none⟩], "“Home improvement contract” means an agreement"⟩,
        ⟨.definition, "Home improvement contract", "agreement between salesperson and owner or tenant for goods or services", [], [], "", "", "", [], "“Home improvement contract” also means an agreement"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6796_1, c_s6796_2, c_s680, c_s680_5, c_s681, c_s682, c_s683, c_s690, c_s6980, c_s6980_1, c_s6980_10, c_s6980_12, c_s6980_13, c_s6980_14, c_s6980_15, c_s6980_17, c_s6980_18, c_s6980_19, c_s6980_2, c_s6980_20, c_s6980_21, c_s6980_3, c_s6980_34, c_s6980_35, c_s6980_37, c_s6980_38, c_s6980_39, c_s6980_4, c_s6980_42, c_s6980_43, c_s6980_44, c_s6980_45, c_s6980_46, c_s6980_5, c_s6980_53, c_s6980_54, c_s6980_55, c_s6980_58, c_s6980_59, c_s6980_71, c_s6980_72, c_s6980_73, c_s6980_74, c_s6980_75, c_s6980_79, c_s6980_80, c_s6980_81, c_s6980_82, c_s6980_83, c_s6981, c_s700, c_s7000, c_s7000_2, c_s7000_5, c_s7000_6, c_s7001, c_s701, c_s702, c_s7025, c_s7025_1, c_s7026, c_s7026_1, c_s7026_2, c_s703, c_s704, c_s7040, c_s7041, c_s7042, c_s7042_1, c_s7042_5, c_s7055, c_s7056, c_s7057, c_s7057_5, c_s7058, c_s7065, c_s7065_01, c_s7065_05, c_s7065_06, c_s7065_1, c_s7080_5, c_s7081, c_s7082, c_s7083, c_s7083_1, c_s7085, c_s7085_2, c_s7085_3, c_s7085_4, c_s7085_5, c_s7090, c_s7090_1, c_s7090_5, c_s7091, c_s7095, c_s710, c_s7125, c_s7125_1, c_s7125_2, c_s7125_3, c_s7135, c_s7135_1, c_s7136, c_s7137, c_s7137_5, c_s7139, c_s7139_1, c_s7139_2, c_s7139_3, c_s7139_4, c_s7140, c_s7141, c_s7141_5, c_s7143, c_s7143_5, c_s715, c_s7150, c_s7150_1, c_s7151, c_s7151_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6796_1, c_s6796_2, c_s680, c_s680_5, c_s681, c_s682, c_s683, c_s690, c_s6980, c_s6980_1, c_s6980_10, c_s6980_12, c_s6980_13, c_s6980_14, c_s6980_15, c_s6980_17, c_s6980_18, c_s6980_19, c_s6980_2, c_s6980_20, c_s6980_21, c_s6980_3, c_s6980_34, c_s6980_35, c_s6980_37, c_s6980_38, c_s6980_39, c_s6980_4, c_s6980_42, c_s6980_43, c_s6980_44, c_s6980_45, c_s6980_46, c_s6980_5, c_s6980_53, c_s6980_54, c_s6980_55, c_s6980_58, c_s6980_59, c_s6980_71, c_s6980_72, c_s6980_73, c_s6980_74, c_s6980_75, c_s6980_79, c_s6980_80, c_s6980_81, c_s6980_82, c_s6980_83, c_s6981, c_s700, c_s7000, c_s7000_2, c_s7000_5, c_s7000_6, c_s7001, c_s701, c_s702, c_s7025, c_s7025_1, c_s7026, c_s7026_1, c_s7026_2, c_s703, c_s704, c_s7040, c_s7041, c_s7042, c_s7042_1, c_s7042_5, c_s7055, c_s7056, c_s7057, c_s7057_5, c_s7058, c_s7065].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7065_01, c_s7065_05, c_s7065_06, c_s7065_1, c_s7080_5, c_s7081, c_s7082, c_s7083, c_s7083_1, c_s7085, c_s7085_2, c_s7085_3, c_s7085_4, c_s7085_5, c_s7090, c_s7090_1, c_s7090_5, c_s7091, c_s7095, c_s710, c_s7125, c_s7125_1, c_s7125_2, c_s7125_3, c_s7135, c_s7135_1, c_s7136, c_s7137, c_s7137_5, c_s7139, c_s7139_1, c_s7139_2, c_s7139_3, c_s7139_4, c_s7140, c_s7141, c_s7141_5, c_s7143, c_s7143_5, c_s715, c_s7150, c_s7150_1, c_s7151, c_s7151_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N7
