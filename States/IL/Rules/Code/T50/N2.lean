import UsLaw.Kernel.Norm
import States.IL.Code.T50.S0
import States.IL.Code.T50.S1

namespace States.IL.Rules.Code.T50.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T50.«s355_10-45»
noncomputable abbrev x1 : Sec := States.IL.Code.T50.«s355_10-5»
noncomputable abbrev x2 : Sec := States.IL.Code.T50.«s355_5-10»
noncomputable abbrev x3 : Sec := States.IL.Code.T50.«s355_5-15»
noncomputable abbrev x4 : Sec := States.IL.Code.T50.«s355_5-20»
noncomputable abbrev x5 : Sec := States.IL.Code.T50.«s355_5-25»
noncomputable abbrev x6 : Sec := States.IL.Code.T50.«s355_5-30»
noncomputable abbrev x7 : Sec := States.IL.Code.T50.«s355_5-35»
noncomputable abbrev x8 : Sec := States.IL.Code.T50.«s355_5-37»
noncomputable abbrev x9 : Sec := States.IL.Code.T50.«s355_5-40»
noncomputable abbrev x10 : Sec := States.IL.Code.T50.«s355_5-5»
noncomputable abbrev x11 : Sec := States.IL.Code.T50.«s355_5-50»
noncomputable abbrev x12 : Sec := States.IL.Code.T50.«s355_5-60»
noncomputable abbrev x13 : Sec := States.IL.Code.T50.«s35_0.01»
noncomputable abbrev x14 : Sec := States.IL.Code.T50.«s35_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T50.«s360_1»
noncomputable abbrev x16 : Sec := States.IL.Code.T50.«s360_10»
noncomputable abbrev x17 : Sec := States.IL.Code.T50.«s360_15»
noncomputable abbrev x18 : Sec := States.IL.Code.T50.«s360_5»
noncomputable abbrev x19 : Sec := States.IL.Code.T50.«s360_75»
noncomputable abbrev x20 : Sec := States.IL.Code.T50.«s360_80»
noncomputable abbrev x21 : Sec := States.IL.Code.T50.«s360_85»
noncomputable abbrev x22 : Sec := States.IL.Code.T50.«s405_0.01»
noncomputable abbrev x23 : Sec := States.IL.Code.T50.«s405_1»
noncomputable abbrev x24 : Sec := States.IL.Code.T50.«s405_1.10»
noncomputable abbrev x25 : Sec := States.IL.Code.T50.«s405_1.15»
noncomputable abbrev x26 : Sec := States.IL.Code.T50.«s405_1.15a»
noncomputable abbrev x27 : Sec := States.IL.Code.T50.«s405_1.16»
noncomputable abbrev x28 : Sec := States.IL.Code.T50.«s405_1.16a»
noncomputable abbrev x29 : Sec := States.IL.Code.T50.«s405_1.17»
noncomputable abbrev x30 : Sec := States.IL.Code.T50.«s405_1.18»
noncomputable abbrev x31 : Sec := States.IL.Code.T50.«s405_1.19»
noncomputable abbrev x32 : Sec := States.IL.Code.T50.«s405_1.2»
noncomputable abbrev x33 : Sec := States.IL.Code.T50.«s405_1.20»
noncomputable abbrev x34 : Sec := States.IL.Code.T50.«s405_1.21»
noncomputable abbrev x35 : Sec := States.IL.Code.T50.«s405_1.22»
noncomputable abbrev x36 : Sec := States.IL.Code.T50.«s405_1.23»
noncomputable abbrev x37 : Sec := States.IL.Code.T50.«s405_1.3»
noncomputable abbrev x38 : Sec := States.IL.Code.T50.«s405_1.5»
noncomputable abbrev x39 : Sec := States.IL.Code.T50.«s405_1.5a»
noncomputable abbrev x40 : Sec := States.IL.Code.T50.«s405_1.5b»
noncomputable abbrev x41 : Sec := States.IL.Code.T50.«s405_1.5c»
noncomputable abbrev x42 : Sec := States.IL.Code.T50.«s405_1.5d»
noncomputable abbrev x43 : Sec := States.IL.Code.T50.«s40_0.01»
noncomputable abbrev x44 : Sec := States.IL.Code.T50.«s40_1»
noncomputable abbrev x45 : Sec := States.IL.Code.T50.«s40_2»
noncomputable abbrev x46 : Sec := States.IL.Code.T50.«s410_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T50.«s410_2»
noncomputable abbrev x48 : Sec := States.IL.Code.T50.«s410_3»
noncomputable abbrev x49 : Sec := States.IL.Code.T50.«s415_0.01»
noncomputable abbrev x50 : Sec := States.IL.Code.T50.«s415_1»
noncomputable abbrev x51 : Sec := States.IL.Code.T50.«s415_2»
noncomputable abbrev x52 : Sec := States.IL.Code.T50.«s415_3»
noncomputable abbrev x53 : Sec := States.IL.Code.T50.«s420_0.01»
noncomputable abbrev x54 : Sec := States.IL.Code.T50.«s420_1»
noncomputable abbrev x55 : Sec := States.IL.Code.T50.«s420_2»
noncomputable abbrev x56 : Sec := States.IL.Code.T50.«s420_3»
noncomputable abbrev x57 : Sec := States.IL.Code.T50.«s420_4»
noncomputable abbrev x58 : Sec := States.IL.Code.T50.«s420_4.1»
noncomputable abbrev x59 : Sec := States.IL.Code.T50.«s420_5»
noncomputable abbrev x60 : Sec := States.IL.Code.T50.«s420_6»
noncomputable abbrev x61 : Sec := States.IL.Code.T50.«s420_7»
noncomputable abbrev x62 : Sec := States.IL.Code.T50.«s420_8»
noncomputable abbrev x63 : Sec := States.IL.Code.T50.«s420_9»
noncomputable abbrev x64 : Sec := States.IL.Code.T50.«s425_0.01»
noncomputable abbrev x65 : Sec := States.IL.Code.T50.«s425_1»
noncomputable abbrev x66 : Sec := States.IL.Code.T50.«s425_10»
noncomputable abbrev x67 : Sec := States.IL.Code.T50.«s425_11»
noncomputable abbrev x68 : Sec := States.IL.Code.T50.«s425_12»
noncomputable abbrev x69 : Sec := States.IL.Code.T50.«s425_2»
noncomputable abbrev x70 : Sec := States.IL.Code.T50.«s425_3»
noncomputable abbrev x71 : Sec := States.IL.Code.T50.«s425_4»
noncomputable abbrev x72 : Sec := States.IL.Code.T50.«s425_5»
noncomputable abbrev x73 : Sec := States.IL.Code.T50.«s425_6»
noncomputable abbrev x74 : Sec := States.IL.Code.T50.«s425_7»
noncomputable abbrev x75 : Sec := States.IL.Code.T50.«s425_8»
noncomputable abbrev x76 : Sec := States.IL.Code.T50.«s425_9»
noncomputable abbrev x77 : Sec := States.IL.Code.T50.«s430_0.01»
noncomputable abbrev x78 : Sec := States.IL.Code.T50.«s430_1»
noncomputable abbrev x79 : Sec := States.IL.Code.T50.«s430_2»
noncomputable abbrev x80 : Sec := States.IL.Code.T50.«s430_3»
noncomputable abbrev x81 : Sec := States.IL.Code.T50.«s440_0.01»
noncomputable abbrev x82 : Sec := States.IL.Code.T50.«s440_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T50.«s445_1»
noncomputable abbrev x84 : Sec := States.IL.Code.T50.«s445_10»
noncomputable abbrev x85 : Sec := States.IL.Code.T50.«s445_11»
noncomputable abbrev x86 : Sec := States.IL.Code.T50.«s445_2»
noncomputable abbrev x87 : Sec := States.IL.Code.T50.«s445_3»
noncomputable abbrev x88 : Sec := States.IL.Code.T50.«s445_4»
noncomputable abbrev x89 : Sec := States.IL.Code.T50.«s445_5»
noncomputable abbrev x90 : Sec := States.IL.Code.T50.«s445_6»
noncomputable abbrev x91 : Sec := States.IL.Code.T50.«s445_7»
noncomputable abbrev x92 : Sec := States.IL.Code.T50.«s445_8»
noncomputable abbrev x93 : Sec := States.IL.Code.T50.«s445_9»
noncomputable abbrev x94 : Sec := States.IL.Code.T50.«s450_1»
noncomputable abbrev x95 : Sec := States.IL.Code.T50.«s450_10»
noncomputable abbrev x96 : Sec := States.IL.Code.T50.«s450_2»
noncomputable abbrev x97 : Sec := States.IL.Code.T50.«s450_2.1»
noncomputable abbrev x98 : Sec := States.IL.Code.T50.«s450_2.2»
noncomputable abbrev x99 : Sec := States.IL.Code.T50.«s450_2.3»
noncomputable abbrev x100 : Sec := States.IL.Code.T50.«s450_3»
noncomputable abbrev x101 : Sec := States.IL.Code.T50.«s450_4»
noncomputable abbrev x102 : Sec := States.IL.Code.T50.«s450_5»
noncomputable abbrev x103 : Sec := States.IL.Code.T50.«s450_6»
noncomputable abbrev x104 : Sec := States.IL.Code.T50.«s450_7»
noncomputable abbrev x105 : Sec := States.IL.Code.T50.«s450_8»
noncomputable abbrev x106 : Sec := States.IL.Code.T50.«s450_9»
noncomputable abbrev x107 : Sec := States.IL.Code.T50.«s455_1»
noncomputable abbrev x108 : Sec := States.IL.Code.T50.«s455_10»
noncomputable abbrev x109 : Sec := States.IL.Code.T50.«s455_2»
noncomputable abbrev x110 : Sec := States.IL.Code.T50.«s455_3»
noncomputable abbrev x111 : Sec := States.IL.Code.T50.«s455_4»
noncomputable abbrev x112 : Sec := States.IL.Code.T50.«s455_5»
noncomputable abbrev x113 : Sec := States.IL.Code.T50.«s455_6»
noncomputable abbrev x114 : Sec := States.IL.Code.T50.«s455_7»
noncomputable abbrev x115 : Sec := States.IL.Code.T50.«s455_8»
noncomputable abbrev x116 : Sec := States.IL.Code.T50.«s455_9»
noncomputable abbrev x117 : Sec := States.IL.Code.T50.«s45_1»
noncomputable abbrev x118 : Sec := States.IL.Code.T50.«s45_10»
noncomputable abbrev x119 : Sec := States.IL.Code.T50.«s45_15»

noncomputable def c_s355_10_45 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Department", "adopt rules implementing certified audit project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Department", "adopt rules on certification program availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Department", "adopt rules on just cause requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "Department", "adopt rules on assessment, review, refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "Department", "adopt rules on review of audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "Department", "adopt rules on certified audits requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s355_10_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "General Assembly", "voluntary compliance is cornerstone of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "General Assembly", "State taxes are not simple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "General Assembly", "diligent taxpayers may miss taxes due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "General Assembly", "Department lacks resources to audit all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.purpose, "General Assembly", "certified public accountants provide valuable assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.purpose, "General Assembly", "pilot program partnership will enhance compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.purpose, "General Assembly", "certified audit program addresses local concerns", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s355_5_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "municipality or county", "contract with third party to monitor disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third party", "contact Department on behalf of local entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "third party", "access financial information electronically provided by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "third party", "enter into confidentiality agreement with entity", [], [], "prior to receiving information", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "third party", "have existing contract on file with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "third party", "abide by Retailers' Occupation Tax Act Section 11 conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "third party", "be registered with Department under Section 5-35", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s355_5_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "third party", "use financial information only for authorized services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third party", "use financial information for other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "restrict electronic data access to qualified third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_5_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "third party", "destroy taxpayer financial information permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.procedure, "third party", "destroy information within 30 days or 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.procedure, "third party", "destroy information within 30 days of audit referral", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.prohibition, "third party", "sell, lease, trade, market, or profit from financial information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality or county", "negotiate fee or contingency fee with third party", [], [], "no more than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.prohibition, "third party", "collect, use, or retain financial information beyond subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.prohibition, "third party", "disclose or disseminate taxpayer financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [⟨.duty, "third party", "dispose of materials rendering financial information unreadable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1", some 7⟩, [⟨.procedure, "third party", "burn, pulverize, or shred paper documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 8⟩, [⟨.procedure, "third party", "destroy or erase electronic and non-paper media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s355_5_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "municipality or county", "follow Municipal Code or Counties Code contract rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_5_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "third party", "provide annual final review summary for publication", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "third party", "ensure summary excludes personal identifying taxpayer information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third party", "include tax revenue discussion only as aggregate amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third party", "publish aggregated data for 4 or fewer taxpayers", [], [], "", "4 or fewer taxpayers", "", [], ""⟩,
        ⟨.prohibition, "third party", "make specific tax savings or revenue claims in summary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_5_35 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "person", "act as third party without registering", [], [], "beginning January 1, 2021", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for registration or renewal electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "applicant", "furnish name and address to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "applicant", "furnish proposed business location address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "applicant", "furnish valid and updated contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.duty, "applicant", "furnish attestation of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.duty, "applicant", "furnish copy of local government contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x7, "a/6/A", some 7⟩, [⟨.duty, "annual certification letter", "be signed by licensed IL attorney or CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/B", some 8⟩, [], true⟩,
    ⟨⟨x7, "a/6/B/i", some 9⟩, [⟨.duty, "third party", "conform encrypted data storage to FIPS 140-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/B/ii", some 10⟩, [⟨.duty, "third party", "use multi-factor authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/B/iii", some 11⟩, [⟨.duty, "third party", "use HTTPS with at least TLS 1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/B/iv", some 12⟩, [⟨.duty, "third party", "adhere to OWASP best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/B/v", some 13⟩, [⟨.duty, "third party", "maintain firewall protecting against unauthorized data use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6/B/vi", some 14⟩, [⟨.duty, "third party", "maintain physical location in State", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "third party", "registration revoked", ["fails to have physical location in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 15⟩, [⟨.duty, "third party", "furnish other information required by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual registration fee", "$15,000", [], [], "", "$15,000", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit fee into Tax Compliance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee when submitting application or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require electronic filing and fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 16⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 17⟩, [⟨.effect, "financial crime felon", "ineligible to register as third party", [], ["Department determines sufficient rehabilitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 18⟩, [⟨.effect, "person with local government officials", "ineligible to register as third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 19⟩, [⟨.effect, "person with disqualified owner or personnel", "ineligible to register as third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 20⟩, [⟨.effect, "family of local government official", "ineligible to register as third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 21⟩, [⟨.effect, "qualified practitioner", "ineligible to register as third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 22⟩, [⟨.effect, "third party owned by competitor", "ineligible to register as third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/7", some 23⟩, [⟨.effect, "third party owning competitor", "ineligible to register as third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 24⟩, [⟨.duty, "Department", "begin accepting applications", [], [], "no later than January 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate of registration", [], [], "within 60 days of application", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "permits business as third party under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "valid for up to one year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate holder", "transfer or assign certificate of registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "surrender certificate immediately", ["ceases, never commenced, suspended, revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 25⟩, [⟨.right, "aggrieved person", "protest and request hearing", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "give written notice and hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue final administrative decision", [], [], "within 60 days of hearing", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final without further notice", ["no protest within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 26⟩, [⟨.effect, "final Department decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s355_5_37 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "third party", "maintain fidelity and surety insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance policy", "covers potential legal claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance policy", "sum of $500,000", [], [], "", "$500,000", "", [], ""⟩,
        ⟨.effect, "insurance policy", "continuous and concurrent with certification period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurance company", "terminate policy with 60-day notice", [], [], "60 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify contracting municipalities and counties of termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "canceled on policy termination date", [], ["new policy filed and effective"], "", "", "", [], ""⟩,
        ⟨.procedure, "third party", "file new application as new applicant", ["policy canceled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_5_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "municipality or county", "refuse information to violating third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Department", "revoke or suspend certificate of registration", ["after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "consider listed factors in suspension decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_5_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "Family member", "specified relatives by blood or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "_2/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "_2/3", some 4⟩, [], true⟩,
    ⟨⟨x10, "_2/4", some 5⟩, [], true⟩,
    ⟨⟨x10, "_2/4.1", some 6⟩, [], true⟩,
    ⟨⟨x10, "_2/5", some 7⟩, [], true⟩,
    ⟨⟨x10, "_2/6", some 8⟩, [], true⟩,
    ⟨⟨x10, "_2/7", some 9⟩, [], true⟩,
    ⟨⟨x10, "_3", some 10⟩, [⟨.definition, "Financial information", "information provided under Retailers' Occupation Tax Act Section 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4", some 11⟩, [⟨.definition, "Person", "individual or any form of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5", some 12⟩, [⟨.definition, "Misallocation", "tax allocated to wrong local government unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6", some 13⟩, [⟨.definition, "Monitoring disbursements", "tracking Department payments for previous misallocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7", some 14⟩, [⟨.definition, "Third party", "registered entity contracting to review disbursement financial information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s355_5_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "third party", "communicate with taxpayer operating within municipality", ["contract entered with municipality or county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "municipality, county, or third party", "refer potential underpayment for limited audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "local government and third party", "access, review, or compel tax returns", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government and third party", "access, review, or compel books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.prohibition, "local government and third party", "audit taxpayer, assess, or collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government and third party", "engage in Department-assigned tax action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 10⟩, [⟨.prohibition, "local government", "share financial information with others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "share third party findings with others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 10]⟩

noncomputable def c_s355_5_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "third party", "penalties under Retailers' Occupation Tax Act", ["violates any provision of Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "third party", "civil penalty up to $10,000", ["violates Section 5-20", "per taxpayer"], [], "", "$10,000", "", [], ""⟩,
        ⟨.penalty, "third party", "civil penalty up to $50,000", ["improper disposal of financial materials"], [], "", "$50,000", "", [], ""⟩,
        ⟨.power, "Attorney General", "impose civil penalty after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "file civil action to recover penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring action in circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.exemption, "State, municipality, or county", "not liable for third party mishandling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.right, "aggrieved taxpayer", "action in circuit or federal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.right, "aggrieved taxpayer", "recover greater of $5,000 or actual", ["gross negligence"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [⟨.right, "aggrieved taxpayer", "recover greater of $10,000 or actual", ["intentional or reckless violation"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 6⟩, [⟨.right, "aggrieved taxpayer", "recover attorney's fees, costs, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4", some 7⟩, [⟨.right, "aggrieved taxpayer", "recover other relief including an injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35_0_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Local Government Antitrust Exemption Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.purpose, "General Assembly", "local decisions made locally and state action exemption available", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local governments", "exempt from federal antitrust laws under state action doctrine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governments", "assert exemption for acts exceeding statutory or constitutional power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.exemption, "Library District", "exercise powers notwithstanding effects on competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.exemption, "Sanitary District", "exercise powers notwithstanding effects on competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.exemption, "Park District", "exercise powers notwithstanding effects on competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.effect, "antitrust violation relief", "limited to injunction enjoining activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 7⟩, [⟨.effect, "antitrust exemption section", "does not limit non-antitrust actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s360_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Act", "cited as Local Government Billing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "corporate authorities", "bill for utility service within 12 months", ["residential customer", "t:within 12 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "bill for utility service within 24 months", ["non-residential customer", "t:within 24 months"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate authorities", "bill unpaid amounts billed before effective date", ["service supplied before January 1, 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.prohibition, "corporate authorities", "intentionally delay billing beyond normal cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "corporate authorities", "label previously unbilled service and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "corporate authorities", "issue makeup billing on prorated basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.duty, "corporate authorities", "provide payment arrangement option without fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 6⟩, [⟨.exemption, "corporate authorities", "billing time limits do not apply", ["tampering, theft, fraud, or obstruction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s360_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "home rule unit", "regulate utilities inconsistently with Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "is limitation under Illinois Constitution Article VII", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "corporate authorities", "includes county board, municipal authorities, officials, trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s360_75 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Illinois Municipal Code", "Section 11-150-2 is repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_80 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Public Water District Act", "Section 7.4 is repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_85 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Water Service District Act", "Section 5.3 is repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_0_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "Act", "cited as Local Government Debt Limitation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "county, township, school district, municipal corporation", "become indebted exceeding 2.875% taxable property", [], [], "", "exceeding 2.875% of taxable property; u:hereinafter provided or by law", "", [], ""⟩,
        ⟨.power, "county, township, school district, municipal corporation", "provide by resolution for taking census", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts in this State", "take judicial notice of local census", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, township, school district, municipal corporation", "take census more often than triennially", [], [], "more often than once in 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "county", "debt limitation does not apply", [], [], "", "", "courthouse, jail, offices, and furniture", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "city, village or incorporated town", "debt limitation does not apply", [], [], "", "", "bonds for past due emergency salaries", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_15a : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "sanitary district", "debt limitation does not apply", [], [], "", "", "districts under Act of July 2, 1936", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_16 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "sanitary district", "debt limitation does not apply", [], [], "", "", "waterworks or sewer system construction/repair", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_16a : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "sanitary district", "debt limitation does not apply", [], [], "", "", "corporate purposes under 1911 Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "surface water protection district", "debt limits in Section 1", [], [], "", "", "qualifying surface water facilities", [], ""⟩,
        ⟨.prohibition, "surface water protection district", "exceed debt limit in organizing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "city, village or incorporated town", "debt limits in Section 1", [], [], "", "", "debt under Illinois Municipal Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_19 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "county", "debt limits in Section 1", ["accepted 1959 Act", "for sewage facilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "school district", "debt limitation does not apply", [], [], "", "", "school sites, buildings, working cash fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "park district", "debt limit in Section 1", [], [], "", "", "airports under Park District Code 9-2b", [], ""⟩,
        ⟨.exemption, "qualifying county", "debt limit in Section 1", [], [], "", "", "airports and related facilities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_21 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "library district", "debt limits in Section 1", [], [], "", "", "debt for library purposes under Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_22 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "township", "debt limits in Section 1", [], [], "", "", "open space debt under Article 115", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_23 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "School Finance Authority", "debt limit in Section 1", [], [], "", "", "debt under School Code Article 1E", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "school district", "debt limitation does not apply", [], [], "", "", "funding bonds indebtedness", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "township or road district", "debt limitation does not apply", [], [], "", "", "roads, bridges, and incident work", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_5a : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "town", "debt limitation does not apply", [], [], "", "", "public hospital establishment, operation, and maintenance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_5b : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "fire protection district", "debt limitation does not apply", [], [], "", "", "fire stations, vehicles, and equipment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_5c : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "River Conservancy District", "debt limitation does not apply", [], [], "", "", "districts under Act of June 11, 1925", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_5d : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "hospital district", "debt limitation does not apply", [], [], "", "", "districts under Act of July 15, 1949", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_0_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "Foreign Trade Zones Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "named entities", "apply for and operate foreign trade zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "d", some 3⟩, [], true⟩,
    ⟨⟨x44, "e", some 4⟩, [], true⟩,
    ⟨⟨x44, "f", some 5⟩, [], true⟩,
    ⟨⟨x44, "f-1", some 6⟩, [], true⟩,
    ⟨⟨x44, "f-5", some 7⟩, [], true⟩,
    ⟨⟨x44, "g", some 8⟩, [⟨.power, "local governments and corporations", "apply to establish foreign trade zones", [], [], "after September 5, 1984", "", "", [], ""⟩,
        ⟨.effect, "foreign trade zone", "may be outside corporate boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 9⟩, [⟨.prohibition, "proper authorities", "establish zone within buffer distance", [], ["permission of existing zone authorities"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "officials, employees, and relatives", "acquire contract or interest under Act", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "business offense and fine to $2500", [], [], "", "max $2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "Article", "cited as Local Government Credit Enhancement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "terms", "defined in Local Government Debt Reform Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "governmental unit", "enter into credit agreements for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental unit", "enter into remarketing agreements for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit or remarketing agreements", "term not to exceed bond term plus cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "ordinance", "provide for variable interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.permission, "ordinance", "authorize appointment of remarketing agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "delegate interest rate determinations to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.permission, "ordinance", "provide alternative rates for financial providers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond interest", "may be deemed non-exempt under IRC", [], [], "", "", "while held by financial provider", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 6⟩, [⟨.permission, "governmental unit", "pay fees and costs to financial providers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governmental unit", "pay financial provider payments from proceeds or revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial provider payments", "subordinated to payments on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 7⟩, [⟨.effect, "bonds", "need not be physically held by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 8⟩, [⟨.effect, "acquired tendered bond", "not extinguished until cancelled by unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 9⟩, [⟨.permission, "parties", "choose any state law for provider obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governmental unit obligations", "governed by Illinois law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction against unit", "exclusive to Illinois state or federal courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 10⟩, [⟨.prohibition, "governmental unit", "waive sovereign immunities under Illinois law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreements", "otherwise fully enforceable contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 11⟩, [⟨.permission, "agreements", "provide for acceleration of principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreements", "accelerate principal within 18 months of acquisition", [], [], "", "18 months", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s415_0_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "Article", "cited as Local Government Defeasance of Debt Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "Unit of local government", "qualifying entity exercising limited governmental powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "Debt", "indebtedness incurred through bonds or equivalent borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.definition, "Gross defeasance", "deposit in escrow paying principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.definition, "Net defeasance", "deposit in escrow paying debt with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.definition, "Escrow", "qualifying trust account at eligible bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s415_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "unit of local government", "effect net or gross defeasance", ["advantageous and in public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrowee", "invest escrow funds per governing authority direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrowee", "transmit excess interest or profit to unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "escrowee", "transmit escrow funds out before sufficient independent funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "escrowee", "transmit escrow funds if reducing below required amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_0_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "Act", "cited as Tax Anticipation Note Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Unit of Government", "qualifying local entity authorized to levy ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Governing Body", "council, board, commission or body charging finances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "Unit of Government", "issue general obligation notes", [], [], "", "up to 85% of levied taxes", "", [], ""⟩,
        ⟨.prohibition, "Unit of Government", "issue Notes when tax anticipation warrants outstanding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Notes", "bear interest within statutory maximum rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Unit of Government", "set Note maturity within two years", [], [], "within 2 years from issuance", "", "", [], ""⟩,
        ⟨.permission, "Unit of Government", "refund Notes at or before maturity", ["taxes pledged will not be timely collected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Unit of Government", "set refunding Note maturity to earliest possible date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Notes and refunding Notes", "direct general obligations of Unit of Government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Unit of Government", "full faith and credit pledged to Notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Governing Body", "adopt ordinance or resolution authorizing Notes", [], [], "", "denominations equal multiples of $1,000", "", [], ""⟩,
        ⟨.duty, "Governing Body", "provide for direct annual tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend tax in excess of other taxes", [], [], "annually upon filing of certified ordinance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_4_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.purpose, "Section 4.1", "provide means to finance cash flow deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "Director", "Director of Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Entitlement", "Replacement Tax paid or to be paid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Governing Body", "body governing financial affairs of Unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Note(s)", "notes issued in anticipation of Replacement Taxes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Replacement Taxes", "taxes replacing abolished ad valorem personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "Units of Government", "issue notes under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.permission, "Units of Government", "issue notes anticipating replacement taxes", [], [], "current and next two calendar years", "", "", [], ""⟩,
        ⟨.duty, "Units of Government", "specify due date within 24 months", [], [], "not more than 24 months", "", "", [], ""⟩,
        ⟨.permission, "Units of Government", "refund Notes at or before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Units of Government", "set refunding maturity at earliest possible date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.effect, "Notes amount", "up to 75% of anticipated Entitlement", [], [], "", "<= 75% of Entitlement", "", [], ""⟩,
        ⟨.permission, "Units of Government", "issue based on 90% last Entitlement", ["Entitlement not certified yet", "a:90%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "anticipated Entitlement", "amount reasonably anticipated set by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Units of Government", "adopt ordinance or resolution before issuing Notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.duty, "Director", "certify Unit's last known Entitlement", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "certify estimate of first Entitlement", [], [], "no later than two months", "", "", [], ""⟩,
        ⟨.effect, "certification", "conclusive evidence of Entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Director", "immune from liability for certification errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.duty, "Units of Government", "limit interest rate to statutory maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Units of Government", "sell Notes at minimum par plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 7⟩, [⟨.effect, "Notes", "general obligations pledging full faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Unit of Government", "establish separate escrow account for replacement taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Unit of Government", "commingle escrow account with other funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Unit of Government", "use excess revenues for fund purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/1", some 8⟩, [⟨.duty, "Unit of Government", "pay Notes first from anticipated Replacement Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/2", some 9⟩, [⟨.duty, "Unit of Government", "pay Notes second from subsequent Notes proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/3", some 10⟩, [⟨.duty, "Unit of Government", "pay Notes third from other available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/4", some 11⟩, [⟨.duty, "Unit of Government", "pay Notes fourth from property tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governing Body", "levy property taxes to avoid note default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Unit of Government", "issue warrants or notes against tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/5", some 12⟩, [⟨.effect, "funds used under paragraphs 3 or 4", "advance without interest against next Replacement Taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 13⟩, [⟨.duty, "Unit of Government", "repay advance to fund or abate taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "keep accounting record of advances and repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/6", some 14⟩, [⟨.effect, "repayment sources", "severable if any source held invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/7", some 15⟩, [⟨.duty, "Governing Body", "direct city council to provide for levy", [], [], "", "", "cities over 500,000 population", [], ""⟩,
        ⟨.power, "city council", "adopt ordinance for requested levy", [], [], "", "", "cities over 500,000 population", [], ""⟩], true⟩,
    ⟨⟨x58, "i/7/i", some 16⟩, [⟨.duty, "issuer", "repay Notes quarterly within 10 days", [], [], "within 10 days of distribution; u:debt and pension set-aside", "", "", [], ""⟩,
        ⟨.power, "Governing Body", "determine other terms of Notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "j", some 17⟩, [⟨.exemption, "Notes", "exempt from statutory debt limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not limit home rule debt powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "k", some 18⟩, [⟨.effect, "Section 4.1", "full and complete authority to issue Notes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s420_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "county clerk", "reduce specific fund tax rate", [], [], "while Notes are outstanding", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "reduce tax rate below working cash reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk or Secretary", "certify borrowed amount to County Clerk", [], [], "annually >= 30 days before extension", "", "", [], ""⟩,
        ⟨.prohibition, "Unit of Government", "reimburse working cash fund prematurely", [], ["sufficient tax accumulated to pay Notes"], "", "", "", [], ""⟩,
        ⟨.duty, "Unit of Government", "apply remaining levy proceeds to specific purposes", ["no Notes outstanding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "Unit of Government", "execute Notes by manual or facsimile signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Unit of Government", "include at least one manual signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "Notes", "exempt from statutory debt limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not limit home rule debt powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Act", "full and complete authority for Notes issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_9 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "invalid or unconstitutional provisions", "severable from remaining portions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_0_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "any person", "cite Act as Revenue Anticipation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Act", "cumulative authority and not repealing existing statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "applies to local governments and schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Notes", "incontestable after authentication and delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Notes", "payable solely from expected revenues described", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "state limited revenue source on note face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Notes", "not an obligation within debt limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_11 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "official", "liable for twice excess notes sum", ["votes for or influences excess notes", "a:2x excess"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "official", "ineligible for office and subject to removal", ["votes for or influences excess notes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_12 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "notes for federal waterworks revenues", "exempt from County Clerk filing requirement", ["federal waterworks loan or grant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes due date limit", "extended to 18 months", ["federal waterworks loan or grant", "a:18 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "anticipatory revenue limit", "increased to 100%", ["federal waterworks loan or grant", "a:100%"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "unit of local government or district", "provide funds and issue notes", ["not sufficient funds", "assurance filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.procedure, "governing body", "set forth borrowed amount, purpose, revenues, appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "governing body", "set forth date, interest, place, maturities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "make notes payable at bank or treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.procedure, "governing body", "set forth prior anticipatory warrants or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.procedure, "governing body", "set forth pledge of necessary revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s425_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "governing body", "set note maturity within 12 months", [], [], "not more than 12 months", "", "", [], ""⟩,
        ⟨.duty, "governing body", "cap interest at Bond Authorization Act maximum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "represent interest by coupons with facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government or school", "issue notes after revenue is delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government or school", "issue or sell notes without two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.duty, "unit of local government or school", "sell notes to highest responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "authorize notes as treasurer deems necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector of revenues", "receive notes at par plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "sign notes by presiding officer and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit of local government or school", "issue notes payable to bearer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "register notes as to principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder", "transfer registered note except on treasurer books", [], ["last registration was to bearer"], "", "", "", [], ""⟩,
        ⟨.permission, "designated holder", "re-register notes from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "governing body", "file certified resolution with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "present executed notes and coupons for authentication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "treasurer", "examine filings and endorse authenticity certificate", ["showings filed and compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "treasurer", "set forth payable revenue amount and rate limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.procedure, "treasurer", "set forth prior anticipatory obligations and issue amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s425_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "treasurer", "keep registry and copy of notes issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "unit of local government or school", "issue anticipatory obligations exceeding 85% revenues", [], [], "", "<= 85% of revenues", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "treasurer", "transmit funds promptly to designated bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "pay notes if payable at office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "treasurer", "transmit available funds and notice to bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated bank", "pay notes in numerical order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "take receipt from bank upon remittance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "publish notice in newspaper once", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "mail copy of notice upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "provide notes not subject to call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "set aside funds and give redemption notice", ["notes payable at treasurer office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_0_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "any person", "cite Act as Warrants and Jurors Certificates Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "any person", "draw demand warrant without sufficient funds in treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "proper authorities", "provide fund by issuing tax anticipation warrants", [], ["warrants exceed 85% of taxes"], "", "", "insufficient money in treasury", [], ""⟩,
        ⟨.prohibition, "proper authorities", "draw warrants against taxes for general corporate purposes", ["working cash fund exists", "aggregate exceeds 90% of taxes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper authorities", "show warrants payable solely from anticipated taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector of taxes", "receive warrants in payment of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper authorities", "set apart taxes for warrant payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of town trustees", "proper authority for township tax anticipation warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "issuer", "make warrant payable at time fixed therein", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "pay interest solely from anticipated taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuer", "issue jurors' certificates in conformity with Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school districts, cities, villages, towns", "provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prime commercial rate", "publicly announced prime rate of largest bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_0_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "Act", "cited as Local Government Bond Validity Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "authorized bond or coupon", "remains valid despite executing officer vacating office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "Act", "cited as Industrial Building Revenue Bond Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "governing body of authority", "establish, collect, and revise project revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of authority", "pledge income to principal, interest, reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "authority", "sell bonds at private sale without advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "issue bonds without referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "Authority", "specified county, commission, municipality, or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "Industrial project", "specified capital project, additions, or state facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s445_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "Act", "relieve unemployment and encourage industry and commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "authority", "build, acquire, or extend industrial project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "exercise power outside boundaries without county consent", ["authority is not a county"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "acquire land or rights by gift or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "authority", "issue bonds to finance industrial project", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "need not acquire or hold title", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "include specified costs in project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "authority", "sell, lease, or loan bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.power, "authority", "mortgage industrial project to secure bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.power, "authority", "issue refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.power, "authority", "sell and convey industrial project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "sell project to impair bondholders' rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property acquired under Act", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s445_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "governing body", "exercise powers by resolution of majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "bear interest without regard to other law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "determine terms, maturity within 40 years, form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "sell bonds as determined by authority", [], ["except as provided in Act"], "", "", "", [], ""⟩,
        ⟨.power, "governing authority", "issue interim receipts or certificates to purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and interim receipts", "negotiable and subject to UCC Article 8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "governing body", "include specified covenants in bond resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "secure bonds by mortgage or trust deed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mortgage or financing statement", "need not be filed under UCC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act, resolutions, and mortgages", "contracts enforceable until bonds paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder", "enforce duties by mandamus, injunction, foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "bonds", "valid though executing officers vacated office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validity of bonds", "independent of underlying project proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "include provision bonds issued under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision in bond", "conclusive evidence of validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_8 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "holders of bonds", "possess lien on project income and revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "provide for additional or subordinate lien bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_9 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "holder of bonds", "compel exercise of authority taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "do not evidence authority debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "state lack of debt on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.other, "Act", "cited as Medical Service Facility Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "corporate authority", "mortgage medical service facility for bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property acquired under Act", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "terms in Sections 2.1-2.3", "have meanings ascribed in those sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Corporate authority", "county board, city council, or town trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "Medical service facility", "building for medical or dental office clinic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Doctor", "person licensed to practice medicine or dentistry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "Act", "enable local units to provide medical facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "corporate authority", "acquire, construct, equip medical facility for lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "corporate authority", "incur indebtedness for medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.power, "corporate authority", "issue general obligation bonds for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.power, "corporate authority", "levy tax to amortize bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authority", "submit resolution to referendum before effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "effective immediately upon majority approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s450_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "corporate authority", "specify bond details and maximum 20-year maturity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authority", "extend annual tax sufficient with rental income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "officials", "execute bonds as provided in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate authority", "make bonds registerable or callable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "remain valid though executing officer vacates office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "corporate authority", "create sinking fund from taxes and rent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authority", "faithfully apply sinking fund to bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "corporate authority", "sell bonds to best bidder at par", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authority", "advertise bond proposals in newspaper", [], [], "at least 10 days before opening", "", "", [], ""⟩,
        ⟨.permission, "corporate authority", "reserve right to reject bids and readvertise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "corporate authority", "lease facility on terms considering revenue and purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.other, "Act", "cited as Medical Service Facility Revenue Bond Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "authority or trustee", "invest funds in specified obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority or trustee", "purchase securities at offering or market price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings and loan", "receive public funds without meeting Section 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Authority", "any municipality or county in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Medical Service Facility and facility", "building set aside as medical dental clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.definition, "Person", "specified individuals, entities, representatives, and assigns", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s455_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "Act", "enable local units to provide medical facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "Authority", "construct, acquire, improve or extend facility", [], [], "", "", "within or 10 miles outside", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "Authority", "issue revenue bonds for facility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.power, "Authority", "rent, lease, sell facility to cover bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.power, "Authority", "lend bond proceeds to finance facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.power, "Authority", "pledge facility revenues to bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.power, "Authority", "mortgage facility for bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.power, "Authority", "sell and convey facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "sell facility impairing bondholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.power, "Authority", "issue bonds to refund prior bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority-owned property", "exempt from property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "use of Authority property", "subject to taxation under Section 9-195", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "governing body of authority", "authorize powers and bonds by ordinance", [], [], "takes effect upon adoption", "", "", [], ""⟩,
        ⟨.procedure, "governing body of authority", "determine bond terms, maturity, and form", [], [], "maturity not exceeding 40 years", "", "", [], ""⟩,
        ⟨.permission, "governing body of authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of authority", "issue interim receipts or certificates to purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and interim receipts", "deemed securities under UCC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "governing body of authority", "include covenants in bond ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of authority", "secure bonds by mortgage or trust indenture", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of authority", "execute mortgage or indenture as provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act, ordinance, mortgage, indenture", "constitute contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder", "enforce duties by mandamus, foreclosure, suit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of authority", "vest remedies in bondholder trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "bonds", "bear signatures of designated authority officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated officers' signatures", "valid and binding notwithstanding ceased office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validity of bonds", "not dependent on facility proceedings regularity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of authority", "provide bonds contain recital of Act issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital of issuance", "conclusive evidence of validity and regularity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "all bonds", "have lien upon facility revenues and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "provide for parity or subordinate additional bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "all bonds", "limited obligations payable solely from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholder", "compel exercise of taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "do not constitute indebtedness of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "plainly state non-indebtedness on face of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Local Government Taxpayers' Bill of Rights Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "limitations of this Act", "take precedence over local tax ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality of 1,000,000 or less", "impose penalties for municipal code taxes", [], ["Sections 50, 55, and 60"], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "denies and limits home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "_1", some 0⟩, [⟨.definition, "Locally imposed and administered tax", "tax collected by local government unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Locally imposed and administered tax", "excludes Property Tax Code taxes, fees", [], ["infrastructure maintenance fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 1⟩, [⟨.definition, "Local tax administrator", "directors of revenue or collection officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3", some 2⟩, [⟨.definition, "Unit of local government", "municipality, county, or home rule unit", [], ["named large municipalities and counties"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s355_10_45, c_s355_10_5, c_s355_5_10, c_s355_5_15, c_s355_5_20, c_s355_5_25, c_s355_5_30, c_s355_5_35, c_s355_5_37, c_s355_5_40, c_s355_5_5, c_s355_5_50, c_s355_5_60, c_s35_0_01, c_s35_1, c_s360_1, c_s360_10, c_s360_15, c_s360_5, c_s360_75, c_s360_80, c_s360_85, c_s405_0_01, c_s405_1, c_s405_1_10, c_s405_1_15, c_s405_1_15a, c_s405_1_16, c_s405_1_16a, c_s405_1_17, c_s405_1_18, c_s405_1_19, c_s405_1_2, c_s405_1_20, c_s405_1_21, c_s405_1_22, c_s405_1_23, c_s405_1_3, c_s405_1_5, c_s405_1_5a, c_s405_1_5b, c_s405_1_5c, c_s405_1_5d, c_s40_0_01, c_s40_1, c_s40_2, c_s410_1, c_s410_2, c_s410_3, c_s415_0_01, c_s415_1, c_s415_2, c_s415_3, c_s420_0_01, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_s420_4_1, c_s420_5, c_s420_6, c_s420_7, c_s420_8, c_s420_9, c_s425_0_01, c_s425_1, c_s425_10, c_s425_11, c_s425_12, c_s425_2, c_s425_3, c_s425_4, c_s425_5, c_s425_6, c_s425_7, c_s425_8, c_s425_9, c_s430_0_01, c_s430_1, c_s430_2, c_s430_3, c_s440_0_01, c_s440_1, c_s445_1, c_s445_10, c_s445_11, c_s445_2, c_s445_3, c_s445_4, c_s445_5, c_s445_6, c_s445_7, c_s445_8, c_s445_9, c_s450_1, c_s450_10, c_s450_2, c_s450_2_1, c_s450_2_2, c_s450_2_3, c_s450_3, c_s450_4, c_s450_5, c_s450_6, c_s450_7, c_s450_8, c_s450_9, c_s455_1, c_s455_10, c_s455_2, c_s455_3, c_s455_4, c_s455_5, c_s455_6, c_s455_7, c_s455_8, c_s455_9, c_s45_1, c_s45_10, c_s45_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s355_10_45, c_s355_10_5, c_s355_5_10, c_s355_5_15, c_s355_5_20, c_s355_5_25, c_s355_5_30, c_s355_5_35, c_s355_5_37, c_s355_5_40, c_s355_5_5, c_s355_5_50, c_s355_5_60, c_s35_0_01, c_s35_1, c_s360_1, c_s360_10, c_s360_15, c_s360_5, c_s360_75, c_s360_80, c_s360_85, c_s405_0_01, c_s405_1, c_s405_1_10, c_s405_1_15, c_s405_1_15a, c_s405_1_16, c_s405_1_16a, c_s405_1_17, c_s405_1_18, c_s405_1_19, c_s405_1_2, c_s405_1_20, c_s405_1_21, c_s405_1_22, c_s405_1_23, c_s405_1_3, c_s405_1_5, c_s405_1_5a, c_s405_1_5b, c_s405_1_5c, c_s405_1_5d, c_s40_0_01, c_s40_1, c_s40_2, c_s410_1, c_s410_2, c_s410_3, c_s415_0_01, c_s415_1, c_s415_2, c_s415_3, c_s420_0_01, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_s420_4_1, c_s420_5, c_s420_6, c_s420_7, c_s420_8, c_s420_9, c_s425_0_01, c_s425_1, c_s425_10, c_s425_11, c_s425_12, c_s425_2, c_s425_3, c_s425_4, c_s425_5, c_s425_6, c_s425_7, c_s425_8, c_s425_9, c_s430_0_01, c_s430_1, c_s430_2, c_s430_3, c_s440_0_01, c_s440_1, c_s445_1, c_s445_10, c_s445_11, c_s445_2, c_s445_3, c_s445_4, c_s445_5, c_s445_6, c_s445_7, c_s445_8, c_s445_9, c_s450_1, c_s450_10, c_s450_2, c_s450_2_1, c_s450_2_2, c_s450_2_3, c_s450_3, c_s450_4, c_s450_5, c_s450_6, c_s450_7, c_s450_8, c_s450_9, c_s455_1, c_s455_10, c_s455_2, c_s455_3, c_s455_4, c_s455_5, c_s455_6, c_s455_7, c_s455_8, c_s455_9, c_s45_1, c_s45_10, c_s45_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T50.N2
