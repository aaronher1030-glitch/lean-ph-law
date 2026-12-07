import UsLaw.Kernel.Norm
import States.TX.Code.Tal.S0
import States.TX.Code.Tal.S1

namespace States.TX.Rules.Code.Tal.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tal.«s11.07»
noncomputable abbrev x1 : Sec := States.TX.Code.Tal.«s11.08»
noncomputable abbrev x2 : Sec := States.TX.Code.Tal.«s11.09»
noncomputable abbrev x3 : Sec := States.TX.Code.Tal.«s11.091»
noncomputable abbrev x4 : Sec := States.TX.Code.Tal.«s11.10»
noncomputable abbrev x5 : Sec := States.TX.Code.Tal.«s11.11»
noncomputable abbrev x6 : Sec := States.TX.Code.Tal.«s11.12»
noncomputable abbrev x7 : Sec := States.TX.Code.Tal.«s11.13»
noncomputable abbrev x8 : Sec := States.TX.Code.Tal.«s11.31»
noncomputable abbrev x9 : Sec := States.TX.Code.Tal.«s11.32»
noncomputable abbrev x10 : Sec := States.TX.Code.Tal.«s11.321»
noncomputable abbrev x11 : Sec := States.TX.Code.Tal.«s11.33»
noncomputable abbrev x12 : Sec := States.TX.Code.Tal.«s11.34»
noncomputable abbrev x13 : Sec := States.TX.Code.Tal.«s11.35»
noncomputable abbrev x14 : Sec := States.TX.Code.Tal.«s11.36»
noncomputable abbrev x15 : Sec := States.TX.Code.Tal.«s11.37»
noncomputable abbrev x16 : Sec := States.TX.Code.Tal.«s11.38»
noncomputable abbrev x17 : Sec := States.TX.Code.Tal.«s11.39»
noncomputable abbrev x18 : Sec := States.TX.Code.Tal.«s11.391»
noncomputable abbrev x19 : Sec := States.TX.Code.Tal.«s11.392»
noncomputable abbrev x20 : Sec := States.TX.Code.Tal.«s11.393»
noncomputable abbrev x21 : Sec := States.TX.Code.Tal.«s11.42»
noncomputable abbrev x22 : Sec := States.TX.Code.Tal.«s11.43»
noncomputable abbrev x23 : Sec := States.TX.Code.Tal.«s11.431»
noncomputable abbrev x24 : Sec := States.TX.Code.Tal.«s11.432»
noncomputable abbrev x25 : Sec := States.TX.Code.Tal.«s11.44»
noncomputable abbrev x26 : Sec := States.TX.Code.Tal.«s11.45»
noncomputable abbrev x27 : Sec := States.TX.Code.Tal.«s11.46»
noncomputable abbrev x28 : Sec := States.TX.Code.Tal.«s11.47»
noncomputable abbrev x29 : Sec := States.TX.Code.Tal.«s11.48»
noncomputable abbrev x30 : Sec := States.TX.Code.Tal.«s11.481»
noncomputable abbrev x31 : Sec := States.TX.Code.Tal.«s11.49»
noncomputable abbrev x32 : Sec := States.TX.Code.Tal.«s11.492»
noncomputable abbrev x33 : Sec := States.TX.Code.Tal.«s11.493»
noncomputable abbrev x34 : Sec := States.TX.Code.Tal.«s11.494»
noncomputable abbrev x35 : Sec := States.TX.Code.Tal.«s11.495»
noncomputable abbrev x36 : Sec := States.TX.Code.Tal.«s11.50»
noncomputable abbrev x37 : Sec := States.TX.Code.Tal.«s11.51»
noncomputable abbrev x38 : Sec := States.TX.Code.Tal.«s11.52»
noncomputable abbrev x39 : Sec := States.TX.Code.Tal.«s11.61»
noncomputable abbrev x40 : Sec := States.TX.Code.Tal.«s11.611»
noncomputable abbrev x41 : Sec := States.TX.Code.Tal.«s11.612»
noncomputable abbrev x42 : Sec := States.TX.Code.Tal.«s11.613»
noncomputable abbrev x43 : Sec := States.TX.Code.Tal.«s11.614»
noncomputable abbrev x44 : Sec := States.TX.Code.Tal.«s11.615»
noncomputable abbrev x45 : Sec := States.TX.Code.Tal.«s11.62»
noncomputable abbrev x46 : Sec := States.TX.Code.Tal.«s11.63»
noncomputable abbrev x47 : Sec := States.TX.Code.Tal.«s11.64»
noncomputable abbrev x48 : Sec := States.TX.Code.Tal.«s11.641»
noncomputable abbrev x49 : Sec := States.TX.Code.Tal.«s11.65»
noncomputable abbrev x50 : Sec := States.TX.Code.Tal.«s11.66»
noncomputable abbrev x51 : Sec := States.TX.Code.Tal.«s11.67»
noncomputable abbrev x52 : Sec := States.TX.Code.Tal.«s11.68»
noncomputable abbrev x53 : Sec := States.TX.Code.Tal.«s11.69»
noncomputable abbrev x54 : Sec := States.TX.Code.Tal.«s11.70»
noncomputable abbrev x55 : Sec := States.TX.Code.Tal.«s11.71»
noncomputable abbrev x56 : Sec := States.TX.Code.Tal.«s11.72»
noncomputable abbrev x57 : Sec := States.TX.Code.Tal.«s11.73»
noncomputable abbrev x58 : Sec := States.TX.Code.Tal.«s110.001»
noncomputable abbrev x59 : Sec := States.TX.Code.Tal.«s110.002»
noncomputable abbrev x60 : Sec := States.TX.Code.Tal.«s110.051»
noncomputable abbrev x61 : Sec := States.TX.Code.Tal.«s110.052»
noncomputable abbrev x62 : Sec := States.TX.Code.Tal.«s110.053»
noncomputable abbrev x63 : Sec := States.TX.Code.Tal.«s110.054»
noncomputable abbrev x64 : Sec := States.TX.Code.Tal.«s110.055»
noncomputable abbrev x65 : Sec := States.TX.Code.Tal.«s111.001»
noncomputable abbrev x66 : Sec := States.TX.Code.Tal.«s111.002»
noncomputable abbrev x67 : Sec := States.TX.Code.Tal.«s111.003»
noncomputable abbrev x68 : Sec := States.TX.Code.Tal.«s111.004»
noncomputable abbrev x69 : Sec := States.TX.Code.Tal.«s111.005»
noncomputable abbrev x70 : Sec := States.TX.Code.Tal.«s14.01»
noncomputable abbrev x71 : Sec := States.TX.Code.Tal.«s14.03»
noncomputable abbrev x72 : Sec := States.TX.Code.Tal.«s14.04»
noncomputable abbrev x73 : Sec := States.TX.Code.Tal.«s14.05»
noncomputable abbrev x74 : Sec := States.TX.Code.Tal.«s14.06»
noncomputable abbrev x75 : Sec := States.TX.Code.Tal.«s14.07»
noncomputable abbrev x76 : Sec := States.TX.Code.Tal.«s14.071»
noncomputable abbrev x77 : Sec := States.TX.Code.Tal.«s14.08»
noncomputable abbrev x78 : Sec := States.TX.Code.Tal.«s14.09»
noncomputable abbrev x79 : Sec := States.TX.Code.Tal.«s14.10»
noncomputable abbrev x80 : Sec := States.TX.Code.Tal.«s15.01»
noncomputable abbrev x81 : Sec := States.TX.Code.Tal.«s15.04»
noncomputable abbrev x82 : Sec := States.TX.Code.Tal.«s15.05»
noncomputable abbrev x83 : Sec := States.TX.Code.Tal.«s16.01»
noncomputable abbrev x84 : Sec := States.TX.Code.Tal.«s16.011»
noncomputable abbrev x85 : Sec := States.TX.Code.Tal.«s16.03»
noncomputable abbrev x86 : Sec := States.TX.Code.Tal.«s16.04»
noncomputable abbrev x87 : Sec := States.TX.Code.Tal.«s16.05»
noncomputable abbrev x88 : Sec := States.TX.Code.Tal.«s16.06»
noncomputable abbrev x89 : Sec := States.TX.Code.Tal.«s16.07»
noncomputable abbrev x90 : Sec := States.TX.Code.Tal.«s16.08»
noncomputable abbrev x91 : Sec := States.TX.Code.Tal.«s16.09»
noncomputable abbrev x92 : Sec := States.TX.Code.Tal.«s16.10»
noncomputable abbrev x93 : Sec := States.TX.Code.Tal.«s16.11»
noncomputable abbrev x94 : Sec := States.TX.Code.Tal.«s16.12»
noncomputable abbrev x95 : Sec := States.TX.Code.Tal.«s19.01»
noncomputable abbrev x96 : Sec := States.TX.Code.Tal.«s19.03»
noncomputable abbrev x97 : Sec := States.TX.Code.Tal.«s19.04»
noncomputable abbrev x98 : Sec := States.TX.Code.Tal.«s19.06»
noncomputable abbrev x99 : Sec := States.TX.Code.Tal.«s19.07»
noncomputable abbrev x100 : Sec := States.TX.Code.Tal.«s2.01»
noncomputable abbrev x101 : Sec := States.TX.Code.Tal.«s2.02»
noncomputable abbrev x102 : Sec := States.TX.Code.Tal.«s2.03»
noncomputable abbrev x103 : Sec := States.TX.Code.Tal.«s20.01»
noncomputable abbrev x104 : Sec := States.TX.Code.Tal.«s20.04»
noncomputable abbrev x105 : Sec := States.TX.Code.Tal.«s20.05»
noncomputable abbrev x106 : Sec := States.TX.Code.Tal.«s201.01»
noncomputable abbrev x107 : Sec := States.TX.Code.Tal.«s201.011»
noncomputable abbrev x108 : Sec := States.TX.Code.Tal.«s201.02»
noncomputable abbrev x109 : Sec := States.TX.Code.Tal.«s201.03»
noncomputable abbrev x110 : Sec := States.TX.Code.Tal.«s201.04»
noncomputable abbrev x111 : Sec := States.TX.Code.Tal.«s201.05»
noncomputable abbrev x112 : Sec := States.TX.Code.Tal.«s201.06»
noncomputable abbrev x113 : Sec := States.TX.Code.Tal.«s201.07»
noncomputable abbrev x114 : Sec := States.TX.Code.Tal.«s201.075»
noncomputable abbrev x115 : Sec := States.TX.Code.Tal.«s201.08»
noncomputable abbrev x116 : Sec := States.TX.Code.Tal.«s201.09»
noncomputable abbrev x117 : Sec := States.TX.Code.Tal.«s201.10»
noncomputable abbrev x118 : Sec := States.TX.Code.Tal.«s201.11»
noncomputable abbrev x119 : Sec := States.TX.Code.Tal.«s201.12»

noncomputable def c_s11_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commission", "issue duplicate or corrected permit", ["lost, destroyed, or needs change"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "permittee", "apply for change of location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "file application on commission form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or administrator", "deny application on original grounds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hear application under original permit rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_09 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "permit", "expires on second anniversary of issuance", [], ["Subsections (d) and (e)", "this code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "secondary permit", "expires on basic permit expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "prorate or refund secondary permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "basic permit suspension", "acts to suspend secondary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "commission", "set one-year expiration by rule", ["permit holder violation history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.power, "commission", "issue permit expiring under two years", [], [], "", "", "annual distribution of work", [], ""⟩,
        ⟨.duty, "commission", "prorate permit fee on monthly basis", ["permit expires under two years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_091 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commission", "verify expired or suspended retailer non-operation", [], [], "reasonable time after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commission", "promptly notify regular geographic wholesalers", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "receiver or successor in interest", "apply to county judge for certification", ["death, bankruptcy, or dissolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or administrator", "grant permission to operate unexpired permit", ["certified", "good cause absent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver or successor in interest", "renew permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiver or successor in interest", "apply for original permit or license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver or successor in interest", "subject to code suspension and cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "applicant or permit holder", "file $5,000 surety bond with commission", [], ["Subsection (e)", "Ch. 25, 28, 32"], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "applicant or permit holder", "file $10,000 surety bond with commission", [], ["Subsection (e)", "within 1000 ft school"], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.duty, "applicant or permit holder", "include non-violation statement on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.duty, "applicant or permit holder", "include state payment agreement on bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 7⟩, [⟨.power, "commission", "adopt rules for bond form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 8⟩, [⟨.power, "commission", "adopt rules for surety qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 9⟩, [⟨.power, "commission", "adopt rules for bond filing and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 10⟩, [⟨.power, "commission", "adopt rules for bond discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 11⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 12⟩, [⟨.permission, "permit holder", "furnish assigned certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 13⟩, [⟨.permission, "permit holder", "furnish letters of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 14⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 15⟩, [⟨.exemption, "permit holder for 3+ years", "surety bond requirement", ["held 3+ years", "no revocation in 5 yrs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 16⟩, [⟨.exemption, "permit holder for 3+ years", "surety bond requirement", ["held 3+ years", "no pending proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/3", some 17⟩, [⟨.exemption, "permit holder for 3+ years", "surety bond requirement", ["held 3+ years", "continuously operated 3+ yrs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 18⟩, [⟨.exemption, "exempt permit holder", "furnishing bond at another location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "permit holder", "alter form of business entity", ["identical ownership maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "permit holder", "file notice on commission form", [], [], "before 10th day preceding change", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "permit holder", "pay $100 fee per affected premises", [], [], "before 10th day preceding change", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.right, "newly created business entity", "use permit and exercise privileges", ["satisfying (b) and established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "section", "applies to certain county on-premises permits", [], [], "", "", "pop. 1.4 million or more", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "related person", "apply for license or permit", ["establishment permit suspended or charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "related person", "apply for permit at same location", ["license or permit canceled"], [], "within three years from cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.definition, "person", "partner, associate, corporate officer, majority owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "applicant", "apply for and obtain permits from commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_32 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "applicant", "make renewal application under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include required qualifications information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit required bond and state fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or administrator", "issue renewal permit", ["applicant found qualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_321 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "section", "applies to certain county applications", [], [], "", "", "pop. 1.4 million or more", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "commission", "impose administrative penalty up to $4,000", ["false statement on application"], [], "", "up to $4,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_33 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commission", "provide all permit application forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_34 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "wholesaler, distiller, or winery applicant", "consolidate permit applications into single application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "consolidated applicant", "pay rule-required fee for each permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "permit applicant", "pay state fee by accepted payment", [], [], "", "", "payable to comptroller", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "commission", "set electronic payment processing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_36 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "commission", "refund permit fee", [], ["local option election", "application rejected"], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriates fee proceeds for refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_37 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "county clerk", "certify wet-dry status and prohibition orders", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "city secretary or clerk", "certify wet-dry status and prohibition ordinances", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "any person", "change wet area certification after permit issued", [], ["subsequent local option election prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.right, "prospective applicant", "hearing before county judge on wet-dry certification", ["non-wet certified or refusal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective applicant", "submit written hearing request to county judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge", "conduct certification hearing", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_38 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "governing body of city", "levy and collect permit fee", [], [], "", "", "premises within city or town", [], ""⟩,
        ⟨.power, "commissioners court of county", "levy and collect permit fee", [], [], "", "", "premises within county", [], ""⟩,
        ⟨.effect, "local permit fee", "maximum one-half August 31 2021 statutory fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or county authorities", "levy other tax or fee on permittee", [], ["ad valorem, hotel, local sales taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "commission or administrator", "cancel or suspend permit", ["fee unpaid after 180 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "permittee", "misdemeanor fine of $10 to $200", ["selling beverage before paying local fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-1", some 2⟩, [⟨.power, "city, town, or county", "contract collection of fee over 60 days past due", [], [], "", "", "", [], ""⟩,
        ⟨.power, "private attorney or vendor", "assess collection charge to permit holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-2", some 3⟩, [⟨.power, "city, town, or county", "enter interlocal agreement to collect past-due fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city, town, or county", "remit collected fees to other entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interlocal collection amount", "limited to levied fee plus collection charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.prohibition, "political subdivision", "regulate permittees", [], ["fees authorized", "other code powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 6⟩, [⟨.exemption, "specified permit types", "fee authorized in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 7⟩, [⟨.exemption, "mixed beverage permit", "fee authorized in this section", [], [], "three-year period following permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 8⟩, [⟨.power, "commission or administrator", "cancel retail permit for delinquent ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "deny retail permit for delinquent ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1", some 9⟩, [⟨.effect, "permit holder or applicant", "presumed delinquent if on delinquent tax roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 10⟩, [⟨.effect, "permit holder or applicant", "presumed delinquent if received delinquency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 11⟩, [⟨.effect, "permit holder or applicant", "presumed delinquent if required payment not made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 12⟩, [⟨.definition, "applicant", "meaning assigned by Section 11.45", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11_39 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "permit applicant", "publish notice in two consecutive newspaper issues", [], [], "", "", "prescribed permits", [], ""⟩,
        ⟨.duty, "permit applicant", "publish notice in county or neighboring newspaper", ["no newspaper in city or county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "applicant", "include permit type in 10-point boldface notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "applicant", "include exact business location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "applicant", "include owner names and trade name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.duty, "applicant", "include officer names and titles in notice", ["applicant is a corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.exemption, "applicant for renewal permit", "requirement to publish notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 8⟩, [⟨.exemption, "applicant for temporary event permit", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 9⟩, [⟨.exemption, "seller authorized under Section 28.19", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_391 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "permit applicant", "prominently post outdoor sign at location", ["location not previously licensed", "on-premises consumption"], [], "at least 60 days before issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "permit applicant", "sign at least 24 by 36 inches; letters at least two inches", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "require sign in English and another language", ["substantial non-English speaking area residents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide sign", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge fee for sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "applicant under specified chapters", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_392 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "commission", "give notice of application to legislators", [], [], "", "", "specified private club applications", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "commission", "give notice of application to local governing bodies", [], [], "", "", "specified private club applications", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "commission", "give notice of application to local police and sheriff", [], [], "", "", "specified private club applications", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.duty, "private club renewal applicant", "publish renewal notice in newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 6⟩, [⟨.procedure, "commission", "give notice within five days of filing", [], [], "not later than fifth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 7⟩, [⟨.procedure, "commission", "give notice 31 days before expiration", ["renewal application"], [], "not later than 31st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 8⟩, [⟨.exemption, "fraternal, veterans, or food certificate holder", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11_393 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "original permit applicant", "give written notice to residential addresses within 300 feet", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "applicant with food and beverage certificate", "notice required by Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.duty, "applicant", "deliver notice by mail at applicant expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.duty, "applicant", "provide notice in English and another language", ["substantial non-English speaking area residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.procedure, "applicant", "provide notice within 7 to 14 days before filing", [], [], "14th to 7th day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.duty, "applicant", "submit list of noticed residential addresses with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 7⟩, [⟨.duty, "applicant", "provide notice containing specified required elements", [], [], "", "", "form prescribed by commission", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x20, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x20, "e/3", some 10⟩, [], true⟩,
    ⟨⟨x20, "e/4", some 11⟩, [], true⟩,
    ⟨⟨x20, "e/5", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11_42 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commission", "require officer to file sworn stock ownership statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_43 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "commission", "issue or deny original or renewal permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "administrator", "evaluate application and protest if filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "administrator", "evaluate permit application", ["no protest or no reasonable grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "administrator", "issue permit", ["facts true", "no deny grounds", "delegated authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "recommend approval to commission", ["facts true", "no deny grounds", "no delegation"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue permit on recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "refer application for hearing", ["commission does not issue permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "administrator", "recommend denial to commission", ["legal ground to deny found"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request hearing under Subsection (h)", ["administrator recommends denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.duty, "administrator", "evaluate application in light of protest", ["reasonable grounds for protest exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "refer protested application for hearing", ["would approve but for protest"], [], "", "", "", [], ""⟩,
        ⟨.power, "SOAH", "request relevant information from commission", [], [], "", "", "hearing on protested application", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [⟨.duty, "administrator", "recommend denial to commission", ["legal ground to deny found after protest"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request hearing under Subsection (h)", ["administrator recommends denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 7⟩, [⟨.duty, "SOAH", "conduct hearing and issue proposal for decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue final decision denying or issuing permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 8⟩, [⟨.right, "applicant", "appeal commission decision to Travis County district court", ["administrative remedies exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 9⟩, [⟨.power, "commission", "adopt rules implementing review and protest process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_431 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.right, "member of the public", "protest application if sexually oriented business operated", [], [], "", "", "specified permits", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.right, "member of the public", "protest renewal if sexually oriented business operated", ["50 percent of nearby residents sign petition", "s:specified permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.right, "member of the public", "protest private club or on-premises retail application", ["resides within 300 feet of property line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.right, "member of the public", "protest permit application in large municipality", ["within 300 feet of institution", "75 percent alcohol revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x23, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x23, "b", some 7⟩, [⟨.power, "commission", "authorize public protest of other permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.duty, "protester", "include alleged grounds for denial in protest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11_432 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.right, "specified legislators or local council members", "protest alcoholic beverage permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.right, "county commissioners court", "protest alcoholic beverage permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.right, "county judge", "protest alcoholic beverage permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.right, "county sheriff or attorney", "protest alcoholic beverage permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.right, "city or town mayor", "protest alcoholic beverage permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.right, "chief of police, marshal, or city attorney", "protest alcoholic beverage permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 7⟩, [⟨.power, "commission", "give due consideration to official recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_44 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "commission", "issue or transfer permit for same premises", ["suspension order pending", "cancellation action initiated"], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "commission", "deny permit for applicant's prior surrendered application", ["violent acts, drugs, trafficking, drink solicitation protested"], [], "within three years of expiration or surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "commission", "issue original permit covering premises under Subsection (a)", ["prior holder evicted under final judgment", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x25, "c/2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_45 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "applicant", "includes partners, corporate officers, and majority stockholders", [], [], "", "", "Sections 11.46 through 11.48", [], ""⟩,
        ⟨.other, "Section 11.45", "does not prohibit acts under Sections 22.06, 24.05, 102.05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_46 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "commission", "deny original or renewal permit on specified grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x27, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x27, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x27, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x27, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x27, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x27, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x27, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x27, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x27, "b", some 16⟩, [⟨.duty, "commission", "deny retail permit lacking sales tax certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 17⟩, [⟨.duty, "commission", "deny mixed beverage or private club permit", ["prior permit canceled for violent or illegal acts"], [], "for one year after cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 18⟩, [], true⟩,
    ⟨⟨x27, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x27, "d", some 20⟩, [⟨.duty, "commission", "deny original permit of person convicted under 101.76", [], [], "five years from date of conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s11_47 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commission", "deny permit if applicant has malt beverage interest", [], ["authorized by sections", "mixed beverage applicant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_48 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "commission", "deny mixed beverage permit application", ["applicant owns package store interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "commission", "deny package store permit application", ["applicant owns mixed beverage interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.exemption, "Section 102.05 permitted acts", "denial under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_481 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "applicant", "meaning assigned by Section 11.45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "commission", "deny on-premises consumption permit application", ["prior permit canceled for violence", "within preceding 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.exemption, "location with food certificate", "application of section", [], ["holds retailer late hours certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_49 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "premises", "grounds, buildings, vehicles, appurtenances, adjacent premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.right, "applicant for permit or license", "designate excluded portion of premises", [], ["Subsection (c)", "commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-1", some 2⟩, [⟨.effect, "space, employee, or facility sharing", "not subterfuge or license misuse", ["designation approved under Subsection (b)", "retail or private club permit"], ["winery, brewer, distributor entities"], "", "", "", [], ""⟩,
        ⟨.exemption, "package, wine package, distributor, wholesaler permits", "subsections (b) and (b-1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 3⟩, [⟨.prohibition, "applicant for certain permits", "take advantage of Subsection (b) right", [], ["permitted in Section 11.50 or 109.53"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 4⟩, [⟨.right, "injured permittee", "same remedies as Section 109.53", [], [], "", "", "injured by Section 11.49 or 109.53 violations", [], ""⟩,
        ⟨.effect, "action under section or Section 109.53", "four-year statute of limitations", [], ["retailer, mixed beverage, private club", "false affidavit filed", "10 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 5⟩, [⟨.prohibition, "designated retailer off-premise permittee", "include over 20 percent retail space", [], [], "", "max 20 percent", "", [], ""⟩,
        ⟨.duty, "designated retailer off-premise permittee", "keep licensed retail space contiguous", [], ["two separate non-gerrymandered locations"], "", "", "", [], ""⟩,
        ⟨.permission, "designated retailer off-premise permittee", "include cash register check-out portions", ["no alcohol displayed", "counted towards 20 percent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated retailer off-premise permittee", "include non-public storage area", ["not considered retail floor space"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or administrator", "adopt rules implementing subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_492 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "wine and malt retailer permittee", "change permit to off-premise permit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retail dealer on-premise licensee", "change license to off-premise license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "permittee or licensee", "file application with fee on form", [], [], "before expiration of current license", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "commission", "consider application as renewal application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "application under section", "procedures for original license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue new license or permit", ["applicant eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new license or permit", "takes effect on expiration or approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former license", "canceled on effective date of new", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or permittee", "refund for unexpired canceled license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_493 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "licensee or permittee", "submit amended or supplemental designation", [], ["license or permit under suspension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "licensee or permittee", "no charge for processing document", ["submitted with renewal application"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge fee for processing document", ["submitted other than at renewal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_494 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "mixed beverage or club permittee", "submit amended designation enlarging premises", [], [], "", "", "adjacent to Section 251.74(b)(1) area", [], ""⟩,
        ⟨.effect, "described premises", "licensed premises for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city charter, ordinance, or regulation", "does not alter sale on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_495 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "permittee or licensee", "certify premises reviewed under ADA Title III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "commission", "provide ADA compliance information", ["certification cannot be made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "utilize federal, state, and trade materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_50 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "section", "applies to certain pre-April 1971 permits", [], ["subsequent change in size, location, ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "package store permit holder", "continue operation in portion of building", ["defined by wall or screen by November 1971"], [], "", "", "", [], ""⟩,
        ⟨.duty, "package store permit holder", "keep door or archway closed", [], [], "hours when liquor sales illegal", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "terminated right under exception", "shall not revive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_51 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "Section 64.07", "relates to shared delivery vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_52 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "applicant in municipality over 1,500,000", "provide notice required by Subsection (b)", ["within 300 feet of facility", "75 percent alcohol revenue"], [], "", "", "municipality over 1,500,000", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "applicant", "give notice to affected owners/tenants", [], [], "within 5 days original, 30 days renewal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_61 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "permittee", "partner, officer, majority corporate stock owner", [], [], "", "", "Subsection (b)", [], ""⟩,
        ⟨.exemption, "acts permitted under Sections 22.06, 24.05, 102.05", "cancellation or suspension under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["convicted of code violation", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["violated code or commission rule", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["convicted of felony while holding permit", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["false statement in application", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["indebted to state for taxes/penalties", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 7⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["bad moral character or reputation", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/7", some 8⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["manner warrants under public welfare", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/8", some 9⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["not maintaining acceptable bond", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/9", some 10⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["disorderly establishment or deleterious beverages", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/10", some 11⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["insolvent or incapacitated", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/11", some 12⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["habit of excessive alcohol use", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/12", some 13⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["knowingly misrepresented liquor sold", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/13", some 14⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["intoxicated on licensed premises", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/14", some 15⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["sold beverage to intoxicated person", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/15", some 16⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["possessed unauthorized alcoholic beverage", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/16", some 17⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["shipped liquor into dry area", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/17", some 18⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["cohabits with malt beverage retailer", "after notice and hearing"], ["authorized by 22.06, 24.05, 102.05"], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/18", some 19⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["cohabits with person canceled within 12 months", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/19", some 20⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["not US/Texas citizen for 1 year", "after notice and hearing"], ["permitted pre-September 1948"], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/20", some 21⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["permitted open container on premises", "after notice and hearing"], ["mixed beverage permit issued"], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/21", some 22⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["failed to report breach of peace", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/22", some 23⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["consumed alcohol during prohibited hours", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/23", some 24⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["sold beverage during prohibited hours", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b-1", some 25⟩, [⟨.duty, "applicant under Chapter 25 or 69", "file surety bond with commission", [], ["food service certificate holder"], "", "", "county with population 1.4M or more", [], ""⟩,
        ⟨.penalty, "applicant under Chapter 25 or 69", "bond forfeited on first suspension; second bond required", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant under Chapter 25 or 69", "bond forfeited on second suspension; third bond required", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant under Chapter 25 or 69", "bond forfeited and permit canceled on third suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b-2", some 26⟩, [⟨.exemption, "fraternal or veterans organization", "Subsection (b-1) bond requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 27⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 28⟩, [⟨.power, "commission or administrator", "refuse renewal, suspend, or cancel permit", ["no sales tax permit", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 29⟩, [⟨.power, "commission or administrator", "refuse renewal, suspend, or cancel permit", ["final determination of taxes due", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 30⟩, [⟨.power, "commission or administrator", "summarily suspend permit without hearing", ["violent act occurred likely leading to violence"], [], "notice within 24 hours", "max 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d-1", some 31⟩, [⟨.duty, "commission or administrator", "cancel permit", ["convicted under Section 101.76", "after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 32⟩, [], true⟩,
    ⟨⟨x39, "f", some 33⟩, [], true⟩,
    ⟨⟨x39, "f/1", some 34⟩, [⟨.power, "commission", "adopt rule allowing firearm show on premises", ["premises owned/leased by government or nonprofit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 35⟩, [⟨.power, "commission", "adopt rule allowing off-premise permittee federal firearms license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3", some 36⟩, [⟨.power, "commission", "adopt rule allowing ceremonial firearm display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 37⟩, [⟨.duty, "commission or administrator", "consider statutory factors for suspension length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/1", some 38⟩, [], true⟩,
    ⟨⟨x39, "g/2", some 39⟩, [], true⟩,
    ⟨⟨x39, "g/3", some 40⟩, [], true⟩,
    ⟨⟨x39, "g/4", some 41⟩, [], true⟩,
    ⟨⟨x39, "h", some 42⟩, [⟨.prohibition, "commission or administrator", "base suspension length on volume, receipts, taxes, condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h/1", some 43⟩, [], true⟩,
    ⟨⟨x39, "h/2", some 44⟩, [], true⟩,
    ⟨⟨x39, "h/3", some 45⟩, [], true⟩,
    ⟨⟨x39, "h/4", some 46⟩, [], true⟩,
    ⟨⟨x39, "i", some 47⟩, [⟨.duty, "commission", "adopt rules allowing historical reenactments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "allow live ammunition in reenactments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "j", some 48⟩, [⟨.procedure, "hearing under Subsection (b)", "concluded within 60 days after notice", [], [], "", "", "wine and malt retailer in county 1.4M+", [], ""⟩,
        ⟨.prohibition, "permittee or commission", "waive Subsection (j) provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s11_611 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "commission or administrator", "suspend or cancel permit", ["convicted of civil rights discrimination on premises", "after notice and hearing"], [], "", "max 60 days suspension", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_612 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "commission or administrator", "cancel Chapter 29 or 32 permit/certificate", ["police or sheriff sworn statement", "endangerment found", "after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "deny alcoholic beverage permit for same premises", ["certificate canceled under Subsection (a)"], [], "one year after cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.exemption, "fraternal, veterans, food certificate holders", "application of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_613 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "commission or administrator", "summarily suspend certificate or permit", ["shooting, stabbing, or murder occurred"], [], "not more than 7 days", "", "", [], ""⟩,
        ⟨.duty, "commission or administrator", "give permittee notice of suspension order", [], [], "within 72 hours of act", "", "", [], ""⟩,
        ⟨.procedure, "commission or administrator", "post suspension order on front door", ["permittee cannot be located"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_614 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "commission or administrator", "issue emergency order suspending permit/license", ["threat to public welfare"], [], "not more than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "commission or administrator", "state suspension length in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "commission or administrator", "set hearing time and place", ["order issued without hearing"], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.procedure, "SOAH", "conduct hearing to review emergency order", [], [], "", "", "authorized location", [], ""⟩,
        ⟨.effect, "emergency order", "shall be affirmed", ["reasonable cause existed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.power, "commission", "prescribe procedures for determination and appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.effect, "proceeding under section", "contested case under Chapter 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_615 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "commission", "deny permit/license application or discipline holder", ["violates order of commission/administrator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_62 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commission or administrator", "set hearing on cancellation or suspension", [], [], "", "", "own motion", [], ""⟩,
        ⟨.duty, "commission or administrator", "set hearing on petition of official", [], [], "", "", "licensed premises location", [], ""⟩,
        ⟨.procedure, "petitioning official", "support petition with credible sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or administrator", "give permittee notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_63 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "commission", "give at least 10 days notice", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "commission", "serve notice personally or by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_64 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "commission or administrator", "offer opportunity to pay civil penalty", [], ["specified violations or offenses"], "", "", "", [], ""⟩,
        ⟨.power, "commission or administrator", "determine penalty opportunity for specified violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules for suspension without penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider factors in adopting rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or administrator", "determine amount of civil penalty", [], [], "", "$150 to $25,000 per day", "", [], ""⟩,
        ⟨.duty, "commission or administrator", "impose suspension", ["penalty unpaid before sixth day"], [], "before 6th day after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "commission or administrator", "relax suspension/cancellation provisions and assess sanction", ["circumstance in Subsection (c) exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or administrator", "reinstate permit or license during suspension", ["permittee pays $75 to $500 fee"], [], "", "$75 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.effect, "circumstance", "justifies Subsection (b) application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.effect, "circumstance", "justifies Subsection (b) application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 5⟩, [⟨.effect, "circumstance", "justifies Subsection (b) application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 6⟩, [⟨.effect, "circumstance", "justifies Subsection (b) application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/5", some 7⟩, [⟨.effect, "circumstance", "justifies Subsection (b) application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/6", some 8⟩, [⟨.effect, "circumstance", "justifies Subsection (b) application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.appropriation, "commission", "deposit received fees and penalties", [], [], "", "", "general revenue fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_641 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "commission or administrator", "set penalty appropriate for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "commission or administrator", "consider permit type held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "commission or administrator", "consider violation type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "commission or administrator", "consider aggravating or ameliorating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "commission or administrator", "consider previous violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.duty, "commission or administrator", "consider profit from violation", ["previous violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 6⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 7⟩, [⟨.prohibition, "commission or administrator", "base civil penalty on sales volume", [], ["Subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 8⟩, [⟨.prohibition, "commission or administrator", "base civil penalty on business receipts", [], ["Subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 9⟩, [⟨.prohibition, "commission or administrator", "base civil penalty on taxes paid", [], ["Subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 10⟩, [⟨.prohibition, "commission or administrator", "base civil penalty on financial condition", [], ["Subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 11⟩, [⟨.prohibition, "commission or administrator", "impose penalty based on non-conviction prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11_65 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "commission or administrator", "give notice under Section 2001.142", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "cancellation or suspension", "final and effective under 2001.144", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_66 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "retailer suspension or cancellation penalty", "assessed against premises where offense committed", [], ["credit or cash law violation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_67 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "licensee or permittee", "appeal cancellation or suspension order", [], [], "", "", "district court of residence", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "appeal", "under substantial evidence rule against commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.procedure, "appellant", "perfect and file appeal", [], [], "within 30 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.procedure, "court", "try case before judge", [], [], "within 20 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.exemption, "parties", "neither party entitled to jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.power, "court", "suspend or modify order pending trial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "modify or suspend final judgment pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.right, "protesting local official", "entitled to notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "first three protesting persons", "entitled to notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "send petition copy by mail to protestants", [], [], "on or before third day", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 7⟩, [⟨.right, "any person", "appear against sexually oriented business permit", [], [], "", "", "on appeal", [], ""⟩,
        ⟨.power, "court", "grant motion to strike person's appearance", ["lacks justiciable or administrative interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_68 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "permittee", "sell, distribute, or deliver alcoholic beverage", [], [], "while permit is suspended", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_69 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "commission", "provide rules for bulk beverage disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_70 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "commission", "sue on bond supporting permit", ["final conviction or unappealed cancellation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment for fines, costs, 15%", ["cancellation or conviction proved"], [], "", "15 percent of bond face value", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "surety", "liable for unpaid money plus 15%", ["permittee fails to remit money"], [], "", "15 percent of bond face value", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.procedure, "commission", "bring suit in Travis County court", [], [], "", "", "Travis County", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.effect, "surety liability", "limited to total bond less prior recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_71 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "surety", "terminate liability upon 30 days notice", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.effect, "surety", "discharged from liability after 30 days", [], [], "after 30 days from notice", "", "", [], ""⟩,
        ⟨.effect, "permit", "terminates upon expiration of 30 days", ["principal fails to file new bond"], [], "at 30-day period expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_72 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.power, "commission or administrator", "discipline permit holder for agent's acts", ["supervisory employee directly involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.power, "commission or administrator", "discipline permit holder for agent's acts", ["supervisory employee had knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.power, "commission or administrator", "discipline permit holder for agent's acts", ["supervisory employee failed to prevent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.duty, "permit holder", "maintain records relating to agent's activities", [], [], "not less than 4 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_73 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "Chapter 19, 20, 23 permittee", "no administrative sanction for unauthorized delivery", ["subdivisions (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.other, "permit holder", "reasonably believes retailer is authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "permit holder", "obtain written affirmation from retailer", [], [], "at time of delivery", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s110_001 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Program", "Texas Wine Marketing Assistance Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s110_002 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.establishment, "Department of Agriculture", "Texas Wine Marketing Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "commissioner", "adopt rules to implement program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110_051 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "program", "organize participating package store network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "program", "maintain database of wineries and package stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "program", "operate toll-free telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x60, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x60, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x60, "4", some 6⟩, [⟨.duty, "program", "use market research for marketing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 7⟩, [⟨.duty, "program", "educate public about Texas wines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 8⟩, [⟨.duty, "program", "promote participating wineries and package stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 9⟩, [⟨.duty, "program", "promote, market, and educate consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110_052 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "participation in program", "voluntary for package stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "commissioner", "establish participation standards by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110_053 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "wine purchaser", "ship wine under 16.09 or 110.053", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.permission, "winery", "ship wine to participating package store", ["purchaser not physically present at winery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "package store", "notify purchaser wine is available", [], [], "on receipt of wine", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.permission, "package store", "charge handling fee up to $3.50", [], [], "", "maximum $3.50", "", [], ""⟩,
        ⟨.exemption, "handling fee", "exempt from state or local sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.duty, "package store and purchaser", "agree on shipping arrangements", ["purchaser elects shipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [⟨.permission, "package store", "return wine order to winery", [], [], "after 30 days without pickup", "", "", [], ""⟩,
        ⟨.duty, "winery", "accept return of wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 7⟩, [⟨.effect, "wine purchase under section", "considered to occur on winery premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 8⟩, [⟨.exemption, "package store", "not liable for carrier actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110_054 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "participating package store", "ship wine to dry area resident", ["carrier permit holder delivers", "labeled 21+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s110_055 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "commission", "adopt standard shipping invoice by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_001 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Permitted restaurant", "restaurant with specified permit and food certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.definition, "Wine collection seller", "person at least 21 not holding license", ["qualifying fiduciary, creditor, official, or person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x65, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x65, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x65, "2/C/i", some 7⟩, [], true⟩,
    ⟨⟨x65, "2/C/ii", some 8⟩, [], true⟩,
    ⟨⟨x65, "2/C/iii", some 9⟩, [], true⟩,
    ⟨⟨x65, "2/C/iv", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s111_002 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "wine collection seller", "sell qualifying wine to permitted restaurant", ["lawfully owned", "original sealed", "10+ years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s111_003 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "permitted restaurant", "purchase wine from seller and resell", [], [], "", "", "for on-premises consumption", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_004 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "permitted restaurant", "maintain record of each wine purchase", [], [], "until second anniversary of resale", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "purchase record", "include seller info, wine description, and provenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x68, "c", some 7⟩, [⟨.duty, "permitted restaurant", "make purchase record available to purchaser", ["requested by ultimate consumer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "permitted restaurant", "redact price paid for wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 8⟩, [⟨.duty, "commission", "assess $500 administrative penalty per violation", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s111_005 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "sales of wine to permitted restaurant", "exempt from Subchapter A Chapter 201 taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.permission, "distiller's and rectifier's permittee", "manufacture distilled spirits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.permission, "distiller's and rectifier's permittee", "rectify, purify, and refine spirits and wines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.permission, "distiller's and rectifier's permittee", "mix wines, distilled spirits, or liquors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.permission, "distiller's and rectifier's permittee", "bottle, label, and package finished products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.permission, "distiller's and rectifier's permittee", "sell finished products to wholesalers and nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/6", some 6⟩, [⟨.permission, "distiller's and rectifier's permittee", "purchase distilled spirits for manufacturing/rectification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/7", some 7⟩, [⟨.permission, "distiller's and rectifier's permittee", "dispense free distilled spirits", [], [], "", "", "permitted premises or temporary event", [], ""⟩], true⟩,
    ⟨⟨x70, "a/8", some 8⟩, [⟨.permission, "distiller's and rectifier's permittee", "sell bulk alcohol produced by permit holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/9", some 9⟩, [⟨.permission, "distiller's and rectifier's permittee", "sell distilled spirits to ultimate consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 10⟩, [⟨.effect, "distiller and rectifier privileges", "confined strictly to products manufactured/rectified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "distiller's and rectifier's permittee", "continuance in operation covered by 251.76", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_04 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.permission, "distiller's and rectifier's permittee", "dispense free samples on permitted premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.permission, "distiller's and rectifier's permittee", "collect fee for sampling", ["premises in approved legal ballot area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.prohibition, "any person", "advertise sampling except on-site or direct mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.prohibition, "unauthorized person", "dispense or participate in dispensing spirits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 6⟩, [⟨.prohibition, "authorized dispenser", "serve more than one sample per brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 7⟩, [⟨.prohibition, "authorized dispenser", "serve sample to minor or intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 8⟩, [⟨.prohibition, "authorized dispenser", "serve sample portion exceeding one-half ounce", [], [], "", "exceeding 1/2 ounce", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 9⟩, [⟨.prohibition, "sample recipient", "remove sample from permitted premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_05 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "distiller's and rectifier's permittee", "sell spirits to consumers on-premises", ["premises in legal election area"], [], "", "up to 3,000 gallons annually", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "distiller's and rectifier's permittee", "sell spirits to consumers off-premises", ["conditions in (b)(1) or (b)(2)"], [], "", "up to 3,500 gallons annually", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.other, "permit issued after 9/1/2013", "premises in legal ballot area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.other, "permit issued before 9/1/2013", "premises in legal ballot area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.prohibition, "distiller's and rectifier's permittee", "sell more than four bottles per consumer", [], [], "within 30-day period", "max 4 750ml bottles", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 6⟩, [⟨.procedure, "distiller's and rectifier's permittee", "sell off-premises spirits only to person present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 7⟩, [⟨.procedure, "distiller's and rectifier's permittee", "deliver off-premises spirits in person during visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 8⟩, [⟨.prohibition, "any person", "purchase under Subsection (b) as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 9⟩, [⟨.duty, "permit holder", "keep sales records to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 10⟩, [], true⟩,
    ⟨⟨x73, "g/1", some 11⟩, [⟨.duty, "permit holder", "affix notice not obscuring TTB label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2", some 12⟩, [⟨.duty, "permit holder", "affix notice stating bottle is commemorative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/3", some 13⟩, [⟨.duty, "permit holder", "affix notice stating month and year sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/4", some 14⟩, [⟨.duty, "permit holder", "affix notice signed by agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14_06 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "distiller's and rectifier's permittee", "keep records of bulk sales", ["sells spirits under Section 14.01(a)(8)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_07 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.permission, "distiller/rectifier permittee or agent", "provide spirit sample to retail permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.permission, "distiller/rectifier permittee or agent", "provide product tasting on retailer's premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.permission, "distiller/rectifier permittee or agent", "make presentation or answer questions at tasting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.prohibition, "retail permit holder or employee", "sample spirit on retail premises", [], ["distiller permittee or agent present"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x75, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x75, "d", some 7⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 8⟩, [⟨.duty, "distiller's and rectifier's permittee", "provide sample manufactured by permit holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 9⟩, [⟨.duty, "distiller's and rectifier's permittee", "provide sample of brand not previously purchased", [], ["spirits purchased for educational purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 10⟩, [⟨.duty, "distiller's and rectifier's permittee", "limit sample to 750 milliliters per brand", [], [], "", "max 750 ml per brand", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/4", some 11⟩, [⟨.duty, "distiller's and rectifier's permittee", "meet all code labeling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 12⟩, [⟨.permission, "distiller's and rectifier's permittee", "transport spirits to retail premises for tasting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 13⟩, [⟨.duty, "distiller's and rectifier's permittee", "bear cost of sample or tasting spirits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 14⟩, [⟨.prohibition, "distiller/rectifier permittee or agent", "negotiate price or establish agreements during tasting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14_071 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.permission, "distiller's and rectifier's permittee", "transport liquor from purchase place to business", ["transportation is for lawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.permission, "distiller's and rectifier's permittee", "transport liquor from sale/distribution place to purchaser", ["transportation is for lawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.permission, "distiller's and rectifier's permittee", "transport liquor wet-to-wet across dry area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 5⟩, [⟨.duty, "distiller's and rectifier's permittee", "provide full motor vehicle descriptions to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 6⟩, [⟨.duty, "distiller's and rectifier's permittee", "provide other information required by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 7⟩, [⟨.prohibition, "distiller's and rectifier's permittee", "transport liquor in unauthorized vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x76, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x76, "d/3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_08 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.permission, "distiller's and rectifier's permittee", "store liquor on permitted premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/2/A", some 3⟩, [⟨.permission, "distiller's and rectifier's permittee", "store liquor in authorized public bonded warehouse", [], [], "", "", "inside county of business", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x77, "a/2/B/i", some 5⟩, [⟨.other, "warehouse", "owned or leased by permit holder", [], [], "", "", "inside county of business", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/B/ii", some 6⟩, [⟨.permission, "distiller's and rectifier's permittee", "store liquor in operated private warehouse", [], [], "", "", "inside county of business", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 7⟩, [⟨.prohibition, "distiller's and rectifier's permittee", "store liquor in dry area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_09 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "distiller's and rectifier's permittee", "conduct distilled spirits samplings or tastings", [], [], "", "", "civic event, festival, or market", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "distiller's and rectifier's permittee", "manufacture distilled spirits provided for sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.prohibition, "distiller's and rectifier's permittee", "serve sample portion exceeding one-half ounce", [], [], "", "1/2 ounce", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.prohibition, "person receiving sample", "remove sample from event premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.permission, "permittee or agent or employee", "transport distilled spirits to temporary event", [], [], "", "", "for sample or tasting", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.duty, "distiller's and rectifier's permittee", "bear cost of distilled spirits provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [], true⟩,
    ⟨⟨x78, "g/1", some 7⟩, [⟨.power, "commission", "adopt procedure verifying wet or dry status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2", some 8⟩, [⟨.power, "commission", "adopt rules detailing notification vs preapproval circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/3", some 9⟩, [⟨.power, "commission", "adopt rules requiring other necessary information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.permission, "distiller's and rectifier's permittee", "manufacture distilled spirits on other premises", [], [], "", "", "under agreement", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.permission, "distiller's and rectifier's permittee", "rectify, purify, refine spirits and wines", [], [], "", "", "under agreement", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.permission, "distiller's and rectifier's permittee", "mix wines, distilled spirits, other liquors", [], [], "", "", "under agreement", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.permission, "distiller's and rectifier's permittee", "bottle, label, package finished products", [], [], "", "", "under agreement", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.permission, "distiller's and rectifier's permittee", "sell finished products to authorized wholesalers", [], [], "", "", "under agreement", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.permission, "distiller's and rectifier's permittee", "sell finished products through affiliate", [], [], "", "", "under agreement", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.permission, "distiller's and rectifier's permittee", "purchase distilled spirits for manufacturing/rectification", [], [], "", "", "under agreement", [], ""⟩], true⟩,
    ⟨⟨x79, "a/8", some 8⟩, [⟨.permission, "distiller's and rectifier's permittee", "sell bulk alcohol under Section 38.01", [], [], "", "", "under agreement", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 9⟩, [⟨.duty, "distiller's and rectifier's permittees", "obtain commission approval and describe activities", [], [], "", "", "in agreement", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 10⟩, [⟨.permission, "distiller's and rectifier's permittee", "enter Section 37.011 agreement with seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 11⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 12⟩, [⟨.prohibition, "host permittee", "treat contracted alcoholic beverages as owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 13⟩, [⟨.prohibition, "host permittee", "sell contracted alcoholic beverages on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 14⟩, [⟨.power, "commission", "adopt rules regulating shared premises use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.permission, "distiller's agent", "represent distiller's and rectifier's permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.permission, "distiller's agent", "solicit and take orders from wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.permission, "distiller's agent", "conduct free distilled spirits tastings", [], [], "", "", "package store premises", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.permission, "distiller's agent", "provide samples or tastings on retail premises", [], [], "", "", "in accordance with Section 14.07", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 5⟩, [⟨.prohibition, "person acting as agent", "represent multiple businesses while soliciting orders", [], [], "", "1 business", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "distiller's agent", "solicit mixed beverage or club permittee", [], ["accompanied by wholesaler or agent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "distiller's agent", "misrepresent agency while soliciting or ordering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.permission, "winery permittee", "manufacture, bottle, label, package wine", [], ["Section 16.011", "over 24% ABV"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/2/A", some 3⟩, [⟨.permission, "winery permittee", "manufacture fruit brandy for on-premises fortification", [], ["Section 16.011"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2/B", some 4⟩, [⟨.permission, "winery permittee", "manufacture and sell fruit brandy to winemakers", [], ["Section 16.011"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 5⟩, [⟨.permission, "winery permittee", "import or buy brandy for fortification", [], ["Section 16.011"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 6⟩, [⟨.permission, "winery permittee", "buy wine from or sell to permittees", [], ["Section 16.011"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x83, "a/5/A", some 8⟩, [⟨.permission, "winery permittee", "sell wine to consumers for on-premises consumption", [], ["Section 16.011"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/B", some 9⟩, [⟨.permission, "winery permittee", "sell wine in unbroken packages off-premises", [], ["Section 16.011"], "", "up to 35,000 gallons annually", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 10⟩, [⟨.permission, "winery permittee", "sell wine outside state to qualified persons", [], ["Section 16.011"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 11⟩, [⟨.permission, "winery permittee", "blend wines", [], ["Section 16.011"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/8", some 12⟩, [⟨.permission, "winery permittee", "dispense free wine for on-premises consumption", [], ["Section 16.011"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/9", some 13⟩, [⟨.permission, "winery permittee", "purchase and import wine from nonresident seller", [], ["Section 16.011"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 14⟩, [⟨.permission, "winery permittee", "manufacture and label wine for adult", [], [], "", "up to 50 gallons annually", "", [], ""⟩,
        ⟨.effect, "wine produced for adult", "counts toward Section 16.01(a)(5) annual total", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adult using manufactured wine", "license or permit under this code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 15⟩, [⟨.permission, "winery permittee", "conduct wine samplings on retailer premises", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "winery employee", "open, pour wine or present at sampling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_011 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "commission", "issue winery permit in dry area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "winery permittee", "engage in Section 16.01 activities", [], [], "", "", "in dry area", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "winery permittee in dry area", "bottle sold or dispensed wine in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "winery permittee in dry area", "use at least 75% Texas fruit juice", [], [], "", "75% or Agriculture Dept percentage", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_03 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "winery permittee", "import wines or brandy for blending", [], [], "", "", "from nonresident seller permittees only", [], ""⟩,
        ⟨.effect, "state tax on imported wine", "accrues only when blended and packaged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_04 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "winery permit applicant", "present appropriate federal wine permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_05 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "winery permittee", "engage in authorized activities on another's premises", [], [], "", "", "under commission-approved agreement", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "commission", "adopt rules regulating shared winery premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_06 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "winery permittee", "deliver wine to unlicensed evaluation locations", ["no charge made", "commission written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.permission, "winery permittee", "dispense wine and discuss characteristics", [], [], "", "", "at authorized evaluation events", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_07 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "winery permittee", "conduct wine samplings and collect fee", [], [], "", "", "on permitted premises", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "winery permittee", "advertise sampling except on-site or direct mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.prohibition, "unauthorized person", "dispense or participate in dispensing wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [⟨.permission, "authorized wine dispenser", "serve person more than one sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 5⟩, [⟨.prohibition, "authorized wine dispenser", "serve sample to minor or intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 6⟩, [⟨.prohibition, "person receiving sample", "remove sample from permitted premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 7⟩, [], true⟩,
    ⟨⟨x89, "f/1", some 8⟩, [⟨.effect, "winery permit holder", "not considered on-premises consumption permit holder", [], [], "", "", "during sampling under section", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2", some 9⟩, [⟨.effect, "winery permit holder", "not considered receiving on-premises sales revenue", [], [], "", "", "during sampling under section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_08 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.permission, "winery permittee", "sell wine to consumers on or off-premises", [], [], "", "", "at approved wine festival", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.permission, "winery permittee", "dispense free wine on or off-premises", [], [], "", "", "at approved wine festival", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.permission, "winery permittee", "sell wine to retailer/club/temporary permittees", [], [], "", "", "at approved wine festival", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_09 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "winery permittee", "ship wine to ultimate consumer", [], [], "", "", "delivery by carrier permittee", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "winery permittee", "label that shipped package contains wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.duty, "winery permittee", "label package deliverable only under Subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 5⟩, [⟨.permission, "carrier", "deliver wine to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 6⟩, [⟨.permission, "carrier", "deliver wine to advance-designated recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 7⟩, [⟨.permission, "carrier", "deliver wine to person age 21 or over", [], [], "", "", "at delivery address", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 8⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 9⟩, [⟨.duty, "person accepting wine package", "present valid proof of identity and age", [], [], "", "age 21 or over", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 10⟩, [⟨.duty, "person accepting wine package", "personally sign delivery receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 11⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 12⟩, [⟨.prohibition, "winery permittee", "sell or ship wine to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 13⟩, [⟨.prohibition, "winery permittee", "deliver wine using unpermitted carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/3", some 14⟩, [⟨.prohibition, "winery permittee", "deliver over monthly or annual gallon limits", [], [], "", "9 gal/month; 36 gal/year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.permission, "winery permittee", "transport wine from purchase place to business", ["lawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.permission, "winery permittee", "transport wine from sale place to purchaser", ["lawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.permission, "winery permittee", "transport wine between wet areas across dry", ["necessary or convenient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.prohibition, "winery permittee", "transport wine in unowned or unleased vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_11 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.permission, "winery permittee", "store wine on permitted premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/2/A", some 3⟩, [⟨.permission, "winery permittee", "store wine in public bonded warehouse", [], [], "", "", "Chapter 46 authorized", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x93, "a/2/B/i", some 5⟩, [⟨.permission, "winery permittee", "store wine in owned or leased warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/B/ii", some 6⟩, [⟨.duty, "winery permittee", "operate private storage warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 7⟩, [⟨.permission, "winery permittee", "store wine in dry area of county", ["winery in county", "owned and possessed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_12 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "winery permittee", "sell wine at festival, celebration, or market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "winery permittee", "offer wine on over four consecutive days", [], [], "", "4 consecutive days", "at same location", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.power, "commission", "adopt rules requiring notice of temporary sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.power, "commission", "adopt rules to verify wet or dry status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 5⟩, [⟨.power, "commission", "adopt rules detailing notice vs preapproval sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/4", some 6⟩, [⟨.power, "commission", "adopt rules requiring other necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 7⟩, [⟨.effect, "permitted premises wine sale provisions", "apply to temporary location sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.permission, "wholesaler's permittee", "purchase and import liquor from nonresident sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.permission, "wholesaler's permittee", "purchase liquor from in-state wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.permission, "wholesaler's permittee", "sell original-container liquor to authorized retailers/wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.permission, "wholesaler's permittee", "sell liquor to qualified persons outside state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_03 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "wholesaler's permittee or agent", "enter premises and promote authorized brands", [], [], "", "", "mixed beverage or private club", [], ""⟩,
        ⟨.prohibition, "wholesaler's permittee or agent", "accept direct orders from mixed beverage permittee", [], ["orders for wine"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_04 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "wholesaler's permittee", "import, sell, possess one-to-two ounce containers", [], [], "", "1 to 2 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.permission, "wholesaler's permittee", "sell miniature containers to package store permittees", [], [], "", "", "resale under Section 48.03", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.permission, "wholesaler's permittee", "sell miniature containers to local distributor's permittees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19_06 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.permission, "wholesaler's permittee", "transport liquor from purchase to business", ["lawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.permission, "wholesaler's permittee", "transport liquor from sale to purchaser", ["lawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.permission, "wholesaler's permittee", "transport liquor between wet areas across dry", ["necessary or convenient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 5⟩, [⟨.duty, "wholesaler's permittee", "provide vehicle description to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 6⟩, [⟨.duty, "wholesaler's permittee", "provide required vehicle information to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 7⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 8⟩, [⟨.duty, "wholesaler's permittee", "transport liquor only in described vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 9⟩, [⟨.duty, "wholesaler's permittee", "transport liquor only in owned/leased vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 10⟩, [⟨.duty, "wholesaler's permittee", "transport liquor only in designated vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19_07 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.permission, "wholesaler's permittee", "store liquor on permitted premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x99, "a/2/A", some 3⟩, [⟨.permission, "wholesaler's permittee", "store liquor in in-county public bonded warehouse", [], [], "", "", "Chapter 46 authorized", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x99, "a/2/B/i", some 5⟩, [⟨.permission, "wholesaler's permittee", "store liquor in owned or leased warehouse", [], [], "", "", "inside county", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2/B/ii", some 6⟩, [⟨.duty, "wholesaler's permittee", "operate private storage warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 7⟩, [⟨.prohibition, "wholesaler's permittee", "store liquor in dry area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "provider", "person selling or serving alcoholic beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "provision", "sale or service of alcoholic beverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_02 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "chapter", "does not affect common law injury claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "alcoholic beverage provision", "basis of statutory action or revocation", ["apparent intoxication", "proximate cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.effect, "adult 21 or older", "liable for intoxication damages of minor", ["not guardian", "knowingly provided alcohol"], [], "", "21 years; 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x101, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x101, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x101, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x101, "c/2/A", some 9⟩, [], true⟩,
    ⟨⟨x101, "c/2/B", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_03 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "provider liability", "in lieu of common law warranties, duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "chapter", "imposes no other obligations on provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "chapter", "exclusive cause of action for adults", [], [], "", "18 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.permission, "general class B wholesaler", "purchase and import vinous liquors", [], [], "", "", "from nonresident sellers or agents", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.permission, "general class B wholesaler", "purchase vinous liquors from Texas wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.permission, "general class B wholesaler", "sell vinous liquors in original containers", [], [], "", "", "to authorized retailers and wholesalers", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.permission, "general class B wholesaler", "sell vinous liquors to qualified out-of-state persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_04 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.permission, "general class B wholesaler", "transport liquor from purchase to business", ["lawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.permission, "general class B wholesaler", "transport liquor from sale to purchaser", ["lawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.permission, "general class B wholesaler", "transport liquor between wet areas across dry", ["necessary or convenient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 5⟩, [⟨.duty, "general class B wholesaler", "provide vehicle description to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 6⟩, [⟨.duty, "general class B wholesaler", "provide required vehicle information to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 7⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 8⟩, [⟨.duty, "general class B wholesaler", "transport liquor only in described vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 9⟩, [⟨.duty, "general class B wholesaler", "transport liquor only in owned/leased vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 10⟩, [⟨.duty, "general class B wholesaler", "transport liquor only in designated vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_05 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.permission, "general class B wholesaler", "store liquor on permitted premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/2/A", some 3⟩, [⟨.permission, "general class B wholesaler", "store liquor in in-county public bonded warehouse", [], [], "", "", "Chapter 46 authorized", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x105, "a/2/B/i", some 5⟩, [⟨.permission, "general class B wholesaler", "store liquor in owned or leased warehouse", [], [], "", "", "inside county", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/B/ii", some 6⟩, [⟨.duty, "general class B wholesaler", "operate private storage warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 7⟩, [⟨.prohibition, "general class B wholesaler", "store liquor in dry area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s201_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "liquor", "does not include malt beverages", [], [], "", "", "subchapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_011 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "person filing report or payment", "deemed timely", ["exercised reasonable diligence", "failure not person's fault"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "first sale", "first actual sale of imported liquor", [], [], "", "", "imported liquor", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "first sale", "first sale, possession, distribution, or use", [], ["enumerated winery or distiller first sales"], "", "", "all other liquor", [], ""⟩], true⟩,
    ⟨⟨x108, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x108, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s201_03 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "tax on first sale of spirits", "$2.40 per gallon", [], [], "", "$2.40 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "minimum tax on two ounces or less", "five cents per package", [], [], "", "$0.05 per package", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "minimum tax on under half pint", "0.122 dollars per package", ["legalized in state"], [], "", "$0.122 per package", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s201_04 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "tax on vinous liquor up to 14%", "20.4 cents per gallon", [], [], "", "$0.204 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "tax on vinous liquor over 14%", "40.8 cents per gallon", [], [], "", "$0.408 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "tax on sparkling vinous liquor", "51.6 cents per gallon", [], [], "", "$0.516 per gallon", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s201_05 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "importation permit holder", "pay liquor tax by reporting system", [], [], "", "", "under bond", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_06 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "taxpayer", "remit liquor tax to comptroller", [], [], "on or before due date", "", "forward to commission in Austin", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.right, "permittee", "withhold two percent discount", [], ["tax delinquent at payment"], "", "2 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201_07 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "taxpayer", "pay liquor tax and file report", [], [], "15th of month following first sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s201_075 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "commission", "summarily suspend permit without hearing", ["fails to file report or pay tax"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "Chapter 2001 Government Code does not apply", [], [], "", "", "enforcement of section", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "summary suspension", "takes effect third day after notice", [], [], "third day after notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice in person or registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "commission", "terminate suspension", ["all returns filed and taxes paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s201_08 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.prohibition, "commission", "collect tax on exported liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.prohibition, "commission", "collect tax on ship's supplies liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.prohibition, "commission", "collect tax on vintage distilled spirits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.duty, "commission", "provide forms for claiming exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.right, "taxpayer", "tax credit for unintended or excess tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s201_09 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "export permit holder", "apply for excise tax refund", [], [], "", "", "proper proof liquor disposed out of state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "permittee", "refund or credit for excess liquor tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "commission", "provide by rule for refund final disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prescribe claim procedures and provide forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.appropriation, "legislature", "appropriate imported liquor tax for refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11_07, c_s11_08, c_s11_09, c_s11_091, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_31, c_s11_32, c_s11_321, c_s11_33, c_s11_34, c_s11_35, c_s11_36, c_s11_37, c_s11_38, c_s11_39, c_s11_391, c_s11_392, c_s11_393, c_s11_42, c_s11_43, c_s11_431, c_s11_432, c_s11_44, c_s11_45, c_s11_46, c_s11_47, c_s11_48, c_s11_481, c_s11_49, c_s11_492, c_s11_493, c_s11_494, c_s11_495, c_s11_50, c_s11_51, c_s11_52, c_s11_61, c_s11_611, c_s11_612, c_s11_613, c_s11_614, c_s11_615, c_s11_62, c_s11_63, c_s11_64, c_s11_641, c_s11_65, c_s11_66, c_s11_67, c_s11_68, c_s11_69, c_s11_70, c_s11_71, c_s11_72, c_s11_73, c_s110_001, c_s110_002, c_s110_051, c_s110_052, c_s110_053, c_s110_054, c_s110_055, c_s111_001, c_s111_002, c_s111_003, c_s111_004, c_s111_005, c_s14_01, c_s14_03, c_s14_04, c_s14_05, c_s14_06, c_s14_07, c_s14_071, c_s14_08, c_s14_09, c_s14_10, c_s15_01, c_s15_04, c_s15_05, c_s16_01, c_s16_011, c_s16_03, c_s16_04, c_s16_05, c_s16_06, c_s16_07, c_s16_08, c_s16_09, c_s16_10, c_s16_11, c_s16_12, c_s19_01, c_s19_03, c_s19_04, c_s19_06, c_s19_07, c_s2_01, c_s2_02, c_s2_03, c_s20_01, c_s20_04, c_s20_05, c_s201_01, c_s201_011, c_s201_02, c_s201_03, c_s201_04, c_s201_05, c_s201_06, c_s201_07, c_s201_075, c_s201_08, c_s201_09, c_s201_10, c_s201_11, c_s201_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_07, c_s11_08, c_s11_09, c_s11_091, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_31, c_s11_32, c_s11_321, c_s11_33, c_s11_34, c_s11_35, c_s11_36, c_s11_37, c_s11_38, c_s11_39, c_s11_391, c_s11_392, c_s11_393, c_s11_42, c_s11_43, c_s11_431, c_s11_432, c_s11_44, c_s11_45, c_s11_46, c_s11_47, c_s11_48, c_s11_481, c_s11_49, c_s11_492, c_s11_493, c_s11_494, c_s11_495, c_s11_50, c_s11_51, c_s11_52, c_s11_61, c_s11_611, c_s11_612, c_s11_613, c_s11_614, c_s11_615, c_s11_62, c_s11_63, c_s11_64, c_s11_641, c_s11_65, c_s11_66, c_s11_67, c_s11_68, c_s11_69, c_s11_70, c_s11_71, c_s11_72, c_s11_73, c_s110_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110_002, c_s110_051, c_s110_052, c_s110_053, c_s110_054, c_s110_055, c_s111_001, c_s111_002, c_s111_003, c_s111_004, c_s111_005, c_s14_01, c_s14_03, c_s14_04, c_s14_05, c_s14_06, c_s14_07, c_s14_071, c_s14_08, c_s14_09, c_s14_10, c_s15_01, c_s15_04, c_s15_05, c_s16_01, c_s16_011, c_s16_03, c_s16_04, c_s16_05, c_s16_06, c_s16_07, c_s16_08, c_s16_09, c_s16_10, c_s16_11, c_s16_12, c_s19_01, c_s19_03, c_s19_04, c_s19_06, c_s19_07, c_s2_01, c_s2_02, c_s2_03, c_s20_01, c_s20_04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_05, c_s201_01, c_s201_011, c_s201_02, c_s201_03, c_s201_04, c_s201_05, c_s201_06, c_s201_07, c_s201_075, c_s201_08, c_s201_09, c_s201_10, c_s201_11, c_s201_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tal.N2
