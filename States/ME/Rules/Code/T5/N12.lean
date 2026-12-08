import UsLaw.Kernel.Norm
import States.ME.Code.T5.S7

namespace States.ME.Rules.Code.T5.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T5.«s82-A»
noncomputable abbrev x1 : Sec := States.ME.Code.T5.«s83»
noncomputable abbrev x2 : Sec := States.ME.Code.T5.«s84»
noncomputable abbrev x3 : Sec := States.ME.Code.T5.«s86»
noncomputable abbrev x4 : Sec := States.ME.Code.T5.«s87»
noncomputable abbrev x5 : Sec := States.ME.Code.T5.«s88»
noncomputable abbrev x6 : Sec := States.ME.Code.T5.«s881»
noncomputable abbrev x7 : Sec := States.ME.Code.T5.«s882»
noncomputable abbrev x8 : Sec := States.ME.Code.T5.«s883»
noncomputable abbrev x9 : Sec := States.ME.Code.T5.«s884»
noncomputable abbrev x10 : Sec := States.ME.Code.T5.«s885»
noncomputable abbrev x11 : Sec := States.ME.Code.T5.«s886»
noncomputable abbrev x12 : Sec := States.ME.Code.T5.«s887»
noncomputable abbrev x13 : Sec := States.ME.Code.T5.«s888»
noncomputable abbrev x14 : Sec := States.ME.Code.T5.«s889»
noncomputable abbrev x15 : Sec := States.ME.Code.T5.«s89»
noncomputable abbrev x16 : Sec := States.ME.Code.T5.«s891»
noncomputable abbrev x17 : Sec := States.ME.Code.T5.«s892»
noncomputable abbrev x18 : Sec := States.ME.Code.T5.«s893»
noncomputable abbrev x19 : Sec := States.ME.Code.T5.«s894»
noncomputable abbrev x20 : Sec := States.ME.Code.T5.«s90-A»
noncomputable abbrev x21 : Sec := States.ME.Code.T5.«s90-B»
noncomputable abbrev x22 : Sec := States.ME.Code.T5.«s90-C»
noncomputable abbrev x23 : Sec := States.ME.Code.T5.«s90-D»
noncomputable abbrev x24 : Sec := States.ME.Code.T5.«s90-E»
noncomputable abbrev x25 : Sec := States.ME.Code.T5.«s90-F»
noncomputable abbrev x26 : Sec := States.ME.Code.T5.«s90-G»
noncomputable abbrev x27 : Sec := States.ME.Code.T5.«s90-H»
noncomputable abbrev x28 : Sec := States.ME.Code.T5.«s90-I»
noncomputable abbrev x29 : Sec := States.ME.Code.T5.«s90-N»
noncomputable abbrev x30 : Sec := States.ME.Code.T5.«s90-O»
noncomputable abbrev x31 : Sec := States.ME.Code.T5.«s90-P»
noncomputable abbrev x32 : Sec := States.ME.Code.T5.«s90-Q»
noncomputable abbrev x33 : Sec := States.ME.Code.T5.«s90-R»
noncomputable abbrev x34 : Sec := States.ME.Code.T5.«s90-S»
noncomputable abbrev x35 : Sec := States.ME.Code.T5.«s9001»
noncomputable abbrev x36 : Sec := States.ME.Code.T5.«s901»
noncomputable abbrev x37 : Sec := States.ME.Code.T5.«s902»
noncomputable abbrev x38 : Sec := States.ME.Code.T5.«s903»
noncomputable abbrev x39 : Sec := States.ME.Code.T5.«s9051»
noncomputable abbrev x40 : Sec := States.ME.Code.T5.«s9051-A»
noncomputable abbrev x41 : Sec := States.ME.Code.T5.«s9052»
noncomputable abbrev x42 : Sec := States.ME.Code.T5.«s9052-A»
noncomputable abbrev x43 : Sec := States.ME.Code.T5.«s9053»
noncomputable abbrev x44 : Sec := States.ME.Code.T5.«s9054»
noncomputable abbrev x45 : Sec := States.ME.Code.T5.«s9055»
noncomputable abbrev x46 : Sec := States.ME.Code.T5.«s9056»
noncomputable abbrev x47 : Sec := States.ME.Code.T5.«s9057»
noncomputable abbrev x48 : Sec := States.ME.Code.T5.«s9058»
noncomputable abbrev x49 : Sec := States.ME.Code.T5.«s9059»
noncomputable abbrev x50 : Sec := States.ME.Code.T5.«s9060»
noncomputable abbrev x51 : Sec := States.ME.Code.T5.«s9061»
noncomputable abbrev x52 : Sec := States.ME.Code.T5.«s9062»
noncomputable abbrev x53 : Sec := States.ME.Code.T5.«s9063»
noncomputable abbrev x54 : Sec := States.ME.Code.T5.«s9064»
noncomputable abbrev x55 : Sec := States.ME.Code.T5.«s91»
noncomputable abbrev x56 : Sec := States.ME.Code.T5.«s92»
noncomputable abbrev x57 : Sec := States.ME.Code.T5.«s92-A»
noncomputable abbrev x58 : Sec := States.ME.Code.T5.«s93»
noncomputable abbrev x59 : Sec := States.ME.Code.T5.«s931»
noncomputable abbrev x60 : Sec := States.ME.Code.T5.«s932»
noncomputable abbrev x61 : Sec := States.ME.Code.T5.«s933»
noncomputable abbrev x62 : Sec := States.ME.Code.T5.«s934»
noncomputable abbrev x63 : Sec := States.ME.Code.T5.«s934-A»
noncomputable abbrev x64 : Sec := States.ME.Code.T5.«s934-B»
noncomputable abbrev x65 : Sec := States.ME.Code.T5.«s935»
noncomputable abbrev x66 : Sec := States.ME.Code.T5.«s936»
noncomputable abbrev x67 : Sec := States.ME.Code.T5.«s937»
noncomputable abbrev x68 : Sec := States.ME.Code.T5.«s938»
noncomputable abbrev x69 : Sec := States.ME.Code.T5.«s94»
noncomputable abbrev x70 : Sec := States.ME.Code.T5.«s941»
noncomputable abbrev x71 : Sec := States.ME.Code.T5.«s942»
noncomputable abbrev x72 : Sec := States.ME.Code.T5.«s943»
noncomputable abbrev x73 : Sec := States.ME.Code.T5.«s944»
noncomputable abbrev x74 : Sec := States.ME.Code.T5.«s945»
noncomputable abbrev x75 : Sec := States.ME.Code.T5.«s946-A»
noncomputable abbrev x76 : Sec := States.ME.Code.T5.«s947-B»
noncomputable abbrev x77 : Sec := States.ME.Code.T5.«s948»
noncomputable abbrev x78 : Sec := States.ME.Code.T5.«s949»
noncomputable abbrev x79 : Sec := States.ME.Code.T5.«s95-A»
noncomputable abbrev x80 : Sec := States.ME.Code.T5.«s95-B»
noncomputable abbrev x81 : Sec := States.ME.Code.T5.«s95-C»
noncomputable abbrev x82 : Sec := States.ME.Code.T5.«s950»
noncomputable abbrev x83 : Sec := States.ME.Code.T5.«s951»
noncomputable abbrev x84 : Sec := States.ME.Code.T5.«s952»
noncomputable abbrev x85 : Sec := States.ME.Code.T5.«s957»
noncomputable abbrev x86 : Sec := States.ME.Code.T5.«s958»
noncomputable abbrev x87 : Sec := States.ME.Code.T5.«s959»
noncomputable abbrev x88 : Sec := States.ME.Code.T5.«s96»
noncomputable abbrev x89 : Sec := States.ME.Code.T5.«s960»
noncomputable abbrev x90 : Sec := States.ME.Code.T5.«s97»
noncomputable abbrev x91 : Sec := States.ME.Code.T5.«s98»

noncomputable def c_s82_A : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Secretary of State", "make available notary public informational publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide one publication copy with appointment or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "print/distribute first copy from section 87 fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish rules and fees for additional copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.power, "Secretary of State", "charge fees for additional copies to notaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.power, "Secretary of State", "charge fees for copies to noncommissioned entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.appropriation, "fees collected under section", "deposit into fund for notary publications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "clerk of state court", "make memorandum on appointment lists of reception", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attested list or clerk certificate", "legal but not conclusive evidence of qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Secretary of State", "prepare and present commission or certificate to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record time and recipient of commission or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify appointee of duty prerequisite before presentation", ["duty must be paid as prerequisite"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deliver signed commission or certificate to appointee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "file all passed bills with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Secretary of State", "receive specified fees for filing and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "reduce or waive fee for governmental agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "appointed public officer", "pay $50 fee to Secretary", [], [], "before entering upon official duties", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "facsimile signature of Secretary", "has validity of written signature", [], [], "", "", "on specified certificates, commissions, attestations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s881 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "State or political subdivision", "contract to defer employee compensation; procure investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm offering deferral program", "protect employee benefits to full extent allowed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "offer tax-deferred arrangements established by Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state employees", "elect to participate in tax-deferred arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s882 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "director or principal officer", "enter into compensation deferral agreements with employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s883 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department of Administrative and Financial Services", "direct administration of tax-deferred arrangements", [], [], "", "", "within state entities", [], ""⟩,
        ⟨.power, "political subdivision", "designate officer to administer tax-deferred arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payroll officer", "make payroll deductions in each instance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s884 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Advisory Council on Tax-deferred Arrangements", "meet annually, review operations, advise Department", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.right, "advisory council members", "compensation provided in chapter 379", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "ex officio members", "Commissioner, Superintendent of Insurance, Superintendent of Financial Institutions", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "chair of advisory council", "Commissioner of Administrative and Financial Services or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/D", some 6⟩, [⟨.establishment, "Governor", "appoint seven classified state employee representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/E", some 7⟩, [⟨.establishment, "Governor", "appoint one legislative branch employee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/F", some 8⟩, [⟨.establishment, "Governor", "appoint one judicial branch employee representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee representatives", "appointed for terms of 3 years", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.procedure, "council", "all votes cast as one labor, one management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "labor cochair", "cast labor vote representing majority opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "management cochair", "cast management vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s885 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "advisory council", "select up to 7 firms via competitive bidding", [], [], "", "up to 7 firms", "", [], ""⟩,
        ⟨.power, "advisory council", "replace previously selected firm via competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plan participants", "continue investing with previously selected firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected firm", "be registered investment advisor, bank, or insurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "political subdivision", "receive copies of evaluation or bidding material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s886 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "employee", "person providing services for pay to State or subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s887 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "designated administrators", "make payment for acquired investment products", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments for investment products", "not construed as prohibited use of general assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s888 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "deferred compensation and earnings", "held in trust for exclusive benefit of participant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodial accounts and contracts", "treated as trusts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduced compensation", "considered in calculating benefits; subject to withholding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reduced compensation", "not subject to income tax until actual distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "State or political subdivision", "financial liability limited to transmitted deferred compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "Legislature", "ensure driver's licenses identify holders and prevent counterfeiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/A", some 2⟩, [⟨.duty, "license or ID card", "clearly indicate nature as official document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B", some 3⟩, [⟨.duty, "license or ID card", "contain photograph of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C", some 4⟩, [⟨.duty, "license or ID card", "be manufactured to prohibit reproduction or counterfeiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D", some 5⟩, [⟨.duty, "license or ID card", "contain other required or appropriate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/E", some 6⟩, [⟨.duty, "license or ID card", "distinguish under-21 licenses by color or means", [], [], "", "under 21", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s891 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Employee", "person providing services for pay to State or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Individual retirement account", "individual retirement account in compliance with Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Simplified employee pension plan", "simplified employee pension plan complying with Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s892 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "State or political subdivision", "enter into agreements to transfer compensation to IRA/SEP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State or political subdivision", "make payroll deductions for IRA or SEP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s893 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "payroll officer", "make payroll deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative and Financial Services", "administer chapter for state employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state employee participants", "bear administration costs equally; compensated via deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s894 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "State or political subdivision", "no liability for transferred IRA funds after proper transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Secretary of State", "establish central filing system for farm products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules, procedures, and schedule of fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of notice by buyer", "deemed to occur when list sent", [], [], "", "", "master list of financing statements", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_B : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.definition, "Address", "individual's residential street, school or work address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.definition, "Application assistant", "designated employee trained to assist program applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B-1", some 3⟩, [⟨.definition, "Covered health care practitioner", "meaning in Title 10 section 8012(1)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 4⟩, [⟨.definition, "Designated address", "address assigned to participant by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C-1", some 5⟩, [⟨.definition, "Legally protected health care activity", "meaning in Title 14 section 9002(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/D", some 6⟩, [⟨.definition, "Mailing address", "address recognized for delivery by Postal Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/E", some 7⟩, [⟨.definition, "Program", "Address Confidentiality Program established in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/F", some 8⟩, [⟨.definition, "Program participant", "person certified to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/F-1", some 9⟩, [⟨.definition, "Reproductive or gender-affirming health care services practitioner", "covered practitioner engaging in protected health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/G", some 10⟩, [⟨.definition, "Secretary", "Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 11⟩, [⟨.establishment, "Legislature", "establishes Address Confidentiality Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/A", some 12⟩, [⟨.right, "adult, parent, or guardian", "apply to secretary for designated address", ["recommended by application assistant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B", some 13⟩, [⟨.power, "secretary", "approve application filed properly by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B/1", some 14⟩, [⟨.procedure, "completed application", "contain date, applicant signature, assistant signature and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B/2", some 15⟩, [⟨.procedure, "completed application", "designate secretary agent for process and mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B/3", some 16⟩, [⟨.procedure, "completed application", "contain applicant contact mailing address and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B/4", some 17⟩, [⟨.procedure, "completed application", "contain addresses requested not to be disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/C", some 18⟩, [⟨.power, "secretary", "certify applicant as program participant", [], [], "for 4 years", "", "", [], ""⟩,
        ⟨.duty, "secretary", "send lapsing notification and reapplication form", [], [], "at least 4 weeks before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/D", some 19⟩, [⟨.duty, "secretary", "forward first-class mail to participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/E", some 20⟩, [⟨.penalty, "violator of paragraph", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/E/1", some 21⟩, [], true⟩,
    ⟨⟨x21, "2/E/1/a", some 22⟩, [⟨.prohibition, "applicant", "file application knowing it contains false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/E/1/b", some 23⟩, [⟨.prohibition, "applicant", "file application falsely claiming address disclosure threatens safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/E/2", some 24⟩, [], true⟩,
    ⟨⟨x21, "2/E/2/a", some 25⟩, [⟨.prohibition, "application assistant", "assist application knowing it contains false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/E/2/b", some 26⟩, [⟨.prohibition, "application assistant", "assist application falsely claiming address disclosure threatens safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 27⟩, [], true⟩,
    ⟨⟨x21, "3/A", some 28⟩, [⟨.power, "secretary", "cancel certification if legal name changed", [], ["documentation provided within 10 business days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/B", some 29⟩, [⟨.power, "secretary", "cancel certification if residential address changed", [], ["notice provided pursuant to rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/C", some 30⟩, [⟨.power, "secretary", "cancel certification if applicant violated 2(E)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 31⟩, [⟨.duty, "government agencies and courts", "use only designated address for participant", [], ["secretary approved exemption under 5-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 34⟩, [], true⟩,
    ⟨⟨x21, "5-A", some 35⟩, [⟨.power, "secretary", "grant exemption making participant address available", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5-A/A", some 36⟩, [], true⟩,
    ⟨⟨x21, "5-A/A/1", some 37⟩, [⟨.procedure, "law enforcement agency", "request exemption pursuant to rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5-A/A/2", some 38⟩, [⟨.procedure, "agency chief administrator", "request exemption pursuant to rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5-A/B", some 39⟩, [], true⟩,
    ⟨⟨x21, "5-A/B/1", some 40⟩, [⟨.procedure, "secretary", "find agency has bona fide statutory requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5-A/B/2", some 41⟩, [⟨.procedure, "secretary", "find address will be used solely accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 42⟩, [], true⟩,
    ⟨⟨x21, "6/A", some 43⟩, [⟨.duty, "secretary", "disclose address to person in court order", ["appropriate", "specific court order received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/B", some 44⟩, [⟨.duty, "secretary", "disclose address if certification canceled under 2(E)(1)", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 45⟩, [⟨.duty, "secretary", "keep participant application and program email confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 46⟩, [⟨.duty, "secretary", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s90_C : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Secretary of State", "operate central filing system for trustee process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules, procedures, and fee schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_D : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "Department of Secretary of State", "Public Comment Publication Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit referendum public comment fees into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "use fund money to publish informational pamphlet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transfer fund balance exceeding $5,000 to General Fund", [], [], "as of December 1st each year", "excess of $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_E : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.definition, "Authorized", "financing statement record filed by authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.definition, "Court", "Kennebec County Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/C/1", some 4⟩, [⟨.definition, "Debtor", "natural person named as individual debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C/2", some 5⟩, [⟨.definition, "Debtor", "natural person named as 9-1505(1) type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D", some 6⟩, [⟨.definition, "Filing office or filing officer", "appropriate office or officer under 9-1501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E", some 7⟩, [], true⟩,
    ⟨⟨x24, "1/E/1", some 8⟩, [⟨.definition, "Financing statement record", "initial financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E/2", some 9⟩, [⟨.definition, "Financing statement record", "amendment adding covered collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E/3", some 10⟩, [⟨.definition, "Financing statement record", "amendment adding debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/F", some 11⟩, [⟨.definition, "Movant", "person filing the motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 12⟩, [], true⟩,
    ⟨⟨x24, "2/A", some 13⟩, [⟨.right, "named individual debtor", "file motion for declaration of unauthorized filing", [], [], "", "", "Kennebec County Superior Court", [], ""⟩,
        ⟨.procedure, "movant", "support motion with affidavit of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_1", some 14⟩, [⟨.procedure, "movant", "motion form requesting authorization determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_1/I", some 15⟩, [⟨.procedure, "movant", "motion allegation of debtor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_1/II", some 16⟩, [⟨.procedure, "movant", "motion statement of filing officer details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_1/IV", some 17⟩, [⟨.procedure, "movant", "attest assertions are true and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_1/V", some 18⟩, [⟨.procedure, "movant", "motion acknowledgement of sanctions and prayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_1/B", some 19⟩, [⟨.procedure, "movant", "certificate of acknowledgment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_2", some 20⟩, [⟨.procedure, "affiant", "affidavit form of competence and truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_2/C", some 21⟩, [⟨.prohibition, "clerk of court", "collect filing fee for motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_2/D", some 22⟩, [⟨.procedure, "court", "decide solely on documentation and responses", [], ["oral testimony offered by secured party"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "review motion upon at least 20 days notice", [], [], "at least 20 days notice", "", "", [], ""⟩,
        ⟨.duty, "movant", "give notice to each secured party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "movant", "serve notice by mail or personal service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secured party", "respond based on pleadings and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review record on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_2/E", some 23⟩, [⟨.duty, "court", "enter judgment for movant", ["no genuine issue of material fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_2/F", some 24⟩, [⟨.duty, "court", "enter finding of fact and conclusion", [], [], "", "", "paragraph G form", [], ""⟩,
        ⟨.duty, "court", "file attested copy in filing office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing office", "collect fee for filing court finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send copies to movant, secured party, office", [], [], "within 7 days of issuance", "", "", [], ""⟩,
        ⟨.right, "secured party", "appeal finding and conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "give notice of appeal to filing office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_2/G", some 25⟩, [⟨.procedure, "court", "finding of fact and conclusion form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_3", some 26⟩, [⟨.procedure, "court", "judicial finding ruling options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_4", some 27⟩, [⟨.duty, "filing officer", "remove financing statement record from index", ["paragraphs A and B occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_4/A", some 28⟩, [⟨.procedure, "filing officer", "receipt of finding of unauthorized filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_4/B", some 29⟩, [], true⟩,
    ⟨⟨x24, "2/_4/B/i", some 30⟩, [⟨.procedure, "filing officer", "lapse of appeal period without appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_4/B/ii", some 31⟩, [⟨.procedure, "filing officer", "decision becoming final following appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "retain financing statement record and finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "index finding under movant's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/_4/H", some 32⟩, [⟨.effect, "subsection 2", "cumulative of other relief law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 33⟩, [⟨.penalty, "violator of section", "governed by Title 17-A section 706-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 34⟩, [], true⟩,
    ⟨⟨x24, "4/A", some 35⟩, [], true⟩,
    ⟨⟨x24, "4/A/1", some 36⟩, [⟨.prohibition, "person", "knowingly present or promote unauthorized statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/A/2", some 37⟩, [⟨.prohibition, "person", "present statement to harass or hinder debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/A/3", some 38⟩, [⟨.prohibition, "person", "present statement to defraud any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B", some 39⟩, [], true⟩,
    ⟨⟨x24, "4/B/1", some 40⟩, [], true⟩,
    ⟨⟨x24, "4/B/1/a", some 41⟩, [⟨.penalty, "violator of subsection", "liable for $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B/1/b", some 42⟩, [⟨.penalty, "violator of subsection", "liable for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B/2", some 43⟩, [⟨.penalty, "violator of subsection", "liable for court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B/3", some 44⟩, [⟨.penalty, "violator of subsection", "liable for reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B/4", some 45⟩, [⟨.penalty, "violator of subsection", "liable for related action expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B/5", some 46⟩, [⟨.penalty, "violator of subsection", "liable for court-determined punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/C", some 47⟩, [], true⟩,
    ⟨⟨x24, "4/C/1", some 48⟩, [⟨.right, "named debtor or representative", "bring action to enjoin or recover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/C/2", some 49⟩, [⟨.right, "Attorney General", "bring action to enjoin or recover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/D", some 50⟩, [⟨.power, "filing officer", "refer matter to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/E", some 51⟩, [⟨.procedure, "plaintiff", "bring action in Kennebec or residence county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/F", some 52⟩, [⟨.procedure, "plaintiff", "pay $25 filing fee to clerk", [], [], "", "$25", "", [], ""⟩,
        ⟨.prohibition, "clerk of court", "assess plaintiff any other fee or cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/G", some 53⟩, [⟨.right, "plaintiff unable to pay", "follow court procedures to waive fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/H", some 54⟩, [⟨.power, "court", "order defendant pay filing fee difference", ["paragraph F fee less", "plaintiff prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/I", some 55⟩, [⟨.effect, "subsection 4", "cumulative and nonexclusive remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s90_F : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Secretary of State", "refuse record not authorized or fraudulent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "no duty to inspect, evaluate or investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Secretary of State", "remove erroneous or fraudulent record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "immediately notify presenter upon removing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.right, "presenter", "commence action to require acceptance", ["Secretary refuses record"], [], "", "", "", [], ""⟩,
        ⟨.right, "presenter", "commence action to require reinstatement", ["Secretary removes record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "order Secretary to accept or reinstate record", ["record appropriate for filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_G : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Secretary of State", "license and renew marriage officiant", ["paragraphs A, B, and C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [⟨.duty, "marriage officiant", "be 18 years of age or older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B", some 2⟩, [⟨.duty, "marriage officiant", "be resident of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/C", some 3⟩, [⟨.duty, "marriage officiant", "demonstrate proficiency in English language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.effect, "marriage officiant license", "valid for term of 7 years", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.duty, "Secretary of State", "adopt rules for licensing marriage officiants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "rules are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [⟨.duty, "Secretary of State", "notify licensee of expiration", [], [], "30 days prior to expiration", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "determine notice form by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license expiration date", "unaffected by failure to receive notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 7⟩, [⟨.power, "Secretary of State", "deny, suspend, revoke or refuse renewal", ["subsections A, B, or C apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/A", some 8⟩, [⟨.effect, "grounds for action", "does not meet subsection 1 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/B", some 9⟩, [⟨.effect, "grounds for action", "noncompliance with Title 19-A chapter 23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/C", some 10⟩, [⟨.effect, "grounds for action", "noncompliance with adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 11⟩, [⟨.duty, "Secretary of State", "issue marriage officiant license to notary", [], ["notary declines in writing"], "", "", "", [], ""⟩,
        ⟨.effect, "notary officiant license", "term equivalent to notary commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_H : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Secretary of State", "complete annual harassment education and training", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_I : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Secretary of State or designee", "establish state calendar of religious days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "state calendar", "assist state agencies when scheduling events", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state calendar", "does not establish paid holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Secretary of State or designee", "review and update state calendar", [], [], "by April 15, 2034, every 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Secretary of State or designee", "distribute next year calendar to agencies", [], [], "no later than June 1st", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "post calendar on office website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_N : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "Bureau of Special Advocate", "established within Department of Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_O : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Agency", "meaning set out in section 8002(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Agency enforcement action", "enforcement action initiated against small business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Complaint", "request to special advocate for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "Regulatory impact notice", "written notice from Secretary to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [], true⟩,
    ⟨⟨x30, "5/A", some 5⟩, [⟨.definition, "Significant economic hardship", "penalty causing closure of small business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/B", some 6⟩, [⟨.definition, "Significant economic hardship", "penalty causing termination of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.definition, "Small business", "business having 50 or fewer employees", [], [], "", "50 or fewer", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 8⟩, [⟨.definition, "Special advocate", "person appointed pursuant to section 90-P", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_P : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Secretary of State", "appoint special advocate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special advocate", "serves at pleasure of Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_Q : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "small business", "file complaint requesting special advocate assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special advocate", "provide assistance under section 90-R(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special advocate", "encourage early requests for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special advocate", "provide written disclaimer before providing assistance", [], [], "before providing assistance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_R : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "special advocate", "advocate generally for small business interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/A", some 2⟩, [⟨.power, "special advocate", "consult with small business and agency staff", [], [], "upon complaint requesting assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/B", some 3⟩, [⟨.power, "special advocate", "determine if enforcement causes economic hardship", [], [], "after reviewing and discussing complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/C", some 4⟩, [⟨.duty, "special advocate", "seek to resolve complaint through consultation", ["economic hardship determined likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D", some 5⟩, [⟨.duty, "special advocate", "recommend regulatory impact notice to Secretary", ["economic hardship likely", "alternative enforcement possible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_S : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Secretary of State", "issue regulatory impact notice to Governor", ["recommended by special advocate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide notice copy to agency, business, committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "agency", "make advisory ruling on statute or rule applicability", ["written request of interested person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "agency", "issue all advisory rulings in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "advisory ruling", "not binding upon agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "consider justifiable reliance in mitigating assessed penalty", [], [], "", "", "subsequent agency enforcement action", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "each agency", "prescribe procedural rules for advisory ruling requests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "need not comply with subchapters II or IV", [], [], "", "", "issuing advisory ruling", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "Legislature", "alternative working hours lead to greater employee efficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "alternative working hours employment", "employment capable of flexible, job-sharing, part-time hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "alternative working hours employment", "employment filled through flexible, job-sharing, part-time hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "flexible hours employment", "employment setting working hours around core hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "job-sharing employment", "employment where 2 or more share position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "part-time employment", "employment regularly scheduled under standard work week", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Governor or designee", "bargain agreements including alternative working hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or designee", "prorate benefits for job-sharing and part-time", [], ["proration prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "State Human Resources Officer", "adopt alternative working hours rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Human Resources Officer", "provide for proration of benefits", [], ["proration prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.appropriation, "state agency", "use appropriations to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shared full-time position", "considered one full-time position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "request continued funding as current services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.prohibition, "appointing authority", "fill listed positions under job-sharing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "commissioner", "report alternative working hours progress to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9051 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "procedures of this subchapter", "apply in adjudicatory proceedings", [], ["proceedings involving named correctional boards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "requirements of this subchapter", "do not apply until requested or set", [], ["statute requires hearing", "section 9052(1) notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "3/A", some 3⟩, [⟨.effect, "filing or service upon agency", "complete upon receipt by mail or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/B", some 4⟩, [⟨.effect, "service upon party", "complete upon mailing or in-hand office delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9051_A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "specified environmental agencies", "hold adjudicatory hearings pursuant to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.duty, "agency", "provide mailed notice of pending license application", [], [], "30 days prior to expected decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/A/1", some 2⟩, [⟨.duty, "agency", "mail application notice to affected rights holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/A/2", some 3⟩, [⟨.duty, "agency", "mail application notice to affected municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/A/3", some 4⟩, [⟨.duty, "agency", "mail application notice to county", ["affected locality is unorganized territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/A/4", some 5⟩, [⟨.duty, "agency", "mail application notice to area Legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/A/5", some 6⟩, [⟨.duty, "agency", "mail application notice to timely requestors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested persons", "submit evidence, argument and request hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 7⟩, [⟨.duty, "agency", "provide hearing notice", [], ["hearings continued"], "30 days prior to initial hearing; 30 days prior to new hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A", some 8⟩, [], true⟩,
    ⟨⟨x40, "2/A/1", some 9⟩, [⟨.duty, "agency", "mail hearing notice to affected rights holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A/2", some 10⟩, [⟨.duty, "agency", "mail hearing notice to affected municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A/3", some 11⟩, [⟨.duty, "agency", "mail hearing notice to county", ["affected locality is unorganized territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A/4", some 12⟩, [⟨.duty, "agency", "mail hearing notice to area Legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A/5", some 13⟩, [⟨.duty, "agency", "mail hearing notice to intervenors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A/6", some 14⟩, [⟨.duty, "agency", "mail hearing notice to specific hearing requestors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A/7", some 15⟩, [⟨.duty, "agency", "mail hearing notice to calendar-year requestors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 16⟩, [], true⟩,
    ⟨⟨x40, "3/A", some 17⟩, [⟨.duty, "agency", "publish public notice twice in local newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/A/1", some 18⟩, [⟨.duty, "agency", "publish notice in plain and clear English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/A/2", some 19⟩, [⟨.duty, "agency", "publish notice in legal notices section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/A/3", some 20⟩, [⟨.duty, "agency", "publish first opportunity notice", [], [], "30 days prior to expected decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/A/4", some 21⟩, [⟨.duty, "agency", "publish first hearing notice", [], [], "30 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/A/5", some 22⟩, [⟨.duty, "agency", "publish second opportunity notice", [], [], "7 to 13 days before decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/A/6", some 23⟩, [⟨.duty, "agency", "publish second hearing notice", [], [], "7 to 13 days before hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9052 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.duty, "agency", "mail notice to persons whose rights at issue", [], [], "sufficiently in advance of anticipated decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.duty, "agency", "give advance notice to public", ["proceeding involves substantial public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [], true⟩,
    ⟨⟨x41, "2/A", some 4⟩, [⟨.duty, "agency", "mail notice to persons whose rights at issue", [], [], "sufficiently in advance of hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 5⟩, [⟨.duty, "agency", "give advance notice to public", ["proceeding involves substantial public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [], true⟩,
    ⟨⟨x41, "3/A", some 7⟩, [⟨.procedure, "agency", "publish public notice twice in local newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/B", some 8⟩, [⟨.procedure, "agency", "publish notice in relevant group publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/C", some 9⟩, [⟨.procedure, "agency", "give public notice in other appropriate manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 10⟩, [], true⟩,
    ⟨⟨x41, "4/A", some 11⟩, [⟨.procedure, "notice", "include statement of legal authority and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/B", some 12⟩, [⟨.procedure, "notice", "include reference to statutory and rule provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/C", some 13⟩, [⟨.procedure, "notice", "include short statement of nature and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/D", some 14⟩, [⟨.procedure, "notice", "include time and place or request deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/E", some 15⟩, [⟨.procedure, "notice", "include manner and time for submitting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/F", some 16⟩, [⟨.procedure, "notice", "include manner and time for intervention applications", ["hearing has been set"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 17⟩, [⟨.duty, "agency", "provide timely cancellation or postponement notice", ["scheduled hearing cancelled or postponed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9052_A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "agency", "strive to hold hearing in affected areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9053 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "agencies", "place hearing request responsibility on notified party", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "agencies", "informally dispose by stipulation, settlement, consent order", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.permission, "agencies", "informally dispose by default after notice", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "agencies", "set aside default for good cause shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.permission, "agencies", "limit issues or vary procedure", ["parties and agency agree or no prejudice"], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9054 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "conducting agency", "allow substantially affected person or agency intervention", ["timely application under agency rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "conducting agency", "allow other interested person to intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2", "does not limit public participation otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "agency", "enter limitation or denial and reasons in record", ["participation limited or denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.power, "agency", "require consolidation of class or intervenor presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "agency", "allow agency staff to appear and participate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9055 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "agency members and presiding officers", "communicate ex parte on fact, law, procedure", [], ["notice and opportunity for all to participate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/A", some 2⟩, [⟨.exemption, "agency members and presiding officers", "communicate with other members or presiding officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 3⟩, [⟨.exemption, "agency members and presiding officers", "receive aid or advice from non-advocate staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9056 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "agency", "afford hearing opportunity without undue delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.right, "every party", "present evidence, arguments, call and cross-examine witnesses", [], ["limited by stipulation, order, or delay prevention"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9057 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.exemption, "agencies", "need not observe court rules of evidence", [], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "observe rules of privilege recognized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "agencies", "admit evidence relied upon by reasonable persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agencies", "exclude irrelevant or unduly repetitious evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "witnesses", "be sworn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.power, "agency", "require procedures for prefiling written testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "be subject to oral cross-examination", ["testimony prefiled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.prohibition, "agency", "admit unsworn written evidence unless cross-examinable", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.permission, "agency", "disclose specified confidential information", [], [], "", "", "limited proceedings regarding state employees and licensees", [], ""⟩], true⟩,
    ⟨⟨x47, "6/A", some 6⟩, [⟨.definition, "hearing officer", "person responsible for conducting proceeding or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employees of the agency", "agency employees directly related to matter at issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x47, "6/B/1", some 8⟩, [⟨.procedure, "hearing officer", "determine introduction of confidential info is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B/2", some 9⟩, [⟨.procedure, "agency", "close proceeding during confidential introduction to specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B/3", some 10⟩, [⟨.procedure, "witnesses", "be sequestered during confidential information introduction", [], ["when offering testimony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B/4", some 11⟩, [⟨.prohibition, "agency", "disclose reporter or other identities", [], ["hearing officer determines necessary and relevant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B/5", some 12⟩, [⟨.duty, "agency", "seal confidential info within record after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9058 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "agencies", "take official notice of facts and specialized matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "notify parties and afford opportunity to contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "agencies", "include and indicate officially noticed facts in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "agencies", "utilize experience, competence and knowledge evaluating evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9059 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.duty, "agency", "include applications, pleadings, rulings and orders in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.duty, "agency", "include evidence received or considered in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C", some 3⟩, [⟨.duty, "agency", "include statement of officially noticed facts in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/D", some 4⟩, [⟨.duty, "agency", "include offers of proof, objections and rulings in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/E", some 5⟩, [⟨.duty, "agency", "include proposed findings and exceptions in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/F", some 6⟩, [⟨.duty, "agency", "include recommended decision, opinion or report in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/G", some 7⟩, [⟨.duty, "agency", "include decision of agency in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/H", some 8⟩, [⟨.duty, "agency", "include non-counsel staff memoranda in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 9⟩, [⟨.duty, "agency", "record all hearings in transcribable form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "include portions of subsection 1 record in recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "transcribe recording when necessary for appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 10⟩, [⟨.duty, "agency", "make copy of record available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "make copies or transcriptions available at actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "withhold or obliterate confidential portions of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 11⟩, [⟨.duty, "agency", "offer and include relied-upon agency evidence in record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "consider outside factual information in rendering decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 12⟩, [⟨.permission, "agency", "incorporate documentary evidence in record by reference", ["materials made available for party examination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9060 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.right, "party", "issuance of subpoenas in name of agency", ["agency has independent subpoena authority"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "request subpoena issuance", ["agency lacks independent subpoena authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "issue subpoena upon Attorney General approval", ["testimony or evidence sought is relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1", some 1⟩, [⟨.power, "agency or designee", "issue properly authorized subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/A", some 2⟩, [⟨.power, "agency", "prescribe subpoena form adhering to civil court practice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "subpoena witnesses within civil court territorial limits", [], ["another territory or manner provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed witness", "payment of civil attendance and travel fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay witness fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/B", some 3⟩, [⟨.duty, "agency", "show name and address of requesting party on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/C", some 4⟩, [⟨.right, "subpoenaed witness", "petition agency to vacate or modify subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "give prompt notice to requesting party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "grant petition to vacate or modify subpoena", ["evidence unrelated, unreasonable, oppressive, or untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/D", some 5⟩, [⟨.penalty, "violator of lawful subpoena", "punishable as for contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 6⟩, [⟨.power, "agency", "adopt rules providing for discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9061 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "agency", "issue written or recorded decision with factual findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "deliver or promptly mail copy to each party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "give written notice of review or appeal rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain record of each member's vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9062 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "agency", "authorize member, employee or agent as presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "agency", "assign substitute presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substitute presiding officer", "commence hearing anew", ["substantial prejudice to any party will result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "3/A", some 3⟩, [⟨.power, "presiding officers", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/B", some 4⟩, [⟨.power, "presiding officers", "rule on admissibility of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/C", some 5⟩, [⟨.power, "presiding officers", "regulate hearing course and fix submission times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/D", some 6⟩, [⟨.power, "presiding officers", "take authorized action consistent with subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 7⟩, [⟨.duty, "presiding officer", "prepare report or proposed findings in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide copy of report to each party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide opportunity for response or exceptions by parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9063 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "agency", "conduct hearings in impartial manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer or member", "determine bias or interest disqualification on record", ["timely good faith charge filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.permission, "involved person", "consult private counsel concerning charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9064 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "agency", "enforce order in courts by injunction or remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "chapter", "cited as Archives and Records Management Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "State", "promote efficient records management and preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Agency records", "government agency records transferred to Archives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Archives", "preserved government records in Archives custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2-A", some 2⟩, [⟨.definition, "Local government", "municipality, county, or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 3⟩, [⟨.definition, "Record center", "facilities for agency records storage and processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 4⟩, [⟨.definition, "State agency or agency", "unit of State or local government", [], ["judicial branch, UMaine, MCCS, Maine Maritime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 5⟩, [⟨.definition, "Record", "documentary material maintained by agency", [], ["extra copies, distribution stocks, personal matters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/_1", some 6⟩, [⟨.definition, "Record", "includes records of historic and archival value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 7⟩, [⟨.definition, "Electronic record", "record readable only through electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 8⟩, [⟨.definition, "Records retention schedule", "policy document defining retention and disposition instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s93 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Secretary of State", "appoint State Archivist", ["reviewed by committee", "confirmed by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "choose State Archivist solely on competence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Archivist", "hold office for 6 years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.power, "Governor", "fix compensation of State Archivist", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "incumbent on October 1, 1977", "section does not affect term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "unclassified service", "comprises listed officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/A", some 1⟩, [⟨.effect, "elective officers", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/B", some 2⟩, [⟨.effect, "officers chosen by Legislature", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/C", some 3⟩, [⟨.effect, "appointed department heads, board members, directors", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/D", some 4⟩, [⟨.effect, "judicial service officers and employees", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/E", some 5⟩, [⟨.effect, "legislative officers and employees", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/F", some 6⟩, [⟨.effect, "National Guard and naval militia personnel", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/G", some 7⟩, [⟨.effect, "Governor's office and Blaine House employees", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/H", some 8⟩, [⟨.effect, "unorganized territory and institutional school employees", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/I", some 9⟩, [⟨.effect, "specified Department of Attorney General employees", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/J", some 10⟩, [⟨.effect, "specified Public Utilities Commission employees", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/K", some 11⟩, [⟨.effect, "major policy-influencing positions in sections 932-952", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/L-3", some 15⟩, [⟨.effect, "Executive Analyst of BEP", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/M", some 17⟩, [⟨.effect, "other executive positions unclassified by law", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 18⟩, [⟨.power, "appointing authority", "appoint and remove major policy-influencing positions", [], ["term otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/C", some 21⟩, [⟨.right, "former classified employee", "restoration to classified or equivalent position", [], [], "within 12 months of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/D", some 22⟩, [⟨.duty, "State Civil Service Appeals Board", "determine restoration right upon termination for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/E", some 23⟩, [⟨.power, "appointing authority", "temporarily appoint person under Civil Service Law", ["funds available and consistent with law"], [], "during 12-month period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 17, some 18, some 21, some 22, some 23]⟩

noncomputable def c_s932 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.effect, "Deputy Attorneys General", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.effect, "Assistant Attorneys General", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s933 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [⟨.effect, "Deputy Commissioner", "subject to chapter as major policy-influencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/Q", some 17⟩, [⟨.effect, "Natural Resource Marketing Specialist", "subject to chapter as major policy-influencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/R", some 18⟩, [⟨.effect, "Director, Bureau of Agriculture", "subject to chapter as major policy-influencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/S", some 19⟩, [⟨.effect, "Director, Bureau of Resource Information", "subject to chapter as major policy-influencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/T", some 20⟩, [⟨.effect, "Assistant for Public Information", "subject to chapter as major policy-influencing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s934 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/A", some 1⟩, [⟨.effect, "Superintendent, Bureau of Financial Institutions", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B", some 2⟩, [⟨.effect, "Superintendent, Bureau of Consumer Credit Protection", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/C", some 3⟩, [⟨.effect, "Superintendent, Bureau of Insurance", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/D", some 4⟩, [⟨.effect, "Deputy Commissioner", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/E", some 5⟩, [⟨.effect, "Administrator, Office of Securities", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s934_A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "Deputy Commissioner", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of DECD", "appoint Deputy Commissioner serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s934_B : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "executive director of Dirigo Health", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/C", some 4⟩, [⟨.effect, "Director, Bureau of Forestry", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/E", some 6⟩, [⟨.effect, "Executive Director, LUPC", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/F", some 7⟩, [⟨.effect, "Director, Bureau of Parks and Lands", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/I", some 10⟩, [⟨.effect, "Assistant to Commissioner for Public Information", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/J", some 11⟩, [⟨.effect, "Assistant to the Commissioner", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/K", some 12⟩, [⟨.effect, "State Supervisor, Forest Fire Operations", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s936 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "deputy commissioner and 2 associate commissioners", "major policy-influencing positions subject to chapter", [], [], "", "3 positions", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s937 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.effect, "Deputy Commissioner", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/F", some 6⟩, [⟨.effect, "Director of Policy and Government Affairs", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/M", some 13⟩, [⟨.effect, "Director of Marketing and Communications", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/O", some 15⟩, [⟨.effect, "Associate Commissioner of Policy and Programs", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/P", some 16⟩, [⟨.effect, "Associate Commissioner of Public Education", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 13, some 15, some 16]⟩

noncomputable def c_s938 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x68, "1-A/A", some 2⟩, [⟨.effect, "Deputy Commissioner", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-A/C", some 4⟩, [⟨.effect, "Director, Policy Development and Implementation", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-A/D", some 5⟩, [⟨.effect, "Director, Education and Outreach", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-A/E", some 6⟩, [⟨.effect, "Director, Innovation and Assistance", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-A/F", some 7⟩, [⟨.effect, "Director, Bureau of Air Quality Control", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-A/G", some 8⟩, [⟨.effect, "Director, Bureau of Remediation", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-A/H", some 9⟩, [⟨.effect, "Director, Bureau of Water Quality", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-A/I", some 10⟩, [⟨.effect, "Director, Bureau of Land Resources", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s94 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "office of the State Archivist", "bureau within Department of Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of the State Archivist", "known as the Maine State Archives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Archivist", "official custodian of state archival resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Archivist", "exercise duties and powers under section 95-C", ["consent of Secretary of State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s941 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.effect, "Executive Director", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/C", some 3⟩, [⟨.effect, "Commission Counsel", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3]⟩

noncomputable def c_s942 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.effect, "Deputy Commissioner", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.effect, "Game Warden Colonel", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/C", some 3⟩, [⟨.effect, "Assistant to Commissioner for Public Information", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s943 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.effect, "Director, Bureau of Labor Standards", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/C", some 3⟩, [⟨.effect, "Executive Director, Labor Relations Board", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/E", some 5⟩, [⟨.effect, "Director of Legislative Affairs", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/F-1", some 7⟩, [⟨.effect, "Deputy Commissioner", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/G-1", some 9⟩, [⟨.effect, "Director, Bureau of Employment Services", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/J", some 12⟩, [⟨.effect, "Director of Operations", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/K", some 13⟩, [⟨.effect, "Director, Bureau of Rehabilitation Services", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/L", some 14⟩, [⟨.effect, "Director, Bureau of Unemployment Compensation", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/M", some 15⟩, [⟨.effect, "Director of Communications", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/N", some 16⟩, [⟨.effect, "Associate Commissioner", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 7, some 9, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s944 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [⟨.effect, "Deputy Director", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s945 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.effect, "Deputy Commissioner", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.effect, "Chief, Bureau of Marine Patrol", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/D", some 4⟩, [⟨.effect, "Assistant to Commissioner for Public Information", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/G", some 7⟩, [⟨.effect, "Director, External Affairs", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/H", some 8⟩, [⟨.effect, "Assistant to Commissioner for Communications", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 7, some 8]⟩

noncomputable def c_s946_A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "positions appointed by commissioner", "major policy-influencing positions in DHHS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s947_B : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.effect, "State Human Resources Officer", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D", some 4⟩, [⟨.effect, "Director, BABLO", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/E", some 5⟩, [⟨.effect, "Director, Bureau of General Services", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/F", some 6⟩, [⟨.effect, "Deputy Commissioners, DAFS", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/G", some 7⟩, [⟨.effect, "State Controller", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/H", some 8⟩, [⟨.effect, "State Tax Assessor", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/I", some 9⟩, [⟨.effect, "State Budget Officer", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/J", some 10⟩, [⟨.effect, "Chief Information Officer", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/K", some 11⟩, [⟨.effect, "Associate Commissioner, Administrative Services", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/L", some 12⟩, [⟨.effect, "Associate Commissioner for Tax Policy", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/M", some 13⟩, [⟨.effect, "Director, Legislative Affairs and Communications", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/N", some 14⟩, [⟨.effect, "Director, Office of Cannabis Policy", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/O", some 15⟩, [⟨.effect, "Director of Operations", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s948 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.effect, "Chief, Bureau of State Police", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 3⟩, [⟨.effect, "Director, Office of State Fire Marshal", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/D", some 4⟩, [⟨.effect, "Director, Maine Criminal Justice Academy", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/E", some 5⟩, [⟨.effect, "Assistant to Commissioner for Public Information", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/G", some 7⟩, [⟨.effect, "Deputy Chief, Bureau of State Police", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/H", some 8⟩, [⟨.effect, "Director, Bureau of Highway Safety", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/I", some 9⟩, [⟨.effect, "Director, MDEA", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/K", some 11⟩, [⟨.effect, "Two majors, Bureau of State Police", "major policy-influencing positions subject to chapter", [], [], "", "2 majors", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/L", some 12⟩, [⟨.effect, "Director, Maine Emergency Medical Services", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/M", some 13⟩, [⟨.effect, "Director, Bureau of Consolidated Emergency Communications", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s949 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.effect, "General Counsel - PUC", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.effect, "Director of telephone and water utilities", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/C", some 3⟩, [⟨.effect, "Administrative Director", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/D", some 4⟩, [⟨.effect, "Director of electric and gas utilities", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/E", some 6⟩, [⟨.effect, "Director of consumer assistance and safety", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/F", some 7⟩, [⟨.effect, "Director of emergency services communication", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s95_A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "public record", "remains property of State", [], ["relinquished pursuant to statute and rules"], "", "", "", [], ""⟩,
        ⟨.power, "State Archivist", "issue notice and demand for immediate return", ["reasonable grounds records unlawfully possessed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Archivist", "send notice by certified or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in possession", "destroy, alter, transfer, or alienate records", [], [], "upon receipt of notice; u:authorized in writing or court order", "", "", [], ""⟩,
        ⟨.duty, "State Archivist", "state alienation is Class E crime in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "State Archivist", "petition Superior Court for return of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order records delivered to State Archivist", ["after hearing", "records unlawfully possessed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue protective orders and surrender orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.effect, "proceeding under subsection 2", "rebuttable presumption records not lawfully alienated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.prohibition, "person", "sell or transfer a record", [], ["specifically authorized by law"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s95_B : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "responsible person", "correct omissions or errors under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/A", some 1⟩, [⟨.permission, "official", "make or amend return on warrant copy", ["original warrant lost or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 2⟩, [⟨.duty, "local government", "provide fireproof safe or vault for records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible official", "deposit permanent records in safe or vault", [], ["when required for use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2-A", some 6⟩, [], true⟩,
    ⟨⟨x80, "3", some 7⟩, [⟨.permission, "local government official", "attest records by volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 8⟩, [⟨.duty, "local government officials", "deliver records to successors in office", [], [], "upon expiration of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 9⟩, [⟨.duty, "local government officials", "make records available for public use", [], ["otherwise restricted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 10⟩, [⟨.duty, "local government officials", "protect and preserve office records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 11⟩, [⟨.prohibition, "local government officials", "destroy or dispose of records", [], ["provided by records retention schedule"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "preserve records possessing archival value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 12⟩, [⟨.duty, "local government official", "comply with State Archivist rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s95_C : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/A", some 1⟩, [⟨.duty, "State Archivist", "administer office, formulate policies, and supervise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Archivist", "employ assistants and adopt seal", ["approval of Secretary of State"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Archivist", "custody and control of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/B", some 2⟩, [⟨.right, "State Archivist", "reasonable access and examination of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/C", some 3⟩, [⟨.power, "State Archivist", "adopt rules to effectuate chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Archivist", "impose restrictions on records use", [], ["necessary to protect and preserve"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory use restrictions", "remain in effect for 75 years", [], [], "", "75 years; u:removed with agency head concurrence", "", [], ""⟩,
        ⟨.power, "State Archivist", "adopt rules governing interagency record transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/D", some 4⟩, [⟨.power, "State Archivist", "accept gifts, bequests, and endowments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "invest endowment funds in securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Archivist", "use gifts and endowment proceeds solely for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/E", some 5⟩, [⟨.power, "State Archivist", "publish archival material, reports, and bulletins", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Archivist", "establish prices for publications and services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Maine State Archives", "credit income to special revenue account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/F", some 6⟩, [⟨.duty, "State Archivist", "report biennially to Governor and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/G", some 7⟩, [⟨.power, "State Archivist", "authorize and receive confirmation of record destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/H", some 8⟩, [⟨.duty, "State Archivist", "receive agency records transferred under subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Archivist", "negotiate transfer of archival records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Archivist", "charge fee for processing transfers not under subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Archivist", "deposit collected fees in General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public official", "turn over non-needed official records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Archivist", "transmit memorandum describing transferred records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring office", "preserve memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminating public entity", "transfer state records to State Archivist", [], [], "upon termination of existence; u:otherwise directed by law", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/I", some 9⟩, [⟨.power, "State Archivist", "preserve records of Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/J", some 10⟩, [⟨.power, "State Archivist", "establish standards for administered electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/K", some 11⟩, [⟨.duty, "legislative officers", "transfer noncurrent legislative records to Archives", [], [], "at close of each Legislature", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/L", some 12⟩, [⟨.duty, "State Archivist", "make archival material available for public use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Archivist", "protect and preserve materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patron identity records", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Archivist", "release patron records", [], ["written consent or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/M", some 13⟩, [⟨.duty, "State Archivist", "furnish copies of archival material on request", ["advance payment of fees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of records", "have same legal force as originals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile signature of Archivist", "has same validity as written signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/N", some 14⟩, [⟨.power, "State Archivist", "provide centralized photoduplication and preservation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Archivist", "furnish photoduplication and preservation services at cost", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Archivist", "deposit fees collected in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/O", some 15⟩, [⟨.duty, "State Archivist", "prepare detailed plain-language explanation of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Archivist", "provide explanation free and post on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 16⟩, [], true⟩,
    ⟨⟨x81, "2/A", some 17⟩, [⟨.power, "State Archivist", "establish and administer agency records management program", ["consent of Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A/1", some 18⟩, [⟨.duty, "State Archivist", "provide policies, procedures, standards, and techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A/2", some 19⟩, [⟨.duty, "State Archivist", "recommend improvements in records management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A/3", some 20⟩, [⟨.power, "State Archivist", "establish records retention schedules", [], [], "", "", "consultation with agencies and records officers", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A/3/a", some 21⟩, [], true⟩,
    ⟨⟨x81, "2/A/3/b", some 22⟩, [], true⟩,
    ⟨⟨x81, "2/A/3/c", some 23⟩, [], true⟩,
    ⟨⟨x81, "2/A/3/d", some 24⟩, [⟨.duty, "state agency", "retain, transfer to Archives, or dispose records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A/4", some 25⟩, [⟨.power, "State Archivist", "obtain records management reports from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B", some 26⟩, [⟨.duty, "head of each state agency", "maintain active records management program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of each state agency", "appoint records officer and assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of each state agency", "transfer archival records to Maine State Archives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s950 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/A", some 1⟩, [⟨.effect, "Deputy Secretaries of State", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/B", some 2⟩, [⟨.effect, "State Archivist", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [⟨.effect, "Deputy Commissioners", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [⟨.effect, "Chief Counsel, Bureau of Legal Services", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/C", some 3⟩, [⟨.effect, "Assistant to the Commissioner", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/D", some 4⟩, [⟨.effect, "Assistant to Commissioner for Public Information", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/A", some 1⟩, [⟨.effect, "Deputy Commissioner", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B", some 2⟩, [⟨.effect, "Director, MEMA", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/D", some 4⟩, [⟨.effect, "Director, Maine Bureau of Veterans' Services", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4]⟩

noncomputable def c_s957 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "State Employee Assistance Program", "division providing assessment and referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "program", "provide assessment and referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x85, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x85, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x85, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x85, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x85, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x85, "2", some 8⟩, [⟨.duty, "State Human Resources Officer", "contract with private company for services", [], [], "", "", "competitive bid process", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 9⟩, [⟨.effect, "employee participation", "voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "grant administrative leave to consult counselor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "use accumulated leave or leave without pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 10⟩, [⟨.appropriation, "DAFS", "receive and disburse employee assistance funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Human Resources Officer", "oversee program implementation and administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DAFS", "funds carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 11⟩, [⟨.prohibition, "state agency", "maintain client records in personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program client records", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s958 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.effect, "Executive director", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.effect, "General counsel", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/C", some 3⟩, [⟨.effect, "Deputy directors", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s959 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.effect, "Executive director", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s96 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.establishment, "Archives Advisory Board", "advises State Archivist in administering chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.establishment, "Archives Advisory Board", "consists of 10 voting members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting members of board", "represent spectrum of state records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint voting members of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/A", some 2⟩, [⟨.procedure, "Secretary of State", "appoint two public members", [], [], "", "", "recommended by public interest group", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 3⟩, [⟨.procedure, "Secretary of State", "appoint two municipal or county members", [], [], "", "", "recommended by local/county government", [], ""⟩], true⟩,
    ⟨⟨x88, "2/C", some 4⟩, [⟨.procedure, "Secretary of State", "appoint one archival records member", [], [], "", "", "recommended by historical society", [], ""⟩], true⟩,
    ⟨⟨x88, "2/D", some 5⟩, [⟨.procedure, "Secretary of State", "appoint one legal requirements member", [], [], "", "", "recommended by Attorney General", [], ""⟩], true⟩,
    ⟨⟨x88, "2/E", some 6⟩, [⟨.procedure, "Secretary of State", "appoint one fiscal requirements member", [], [], "", "", "recommended by Governor", [], ""⟩], true⟩,
    ⟨⟨x88, "2/F", some 7⟩, [⟨.procedure, "Secretary of State", "appoint one executive branch member", [], [], "", "", "recommended by Governor", [], ""⟩], true⟩,
    ⟨⟨x88, "2/G", some 8⟩, [⟨.procedure, "Secretary of State", "appoint one DAFS OIT member", [], [], "", "", "recommended by Governor", [], ""⟩], true⟩,
    ⟨⟨x88, "2/H", some 9⟩, [⟨.procedure, "Secretary of State", "appoint one journalism member", [], [], "", "", "recommended by professional news organization", [], ""⟩,
        ⟨.duty, "State Archivist", "serve as nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 10⟩, [⟨.effect, "voting members", "serve 3-year term until replaced", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "appoint successor for unexpired term", ["member's service terminates during term"], [], "", "", "", [], ""⟩,
        ⟨.power, "voting members", "elect a chair", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voting members", "compensation as provided in chapter 379", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s960 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Deputy Commissioner", "major policy-influencing position subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "violator", "Class E crime", [], ["violations with specific penalties provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "Maine Historical Records Advisory Board", "board within office of State Archivist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.duty, "Maine Historical Records Advisory Board", "make recommendations to NHPRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.duty, "Maine Historical Records Advisory Board", "develop, maintain, execute strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [⟨.power, "Maine Historical Records Advisory Board", "seek, receive, administer nonstate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D", some 4⟩, [⟨.duty, "Maine Historical Records Advisory Board", "work cooperatively with other state boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/E", some 5⟩, [⟨.duty, "Maine Historical Records Advisory Board", "report biennially to joint standing committee", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 7⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 8⟩, [⟨.duty, "Governor", "include line item for board expenditures", [], [], "each biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 10⟩, [⟨.establishment, "board", "consists of 7 to 11 members", [], [], "", "7 to 11 members", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A", some 11⟩, [⟨.power, "Governor", "appoint majority with historical records experience", [], ["paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B", some 12⟩, [⟨.duty, "Director and State Archivist", "serve as voting members ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C", some 13⟩, [⟨.power, "Governor", "appoint coordinator and chair from designated members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coordinator", "serve 4-year term without compensation", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.right, "coordinator", "receive reimbursements allowed members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "serve 3-year terms without compensation", [], [], "", "3-year term; u:coordinator", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement of legally allowed expenditures", [], [], "", "", "NHPRC or available funds", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 14⟩, [⟨.appropriation, "Maine Historical Records Advisory Board Fund", "established for use by board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balances", "do not lapse and carry forward", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept and deposit money in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s82_A, c_s83, c_s84, c_s86, c_s87, c_s88, c_s881, c_s882, c_s883, c_s884, c_s885, c_s886, c_s887, c_s888, c_s889, c_s89, c_s891, c_s892, c_s893, c_s894, c_s90_A, c_s90_B, c_s90_C, c_s90_D, c_s90_E, c_s90_F, c_s90_G, c_s90_H, c_s90_I, c_s90_N, c_s90_O, c_s90_P, c_s90_Q, c_s90_R, c_s90_S, c_s9001, c_s901, c_s902, c_s903, c_s9051, c_s9051_A, c_s9052, c_s9052_A, c_s9053, c_s9054, c_s9055, c_s9056, c_s9057, c_s9058, c_s9059, c_s9060, c_s9061, c_s9062, c_s9063, c_s9064, c_s91, c_s92, c_s92_A, c_s93, c_s931, c_s932, c_s933, c_s934, c_s934_A, c_s934_B, c_s935, c_s936, c_s937, c_s938, c_s94, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946_A, c_s947_B, c_s948, c_s949, c_s95_A, c_s95_B, c_s95_C, c_s950, c_s951, c_s952, c_s957, c_s958, c_s959, c_s96, c_s960, c_s97, c_s98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s82_A, c_s83, c_s84, c_s86, c_s87, c_s88, c_s881, c_s882, c_s883, c_s884, c_s885, c_s886, c_s887, c_s888, c_s889, c_s89, c_s891, c_s892, c_s893, c_s894, c_s90_A, c_s90_B, c_s90_C, c_s90_D, c_s90_E, c_s90_F, c_s90_G, c_s90_H, c_s90_I, c_s90_N, c_s90_O, c_s90_P, c_s90_Q, c_s90_R, c_s90_S, c_s9001, c_s901, c_s902, c_s903, c_s9051, c_s9051_A, c_s9052, c_s9052_A, c_s9053, c_s9054, c_s9055, c_s9056, c_s9057, c_s9058, c_s9059, c_s9060, c_s9061].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9062, c_s9063, c_s9064, c_s91, c_s92, c_s92_A, c_s93, c_s931, c_s932, c_s933, c_s934, c_s934_A, c_s934_B, c_s935, c_s936, c_s937, c_s938, c_s94, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946_A, c_s947_B, c_s948, c_s949, c_s95_A, c_s95_B, c_s95_C, c_s950, c_s951, c_s952, c_s957, c_s958, c_s959, c_s96, c_s960, c_s97, c_s98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T5.N12
