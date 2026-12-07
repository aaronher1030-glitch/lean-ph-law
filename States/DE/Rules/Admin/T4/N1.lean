import UsLaw.Kernel.Norm
import States.DE.Admin.T4.S0

namespace States.DE.Rules.Admin.T4.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T4.«sRule_1001-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T4.«sRule_1002-1.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T4.«sRule_1002-2.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T4.«sRule_1003-1.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T4.«sRule_1003-2.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T4.«sRule_1003-3.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T4.«sRule_1003-4.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T4.«sRule_1004-1.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T4.«sRule_1004-2.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T4.«sRule_1004-3.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T4.«sRule_1004-4.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T4.«sRule_1004-5.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T4.«sRule_1006-1.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T4.«sRule_1007-1.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T4.«sRule_1008-1.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T4.«sRule_1008-2.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T4.«sRule_1008-3.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T4.«sRule_1008-4.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T4.«sRule_1009-1.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T4.«sRule_1009-2.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T4.«sRule_1010-1.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T4.«sRule_1101-1.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T4.«sRule_1101-2.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T4.«sRule_1102-1.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T4.«sRule_1103-1.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T4.«sRule_1104-1.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T4.«sRule_1104-2.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T4.«sRule_1105-1.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T4.«sRule_1106-1.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T4.«sRule_1201-1.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T4.«sRule_1201-2.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T4.«sRule_1202-1.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T4.«sRule_1202-2.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T4.«sRule_1203-1.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T4.«sRule_1203-2.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T4.«sRule_1203-3.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T4.«sRule_1203-4.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T4.«sRule_1301-1.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T4.«sRule_1301-2.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T4.«sRule_1301-3.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T4.«sRule_1301-4.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T4.«sRule_1401-1.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T4.«sRule_1401-2.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T4.«sRule_1401-3.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T4.«sRule_1402-1.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T4.«sRule_1403-1.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T4.«sRule_1501-1.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T4.«sRule_1501-2.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T4.«sRule_1501-3.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T4.«sRule_1501-4.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T4.«sRule_1501-5.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T4.«sRule_1601-1.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T4.«sRule_1601-2.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T4.«sRule_1601-3.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T4.«sRule_705-1.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T4.«sRule_705-2.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T4.«sRule_705-3.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T4.«sRule_705-4.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T4.«sRule_705-5.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T4.«sRule_705-6.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T4.«sRule_901-1.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T4.«sRule_901-2.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T4.«sRule_901-3.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T4.«sRule_901-4.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T4.«sRule_901-5.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T4.«sRule_901-6.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T4.«sRule_901-7.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T4.«sRule_901-8.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T4.«sRule_902-1.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T4.«sRule_902-2.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T4.«sRule_902-3.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T4.«sRule_903-1.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T4.«sRule_903-2.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T4.«sRule_903-3.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T4.«sRule_903-4.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T4.«sRule_903-5.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T4.«sRule_903-6.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T4.«sRule_903-7.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T4.«sRule_903-8.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T4.«sRule_904-1.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T4.«sRule_904-2.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T4.«sRule_904-3.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T4.«sRule_904-4.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T4.«sRule_904-5.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T4.«sRule_904-6.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T4.«sRule_904-7.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T4.«sRule_904-8.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T4.«sRule_905-1.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T4.«sRule_906-1.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T4.«sRule_907-1.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T4.«sRule_908-1.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T4.«sRule_908-2.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T4.«sRule_908-3.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T4.«sRule_909-1.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T4.«sRule_909-2.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T4.«sRule_909-3.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T4.«sRule_909-4.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T4.«sRule_909-5.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T4.«sRule_909-6.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T4.«sRule_910-1.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T4.«sRule_910-2.0»

noncomputable def c_sRule_1001_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Commissioner", "issue liquor licenses to bowling alley operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.definition, "bowling alley", "bowling operation having 10 lanes for 6+ months", [], [], "", "10 lanes, 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.effect, "licensed area of bowling alley", "encompasses entire premises including concourse and lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.duty, "bowling alley operator", "dispense alcohol at counter separate from food", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bowling alley operator", "segregate alcohol stands or bars from concessions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bowling alley operator", "sell other commodities in alcohol stands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bowling alley operator", "obtain Commissioner approval for stands and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/4", some 4⟩, [⟨.effect, "provisions of File 22", "apply to bowling alleys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bowling alley operator", "keep storage facilities locked when unattended", [], [], "when not attended", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sRule_1002_1_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "caterer", "apply for on-premise liquor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "caterer", "sell alcoholic beverages under license", ["providing food and beverages at gatherings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "caterer", "derive at least 60% gross receipts from food", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "caterer", "sell alcohol only at events under written contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "caterer", "utilize cash bar in conjunction with event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.right, "underage persons", "be on licensed premises of caterer", ["complying with Liquor Control Act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRule_1002_2_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "off-site caterer", "apply for off-site liquor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "off-site caterer", "sell alcoholic beverages at approved off-site gatherings", ["providing food and beverages"], [], "", "", "", [], ""⟩,
        ⟨.duty, "off-site caterer", "derive at least 60% gross receipts from food", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "off-site caterer", "sell alcohol only at events under written contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "off-site caterer", "utilize cash bar in conjunction with event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.right, "underage persons", "be on caterer's licensed premises", ["complying with Liquor Control Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "off-site caterer", "obtain Commissioner approval for event", [], [], "no later than 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/1", some 5⟩, [⟨.duty, "off-site caterer", "submit executed contract and law enforcement approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2", some 6⟩, [⟨.duty, "off-site caterer", "submit list of products to be transported", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "off-site caterer", "keep waybill in vehicle during transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sRule_1003_1_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "rule", "standardize closing procedures for off-premises licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1003_2_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "rule", "applies to package stores, taverns, taprooms, off-premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1003_3_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "licensees", "notice to Commissioner for closings under 15 days", [], [], "14 days or less per year", "", "", [], ""⟩,
        ⟨.exemption, "licensees", "notice to Commissioner for temporary hour changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post conspicuous notice at public entrances", ["closing 14 days or less/changing hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1003_4_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/1/1", some 2⟩, [⟨.duty, "intending licensee", "submit letter of intent to Commissioner", [], [], "20 to 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/2", some 3⟩, [⟨.duty, "intending licensee", "accompany letter with publisher certificates", [], [], "published 3 times in 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/3", some 4⟩, [⟨.duty, "intending licensee", "send certified notice to nearby licensees", [], [], "same date letter submitted; within 1 mile", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1/4", some 5⟩, [⟨.duty, "intending licensee", "conspicuously post Public Notice sign at entrances", [], [], "same date letter submitted; throughout closure", "minimum 18x24 inches", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 7⟩, [⟨.permission, "ten neighborhood residents", "file protest against intended closing", [], [], "within 10 days of filing", "at least 10 residents", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 8⟩, [⟨.duty, "Commissioner", "hold hearing on convenient lawful purchase", ["protest filed or Commissioner believes deprivation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 9⟩, [⟨.procedure, "Commissioner", "conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/4", some 10⟩, [⟨.duty, "Commissioner", "send hearing notice to parties", [], ["sufficient to send to legal counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/5", some 11⟩, [⟨.duty, "Commissioner", "make record for verbatim transcript of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/6", some 12⟩, [⟨.effect, "requested closing", "prohibited or modified as Commissioner determines", ["Commissioner determines deprivation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/7", some 13⟩, [⟨.effect, "requested closing", "permitted", ["Commissioner determines no deprivation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 15⟩, [⟨.prohibition, "licensee", "close establishment cumulatively over 150 days", [], [], "", "over 150 days per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 16⟩, [⟨.duty, "closing licensee", "comply with Liquor Control Act and Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sRule_1004_1_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "Commissioner", "describe club and gathering license history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.purpose, "Commissioner", "find country club compliance and history", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_1004_2_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "Commissioner", "state authority and purpose of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "Commissioner", "find grounds consumption may be approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_1004_3_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Country club", "privately owned facility with golf course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1004_4_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "rule and applicable laws", "govern alcohol sales outside licensed clubhouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1004_5_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Commissioner", "approve alcohol sales on club grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.duty, "applicant country club", "submit scaled diagram indicating alcohol areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.duty, "applicant country club", "submit copy of club conduct rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.duty, "applicant country club", "submit written responsible consumption plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.duty, "applicant country club", "submit proof of server training completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.power, "Commissioner", "deny application to extend club license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "revoke extension of club license for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.power, "Commissioner", "grant extension to permit consumption on grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve sales from carts and stands", ["liquors securely stored when not offered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sRule_1006_1_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "qualifying licensed club", "apply for Multiple Activity Club License", [], [], "", "gross alcohol revenue at most 40%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "qualifying licensed club", "serve meals regular hours six days weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "qualifying licensed club", "have regularly used permanent physical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.effect, "Multiple Activity Club License", "permits alcohol sales to guests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRule_1007_1_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "club", "corporation or association operating for specified objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "club", "produce charter, minutes, and records on demand", [], [], "", "", "at office of Commissioner", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "club", "show membership controls profit from alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "club", "furnish notarized statement of purpose and activities", [], [], "forthwith upon demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.prohibition, "licensed club", "have peephole, bell, or warning device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed club", "accord immediate access to authorized officials", [], ["without search warrant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sRule_1008_1_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "Commissioner", "implement bottle club jurisdiction and scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1008_2_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Bottle club", "establishment for profit where patrons bring alcohol", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consume", "act of drinking, eating, or possessing alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Operated for profit or pecuniary gain", "business not exempt from income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Restaurant", "establishment regularly serving complete meals to patrons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sRule_1008_3_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "establishment", "operate for profit as bottle club", [], ["licensed by Commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed bottle clubs", "meet same performance and financial standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1008_4_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.prohibition, "bottle club", "permit alcohol consumption between 2am and 8am", [], [], "after 2 a.m. or before 8 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.effect, "presence of alcohol 2am to 8am", "prima facie evidence of violation", [], [], "between 2 a.m. and 8 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 4⟩, [⟨.permission, "bottle club", "require membership upon reasonable fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bottle club", "unreasonably deny membership approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 5⟩, [⟨.prohibition, "bottle club", "charge admission charge or fee", [], ["cover or minimum during live entertainment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 7⟩, [⟨.duty, "bottle club", "make reasonable food selection available from menu", [], [], "", "", "choice of sandwiches, entrees, sides", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/2/1", some 9⟩, [⟨.duty, "licensed bottle club", "submit signed rental contract to Commissioner", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2/2", some 10⟩, [⟨.duty, "licensed bottle club", "submit signed food contract to Commissioner", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2/3", some 11⟩, [⟨.duty, "licensed bottle club", "submit list of customer-provided alcohol to Commissioner", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 12⟩, [], true⟩,
    ⟨⟨x17, "4/1", some 13⟩, [⟨.permission, "bottle club", "admit persons under 21 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/2", some 14⟩, [⟨.prohibition, "persons under 21", "consume alcoholic beverages at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3", some 15⟩, [⟨.effect, "underage consumption or possession on premises", "rebuttable presumption of violation on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 16⟩, [], true⟩,
    ⟨⟨x17, "5/1", some 17⟩, [⟨.permission, "bottle club", "serve food, non-alcoholic beverages, and mixers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2", some 18⟩, [⟨.permission, "bottle club", "provide bartending services for customer-provided alcohol", [], [], "", "", "weddings or social gatherings", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2/1", some 19⟩, [⟨.duty, "bottle club", "include bartending services in approval submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2/2", some 20⟩, [⟨.duty, "bartending servers", "be certified responsible alcoholic beverage servers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/3", some 21⟩, [⟨.prohibition, "bottle club", "keep alcoholic liquors for customers after event", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bottle club", "dispose of abandoned alcohol immediately", [], [], "2 hours after event; 1 hour after exit", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/4", some 22⟩, [⟨.permission, "bottle club licensee", "permit customer to bring alcohol early", [], [], "up to 36 hours prior", "", "", [], ""⟩,
        ⟨.duty, "bottle club licensee", "confirm alcohol matches list; remove unapproved alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/5", some 23⟩, [⟨.right, "renting customer or designee", "enter and leave premises with alcoholic liquors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guests of renting customer", "enter or leave premises with alcoholic liquors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 24⟩, [⟨.prohibition, "bottle club", "permit intoxicated person to remain on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 25⟩, [⟨.duty, "bottle club", "provide seating at tables for 12 persons", [], [], "", "at least 12 seats; bar at most 1/3", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sRule_1009_1_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "club liquor license", "authorizes sales to club members only", [], ["as provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/_1", some 1⟩, [⟨.definition, "member of a club", "individual admitted who maintains membership by dues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend club member definition to temporary memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 2⟩, [⟨.permission, "guest", "consume alcoholic liquor at club", ["host member remains and pays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 3⟩, [⟨.permission, "lodge club", "extend liquor privileges to other lodges' members", ["lodge passes resolution", "card presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "club", "keep record of eligible lodge members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRule_1009_2_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "multiple activity club license", "is in addition to club license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1010_1_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.procedure, "measurer", "start and end at public-accessible closest points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.procedure, "measurer", "draw perpendicular straight lines to ingress/egress center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.procedure, "measurer", "follow traffic pattern center lines to street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/4", some 4⟩, [⟨.procedure, "measurer", "continue on public street center lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/5", some 5⟩, [⟨.procedure, "measurer", "draw straight lines at right angles", [], ["impracticable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/6", some 6⟩, [⟨.duty, "measurer", "use shortest distance by accessible public street", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "consider traffic directions, patterns, and barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sRule_1101_1_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "package store", "sell enumerated complementary items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.duty, "package store", "sell food in manufacturer package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.prohibition, "package store", "cook or sell food unwrapped or repackaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.prohibition, "package store", "sell bread and meats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.permission, "package store", "sell insulated beverage covers or coolers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/5", some 5⟩, [⟨.duty, "package store", "limit display area to specified floor space", [], [], "", "greater of 20 sq ft or 5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sRule_1101_2_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "package store licensee", "apply in writing for variance", ["good cause shown", "complies with Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1102_1_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "minors", "sit or stand at liquor service counter", [], ["multi-purpose sports facility"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1103_1_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "on-premises licensee", "charge cover charge during live entertainment", ["prominently displayed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cover charge payment", "entitles patron only to admission and entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.duty, "cover charge payment", "charge minimum charge only for food/non-alcoholic drinks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/2", some 3⟩, [⟨.prohibition, "cover charge payment", "change minimum charge more than once daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/3", some 4⟩, [⟨.duty, "cover charge payment", "prominently display and advertise minimum charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/4", some 5⟩, [⟨.duty, "cover charge payment", "distinguish minimum charge from cover charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer paying minimum charge", "food or non-alcoholic beverage of equal value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sRule_1104_1_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "retailer licensee", "maintain purchase invoices on licensed premises", [], ["gathering license"], "one year from delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "DATE or Commissioner", "inspect records at all reasonable hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_1104_2_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.duty, "importer licensees", "keep accurate records and report monthly", [], [], "", "", "Commissioner forms", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.procedure, "importer licensees", "submit monthly reports", [], [], "by noon of 15th day following", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 4⟩, [⟨.duty, "importer licensees", "submit sales invoices in numerical order", [], [], "by noon of 5th day following", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [], true⟩,
    ⟨⟨x26, "3/1", some 6⟩, [⟨.duty, "importer licensees", "file reports even with no purchases/sales", [], ["excused in writing by Commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sRule_1105_1_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "tavern or taproom licensee", "permit non-employees on premises during restricted hours", [], ["previously authorized in writing", "holidays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "off-premises licensee", "permit non-employees on premises during restricted hours", [], ["authorized in writing", "wholesaler employees", "Sundays"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_1106_1_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "licensee", "remove or permit removal of liquor", ["sales prohibited under Section 709"], ["partially consumed wine/spirits bottle removed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1201_1_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "licensed dining clubs, hotels, racetracks, restaurants", "hire individuals 14 and older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "catering businesses, bowling alleys", "hire employees 16 and older", ["minors under 18 not handling liquor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_1201_2_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "on-premises licensee employees 18 and older", "receive orders for and serve alcoholic liquors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "employees under legal drinking age", "work behind counter, mix drinks, draw beer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_1202_1_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Retailer", "person permitted to sell off-premises liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "Sell or serve alcoholic liquors", "acting toward consumer encouraging liquor sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "permit minor unaccompanied access to premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor", "participate in curbside delivery transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 2⟩, [⟨.definition, "Store", "establishment licensed solely for off-premises consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sRule_1202_2_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "retailer", "employ person under 18 in store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "employees under 21", "sell or serve alcoholic liquors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_1203_1_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Rule", "govern server training curricula, examination, and certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1203_2_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "server training programs", "meet Title 4 Ch. 12 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1203_3_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.procedure, "server training applicant", "submit letter of intent and materials to DATE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.duty, "Director of DATE", "review program and submit written evaluation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.power, "Commissioner", "approve or deny application for certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRule_1203_4_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "server training provider", "issue Commissioner-approved cards with required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "server training provider", "administer written exam with 80% passing score", [], [], "", "", "", [], ""⟩,
        ⟨.power, "server training provider", "issue certification cards only to passing attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "server training provider", "submit proof of certification to DATE", [], [], "within 7 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.prohibition, "server training provider", "knowingly issue certification to uncertified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "Commissioner", "suspend or revoke provider training privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sRule_1301_1_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Advertisement or Promotion", "statement, illustration, or depiction inducing liquor sales", [], ["bottle labels, uncompensated editorial matter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1301_2_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Rule", "govern liquor advertising and joint retail advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1301_3_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.prohibition, "licensee", "advertise liquor in manner inducing minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.prohibition, "licensee", "advertise liquor inducing excessive consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.prohibition, "licensee", "engage in illegal advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/4", some 4⟩, [⟨.prohibition, "licensee", "make humorous, frivolous, or intoxicating references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/5", some 5⟩, [⟨.prohibition, "licensee", "engage in false, misleading, or curative advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 6⟩, [⟨.prohibition, "licensee to sell liquor", "engage in deceptive or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sRule_1301_4_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.prohibition, "package store licensee", "display signs of other licensees or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.prohibition, "package store licensee", "display signs not belonging exclusively to licensee", [], ["prominently posted independent store notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sRule_1401_1_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Commissioner", "grant tasting license to retailer", [], [], "", "$150 biennial fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1401_2_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.procedure, "retailer licensee", "apply in writing for tasting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "retailer licensee", "submit two copies of floor plan", [], [], "", "", "8 1/2 x 11 inch paper", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_1401_3_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "tasting license", "granted only to retailer licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "licensee", "conduct tastings without license from Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "licensee", "conduct tastings only in designated separate portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.prohibition, "licensee", "charge for tasting samples or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "licensee", "limit sample sizes", [], [], "", "1 oz beer/wine, 1/2 oz spirits", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sRule_1402_1_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "licensed Importer", "import sample beverages for retailer tastings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "licensed Importer", "limit sampling shipments", [], [], "", "max 3 gal spirits/wine, 2.25 gal beer", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "licensed Importer", "label samples with specified legend", [], [], "", "", "black letters 1/2 inch high", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sRule_1403_1_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "person", "solicit orders or transport samples without permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue solicitor permit upon request, proof, affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.procedure, "applicant", "submit affidavit form under Rule 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x45, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x45, "2", some 6⟩, [⟨.duty, "permit holder", "sign license issued by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid while sponsored or employed by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.power, "Commissioner", "refuse or revoke license for cause after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "surrender license forthwith upon termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or sponsor", "notify Commissioner of termination or arrest", [], [], "within two days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sRule_1501_1_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.purpose, "Commissioner", "guidelines for gambling on licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.purpose, "Commissioner", "finds gambling activities occur on premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "regulate licensees to ensure lawful gambling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_1501_2_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "Commissioner", "adopt and promulgate necessary rules", [], ["inconsistent with Title 4 or laws"], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rules", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "licensed establishments", "subject to sanctions for unlawful acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_1501_3_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "rule", "governs alcohol licensees conducting legal gambling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1501_4_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "licensee conducting gambling", "obtain necessary licenses or permits", [], [], "prior to conducting gambling activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "licensee with gambling permit", "insure gambling follows issuing authority rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_1501_5_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "licensed establishment", "engage in or permit illegal gambling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1601_1_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "rule", "implements authority to control alcohol sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell alcohol inconsistent with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.purpose, "Commissioner", "finds alcohol sale barred near drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.purpose, "Commissioner", "finds illicit drugs encourage violence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "prevent illicit drug activity on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.purpose, "Commissioner", "recognizes drug activities occur surreptitiously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees", "negligently ignore illegal drug conditions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensees", "affirmative defense upon prescribed action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRule_1601_2_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "rule", "governs conduct concerning illegal drug activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_1601_3_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "licensee, agents, or employees", "suffer permit or participate in drugs", [], [], "", "", "licensed premises or vehicle", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.right, "licensee, agent, or employee", "affirmative defense", ["immediately contacted law enforcement upon notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_705_1_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "licensed premises alterations", "must be approved prior to execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.purpose, "rule", "provides procedures, standards, and inspection requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_705_2_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Expansion of Outdoor Seating", "surrounding grounds immediately adjacent to licensed building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Wet Bar", "defined in 4 DE Admin. Code 704", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_sRule_705_3_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Commissioner", "issue outdoor seating approval during basic license", ["procedures followed and political subdivision approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "outdoor seating approval", "separate from patio permit under Rule 704", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_705_4_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "licensee", "submit letter of request with attachments", [], [], "", "", "outdoor seating expansion", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.duty, "licensee", "attach political subdivision approval letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [⟨.duty, "licensee", "attach detailed floor or construction plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/3", some 3⟩, [⟨.duty, "licensee", "attach construction dates", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/4", some 4⟩, [⟨.duty, "licensee", "attach nonrefundable filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 5⟩, [⟨.duty, "licensee", "notify Commissioner for final inspection", ["construction or modification required", "when completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 6⟩, [⟨.duty, "Commissioner", "authorize outdoor seating expansion use", [], [], "upon inspection, approval, and fee", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sRule_705_5_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "filing fee", "$25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "inspection fee", "$25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_705_6_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.prohibition, "any person", "live entertainment on outdoor seating expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "any person", "external speakers, sound system or amplifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.prohibition, "any person", "audible paging system on outdoor expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.prohibition, "any person", "wet bar on outdoor seating expansion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRule_901_1_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "Commissioner", "promulgate new Rule 46 balancing interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_901_2_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.duty, "out-of-state supplier", "obtain Out-of-State Supplier's license", [], [], "before shipping into Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "1/2/1", some 3⟩, [⟨.duty, "out-of-state supplier", "submit wholesaler name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/2", some 4⟩, [⟨.duty, "out-of-state supplier", "submit brands intended to distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/3", some 5⟩, [⟨.duty, "out-of-state supplier", "submit statement whether distribution is exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/4", some 6⟩, [⟨.duty, "out-of-state supplier", "submit copy of written distribution contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/3", some 7⟩, [⟨.duty, "out-of-state supplier", "ship only to licensed wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/4", some 8⟩, [⟨.duty, "out-of-state supplier", "agree to comply with Rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 9⟩, [⟨.prohibition, "licensed wholesaler", "order or receive beverages from noncompliant supplier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sRule_901_3_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "licensed supplier", "terminate and transfer distribution rights", ["both wholesalers voluntarily agree", "brand recorded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed supplier", "provide written notice to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed supplier", "provide copy of notification to wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "licensed supplier", "terminate or transfer rights involuntarily", [], ["wholesaler agrees", "s:in accordance with Rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "licensed supplier", "commence dual distribution of products", [], [], "", "", "after compliance with Rule", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "licensed supplier", "distribute new brands through multiple wholesalers", [], ["violates contract", "i:satisfies subsection 2.1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRule_901_4_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "distribution contracts", "may be written or oral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "parties", "exchange $100 or more supporting contract", [], [], "", "$100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.effect, "contracts subject to Rule", "continue until terminated or modification approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.effect, "distribution contract", "deemed to contain all Rule provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRule_901_5_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "licensed supplier", "submit written termination/transfer request to Commissioner", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.power, "Commissioner", "waive sixty-day notice provision", ["written request", "specified grounds or irreparable harm"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed supplier", "provide copy of waiver request to wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.effect, "written termination or transfer request", "applies to supplier acquiring rights by acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring supplier", "comply with existing Delaware distribution arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [], true⟩,
    ⟨⟨x64, "2/1", some 4⟩, [⟨.duty, "licensed supplier", "include existing and proposed wholesaler info in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x64, "2/2/1", some 6⟩, [⟨.duty, "licensed supplier", "summarize facts asserting good cause", ["good cause relied upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/2/2", some 7⟩, [⟨.duty, "licensed supplier", "agree to compensation, arbitration, and represent no violation", ["good cause not basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 8⟩, [⟨.duty, "licensed supplier", "send notice copy to affected wholesaler by certified mail", ["good cause is basis"], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected wholesaler", "oppose request by certified mail notice to Commissioner", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "adversely affected wholesaler", "send opposition copy to supplier and affected wholesalers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adversely affected wholesaler", "failure to file timely opposition waives right to oppose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold hearing to consider request and opposition", ["timely notice of opposition received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 9⟩, [⟨.duty, "licensed supplier", "send notice copy to affected wholesaler by certified mail", ["good cause not basis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "comply with Section 6.0", ["good cause not basis"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sRule_901_6_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/1", some 1⟩, [⟨.permission, "supplier", "terminate or transfer distribution rights without good cause", ["payment of reasonable compensation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "value of wholesaler's business", "inventory at laid-in cost plus associated good will", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "associated good will", "1.0 times average annual gross profits for three years", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross profits", "selling price less FOB, taxes, and freight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2", some 2⟩, [⟨.duty, "supplier", "compensate wholesaler in greater contractual amount", ["contract provides greater amount"], [], "prior to terminating or transferring", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [], true⟩,
    ⟨⟨x65, "2/1", some 4⟩, [⟨.duty, "parties", "submit dispute to selected neutral arbitrator", [], [], "within 20 days of notice receipt", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "appoint neutral arbitrator upon party request", ["parties cannot agree within 20 additional days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2", some 5⟩, [⟨.effect, "distribution contract party", "agrees to arbitration and recognizes arbitrator as subordinate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2/1", some 6⟩, [⟨.permission, "arbitrator", "conduct informal conference in lieu of hearing", ["agreement of parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2/2", some 7⟩, [⟨.duty, "arbitrator", "make verbatim record of informal or formal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/3", some 8⟩, [⟨.duty, "arbitrator", "submit written decision to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue final order under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/4", some 9⟩, [⟨.duty, "parties", "bear costs of arbitration equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 10⟩, [], true⟩,
    ⟨⟨x65, "3/1", some 11⟩, [⟨.prohibition, "supplier", "effect termination or transfer without paying compensation", [], ["supplier posts bond in required compensation amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/2", some 12⟩, [⟨.permission, "supplier", "post bond in compensation amount during appeal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supplier", "terminate or transfer distribution rights", ["bond posted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sRule_901_7_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "Commissioner", "approve involuntary termination or transfer request", [], ["supplier establishes good cause from wholesaler's acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "supplier acquisition of distribution rights", "does not constitute good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring supplier", "take subject to existing Delaware distribution relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩,
    ⟨⟨x66, "3/1", some 3⟩, [⟨.definition, "good cause", "material contract breach uncured after 60 days notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplier", "written notice and opportunity to cure not required", ["felony, fraud, territory breach, or nonpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/2", some 8⟩, [⟨.definition, "good cause", "failure to meet performance standards uncured after 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplier", "written notice and opportunity to cure not required", ["felony, fraud, territory breach, or nonpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/3", some 13⟩, [⟨.definition, "good cause", "insolvency or bankruptcy of wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/4", some 14⟩, [⟨.definition, "good cause", "dissolution or liquidation of wholesaler's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/5", some 15⟩, [⟨.definition, "good cause", "loss of necessary license for over 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/6", some 16⟩, [⟨.definition, "good cause", "transfer of business to unqualified substitute wholesaler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "bear burden of establishing substitute wholesaler inability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sRule_901_8_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "dual and dualing", "distribution of brand in Delaware by multiple wholesalers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dualed wholesalers", "wholesalers handling the brand being dualed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.permission, "supplier", "supply new brand by dualing", ["contract allows dualing", "complies with 2.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.permission, "supplier", "confer dual distribution rights for existing brand", ["contract allows dualing", "complies with 8.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "supplier", "provide written notice to Commissioner and wholesalers", [], [], "at least 60 days prior to dualing", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/1", some 4⟩, [⟨.duty, "supplier", "include brand and existing wholesaler info in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/2", some 5⟩, [⟨.duty, "supplier", "include proposed dualed wholesalers info in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/3", some 6⟩, [⟨.duty, "supplier", "include representation and description of business reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/3/1", some 7⟩, [⟨.effect, "specified avoidance reasons", "do not constitute valid bona fide business reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/4", some 8⟩, [⟨.duty, "supplier", "represent contract with existing wholesaler permits dualing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/5", some 9⟩, [⟨.duty, "supplier", "represent same terms and conditions to all dualed wholesalers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier", "afford special terms or discounts not offered to all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 10⟩, [⟨.right, "affected wholesaler", "oppose dualing by certified mail to Commissioner", [], [], "within 20 days after notice receipt", "", "", [], ""⟩,
        ⟨.duty, "affected wholesaler", "send opposition copy to supplier and affected wholesalers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affected wholesaler", "failure to file timely opposition waives right to oppose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 11⟩, [⟨.duty, "Commissioner", "hold hearing on dual distribution request and opposition", ["timely notice of opposition received"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier", "begin dual distribution prior to Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sRule_902_1_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "Rule 902", "reduce commerce obstacles by adopting federal liquor standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rule 902", "applies to all alcoholic liquors for Delaware resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_902_2_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "any person", "manufacture, sell, import, or store nonconforming liquors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer or supplier", "need not file federal label approval evidence", [], ["upon written request by Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_902_3_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "any person", "manufacture, sell, import, or store nonconforming liquors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_903_1_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.purpose, "amended rule", "regulate transport marking and importer distribution standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.purpose, "amended rule", "clarify required at-rest physical storage period for imports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.purpose, "Commissioner", "finds 72 hours reasonable at-rest period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sRule_903_2_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Establishment", "place in Delaware where liquor is stored, sold, manufactured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1", some 0⟩, [⟨.definition, "Importer", "wholesaler located within Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Supplier", "brewery, winery, distiller, importer, or broker selling to Importers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplier's organization", "may be located within or without Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_sRule_903_3_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "importer", "paint name and license number on vehicle sides", [], [], "", "letters at least 2 inches high", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.exemption, "supplier-owned vehicles", "painting Commissioner name or importer license number on sides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.prohibition, "supplier", "use owned vehicles to deliver liquor to Delaware retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.prohibition, "any person", "peddling alcoholic beverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "importer", "receive definite orders before loaded vehicles leave warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.prohibition, "any person", "carry alcoholic beverages in excess of order on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.duty, "importer", "furnish destination statement to driver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "carry destination statement over route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.duty, "driver", "sign delivery destination statement upon return to warehouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "importer", "make signed statement available for Commissioner inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sRule_903_4_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.permission, "importers", "have multiple Delaware warehouses", ["application approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "importer", "obtain Commissioner approval for person in charge of warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "importers", "own or rent storage warehouses directly or wholly", [], ["public cold storage establishments"], "", "", "", [], ""⟩,
        ⟨.duty, "importers", "employ person in charge on regular salary or payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "importer", "ensure compliance with Act and Rules at licensed premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRule_903_5_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.permission, "importer delivery vehicles", "leave warehouse after 5:00 a.m. on permitted days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "importer delivery vehicles", "deliver beer, spirits, or wine before 7:00 a.m.", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "importer", "require retailer to accept deliveries prior to 9:00 a.m.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.permission, "delivery vehicles", "operate as late as necessary to deliver orders", ["leave warehouse prior to 5:30 p.m."], [], "", "", "", [], ""⟩,
        ⟨.permission, "delivery vehicles", "leave warehouse prior to 8:00 p.m.", [], [], "from December 10 to December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.prohibition, "any person", "deliver beer, spirits, or wine on statutory holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.prohibition, "importers or representatives", "deliver liquor to retailers at unauthorized times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRule_903_6_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "licensed Delaware Importer", "import alcoholic liquor not delivered directly to licensed warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "licensed Delaware warehouse", "be owned, leased, or operated under subsection 4.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "importer", "unload and physically store delivered liquor for 18 hours", [], [], "", "at least 18 hours", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.purpose, "eighteen-hour at rest period", "enables Commissioner or DATE tax inspection and inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.power, "Commissioner", "grant variances of 18-hour storage requirement for good cause", ["formal written submission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sRule_903_7_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "DATE and Division of Revenue", "inspect importer establishment and inventory liquor", [], [], "", "", "licensed Delaware Importer premises", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_903_8_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "person in charge of transportation", "have a way bill", [], [], "", "", "interstate alcohol shipment in Delaware", [], ""⟩,
        ⟨.duty, "carrier", "possess way bill and present when asked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/1", some 2⟩, [⟨.duty, "way-bill", "embody date of issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2", some 3⟩, [⟨.duty, "way-bill", "embody name and address of consignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/3", some 4⟩, [⟨.duty, "way-bill", "embody name and address of consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/4", some 5⟩, [⟨.duty, "way-bill", "embody statement regarding recipient delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/5", some 6⟩, [⟨.duty, "way-bill", "embody description of package number and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/6", some 7⟩, [⟨.duty, "way-bill", "embody signature of carrier or authorized agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sRule_904_1_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "licensed wholesalers", "conform alcohol sales to regulation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulation", "governs wholesaler pricing notices and discount records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_904_2_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "Designated Publication", "publication agreed by majority of licensed wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Monthly Price List", "monthly price listing prepared for Delaware retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [⟨.definition, "Post-Off", "reduction in regularly charged price published to trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3", some 2⟩, [⟨.definition, "Price", "consideration for sale of specified alcohol order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4", some 3⟩, [⟨.definition, "Quantity Discount", "quantity-based reduction in published regular price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_5", some 4⟩, [⟨.definition, "Retailer", "establishment licensed to sell directly to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6", some 5⟩, [⟨.definition, "Updated Notification", "notification of changes made after monthly price list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_7", some 6⟩, [⟨.definition, "Wholesaler", "licensed Delaware Importer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sRule_904_3_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "wholesaler", "prepare monthly price list for next month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "print list in designated publication", [], [], "5 business days prior month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "wholesaler", "file copy of monthly list with DATE", [], [], "when submitted to publication", "", "", [], ""⟩,
        ⟨.effect, "monthly list prices", "are presumptive prices subject to change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "wholesaler", "provide Updated Notification of price changes", ["change from monthly price list"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "provide 24-hour recorded 800-number pricing message", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "update 800-number recorded message", [], [], "every Monday by 10:00 A.M.", "", "", [], ""⟩,
        ⟨.permission, "wholesaler", "change prices by mailing announcement anytime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lower price", "controls in conflict between message and mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "advise Division of 800-number prices", [], [], "when recorded message changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.power, "Commissioner", "approve alternative price notice procedures", ["petition proves feasibility, notice, no harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sRule_904_4_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "new product prices", "effective after written notice to trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.procedure, "wholesaler", "provide notice by mailing pricing announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.procedure, "wholesaler", "provide notice by inclusion in monthly list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [⟨.procedure, "wholesaler", "provide notice via Updated Notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 4⟩, [⟨.effect, "new or changed prices", "continue until changed under regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new post-off or discount duration", "effective dates in announcement or notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 5⟩, [⟨.power, "Commissioner", "approve alternative notice methods for new products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sRule_904_5_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.prohibition, "licensed wholesalers", "discriminate in filling post-offs or discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.duty, "licensed wholesalers", "honor discount orders sequentially", [], ["excused by Commissioner for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/3", some 3⟩, [⟨.right, "retailer", "order filled at discount later or substitute", ["wholesaler stock depleted on first order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/4", some 4⟩, [⟨.duty, "licensed wholesalers", "deliver discount products within 5 working days", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/5", some 5⟩, [⟨.duty, "wholesaler", "fill distressed items over 10 cases sequentially", [], [], "", "over 10 cases", "", [], ""⟩,
        ⟨.exemption, "distressed items 10 cases or less", "exempt from Updated Notification requirements", [], [], "", "10 cases or less; excluding beer", "", [], ""⟩,
        ⟨.permission, "wholesaler", "sell distressed items at discretion", [], [], "", "10 cases or less; excluding beer", "", [], ""⟩,
        ⟨.definition, "distressed item", "alcohol product subject to close-out or expiration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "first come/first serve", "orders filled in order received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sRule_904_6_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.duty, "licensed wholesaler", "record name of wholesaler on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.duty, "licensed wholesaler", "record name of retailer on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/3", some 3⟩, [⟨.duty, "licensed wholesaler", "record date of sale on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/4", some 4⟩, [⟨.duty, "licensed wholesaler", "record quantity of alcoholic liquor sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/5", some 5⟩, [⟨.duty, "licensed wholesaler", "record price of alcoholic liquor sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/6", some 6⟩, [⟨.duty, "licensed wholesaler", "record brand on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/7", some 7⟩, [⟨.duty, "licensed wholesaler", "record size of container on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/8", some 8⟩, [⟨.duty, "licensed wholesaler", "record date of delivery on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 9⟩, [⟨.duty, "licensed wholesaler", "state regular price and discount basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler", "state or affix credits to retained invoices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sRule_904_7_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "wholesaler", "require retailer purchase one product for another", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "wholesaler", "sell combination products at special combination price", ["retailer options preserved", "no compulsion"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wholesaler licensees", "not required to deliver beer under five cases", [], [], "", "less than 5 cases", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_904_8_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "regulation", "does not preclude consortium quantity discounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulation", "does not require post-offs or quantity discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "pool, cooperative, or consortium", "use licensed delivery holder for alcohol delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_905_1_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "retail dealer or Importer", "return tax-paid merchandise through original Importer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.right, "Importer", "receive tax credit upon compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "Importer", "replace returned merchandise with identical goods", [], ["brand or size container no longer stocked"], "at time of return", "", "", [], ""⟩,
        ⟨.permission, "Importer", "order equal gallonage from same manufacturer", ["brand or size no longer stocked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "Importer", "notify Commissioner, DATE, and Revenue of replacement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inspector", "arrange with Importer to supervise replacement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit", "applied to Importer account upon inspector certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Importer", "make proper adjustment with retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "Importer", "pay ordinary tax on replacements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sRule_906_1_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "licensee", "accept return of alcohol accepted after inspection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "make immediate inspection of goods before receiving", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail licensee", "return incorrectly filled order", [], [], "within 36 hours or with permission", "", "", [], ""⟩,
        ⟨.power, "Executive Secretary", "grant permission for later return of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.exemption, "licensee", "alcohol from Gathering or defective consumer return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "retailer", "return unopened alcohol to Importer upon termination", [], [], "when retailer license terminates", "", "", [], ""⟩,
        ⟨.power, "Importer", "reject returned alcohol as unfit with approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "direct disposal or return of unsalable alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.procedure, "Commissioner", "approve manner of alcohol disposal upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.procedure, "Commissioner", "approve storage or disposal during business suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sRule_907_1_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "wholesaler or supplier personnel or spouse", "serve as officer or employee of another licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.right, "wholesaler or supplier personnel or spouse", "serve as officer or director of nonprofit club", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_908_1_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.purpose, "Commissioner", "reasonable marketing techniques are acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.purpose, "Commissioner", "prohibit excessive consumption and anti-competitive practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sRule_908_2_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "rule", "governs trade practices of Commission licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_908_3_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [⟨.prohibition, "on-premise licensee", "encourage excessive or rapid alcohol consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/1", some 2⟩, [⟨.prohibition, "on-premise licensee", "give alcoholic beverages to any entity", [], ["comp dissatisfied patron", "Gathering donation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/2", some 3⟩, [⟨.prohibition, "on-premise licensee", "give cash conditional on alcohol purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/3", some 4⟩, [⟨.prohibition, "on-premise licensee", "sell alcohol below seller's cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/4", some 5⟩, [⟨.prohibition, "on-premise licensee", "conduct event conditional on alcohol consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/5", some 6⟩, [⟨.prohibition, "on-premise licensee", "sell two or more drinks for regular price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/6", some 7⟩, [⟨.prohibition, "on-premise licensee", "extend credit", [], ["as provided in Rule 301"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/7", some 8⟩, [⟨.prohibition, "on-premise licensee", "offer unlimited consumption for set price", [], ["caterers", "private invited functions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/8", some 9⟩, [⟨.prohibition, "on-premise licensee", "deliver alcohol to intoxicated-appearing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/9", some 10⟩, [⟨.prohibition, "on-premise licensee", "solicit or receive prohibited items from supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/10", some 11⟩, [⟨.power, "Commissioner", "grant variance for open bar planned event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/10/1", some 12⟩, [⟨.procedure, "licensee", "submit written variance request to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/10/2", some 13⟩, [⟨.duty, "licensee", "require admission by ticket stating event details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/10/3", some 14⟩, [⟨.procedure, "licensee", "ensure variance request received six weeks prior", [], [], "six weeks in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/10/4", some 15⟩, [⟨.duty, "licensee", "offer adequate food as part of package price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/10/5", some 16⟩, [⟨.duty, "licensee", "offer non-alcoholic beverages in package price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/10/6", some 17⟩, [⟨.duty, "licensee", "include right to discontinue service on tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/10/7", some 18⟩, [⟨.duty, "licensee", "ensure servers and staff complete mandatory training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/10/8", some 19⟩, [⟨.duty, "licensee", "provide adequate staff to monitor drinking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/10/9", some 20⟩, [⟨.duty, "licensee", "comply with intoxication and underage service bans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/11", some 21⟩, [⟨.prohibition, "on-premise licensee", "engage in restraint of trade under 6 Del.C. §2103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2", some 22⟩, [⟨.prohibition, "off-premise licensee", "encourage excessive or rapid alcohol consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/1", some 23⟩, [⟨.prohibition, "off-premise licensee", "give alcohol to any entity", [], ["licensed wine tasting", "unsatisfied product", "donation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/2", some 24⟩, [⟨.prohibition, "off-premise licensee", "sell alcohol below seller's cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/3", some 25⟩, [⟨.prohibition, "off-premise licensee", "conduct gift event conditional on alcohol consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/4", some 26⟩, [⟨.prohibition, "off-premise licensee", "extend credit", [], ["as provided in Rule 201"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/5", some 27⟩, [⟨.prohibition, "off-premise licensee", "deliver alcohol to intoxicated-appearing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/6", some 28⟩, [⟨.prohibition, "off-premise licensee", "solicit or receive prohibited items from importer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/7", some 29⟩, [⟨.prohibition, "off-premise licensee", "engage in restraint of trade under 6 Del.C. §2103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 30⟩, [], true⟩,
    ⟨⟨x92, "2/1", some 31⟩, [⟨.prohibition, "importer", "engage in discriminatory or excessive consumption practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/1/1", some 32⟩, [⟨.prohibition, "importer", "give alcoholic beverages to any entity", [], ["donation to Gathering licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/1/2", some 33⟩, [⟨.prohibition, "importer", "give cash conditionally", [], ["bona fide unconditional nonprofit contribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/1/3", some 34⟩, [⟨.prohibition, "importer", "require retailer to take product quota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/1/4", some 35⟩, [⟨.prohibition, "importer", "require tie-in or combination product purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/1/5", some 36⟩, [⟨.prohibition, "importer", "engage in restraint of trade under 6 Del.C. §2103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/2", some 37⟩, [⟨.exemption, "wholesalers", "quantity discounts not unfair trade practice", ["complies with Rule 904"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 38⟩, [], true⟩,
    ⟨⟨x92, "3/1", some 39⟩, [⟨.prohibition, "supplier", "engage in discriminatory or excessive consumption practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/1/1", some 40⟩, [⟨.prohibition, "supplier", "engage in practices prohibited by FAA Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/1/2", some 41⟩, [⟨.prohibition, "supplier", "engage in restraint of trade under 6 Del.C. §2103", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sRule_909_1_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "rule", "set direct shipper fee and delivery procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_909_2_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Commissioner", "adopt rules governing alcohol sales and dispensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_909_3_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "rule", "applies to direct shippers, licensees, and recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_909_4_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "direct shipper license fee", "biennial fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_909_5_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "4 Del.C. §526 licensees", "pay tax on wine and beer", [], [], "", "", "Division of Revenue", [], ""⟩,
        ⟨.procedure, "Division of Revenue and licensees", "collect and pay taxes per Title 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_909_6_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Delaware off-premises retail licensee", "deliver wine and beer to resident", [], [], "", "", "licensee's place of business", [], ""⟩,
        ⟨.duty, "Delaware resident", "present valid photo Delaware drivers license", ["resident is 21 or older"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sRule_910_1_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.permission, "retail licensee", "sell permitted alcoholic liquors", [], ["licensed Importers"], "", "", "", [], ""⟩,
        ⟨.duty, "retail licensee", "deliver merchandise on premises with seals unbroken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premises", "extends to nearest curb up to 100ft", [], [], "", "", "subsection 1 only", [], ""⟩,
        ⟨.effect, "premises", "includes closest parking spot for curbside service", ["no access to parking spaces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.permission, "Importer", "sell authorized alcoholic liquor for resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Importer", "transport merchandise to purchaser's establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.permission, "beer Importer", "sell half-barrel or quarter-barrel to personal licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beer Importer", "transport beer to purchaser's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.permission, "Importer", "sell alcoholic liquor to active wholesale owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Importer", "sell only authorized variety to active owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Importer", "sell only to licensed active owners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Importer", "deliver merchandise except half or quarter barrel beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.prohibition, "Importer", "deliver liquor outside licensee's operating hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Importer", "sell or deliver to personal licensee", [], [], "10:00 PM to 9:00 AM", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [], true⟩,
    ⟨⟨x99, "6/1", some 6⟩, [⟨.permission, "licensee", "deliver order to vehicle in designated spaces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "provide curbside service off premises", [], ["licensee has no parking spaces"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6/2", some 7⟩, [⟨.duty, "employee completing curbside delivery", "have completed server training certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6/3", some 8⟩, [⟨.duty, "employee carrying curbside delivery outside", "be at least 21 years old", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6/4", some 9⟩, [⟨.duty, "purchaser", "exit vehicle to complete sale transaction", [], [], "before placement in vehicle", "", "", [], ""⟩,
        ⟨.duty, "employee", "verify identification, age, sobriety, and match", [], [], "before placement in vehicle", "", "", [], ""⟩,
        ⟨.duty, "employee", "return order and cancel purchase", ["unable to verify information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6/5", some 10⟩, [⟨.duty, "employee", "place order in trunk or rear compartment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sRule_910_2_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.definition, "Mixed cocktail", "spirits combined with other ingredients on-premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.definition, "Container securely closed", "container with tamper-evident secured lid and label", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use sipping holes, straw openings, or foam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3", some 3⟩, [⟨.definition, "Tamper evident", "seal or tape indicating lid removal if breached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/4", some 4⟩, [⟨.definition, "Drive through service", "providing take-out to customer outside premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 5⟩, [], true⟩,
    ⟨⟨x100, "2/1", some 6⟩, [⟨.duty, "on-premise licensee", "ensure containers are securely closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2", some 7⟩, [⟨.duty, "on-premise licensee", "limit order to permitted wine, beer, cocktails", [], [], "", "1 bottle, 6 beers", "", [], ""⟩,
        ⟨.prohibition, "tavern", "include mixed cocktails", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "provide straws with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/3", some 8⟩, [⟨.duty, "licensee", "have certified server sell and serve order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/4", some 9⟩, [⟨.duty, "restaurant", "sell with food purchase of $10+", [], [], "", "at least $10", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/5", some 10⟩, [⟨.duty, "employee", "verify age and intoxication upon delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "cancel sale of alcoholic beverages", ["unable to safely verify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sRule_1001_1_0, c_sRule_1002_1_0, c_sRule_1002_2_0, c_sRule_1003_1_0, c_sRule_1003_2_0, c_sRule_1003_3_0, c_sRule_1003_4_0, c_sRule_1004_1_0, c_sRule_1004_2_0, c_sRule_1004_3_0, c_sRule_1004_4_0, c_sRule_1004_5_0, c_sRule_1006_1_0, c_sRule_1007_1_0, c_sRule_1008_1_0, c_sRule_1008_2_0, c_sRule_1008_3_0, c_sRule_1008_4_0, c_sRule_1009_1_0, c_sRule_1009_2_0, c_sRule_1010_1_0, c_sRule_1101_1_0, c_sRule_1101_2_0, c_sRule_1102_1_0, c_sRule_1103_1_0, c_sRule_1104_1_0, c_sRule_1104_2_0, c_sRule_1105_1_0, c_sRule_1106_1_0, c_sRule_1201_1_0, c_sRule_1201_2_0, c_sRule_1202_1_0, c_sRule_1202_2_0, c_sRule_1203_1_0, c_sRule_1203_2_0, c_sRule_1203_3_0, c_sRule_1203_4_0, c_sRule_1301_1_0, c_sRule_1301_2_0, c_sRule_1301_3_0, c_sRule_1301_4_0, c_sRule_1401_1_0, c_sRule_1401_2_0, c_sRule_1401_3_0, c_sRule_1402_1_0, c_sRule_1403_1_0, c_sRule_1501_1_0, c_sRule_1501_2_0, c_sRule_1501_3_0, c_sRule_1501_4_0, c_sRule_1501_5_0, c_sRule_1601_1_0, c_sRule_1601_2_0, c_sRule_1601_3_0, c_sRule_705_1_0, c_sRule_705_2_0, c_sRule_705_3_0, c_sRule_705_4_0, c_sRule_705_5_0, c_sRule_705_6_0, c_sRule_901_1_0, c_sRule_901_2_0, c_sRule_901_3_0, c_sRule_901_4_0, c_sRule_901_5_0, c_sRule_901_6_0, c_sRule_901_7_0, c_sRule_901_8_0, c_sRule_902_1_0, c_sRule_902_2_0, c_sRule_902_3_0, c_sRule_903_1_0, c_sRule_903_2_0, c_sRule_903_3_0, c_sRule_903_4_0, c_sRule_903_5_0, c_sRule_903_6_0, c_sRule_903_7_0, c_sRule_903_8_0, c_sRule_904_1_0, c_sRule_904_2_0, c_sRule_904_3_0, c_sRule_904_4_0, c_sRule_904_5_0, c_sRule_904_6_0, c_sRule_904_7_0, c_sRule_904_8_0, c_sRule_905_1_0, c_sRule_906_1_0, c_sRule_907_1_0, c_sRule_908_1_0, c_sRule_908_2_0, c_sRule_908_3_0, c_sRule_909_1_0, c_sRule_909_2_0, c_sRule_909_3_0, c_sRule_909_4_0, c_sRule_909_5_0, c_sRule_909_6_0, c_sRule_910_1_0, c_sRule_910_2_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sRule_1001_1_0, c_sRule_1002_1_0, c_sRule_1002_2_0, c_sRule_1003_1_0, c_sRule_1003_2_0, c_sRule_1003_3_0, c_sRule_1003_4_0, c_sRule_1004_1_0, c_sRule_1004_2_0, c_sRule_1004_3_0, c_sRule_1004_4_0, c_sRule_1004_5_0, c_sRule_1006_1_0, c_sRule_1007_1_0, c_sRule_1008_1_0, c_sRule_1008_2_0, c_sRule_1008_3_0, c_sRule_1008_4_0, c_sRule_1009_1_0, c_sRule_1009_2_0, c_sRule_1010_1_0, c_sRule_1101_1_0, c_sRule_1101_2_0, c_sRule_1102_1_0, c_sRule_1103_1_0, c_sRule_1104_1_0, c_sRule_1104_2_0, c_sRule_1105_1_0, c_sRule_1106_1_0, c_sRule_1201_1_0, c_sRule_1201_2_0, c_sRule_1202_1_0, c_sRule_1202_2_0, c_sRule_1203_1_0, c_sRule_1203_2_0, c_sRule_1203_3_0, c_sRule_1203_4_0, c_sRule_1301_1_0, c_sRule_1301_2_0, c_sRule_1301_3_0, c_sRule_1301_4_0, c_sRule_1401_1_0, c_sRule_1401_2_0, c_sRule_1401_3_0, c_sRule_1402_1_0, c_sRule_1403_1_0, c_sRule_1501_1_0, c_sRule_1501_2_0, c_sRule_1501_3_0, c_sRule_1501_4_0, c_sRule_1501_5_0, c_sRule_1601_1_0, c_sRule_1601_2_0, c_sRule_1601_3_0, c_sRule_705_1_0, c_sRule_705_2_0, c_sRule_705_3_0, c_sRule_705_4_0, c_sRule_705_5_0, c_sRule_705_6_0, c_sRule_901_1_0, c_sRule_901_2_0, c_sRule_901_3_0, c_sRule_901_4_0, c_sRule_901_5_0, c_sRule_901_6_0, c_sRule_901_7_0, c_sRule_901_8_0, c_sRule_902_1_0, c_sRule_902_2_0, c_sRule_902_3_0, c_sRule_903_1_0, c_sRule_903_2_0, c_sRule_903_3_0, c_sRule_903_4_0, c_sRule_903_5_0, c_sRule_903_6_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sRule_903_7_0, c_sRule_903_8_0, c_sRule_904_1_0, c_sRule_904_2_0, c_sRule_904_3_0, c_sRule_904_4_0, c_sRule_904_5_0, c_sRule_904_6_0, c_sRule_904_7_0, c_sRule_904_8_0, c_sRule_905_1_0, c_sRule_906_1_0, c_sRule_907_1_0, c_sRule_908_1_0, c_sRule_908_2_0, c_sRule_908_3_0, c_sRule_909_1_0, c_sRule_909_2_0, c_sRule_909_3_0, c_sRule_909_4_0, c_sRule_909_5_0, c_sRule_909_6_0, c_sRule_910_1_0, c_sRule_910_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T4.N1
